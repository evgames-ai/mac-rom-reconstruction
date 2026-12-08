/* [241040, 24BF60) */
.section .rom,"a"
PEF_init_241040:
PEF_RELOC_INIT_241040:
    stmw r21, -0x2c(r1)                        /* 241040  stmw r21, -0x2c(r1) */
    lwz r31, 0(r2)                             /* 241044  lwz r31, 0(r2) */
    mflr r0                                    /* 241048  mflr r0 */
    addi r3, r31, 0                            /* 24104C  addi r3, r31, 0 */
    stw r0, 8(r1)                              /* 241050  stw r0, 8(r1) */
    stwu r1, -0x1d0(r1)                        /* 241054  stwu r1, -0x1d0(r1) */
    bl PEF_IMPORT_LMSetJCheckLoad_24AFC8       /* 241058  bl 0x24afc8 */
    lwz r2, 0x14(r1)                           /* 24105C  lwz r2, 0x14(r1) */
    lwz r3, 8(r2)                              /* 241060  lwz r3, 8(r2) */
    lwz r4, 0xc(r2)                            /* 241064  lwz r4, 0xc(r2) */
    stw r31, 0(r3)                             /* 241068  stw r31, 0(r3) */
    lwz r5, 0x7ec(0)                           /* 24106C  lwz r5, 0x7ec(0) */
    lis r0, 0x726d                             /* 241070  lis r0, 0x726d */
    stw r5, 0(r4)                              /* 241074  stw r5, 0(r4) */
    addic r3, r0, 0x6267                       /* 241078  addic r3, r0, 0x6267 */
    li r4, 7                                   /* 24107C  li r4, 7 */
    bl PEF_IMPORT_NewGestaltValue_24AFEC       /* 241080  bl 0x24afec */
    lwz r2, 0x14(r1)                           /* 241084  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_CurResFile_24B010            /* 241088  bl 0x24b010 */
    lwz r2, 0x14(r1)                           /* 24108C  lwz r2, 0x14(r1) */
    extsh r29, r3                              /* 241090  extsh r29, r3 */
    li r3, 0                                   /* 241094  li r3, 0 */
    bl PEF_IMPORT_UseResFile_24B034            /* 241098  bl 0x24b034 */
    lwz r2, 0x14(r1)                           /* 24109C  lwz r2, 0x14(r1) */
    lis r0, 0x6e63                             /* 2410A0  lis r0, 0x6e63 */
    addic r27, r0, 0x6d70                      /* 2410A4  addic r27, r0, 0x6d70 */
    addi r3, r27, 0                            /* 2410A8  addi r3, r27, 0 */
    bl PEF_IMPORT_Count1Resources_24B058       /* 2410AC  bl 0x24b058 */
    lwz r2, 0x14(r1)                           /* 2410B0  lwz r2, 0x14(r1) */
    lwz r22, 0x20(r2)                          /* 2410B4  lwz r22, 0x20(r2) */
    extsh r0, r3                               /* 2410B8  extsh r0, r3 */
    sth r3, 0(r22)                             /* 2410BC  sth r3, 0(r22) */
    slwi r3, r0, 3                             /* 2410C0  slwi r3, r0, 3 */
    bl PEF_IMPORT_NewPtr_24B07C                /* 2410C4  bl 0x24b07c */
    lwz r2, 0x14(r1)                           /* 2410C8  lwz r2, 0x14(r1) */
    lha r0, 0(r22)                             /* 2410CC  lha r0, 0(r22) */
    lwz r23, 0x28(r2)                          /* 2410D0  lwz r23, 0x28(r2) */
    cmpwi cr1, r0, 0                           /* 2410D4  cmpwi cr1, r0, 0 */
    stw r3, 0(r23)                             /* 2410D8  stw r3, 0(r23) */
    li r24, 1                                  /* 2410DC  li r24, 1 */
    lis r0, 0x7077                             /* 2410E0  lis r0, 0x7077 */
    bc 4,5,.+216                               /* 2410E4  ble cr1, 0x2411bc */
    addic r30, r0, 0x7063                      /* 2410E8  addic r30, r0, 0x7063 */
    li r28, 4                                  /* 2410EC  li r28, 4 */
    li r25, 0                                  /* 2410F0  li r25, 0 */
    li r26, 0                                  /* 2410F4  li r26, 0 */
    addi r3, r27, 0                            /* 2410F8  addi r3, r27, 0 */
    addic r21, r1, 0x9c                        /* 2410FC  addic r21, r1, 0x9c */
    addi r4, r24, 0                            /* 241100  addi r4, r24, 0 */
    bl PEF_IMPORT_Get1IndResource_24B0A0       /* 241104  bl 0x24b0a0 */
    lwz r2, 0x14(r1)                           /* 241108  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 24110C  addi r31, r3, 0 */
    cmpwi cr1, r31, 0                          /* 241110  cmpwi cr1, r31, 0 */
    bc 12,6,.+140                              /* 241114  beq cr1, 0x2411a0 */
    bl PEF_IMPORT_HLock_24B0C4                 /* 241118  bl 0x24b0c4 */
    lwz r2, 0x14(r1)                           /* 24111C  lwz r2, 0x14(r1) */
    lwz r0, 0(r23)                             /* 241120  lwz r0, 0(r23) */
    addic r5, r1, 0x40                         /* 241124  addic r5, r1, 0x40 */
    addc r4, r0, r28                           /* 241128  addc r4, r0, r28 */
    addic r6, r1, 0x5c                         /* 24112C  addic r6, r1, 0x5c */
    addi r3, r31, 0                            /* 241130  addi r3, r31, 0 */
    bl PEF_IMPORT_GetResInfo_24B0E8            /* 241134  bl 0x24b0e8 */
    lwz r2, 0x14(r1)                           /* 241138  lwz r2, 0x14(r1) */
    stw r25, 0x4c(r1)                          /* 24113C  stw r25, 0x4c(r1) */
    lwz r0, 0(r31)                             /* 241140  lwz r0, 0(r31) */
    addi r3, r31, 0                            /* 241144  addi r3, r31, 0 */
    stw r0, 0x50(r1)                           /* 241148  stw r0, 0x50(r1) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 24114C  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 241150  lwz r2, 0x14(r1) */
    stw r3, 0x54(r1)                           /* 241154  stw r3, 0x54(r1) */
    stw r21, 0x38(r1)                          /* 241158  stw r21, 0x38(r1) */
    stb r25, 0x58(r1)                          /* 24115C  stb r25, 0x58(r1) */
    addic r4, r1, 0x4c                         /* 241160  addic r4, r1, 0x4c */
    addic r5, r1, 0x5c                         /* 241164  addic r5, r1, 0x5c */
    addic r8, r1, 0x44                         /* 241168  addic r8, r1, 0x44 */
    addic r9, r1, 0x48                         /* 24116C  addic r9, r1, 0x48 */
    addic r10, r1, 0x3c                        /* 241170  addic r10, r1, 0x3c */
    li r3, 1                                   /* 241174  li r3, 1 */
    li r6, 1                                   /* 241178  li r6, 1 */
    addi r7, r30, 0                            /* 24117C  addi r7, r30, 0 */
    bl PEF_IMPORT_FragPrepare_24B130           /* 241180  bl 0x24b130 */
    lwz r2, 0x14(r1)                           /* 241184  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 241188  extsh. r0, r3 */
    lwz r3, 0(r23)                             /* 24118C  lwz r3, 0(r23) */
    li r0, 0                                   /* 241190  li r0, 0 */
    bc 4,2,.+8                                 /* 241194  bne 0x24119c */
    lwz r0, 0x48(r1)                           /* 241198  lwz r0, 0x48(r1) */
    stwx r0, r3, r26                           /* 24119C  stwx r0, r3, r26 */
    lha r0, 0(r22)                             /* 2411A0  lha r0, 0(r22) */
    addic r24, r24, 1                          /* 2411A4  addic r24, r24, 1 */
    cmpw cr1, r24, r0                          /* 2411A8  cmpw cr1, r24, r0 */
    addic r26, r26, 8                          /* 2411AC  addic r26, r26, 8 */
    addic r28, r28, 8                          /* 2411B0  addic r28, r28, 8 */
    addi r3, r27, 0                            /* 2411B4  addi r3, r27, 0 */
    bc 4,5,.-184                               /* 2411B8  ble cr1, 0x241100 */
    addi r3, r29, 0                            /* 2411BC  addi r3, r29, 0 */
    bl PEF_IMPORT_UseResFile_24B034            /* 2411C0  bl 0x24b034 */
    lwz r2, 0x14(r1)                           /* 2411C4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2411C8  li r3, 0 */
    lwz r12, 0x1d8(r1)                         /* 2411CC  lwz r12, 0x1d8(r1) */
    addic r1, r1, 0x1d0                        /* 2411D0  addic r1, r1, 0x1d0 */
    mtlr r12                                   /* 2411D4  mtlr r12 */
    lmw r21, -0x2c(r1)                         /* 2411D8  lmw r21, -0x2c(r1) */
    blr                                        /* 2411DC  blr  */
PEF_RELOC_ENTRY_2411E0:
    mflr r0                                    /* 2411E0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2411E4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2411E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2411EC  stwu r1, -0x50(r1) */
    li r3, 0xc                                 /* 2411F0  li r3, 0xc */
    bl .+40800                                 /* 2411F4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2411F8  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 2411FC  addi r31, r3, 0 */
    li r3, 6                                   /* 241200  li r3, 6 */
    bl .+40784                                 /* 241204  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 241208  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 24120C  lwz r0, 0(r31) */
    subfc r29, r0, r3                          /* 241210  subfc r29, r0, r3 */
    li r3, 7                                   /* 241214  li r3, 7 */
    bl .+40764                                 /* 241218  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24121C  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 241220  lwz r0, 0(r31) */
    addi r4, r29, 0                            /* 241224  addi r4, r29, 0 */
    subfc r30, r0, r3                          /* 241228  subfc r30, r0, r3 */
    addi r3, r31, 0                            /* 24122C  addi r3, r31, 0 */
    bl .+6520                                  /* 241230  bl 0x242ba8 */
    lwz r0, 0(r31)                             /* 241234  lwz r0, 0(r31) */
    li r3, 4                                   /* 241238  li r3, 4 */
    addc r29, r0, r29                          /* 24123C  addc r29, r0, r29 */
    lwz r4, 8(r29)                             /* 241240  lwz r4, 8(r29) */
    bl .+40756                                 /* 241244  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 241248  lwz r2, 0x14(r1) */
    addi r4, r29, 0                            /* 24124C  addi r4, r29, 0 */
    li r3, 6                                   /* 241250  li r3, 6 */
    bl .+40740                                 /* 241254  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 241258  lwz r2, 0x14(r1) */
    slwi r0, r30, 1                            /* 24125C  slwi r0, r30, 1 */
    addc r0, r30, r0                           /* 241260  addc r0, r30, r0 */
    slwi r0, r0, 2                             /* 241264  slwi r0, r0, 2 */
    addc r0, r30, r0                           /* 241268  addc r0, r30, r0 */
    lwz r3, 0(r31)                             /* 24126C  lwz r3, 0(r31) */
    slwi r0, r0, 2                             /* 241270  slwi r0, r0, 2 */
    addc r4, r3, r0                            /* 241274  addc r4, r3, r0 */
    li r3, 7                                   /* 241278  li r3, 7 */
    bl .+40700                                 /* 24127C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 241280  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 241284  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241288  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24128C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 241290  lmw r29, -0xc(r1) */
    blr                                        /* 241294  blr  */
    mflr r0                                    /* 241298  mflr r0 */
    stw r31, -4(r1)                            /* 24129C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2412A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2412A4  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 2412A8  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2412AC  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2412B0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2412B4  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 2412B8  beq 0x2412d8 */
    lwz r4, 0(r3)                              /* 2412BC  lwz r4, 0(r3) */
    lwz r4, 0x10(r4)                           /* 2412C0  lwz r4, 0x10(r4) */
    cmplw cr1, r4, r31                         /* 2412C4  cmplw cr1, r4, r31 */
    bc 12,6,.+16                               /* 2412C8  beq cr1, 0x2412d8 */
    addi r3, r4, 0                             /* 2412CC  addi r3, r4, 0 */
    cmpwi r3, 0                                /* 2412D0  cmpwi r3, 0 */
    bc 4,2,.-24                                /* 2412D4  bne 0x2412bc */
    lwz r12, 0x58(r1)                          /* 2412D8  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 2412DC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2412E0  mtlr r12 */
    addic r1, r1, 0x50                         /* 2412E4  addic r1, r1, 0x50 */
    blr                                        /* 2412E8  blr  */
    lbz r0, 3(r4)                              /* 2412EC  lbz r0, 3(r4) */
    li r5, 0                                   /* 2412F0  li r5, 0 */
    cmpwi cr7, r0, 0                           /* 2412F4  cmpwi cr7, r0, 0 */
    bc 12,30,.+44                              /* 2412F8  beq cr7, 0x241324 */
    lbz r0, 1(r4)                              /* 2412FC  lbz r0, 1(r4) */
    cmpwi r0, 0                                /* 241300  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 241304  beq 0x24132c */
    lwz r3, 0(r3)                              /* 241308  lwz r3, 0(r3) */
    lbz r0, 0x17(r3)                           /* 24130C  lbz r0, 0x17(r3) */
    mtcrf 1, r0                                /* 241310  mtcrf 1, r0 */
    bc 4,28,.+24                               /* 241314  bge cr7, 0x24132c */
    lwz r5, 0x10(r3)                           /* 241318  lwz r5, 0x10(r3) */
    addi r3, r5, 0                             /* 24131C  addi r3, r5, 0 */
    blr                                        /* 241320  blr  */
    lwz r3, 0(r3)                              /* 241324  lwz r3, 0(r3) */
    lwz r5, 0x10(r3)                           /* 241328  lwz r5, 0x10(r3) */
    addi r3, r5, 0                             /* 24132C  addi r3, r5, 0 */
    blr                                        /* 241330  blr  */
    stwu r1, -0x40(r1)                         /* 241334  stwu r1, -0x40(r1) */
    stw r4, 0x38(r1)                           /* 241338  stw r4, 0x38(r1) */
    mflr r0                                    /* 24133C  mflr r0 */
    addi r4, r5, 0                             /* 241340  addi r4, r5, 0 */
    stw r3, 0x3c(r1)                           /* 241344  stw r3, 0x3c(r1) */
    addi r8, r6, 0                             /* 241348  addi r8, r6, 0 */
    stw r0, 0x48(r1)                           /* 24134C  stw r0, 0x48(r1) */
    addi r5, r8, 0                             /* 241350  addi r5, r8, 0 */
    bl .+4860                                  /* 241354  bl 0x242650 */
    lwz r4, 0(r4)                              /* 241358  lwz r4, 0(r4) */
    lwz r3, 0x3c(r1)                           /* 24135C  lwz r3, 0x3c(r1) */
    lwz r5, 0x38(r1)                           /* 241360  lwz r5, 0x38(r1) */
    bl .+4884                                  /* 241364  bl 0x242678 */
    lha r0, 0(r8)                              /* 241368  lha r0, 0(r8) */
    li r3, -1                                  /* 24136C  li r3, -1 */
    cmpwi r0, 0                                /* 241370  cmpwi r0, 0 */
    bc 12,0,.+8                                /* 241374  blt 0x24137c */
    li r3, 0                                   /* 241378  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 24137C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 241380  addic r1, r1, 0x40 */
    mtlr r12                                   /* 241384  mtlr r12 */
    blr                                        /* 241388  blr  */
    stmw r29, -0xc(r1)                         /* 24138C  stmw r29, -0xc(r1) */
    mflr r0                                    /* 241390  mflr r0 */
    addi r31, r3, 0                            /* 241394  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 241398  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24139C  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetROMMapHndl_24B1C0       /* 2413A0  bl 0x24b1c0 */
    lwz r2, 0x14(r1)                           /* 2413A4  lwz r2, 0x14(r1) */
    lwz r29, 0x14(r31)                         /* 2413A8  lwz r29, 0x14(r31) */
    addi r30, r3, 0                            /* 2413AC  addi r30, r3, 0 */
    cmplw r29, r30                             /* 2413B0  cmplw r29, r30 */
    bc 12,2,.+192                              /* 2413B4  beq 0x241474 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 2413B8  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 2413BC  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 2413C0  extsh r0, r3 */
    cmpwi r0, 1                                /* 2413C4  cmpwi r0, 1 */
    li r3, 1                                   /* 2413C8  li r3, 1 */
    bc 12,2,.+16                               /* 2413CC  beq 0x2413dc */
    lha r4, 0x10(r31)                          /* 2413D0  lha r4, 0x10(r31) */
    cmpw cr1, r0, r4                           /* 2413D4  cmpw cr1, r0, r4 */
    bc 4,6,.+24                                /* 2413D8  bne cr1, 0x2413f0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2413DC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2413E0  lwz r2, 0x14(r1) */
    li r0, 1                                   /* 2413E4  li r0, 1 */
    sth r0, 8(r31)                             /* 2413E8  sth r0, 8(r31) */
    stw r30, 0xc(r31)                          /* 2413EC  stw r30, 0xc(r31) */
    addi r3, r29, 0                            /* 2413F0  addi r3, r29, 0 */
    bl .-348                                   /* 2413F4  bl 0x241298 */
    cmpwi r3, 0                                /* 2413F8  cmpwi r3, 0 */
    cmplw cr1, r3, r30                         /* 2413FC  cmplw cr1, r3, r30 */
    bc 4,2,.+44                                /* 241400  bne 0x24142c */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 241404  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 241408  lwz r2, 0x14(r1) */
    cmplw r3, r29                              /* 24140C  cmplw r3, r29 */
    addi r3, r30, 0                            /* 241410  addi r3, r30, 0 */
    bc 4,2,.+12                                /* 241414  bne 0x241420 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 241418  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 24141C  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 241420  lwz r3, 0(r30) */
    stw r29, 0x10(r3)                          /* 241424  stw r29, 0x10(r3) */
    b .+32                                     /* 241428  b 0x241448 */
    bc 12,6,.+28                               /* 24142C  beq cr1, 0x241448 */
    lwz r4, 0(r3)                              /* 241430  lwz r4, 0(r3) */
    lwz r5, 0(r30)                             /* 241434  lwz r5, 0(r30) */
    lwz r0, 0x10(r4)                           /* 241438  lwz r0, 0x10(r4) */
    stw r0, 0x10(r5)                           /* 24143C  stw r0, 0x10(r5) */
    lwz r3, 0(r3)                              /* 241440  lwz r3, 0(r3) */
    stw r30, 0x10(r3)                          /* 241444  stw r30, 0x10(r3) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 241448  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 24144C  lwz r2, 0x14(r1) */
    clrlwi r31, r3, 0x18                       /* 241450  clrlwi r31, r3, 0x18 */
    bl PEF_IMPORT_LMGetTmpResLoad_24B274       /* 241454  bl 0x24b274 */
    lwz r2, 0x14(r1)                           /* 241458  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 24145C  clrlwi r3, r3, 0x18 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 241460  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 241464  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 241468  addi r3, r31, 0 */
    bl PEF_IMPORT_LMSetTmpResLoad_24B2BC       /* 24146C  bl 0x24b2bc */
    lwz r2, 0x14(r1)                           /* 241470  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 241474  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241478  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24147C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 241480  lmw r29, -0xc(r1) */
    blr                                        /* 241484  blr  */
    stmw r29, -0xc(r1)                         /* 241488  stmw r29, -0xc(r1) */
    mflr r0                                    /* 24148C  mflr r0 */
    addi r31, r3, 0                            /* 241490  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 241494  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 241498  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetROMMapHndl_24B1C0       /* 24149C  bl 0x24b1c0 */
    lwz r2, 0x14(r1)                           /* 2414A0  lwz r2, 0x14(r1) */
    lwz r29, 0x14(r31)                         /* 2414A4  lwz r29, 0x14(r31) */
    addi r30, r3, 0                            /* 2414A8  addi r30, r3, 0 */
    cmplw r29, r30                             /* 2414AC  cmplw r29, r30 */
    bc 12,2,.+172                              /* 2414B0  beq 0x24155c */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 2414B4  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 2414B8  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 2414BC  extsh r0, r3 */
    cmpwi r0, 1                                /* 2414C0  cmpwi r0, 1 */
    bc 4,2,.+32                                /* 2414C4  bne 0x2414e4 */
    lha r3, 0x10(r31)                          /* 2414C8  lha r3, 0x10(r31) */
    lwz r4, 0x14(r31)                          /* 2414CC  lwz r4, 0x14(r31) */
    addi r0, r3, 0                             /* 2414D0  addi r0, r3, 0 */
    stw r4, 0xc(r31)                           /* 2414D4  stw r4, 0xc(r31) */
    sth r0, 8(r31)                             /* 2414D8  sth r0, 8(r31) */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2414DC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2414E0  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 2414E4  addi r3, r30, 0 */
    bl .-592                                   /* 2414E8  bl 0x241298 */
    cmpwi r3, 0                                /* 2414EC  cmpwi r3, 0 */
    li r0, 0                                   /* 2414F0  li r0, 0 */
    bc 4,2,.+44                                /* 2414F4  bne 0x241520 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2414F8  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2414FC  lwz r2, 0x14(r1) */
    cmplw r3, r30                              /* 241500  cmplw r3, r30 */
    addi r3, r29, 0                            /* 241504  addi r3, r29, 0 */
    bc 4,2,.+40                                /* 241508  bne 0x241530 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 24150C  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 241510  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 241514  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 241518  lwz r2, 0x14(r1) */
    b .+28                                     /* 24151C  b 0x241538 */
    lwz r3, 0(r3)                              /* 241520  lwz r3, 0(r3) */
    stw r29, 0x10(r3)                          /* 241524  stw r29, 0x10(r3) */
    lwz r3, 0(r30)                             /* 241528  lwz r3, 0(r30) */
    stw r0, 0x10(r3)                           /* 24152C  stw r0, 0x10(r3) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 241530  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 241534  lwz r2, 0x14(r1) */
    clrlwi r31, r3, 0x18                       /* 241538  clrlwi r31, r3, 0x18 */
    bl PEF_IMPORT_LMGetTmpResLoad_24B274       /* 24153C  bl 0x24b274 */
    lwz r2, 0x14(r1)                           /* 241540  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 241544  clrlwi r3, r3, 0x18 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 241548  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 24154C  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 241550  addi r3, r31, 0 */
    bl PEF_IMPORT_LMSetTmpResLoad_24B2BC       /* 241554  bl 0x24b2bc */
    lwz r2, 0x14(r1)                           /* 241558  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24155C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241560  addic r1, r1, 0x50 */
    mtlr r12                                   /* 241564  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 241568  lmw r29, -0xc(r1) */
    blr                                        /* 24156C  blr  */
    stmw r25, -0x1c(r1)                        /* 241570  stmw r25, -0x1c(r1) */
    mflr r0                                    /* 241574  mflr r0 */
    li r27, 0                                  /* 241578  li r27, 0 */
    stw r0, 8(r1)                              /* 24157C  stw r0, 8(r1) */
    addi r29, r7, 0                            /* 241580  addi r29, r7, 0 */
    stwu r1, -0x60(r1)                         /* 241584  stwu r1, -0x60(r1) */
    stw r27, 0x38(r1)                          /* 241588  stw r27, 0x38(r1) */
    addi r31, r3, 0                            /* 24158C  addi r31, r3, 0 */
    clrlwi r30, r6, 0x18                       /* 241590  clrlwi r30, r6, 0x18 */
    stw r27, 0x3c(r1)                          /* 241594  stw r27, 0x3c(r1) */
    stb r27, 1(r31)                            /* 241598  stb r27, 1(r31) */
    stb r27, 4(r31)                            /* 24159C  stb r27, 4(r31) */
    clrlwi r26, r4, 0x18                       /* 2415A0  clrlwi r26, r4, 0x18 */
    clrlwi r28, r5, 0x18                       /* 2415A4  clrlwi r28, r5, 0x18 */
    sth r27, 8(r31)                            /* 2415A8  sth r27, 8(r31) */
    addi r25, r6, 0                            /* 2415AC  addi r25, r6, 0 */
    bl PEF_IMPORT_LMGetSysMap_24B2E0           /* 2415B0  bl 0x24b2e0 */
    lwz r2, 0x14(r1)                           /* 2415B4  lwz r2, 0x14(r1) */
    sth r3, 0x10(r31)                          /* 2415B8  sth r3, 0x10(r31) */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 2415BC  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 2415C0  lwz r2, 0x14(r1) */
    stw r3, 0x14(r31)                          /* 2415C4  stw r3, 0x14(r31) */
    stb r25, 3(r31)                            /* 2415C8  stb r25, 3(r31) */
    addi r3, r30, 0                            /* 2415CC  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetResOneDeep_24B328       /* 2415D0  bl 0x24b328 */
    lwz r2, 0x14(r1)                           /* 2415D4  lwz r2, 0x14(r1) */
    cmpwi cr1, r26, 0                          /* 2415D8  cmpwi cr1, r26, 0 */
    bc 12,6,.+32                               /* 2415DC  beq cr1, 0x2415fc */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 2415E0  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 2415E4  lwz r2, 0x14(r1) */
    lha r3, 0x1da(r3)                          /* 2415E8  lha r3, 0x1da(r3) */
    stb r3, 1(r31)                             /* 2415EC  stb r3, 1(r31) */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 2415F0  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 2415F4  lwz r2, 0x14(r1) */
    b .+16                                     /* 2415F8  b 0x241608 */
    stb r27, 1(r31)                            /* 2415FC  stb r27, 1(r31) */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 241600  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 241604  lwz r2, 0x14(r1) */
    sth r3, 6(r31)                             /* 241608  sth r3, 6(r31) */
    addic r3, r1, 0x38                         /* 24160C  addic r3, r1, 0x38 */
    addi r4, r31, 0                            /* 241610  addi r4, r31, 0 */
    bl .+952                                   /* 241614  bl 0x2419cc */
    lbz r7, 1(r31)                             /* 241618  lbz r7, 1(r31) */
    extsh. r3, r3                              /* 24161C  extsh. r3, r3 */
    cmpwi cr1, r7, 0                           /* 241620  cmpwi cr1, r7, 0 */
    lwz r7, 0x38(r1)                           /* 241624  lwz r7, 0x38(r1) */
    stw r7, 0xc(r31)                           /* 241628  stw r7, 0xc(r31) */
    bc 12,6,.+244                              /* 24162C  beq cr1, 0x241720 */
    bc 4,2,.+240                               /* 241630  bne 0x241720 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 241634  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 241638  lwz r2, 0x14(r1) */
    extsh r30, r3                              /* 24163C  extsh r30, r3 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 241640  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 241644  lwz r2, 0x14(r1) */
    lha r3, 0x1d6(r3)                          /* 241648  lha r3, 0x1d6(r3) */
    cmpw cr1, r30, r3                          /* 24164C  cmpw cr1, r30, r3 */
    lwz r3, 0x38(r1)                           /* 241650  lwz r3, 0x38(r1) */
    bc 4,6,.+44                                /* 241654  bne cr1, 0x241680 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 241658  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24165C  lwz r2, 0x14(r1) */
    lha r4, 0x1d8(r3)                          /* 241660  lha r4, 0x1d8(r3) */
    addic r3, r1, 0x3c                         /* 241664  addic r3, r1, 0x3c */
    addi r5, r31, 0                            /* 241668  addi r5, r31, 0 */
    bl .+928                                   /* 24166C  bl 0x241a0c */
    lwz r3, 0x3c(r1)                           /* 241670  lwz r3, 0x3c(r1) */
    lwz r7, 0x38(r1)                           /* 241674  lwz r7, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 241678  cmpwi cr1, r3, 0 */
    b .+76                                     /* 24167C  b 0x2416c8 */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 241680  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 241684  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 241688  stw r3, 0x3c(r1) */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 24168C  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 241690  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 241694  addi r30, r3, 0 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 241698  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24169C  lwz r2, 0x14(r1) */
    sth r30, 0x1d6(r3)                         /* 2416A0  sth r30, 0x1d6(r3) */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 2416A4  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 2416A8  lwz r2, 0x14(r1) */
    lwz r7, 0x3c(r1)                           /* 2416AC  lwz r7, 0x3c(r1) */
    lwz r7, 0(r7)                              /* 2416B0  lwz r7, 0(r7) */
    lhz r7, 0x14(r7)                           /* 2416B4  lhz r7, 0x14(r7) */
    sth r7, 0x1d8(r3)                          /* 2416B8  sth r7, 0x1d8(r3) */
    lwz r3, 0x3c(r1)                           /* 2416BC  lwz r3, 0x3c(r1) */
    lwz r7, 0x38(r1)                           /* 2416C0  lwz r7, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 2416C4  cmpwi cr1, r3, 0 */
    cmplw r3, r7                               /* 2416C8  cmplw r3, r7 */
    bc 12,6,.+40                               /* 2416CC  beq cr1, 0x2416f4 */
    bc 12,2,.+36                               /* 2416D0  beq 0x2416f4 */
    lwz r3, 0(r3)                              /* 2416D4  lwz r3, 0(r3) */
    lhz r30, 0x14(r3)                          /* 2416D8  lhz r30, 0x14(r3) */
    extsh r3, r30                              /* 2416DC  extsh r3, r30 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2416E0  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2416E4  lwz r2, 0x14(r1) */
    sth r30, 8(r31)                            /* 2416E8  sth r30, 8(r31) */
    lwz r3, 0x3c(r1)                           /* 2416EC  lwz r3, 0x3c(r1) */
    stw r3, 0xc(r31)                           /* 2416F0  stw r3, 0xc(r31) */
    lwz r3, 0x14(r31)                          /* 2416F4  lwz r3, 0x14(r31) */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 2416F8  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 2416FC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 241700  cmpwi r3, 0 */
    stw r3, 0x3c(r1)                           /* 241704  stw r3, 0x3c(r1) */
    bc 12,2,.+24                               /* 241708  beq 0x241720 */
    stw r3, 0x14(r31)                          /* 24170C  stw r3, 0x14(r31) */
    lwz r3, 0x3c(r1)                           /* 241710  lwz r3, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 241714  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 241718  lhz r3, 0x14(r3) */
    sth r3, 0x10(r31)                          /* 24171C  sth r3, 0x10(r31) */
    cmpwi cr1, r28, 0                          /* 241720  cmpwi cr1, r28, 0 */
    bc 12,6,.+44                               /* 241724  beq cr1, 0x241750 */
    bl PEF_IMPORT_LMGetROMMapInsert_24B394     /* 241728  bl 0x24b394 */
    lwz r2, 0x14(r1)                           /* 24172C  lwz r2, 0x14(r1) */
    clrlwi. r7, r3, 0x18                       /* 241730  clrlwi. r7, r3, 0x18 */
    stb r3, 2(r31)                             /* 241734  stb r3, 2(r31) */
    addi r3, r31, 0                            /* 241738  addi r3, r31, 0 */
    bc 12,2,.+24                               /* 24173C  beq 0x241754 */
    bl .-948                                   /* 241740  bl 0x24138c */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 241744  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 241748  lwz r2, 0x14(r1) */
    b .+16                                     /* 24174C  b 0x24175c */
    stb r27, 2(r31)                            /* 241750  stb r27, 2(r31) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 241754  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 241758  lwz r2, 0x14(r1) */
    stb r29, 0(r31)                            /* 24175C  stb r29, 0(r31) */
    stw r3, 0x18(r31)                          /* 241760  stw r3, 0x18(r31) */
    lwz r12, 0x68(r1)                          /* 241764  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 241768  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24176C  mtlr r12 */
    lmw r25, -0x1c(r1)                         /* 241770  lmw r25, -0x1c(r1) */
    blr                                        /* 241774  blr  */
    mflr r0                                    /* 241778  mflr r0 */
    stmw r30, -8(r1)                           /* 24177C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 241780  stw r0, 8(r1) */
    clrlwi. r0, r4, 0x18                       /* 241784  clrlwi. r0, r4, 0x18 */
    stwu r1, -0x50(r1)                         /* 241788  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 24178C  addi r31, r3, 0 */
    extsh r30, r6                              /* 241790  extsh r30, r6 */
    bc 12,2,.+64                               /* 241794  beq 0x2417d4 */
    lbz r0, 1(r31)                             /* 241798  lbz r0, 1(r31) */
    cmpwi cr1, r0, 0                           /* 24179C  cmpwi cr1, r0, 0 */
    bc 12,6,.+52                               /* 2417A0  beq cr1, 0x2417d4 */
    lha r0, 8(r31)                             /* 2417A4  lha r0, 8(r31) */
    cmpwi r0, 0                                /* 2417A8  cmpwi r0, 0 */
    bc 12,2,.+40                               /* 2417AC  beq 0x2417d4 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 2417B0  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 2417B4  lwz r2, 0x14(r1) */
    lha r0, 8(r31)                             /* 2417B8  lha r0, 8(r31) */
    extsh r3, r3                               /* 2417BC  extsh r3, r3 */
    cmpw r3, r0                                /* 2417C0  cmpw r3, r0 */
    bc 4,2,.+16                                /* 2417C4  bne 0x2417d4 */
    lha r3, 6(r31)                             /* 2417C8  lha r3, 6(r31) */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2417CC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2417D0  lwz r2, 0x14(r1) */
    lbz r0, 2(r31)                             /* 2417D4  lbz r0, 2(r31) */
    addi r3, r31, 0                            /* 2417D8  addi r3, r31, 0 */
    cmpwi r0, 0                                /* 2417DC  cmpwi r0, 0 */
    bcl 4,2,.-856                              /* 2417E0  bnel 0x241488 */
    li r3, 0                                   /* 2417E4  li r3, 0 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 2417E8  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 2417EC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2417F0  li r3, 0 */
    bl PEF_IMPORT_LMSetResOneDeep_24B328       /* 2417F4  bl 0x24b328 */
    lwz r2, 0x14(r1)                           /* 2417F8  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 2417FC  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 241800  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 241804  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 241808  li r3, 0 */
    addi r4, r30, 0                            /* 24180C  addi r4, r30, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 241810  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 241814  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetResErrProc_24B400       /* 241818  bl 0x24b400 */
    lwz r2, 0x14(r1)                           /* 24181C  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 241820  cmpwi r30, 0 */
    cmpwi cr1, r3, 0                           /* 241824  cmpwi cr1, r3, 0 */
    bc 12,2,.+24                               /* 241828  beq 0x241840 */
    addi r5, r30, 0                            /* 24182C  addi r5, r30, 0 */
    li r4, 0x1002                              /* 241830  li r4, 0x1002 */
    bc 12,6,.+12                               /* 241834  beq cr1, 0x241840 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 241838  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 24183C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 241840  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241844  addic r1, r1, 0x50 */
    mtlr r12                                   /* 241848  mtlr r12 */
    lmw r30, -8(r1)                            /* 24184C  lmw r30, -8(r1) */
    blr                                        /* 241850  blr  */
    mflr r0                                    /* 241854  mflr r0 */
    stwu r1, -0x40(r1)                         /* 241858  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24185C  stw r0, 0x48(r1) */
    li r3, 0                                   /* 241860  li r3, 0 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 241864  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 241868  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 24186C  li r3, 0 */
    bl PEF_IMPORT_LMSetResOneDeep_24B328       /* 241870  bl 0x24b328 */
    lwz r2, 0x14(r1)                           /* 241874  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 241878  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24187C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 241880  mtlr r12 */
    blr                                        /* 241884  blr  */
    addic r3, r3, 0x1c                         /* 241888  addic r3, r3, 0x1c */
    lswi r5, r3, 0x1c                          /* 24188C  lswi r5, r3, 0x1c */
    li r3, 0xb80                               /* 241890  li r3, 0xb80 */
    stswi r5, r3, 0x1c                         /* 241894  stswi r5, r3, 0x1c */
    blr                                        /* 241898  blr  */
    stmw r29, -0xc(r1)                         /* 24189C  stmw r29, -0xc(r1) */
    extsh r31, r4                              /* 2418A0  extsh r31, r4 */
    mflr r0                                    /* 2418A4  mflr r0 */
    clrlwi r5, r5, 0x18                        /* 2418A8  clrlwi r5, r5, 0x18 */
    stw r0, 8(r1)                              /* 2418AC  stw r0, 8(r1) */
    addi r30, r3, 0                            /* 2418B0  addi r30, r3, 0 */
    li r29, 0                                  /* 2418B4  li r29, 0 */
    clrlwi r7, r6, 0x18                        /* 2418B8  clrlwi r7, r6, 0x18 */
    addi r6, r5, 0                             /* 2418BC  addi r6, r5, 0 */
    stwu r1, -0x90(r1)                         /* 2418C0  stwu r1, -0x90(r1) */
    li r5, 1                                   /* 2418C4  li r5, 1 */
    addic r3, r1, 0x44                         /* 2418C8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2418CC  li r4, 1 */
    bl .-864                                   /* 2418D0  bl 0x241570 */
    lwz r5, 0x50(r1)                           /* 2418D4  lwz r5, 0x50(r1) */
    addic r6, r1, 0x3c                         /* 2418D8  addic r6, r1, 0x3c */
    cmpwi r5, 0                                /* 2418DC  cmpwi r5, 0 */
    addic r7, r1, 0x40                         /* 2418E0  addic r7, r1, 0x40 */
    addic r8, r1, 0x38                         /* 2418E4  addic r8, r1, 0x38 */
    addic r3, r1, 0x44                         /* 2418E8  addic r3, r1, 0x44 */
    bc 4,2,.+16                                /* 2418EC  bne 0x2418fc */
    lwz r5, 0x5c(r1)                           /* 2418F0  lwz r5, 0x5c(r1) */
    stw r5, 0x38(r1)                           /* 2418F4  stw r5, 0x38(r1) */
    b .+8                                      /* 2418F8  b 0x241900 */
    stw r5, 0x38(r1)                           /* 2418FC  stw r5, 0x38(r1) */
    addi r5, r31, 0                            /* 241900  addi r5, r31, 0 */
    addi r4, r30, 0                            /* 241904  addi r4, r30, 0 */
    bl .+3848                                  /* 241908  bl 0x242810 */
    extsh. r5, r3                              /* 24190C  extsh. r5, r3 */
    lwz r3, 0x38(r1)                           /* 241910  lwz r3, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 241914  lwz r4, 0x40(r1) */
    addi r12, r29, 0                           /* 241918  addi r12, r29, 0 */
    bc 4,2,.+88                                /* 24191C  bne 0x241974 */
    bl .+4624                                  /* 241920  bl 0x242b30 */
    extsh. r12, r3                             /* 241924  extsh. r12, r3 */
    lwz r5, 0x38(r1)                           /* 241928  lwz r5, 0x38(r1) */
    lwz r7, 0x40(r1)                           /* 24192C  lwz r7, 0x40(r1) */
    addic r3, r1, 0x44                         /* 241930  addic r3, r1, 0x44 */
    bc 4,2,.+64                                /* 241934  bne 0x241974 */
    lwz r6, 0(r5)                              /* 241938  lwz r6, 0(r5) */
    addc r6, r7, r6                            /* 24193C  addc r6, r7, r6 */
    lwz r29, 8(r6)                             /* 241940  lwz r29, 8(r6) */
    stw r30, 0x60(r1)                          /* 241944  stw r30, 0x60(r1) */
    lwz r6, 8(r6)                              /* 241948  lwz r6, 8(r6) */
    stw r7, 0x68(r1)                           /* 24194C  stw r7, 0x68(r1) */
    stw r6, 0x64(r1)                           /* 241950  stw r6, 0x64(r1) */
    lwz r6, 0(r5)                              /* 241954  lwz r6, 0(r5) */
    lhz r6, 0x18(r6)                           /* 241958  lhz r6, 0x18(r6) */
    stw r5, 0x70(r1)                           /* 24195C  stw r5, 0x70(r1) */
    stw r6, 0x6c(r1)                           /* 241960  stw r6, 0x6c(r1) */
    lwz r5, 0(r5)                              /* 241964  lwz r5, 0(r5) */
    lhz r5, 0x14(r5)                           /* 241968  lhz r5, 0x14(r5) */
    sth r5, 0x78(r1)                           /* 24196C  sth r5, 0x78(r1) */
    bl .-232                                   /* 241970  bl 0x241888 */
    addi r6, r12, 0                            /* 241974  addi r6, r12, 0 */
    addic r3, r1, 0x44                         /* 241978  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24197C  li r4, 1 */
    li r5, 1                                   /* 241980  li r5, 1 */
    bl .-524                                   /* 241984  bl 0x241778 */
    addi r3, r29, 0                            /* 241988  addi r3, r29, 0 */
    lwz r12, 0x98(r1)                          /* 24198C  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 241990  addic r1, r1, 0x90 */
    mtlr r12                                   /* 241994  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 241998  lmw r29, -0xc(r1) */
    blr                                        /* 24199C  blr  */
    lbz r0, 3(r4)                              /* 2419A0  lbz r0, 3(r4) */
    cmpwi r0, 0                                /* 2419A4  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 2419A8  beq 0x2419bc */
    lwz r4, 0xc(r4)                            /* 2419AC  lwz r4, 0xc(r4) */
    stw r4, 0(r3)                              /* 2419B0  stw r4, 0(r3) */
    li r3, 0                                   /* 2419B4  li r3, 0 */
    blr                                        /* 2419B8  blr  */
    lwz r4, 0x18(r4)                           /* 2419BC  lwz r4, 0x18(r4) */
    stw r4, 0(r3)                              /* 2419C0  stw r4, 0(r3) */
    li r3, 0                                   /* 2419C4  li r3, 0 */
    blr                                        /* 2419C8  blr  */
    stwu r1, -0x40(r1)                         /* 2419CC  stwu r1, -0x40(r1) */
    mflr r0                                    /* 2419D0  mflr r0 */
    stw r3, 0x38(r1)                           /* 2419D4  stw r3, 0x38(r1) */
    stw r0, 0x48(r1)                           /* 2419D8  stw r0, 0x48(r1) */
    stw r4, 0x3c(r1)                           /* 2419DC  stw r4, 0x3c(r1) */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 2419E0  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 2419E4  lwz r2, 0x14(r1) */
    extsh r4, r3                               /* 2419E8  extsh r4, r3 */
    lwz r3, 0x38(r1)                           /* 2419EC  lwz r3, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 2419F0  lwz r5, 0x3c(r1) */
    bl .+24                                    /* 2419F4  bl 0x241a0c */
    extsh r3, r3                               /* 2419F8  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 2419FC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 241A00  addic r1, r1, 0x40 */
    mtlr r12                                   /* 241A04  mtlr r12 */
    blr                                        /* 241A08  blr  */
    stmw r29, -0xc(r1)                         /* 241A0C  stmw r29, -0xc(r1) */
    extsh. r29, r4                             /* 241A10  extsh. r29, r4 */
    mflr r0                                    /* 241A14  mflr r0 */
    addi r30, r3, 0                            /* 241A18  addi r30, r3, 0 */
    stw r0, 8(r1)                              /* 241A1C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 241A20  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 241A24  li r31, 0 */
    bc 4,2,.+8                                 /* 241A28  bne 0x241a30 */
    lha r29, 0x10(r5)                          /* 241A2C  lha r29, 0x10(r5) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 241A30  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 241A34  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 241A38  cmpwi cr1, r3, 0 */
    bc 12,6,.+48                               /* 241A3C  beq cr1, 0x241a6c */
    lwz r4, 0(r3)                              /* 241A40  lwz r4, 0(r3) */
    lhz r5, 0x14(r4)                           /* 241A44  lhz r5, 0x14(r4) */
    cmpw r5, r29                               /* 241A48  cmpw r5, r29 */
    bc 12,2,.+32                               /* 241A4C  beq 0x241a6c */
    lwz r3, 0x10(r4)                           /* 241A50  lwz r3, 0x10(r4) */
    cmpwi cr1, r3, 0                           /* 241A54  cmpwi cr1, r3, 0 */
    bc 12,6,.+20                               /* 241A58  beq cr1, 0x241a6c */
    lwz r4, 0(r3)                              /* 241A5C  lwz r4, 0(r3) */
    lhz r5, 0x14(r4)                           /* 241A60  lhz r5, 0x14(r4) */
    cmpw r5, r29                               /* 241A64  cmpw r5, r29 */
    bc 4,2,.-24                                /* 241A68  bne 0x241a50 */
    stw r3, 0(r30)                             /* 241A6C  stw r3, 0(r30) */
    bc 4,6,.+8                                 /* 241A70  bne cr1, 0x241a78 */
    li r31, -0xc1                              /* 241A74  li r31, -0xc1 */
    addi r3, r31, 0                            /* 241A78  addi r3, r31, 0 */
    lwz r12, 0x58(r1)                          /* 241A7C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241A80  addic r1, r1, 0x50 */
    mtlr r12                                   /* 241A84  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 241A88  lmw r29, -0xc(r1) */
    blr                                        /* 241A8C  blr  */
PEF_RELOC_ENTRY_241A90:
    mflr r0                                    /* 241A90  mflr r0 */
    stw r31, -4(r1)                            /* 241A94  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 241A98  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 241A9C  stwu r1, -0x60(r1) */
    addi r0, r5, 0                             /* 241AA0  addi r0, r5, 0 */
    addi r31, r6, 0                            /* 241AA4  addi r31, r6, 0 */
    stw r4, 0x40(r1)                           /* 241AA8  stw r4, 0x40(r1) */
    stw r0, 0x38(r1)                           /* 241AAC  stw r0, 0x38(r1) */
    lwz r5, 0x94(r2)                           /* 241AB0  lwz r5, 0x94(r2) */
    stw r3, 0x3c(r1)                           /* 241AB4  stw r3, 0x3c(r1) */
    addic r6, r0, 0                            /* 241AB8  addic r6, r0, 0 */
    addi r7, r31, 0                            /* 241ABC  addi r7, r31, 0 */
    bl .+256                                   /* 241AC0  bl 0x241bc0 */
    clrlwi. r3, r3, 0x18                       /* 241AC4  clrlwi. r3, r3, 0x18 */
    lwz r4, 0x40(r1)                           /* 241AC8  lwz r4, 0x40(r1) */
    lwz r6, 0x38(r1)                           /* 241ACC  lwz r6, 0x38(r1) */
    addi r7, r31, 0                            /* 241AD0  addi r7, r31, 0 */
    bc 12,2,.+20                               /* 241AD4  beq 0x241ae8 */
    lwz r5, 0x14(r31)                          /* 241AD8  lwz r5, 0x14(r31) */
    lwz r3, 0x3c(r1)                           /* 241ADC  lwz r3, 0x3c(r1) */
    bl .+440                                   /* 241AE0  bl 0x241c98 */
    clrlwi r3, r3, 0x18                        /* 241AE4  clrlwi r3, r3, 0x18 */
    lwz r12, 0x68(r1)                          /* 241AE8  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 241AEC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 241AF0  mtlr r12 */
    addic r1, r1, 0x60                         /* 241AF4  addic r1, r1, 0x60 */
    blr                                        /* 241AF8  blr  */
    lwz r4,0(r4)                                 /* 241AFC  instrução verificada */
    lwz r0,0(r7)                                 /* 241B00  instrução verificada */
    lwzx r4,r4,r5                                /* 241B04  instrução verificada */
    addi r3,0,0                                  /* 241B08  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 241B0C  instrução verificada */
    bc 4,2,.+12                                  /* 241B10  instrução verificada */
    stw r5,20(r7)                                /* 241B14  instrução verificada */
    addi r3,0,1                                  /* 241B18  instrução verificada */
    bclr 20,0,0                                  /* 241B1C  instrução verificada */
    stw r31, -4(r1)                            /* 241B20  stw r31, -4(r1) */
    mflr r0                                    /* 241B24  mflr r0 */
    addi r31, r3, 0                            /* 241B28  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 241B2C  cmpwi r31, 0 */
    stw r0, 8(r1)                              /* 241B30  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 241B34  stwu r1, -0x60(r1) */
    stw r6, 0x40(r1)                           /* 241B38  stw r6, 0x40(r1) */
    stw r4, 0x38(r1)                           /* 241B3C  stw r4, 0x38(r1) */
    stw r5, 0x3c(r1)                           /* 241B40  stw r5, 0x3c(r1) */
    stw r7, 0x44(r1)                           /* 241B44  stw r7, 0x44(r1) */
    li r6, 0                                   /* 241B48  li r6, 0 */
    bc 12,2,.+92                               /* 241B4C  beq 0x241ba8 */
    addi r11, r5, 0                            /* 241B50  addi r11, r5, 0 */
    addi r3, r4, 0                             /* 241B54  addi r3, r4, 0 */
    addi r4, r31, 0                            /* 241B58  addi r4, r31, 0 */
    lwz r5, 0x40(r1)                           /* 241B5C  lwz r5, 0x40(r1) */
    addi r6, r7, 0                             /* 241B60  addi r6, r7, 0 */
    bl .+39140                                 /* 241B64  bl 0x24b448 */
    lwz r2, 0x14(r1)                           /* 241B68  lwz r2, 0x14(r1) */
    clrlwi r6, r3, 0x18                        /* 241B6C  clrlwi r6, r3, 0x18 */
    addi r3, r31, 0                            /* 241B70  addi r3, r31, 0 */
    lwz r4, 0x38(r1)                           /* 241B74  lwz r4, 0x38(r1) */
    bl .-2188                                  /* 241B78  bl 0x2412ec */
    cmpwi r6, 0                                /* 241B7C  cmpwi r6, 0 */
    addi r31, r3, 0                            /* 241B80  addi r31, r3, 0 */
    cmpwi cr1, r31, 0                          /* 241B84  cmpwi cr1, r31, 0 */
    lwz r11, 0x3c(r1)                          /* 241B88  lwz r11, 0x3c(r1) */
    bc 4,2,.+28                                /* 241B8C  bne 0x241ba8 */
    addi r3, r4, 0                             /* 241B90  addi r3, r4, 0 */
    addi r4, r31, 0                            /* 241B94  addi r4, r31, 0 */
    lwz r5, 0x40(r1)                           /* 241B98  lwz r5, 0x40(r1) */
    bc 12,6,.+12                               /* 241B9C  beq cr1, 0x241ba8 */
    lwz r6, 0x44(r1)                           /* 241BA0  lwz r6, 0x44(r1) */
    b .-64                                     /* 241BA4  b 0x241b64 */
    addi r3, r6, 0                             /* 241BA8  addi r3, r6, 0 */
    lwz r12, 0x68(r1)                          /* 241BAC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 241BB0  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 241BB4  mtlr r12 */
    addic r1, r1, 0x60                         /* 241BB8  addic r1, r1, 0x60 */
    blr                                        /* 241BBC  blr  */
    stmw r30, -8(r1)                           /* 241BC0  stmw r30, -8(r1) */
    mflr r0                                    /* 241BC4  mflr r0 */
    addi r8, r4, 0                             /* 241BC8  addi r8, r4, 0 */
    stw r0, 8(r1)                              /* 241BCC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 241BD0  stwu r1, -0x70(r1) */
    stw r5, 0x48(r1)                           /* 241BD4  stw r5, 0x48(r1) */
    stw r6, 0x4c(r1)                           /* 241BD8  stw r6, 0x4c(r1) */
    li r9, 0                                   /* 241BDC  li r9, 0 */
    addic r5, r1, 0x40                         /* 241BE0  addic r5, r1, 0x40 */
    addi r31, r3, 0                            /* 241BE4  addi r31, r3, 0 */
    stw r8, 0x44(r1)                           /* 241BE8  stw r8, 0x44(r1) */
    stw r7, 0x50(r1)                           /* 241BEC  stw r7, 0x50(r1) */
    addic r6, r1, 0x38                         /* 241BF0  addic r6, r1, 0x38 */
    addic r4, r1, 0x3c                         /* 241BF4  addic r4, r1, 0x3c */
    addi r3, r8, 0                             /* 241BF8  addi r3, r8, 0 */
    bl .-2248                                  /* 241BFC  bl 0x241334 */
    extsh. r3, r3                              /* 241C00  extsh. r3, r3 */
    lha r30, 0x38(r1)                          /* 241C04  lha r30, 0x38(r1) */
    cmpwi cr1, r30, 0                          /* 241C08  cmpwi cr1, r30, 0 */
    bc 4,2,.+116                               /* 241C0C  bne 0x241c80 */
    lwz r5, 0x40(r1)                           /* 241C10  lwz r5, 0x40(r1) */
    lwz r11, 0x48(r1)                          /* 241C14  lwz r11, 0x48(r1) */
    addi r3, r31, 0                            /* 241C18  addi r3, r31, 0 */
    bc 12,4,.+84                               /* 241C1C  blt cr1, 0x241c70 */
    lwz r4, 0x44(r1)                           /* 241C20  lwz r4, 0x44(r1) */
    lwz r6, 0x4c(r1)                           /* 241C24  lwz r6, 0x4c(r1) */
    lwz r7, 0x50(r1)                           /* 241C28  lwz r7, 0x50(r1) */
    bl .+38940                                 /* 241C2C  bl 0x24b448 */
    lwz r2, 0x14(r1)                           /* 241C30  lwz r2, 0x14(r1) */
    addic r4, r30, -1                          /* 241C34  addic r4, r30, -1 */
    extsh. r30, r4                             /* 241C38  extsh. r30, r4 */
    lwz r4, 0x40(r1)                           /* 241C3C  lwz r4, 0x40(r1) */
    clrlwi r9, r3, 0x18                        /* 241C40  clrlwi r9, r3, 0x18 */
    addic r5, r4, 8                            /* 241C44  addic r5, r4, 8 */
    cmpwi cr1, r9, 0                           /* 241C48  cmpwi cr1, r9, 0 */
    stw r5, 0x40(r1)                           /* 241C4C  stw r5, 0x40(r1) */
    bc 12,0,.+32                               /* 241C50  blt 0x241c70 */
    lwz r11, 0x48(r1)                          /* 241C54  lwz r11, 0x48(r1) */
    addi r3, r31, 0                            /* 241C58  addi r3, r31, 0 */
    lwz r4, 0x44(r1)                           /* 241C5C  lwz r4, 0x44(r1) */
    bc 4,6,.+20                                /* 241C60  bne cr1, 0x241c74 */
    lwz r6, 0x4c(r1)                           /* 241C64  lwz r6, 0x4c(r1) */
    lwz r7, 0x50(r1)                           /* 241C68  lwz r7, 0x50(r1) */
    b .-64                                     /* 241C6C  b 0x241c2c */
    cmpwi cr1, r9, 0                           /* 241C70  cmpwi cr1, r9, 0 */
    addic r3, r30, 1                           /* 241C74  addic r3, r30, 1 */
    bc 12,6,.+8                                /* 241C78  beq cr1, 0x241c80 */
    sth r3, 0x32(r31)                          /* 241C7C  sth r3, 0x32(r31) */
    addi r3, r9, 0                             /* 241C80  addi r3, r9, 0 */
    lwz r12, 0x78(r1)                          /* 241C84  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 241C88  addic r1, r1, 0x70 */
    mtlr r12                                   /* 241C8C  mtlr r12 */
    lmw r30, -8(r1)                            /* 241C90  lmw r30, -8(r1) */
    blr                                        /* 241C94  blr  */
    stmw r27, -0x14(r1)                        /* 241C98  stmw r27, -0x14(r1) */
    addi r31, r4, 0                            /* 241C9C  addi r31, r4, 0 */
    addi r30, r3, 0                            /* 241CA0  addi r30, r3, 0 */
    lwz r8, 0(r31)                             /* 241CA4  lwz r8, 0(r31) */
    addi r27, r5, 0                            /* 241CA8  addi r27, r5, 0 */
    addc r4, r8, r27                           /* 241CAC  addc r4, r8, r27 */
    lhz r9, 4(r4)                              /* 241CB0  lhz r9, 4(r4) */
    mflr r0                                    /* 241CB4  mflr r0 */
    extsh. r29, r9                             /* 241CB8  extsh. r29, r9 */
    stw r0, 8(r1)                              /* 241CBC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 241CC0  stwu r1, -0x60(r1) */
    stw r6, 0x38(r1)                           /* 241CC4  stw r6, 0x38(r1) */
    lhz r8, 0x18(r8)                           /* 241CC8  lhz r8, 0x18(r8) */
    lhz r4, 6(r4)                              /* 241CCC  lhz r4, 6(r4) */
    stw r7, 0x3c(r1)                           /* 241CD0  stw r7, 0x3c(r1) */
    addc r28, r8, r4                           /* 241CD4  addc r28, r8, r4 */
    li r3, 0                                   /* 241CD8  li r3, 0 */
    bc 12,0,.+84                               /* 241CDC  blt 0x241d30 */
    addi r11, r6, 0                            /* 241CE0  addi r11, r6, 0 */
    addi r4, r31, 0                            /* 241CE4  addi r4, r31, 0 */
    addi r3, r30, 0                            /* 241CE8  addi r3, r30, 0 */
    addi r6, r28, 0                            /* 241CEC  addi r6, r28, 0 */
    bl .+38744                                 /* 241CF0  bl 0x24b448 */
    lwz r2, 0x14(r1)                           /* 241CF4  lwz r2, 0x14(r1) */
    addic r4, r29, -1                          /* 241CF8  addic r4, r29, -1 */
    extsh. r29, r4                             /* 241CFC  extsh. r29, r4 */
    clrlwi r3, r3, 0x18                        /* 241D00  clrlwi r3, r3, 0x18 */
    cmpwi cr1, r3, 0                           /* 241D04  cmpwi cr1, r3, 0 */
    addic r28, r28, 0xc                        /* 241D08  addic r28, r28, 0xc */
    bc 12,0,.+36                               /* 241D0C  blt 0x241d30 */
    lwz r11, 0x38(r1)                          /* 241D10  lwz r11, 0x38(r1) */
    addi r4, r31, 0                            /* 241D14  addi r4, r31, 0 */
    addi r5, r27, 0                            /* 241D18  addi r5, r27, 0 */
    bc 4,6,.+24                                /* 241D1C  bne cr1, 0x241d34 */
    addi r3, r30, 0                            /* 241D20  addi r3, r30, 0 */
    addi r6, r28, 0                            /* 241D24  addi r6, r28, 0 */
    lwz r7, 0x3c(r1)                           /* 241D28  lwz r7, 0x3c(r1) */
    b .-60                                     /* 241D2C  b 0x241cf0 */
    cmpwi cr1, r3, 0                           /* 241D30  cmpwi cr1, r3, 0 */
    addic r4, r29, 1                           /* 241D34  addic r4, r29, 1 */
    bc 12,6,.+8                                /* 241D38  beq cr1, 0x241d40 */
    sth r4, 0x30(r30)                          /* 241D3C  sth r4, 0x30(r30) */
    lwz r12, 0x68(r1)                          /* 241D40  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 241D44  addic r1, r1, 0x60 */
    mtlr r12                                   /* 241D48  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 241D4C  lmw r27, -0x14(r1) */
    blr                                        /* 241D50  blr  */
    stmw r27, -0x14(r1)                        /* 241D54  stmw r27, -0x14(r1) */
    mflr r0                                    /* 241D58  mflr r0 */
    addi r30, r4, 0                            /* 241D5C  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 241D60  stw r0, 8(r1) */
    lwz r0, 4(r30)                             /* 241D64  lwz r0, 4(r30) */
    stwu r1, -0x60(r1)                         /* 241D68  stwu r1, -0x60(r1) */
    stw r3, 0x38(r1)                           /* 241D6C  stw r3, 0x38(r1) */
    clrlwi r31, r0, 8                          /* 241D70  clrlwi r31, r0, 8 */
    bl PEF_IMPORT_LMGetROMBase_24B48C          /* 241D74  bl 0x24b48c */
    lwz r2, 0x14(r1)                           /* 241D78  lwz r2, 0x14(r1) */
    addc r31, r3, r31                          /* 241D7C  addc r31, r3, r31 */
    lwz r3, 0x38(r1)                           /* 241D80  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HandleZone_24B4B0            /* 241D84  bl 0x24b4b0 */
    lwz r2, 0x14(r1)                           /* 241D88  lwz r2, 0x14(r1) */
    addi r8, r31, 0                            /* 241D8C  addi r8, r31, 0 */
    lwzu r29, -4(r8)                           /* 241D90  lwzu r29, -4(r8) */
    addi r28, r3, 0                            /* 241D94  addi r28, r3, 0 */
    clrlwi r29, r29, 8                         /* 241D98  clrlwi r29, r29, 8 */
    addc r27, r29, r3                          /* 241D9C  addc r27, r29, r3 */
    stw r27, 8(r30)                            /* 241DA0  stw r27, 8(r30) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 241DA4  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 241DA8  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 241DAC  clrlwi. r0, r3, 0x18 */
    addi r3, r27, 0                            /* 241DB0  addi r3, r27, 0 */
    bc 12,2,.+20                               /* 241DB4  beq 0x241dc8 */
    stwx r31, r29, r28                         /* 241DB8  stwx r31, r29, r28 */
    lwz r0, 4(r30)                             /* 241DBC  lwz r0, 4(r30) */
    srwi r4, r0, 0x18                          /* 241DC0  srwi r4, r0, 0x18 */
    bl .+28                                    /* 241DC4  bl 0x241de0 */
    li r3, 0                                   /* 241DC8  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 241DCC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 241DD0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 241DD4  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 241DD8  lmw r27, -0x14(r1) */
    blr                                        /* 241DDC  blr  */
    mflr r0                                    /* 241DE0  mflr r0 */
    stw r31, -4(r1)                            /* 241DE4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 241DE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 241DEC  stwu r1, -0x50(r1) */
    clrlwi r31, r4, 0x18                       /* 241DF0  clrlwi r31, r4, 0x18 */
    stw r3, 0x38(r1)                           /* 241DF4  stw r3, 0x38(r1) */
    bl PEF_IMPORT_HGetState_24B4D4             /* 241DF8  bl 0x24b4d4 */
    lwz r2, 0x14(r1)                           /* 241DFC  lwz r2, 0x14(r1) */
    mtcrf 2, r31                               /* 241E00  mtcrf 2, r31 */
    clrlwi r0, r3, 0x1b                        /* 241E04  clrlwi r0, r3, 0x1b */
    addic r4, r0, 0                            /* 241E08  addic r4, r0, 0 */
    ori r4, r4, 0x20                           /* 241E0C  ori r4, r4, 0x20 */
    mcrf cr0, cr6                              /* 241E10  mcrf cr0, cr6 */
    bc 4,3,.+8                                 /* 241E14  bns 0x241e1c */
    ori r4, r0, 0xa0                           /* 241E18  ori r4, r0, 0xa0 */
    bc 4,2,.+12                                /* 241E1C  bne 0x241e28 */
    ori r0, r4, 0x40                           /* 241E20  ori r0, r4, 0x40 */
    clrlwi r4, r0, 0x18                        /* 241E24  clrlwi r4, r0, 0x18 */
    lwz r3, 0x38(r1)                           /* 241E28  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_HSetState_24B4F8             /* 241E2C  bl 0x24b4f8 */
    lwz r2, 0x14(r1)                           /* 241E30  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 241E34  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 241E38  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 241E3C  mtlr r12 */
    addic r1, r1, 0x50                         /* 241E40  addic r1, r1, 0x50 */
    blr                                        /* 241E44  blr  */
    mflr r0                                    /* 241E48  mflr r0 */
    stwu r1, -0x40(r1)                         /* 241E4C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 241E50  stw r0, 0x48(r1) */
    lis r8, -0x5761                            /* 241E54  lis r8, -0x5761 */
    lwz r0, 4(r7)                              /* 241E58  lwz r0, 4(r7) */
    addic r8, r8, 0x6572                       /* 241E5C  addic r8, r8, 0x6572 */
    cmplw r0, r8                               /* 241E60  cmplw r0, r8 */
    lwz r8, 0(r3)                              /* 241E64  lwz r8, 0(r3) */
    addc r8, r8, r4                            /* 241E68  addc r8, r8, r4 */
    bc 4,2,.+52                                /* 241E6C  bne 0x241ea0 */
    lwz r8, 4(r8)                              /* 241E70  lwz r8, 4(r8) */
    stw r4, 0x38(r1)                           /* 241E74  stw r4, 0x38(r1) */
    srwi r4, r8, 0x18                          /* 241E78  srwi r4, r8, 0x18 */
    mtcrf 1, r4                                /* 241E7C  mtcrf 1, r4 */
    addi r4, r5, 0                             /* 241E80  addi r4, r5, 0 */
    bc 4,31,.+32                               /* 241E84  bns cr7, 0x241ea4 */
    addi r5, r6, 0                             /* 241E88  addi r5, r6, 0 */
    lwz r6, 0x38(r1)                           /* 241E8C  lwz r6, 0x38(r1) */
    bl .+496                                   /* 241E90  bl 0x242080 */
    extsh r3, r3                               /* 241E94  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 241E98  lwz r12, 0x48(r1) */
    b .+32                                     /* 241E9C  b 0x241ebc */
    lwz r8, 4(r8)                              /* 241EA0  lwz r8, 4(r8) */
    clrlwi r7, r8, 8                           /* 241EA4  clrlwi r7, r8, 8 */
    lwz r4, 0(r5)                              /* 241EA8  lwz r4, 0(r5) */
    addic r5, r7, 4                            /* 241EAC  addic r5, r7, 4 */
    bl .+1748                                  /* 241EB0  bl 0x242584 */
    extsh r3, r3                               /* 241EB4  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 241EB8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 241EBC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 241EC0  mtlr r12 */
    blr                                        /* 241EC4  blr  */
    mflr r0                                    /* 241EC8  mflr r0 */
    stmw r30, -8(r1)                           /* 241ECC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 241ED0  stw r0, 8(r1) */
    lwz r0, 0(r4)                              /* 241ED4  lwz r0, 0(r4) */
    addi r31, r6, 0                            /* 241ED8  addi r31, r6, 0 */
    addc r7, r0, r3                            /* 241EDC  addc r7, r0, r3 */
    lwz r8, 4(r7)                              /* 241EE0  lwz r8, 4(r7) */
    stwu r1, -0x50(r1)                         /* 241EE4  stwu r1, -0x50(r1) */
    srwi r0, r8, 0x18                          /* 241EE8  srwi r0, r8, 0x18 */
    mtcrf 1, r0                                /* 241EEC  mtcrf 1, r0 */
    addi r30, r5, 0                            /* 241EF0  addi r30, r5, 0 */
    addi r3, r4, 0                             /* 241EF4  addi r3, r4, 0 */
    li r6, 0x16                                /* 241EF8  li r6, 0x16 */
    li r0, 0                                   /* 241EFC  li r0, 0 */
    bc 4,31,.+100                              /* 241F00  bns cr7, 0x241f64 */
    clrlwi r5, r8, 8                           /* 241F04  clrlwi r5, r8, 8 */
    addi r4, r31, 0                            /* 241F08  addi r4, r31, 0 */
    bl .+1656                                  /* 241F0C  bl 0x242584 */
    extsh. r4, r3                              /* 241F10  extsh. r4, r3 */
    lis r0, -0x5761                            /* 241F14  lis r0, -0x5761 */
    addic r7, r0, 0x6572                       /* 241F18  addic r7, r0, 0x6572 */
    bc 4,2,.+88                                /* 241F1C  bne 0x241f74 */
    lwz r0, 4(r31)                             /* 241F20  lwz r0, 4(r31) */
    lwz r5, 0(r31)                             /* 241F24  lwz r5, 0(r31) */
    cmplw cr1, r0, r7                          /* 241F28  cmplw cr1, r0, r7 */
    bc 4,6,.+48                                /* 241F2C  bne cr1, 0x241f5c */
    lbz r0, 0xb(r31)                           /* 241F30  lbz r0, 0xb(r31) */
    lwz r5, 0(r31)                             /* 241F34  lwz r5, 0(r31) */
    mtcrf 1, r0                                /* 241F38  mtcrf 1, r0 */
    addic r0, r5, -0xc                         /* 241F3C  addic r0, r5, -0xc */
    addi r3, r31, 0                            /* 241F40  addi r3, r31, 0 */
    bc 4,31,.+16                               /* 241F44  bns cr7, 0x241f54 */
    lwz r5, 0xc(r31)                           /* 241F48  lwz r5, 0xc(r31) */
    bl .+1220                                  /* 241F4C  bl 0x242410 */
    addc r0, r3, r5                            /* 241F50  addc r0, r3, r5 */
    stw r0, 0(r30)                             /* 241F54  stw r0, 0(r30) */
    b .+28                                     /* 241F58  b 0x241f74 */
    stw r5, 0(r30)                             /* 241F5C  stw r5, 0(r30) */
    b .+20                                     /* 241F60  b 0x241f74 */
    stw r0, 4(r31)                             /* 241F64  stw r0, 4(r31) */
    addi r4, r7, 0                             /* 241F68  addi r4, r7, 0 */
    bl .+32                                    /* 241F6C  bl 0x241f8c */
    extsh r4, r3                               /* 241F70  extsh r4, r3 */
    addi r3, r4, 0                             /* 241F74  addi r3, r4, 0 */
    lwz r12, 0x58(r1)                          /* 241F78  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 241F7C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 241F80  mtlr r12 */
    lmw r30, -8(r1)                            /* 241F84  lmw r30, -8(r1) */
    blr                                        /* 241F88  blr  */
    mflr r0                                    /* 241F8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 241F90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 241F94  stw r0, 0x48(r1) */
    lwz r0, 4(r4)                              /* 241F98  lwz r0, 4(r4) */
    addi r4, r5, 0                             /* 241F9C  addi r4, r5, 0 */
    clrlwi r5, r0, 8                           /* 241FA0  clrlwi r5, r0, 8 */
    li r6, 4                                   /* 241FA4  li r6, 4 */
    bl .+1500                                  /* 241FA8  bl 0x242584 */
    extsh r3, r3                               /* 241FAC  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 241FB0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 241FB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 241FB8  mtlr r12 */
    blr                                        /* 241FBC  blr  */
    stmw r28, -0x10(r1)                        /* 241FC0  stmw r28, -0x10(r1) */
    addi r29, r6, 0                            /* 241FC4  addi r29, r6, 0 */
    mflr r0                                    /* 241FC8  mflr r0 */
    addi r30, r3, 0                            /* 241FCC  addi r30, r3, 0 */
    stw r0, 8(r1)                              /* 241FD0  stw r0, 8(r1) */
    addi r6, r7, 0                             /* 241FD4  addi r6, r7, 0 */
    addi r31, r5, 0                            /* 241FD8  addi r31, r5, 0 */
    addi r28, r4, 0                            /* 241FDC  addi r28, r4, 0 */
    addi r3, r28, 0                            /* 241FE0  addi r3, r28, 0 */
    addi r4, r30, 0                            /* 241FE4  addi r4, r30, 0 */
    stwu r1, -0x50(r1)                         /* 241FE8  stwu r1, -0x50(r1) */
    addi r5, r29, 0                            /* 241FEC  addi r5, r29, 0 */
    bl .-296                                   /* 241FF0  bl 0x241ec8 */
    extsh. r3, r3                              /* 241FF4  extsh. r3, r3 */
    bc 4,2,.+116                               /* 241FF8  bne 0x24206c */
    lwz r4, 0(r30)                             /* 241FFC  lwz r4, 0(r30) */
    addc r4, r28, r4                           /* 242000  addc r4, r28, r4 */
    lwz r4, 4(r4)                              /* 242004  lwz r4, 4(r4) */
    srwi r4, r4, 0x18                          /* 242008  srwi r4, r4, 0x18 */
    mtcrf 2, r4                                /* 24200C  mtcrf 2, r4 */
    mcrf cr0, cr6                              /* 242010  mcrf cr0, cr6 */
    bc 4,3,.+16                                /* 242014  bns 0x242024 */
    lwz r3, 0(r29)                             /* 242018  lwz r3, 0(r29) */
    bl PEF_IMPORT_ReserveMem_24B51C            /* 24201C  bl 0x24b51c */
    lwz r2, 0x14(r1)                           /* 242020  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 242024  lwz r3, 0(r31) */
    lwz r4, 0(r29)                             /* 242028  lwz r4, 0(r29) */
    cmpwi r3, 0                                /* 24202C  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 242030  bne 0x242058 */
    addi r3, r4, 0                             /* 242034  addi r3, r4, 0 */
    bl PEF_IMPORT_NewHandle_24B540             /* 242038  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 24203C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 242040  stw r3, 0(r31) */
    bl PEF_IMPORT_MemError_24B564              /* 242044  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 242048  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 24204C  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 242050  lwz r2, 0x14(r1) */
    b .+20                                     /* 242054  b 0x242068 */
    bl PEF_IMPORT_ReallocateHandle_24B588      /* 242058  bl 0x24b588 */
    lwz r2, 0x14(r1)                           /* 24205C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 242060  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 242064  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 242068  extsh r3, r3 */
    lwz r12, 0x58(r1)                          /* 24206C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 242070  addic r1, r1, 0x50 */
    mtlr r12                                   /* 242074  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 242078  lmw r28, -0x10(r1) */
    blr                                        /* 24207C  blr  */
    mflr r0                                    /* 242080  mflr r0 */
    stwu r1, -0x40(r1)                         /* 242084  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 242088  stw r0, 0x48(r1) */
    lbz r0, 0xa(r7)                            /* 24208C  lbz r0, 0xa(r7) */
    stw r6, 0x38(r1)                           /* 242090  stw r6, 0x38(r1) */
    cmpwi r0, 8                                /* 242094  cmpwi r0, 8 */
    stw r6, 0x3c(r1)                           /* 242098  stw r6, 0x3c(r1) */
    bc 4,2,.+28                                /* 24209C  bne 0x2420b8 */
    addi r6, r7, 0                             /* 2420A0  addi r6, r7, 0 */
    lwz r7, 0x3c(r1)                           /* 2420A4  lwz r7, 0x3c(r1) */
    bl .+436                                   /* 2420A8  bl 0x24225c */
    extsh r3, r3                               /* 2420AC  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 2420B0  lwz r12, 0x48(r1) */
    b .+24                                     /* 2420B4  b 0x2420cc */
    addi r6, r7, 0                             /* 2420B8  addi r6, r7, 0 */
    lwz r7, 0x38(r1)                           /* 2420BC  lwz r7, 0x38(r1) */
    bl .+24                                    /* 2420C0  bl 0x2420d8 */
    extsh r3, r3                               /* 2420C4  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 2420C8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2420CC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2420D0  mtlr r12 */
    blr                                        /* 2420D4  blr  */
    stmw r26, -0x18(r1)                        /* 2420D8  stmw r26, -0x18(r1) */
    lwz r8, 0(r3)                              /* 2420DC  lwz r8, 0(r3) */
    addi r29, r6, 0                            /* 2420E0  addi r29, r6, 0 */
    lwz r6, 0(r29)                             /* 2420E4  lwz r6, 0(r29) */
    addi r28, r4, 0                            /* 2420E8  addi r28, r4, 0 */
    addc r7, r8, r7                            /* 2420EC  addc r7, r8, r7 */
    lwz r7, 4(r7)                              /* 2420F0  lwz r7, 4(r7) */
    addic r6, r6, -0x12                        /* 2420F4  addic r6, r6, -0x12 */
    mflr r0                                    /* 2420F8  mflr r0 */
    lwz r30, 0(r28)                            /* 2420FC  lwz r30, 0(r28) */
    stw r0, 8(r1)                              /* 242100  stw r0, 8(r1) */
    subfc r31, r6, r5                          /* 242104  subfc r31, r6, r5 */
    addc r30, r31, r30                         /* 242108  addc r30, r31, r30 */
    stwu r1, -0x60(r1)                         /* 24210C  stwu r1, -0x60(r1) */
    clrlwi r7, r7, 8                           /* 242110  clrlwi r7, r7, 8 */
    addic r5, r7, 0x16                         /* 242114  addic r5, r7, 0x16 */
    addi r4, r30, 0                            /* 242118  addi r4, r30, 0 */
    bl .+1128                                  /* 24211C  bl 0x242584 */
    extsh. r27, r3                             /* 242120  extsh. r27, r3 */
    bc 4,2,.+288                               /* 242124  bne 0x242244 */
    lbz r6, 0xb(r29)                           /* 242128  lbz r6, 0xb(r29) */
    addi r3, r29, 0                            /* 24212C  addi r3, r29, 0 */
    mtcrf 1, r6                                /* 242130  mtcrf 1, r6 */
    bc 4,31,.+272                              /* 242134  bns cr7, 0x242244 */
    bl .+756                                   /* 242138  bl 0x24242c */
    lwz r6, 0x20(r2)                           /* 24213C  lwz r6, 0x20(r2) */
    li r11, 0                                  /* 242140  li r11, 0 */
    lha r7, 0(r6)                              /* 242144  lha r7, 0(r6) */
    extsh r3, r3                               /* 242148  extsh r3, r3 */
    cmpwi cr1, r7, 0                           /* 24214C  cmpwi cr1, r7, 0 */
    addic r4, r1, 0x38                         /* 242150  addic r4, r1, 0x38 */
    addi r8, r11, 0                            /* 242154  addi r8, r11, 0 */
    lwz r6, 0x28(r2)                           /* 242158  lwz r6, 0x28(r2) */
    bc 4,5,.+52                                /* 24215C  ble cr1, 0x242190 */
    mtctr r7                                   /* 242160  mtctr r7 */
    lwz r6, 0(r6)                              /* 242164  lwz r6, 0(r6) */
    addic. r7, r7, -1                          /* 242168  addic. r7, r7, -1 */
    addic r7, r6, -4                           /* 24216C  addic r7, r6, -4 */
    b .+12                                     /* 242170  b 0x24217c */
    bc 12,6,.+64                               /* 242174  beq cr1, 0x2421b4 */
    addic r8, r8, 1                            /* 242178  addic r8, r8, 1 */
    lhau r9, 8(r7)                             /* 24217C  lhau r9, 8(r7) */
    cmpw cr1, r9, r3                           /* 242180  cmpw cr1, r9, r3 */
    bc 0,0,.-16                                /* 242184  bdnzf lt, 0x242174 */
    bc 12,6,.+44                               /* 242188  beq cr1, 0x2421b4 */
    addic r8, r8, 1                            /* 24218C  addic r8, r8, 1 */
    cmpwi r11, 0                               /* 242190  cmpwi r11, 0 */
    addic r5, r29, 4                           /* 242194  addic r5, r29, 4 */
    bc 12,2,.+40                               /* 242198  beq 0x2421c0 */
    addi r3, r30, 0                            /* 24219C  addi r3, r30, 0 */
    lwz r4, 0(r28)                             /* 2421A0  lwz r4, 0(r28) */
    bl .+37540                                 /* 2421A4  bl 0x24b448 */
    lwz r2, 0x14(r1)                           /* 2421A8  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r29)                           /* 2421AC  lwz r4, 0xc(r29) */
    b .+136                                    /* 2421B0  b 0x242238 */
    slwi r7, r8, 3                             /* 2421B4  slwi r7, r8, 3 */
    lwzx r11, r6, r7                           /* 2421B8  lwzx r11, r6, r7 */
    b .-44                                     /* 2421BC  b 0x242190 */
    bl .+648                                   /* 2421C0  bl 0x242448 */
    extsh. r27, r3                             /* 2421C4  extsh. r27, r3 */
    lwz r6, 0x38(r1)                           /* 2421C8  lwz r6, 0x38(r1) */
    cmpwi cr1, r6, 0                           /* 2421CC  cmpwi cr1, r6, 0 */
    bc 4,2,.+100                               /* 2421D0  bne 0x242234 */
    li r4, 0                                   /* 2421D4  li r4, 0 */
    bc 12,6,.+92                               /* 2421D8  beq cr1, 0x242234 */
    lwz r6, 0(r6)                              /* 2421DC  lwz r6, 0(r6) */
    lwz r8, 0(r28)                             /* 2421E0  lwz r8, 0(r28) */
    lhz r7, 0(r6)                              /* 2421E4  lhz r7, 0(r6) */
    addc r31, r31, r8                          /* 2421E8  addc r31, r31, r8 */
    addc r3, r6, r7                            /* 2421EC  addc r3, r6, r7 */
    lhz r8, 2(r6)                              /* 2421F0  lhz r8, 2(r6) */
    lhz r7, 4(r6)                              /* 2421F4  lhz r7, 4(r6) */
    addc r30, r6, r8                           /* 2421F8  addc r30, r6, r8 */
    addc r26, r6, r7                           /* 2421FC  addc r26, r6, r7 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 242200  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 242204  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 242208  addi r3, r30, 0 */
    addi r5, r31, 0                            /* 24220C  addi r5, r31, 0 */
    lwz r6, 0(r28)                             /* 242210  lwz r6, 0(r28) */
    addic r7, r29, 4                           /* 242214  addic r7, r29, 4 */
    li r4, 0xfc0                               /* 242218  li r4, 0xfc0 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 24221C  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 242220  lwz r2, 0x14(r1) */
    addi r3, r26, 0                            /* 242224  addi r3, r26, 0 */
    li r4, 0                                   /* 242228  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 24222C  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 242230  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r29)                           /* 242234  lwz r4, 0xc(r29) */
    addi r3, r28, 0                            /* 242238  addi r3, r28, 0 */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 24223C  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 242240  lwz r2, 0x14(r1) */
    addi r3, r27, 0                            /* 242244  addi r3, r27, 0 */
    lwz r12, 0x68(r1)                          /* 242248  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24224C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 242250  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 242254  lmw r26, -0x18(r1) */
    blr                                        /* 242258  blr  */
    stmw r24, -0x20(r1)                        /* 24225C  stmw r24, -0x20(r1) */
    mflr r0                                    /* 242260  mflr r0 */
    addi r26, r6, 0                            /* 242264  addi r26, r6, 0 */
    stw r0, 8(r1)                              /* 242268  stw r0, 8(r1) */
    lha r0, 0x14(r26)                          /* 24226C  lha r0, 0x14(r26) */
    stwu r1, -0x60(r1)                         /* 242270  stwu r1, -0x60(r1) */
    cmpwi r0, 0                                /* 242274  cmpwi r0, 0 */
    addi r30, r3, 0                            /* 242278  addi r30, r3, 0 */
    addi r27, r4, 0                            /* 24227C  addi r27, r4, 0 */
    addi r28, r5, 0                            /* 242280  addi r28, r5, 0 */
    addi r25, r7, 0                            /* 242284  addi r25, r7, 0 */
    bc 4,2,.+364                               /* 242288  bne 0x2423f4 */
    lbz r0, 0x10(r26)                          /* 24228C  lbz r0, 0x10(r26) */
    li r24, 0                                  /* 242290  li r24, 0 */
    cmpwi cr1, r0, 0                           /* 242294  cmpwi cr1, r0, 0 */
    addic r0, r0, 1                            /* 242298  addic r0, r0, 1 */
    extsh r6, r0                               /* 24229C  extsh r6, r0 */
    addi r0, r24, 0                            /* 2422A0  addi r0, r24, 0 */
    bc 4,5,.+12                                /* 2422A4  ble cr1, 0x2422b0 */
    mullw r0, r6, r28                          /* 2422A8  mullw r0, r6, r28 */
    srawi r0, r0, 8                            /* 2422AC  srawi r0, r0, 8 */
    addic r29, r0, 2                           /* 2422B0  addic r29, r0, 2 */
    addi r3, r29, 0                            /* 2422B4  addi r3, r29, 0 */
    bl PEF_IMPORT_NewPtr_24B07C                /* 2422B8  bl 0x24b07c */
    lwz r2, 0x14(r1)                           /* 2422BC  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2422C0  stw r3, 0x3c(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 2422C4  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 2422C8  lwz r2, 0x14(r1) */
    extsh. r31, r3                             /* 2422CC  extsh. r31, r3 */
    addi r3, r30, 0                            /* 2422D0  addi r3, r30, 0 */
    bc 4,2,.+292                               /* 2422D4  bne 0x2423f8 */
    lwz r6, 0(r26)                             /* 2422D8  lwz r6, 0(r26) */
    lwz r0, 0(r30)                             /* 2422DC  lwz r0, 0(r30) */
    addic r6, r6, -0x12                        /* 2422E0  addic r6, r6, -0x12 */
    addc r8, r0, r25                           /* 2422E4  addc r8, r0, r25 */
    subfc r30, r6, r28                         /* 2422E8  subfc r30, r6, r28 */
    lwz r0, 4(r8)                              /* 2422EC  lwz r0, 4(r8) */
    lwz r28, 0(r27)                            /* 2422F0  lwz r28, 0(r27) */
    clrlwi r0, r0, 8                           /* 2422F4  clrlwi r0, r0, 8 */
    addc r28, r30, r28                         /* 2422F8  addc r28, r30, r28 */
    addic r5, r0, 0x16                         /* 2422FC  addic r5, r0, 0x16 */
    addi r4, r28, 0                            /* 242300  addi r4, r28, 0 */
    bl .+640                                   /* 242304  bl 0x242584 */
    extsh. r31, r3                             /* 242308  extsh. r31, r3 */
    addi r3, r26, 0                            /* 24230C  addi r3, r26, 0 */
    bc 4,2,.+196                               /* 242310  bne 0x2423d4 */
    bl .+280                                   /* 242314  bl 0x24242c */
    lwz r6, 0x20(r2)                           /* 242318  lwz r6, 0x20(r2) */
    extsh r3, r3                               /* 24231C  extsh r3, r3 */
    lha r8, 0(r6)                              /* 242320  lha r8, 0(r6) */
    addic r4, r1, 0x38                         /* 242324  addic r4, r1, 0x38 */
    cmpwi cr1, r8, 0                           /* 242328  cmpwi cr1, r8, 0 */
    addic. r0, r8, -1                          /* 24232C  addic. r0, r8, -1 */
    addi r9, r24, 0                            /* 242330  addi r9, r24, 0 */
    lwz r6, 0x28(r2)                           /* 242334  lwz r6, 0x28(r2) */
    bc 4,5,.+48                                /* 242338  ble cr1, 0x242368 */
    lwz r6, 0(r6)                              /* 24233C  lwz r6, 0(r6) */
    mtctr r8                                   /* 242340  mtctr r8 */
    addic r8, r6, -4                           /* 242344  addic r8, r6, -4 */
    b .+12                                     /* 242348  b 0x242354 */
    bc 12,6,.+68                               /* 24234C  beq cr1, 0x242390 */
    addic r9, r9, 1                            /* 242350  addic r9, r9, 1 */
    lhau r0, 8(r8)                             /* 242354  lhau r0, 8(r8) */
    cmpw cr1, r0, r3                           /* 242358  cmpw cr1, r0, r3 */
    bc 0,0,.-16                                /* 24235C  bdnzf lt, 0x24234c */
    bc 12,6,.+48                               /* 242360  beq cr1, 0x242390 */
    addic r9, r9, 1                            /* 242364  addic r9, r9, 1 */
    cmpwi r24, 0                               /* 242368  cmpwi r24, 0 */
    addi r11, r24, 0                           /* 24236C  addi r11, r24, 0 */
    addi r6, r29, 0                            /* 242370  addi r6, r29, 0 */
    lwz r5, 0x3c(r1)                           /* 242374  lwz r5, 0x3c(r1) */
    bc 12,2,.+36                               /* 242378  beq 0x24239c */
    addi r3, r28, 0                            /* 24237C  addi r3, r28, 0 */
    lwz r4, 0(r27)                             /* 242380  lwz r4, 0(r27) */
    bl .+37060                                 /* 242384  bl 0x24b448 */
    lwz r2, 0x14(r1)                           /* 242388  lwz r2, 0x14(r1) */
    b .+72                                     /* 24238C  b 0x2423d4 */
    slwi r8, r9, 3                             /* 242390  slwi r8, r9, 3 */
    lwzx r24, r6, r8                           /* 242394  lwzx r24, r6, r8 */
    b .-48                                     /* 242398  b 0x242368 */
    bl .+172                                   /* 24239C  bl 0x242448 */
    extsh. r31, r3                             /* 2423A0  extsh. r31, r3 */
    lwz r9, 0x38(r1)                           /* 2423A4  lwz r9, 0x38(r1) */
    cmpwi cr1, r9, 0                           /* 2423A8  cmpwi cr1, r9, 0 */
    bc 4,2,.+40                                /* 2423AC  bne 0x2423d4 */
    addi r8, r29, 0                            /* 2423B0  addi r8, r29, 0 */
    li r4, 0x3fc0                              /* 2423B4  li r4, 0x3fc0 */
    lwz r7, 0x3c(r1)                           /* 2423B8  lwz r7, 0x3c(r1) */
    bc 12,6,.+24                               /* 2423BC  beq cr1, 0x2423d4 */
    lwz r6, 0(r27)                             /* 2423C0  lwz r6, 0(r27) */
    lwz r3, 0(r9)                              /* 2423C4  lwz r3, 0(r9) */
    addc r5, r30, r6                           /* 2423C8  addc r5, r30, r6 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 2423CC  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 2423D0  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 2423D4  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_DisposePtr_24B5D0            /* 2423D8  bl 0x24b5d0 */
    lwz r2, 0x14(r1)                           /* 2423DC  lwz r2, 0x14(r1) */
    lwz r4, 0xc(r26)                           /* 2423E0  lwz r4, 0xc(r26) */
    addi r3, r27, 0                            /* 2423E4  addi r3, r27, 0 */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 2423E8  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 2423EC  lwz r2, 0x14(r1) */
    b .+8                                      /* 2423F0  b 0x2423f8 */
    li r31, -0xba                              /* 2423F4  li r31, -0xba */
    addi r3, r31, 0                            /* 2423F8  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2423FC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 242400  addic r1, r1, 0x60 */
    mtlr r12                                   /* 242404  mtlr r12 */
    lmw r24, -0x20(r1)                         /* 242408  lmw r24, -0x20(r1) */
    blr                                        /* 24240C  blr  */
    lbz r0, 0xa(r3)                            /* 242410  lbz r0, 0xa(r3) */
    cmpwi r0, 8                                /* 242414  cmpwi r0, 8 */
    bc 4,2,.+12                                /* 242418  bne 0x242424 */
    lbz r3, 0x11(r3)                           /* 24241C  lbz r3, 0x11(r3) */
    blr                                        /* 242420  blr  */
    lhz r3, 0x12(r3)                           /* 242424  lhz r3, 0x12(r3) */
    blr                                        /* 242428  blr  */
    lbz r0, 0xa(r3)                            /* 24242C  lbz r0, 0xa(r3) */
    cmpwi r0, 8                                /* 242430  cmpwi r0, 8 */
    bc 4,2,.+12                                /* 242434  bne 0x242440 */
    lha r3, 0x12(r3)                           /* 242438  lha r3, 0x12(r3) */
    blr                                        /* 24243C  blr  */
    lha r3, 0x10(r3)                           /* 242440  lha r3, 0x10(r3) */
    blr                                        /* 242444  blr  */
    stmw r26, -0x18(r1)                        /* 242448  stmw r26, -0x18(r1) */
    mflr r0                                    /* 24244C  mflr r0 */
    addi r30, r4, 0                            /* 242450  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 242454  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 242458  stwu r1, -0x60(r1) */
    extsh r31, r3                              /* 24245C  extsh r31, r3 */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 242460  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 242464  lwz r2, 0x14(r1) */
    clrlwi r29, r3, 0x18                       /* 242468  clrlwi r29, r3, 0x18 */
    li r3, 1                                   /* 24246C  li r3, 1 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 242470  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 242474  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetROMMapInsert_24B394     /* 242478  bl 0x24b394 */
    lwz r2, 0x14(r1)                           /* 24247C  lwz r2, 0x14(r1) */
    clrlwi r28, r3, 0x18                       /* 242480  clrlwi r28, r3, 0x18 */
    li r3, 0                                   /* 242484  li r3, 0 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 242488  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 24248C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetTmpResLoad_24B274       /* 242490  bl 0x24b274 */
    lwz r2, 0x14(r1)                           /* 242494  lwz r2, 0x14(r1) */
    clrlwi r27, r3, 0x18                       /* 242498  clrlwi r27, r3, 0x18 */
    li r3, 0                                   /* 24249C  li r3, 0 */
    bl PEF_IMPORT_LMSetTmpResLoad_24B2BC       /* 2424A0  bl 0x24b2bc */
    lwz r2, 0x14(r1)                           /* 2424A4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetResOneDeep_24B5F4       /* 2424A8  bl 0x24b5f4 */
    lwz r2, 0x14(r1)                           /* 2424AC  lwz r2, 0x14(r1) */
    clrlwi r26, r3, 0x18                       /* 2424B0  clrlwi r26, r3, 0x18 */
    lis r3, 0x6463                             /* 2424B4  lis r3, 0x6463 */
    addic r3, r3, 0x6d70                       /* 2424B8  addic r3, r3, 0x6d70 */
    addi r4, r31, 0                            /* 2424BC  addi r4, r31, 0 */
    li r5, 0                                   /* 2424C0  li r5, 0 */
    li r6, 1                                   /* 2424C4  li r6, 1 */
    bl .-3116                                  /* 2424C8  bl 0x24189c */
    stw r3, 0(r30)                             /* 2424CC  stw r3, 0(r30) */
    bl PEF_IMPORT_LMGetResErr_24B618           /* 2424D0  bl 0x24b618 */
    lwz r2, 0x14(r1)                           /* 2424D4  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 2424D8  extsh r31, r3 */
    addi r3, r26, 0                            /* 2424DC  addi r3, r26, 0 */
    bl PEF_IMPORT_LMSetResOneDeep_24B328       /* 2424E0  bl 0x24b328 */
    lwz r2, 0x14(r1)                           /* 2424E4  lwz r2, 0x14(r1) */
    addi r3, r28, 0                            /* 2424E8  addi r3, r28, 0 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 2424EC  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 2424F0  lwz r2, 0x14(r1) */
    addi r3, r27, 0                            /* 2424F4  addi r3, r27, 0 */
    bl PEF_IMPORT_LMSetTmpResLoad_24B2BC       /* 2424F8  bl 0x24b2bc */
    lwz r2, 0x14(r1)                           /* 2424FC  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 242500  addi r3, r29, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 242504  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 242508  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 24250C  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 242510  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 242514  addic r1, r1, 0x60 */
    mtlr r12                                   /* 242518  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24251C  lmw r26, -0x18(r1) */
    blr                                        /* 242520  blr  */
    mflr r0                                    /* 242524  mflr r0 */
    stw r31, -4(r1)                            /* 242528  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24252C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 242530  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 242534  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 242538  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 24253C  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 242540  cmpwi r31, 0 */
    extsh r0, r3                               /* 242544  extsh r0, r3 */
    rlwinm r3, r0, 0, 0x17, 0x15               /* 242548  rlwinm r3, r0, 0, 0x17, 0x15 */
    bc 12,2,.+24                               /* 24254C  beq 0x242564 */
    bl PEF_IMPORT_LMSetBrianBits_24B660        /* 242550  bl 0x24b660 */
    lwz r2, 0x14(r1)                           /* 242554  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 242558  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 24255C  lwz r31, 0x4c(r1) */
    b .+24                                     /* 242560  b 0x242578 */
    ori r3, r0, 0x200                          /* 242564  ori r3, r0, 0x200 */
    bl PEF_IMPORT_LMSetBrianBits_24B660        /* 242568  bl 0x24b660 */
    lwz r2, 0x14(r1)                           /* 24256C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 242570  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 242574  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 242578  mtlr r12 */
    addic r1, r1, 0x50                         /* 24257C  addic r1, r1, 0x50 */
    blr                                        /* 242580  blr  */
    lwz r7, 0(r3)                              /* 242584  lwz r7, 0(r3) */
    stwu r1, -0x70(r1)                         /* 242588  stwu r1, -0x70(r1) */
    lwz r7, 0(r7)                              /* 24258C  lwz r7, 0(r7) */
    stw r4, 0x58(r1)                           /* 242590  stw r4, 0x58(r1) */
    lwz r4, 0(r3)                              /* 242594  lwz r4, 0(r3) */
    mflr r0                                    /* 242598  mflr r0 */
    lhz r4, 0x14(r4)                           /* 24259C  lhz r4, 0x14(r4) */
    stw r0, 0x78(r1)                           /* 2425A0  stw r0, 0x78(r1) */
    li r0, 1                                   /* 2425A4  li r0, 1 */
    stw r6, 0x5c(r1)                           /* 2425A8  stw r6, 0x5c(r1) */
    sth r4, 0x50(r1)                           /* 2425AC  sth r4, 0x50(r1) */
    addc r5, r7, r5                            /* 2425B0  addc r5, r7, r5 */
    addic r3, r1, 0x38                         /* 2425B4  addic r3, r1, 0x38 */
    sth r0, 0x64(r1)                           /* 2425B8  sth r0, 0x64(r1) */
    stw r5, 0x66(r1)                           /* 2425BC  stw r5, 0x66(r1) */
    bl PEF_IMPORT_PBReadSync_24B684            /* 2425C0  bl 0x24b684 */
    lwz r2, 0x14(r1)                           /* 2425C4  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 2425C8  extsh r3, r3 */
    lwz r12, 0x78(r1)                          /* 2425CC  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 2425D0  addic r1, r1, 0x70 */
    mtlr r12                                   /* 2425D4  mtlr r12 */
    blr                                        /* 2425D8  blr  */
    stwu r1, -0x70(r1)                         /* 2425DC  stwu r1, -0x70(r1) */
    sth r3, 0x50(r1)                           /* 2425E0  sth r3, 0x50(r1) */
    mflr r0                                    /* 2425E4  mflr r0 */
    stw r4, 0x58(r1)                           /* 2425E8  stw r4, 0x58(r1) */
    stw r0, 0x78(r1)                           /* 2425EC  stw r0, 0x78(r1) */
    li r0, 1                                   /* 2425F0  li r0, 1 */
    stw r6, 0x5c(r1)                           /* 2425F4  stw r6, 0x5c(r1) */
    stw r5, 0x66(r1)                           /* 2425F8  stw r5, 0x66(r1) */
    sth r0, 0x64(r1)                           /* 2425FC  sth r0, 0x64(r1) */
    addic r3, r1, 0x38                         /* 242600  addic r3, r1, 0x38 */
    bl PEF_IMPORT_PBReadSync_24B684            /* 242604  bl 0x24b684 */
    lwz r2, 0x14(r1)                           /* 242608  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 24260C  extsh r3, r3 */
    lwz r12, 0x78(r1)                          /* 242610  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 242614  addic r1, r1, 0x70 */
    mtlr r12                                   /* 242618  mtlr r12 */
    blr                                        /* 24261C  blr  */
    stwu r1, -0x70(r1)                         /* 242620  stwu r1, -0x70(r1) */
    sth r3, 0x50(r1)                           /* 242624  sth r3, 0x50(r1) */
    mflr r0                                    /* 242628  mflr r0 */
    addic r3, r1, 0x38                         /* 24262C  addic r3, r1, 0x38 */
    stw r0, 0x78(r1)                           /* 242630  stw r0, 0x78(r1) */
    bl PEF_IMPORT_PBCloseSync_24B6A8           /* 242634  bl 0x24b6a8 */
    lwz r2, 0x14(r1)                           /* 242638  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 24263C  extsh r3, r3 */
    lwz r12, 0x78(r1)                          /* 242640  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 242644  addic r1, r1, 0x70 */
    mtlr r12                                   /* 242648  mtlr r12 */
    blr                                        /* 24264C  blr  */
    lwz r6, 0(r3)                              /* 242650  lwz r6, 0(r3) */
    lhz r7, 0x18(r6)                           /* 242654  lhz r7, 0x18(r6) */
    lhax r0, r6, r7                            /* 242658  lhax r0, r6, r7 */
    addc r6, r6, r7                            /* 24265C  addc r6, r6, r7 */
    sth r0, 0(r5)                              /* 242660  sth r0, 0(r5) */
    lwz r3, 0(r3)                              /* 242664  lwz r3, 0(r3) */
    addic r5, r6, 2                            /* 242668  addic r5, r6, 2 */
    subfc r3, r3, r5                           /* 24266C  subfc r3, r3, r5 */
    stw r3, 0(r4)                              /* 242670  stw r3, 0(r4) */
    blr                                        /* 242674  blr  */
    lwz r3, 0(r3)                              /* 242678  lwz r3, 0(r3) */
    addc r4, r3, r4                            /* 24267C  addc r4, r3, r4 */
    lhz r3, 0x18(r3)                           /* 242680  lhz r3, 0x18(r3) */
    lhz r4, 6(r4)                              /* 242684  lhz r4, 6(r4) */
    addc r4, r4, r3                            /* 242688  addc r4, r4, r3 */
    stw r4, 0(r5)                              /* 24268C  stw r4, 0(r5) */
    blr                                        /* 242690  blr  */
    stmw r30, -8(r1)                           /* 242694  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 242698  addi r31, r3, 0 */
    clrlwi r3, r5, 0x18                        /* 24269C  clrlwi r3, r5, 0x18 */
    mflr r0                                    /* 2426A0  mflr r0 */
    clrlwi r7, r6, 0x18                        /* 2426A4  clrlwi r7, r6, 0x18 */
    stw r0, 8(r1)                              /* 2426A8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2426AC  stwu r1, -0x90(r1) */
    stw r4, 0x7c(r1)                           /* 2426B0  stw r4, 0x7c(r1) */
    li r30, 0                                  /* 2426B4  li r30, 0 */
    addi r6, r3, 0                             /* 2426B8  addi r6, r3, 0 */
    li r5, 1                                   /* 2426BC  li r5, 1 */
    addic r3, r1, 0x44                         /* 2426C0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2426C4  li r4, 1 */
    bl .-4440                                  /* 2426C8  bl 0x241570 */
    lwz r5, 0x50(r1)                           /* 2426CC  lwz r5, 0x50(r1) */
    addic r6, r1, 0x3c                         /* 2426D0  addic r6, r1, 0x3c */
    cmpwi r5, 0                                /* 2426D4  cmpwi r5, 0 */
    addic r7, r1, 0x40                         /* 2426D8  addic r7, r1, 0x40 */
    addic r8, r1, 0x38                         /* 2426DC  addic r8, r1, 0x38 */
    addic r3, r1, 0x44                         /* 2426E0  addic r3, r1, 0x44 */
    bc 4,2,.+16                                /* 2426E4  bne 0x2426f4 */
    lwz r5, 0x5c(r1)                           /* 2426E8  lwz r5, 0x5c(r1) */
    stw r5, 0x38(r1)                           /* 2426EC  stw r5, 0x38(r1) */
    b .+8                                      /* 2426F0  b 0x2426f8 */
    stw r5, 0x38(r1)                           /* 2426F4  stw r5, 0x38(r1) */
    lwz r5, 0x7c(r1)                           /* 2426F8  lwz r5, 0x7c(r1) */
    addi r4, r31, 0                            /* 2426FC  addi r4, r31, 0 */
    bl .+148                                   /* 242700  bl 0x242794 */
    extsh. r12, r3                             /* 242704  extsh. r12, r3 */
    lwz r3, 0x38(r1)                           /* 242708  lwz r3, 0x38(r1) */
    lwz r4, 0x40(r1)                           /* 24270C  lwz r4, 0x40(r1) */
    bc 4,2,.+88                                /* 242710  bne 0x242768 */
    bl .+1052                                  /* 242714  bl 0x242b30 */
    extsh. r12, r3                             /* 242718  extsh. r12, r3 */
    lwz r5, 0x38(r1)                           /* 24271C  lwz r5, 0x38(r1) */
    lwz r7, 0x40(r1)                           /* 242720  lwz r7, 0x40(r1) */
    addic r3, r1, 0x44                         /* 242724  addic r3, r1, 0x44 */
    bc 4,2,.+64                                /* 242728  bne 0x242768 */
    lwz r6, 0(r5)                              /* 24272C  lwz r6, 0(r5) */
    addc r6, r7, r6                            /* 242730  addc r6, r7, r6 */
    lwz r30, 8(r6)                             /* 242734  lwz r30, 8(r6) */
    stw r31, 0x60(r1)                          /* 242738  stw r31, 0x60(r1) */
    lwz r6, 8(r6)                              /* 24273C  lwz r6, 8(r6) */
    stw r7, 0x68(r1)                           /* 242740  stw r7, 0x68(r1) */
    stw r6, 0x64(r1)                           /* 242744  stw r6, 0x64(r1) */
    lwz r6, 0(r5)                              /* 242748  lwz r6, 0(r5) */
    lhz r6, 0x18(r6)                           /* 24274C  lhz r6, 0x18(r6) */
    stw r5, 0x70(r1)                           /* 242750  stw r5, 0x70(r1) */
    stw r6, 0x6c(r1)                           /* 242754  stw r6, 0x6c(r1) */
    lwz r5, 0(r5)                              /* 242758  lwz r5, 0(r5) */
    lhz r5, 0x14(r5)                           /* 24275C  lhz r5, 0x14(r5) */
    sth r5, 0x78(r1)                           /* 242760  sth r5, 0x78(r1) */
    bl .-3804                                  /* 242764  bl 0x241888 */
    addi r6, r12, 0                            /* 242768  addi r6, r12, 0 */
    addic r3, r1, 0x44                         /* 24276C  addic r3, r1, 0x44 */
    li r4, 1                                   /* 242770  li r4, 1 */
    li r5, 1                                   /* 242774  li r5, 1 */
    bl .-4096                                  /* 242778  bl 0x241778 */
    addi r3, r30, 0                            /* 24277C  addi r3, r30, 0 */
    lwz r12, 0x98(r1)                          /* 242780  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 242784  addic r1, r1, 0x90 */
    mtlr r12                                   /* 242788  mtlr r12 */
    lmw r30, -8(r1)                            /* 24278C  lmw r30, -8(r1) */
    blr                                        /* 242790  blr  */
    stmw r29, -0xc(r1)                         /* 242794  stmw r29, -0xc(r1) */
    addi r30, r6, 0                            /* 242798  addi r30, r6, 0 */
    mflr r0                                    /* 24279C  mflr r0 */
    addi r31, r7, 0                            /* 2427A0  addi r31, r7, 0 */
    stw r0, 8(r1)                              /* 2427A4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2427A8  stwu r1, -0x70(r1) */
    stw r4, 0x38(r1)                           /* 2427AC  stw r4, 0x38(r1) */
    stw r5, 0x44(r1)                           /* 2427B0  stw r5, 0x44(r1) */
    addi r4, r3, 0                             /* 2427B4  addi r4, r3, 0 */
    addic r7, r1, 0x38                         /* 2427B8  addic r7, r1, 0x38 */
    addi r29, r8, 0                            /* 2427BC  addi r29, r8, 0 */
    lwz r3, 0(r29)                             /* 2427C0  lwz r3, 0(r29) */
    lwz r5, 0xd8(r2)                           /* 2427C4  lwz r5, 0xd8(r2) */
    lwz r6, 0xdc(r2)                           /* 2427C8  lwz r6, 0xdc(r2) */
    bl .-3244                                  /* 2427CC  bl 0x241b20 */
    clrlwi. r0, r3, 0x18                       /* 2427D0  clrlwi. r0, r3, 0x18 */
    lwz r0, 0x4c(r1)                           /* 2427D4  lwz r0, 0x4c(r1) */
    li r3, 0                                   /* 2427D8  li r3, 0 */
    bc 12,2,.+28                               /* 2427DC  beq 0x2427f8 */
    stw r0, 0(r30)                             /* 2427E0  stw r0, 0(r30) */
    lwz r0, 0x50(r1)                           /* 2427E4  lwz r0, 0x50(r1) */
    stw r0, 0(r31)                             /* 2427E8  stw r0, 0(r31) */
    lwz r0, 0x48(r1)                           /* 2427EC  lwz r0, 0x48(r1) */
    stw r0, 0(r29)                             /* 2427F0  stw r0, 0(r29) */
    b .+8                                      /* 2427F4  b 0x2427fc */
    li r3, -0xc0                               /* 2427F8  li r3, -0xc0 */
    lwz r12, 0x78(r1)                          /* 2427FC  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 242800  addic r1, r1, 0x70 */
    mtlr r12                                   /* 242804  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 242808  lmw r29, -0xc(r1) */
    blr                                        /* 24280C  blr  */
    stmw r26, -0x18(r1)                        /* 242810  stmw r26, -0x18(r1) */
    addi r29, r8, 0                            /* 242814  addi r29, r8, 0 */
    lwz r10, 0(r29)                            /* 242818  lwz r10, 0(r29) */
    mflr r0                                    /* 24281C  mflr r0 */
    cmpwi cr1, r10, 0                          /* 242820  cmpwi cr1, r10, 0 */
    stw r0, 8(r1)                              /* 242824  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 242828  stwu r1, -0x70(r1) */
    addi r30, r3, 0                            /* 24282C  addi r30, r3, 0 */
    addi r9, r4, 0                             /* 242830  addi r9, r4, 0 */
    addi r31, r6, 0                            /* 242834  addi r31, r6, 0 */
    addi r11, r7, 0                            /* 242838  addi r11, r7, 0 */
    extsh r28, r5                              /* 24283C  extsh r28, r5 */
    bc 12,6,.+192                              /* 242840  beq cr1, 0x242900 */
    addi r3, r10, 0                            /* 242844  addi r3, r10, 0 */
    addic r4, r1, 0x3c                         /* 242848  addic r4, r1, 0x3c */
    addic r5, r1, 0x40                         /* 24284C  addic r5, r1, 0x40 */
    addic r6, r1, 0x38                         /* 242850  addic r6, r1, 0x38 */
    bl .-5408                                  /* 242854  bl 0x241334 */
    extsh. r3, r3                              /* 242858  extsh. r3, r3 */
    bc 4,2,.+140                               /* 24285C  bne 0x2428e8 */
    lha r12, 0x38(r1)                          /* 242860  lha r12, 0x38(r1) */
    lwz r27, 0(r10)                            /* 242864  lwz r27, 0(r10) */
    cmpwi cr1, r12, 0                          /* 242868  cmpwi cr1, r12, 0 */
    lwz r3, 0x40(r1)                           /* 24286C  lwz r3, 0x40(r1) */
    addc r7, r27, r3                           /* 242870  addc r7, r27, r3 */
    bc 12,4,.+116                              /* 242874  blt cr1, 0x2428e8 */
    addic r5, r7, -8                           /* 242878  addic r5, r7, -8 */
    lwzu r3, 8(r5)                             /* 24287C  lwzu r3, 8(r5) */
    addic r26, r12, -1                         /* 242880  addic r26, r12, -1 */
    cmplw cr6, r3, r9                          /* 242884  cmplw cr6, r3, r9 */
    bc 4,26,.+84                               /* 242888  bne cr6, 0x2428dc */
    lhz r0, 4(r5)                              /* 24288C  lhz r0, 4(r5) */
    lhz r3, 0x18(r27)                          /* 242890  lhz r3, 0x18(r27) */
    extsh. r6, r0                              /* 242894  extsh. r6, r0 */
    lhz r0, 6(r5)                              /* 242898  lhz r0, 6(r5) */
    addc r3, r27, r3                           /* 24289C  addc r3, r27, r3 */
    addc r8, r3, r0                            /* 2428A0  addc r8, r3, r0 */
    bc 12,0,.+56                               /* 2428A4  blt 0x2428dc */
    addic r3, r8, -0xc                         /* 2428A8  addic r3, r8, -0xc */
    lhau r0, 0xc(r3)                           /* 2428AC  lhau r0, 0xc(r3) */
    addic r4, r6, -1                           /* 2428B0  addic r4, r6, -1 */
    cmpw cr1, r0, r28                          /* 2428B4  cmpw cr1, r0, r28 */
    bc 12,6,.+96                               /* 2428B8  beq cr1, 0x242918 */
    extsh. r6, r4                              /* 2428BC  extsh. r6, r4 */
    addic r8, r8, 0xc                          /* 2428C0  addic r8, r8, 0xc */
    addic r4, r6, -1                           /* 2428C4  addic r4, r6, -1 */
    bc 12,0,.+20                               /* 2428C8  blt 0x2428dc */
    lhau r0, 0xc(r3)                           /* 2428CC  lhau r0, 0xc(r3) */
    cmpw cr1, r0, r28                          /* 2428D0  cmpw cr1, r0, r28 */
    bc 12,6,.+68                               /* 2428D4  beq cr1, 0x242918 */
    b .-28                                     /* 2428D8  b 0x2428bc */
    extsh. r12, r26                            /* 2428DC  extsh. r12, r26 */
    addic r7, r7, 8                            /* 2428E0  addic r7, r7, 8 */
    bc 4,0,.-104                               /* 2428E4  bge 0x24287c */
    addi r3, r10, 0                            /* 2428E8  addi r3, r10, 0 */
    addi r4, r30, 0                            /* 2428EC  addi r4, r30, 0 */
    bl .-5636                                  /* 2428F0  bl 0x2412ec */
    addi r10, r3, 0                            /* 2428F4  addi r10, r3, 0 */
    cmpwi cr1, r10, 0                          /* 2428F8  cmpwi cr1, r10, 0 */
    bc 4,6,.-184                               /* 2428FC  bne cr1, 0x242844 */
    li r3, -0xc0                               /* 242900  li r3, -0xc0 */
    lwz r12, 0x78(r1)                          /* 242904  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 242908  addic r1, r1, 0x70 */
    mtlr r12                                   /* 24290C  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 242910  lmw r26, -0x18(r1) */
    b .+52                                     /* 242914  b 0x242948 */
    subfc r0, r27, r7                          /* 242918  subfc r0, r27, r7 */
    stw r0, 0(r31)                             /* 24291C  stw r0, 0(r31) */
    subfc r3, r27, r8                          /* 242920  subfc r3, r27, r8 */
    stw r10, 0(r29)                            /* 242924  stw r10, 0(r29) */
    stw r3, 0(r11)                             /* 242928  stw r3, 0(r11) */
    sth r12, 0x32(r30)                         /* 24292C  sth r12, 0x32(r30) */
    sth r6, 0x30(r30)                          /* 242930  sth r6, 0x30(r30) */
    li r3, 0                                   /* 242934  li r3, 0 */
    lwz r12, 0x78(r1)                          /* 242938  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 24293C  addic r1, r1, 0x70 */
    mtlr r12                                   /* 242940  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 242944  lmw r26, -0x18(r1) */
    blr                                        /* 242948  blr  */
    extsh. r0, r6                              /* 24294C  extsh. r0, r6 */
    extsh r7, r5                               /* 242950  extsh r7, r5 */
    lwz r6, 0(r3)                              /* 242954  lwz r6, 0(r3) */
    lwz r5, 0(r4)                              /* 242958  lwz r5, 0(r4) */
    li r3, 0                                   /* 24295C  li r3, 0 */
    addc r8, r6, r5                            /* 242960  addc r8, r6, r5 */
    bc 12,0,.+64                               /* 242964  blt 0x2429a4 */
    addic r11, r8, -0xc                        /* 242968  addic r11, r8, -0xc */
    lhau r5, 0xc(r11)                          /* 24296C  lhau r5, 0xc(r11) */
    li r9, 1                                   /* 242970  li r9, 1 */
    cmpw cr1, r9, r0                           /* 242974  cmpw cr1, r9, r0 */
    cmpw r5, r7                                /* 242978  cmpw r5, r7 */
    li r9, 2                                   /* 24297C  li r9, 2 */
    bc 12,2,.+44                               /* 242980  beq 0x2429ac */
    extsh r10, r9                              /* 242984  extsh r10, r9 */
    addic r8, r8, 0xc                          /* 242988  addic r8, r8, 0xc */
    addic r9, r10, 1                           /* 24298C  addic r9, r10, 1 */
    bc 12,5,.+20                               /* 242990  bgt cr1, 0x2429a4 */
    lhau r5, 0xc(r11)                          /* 242994  lhau r5, 0xc(r11) */
    cmpw cr1, r10, r0                          /* 242998  cmpw cr1, r10, r0 */
    cmpw r5, r7                                /* 24299C  cmpw r5, r7 */
    b .-32                                     /* 2429A0  b 0x242980 */
    li r3, -0xc0                               /* 2429A4  li r3, -0xc0 */
    blr                                        /* 2429A8  blr  */
    subfc r5, r6, r8                           /* 2429AC  subfc r5, r6, r8 */
    stw r5, 0(r4)                              /* 2429B0  stw r5, 0(r4) */
    b .-12                                     /* 2429B4  b 0x2429a8 */
    stmw r27,-20(r1)                             /* 2429B8  instrução verificada */
    addi r31,r4,0                                /* 2429BC  instrução verificada */
    addi r30,r6,0                                /* 2429C0  instrução verificada */
    addi r29,r5,0                                /* 2429C4  instrução verificada */
    addi r27,r7,0                                /* 2429C8  instrução verificada */
    lwz r4,0(r31)                                /* 2429CC  instrução verificada */
    mfspr r0,8                                   /* 2429D0  instrução verificada */
    addc r3,r4,r30                               /* 2429D4  instrução verificada */
    lhz r9,2(r3)                                 /* 2429D8  instrução verificada */
    addis r3,0,1                                 /* 2429DC  instrução verificada */
    addic r3,r3,-1                               /* 2429E0  instrução verificada */
    stw r0,8(r1)                                 /* 2429E4  instrução verificada */
    cmp cr0,0,r9,r3                              /* 2429E8  instrução verificada */
    stwu r1,-96(r1)                              /* 2429EC  instrução verificada */
    addi r6,0,0                                  /* 2429F0  instrução verificada */
    addi r5,0,0                                  /* 2429F4  instrução verificada */
    addi r28,0,0                                 /* 2429F8  instrução verificada */
    bc 12,2,.+52                                 /* 2429FC  instrução verificada */
    lhz r8,26(r4)                                /* 242A00  instrução verificada */
    lwz r3,12(r27)                               /* 242A04  instrução verificada */
    addc r4,r4,r8                                /* 242A08  instrução verificada */
    addc r4,r9,r4                                /* 242A0C  instrução verificada */
    bl .+36028                                   /* 242A10  instrução verificada */
    lwz r2,20(r1)                                /* 242A14  instrução verificada */
    rlwinm. r3,r3,0,24,31                        /* 242A18  instrução verificada */
    bc 12,2,.+20                                 /* 242A1C  instrução verificada */
    stw r30,24(r27)                              /* 242A20  instrução verificada */
    stw r31,16(r27)                              /* 242A24  instrução verificada */
    stw r29,20(r27)                              /* 242A28  instrução verificada */
    addi r28,0,1                                 /* 242A2C  instrução verificada */
    addi r3,r28,0                                /* 242A30  instrução verificada */
    lwz r12,104(r1)                              /* 242A34  instrução verificada */
    addic r1,r1,96                               /* 242A38  instrução verificada */
    mtspr 8,r12                                  /* 242A3C  instrução verificada */
    lmw r27,-20(r1)                              /* 242A40  instrução verificada */
    bclr 20,0,0                                  /* 242A44  instrução verificada */
    stmw r28, -0x10(r1)                        /* 242A48  stmw r28, -0x10(r1) */
    extsh r29, r4                              /* 242A4C  extsh r29, r4 */
    mflr r0                                    /* 242A50  mflr r0 */
    clrlwi r5, r5, 0x18                        /* 242A54  clrlwi r5, r5, 0x18 */
    stw r0, 8(r1)                              /* 242A58  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 242A5C  stwu r1, -0x90(r1) */
    stw r3, 0x70(r1)                           /* 242A60  stw r3, 0x70(r1) */
    clrlwi r7, r6, 0x18                        /* 242A64  clrlwi r7, r6, 0x18 */
    addi r6, r5, 0                             /* 242A68  addi r6, r5, 0 */
    li r5, 1                                   /* 242A6C  li r5, 1 */
    li r30, 0                                  /* 242A70  li r30, 0 */
    li r31, -0xc0                              /* 242A74  li r31, -0xc0 */
    addic r3, r1, 0x38                         /* 242A78  addic r3, r1, 0x38 */
    li r4, 1                                   /* 242A7C  li r4, 1 */
    bl .-5392                                  /* 242A80  bl 0x241570 */
    cmpwi r29, 0                               /* 242A84  cmpwi r29, 0 */
    lwz r3, 0x70(r1)                           /* 242A88  lwz r3, 0x70(r1) */
    addic r4, r1, 0x38                         /* 242A8C  addic r4, r1, 0x38 */
    bc 4,1,.+116                               /* 242A90  ble 0x242b04 */
    bl .+800                                   /* 242A94  bl 0x242db4 */
    extsh. r31, r3                             /* 242A98  extsh. r31, r3 */
    bc 4,2,.+104                               /* 242A9C  bne 0x242b04 */
    li r31, -0xc0                              /* 242AA0  li r31, -0xc0 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 242AA4  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 242AA8  lwz r2, 0x14(r1) */
    lwz r5, 0x1d2(r3)                          /* 242AAC  lwz r5, 0x1d2(r3) */
    cmpwi r5, 0                                /* 242AB0  cmpwi r5, 0 */
    bc 12,2,.+80                               /* 242AB4  beq 0x242b04 */
    lwz r5, 0(r5)                              /* 242AB8  lwz r5, 0(r5) */
    addic r9, r29, -1                          /* 242ABC  addic r9, r29, -1 */
    lwz r7, 8(r5)                              /* 242AC0  lwz r7, 8(r5) */
    slwi r10, r9, 1                            /* 242AC4  slwi r10, r9, 1 */
    cmplw cr1, r29, r7                         /* 242AC8  cmplw cr1, r29, r7 */
    addc r7, r9, r10                           /* 242ACC  addc r7, r9, r10 */
    slwi r7, r7, 2                             /* 242AD0  slwi r7, r7, 2 */
    addc r5, r5, r7                            /* 242AD4  addc r5, r5, r7 */
    bc 12,5,.+44                               /* 242AD8  bgt cr1, 0x242b04 */
    lwz r28, 0x10(r5)                          /* 242ADC  lwz r28, 0x10(r5) */
    lwz r29, 0xc(r5)                           /* 242AE0  lwz r29, 0xc(r5) */
    addi r4, r28, 0                            /* 242AE4  addi r4, r28, 0 */
    addi r3, r29, 0                            /* 242AE8  addi r3, r29, 0 */
    bl .+68                                    /* 242AEC  bl 0x242b30 */
    extsh. r31, r3                             /* 242AF0  extsh. r31, r3 */
    bc 4,2,.+16                                /* 242AF4  bne 0x242b04 */
    lwz r5, 0(r29)                             /* 242AF8  lwz r5, 0(r29) */
    addc r5, r28, r5                           /* 242AFC  addc r5, r28, r5 */
    lwz r30, 8(r5)                             /* 242B00  lwz r30, 8(r5) */
    addi r6, r31, 0                            /* 242B04  addi r6, r31, 0 */
    addic r3, r1, 0x38                         /* 242B08  addic r3, r1, 0x38 */
    li r4, 1                                   /* 242B0C  li r4, 1 */
    li r5, 1                                   /* 242B10  li r5, 1 */
    bl .-5020                                  /* 242B14  bl 0x241778 */
    addi r3, r30, 0                            /* 242B18  addi r3, r30, 0 */
    lwz r12, 0x98(r1)                          /* 242B1C  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 242B20  addic r1, r1, 0x90 */
    mtlr r12                                   /* 242B24  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 242B28  lmw r28, -0x10(r1) */
    blr                                        /* 242B2C  blr  */
    stmw r29, -0xc(r1)                         /* 242B30  stmw r29, -0xc(r1) */
    addi r29, r3, 0                            /* 242B34  addi r29, r3, 0 */
    lwz r3, 8(r2)                              /* 242B38  lwz r3, 8(r2) */
    mflr r0                                    /* 242B3C  mflr r0 */
    addi r30, r4, 0                            /* 242B40  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 242B44  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 242B48  stwu r1, -0x50(r1) */
    lwz r31, 0(r3)                             /* 242B4C  lwz r31, 0(r3) */
    bl PEF_IMPORT_LMGetJCheckLoad_24B6F0       /* 242B50  bl 0x24b6f0 */
    lwz r2, 0x14(r1)                           /* 242B54  lwz r2, 0x14(r1) */
    cmpw r31, r3                               /* 242B58  cmpw r31, r3 */
    lwz r3, 0xe8(r2)                           /* 242B5C  lwz r3, 0xe8(r2) */
    li r4, 0x3e1                               /* 242B60  li r4, 0x3e1 */
    addi r5, r29, 0                            /* 242B64  addi r5, r29, 0 */
    bc 12,2,.+28                               /* 242B68  beq 0x242b84 */
    lwz r9, 0(r29)                             /* 242B6C  lwz r9, 0(r29) */
    addc r6, r9, r30                           /* 242B70  addc r6, r9, r30 */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 242B74  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 242B78  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 242B7C  extsh r3, r3 */
    b .+20                                     /* 242B80  b 0x242b94 */
    addi r3, r29, 0                            /* 242B84  addi r3, r29, 0 */
    addi r4, r30, 0                            /* 242B88  addi r4, r30, 0 */
    bl .+28                                    /* 242B8C  bl 0x242ba8 */
    extsh r3, r3                               /* 242B90  extsh r3, r3 */
    lwz r12, 0x58(r1)                          /* 242B94  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 242B98  addic r1, r1, 0x50 */
    mtlr r12                                   /* 242B9C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 242BA0  lmw r29, -0xc(r1) */
    blr                                        /* 242BA4  blr  */
    stmw r25, -0x1c(r1)                        /* 242BA8  stmw r25, -0x1c(r1) */
    addi r28, r3, 0                            /* 242BAC  addi r28, r3, 0 */
    mflr r0                                    /* 242BB0  mflr r0 */
    lwz r3, 0(r28)                             /* 242BB4  lwz r3, 0(r28) */
    li r31, 0                                  /* 242BB8  li r31, 0 */
    addi r30, r4, 0                            /* 242BBC  addi r30, r4, 0 */
    addc r3, r3, r30                           /* 242BC0  addc r3, r3, r30 */
    lwz r3, 8(r3)                              /* 242BC4  lwz r3, 8(r3) */
    li r29, 0                                  /* 242BC8  li r29, 0 */
    mfcr r12                                   /* 242BCC  mfcr r12 */
    stw r12, 4(r1)                             /* 242BD0  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 242BD4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 242BD8  stwu r1, -0x80(r1) */
    stw r3, 0x38(r1)                           /* 242BDC  stw r3, 0x38(r1) */
    bl PEF_IMPORT_LMGetROMMapHndl_24B1C0       /* 242BE0  bl 0x24b1c0 */
    lwz r2, 0x14(r1)                           /* 242BE4  lwz r2, 0x14(r1) */
    addi r27, r3, 0                            /* 242BE8  addi r27, r3, 0 */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 242BEC  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 242BF0  lwz r2, 0x14(r1) */
    clrlwi r26, r3, 0x18                       /* 242BF4  clrlwi r26, r3, 0x18 */
    lwz r3, 0x38(r1)                           /* 242BF8  lwz r3, 0x38(r1) */
    bl .-1752                                  /* 242BFC  bl 0x242524 */
    cmplw cr4, r28, r27                        /* 242C00  cmplw cr4, r28, r27 */
    lwz r7, 0(r28)                             /* 242C04  lwz r7, 0(r28) */
    addi r3, r28, 0                            /* 242C08  addi r3, r28, 0 */
    addc r4, r7, r30                           /* 242C0C  addc r4, r7, r30 */
    bc 4,18,.+28                               /* 242C10  bne cr4, 0x242c2c */
    bl .-3776                                  /* 242C14  bl 0x241d54 */
    lwz r7, 0(r28)                             /* 242C18  lwz r7, 0(r28) */
    extsh r29, r3                              /* 242C1C  extsh r29, r3 */
    addc r3, r7, r30                           /* 242C20  addc r3, r7, r30 */
    lwz r3, 8(r3)                              /* 242C24  lwz r3, 8(r3) */
    stw r3, 0x38(r1)                           /* 242C28  stw r3, 0x38(r1) */
    bl PEF_IMPORT_GetZone_24B714               /* 242C2C  bl 0x24b714 */
    lwz r2, 0x14(r1)                           /* 242C30  lwz r2, 0x14(r1) */
    lwz r7, 0(r28)                             /* 242C34  lwz r7, 0(r28) */
    stw r3, 0x58(r1)                           /* 242C38  stw r3, 0x58(r1) */
    addc r3, r7, r30                           /* 242C3C  addc r3, r7, r30 */
    lwz r7, 4(r3)                              /* 242C40  lwz r7, 4(r3) */
    addi r3, r28, 0                            /* 242C44  addi r3, r28, 0 */
    srwi r25, r7, 0x18                         /* 242C48  srwi r25, r7, 0x18 */
    bl PEF_IMPORT_IsThisASystemResourceMap_24B738 /* 242C4C  bl 0x24b738 */
    lwz r2, 0x14(r1)                           /* 242C50  lwz r2, 0x14(r1) */
    clrlwi. r3, r3, 0x18                       /* 242C54  clrlwi. r3, r3, 0x18 */
    lwz r3, 0(r28)                             /* 242C58  lwz r3, 0(r28) */
    bc 4,2,.+28                                /* 242C5C  bne 0x242c78 */
    lbz r3, 0x16(r3)                           /* 242C60  lbz r3, 0x16(r3) */
    mtcrf 2, r25                               /* 242C64  mtcrf 2, r25 */
    mtcrf 1, r3                                /* 242C68  mtcrf 1, r3 */
    mcrf cr0, cr6                              /* 242C6C  mcrf cr0, cr6 */
    bc 12,31,.+8                               /* 242C70  bso cr7, 0x242c78 */
    bc 4,1,.+36                                /* 242C74  ble 0x242c98 */
    bl PEF_IMPORT_SystemZone_24B75C            /* 242C78  bl 0x24b75c */
    lwz r2, 0x14(r1)                           /* 242C7C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_24B780               /* 242C80  bl 0x24b780 */
    lwz r2, 0x14(r1)                           /* 242C84  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 242C88  cmpwi r26, 0 */
    lwz r3, 0x38(r1)                           /* 242C8C  lwz r3, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 242C90  cmpwi cr1, r3, 0 */
    b .+40                                     /* 242C94  b 0x242cbc */
    addi r3, r27, 0                            /* 242C98  addi r3, r27, 0 */
    bc 4,18,.+20                               /* 242C9C  bne cr4, 0x242cb0 */
    bl PEF_IMPORT_HandleZone_24B4B0            /* 242CA0  bl 0x24b4b0 */
    lwz r2, 0x14(r1)                           /* 242CA4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_24B780               /* 242CA8  bl 0x24b780 */
    lwz r2, 0x14(r1)                           /* 242CAC  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 242CB0  cmpwi r26, 0 */
    lwz r3, 0x38(r1)                           /* 242CB4  lwz r3, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 242CB8  cmpwi cr1, r3, 0 */
    bc 12,2,.+172                              /* 242CBC  beq 0x242d68 */
    addic r5, r1, 0x38                         /* 242CC0  addic r5, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 242CC4  addic r6, r1, 0x3c */
    bc 12,6,.+16                               /* 242CC8  beq cr1, 0x242cd8 */
    lwz r3, 0(r3)                              /* 242CCC  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 242CD0  cmpwi r3, 0 */
    bc 4,2,.+164                               /* 242CD4  bne 0x242d78 */
    addi r3, r28, 0                            /* 242CD8  addi r3, r28, 0 */
    addi r4, r30, 0                            /* 242CDC  addi r4, r30, 0 */
    addic r7, r1, 0x40                         /* 242CE0  addic r7, r1, 0x40 */
    bl .-3364                                  /* 242CE4  bl 0x241fc0 */
    extsh. r29, r3                             /* 242CE8  extsh. r29, r3 */
    lwz r5, 0x38(r1)                           /* 242CEC  lwz r5, 0x38(r1) */
    lwz r6, 0x3c(r1)                           /* 242CF0  lwz r6, 0x3c(r1) */
    addi r3, r28, 0                            /* 242CF4  addi r3, r28, 0 */
    bc 4,2,.+128                               /* 242CF8  bne 0x242d78 */
    addi r4, r30, 0                            /* 242CFC  addi r4, r30, 0 */
    addic r7, r1, 0x40                         /* 242D00  addic r7, r1, 0x40 */
    bl .-3772                                  /* 242D04  bl 0x241e48 */
    extsh. r29, r3                             /* 242D08  extsh. r29, r3 */
    lwz r7, 0(r28)                             /* 242D0C  lwz r7, 0(r28) */
    lwz r3, 0x38(r1)                           /* 242D10  lwz r3, 0x38(r1) */
    addc r7, r7, r30                           /* 242D14  addc r7, r7, r30 */
    bc 4,2,.+64                                /* 242D18  bne 0x242d58 */
    lwz r7, 4(r7)                              /* 242D1C  lwz r7, 4(r7) */
    srwi r4, r7, 0x18                          /* 242D20  srwi r4, r7, 0x18 */
    bl .-3908                                  /* 242D24  bl 0x241de0 */
    lwz r7, 0xfc(r2)                           /* 242D28  lwz r7, 0xfc(r2) */
    lwz r3, 0x38(r1)                           /* 242D2C  lwz r3, 0x38(r1) */
    cmpwi r7, 0                                /* 242D30  cmpwi r7, 0 */
    lwz r4, 0x3c(r1)                           /* 242D34  lwz r4, 0x3c(r1) */
    bc 12,2,.+64                               /* 242D38  beq 0x242d78 */
    lwz r3, 0(r3)                              /* 242D3C  lwz r3, 0(r3) */
    bl PEF_IMPORT_FlushEmulatorCacheRange_24B7A4 /* 242D40  bl 0x24b7a4 */
    lwz r2, 0x14(r1)                           /* 242D44  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r1)                           /* 242D48  lwz r3, 0x58(r1) */
    bl PEF_IMPORT_SetZone_24B780               /* 242D4C  bl 0x24b780 */
    lwz r2, 0x14(r1)                           /* 242D50  lwz r2, 0x14(r1) */
    b .+48                                     /* 242D54  b 0x242d84 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 242D58  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 242D5C  lwz r2, 0x14(r1) */
    stw r31, 0x38(r1)                          /* 242D60  stw r31, 0x38(r1) */
    b .+20                                     /* 242D64  b 0x242d78 */
    bc 4,6,.+16                                /* 242D68  bne cr1, 0x242d78 */
    bl PEF_IMPORT_NewEmptyHandle_24B7EC        /* 242D6C  bl 0x24b7ec */
    lwz r2, 0x14(r1)                           /* 242D70  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 242D74  stw r3, 0x38(r1) */
    lwz r3, 0x58(r1)                           /* 242D78  lwz r3, 0x58(r1) */
    bl PEF_IMPORT_SetZone_24B780               /* 242D7C  bl 0x24b780 */
    lwz r2, 0x14(r1)                           /* 242D80  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 242D84  lwz r3, 0(r28) */
    lwz r7, 0x38(r1)                           /* 242D88  lwz r7, 0x38(r1) */
    addc r3, r3, r30                           /* 242D8C  addc r3, r3, r30 */
    stw r7, 8(r3)                              /* 242D90  stw r7, 8(r3) */
    addi r3, r29, 0                            /* 242D94  addi r3, r29, 0 */
    lwz r12, 0x84(r1)                          /* 242D98  lwz r12, 0x84(r1) */
    lwz r0, 0x88(r1)                           /* 242D9C  lwz r0, 0x88(r1) */
    mtcrf 8, r12                               /* 242DA0  mtcrf 8, r12 */
    addic r1, r1, 0x80                         /* 242DA4  addic r1, r1, 0x80 */
    mtlr r0                                    /* 242DA8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 242DAC  lmw r25, -0x1c(r1) */
    blr                                        /* 242DB0  blr  */
    stmw r20, -0x30(r1)                        /* 242DB4  stmw r20, -0x30(r1) */
    addi r24, r4, 0                            /* 242DB8  addi r24, r4, 0 */
    mflr r0                                    /* 242DBC  mflr r0 */
    lbz r4, 1(r24)                             /* 242DC0  lbz r4, 1(r24) */
    addi r25, r3, 0                            /* 242DC4  addi r25, r3, 0 */
    mfcr r12                                   /* 242DC8  mfcr r12 */
    stw r12, 4(r1)                             /* 242DCC  stw r12, 4(r1) */
    cmpwi cr2, r4, 0                           /* 242DD0  cmpwi cr2, r4, 0 */
    stw r0, 8(r1)                              /* 242DD4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 242DD8  stwu r1, -0x80(r1) */
    li r30, 0                                  /* 242DDC  li r30, 0 */
    li r31, 0                                  /* 242DE0  li r31, 0 */
    li r23, 0                                  /* 242DE4  li r23, 0 */
    li r22, 0                                  /* 242DE8  li r22, 0 */
    bc 12,10,.+8                               /* 242DEC  beq cr2, 0x242df4 */
    li r31, 4                                  /* 242DF0  li r31, 4 */
    lbz r4, 2(r24)                             /* 242DF4  lbz r4, 2(r24) */
    cmpwi r4, 0                                /* 242DF8  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 242DFC  beq 0x242e08 */
    ori r4, r31, 2                             /* 242E00  ori r4, r31, 2 */
    clrlwi r31, r4, 0x10                       /* 242E04  clrlwi r31, r4, 0x10 */
    lbz r4, 3(r24)                             /* 242E08  lbz r4, 3(r24) */
    cmpwi cr1, r4, 0                           /* 242E0C  cmpwi cr1, r4, 0 */
    bc 12,6,.+12                               /* 242E10  beq cr1, 0x242e1c */
    ori r4, r31, 1                             /* 242E14  ori r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 242E18  clrlwi r31, r4, 0x10 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 242E1C  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 242E20  lwz r2, 0x14(r1) */
    lwz r20, 0x1d2(r3)                         /* 242E24  lwz r20, 0x1d2(r3) */
    cmpwi r20, 0                               /* 242E28  cmpwi r20, 0 */
    bc 12,2,.+176                              /* 242E2C  beq 0x242edc */
    lwz r4, 0(r20)                             /* 242E30  lwz r4, 0(r20) */
    lhz r5, 0(r4)                              /* 242E34  lhz r5, 0(r4) */
    cmpw cr1, r5, r31                          /* 242E38  cmpw cr1, r5, r31 */
    bc 4,6,.+68                                /* 242E3C  bne cr1, 0x242e80 */
    lha r5, 8(r24)                             /* 242E40  lha r5, 8(r24) */
    cmpwi r5, 0                                /* 242E44  cmpwi r5, 0 */
    bc 4,2,.+44                                /* 242E48  bne 0x242e74 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 242E4C  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 242E50  lwz r2, 0x14(r1) */
    lwz r4, 0(r20)                             /* 242E54  lwz r4, 0(r20) */
    extsh r6, r3                               /* 242E58  extsh r6, r3 */
    lha r5, 2(r4)                              /* 242E5C  lha r5, 2(r4) */
    cmpw r6, r5                                /* 242E60  cmpw r6, r5 */
    bc 4,2,.+28                                /* 242E64  bne 0x242e80 */
    lha r5, 8(r24)                             /* 242E68  lha r5, 8(r24) */
    cmpwi cr1, r5, 0                           /* 242E6C  cmpwi cr1, r5, 0 */
    bc 12,6,.+20                               /* 242E70  beq cr1, 0x242e84 */
    lha r6, 2(r4)                              /* 242E74  lha r6, 2(r4) */
    cmpw r5, r6                                /* 242E78  cmpw r5, r6 */
    bc 12,2,.+8                                /* 242E7C  beq 0x242e84 */
    stw r30, 4(r4)                             /* 242E80  stw r30, 4(r4) */
    addi r3, r20, 0                            /* 242E84  addi r3, r20, 0 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 242E88  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 242E8C  lwz r2, 0x14(r1) */
    addi r21, r3, 0                            /* 242E90  addi r21, r3, 0 */
    addic r5, r21, -0xc                        /* 242E94  addic r5, r21, -0xc */
    lis r4, 0x2aab                             /* 242E98  lis r4, 0x2aab */
    extsh r5, r5                               /* 242E9C  extsh r5, r5 */
    addic r4, r4, -0x5555                      /* 242EA0  addic r4, r4, -0x5555 */
    mulhw r4, r4, r5                           /* 242EA4  mulhw r4, r4, r5 */
    srawi r4, r4, 1                            /* 242EA8  srawi r4, r4, 1 */
    srwi r5, r4, 0x1f                          /* 242EAC  srwi r5, r4, 0x1f */
    creqv 14,14,14 /* 242EB0  crset 4*cr3+eq */
    addc r21, r4, r5                           /* 242EB4  addc r21, r4, r5 */
    b .+88                                     /* 242EB8  b 0x242f10 */
    addi r3, r22, 0                            /* 242EBC  addi r3, r22, 0 */
    lwz r12, 0x84(r1)                          /* 242EC0  lwz r12, 0x84(r1) */
    lwz r0, 0x88(r1)                           /* 242EC4  lwz r0, 0x88(r1) */
    mtcrf 0x30, r12                            /* 242EC8  mtcrf 0x30, r12 */
    addic r1, r1, 0x80                         /* 242ECC  addic r1, r1, 0x80 */
    mtlr r0                                    /* 242ED0  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 242ED4  lmw r20, -0x30(r1) */
    blr                                        /* 242ED8  blr  */
    li r3, 0x174                               /* 242EDC  li r3, 0x174 */
    bl PEF_IMPORT_NewHandleSysClear_24B810     /* 242EE0  bl 0x24b810 */
    lwz r2, 0x14(r1)                           /* 242EE4  lwz r2, 0x14(r1) */
    addi r20, r3, 0                            /* 242EE8  addi r20, r3, 0 */
    bl PEF_IMPORT_MemError_24B564              /* 242EEC  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 242EF0  lwz r2, 0x14(r1) */
    extsh r22, r3                              /* 242EF4  extsh r22, r3 */
    cmpwi cr3, r22, 0                          /* 242EF8  cmpwi cr3, r22, 0 */
    bc 4,14,.-64                               /* 242EFC  bne cr3, 0x242ebc */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 242F00  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 242F04  lwz r2, 0x14(r1) */
    stw r20, 0x1d2(r3)                         /* 242F08  stw r20, 0x1d2(r3) */
    li r21, 0x1e                               /* 242F0C  li r21, 0x1e */
    bc 4,14,.-84                               /* 242F10  bne cr3, 0x242ebc */
    lwz r4, 0(r20)                             /* 242F14  lwz r4, 0(r20) */
    sth r31, 0(r4)                             /* 242F18  sth r31, 0(r4) */
    lha r5, 8(r24)                             /* 242F1C  lha r5, 8(r24) */
    cmpwi r5, 0                                /* 242F20  cmpwi r5, 0 */
    bc 4,2,.+16                                /* 242F24  bne 0x242f34 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 242F28  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 242F2C  lwz r2, 0x14(r1) */
    extsh r5, r3                               /* 242F30  extsh r5, r3 */
    lwz r4, 0(r20)                             /* 242F34  lwz r4, 0(r20) */
    sth r5, 2(r4)                              /* 242F38  sth r5, 2(r4) */
    lwz r4, 0(r20)                             /* 242F3C  lwz r4, 0(r20) */
    lwz r5, 4(r4)                              /* 242F40  lwz r5, 4(r4) */
    cmplw r5, r25                              /* 242F44  cmplw r5, r25 */
    bc 12,2,.-140                              /* 242F48  beq 0x242ebc */
    stw r25, 4(r4)                             /* 242F4C  stw r25, 4(r4) */
    addic r3, r1, 0x38                         /* 242F50  addic r3, r1, 0x38 */
    addi r4, r24, 0                            /* 242F54  addi r4, r24, 0 */
    bl .-5560                                  /* 242F58  bl 0x2419a0 */
    lwz r3, 0x38(r1)                           /* 242F5C  lwz r3, 0x38(r1) */
    lwz r4, 0(r20)                             /* 242F60  lwz r4, 0(r20) */
    cmpwi r3, 0                                /* 242F64  cmpwi r3, 0 */
    addic r26, r4, 0xc                         /* 242F68  addic r26, r4, 0xc */
    bc 12,2,.+608                              /* 242F6C  beq 0x2431cc */
    lis r4, 0x2aab                             /* 242F70  lis r4, 0x2aab */
    addic r28, r4, -0x5555                     /* 242F74  addic r28, r4, -0x5555 */
    addi r4, r25, 0                            /* 242F78  addi r4, r25, 0 */
    addic r5, r1, 0x3c                         /* 242F7C  addic r5, r1, 0x3c */
    bl .+1144                                  /* 242F80  bl 0x2433f8 */
    extsh. r4, r3                              /* 242F84  extsh. r4, r3 */
    lwz r3, 0x38(r1)                           /* 242F88  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 242F8C  lwz r4, 0x3c(r1) */
    addic r5, r1, 0x40                         /* 242F90  addic r5, r1, 0x40 */
    bc 4,2,.+540                               /* 242F94  bne 0x2431b0 */
    bl .-2336                                  /* 242F98  bl 0x242678 */
    lwz r4, 0x38(r1)                           /* 242F9C  lwz r4, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 242FA0  lwz r5, 0x3c(r1) */
    lwz r4, 0(r4)                              /* 242FA4  lwz r4, 0(r4) */
    lwz r6, 0x40(r1)                           /* 242FA8  lwz r6, 0x40(r1) */
    addc r5, r5, r4                            /* 242FAC  addc r5, r5, r4 */
    addc r27, r4, r6                           /* 242FB0  addc r27, r4, r6 */
    lhz r30, 4(r5)                             /* 242FB4  lhz r30, 4(r5) */
    bc 12,10,.+44                              /* 242FB8  beq cr2, 0x242fe4 */
    lbz r4, 0x17(r4)                           /* 242FBC  lbz r4, 0x17(r4) */
    slwi r5, r23, 1                            /* 242FC0  slwi r5, r23, 1 */
    mtcrf 1, r4                                /* 242FC4  mtcrf 1, r4 */
    addc r4, r23, r5                           /* 242FC8  addc r4, r23, r5 */
    slwi r4, r4, 2                             /* 242FCC  slwi r4, r4, 2 */
    li r29, 0                                  /* 242FD0  li r29, 0 */
    bc 4,29,.+16                               /* 242FD4  ble cr7, 0x242fe4 */
    addic r31, r4, 0xc                         /* 242FD8  addic r31, r4, 0xc */
    lwz r6, 0x38(r1)                           /* 242FDC  lwz r6, 0x38(r1) */
    b .+44                                     /* 242FE0  b 0x24300c */
    slwi r4, r23, 1                            /* 242FE4  slwi r4, r23, 1 */
    addc r4, r23, r4                           /* 242FE8  addc r4, r23, r4 */
    slwi r4, r4, 2                             /* 242FEC  slwi r4, r4, 2 */
    addic r29, r4, 0xc                         /* 242FF0  addic r29, r4, 0xc */
    addic. r21, r21, -1                        /* 242FF4  addic. r21, r21, -1 */
    li r31, 0                                  /* 242FF8  li r31, 0 */
    addi r3, r20, 0                            /* 242FFC  addi r3, r20, 0 */
    lwz r4, 0x38(r1)                           /* 243000  lwz r4, 0x38(r1) */
    b .+240                                    /* 243004  b 0x2430f4 */
    lwz r6, 0x38(r1)                           /* 243008  lwz r6, 0x38(r1) */
    addi r3, r20, 0                            /* 24300C  addi r3, r20, 0 */
    addi r4, r23, 0                            /* 243010  addi r4, r23, 0 */
    addi r5, r27, 0                            /* 243014  addi r5, r27, 0 */
    bl .+444                                   /* 243018  bl 0x2431d4 */
    clrlwi r4, r3, 0x18                        /* 24301C  clrlwi r4, r3, 0x18 */
    cntlzw r4, r4                              /* 243020  cntlzw r4, r4 */
    rlwinm. r4, r4, 0x1b, 5, 0x1f              /* 243024  rlwinm. r4, r4, 0x1b, 5, 0x1f */
    bc 12,2,.+172                              /* 243028  beq 0x2430d4 */
    addic. r21, r21, -1                        /* 24302C  addic. r21, r21, -1 */
    addi r3, r20, 0                            /* 243030  addi r3, r20, 0 */
    lwz r4, 0x38(r1)                           /* 243034  lwz r4, 0x38(r1) */
    bc 4,2,.+116                               /* 243038  bne 0x2430ac */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 24303C  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 243040  lwz r2, 0x14(r1) */
    addic r4, r3, -0xc                         /* 243044  addic r4, r3, -0xc */
    lwz r5, 0x38(r1)                           /* 243048  lwz r5, 0x38(r1) */
    slwi r6, r4, 1                             /* 24304C  slwi r6, r4, 1 */
    lwz r5, 0(r5)                              /* 243050  lwz r5, 0(r5) */
    addic r4, r6, 0xc                          /* 243054  addic r4, r6, 0xc */
    extsh r6, r6                               /* 243058  extsh r6, r6 */
    mulhw r6, r28, r6                          /* 24305C  mulhw r6, r28, r6 */
    subfc r5, r5, r27                          /* 243060  subfc r5, r5, r27 */
    srawi r6, r6, 2                            /* 243064  srawi r6, r6, 2 */
    stw r5, 0x40(r1)                           /* 243068  stw r5, 0x40(r1) */
    srwi r5, r6, 0x1f                          /* 24306C  srwi r5, r6, 0x1f */
    addc r5, r6, r5                            /* 243070  addc r5, r6, r5 */
    addic r21, r5, -1                          /* 243074  addic r21, r5, -1 */
    addi r3, r20, 0                            /* 243078  addi r3, r20, 0 */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 24307C  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 243080  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 243084  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 243088  lwz r2, 0x14(r1) */
    extsh. r22, r3                             /* 24308C  extsh. r22, r3 */
    lwz r4, 0x38(r1)                           /* 243090  lwz r4, 0x38(r1) */
    lwz r6, 0x40(r1)                           /* 243094  lwz r6, 0x40(r1) */
    bc 4,2,.-476                               /* 243098  bne 0x242ebc */
    lwz r7, 0(r20)                             /* 24309C  lwz r7, 0(r20) */
    lwz r5, 0(r4)                              /* 2430A0  lwz r5, 0(r4) */
    addc r26, r7, r31                          /* 2430A4  addc r26, r7, r31 */
    addc r27, r5, r6                           /* 2430A8  addc r27, r5, r6 */
    stw r4, 0(r26)                             /* 2430AC  stw r4, 0(r26) */
    lha r4, 0(r27)                             /* 2430B0  lha r4, 0(r27) */
    addic r23, r23, 1                          /* 2430B4  addic r23, r23, 1 */
    sth r4, 8(r26)                             /* 2430B8  sth r4, 8(r26) */
    lwz r4, 0x38(r1)                           /* 2430BC  lwz r4, 0x38(r1) */
    addic r31, r31, 0xc                        /* 2430C0  addic r31, r31, 0xc */
    lwz r4, 0(r4)                              /* 2430C4  lwz r4, 0(r4) */
    subfc r4, r4, r27                          /* 2430C8  subfc r4, r4, r27 */
    stw r4, 4(r26)                             /* 2430CC  stw r4, 4(r26) */
    addic r26, r26, 0xc                        /* 2430D0  addic r26, r26, 0xc */
    addic r29, r29, 1                          /* 2430D4  addic r29, r29, 1 */
    cmplw cr1, r29, r30                        /* 2430D8  cmplw cr1, r29, r30 */
    addic r27, r27, 0xc                        /* 2430DC  addic r27, r27, 0xc */
    bc 4,5,.-216                               /* 2430E0  ble cr1, 0x243008 */
    lwz r3, 0x38(r1)                           /* 2430E4  lwz r3, 0x38(r1) */
    addi r4, r24, 0                            /* 2430E8  addi r4, r24, 0 */
    bl .-7680                                  /* 2430EC  bl 0x2412ec */
    b .+204                                    /* 2430F0  b 0x2431bc */
    bc 4,2,.+116                               /* 2430F4  bne 0x243168 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 2430F8  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 2430FC  lwz r2, 0x14(r1) */
    addic r4, r3, -0xc                         /* 243100  addic r4, r3, -0xc */
    lwz r5, 0x38(r1)                           /* 243104  lwz r5, 0x38(r1) */
    slwi r6, r4, 1                             /* 243108  slwi r6, r4, 1 */
    lwz r5, 0(r5)                              /* 24310C  lwz r5, 0(r5) */
    addic r4, r6, 0xc                          /* 243110  addic r4, r6, 0xc */
    extsh r6, r6                               /* 243114  extsh r6, r6 */
    mulhw r6, r28, r6                          /* 243118  mulhw r6, r28, r6 */
    subfc r5, r5, r27                          /* 24311C  subfc r5, r5, r27 */
    srawi r6, r6, 2                            /* 243120  srawi r6, r6, 2 */
    stw r5, 0x40(r1)                           /* 243124  stw r5, 0x40(r1) */
    srwi r5, r6, 0x1f                          /* 243128  srwi r5, r6, 0x1f */
    addc r5, r6, r5                            /* 24312C  addc r5, r6, r5 */
    addic r21, r5, -1                          /* 243130  addic r21, r5, -1 */
    addi r3, r20, 0                            /* 243134  addi r3, r20, 0 */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 243138  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 24313C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 243140  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 243144  lwz r2, 0x14(r1) */
    extsh. r22, r3                             /* 243148  extsh. r22, r3 */
    lwz r4, 0x38(r1)                           /* 24314C  lwz r4, 0x38(r1) */
    lwz r6, 0x40(r1)                           /* 243150  lwz r6, 0x40(r1) */
    bc 4,2,.-664                               /* 243154  bne 0x242ebc */
    lwz r7, 0(r20)                             /* 243158  lwz r7, 0(r20) */
    lwz r5, 0(r4)                              /* 24315C  lwz r5, 0(r4) */
    addc r26, r7, r29                          /* 243160  addc r26, r7, r29 */
    addc r27, r5, r6                           /* 243164  addc r27, r5, r6 */
    stw r4, 0(r26)                             /* 243168  stw r4, 0(r26) */
    lha r4, 0(r27)                             /* 24316C  lha r4, 0(r27) */
    addic r31, r31, 1                          /* 243170  addic r31, r31, 1 */
    sth r4, 8(r26)                             /* 243174  sth r4, 8(r26) */
    lwz r4, 0x38(r1)                           /* 243178  lwz r4, 0x38(r1) */
    cmplw cr1, r31, r30                        /* 24317C  cmplw cr1, r31, r30 */
    lwz r4, 0(r4)                              /* 243180  lwz r4, 0(r4) */
    addic r23, r23, 1                          /* 243184  addic r23, r23, 1 */
    subfc r4, r4, r27                          /* 243188  subfc r4, r4, r27 */
    stw r4, 4(r26)                             /* 24318C  stw r4, 4(r26) */
    addic r29, r29, 0xc                        /* 243190  addic r29, r29, 0xc */
    addic r26, r26, 0xc                        /* 243194  addic r26, r26, 0xc */
    addic r27, r27, 0xc                        /* 243198  addic r27, r27, 0xc */
    bc 12,5,.+20                               /* 24319C  bgt cr1, 0x2431b0 */
    addic. r21, r21, -1                        /* 2431A0  addic. r21, r21, -1 */
    addi r3, r20, 0                            /* 2431A4  addi r3, r20, 0 */
    lwz r4, 0x38(r1)                           /* 2431A8  lwz r4, 0x38(r1) */
    b .-184                                    /* 2431AC  b 0x2430f4 */
    lwz r3, 0x38(r1)                           /* 2431B0  lwz r3, 0x38(r1) */
    addi r4, r24, 0                            /* 2431B4  addi r4, r24, 0 */
    bl .-7884                                  /* 2431B8  bl 0x2412ec */
    cmpwi r3, 0                                /* 2431BC  cmpwi r3, 0 */
    stw r3, 0x38(r1)                           /* 2431C0  stw r3, 0x38(r1) */
    bc 4,2,.-588                               /* 2431C4  bne 0x242f78 */
    lwz r4, 0(r20)                             /* 2431C8  lwz r4, 0(r20) */
    stw r23, 8(r4)                             /* 2431CC  stw r23, 8(r4) */
    b .-788                                    /* 2431D0  b 0x242ebc */
    addi r7, r4, 0                             /* 2431D4  addi r7, r4, 0 */
    cmplwi cr1, r7, 0                          /* 2431D8  cmplwi cr1, r7, 0 */
    mflr r0                                    /* 2431DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2431E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2431E4  stw r0, 0x48(r1) */
    lha r8, 0(r5)                              /* 2431E8  lha r8, 0(r5) */
    lwz r0, 0(r3)                              /* 2431EC  lwz r0, 0(r3) */
    li r9, 0                                   /* 2431F0  li r9, 0 */
    bc 4,5,.+80                                /* 2431F4  ble cr1, 0x243244 */
    addic r10, r0, 8                           /* 2431F8  addic r10, r0, 8 */
    lhau r0, 0xc(r10)                          /* 2431FC  lhau r0, 0xc(r10) */
    addi r3, r6, 0                             /* 243200  addi r3, r6, 0 */
    cmpw r0, r8                                /* 243204  cmpw r0, r8 */
    li r5, 8                                   /* 243208  li r5, 8 */
    bc 4,2,.+20                                /* 24320C  bne 0x243220 */
    lwz r4, -8(r10)                            /* 243210  lwz r4, -8(r10) */
    bl .+640                                   /* 243214  bl 0x243494 */
    clrlwi. r0, r3, 0x18                       /* 243218  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+60                                /* 24321C  bne 0x243258 */
    addic r9, r9, 1                            /* 243220  addic r9, r9, 1 */
    cmplw cr1, r9, r7                          /* 243224  cmplw cr1, r9, r7 */
    addi r3, r6, 0                             /* 243228  addi r3, r6, 0 */
    li r5, 8                                   /* 24322C  li r5, 8 */
    bc 4,4,.+20                                /* 243230  bge cr1, 0x243244 */
    lhau r0, 0xc(r10)                          /* 243234  lhau r0, 0xc(r10) */
    cmpw r0, r8                                /* 243238  cmpw r0, r8 */
    bc 4,2,.-28                                /* 24323C  bne 0x243220 */
    b .-48                                     /* 243240  b 0x243210 */
    li r3, 0                                   /* 243244  li r3, 0 */
    lwz r12, 0x48(r1)                          /* 243248  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24324C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 243250  mtlr r12 */
    blr                                        /* 243254  blr  */
    li r3, 1                                   /* 243258  li r3, 1 */
    b .-20                                     /* 24325C  b 0x243248 */
    stmw r25, -0x1c(r1)                        /* 243260  stmw r25, -0x1c(r1) */
    addi r30, r3, 0                            /* 243264  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 243268  cmpwi r30, 0 */
    mflr r0                                    /* 24326C  mflr r0 */
    addi r29, r4, 0                            /* 243270  addi r29, r4, 0 */
    stw r0, 8(r1)                              /* 243274  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 243278  stwu r1, -0x70(r1) */
    stw r5, 0x44(r1)                           /* 24327C  stw r5, 0x44(r1) */
    addi r28, r6, 0                            /* 243280  addi r28, r6, 0 */
    addi r26, r7, 0                            /* 243284  addi r26, r7, 0 */
    li r27, -0xc0                              /* 243288  li r27, -0xc0 */
    bc 12,2,.+340                              /* 24328C  beq 0x2433e0 */
    bl PEF_IMPORT_LMGetHSCHndl_24B834          /* 243290  bl 0x24b834 */
    lwz r2, 0x14(r1)                           /* 243294  lwz r2, 0x14(r1) */
    cmplw r3, r30                              /* 243298  cmplw r3, r30 */
    bc 4,2,.+76                                /* 24329C  bne 0x2432e8 */
    lwz r0, 0xb88(0)                           /* 2432A0  lwz r0, 0xb88(0) */
    li r27, 0                                  /* 2432A4  li r27, 0 */
    stw r0, 0(r29)                             /* 2432A8  stw r0, 0(r29) */
    lwz r3, 0xb90(0)                           /* 2432AC  lwz r3, 0xb90(0) */
    stw r3, 0(r28)                             /* 2432B0  stw r3, 0(r28) */
    lwz r0, 0xb80(0)                           /* 2432B4  lwz r0, 0xb80(0) */
    stw r0, 0(r26)                             /* 2432B8  stw r0, 0(r26) */
    b .+292                                    /* 2432BC  b 0x2433e0 */
    subfc r0, r12, r8                          /* 2432C0  subfc r0, r12, r8 */
    lwz r12, 0x78(r1)                          /* 2432C4  lwz r12, 0x78(r1) */
    stw r0, 0(r29)                             /* 2432C8  stw r0, 0(r29) */
    lwz r4, 0(r10)                             /* 2432CC  lwz r4, 0(r10) */
    addic r1, r1, 0x70                         /* 2432D0  addic r1, r1, 0x70 */
    mtlr r12                                   /* 2432D4  mtlr r12 */
    stw r4, 0(r26)                             /* 2432D8  stw r4, 0(r26) */
    lmw r26, -0x18(r1)                         /* 2432DC  lmw r26, -0x18(r1) */
    li r3, 0                                   /* 2432E0  li r3, 0 */
    blr                                        /* 2432E4  blr  */
    addi r3, r28, 0                            /* 2432E8  addi r3, r28, 0 */
    lwz r4, 0x44(r1)                           /* 2432EC  lwz r4, 0x44(r1) */
    bl .-6480                                  /* 2432F0  bl 0x2419a0 */
    extsh. r0, r3                              /* 2432F4  extsh. r0, r3 */
    bc 4,2,.+228                               /* 2432F8  bne 0x2433dc */
    lwz r3, 0(r28)                             /* 2432FC  lwz r3, 0(r28) */
    cmpwi cr1, r3, 0                           /* 243300  cmpwi cr1, r3, 0 */
    bc 12,6,.+220                              /* 243304  beq cr1, 0x2433e0 */
    addic r4, r1, 0x3c                         /* 243308  addic r4, r1, 0x3c */
    addic r5, r1, 0x40                         /* 24330C  addic r5, r1, 0x40 */
    addic r6, r1, 0x38                         /* 243310  addic r6, r1, 0x38 */
    bl .-8160                                  /* 243314  bl 0x241334 */
    extsh. r0, r3                              /* 243318  extsh. r0, r3 */
    bc 4,2,.+152                               /* 24331C  bne 0x2433b4 */
    lha r31, 0x38(r1)                          /* 243320  lha r31, 0x38(r1) */
    lwz r3, 0(r28)                             /* 243324  lwz r3, 0(r28) */
    cmpwi cr1, r31, 0                          /* 243328  cmpwi cr1, r31, 0 */
    lwz r12, 0(r3)                             /* 24332C  lwz r12, 0(r3) */
    lwz r0, 0x3c(r1)                           /* 243330  lwz r0, 0x3c(r1) */
    lwz r4, 0x40(r1)                           /* 243334  lwz r4, 0x40(r1) */
    addc r8, r12, r0                           /* 243338  addc r8, r12, r0 */
    addc r10, r12, r4                          /* 24333C  addc r10, r12, r4 */
    li r6, 0                                   /* 243340  li r6, 0 */
    bc 12,4,.+116                              /* 243344  blt cr1, 0x2433b8 */
    addic r4, r10, -4                          /* 243348  addic r4, r10, -4 */
    lhzu r7, 8(r4)                             /* 24334C  lhzu r7, 8(r4) */
    addic r0, r6, 1                            /* 243350  addic r0, r6, 1 */
    cmpwi r7, 0                                /* 243354  cmpwi r7, 0 */
    extsh r6, r0                               /* 243358  extsh r6, r0 */
    cmpw cr6, r6, r31                          /* 24335C  cmpw cr6, r6, r31 */
    bc 12,0,.+64                               /* 243360  blt 0x2433a0 */
    addic r11, r8, -4                          /* 243364  addic r11, r8, -4 */
    lwzu r0, 0xc(r11)                          /* 243368  lwzu r0, 0xc(r11) */
    li r5, 1                                   /* 24336C  li r5, 1 */
    cmpw r5, r7                                /* 243370  cmpw r5, r7 */
    cmplw cr1, r0, r30                         /* 243374  cmplw cr1, r0, r30 */
    li r9, 2                                   /* 243378  li r9, 2 */
    bc 12,6,.-188                              /* 24337C  beq cr1, 0x2432c0 */
    extsh r5, r9                               /* 243380  extsh r5, r9 */
    addic r8, r8, 0xc                          /* 243384  addic r8, r8, 0xc */
    addic r9, r5, 1                            /* 243388  addic r9, r5, 1 */
    bc 12,1,.+20                               /* 24338C  bgt 0x2433a0 */
    lwzu r0, 0xc(r11)                          /* 243390  lwzu r0, 0xc(r11) */
    cmpw r5, r7                                /* 243394  cmpw r5, r7 */
    cmplw cr1, r0, r30                         /* 243398  cmplw cr1, r0, r30 */
    b .-32                                     /* 24339C  b 0x24337c */
    addic r10, r10, 8                          /* 2433A0  addic r10, r10, 8 */
    bc 4,25,.-88                               /* 2433A4  ble cr6, 0x24334c */
    lwz r4, 0x44(r1)                           /* 2433A8  lwz r4, 0x44(r1) */
    bl .-8384                                  /* 2433AC  bl 0x2412ec */
    b .+16                                     /* 2433B0  b 0x2433c0 */
    lwz r3, 0(r28)                             /* 2433B4  lwz r3, 0(r28) */
    lwz r4, 0x44(r1)                           /* 2433B8  lwz r4, 0x44(r1) */
    bl .-8400                                  /* 2433BC  bl 0x2412ec */
    cmpwi r3, 0                                /* 2433C0  cmpwi r3, 0 */
    stw r3, 0(r28)                             /* 2433C4  stw r3, 0(r28) */
    bc 4,2,.-192                               /* 2433C8  bne 0x243308 */
    lwz r12, 0x78(r1)                          /* 2433CC  lwz r12, 0x78(r1) */
    addi r3, r27, 0                            /* 2433D0  addi r3, r27, 0 */
    addic r1, r1, 0x70                         /* 2433D4  addic r1, r1, 0x70 */
    b .+20                                     /* 2433D8  b 0x2433ec */
    addic r27, r0, 0                           /* 2433DC  addic r27, r0, 0 */
    lwz r12, 0x78(r1)                          /* 2433E0  lwz r12, 0x78(r1) */
    addi r3, r27, 0                            /* 2433E4  addi r3, r27, 0 */
    addic r1, r1, 0x70                         /* 2433E8  addic r1, r1, 0x70 */
    mtlr r12                                   /* 2433EC  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 2433F0  lmw r26, -0x18(r1) */
    blr                                        /* 2433F4  blr  */
    mflr r0                                    /* 2433F8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 2433FC  stwu r1, -0x40(r1) */
    addi r9, r4, 0                             /* 243400  addi r9, r4, 0 */
    addi r8, r3, 0                             /* 243404  addi r8, r3, 0 */
    addi r10, r5, 0                            /* 243408  addi r10, r5, 0 */
    stw r0, 0x48(r1)                           /* 24340C  stw r0, 0x48(r1) */
    addic r5, r1, 0x38                         /* 243410  addic r5, r1, 0x38 */
    addi r4, r10, 0                            /* 243414  addi r4, r10, 0 */
    bl .-3528                                  /* 243418  bl 0x242650 */
    lha r4, 0x38(r1)                           /* 24341C  lha r4, 0x38(r1) */
    li r3, 0                                   /* 243420  li r3, 0 */
    cmpwi r4, 0                                /* 243424  cmpwi r4, 0 */
    li r6, 1                                   /* 243428  li r6, 1 */
    bc 12,0,.+72                               /* 24342C  blt 0x243474 */
    lwz r5, 0(r8)                              /* 243430  lwz r5, 0(r8) */
    lwz r0, 0(r10)                             /* 243434  lwz r0, 0(r10) */
    cmpw cr1, r6, r4                           /* 243438  cmpw cr1, r6, r4 */
    addc r7, r5, r0                            /* 24343C  addc r7, r5, r0 */
    addic r11, r7, -8                          /* 243440  addic r11, r7, -8 */
    lwzu r0, 8(r11)                            /* 243444  lwzu r0, 8(r11) */
    li r6, 2                                   /* 243448  li r6, 2 */
    cmplw r0, r9                               /* 24344C  cmplw r0, r9 */
    bc 12,2,.+56                               /* 243450  beq 0x243488 */
    extsh r8, r6                               /* 243454  extsh r8, r6 */
    addic r7, r7, 8                            /* 243458  addic r7, r7, 8 */
    addic r6, r8, 1                            /* 24345C  addic r6, r8, 1 */
    bc 12,5,.+20                               /* 243460  bgt cr1, 0x243474 */
    lwzu r0, 8(r11)                            /* 243464  lwzu r0, 8(r11) */
    cmpw cr1, r8, r4                           /* 243468  cmpw cr1, r8, r4 */
    cmplw r0, r9                               /* 24346C  cmplw r0, r9 */
    b .-32                                     /* 243470  b 0x243450 */
    li r3, -1                                  /* 243474  li r3, -1 */
    lwz r12, 0x48(r1)                          /* 243478  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24347C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 243480  mtlr r12 */
    blr                                        /* 243484  blr  */
    subfc r0, r5, r7                           /* 243488  subfc r0, r5, r7 */
    stw r0, 0(r10)                             /* 24348C  stw r0, 0(r10) */
    b .-24                                     /* 243490  b 0x243478 */
    cmplw cr1, r4, r3                          /* 243494  cmplw cr1, r4, r3 */
    clrlwi r0, r5, 0x18                        /* 243498  clrlwi r0, r5, 0x18 */
    bc 12,6,.+60                               /* 24349C  beq cr1, 0x2434d8 */
    lwz r4, 0(r4)                              /* 2434A0  lwz r4, 0(r4) */
    lbz r5, 0x17(r4)                           /* 2434A4  lbz r5, 0x17(r4) */
    and. r5, r0, r5                            /* 2434A8  and. r5, r0, r5 */
    b .+20                                     /* 2434AC  b 0x2434c0 */
    bc 12,6,.+48                               /* 2434B0  beq cr1, 0x2434e0 */
    lwz r4, 0(r4)                              /* 2434B4  lwz r4, 0(r4) */
    lbz r5, 0x17(r4)                           /* 2434B8  lbz r5, 0x17(r4) */
    and. r5, r0, r5                            /* 2434BC  and. r5, r0, r5 */
    bc 12,2,.+32                               /* 2434C0  beq 0x2434e0 */
    lwz r4, 0x10(r4)                           /* 2434C4  lwz r4, 0x10(r4) */
    cmpwi cr1, r4, 0                           /* 2434C8  cmpwi cr1, r4, 0 */
    cmplw cr6, r4, r3                          /* 2434CC  cmplw cr6, r4, r3 */
    bc 4,26,.-32                               /* 2434D0  bne cr6, 0x2434b0 */
    bc 12,6,.+12                               /* 2434D4  beq cr1, 0x2434e0 */
    li r3, 1                                   /* 2434D8  li r3, 1 */
    blr                                        /* 2434DC  blr  */
    li r3, 0                                   /* 2434E0  li r3, 0 */
    b .-8                                      /* 2434E4  b 0x2434dc */
    mflr r0                                    /* 2434E8  mflr r0 */
    stw r31, -4(r1)                            /* 2434EC  stw r31, -4(r1) */
    clrlwi r6, r4, 0x18                        /* 2434F0  clrlwi r6, r4, 0x18 */
    stw r0, 8(r1)                              /* 2434F4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2434F8  stwu r1, -0x90(r1) */
    stw r3, 0x70(r1)                           /* 2434FC  stw r3, 0x70(r1) */
    li r31, 0                                  /* 243500  li r31, 0 */
    addic r3, r1, 0x38                         /* 243504  addic r3, r1, 0x38 */
    li r4, 1                                   /* 243508  li r4, 1 */
    li r5, 1                                   /* 24350C  li r5, 1 */
    li r7, 0                                   /* 243510  li r7, 0 */
    bl .-8100                                  /* 243514  bl 0x241570 */
    lwz r3, 0x70(r1)                           /* 243518  lwz r3, 0x70(r1) */
    addic r4, r1, 0x38                         /* 24351C  addic r4, r1, 0x38 */
    bl .-1900                                  /* 243520  bl 0x242db4 */
    extsh. r6, r3                              /* 243524  extsh. r6, r3 */
    bc 4,2,.+44                                /* 243528  bne 0x243554 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 24352C  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 243530  lwz r2, 0x14(r1) */
    lwz r3, 0x1d2(r3)                          /* 243534  lwz r3, 0x1d2(r3) */
    li r6, -0xc0                               /* 243538  li r6, -0xc0 */
    cmpwi r3, 0                                /* 24353C  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 243540  beq 0x243554 */
    lwz r3, 0(r3)                              /* 243544  lwz r3, 0(r3) */
    addi r6, r31, 0                            /* 243548  addi r6, r31, 0 */
    lwz r3, 8(r3)                              /* 24354C  lwz r3, 8(r3) */
    extsh r31, r3                              /* 243550  extsh r31, r3 */
    addic r3, r1, 0x38                         /* 243554  addic r3, r1, 0x38 */
    li r4, 1                                   /* 243558  li r4, 1 */
    li r5, 1                                   /* 24355C  li r5, 1 */
    bl .-7656                                  /* 243560  bl 0x241778 */
    addi r3, r31, 0                            /* 243564  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 243568  lwz r12, 0x98(r1) */
    lwz r31, 0x8c(r1)                          /* 24356C  lwz r31, 0x8c(r1) */
    mtlr r12                                   /* 243570  mtlr r12 */
    addic r1, r1, 0x90                         /* 243574  addic r1, r1, 0x90 */
    blr                                        /* 243578  blr  */
PEF_RELOC_ENTRY_24357C:
PEF_EXPORT___Get1IndResource_24357C:
    mflr r0                                    /* 24357C  mflr r0 */
    stw r31, -4(r1)                            /* 243580  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243584  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243588  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 24358C  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 243590  extsh r31, r4 */
    li r3, 1                                   /* 243594  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243598  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24359C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2435A0  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2435A4  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2435A8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2435AC  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2435B0  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2435B4  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2435B8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2435BC  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2435C0  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 2435C4  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 2435C8  addi r4, r31, 0 */
    li r5, 1                                   /* 2435CC  li r5, 1 */
    li r6, 1                                   /* 2435D0  li r6, 1 */
    bl .-2956                                  /* 2435D4  bl 0x242a48 */
    stw r3, 0x4c(r1)                           /* 2435D8  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 2435DC  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2435E0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2435E4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2435E8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2435EC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2435F0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2435F4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2435F8  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2435FC  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 243600  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243604  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243608  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 24360C  lwz r3, 0x4c(r1) */
    lwz r12, 0x68(r1)                          /* 243610  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 243614  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 243618  mtlr r12 */
    addic r1, r1, 0x60                         /* 24361C  addic r1, r1, 0x60 */
    blr                                        /* 243620  blr  */
PEF_RELOC_ENTRY_243624:
PEF_EXPORT___GetIndResource_243624:
    mflr r0                                    /* 243624  mflr r0 */
    stw r31, -4(r1)                            /* 243628  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24362C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243630  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243634  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 243638  extsh r31, r4 */
    li r3, 1                                   /* 24363C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243640  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243644  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243648  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24364C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243650  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243654  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243658  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24365C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243660  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243664  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 243668  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 24366C  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 243670  addi r4, r31, 0 */
    li r5, 0                                   /* 243674  li r5, 0 */
    li r6, 1                                   /* 243678  li r6, 1 */
    bl .-3124                                  /* 24367C  bl 0x242a48 */
    stw r3, 0x4c(r1)                           /* 243680  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 243684  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243688  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24368C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243690  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243694  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243698  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24369C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2436A0  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2436A4  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2436A8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2436AC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2436B0  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 2436B4  lwz r3, 0x4c(r1) */
    lwz r12, 0x68(r1)                          /* 2436B8  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2436BC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2436C0  mtlr r12 */
    addic r1, r1, 0x60                         /* 2436C4  addic r1, r1, 0x60 */
    blr                                        /* 2436C8  blr  */
PEF_EXPORT___GetResource_2436CC:
    stmw r29, -0xc(r1)                         /* 2436CC  stmw r29, -0xc(r1) */
    addi r30, r3, 0                            /* 2436D0  addi r30, r3, 0 */
    mflr r0                                    /* 2436D4  mflr r0 */
    extsh r31, r4                              /* 2436D8  extsh r31, r4 */
    stw r0, 8(r1)                              /* 2436DC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2436E0  stwu r1, -0x70(r1) */
    li r3, 1                                   /* 2436E4  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2436E8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2436EC  lwz r2, 0x14(r1) */
    stw r3, 0x40(r1)                           /* 2436F0  stw r3, 0x40(r1) */
    li r3, 2                                   /* 2436F4  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2436F8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2436FC  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 243700  stw r3, 0x44(r1) */
    li r3, 5                                   /* 243704  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243708  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24370C  lwz r2, 0x14(r1) */
    lis r0, 0x5044                             /* 243710  lis r0, 0x5044 */
    addic r0, r0, 0x4546                       /* 243714  addic r0, r0, 0x4546 */
    cmplw r30, r0                              /* 243718  cmplw r30, r0 */
    cmpwi cr1, r31, 0                          /* 24371C  cmpwi cr1, r31, 0 */
    stw r3, 0x4c(r1)                           /* 243720  stw r3, 0x4c(r1) */
    bc 4,2,.+152                               /* 243724  bne 0x2437bc */
    cmpwi r31, 7                               /* 243728  cmpwi r31, 7 */
    bc 12,4,.+144                              /* 24372C  blt cr1, 0x2437bc */
    addic r3, r1, 0x38                         /* 243730  addic r3, r1, 0x38 */
    addic r4, r1, 0x3c                         /* 243734  addic r4, r1, 0x3c */
    bc 12,1,.+132                              /* 243738  bgt 0x2437bc */
    bl PEF_IMPORT_MFGetPrTypeStrings_24B858    /* 24373C  bl 0x24b858 */
    lwz r2, 0x14(r1)                           /* 243740  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 243744  clrlwi. r0, r3, 0x18 */
    lwz r3, 0x38(r1)                           /* 243748  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 24374C  lwz r4, 0x3c(r1) */
    li r5, 0                                   /* 243750  li r5, 0 */
    bc 12,2,.+104                              /* 243754  beq 0x2437bc */
    li r6, 0                                   /* 243758  li r6, 0 */
    bl PEF_IMPORT_RelString_24B87C             /* 24375C  bl 0x24b87c */
    lwz r2, 0x14(r1)                           /* 243760  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 243764  extsh. r0, r3 */
    lwz r29, 0x38(r1)                          /* 243768  lwz r29, 0x38(r1) */
    bc 12,2,.+80                               /* 24376C  beq 0x2437bc */
    bl PEF_IMPORT_LMGetBootDrive_24B8A0        /* 243770  bl 0x24b8a0 */
    lwz r2, 0x14(r1)                           /* 243774  lwz r2, 0x14(r1) */
    addi r4, r3, 0                             /* 243778  addi r4, r3, 0 */
    addi r3, r29, 0                            /* 24377C  addi r3, r29, 0 */
    li r5, 0                                   /* 243780  li r5, 0 */
    bl PEF_IMPORT_OpenRFPerm_24B8C4            /* 243784  bl 0x24b8c4 */
    lwz r2, 0x14(r1)                           /* 243788  lwz r2, 0x14(r1) */
    extsh r29, r3                              /* 24378C  extsh r29, r3 */
    bl PEF_IMPORT_PrDrvrOpen_24B8E8            /* 243790  bl 0x24b8e8 */
    lwz r2, 0x14(r1)                           /* 243794  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 243798  addi r3, r29, 0 */
    bl PEF_IMPORT_CloseResFile_24B90C          /* 24379C  bl 0x24b90c */
    lwz r2, 0x14(r1)                           /* 2437A0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2437A4  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2437A8  lwz r2, 0x14(r1) */
    lwz r3, 0(r3)                              /* 2437AC  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 2437B0  lhz r3, 0x14(r3) */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2437B4  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2437B8  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 2437BC  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 2437C0  addi r4, r31, 0 */
    li r5, 0                                   /* 2437C4  li r5, 0 */
    li r6, 1                                   /* 2437C8  li r6, 1 */
    bl .-7984                                  /* 2437CC  bl 0x24189c */
    stw r3, 0x50(r1)                           /* 2437D0  stw r3, 0x50(r1) */
    lwz r4, 0x40(r1)                           /* 2437D4  lwz r4, 0x40(r1) */
    li r3, 1                                   /* 2437D8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2437DC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2437E0  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2437E4  lwz r4, 0x44(r1) */
    li r3, 2                                   /* 2437E8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2437EC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2437F0  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 2437F4  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 2437F8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2437FC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243800  lwz r2, 0x14(r1) */
    lwz r3, 0x50(r1)                           /* 243804  lwz r3, 0x50(r1) */
    lwz r12, 0x78(r1)                          /* 243808  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 24380C  addic r1, r1, 0x70 */
    mtlr r12                                   /* 243810  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 243814  lmw r29, -0xc(r1) */
    blr                                        /* 243818  blr  */
PEF_EXPORT___RGetResource_24381C:
    stmw r30, -8(r1)                           /* 24381C  stmw r30, -8(r1) */
    mflr r0                                    /* 243820  mflr r0 */
    extsh r31, r4                              /* 243824  extsh r31, r4 */
    stw r0, 8(r1)                              /* 243828  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24382C  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243830  stw r3, 0x44(r1) */
    li r3, 1                                   /* 243834  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243838  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24383C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243840  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243844  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243848  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24384C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243850  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243854  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243858  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24385C  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 243860  stw r3, 0x48(r1) */
    li r3, 0                                   /* 243864  li r3, 0 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 243868  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 24386C  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r1)                           /* 243870  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 243874  addi r4, r31, 0 */
    li r5, 0                                   /* 243878  li r5, 0 */
    li r6, 1                                   /* 24387C  li r6, 1 */
    bl .-8164                                  /* 243880  bl 0x24189c */
    addi r30, r3, 0                            /* 243884  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 243888  cmpwi r30, 0 */
    li r3, 1                                   /* 24388C  li r3, 1 */
    bc 4,2,.+56                                /* 243890  bne 0x2438c8 */
    bl PEF_IMPORT_LMSetROMMapInsert_24B3B8     /* 243894  bl 0x24b3b8 */
    lwz r2, 0x14(r1)                           /* 243898  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 24389C  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 2438A0  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 2438A4  clrlwi r3, r3, 0x18 */
    bl PEF_IMPORT_LMSetTmpResLoad_24B2BC       /* 2438A8  bl 0x24b2bc */
    lwz r2, 0x14(r1)                           /* 2438AC  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r1)                           /* 2438B0  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 2438B4  addi r4, r31, 0 */
    li r5, 0                                   /* 2438B8  li r5, 0 */
    li r6, 1                                   /* 2438BC  li r6, 1 */
    bl .-8228                                  /* 2438C0  bl 0x24189c */
    addi r30, r3, 0                            /* 2438C4  addi r30, r3, 0 */
    lwz r4, 0x38(r1)                           /* 2438C8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2438CC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2438D0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2438D4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2438D8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2438DC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2438E0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2438E4  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2438E8  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2438EC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2438F0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2438F4  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 2438F8  addi r3, r30, 0 */
    lwz r12, 0x68(r1)                          /* 2438FC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 243900  addic r1, r1, 0x60 */
    mtlr r12                                   /* 243904  mtlr r12 */
    lmw r30, -8(r1)                            /* 243908  lmw r30, -8(r1) */
    blr                                        /* 24390C  blr  */
PEF_RELOC_ENTRY_243910:
PEF_EXPORT___Get1Resource_243910:
    mflr r0                                    /* 243910  mflr r0 */
    stw r31, -4(r1)                            /* 243914  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243918  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24391C  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243920  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 243924  extsh r31, r4 */
    li r3, 1                                   /* 243928  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24392C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243930  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243934  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243938  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24393C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243940  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243944  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243948  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24394C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243950  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 243954  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 243958  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 24395C  addi r4, r31, 0 */
    li r5, 1                                   /* 243960  li r5, 1 */
    li r6, 1                                   /* 243964  li r6, 1 */
    bl .-8396                                  /* 243968  bl 0x24189c */
    stw r3, 0x4c(r1)                           /* 24396C  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 243970  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243974  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243978  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24397C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243980  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243984  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243988  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24398C  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 243990  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 243994  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243998  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24399C  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 2439A0  lwz r3, 0x4c(r1) */
    lwz r12, 0x68(r1)                          /* 2439A4  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2439A8  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2439AC  mtlr r12 */
    addic r1, r1, 0x60                         /* 2439B0  addic r1, r1, 0x60 */
    blr                                        /* 2439B4  blr  */
PEF_EXPORT___GetNamedResource_2439B8:
    stmw r30, -8(r1)                           /* 2439B8  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 2439BC  addi r30, r3, 0 */
    mflr r0                                    /* 2439C0  mflr r0 */
    li r3, 1                                   /* 2439C4  li r3, 1 */
    stw r0, 8(r1)                              /* 2439C8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2439CC  stwu r1, -0x60(r1) */
    stw r4, 0x44(r1)                           /* 2439D0  stw r4, 0x44(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2439D4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2439D8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2439DC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2439E0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2439E4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2439E8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2439EC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2439F0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2439F4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2439F8  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2439FC  stw r3, 0x48(r1) */
    addi r3, r30, 0                            /* 243A00  addi r3, r30, 0 */
    lwz r4, 0x44(r1)                           /* 243A04  lwz r4, 0x44(r1) */
    li r5, 0                                   /* 243A08  li r5, 0 */
    li r6, 1                                   /* 243A0C  li r6, 1 */
    bl .-4988                                  /* 243A10  bl 0x242694 */
    addi r31, r3, 0                            /* 243A14  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 243A18  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 243A1C  lwz r2, 0x14(r1) */
    lha r0, 0x128(r3)                          /* 243A20  lha r0, 0x128(r3) */
    cmpwi r31, 0                               /* 243A24  cmpwi r31, 0 */
    cmpwi cr1, r0, 0                           /* 243A28  cmpwi cr1, r0, 0 */
    bc 12,6,.+164                              /* 243A2C  beq cr1, 0x243ad0 */
    lis r0, 0x4452                             /* 243A30  lis r0, 0x4452 */
    addic r0, r0, 0x5652                       /* 243A34  addic r0, r0, 0x5652 */
    cmplw cr6, r30, r0                         /* 243A38  cmplw cr6, r30, r0 */
    bc 4,2,.+148                               /* 243A3C  bne 0x243ad0 */
    lwz r0, 0x128(r2)                          /* 243A40  lwz r0, 0x128(r2) */
    cmpwi r0, 0                                /* 243A44  cmpwi r0, 0 */
    bc 4,26,.+136                              /* 243A48  bne cr6, 0x243ad0 */
    lwz r3, 0x44(r1)                           /* 243A4C  lwz r3, 0x44(r1) */
    li r4, 0x3be                               /* 243A50  li r4, 0x3be */
    li r5, 0x68                                /* 243A54  li r5, 0x68 */
    bc 12,2,.+28                               /* 243A58  beq 0x243a74 */
    bl PEF_IMPORT_StringToAppleItemHdl_24B930  /* 243A5C  bl 0x24b930 */
    lwz r2, 0x14(r1)                           /* 243A60  lwz r2, 0x14(r1) */
    cntlzw r0, r3                              /* 243A64  cntlzw r0, r3 */
    addic. r0, r0, -0x20                       /* 243A68  addic. r0, r0, -0x20 */
    bc 4,0,.+100                               /* 243A6C  bge 0x243ad0 */
    b .+32                                     /* 243A70  b 0x243a90 */
    lwz r3, 0x103c(0)                          /* 243A74  lwz r3, 0x103c(0) */
    lwz r6, 0x44(r1)                           /* 243A78  lwz r6, 0x44(r1) */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 243A7C  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 243A80  lwz r2, 0x14(r1) */
    cntlzw r0, r3                              /* 243A84  cntlzw r0, r3 */
    addic. r0, r0, -0x20                       /* 243A88  addic. r0, r0, -0x20 */
    bc 4,0,.+68                                /* 243A8C  bge 0x243ad0 */
    li r3, 0                                   /* 243A90  li r3, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 243A94  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 243A98  lwz r2, 0x14(r1) */
    lwz r30, 0x12c(r2)                         /* 243A9C  lwz r30, 0x12c(r2) */
    li r3, 0                                   /* 243AA0  li r3, 0 */
    lwz r31, 0(r30)                            /* 243AA4  lwz r31, 0(r30) */
    cmpwi r31, 0                               /* 243AA8  cmpwi r31, 0 */
    bc 4,2,.+36                                /* 243AAC  bne 0x243ad0 */
    bl PEF_IMPORT_NewHandle_24B540             /* 243AB0  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 243AB4  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 243AB8  stw r3, 0(r30) */
    bl PEF_IMPORT_MemError_24B564              /* 243ABC  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 243AC0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 243AC4  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 243AC8  lwz r2, 0x14(r1) */
    lwz r31, 0(r30)                            /* 243ACC  lwz r31, 0(r30) */
    lwz r4, 0x38(r1)                           /* 243AD0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243AD4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243AD8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243ADC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243AE0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243AE4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243AE8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243AEC  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 243AF0  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 243AF4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243AF8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243AFC  lwz r2, 0x14(r1) */
    cntlzw r0, r31                             /* 243B00  cntlzw r0, r31 */
    srwi r4, r0, 5                             /* 243B04  srwi r4, r0, 5 */
    li r3, 0x12                                /* 243B08  li r3, 0x12 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243B0C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243B10  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243B14  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 243B18  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 243B1C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 243B20  mtlr r12 */
    lmw r30, -8(r1)                            /* 243B24  lmw r30, -8(r1) */
    blr                                        /* 243B28  blr  */
PEF_EXPORT___Get1NamedResource_243B2C:
    stwu r1, -0x60(r1)                         /* 243B2C  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243B30  stw r3, 0x44(r1) */
    mflr r0                                    /* 243B34  mflr r0 */
    stw r4, 0x48(r1)                           /* 243B38  stw r4, 0x48(r1) */
    stw r0, 0x68(r1)                           /* 243B3C  stw r0, 0x68(r1) */
    li r3, 1                                   /* 243B40  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243B44  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243B48  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243B4C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243B50  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243B54  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243B58  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243B5C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243B60  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243B64  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243B68  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 243B6C  stw r3, 0x4c(r1) */
    lwz r3, 0x44(r1)                           /* 243B70  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 243B74  lwz r4, 0x48(r1) */
    li r5, 1                                   /* 243B78  li r5, 1 */
    li r6, 1                                   /* 243B7C  li r6, 1 */
    bl .-5356                                  /* 243B80  bl 0x242694 */
    stw r3, 0x50(r1)                           /* 243B84  stw r3, 0x50(r1) */
    lwz r4, 0x38(r1)                           /* 243B88  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243B8C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243B90  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243B94  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243B98  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243B9C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243BA0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243BA4  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 243BA8  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 243BAC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243BB0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243BB4  lwz r2, 0x14(r1) */
    lwz r3, 0x50(r1)                           /* 243BB8  lwz r3, 0x50(r1) */
    lwz r12, 0x68(r1)                          /* 243BBC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 243BC0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 243BC4  mtlr r12 */
    blr                                        /* 243BC8  blr  */
PEF_RELOC_ENTRY_243BCC:
PEF_EXPORT___CountResources_243BCC:
    mflr r0                                    /* 243BCC  mflr r0 */
    stw r31, -4(r1)                            /* 243BD0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243BD4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243BD8  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243BDC  stw r3, 0x44(r1) */
    li r3, 1                                   /* 243BE0  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243BE4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243BE8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243BEC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243BF0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243BF4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243BF8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243BFC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243C00  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243C04  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243C08  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 243C0C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 243C10  lwz r3, 0x44(r1) */
    li r4, 0                                   /* 243C14  li r4, 0 */
    bl .-1840                                  /* 243C18  bl 0x2434e8 */
    extsh r31, r3                              /* 243C1C  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 243C20  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243C24  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243C28  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243C2C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243C30  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243C34  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243C38  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243C3C  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 243C40  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 243C44  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243C48  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243C4C  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243C50  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 243C54  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 243C58  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 243C5C  mtlr r12 */
    addic r1, r1, 0x60                         /* 243C60  addic r1, r1, 0x60 */
    blr                                        /* 243C64  blr  */
PEF_RELOC_ENTRY_243C68:
PEF_EXPORT___Count1Resources_243C68:
    mflr r0                                    /* 243C68  mflr r0 */
    stw r31, -4(r1)                            /* 243C6C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243C70  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243C74  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 243C78  stw r3, 0x44(r1) */
    li r3, 1                                   /* 243C7C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243C80  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243C84  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243C88  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243C8C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243C90  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243C94  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243C98  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243C9C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243CA0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243CA4  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 243CA8  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 243CAC  lwz r3, 0x44(r1) */
    li r4, 1                                   /* 243CB0  li r4, 1 */
    bl .-1996                                  /* 243CB4  bl 0x2434e8 */
    extsh r31, r3                              /* 243CB8  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 243CBC  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243CC0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243CC4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243CC8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243CCC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243CD0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243CD4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243CD8  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 243CDC  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 243CE0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243CE4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243CE8  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243CEC  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 243CF0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 243CF4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 243CF8  mtlr r12 */
    addic r1, r1, 0x60                         /* 243CFC  addic r1, r1, 0x60 */
    blr                                        /* 243D00  blr  */
    mflr r0                                    /* 243D04  mflr r0 */
    stw r31, -4(r1)                            /* 243D08  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243D0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243D10  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x10                       /* 243D14  clrlwi r31, r3, 0x10 */
    bl PEF_IMPORT_LMGetFSFCBLen_24B954         /* 243D18  bl 0x24b954 */
    lwz r2, 0x14(r1)                           /* 243D1C  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 243D20  extsh r0, r3 */
    divwu r31, r31, r0                         /* 243D24  divwu r31, r31, r0 */
    bl PEF_IMPORT_LMGetFSMVars_24B978          /* 243D28  bl 0x24b978 */
    lwz r2, 0x14(r1)                           /* 243D2C  lwz r2, 0x14(r1) */
    lwz r3, 0x1a(r3)                           /* 243D30  lwz r3, 0x1a(r3) */
    lhz r0, 2(r3)                              /* 243D34  lhz r0, 2(r3) */
    mullw r0, r0, r31                          /* 243D38  mullw r0, r0, r31 */
    addc r0, r3, r0                            /* 243D3C  addc r0, r3, r0 */
    addic r3, r0, 4                            /* 243D40  addic r3, r0, 4 */
    lwz r12, 0x58(r1)                          /* 243D44  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 243D48  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 243D4C  mtlr r12 */
    addic r1, r1, 0x50                         /* 243D50  addic r1, r1, 0x50 */
    blr                                        /* 243D54  blr  */
PEF_EXPORT___IsThisASystemResourceMap_243D58:
    stmw r30, -8(r1)                           /* 243D58  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 243D5C  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 243D60  cmpwi r30, 0 */
    mflr r0                                    /* 243D64  mflr r0 */
    li r3, 0                                   /* 243D68  li r3, 0 */
    stw r0, 8(r1)                              /* 243D6C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243D70  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 243D74  li r31, 0 */
    bc 4,2,.+20                                /* 243D78  bne 0x243d8c */
    li r3, -0xc1                               /* 243D7C  li r3, -0xc1 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 243D80  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 243D84  lwz r2, 0x14(r1) */
    b .+68                                     /* 243D88  b 0x243dcc */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 243D8C  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 243D90  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetROMMapHndl_24B1C0       /* 243D94  bl 0x24b1c0 */
    lwz r2, 0x14(r1)                           /* 243D98  lwz r2, 0x14(r1) */
    cmplw r30, r3                              /* 243D9C  cmplw r30, r3 */
    bc 12,2,.+40                               /* 243DA0  beq 0x243dc8 */
    lwz r3, 0(r30)                             /* 243DA4  lwz r3, 0(r30) */
    lhz r3, 0x14(r3)                           /* 243DA8  lhz r3, 0x14(r3) */
    bl .-168                                   /* 243DAC  bl 0x243d04 */
    lwz r4, 0(r3)                              /* 243DB0  lwz r4, 0(r3) */
    cmpwi cr1, r4, 0                           /* 243DB4  cmpwi cr1, r4, 0 */
    bc 4,6,.+20                                /* 243DB8  bne cr1, 0x243dcc */
    lwz r3, 4(r3)                              /* 243DBC  lwz r3, 4(r3) */
    cmplwi r3, 1                               /* 243DC0  cmplwi r3, 1 */
    bc 4,2,.+8                                 /* 243DC4  bne 0x243dcc */
    li r31, 1                                  /* 243DC8  li r31, 1 */
    bl PEF_IMPORT_LMGetResErr_24B618           /* 243DCC  bl 0x24b618 */
    lwz r2, 0x14(r1)                           /* 243DD0  lwz r2, 0x14(r1) */
    extsh r4, r3                               /* 243DD4  extsh r4, r3 */
    li r3, 0                                   /* 243DD8  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243DDC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243DE0  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243DE4  addi r3, r31, 0 */
    lwz r12, 0x58(r1)                          /* 243DE8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 243DEC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 243DF0  mtlr r12 */
    lmw r30, -8(r1)                            /* 243DF4  lmw r30, -8(r1) */
    blr                                        /* 243DF8  blr  */
PEF_EXPORT___GetMap_243DFC:
    stmw r30, -8(r1)                           /* 243DFC  stmw r30, -8(r1) */
    extsh. r31, r3                             /* 243E00  extsh. r31, r3 */
    mflr r0                                    /* 243E04  mflr r0 */
    stw r0, 8(r1)                              /* 243E08  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243E0C  stwu r1, -0x50(r1) */
    bc 4,2,.+16                                /* 243E10  bne 0x243e20 */
    bl PEF_IMPORT_LMGetSysMap_24B2E0           /* 243E14  bl 0x24b2e0 */
    lwz r2, 0x14(r1)                           /* 243E18  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 243E1C  extsh r31, r3 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 243E20  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 243E24  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 243E28  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 243E2C  cmpwi r30, 0 */
    li r3, -0xc1                               /* 243E30  li r3, -0xc1 */
    bc 12,2,.+52                               /* 243E34  beq 0x243e68 */
    lwz r4, 0(r30)                             /* 243E38  lwz r4, 0(r30) */
    lhz r6, 0x14(r4)                           /* 243E3C  lhz r6, 0x14(r4) */
    cmpw cr1, r6, r31                          /* 243E40  cmpw cr1, r6, r31 */
    bc 12,6,.+32                               /* 243E44  beq cr1, 0x243e64 */
    lwz r30, 0x10(r4)                          /* 243E48  lwz r30, 0x10(r4) */
    cmpwi r30, 0                               /* 243E4C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 243E50  beq 0x243e68 */
    lwz r4, 0(r30)                             /* 243E54  lwz r4, 0(r30) */
    lhz r6, 0x14(r4)                           /* 243E58  lhz r6, 0x14(r4) */
    cmpw cr1, r6, r31                          /* 243E5C  cmpw cr1, r6, r31 */
    bc 4,6,.-24                                /* 243E60  bne cr1, 0x243e48 */
    bc 4,2,.+12                                /* 243E64  bne 0x243e70 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 243E68  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 243E6C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetResErr_24B618           /* 243E70  bl 0x24b618 */
    lwz r2, 0x14(r1)                           /* 243E74  lwz r2, 0x14(r1) */
    extsh r4, r3                               /* 243E78  extsh r4, r3 */
    li r3, 0                                   /* 243E7C  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243E80  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243E84  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 243E88  addi r3, r30, 0 */
    lwz r12, 0x58(r1)                          /* 243E8C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 243E90  addic r1, r1, 0x50 */
    mtlr r12                                   /* 243E94  mtlr r12 */
    lmw r30, -8(r1)                            /* 243E98  lmw r30, -8(r1) */
    blr                                        /* 243E9C  blr  */
PEF_RELOC_ENTRY_243EA0:
PEF_EXPORT___CurResFile_243EA0:
    mflr r0                                    /* 243EA0  mflr r0 */
    stw r31, -4(r1)                            /* 243EA4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243EA8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243EAC  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 243EB0  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243EB4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243EB8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243EBC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243EC0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243EC4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243EC8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243ECC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243ED0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243ED4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243ED8  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 243EDC  stw r3, 0x44(r1) */
    bl .+80                                    /* 243EE0  bl 0x243f30 */
    extsh r31, r3                              /* 243EE4  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 243EE8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243EEC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243EF0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243EF4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243EF8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243EFC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243F00  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243F04  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 243F08  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 243F0C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243F10  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243F14  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243F18  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 243F1C  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 243F20  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 243F24  mtlr r12 */
    addic r1, r1, 0x60                         /* 243F28  addic r1, r1, 0x60 */
    blr                                        /* 243F2C  blr  */
    mflr r0                                    /* 243F30  mflr r0 */
    stw r31, -4(r1)                            /* 243F34  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243F38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 243F3C  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 243F40  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 243F44  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 243F48  extsh r31, r3 */
    bl .-9976                                  /* 243F4C  bl 0x241854 */
    addi r3, r31, 0                            /* 243F50  addi r3, r31, 0 */
    lwz r12, 0x58(r1)                          /* 243F54  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 243F58  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 243F5C  mtlr r12 */
    addic r1, r1, 0x50                         /* 243F60  addic r1, r1, 0x50 */
    blr                                        /* 243F64  blr  */
PEF_RELOC_ENTRY_243F68:
PEF_EXPORT___CountTypes_243F68:
    mflr r0                                    /* 243F68  mflr r0 */
    stw r31, -4(r1)                            /* 243F6C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 243F70  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 243F74  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 243F78  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243F7C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243F80  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 243F84  stw r3, 0x38(r1) */
    li r3, 2                                   /* 243F88  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243F8C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243F90  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 243F94  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 243F98  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 243F9C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 243FA0  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 243FA4  stw r3, 0x44(r1) */
    li r3, 0                                   /* 243FA8  li r3, 0 */
    bl .+228                                   /* 243FAC  bl 0x244090 */
    extsh r31, r3                              /* 243FB0  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 243FB4  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 243FB8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243FBC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243FC0  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 243FC4  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 243FC8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243FCC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243FD0  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 243FD4  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 243FD8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 243FDC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 243FE0  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 243FE4  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 243FE8  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 243FEC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 243FF0  mtlr r12 */
    addic r1, r1, 0x60                         /* 243FF4  addic r1, r1, 0x60 */
    blr                                        /* 243FF8  blr  */
PEF_RELOC_ENTRY_243FFC:
PEF_EXPORT___Count1Types_243FFC:
    mflr r0                                    /* 243FFC  mflr r0 */
    stw r31, -4(r1)                            /* 244000  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 244004  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 244008  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 24400C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244010  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244014  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244018  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24401C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244020  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244024  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244028  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24402C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244030  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244034  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 244038  stw r3, 0x44(r1) */
    li r3, 1                                   /* 24403C  li r3, 1 */
    bl .+80                                    /* 244040  bl 0x244090 */
    extsh r31, r3                              /* 244044  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 244048  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24404C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244050  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244054  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244058  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24405C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244060  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244064  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 244068  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 24406C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244070  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244074  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 244078  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 24407C  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 244080  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 244084  mtlr r12 */
    addic r1, r1, 0x60                         /* 244088  addic r1, r1, 0x60 */
    blr                                        /* 24408C  blr  */
    stmw r30, -8(r1)                           /* 244090  stmw r30, -8(r1) */
    clrlwi r30, r3, 0x18                       /* 244094  clrlwi r30, r3, 0x18 */
    li r31, 0                                  /* 244098  li r31, 0 */
    mflr r0                                    /* 24409C  mflr r0 */
    li r4, 1                                   /* 2440A0  li r4, 1 */
    stw r0, 8(r1)                              /* 2440A4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2440A8  stwu r1, -0x90(r1) */
    addic r3, r1, 0x44                         /* 2440AC  addic r3, r1, 0x44 */
    li r5, 1                                   /* 2440B0  li r5, 1 */
    addi r6, r30, 0                            /* 2440B4  addi r6, r30, 0 */
    li r7, 0                                   /* 2440B8  li r7, 0 */
    bl .-11084                                 /* 2440BC  bl 0x241570 */
    addi r5, r30, 0                            /* 2440C0  addi r5, r30, 0 */
    li r3, 0x7fff                              /* 2440C4  li r3, 0x7fff */
    addic r4, r1, 0x38                         /* 2440C8  addic r4, r1, 0x38 */
    addic r6, r1, 0x44                         /* 2440CC  addic r6, r1, 0x44 */
    bl .+564                                   /* 2440D0  bl 0x244304 */
    cmpwi r3, 0                                /* 2440D4  cmpwi r3, 0 */
    addic r3, r1, 0x38                         /* 2440D8  addic r3, r1, 0x38 */
    bc 4,2,.+20                                /* 2440DC  bne 0x2440f0 */
    bl .+1104                                  /* 2440E0  bl 0x244530 */
    extsh r31, r3                              /* 2440E4  extsh r31, r3 */
    addic r3, r1, 0x38                         /* 2440E8  addic r3, r1, 0x38 */
    bl .+1004                                  /* 2440EC  bl 0x2444d8 */
    addic r3, r1, 0x44                         /* 2440F0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2440F4  li r4, 1 */
    li r5, 1                                   /* 2440F8  li r5, 1 */
    li r6, 0                                   /* 2440FC  li r6, 0 */
    bl .-10632                                 /* 244100  bl 0x241778 */
    addi r3, r31, 0                            /* 244104  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 244108  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 24410C  addic r1, r1, 0x90 */
    mtlr r12                                   /* 244110  mtlr r12 */
    lmw r30, -8(r1)                            /* 244114  lmw r30, -8(r1) */
    blr                                        /* 244118  blr  */
PEF_RELOC_ENTRY_24411C:
PEF_EXPORT___GetIndType_24411C:
    mflr r0                                    /* 24411C  mflr r0 */
    stw r31, -4(r1)                            /* 244120  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 244124  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 244128  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 24412C  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 244130  extsh r31, r4 */
    li r3, 1                                   /* 244134  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244138  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24413C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244140  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244144  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244148  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24414C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244150  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244154  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244158  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24415C  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 244160  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 244164  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 244168  addi r4, r31, 0 */
    li r5, 0                                   /* 24416C  li r5, 0 */
    bl .+228                                   /* 244170  bl 0x244254 */
    lwz r4, 0x38(r1)                           /* 244174  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244178  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24417C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244180  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244184  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244188  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24418C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244190  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244194  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244198  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24419C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2441A0  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2441A4  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2441A8  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2441AC  mtlr r12 */
    addic r1, r1, 0x60                         /* 2441B0  addic r1, r1, 0x60 */
    blr                                        /* 2441B4  blr  */
PEF_RELOC_ENTRY_2441B8:
PEF_EXPORT___Get1IndType_2441B8:
    mflr r0                                    /* 2441B8  mflr r0 */
    stw r31, -4(r1)                            /* 2441BC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2441C0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2441C4  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 2441C8  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 2441CC  extsh r31, r4 */
    li r3, 1                                   /* 2441D0  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2441D4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2441D8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2441DC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2441E0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2441E4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2441E8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2441EC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2441F0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2441F4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2441F8  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2441FC  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 244200  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 244204  addi r4, r31, 0 */
    li r5, 1                                   /* 244208  li r5, 1 */
    bl .+72                                    /* 24420C  bl 0x244254 */
    lwz r4, 0x38(r1)                           /* 244210  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244214  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244218  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24421C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244220  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244224  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244228  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24422C  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244230  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244234  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244238  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24423C  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 244240  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 244244  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 244248  mtlr r12 */
    addic r1, r1, 0x60                         /* 24424C  addic r1, r1, 0x60 */
    blr                                        /* 244250  blr  */
    stmw r29, -0xc(r1)                         /* 244254  stmw r29, -0xc(r1) */
    clrlwi r30, r5, 0x18                       /* 244258  clrlwi r30, r5, 0x18 */
    addi r31, r3, 0                            /* 24425C  addi r31, r3, 0 */
    li r3, 0                                   /* 244260  li r3, 0 */
    extsh r29, r4                              /* 244264  extsh r29, r4 */
    mflr r0                                    /* 244268  mflr r0 */
    stw r3, 0(r31)                             /* 24426C  stw r3, 0(r31) */
    stw r0, 8(r1)                              /* 244270  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244274  stwu r1, -0x90(r1) */
    addic r3, r1, 0x44                         /* 244278  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24427C  li r4, 1 */
    li r5, 1                                   /* 244280  li r5, 1 */
    addi r6, r30, 0                            /* 244284  addi r6, r30, 0 */
    li r7, 0                                   /* 244288  li r7, 0 */
    bl .-11548                                 /* 24428C  bl 0x241570 */
    cmpwi r29, 0                               /* 244290  cmpwi r29, 0 */
    addic r3, r29, 1                           /* 244294  addic r3, r29, 1 */
    addic r4, r1, 0x38                         /* 244298  addic r4, r1, 0x38 */
    bc 4,1,.+64                                /* 24429C  ble 0x2442dc */
    addi r5, r30, 0                            /* 2442A0  addi r5, r30, 0 */
    addic r6, r1, 0x44                         /* 2442A4  addic r6, r1, 0x44 */
    bl .+92                                    /* 2442A8  bl 0x244304 */
    cmpwi r3, 0                                /* 2442AC  cmpwi r3, 0 */
    addic r3, r1, 0x38                         /* 2442B0  addic r3, r1, 0x38 */
    bc 4,2,.+40                                /* 2442B4  bne 0x2442dc */
    bl .+632                                   /* 2442B8  bl 0x244530 */
    cmpw r29, r3                               /* 2442BC  cmpw r29, r3 */
    addic r4, r29, -1                          /* 2442C0  addic r4, r29, -1 */
    addic r3, r1, 0x38                         /* 2442C4  addic r3, r1, 0x38 */
    bc 12,1,.+12                               /* 2442C8  bgt 0x2442d4 */
    bl .+620                                   /* 2442CC  bl 0x244538 */
    stw r3, 0(r31)                             /* 2442D0  stw r3, 0(r31) */
    addic r3, r1, 0x38                         /* 2442D4  addic r3, r1, 0x38 */
    bl .+512                                   /* 2442D8  bl 0x2444d8 */
    addic r3, r1, 0x44                         /* 2442DC  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2442E0  li r4, 1 */
    li r5, 1                                   /* 2442E4  li r5, 1 */
    li r6, 0                                   /* 2442E8  li r6, 0 */
    bl .-11124                                 /* 2442EC  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 2442F0  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 2442F4  addic r1, r1, 0x90 */
    mtlr r12                                   /* 2442F8  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2442FC  lmw r29, -0xc(r1) */
    blr                                        /* 244300  blr  */
    stmw r27, -0x14(r1)                        /* 244304  stmw r27, -0x14(r1) */
    extsh r31, r3                              /* 244308  extsh r31, r3 */
    mflr r0                                    /* 24430C  mflr r0 */
    addi r29, r4, 0                            /* 244310  addi r29, r4, 0 */
    stw r0, 8(r1)                              /* 244314  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 244318  stwu r1, -0x70(r1) */
    stw r6, 0x44(r1)                           /* 24431C  stw r6, 0x44(r1) */
    li r0, 0x100                               /* 244320  li r0, 0x100 */
    stw r0, 4(r29)                             /* 244324  stw r0, 4(r29) */
    li r3, 0x400                               /* 244328  li r3, 0x400 */
    bl PEF_IMPORT_NewHandle_24B540             /* 24432C  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 244330  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 244334  stw r3, 0(r29) */
    bl PEF_IMPORT_MemError_24B564              /* 244338  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 24433C  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 244340  extsh. r3, r3 */
    bc 12,2,.+36                               /* 244344  beq 0x244368 */
    lwz r12, 0x78(r1)                          /* 244348  lwz r12, 0x78(r1) */
    lwz r29, 0x64(r1)                          /* 24434C  lwz r29, 0x64(r1) */
    addic r1, r1, 0x70                         /* 244350  addic r1, r1, 0x70 */
    mtlr r12                                   /* 244354  mtlr r12 */
    lwz r31, -4(r1)                            /* 244358  lwz r31, -4(r1) */
    blr                                        /* 24435C  blr  */
    li r3, 0                                   /* 244360  li r3, 0 */
    b .+352                                    /* 244364  b 0x2444c4 */
    li r0, 0                                   /* 244368  li r0, 0 */
    stw r0, 8(r29)                             /* 24436C  stw r0, 8(r29) */
    addic r3, r1, 0x3c                         /* 244370  addic r3, r1, 0x3c */
    lwz r4, 0x44(r1)                           /* 244374  lwz r4, 0x44(r1) */
    bl .-10712                                 /* 244378  bl 0x2419a0 */
    extsh r30, r3                              /* 24437C  extsh r30, r3 */
    lwz r3, 0x3c(r1)                           /* 244380  lwz r3, 0x3c(r1) */
    cmpwi cr1, r3, 0                           /* 244384  cmpwi cr1, r3, 0 */
    bc 12,6,.+296                              /* 244388  beq cr1, 0x2444b0 */
    addic r4, r1, 0x40                         /* 24438C  addic r4, r1, 0x40 */
    addic r5, r1, 0x38                         /* 244390  addic r5, r1, 0x38 */
    bl .-7492                                  /* 244394  bl 0x242650 */
    lha r4, 0x38(r1)                           /* 244398  lha r4, 0x38(r1) */
    lwz r3, 0x3c(r1)                           /* 24439C  lwz r3, 0x3c(r1) */
    cmpwi r4, 0                                /* 2443A0  cmpwi r4, 0 */
    lwz r0, 0(r3)                              /* 2443A4  lwz r0, 0(r3) */
    lwz r8, 0x40(r1)                           /* 2443A8  lwz r8, 0x40(r1) */
    li r28, 0                                  /* 2443AC  li r28, 0 */
    addc r27, r0, r8                           /* 2443B0  addc r27, r0, r8 */
    bc 12,0,.+232                              /* 2443B4  blt 0x24449c */
    lwz r0, 8(r29)                             /* 2443B8  lwz r0, 8(r29) */
    lwz r3, 0(r29)                             /* 2443BC  lwz r3, 0(r29) */
    slwi r9, r0, 2                             /* 2443C0  slwi r9, r0, 2 */
    lwz r8, 0(r3)                              /* 2443C4  lwz r8, 0(r3) */
    addic r3, r9, -1                           /* 2443C8  addic r3, r9, -1 */
    addi r12, r8, 0                            /* 2443CC  addi r12, r8, 0 */
    addc r10, r12, r9                          /* 2443D0  addc r10, r12, r9 */
    cmplw cr1, r12, r10                        /* 2443D4  cmplw cr1, r12, r10 */
    srwi r9, r3, 2                             /* 2443D8  srwi r9, r3, 2 */
    addic r3, r10, -1                          /* 2443DC  addic r3, r10, -1 */
    cmplw r12, r3                              /* 2443E0  cmplw r12, r3 */
    bc 4,4,.+60                                /* 2443E4  bge cr1, 0x244420 */
    addic r3, r9, 1                            /* 2443E8  addic r3, r9, 1 */
    mtctr r3                                   /* 2443EC  mtctr r3 */
    lwz r9, 0(r27)                             /* 2443F0  lwz r9, 0(r27) */
    addic r3, r12, -4                          /* 2443F4  addic r3, r12, -4 */
    b .+12                                     /* 2443F8  b 0x244404 */
    bc 12,6,.+28                               /* 2443FC  beq cr1, 0x244418 */
    addic r12, r12, 4                          /* 244400  addic r12, r12, 4 */
    lwzu r11, 4(r3)                            /* 244404  lwzu r11, 4(r3) */
    cmplw cr1, r11, r9                         /* 244408  cmplw cr1, r11, r9 */
    bc 0,1,.-16                                /* 24440C  bdnzf gt, 0x2443fc */
    bc 12,6,.+8                                /* 244410  beq cr1, 0x244418 */
    addic r12, r12, 4                          /* 244414  addic r12, r12, 4 */
    cmplw r12, r10                             /* 244418  cmplw r12, r10 */
    bc 12,0,.+104                              /* 24441C  blt 0x244484 */
    lwz r4, 4(r29)                             /* 244420  lwz r4, 4(r29) */
    lwz r3, 0(r29)                             /* 244424  lwz r3, 0(r29) */
    cmpw cr1, r0, r4                           /* 244428  cmpw cr1, r0, r4 */
    addic r9, r4, 0x100                        /* 24442C  addic r9, r4, 0x100 */
    slwi r4, r9, 2                             /* 244430  slwi r4, r9, 2 */
    bc 12,4,.+44                               /* 244434  blt cr1, 0x244460 */
    stw r9, 4(r29)                             /* 244438  stw r9, 4(r29) */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 24443C  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 244440  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 244444  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 244448  lwz r2, 0x14(r1) */
    extsh. r30, r3                             /* 24444C  extsh. r30, r3 */
    lwz r3, 0(r29)                             /* 244450  lwz r3, 0(r29) */
    bc 4,2,.+92                                /* 244454  bne 0x2444b0 */
    lwz r8, 0(r3)                              /* 244458  lwz r8, 0(r3) */
    lwz r0, 8(r29)                             /* 24445C  lwz r0, 8(r29) */
    addic r3, r0, 1                            /* 244460  addic r3, r0, 1 */
    stw r3, 8(r29)                             /* 244464  stw r3, 8(r29) */
    lwz r4, 0(r27)                             /* 244468  lwz r4, 0(r27) */
    slwi r3, r0, 2                             /* 24446C  slwi r3, r0, 2 */
    stwx r4, r8, r3                            /* 244470  stwx r4, r8, r3 */
    lwz r0, 8(r29)                             /* 244474  lwz r0, 8(r29) */
    lha r4, 0x38(r1)                           /* 244478  lha r4, 0x38(r1) */
    cmpw cr1, r0, r31                          /* 24447C  cmpw cr1, r0, r31 */
    bc 4,4,.-288                               /* 244480  bge cr1, 0x244360 */
    addic r3, r28, 1                           /* 244484  addic r3, r28, 1 */
    extsh r28, r3                              /* 244488  extsh r28, r3 */
    cmpw r28, r4                               /* 24448C  cmpw r28, r4 */
    addic r27, r27, 8                          /* 244490  addic r27, r27, 8 */
    bc 4,1,.-216                               /* 244494  ble 0x2443bc */
    lwz r3, 0x3c(r1)                           /* 244498  lwz r3, 0x3c(r1) */
    lwz r4, 0x44(r1)                           /* 24449C  lwz r4, 0x44(r1) */
    bl .-12724                                 /* 2444A0  bl 0x2412ec */
    cmpwi r3, 0                                /* 2444A4  cmpwi r3, 0 */
    stw r3, 0x3c(r1)                           /* 2444A8  stw r3, 0x3c(r1) */
    bc 4,2,.-288                               /* 2444AC  bne 0x24438c */
    cmpwi cr1, r30, 0                          /* 2444B0  cmpwi cr1, r30, 0 */
    bc 12,6,.+12                               /* 2444B4  beq cr1, 0x2444c0 */
    addi r3, r29, 0                            /* 2444B8  addi r3, r29, 0 */
    bl .+28                                    /* 2444BC  bl 0x2444d8 */
    addi r3, r30, 0                            /* 2444C0  addi r3, r30, 0 */
    lwz r12, 0x78(r1)                          /* 2444C4  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 2444C8  addic r1, r1, 0x70 */
    mtlr r12                                   /* 2444CC  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 2444D0  lmw r27, -0x14(r1) */
    blr                                        /* 2444D4  blr  */
    stmw r30, -8(r1)                           /* 2444D8  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 2444DC  addi r31, r3, 0 */
    lwz r3, 0(r31)                             /* 2444E0  lwz r3, 0(r31) */
    mflr r0                                    /* 2444E4  mflr r0 */
    cmpwi r3, 0                                /* 2444E8  cmpwi r3, 0 */
    stw r0, 8(r1)                              /* 2444EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2444F0  stwu r1, -0x50(r1) */
    li r30, 0                                  /* 2444F4  li r30, 0 */
    li r0, 0                                   /* 2444F8  li r0, 0 */
    bc 12,2,.+28                               /* 2444FC  beq 0x244518 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 244500  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 244504  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 244508  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 24450C  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 244510  stw r30, 0(r31) */
    extsh r0, r3                               /* 244514  extsh r0, r3 */
    addic r3, r0, 0                            /* 244518  addic r3, r0, 0 */
    lwz r12, 0x58(r1)                          /* 24451C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 244520  addic r1, r1, 0x50 */
    mtlr r12                                   /* 244524  mtlr r12 */
    lmw r30, -8(r1)                            /* 244528  lmw r30, -8(r1) */
    blr                                        /* 24452C  blr  */
    lwz r3, 8(r3)                              /* 244530  lwz r3, 8(r3) */
    blr                                        /* 244534  blr  */
    lwz r3, 0(r3)                              /* 244538  lwz r3, 0(r3) */
    slwi r4, r4, 2                             /* 24453C  slwi r4, r4, 2 */
    lwz r3, 0(r3)                              /* 244540  lwz r3, 0(r3) */
    lwzx r3, r3, r4                            /* 244544  lwzx r3, r3, r4 */
    blr                                        /* 244548  blr  */
PEF_RELOC_ENTRY_24454C:
PEF_EXPORT___GetResFileAttrs_24454C:
    mflr r0                                    /* 24454C  mflr r0 */
    stw r31, -4(r1)                            /* 244550  stw r31, -4(r1) */
    extsh r31, r3                              /* 244554  extsh r31, r3 */
    stw r0, 8(r1)                              /* 244558  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24455C  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 244560  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244564  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244568  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24456C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244570  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244574  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244578  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24457C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244580  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244584  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244588  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 24458C  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 244590  addi r3, r31, 0 */
    bl .+80                                    /* 244594  bl 0x2445e4 */
    extsh r31, r3                              /* 244598  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 24459C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2445A0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2445A4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2445A8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2445AC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2445B0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2445B4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2445B8  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2445BC  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2445C0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2445C4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2445C8  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 2445CC  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2445D0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2445D4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2445D8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2445DC  addic r1, r1, 0x60 */
    blr                                        /* 2445E0  blr  */
    stmw r30, -8(r1)                           /* 2445E4  stmw r30, -8(r1) */
    mflr r0                                    /* 2445E8  mflr r0 */
    extsh r31, r3                              /* 2445EC  extsh r31, r3 */
    stw r0, 8(r1)                              /* 2445F0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2445F4  stwu r1, -0x90(r1) */
    addic r3, r1, 0x3c                         /* 2445F8  addic r3, r1, 0x3c */
    li r4, 0                                   /* 2445FC  li r4, 0 */
    li r5, 0                                   /* 244600  li r5, 0 */
    li r6, 0                                   /* 244604  li r6, 0 */
    li r7, 0                                   /* 244608  li r7, 0 */
    bl .-12444                                 /* 24460C  bl 0x241570 */
    addi r4, r31, 0                            /* 244610  addi r4, r31, 0 */
    addic r3, r1, 0x38                         /* 244614  addic r3, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 244618  addic r5, r1, 0x3c */
    bl .-11280                                 /* 24461C  bl 0x241a0c */
    extsh. r6, r3                              /* 244620  extsh. r6, r3 */
    lwz r5, 0x38(r1)                           /* 244624  lwz r5, 0x38(r1) */
    addic r3, r1, 0x3c                         /* 244628  addic r3, r1, 0x3c */
    cmpwi cr1, r5, 0                           /* 24462C  cmpwi cr1, r5, 0 */
    li r4, 0                                   /* 244630  li r4, 0 */
    bc 4,2,.+16                                /* 244634  bne 0x244644 */
    bc 12,6,.+12                               /* 244638  beq cr1, 0x244644 */
    lwz r5, 0(r5)                              /* 24463C  lwz r5, 0(r5) */
    lbz r30, 0x16(r5)                          /* 244640  lbz r30, 0x16(r5) */
    li r5, 0                                   /* 244644  li r5, 0 */
    bl .-11984                                 /* 244648  bl 0x241778 */
    addi r3, r30, 0                            /* 24464C  addi r3, r30, 0 */
    lwz r12, 0x98(r1)                          /* 244650  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 244654  addic r1, r1, 0x90 */
    mtlr r12                                   /* 244658  mtlr r12 */
    lmw r30, -8(r1)                            /* 24465C  lmw r30, -8(r1) */
    blr                                        /* 244660  blr  */
PEF_EXPORT___SetResFileAttrs_244664:
    stmw r30, -8(r1)                           /* 244664  stmw r30, -8(r1) */
    extsh r30, r3                              /* 244668  extsh r30, r3 */
    mflr r0                                    /* 24466C  mflr r0 */
    extsh r31, r4                              /* 244670  extsh r31, r4 */
    stw r0, 8(r1)                              /* 244674  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 244678  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 24467C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244680  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244684  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244688  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24468C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244690  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244694  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244698  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24469C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2446A0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2446A4  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2446A8  stw r3, 0x44(r1) */
    addi r3, r30, 0                            /* 2446AC  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 2446B0  addi r4, r31, 0 */
    bl .+72                                    /* 2446B4  bl 0x2446fc */
    lwz r4, 0x38(r1)                           /* 2446B8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2446BC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2446C0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2446C4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2446C8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2446CC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2446D0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2446D4  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2446D8  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2446DC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2446E0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2446E4  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2446E8  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2446EC  addic r1, r1, 0x60 */
    mtlr r12                                   /* 2446F0  mtlr r12 */
    lmw r30, -8(r1)                            /* 2446F4  lmw r30, -8(r1) */
    blr                                        /* 2446F8  blr  */
    stmw r30, -8(r1)                           /* 2446FC  stmw r30, -8(r1) */
    addi r31, r4, 0                            /* 244700  addi r31, r4, 0 */
    mflr r0                                    /* 244704  mflr r0 */
    extsh r30, r3                              /* 244708  extsh r30, r3 */
    stw r0, 8(r1)                              /* 24470C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244710  stwu r1, -0x90(r1) */
    addic r3, r1, 0x3c                         /* 244714  addic r3, r1, 0x3c */
    li r4, 0                                   /* 244718  li r4, 0 */
    li r5, 0                                   /* 24471C  li r5, 0 */
    li r6, 0                                   /* 244720  li r6, 0 */
    li r7, 0                                   /* 244724  li r7, 0 */
    bl .-12728                                 /* 244728  bl 0x241570 */
    addi r4, r30, 0                            /* 24472C  addi r4, r30, 0 */
    addic r3, r1, 0x38                         /* 244730  addic r3, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 244734  addic r5, r1, 0x3c */
    bl .-11564                                 /* 244738  bl 0x241a0c */
    extsh. r3, r3                              /* 24473C  extsh. r3, r3 */
    lwz r5, 0x38(r1)                           /* 244740  lwz r5, 0x38(r1) */
    addic r3, r1, 0x3c                         /* 244744  addic r3, r1, 0x3c */
    cmpwi cr1, r5, 0                           /* 244748  cmpwi cr1, r5, 0 */
    li r4, 0                                   /* 24474C  li r4, 0 */
    bc 4,2,.+16                                /* 244750  bne 0x244760 */
    bc 12,6,.+12                               /* 244754  beq cr1, 0x244760 */
    lwz r5, 0(r5)                              /* 244758  lwz r5, 0(r5) */
    stb r31, 0x16(r5)                          /* 24475C  stb r31, 0x16(r5) */
    li r5, 0                                   /* 244760  li r5, 0 */
    li r6, 0                                   /* 244764  li r6, 0 */
    bl .-12272                                 /* 244768  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 24476C  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 244770  addic r1, r1, 0x90 */
    mtlr r12                                   /* 244774  mtlr r12 */
    lmw r30, -8(r1)                            /* 244778  lmw r30, -8(r1) */
    blr                                        /* 24477C  blr  */
PEF_EXPORT___DetachResource_244780:
    stwu r1, -0x50(r1)                         /* 244780  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 244784  stw r3, 0x44(r1) */
    mflr r0                                    /* 244788  mflr r0 */
    li r3, 1                                   /* 24478C  li r3, 1 */
    stw r0, 0x58(r1)                           /* 244790  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244794  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244798  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24479C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2447A0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2447A4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2447A8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2447AC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2447B0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2447B4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2447B8  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2447BC  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 2447C0  lwz r3, 0x44(r1) */
    bl .+68                                    /* 2447C4  bl 0x244808 */
    lwz r4, 0x38(r1)                           /* 2447C8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2447CC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2447D0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2447D4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2447D8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2447DC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2447E0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2447E4  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2447E8  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2447EC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2447F0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2447F4  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 2447F8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2447FC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 244800  mtlr r12 */
    blr                                        /* 244804  blr  */
    mflr r0                                    /* 244808  mflr r0 */
    stmw r30, -8(r1)                           /* 24480C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 244810  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244814  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 244818  stw r3, 0x7c(r1) */
    addic r3, r1, 0x44                         /* 24481C  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244820  li r4, 1 */
    li r5, 1                                   /* 244824  li r5, 1 */
    li r6, 0                                   /* 244828  li r6, 0 */
    li r7, 1                                   /* 24482C  li r7, 1 */
    bl .-12992                                 /* 244830  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 244834  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 244838  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 24483C  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 244840  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 244844  addic r5, r1, 0x44 */
    bl .-5608                                  /* 244848  bl 0x243260 */
    extsh. r30, r3                             /* 24484C  extsh. r30, r3 */
    lwz r4, 0x3c(r1)                           /* 244850  lwz r4, 0x3c(r1) */
    bc 4,2,.+104                               /* 244854  bne 0x2448bc */
    lwz r4, 0(r4)                              /* 244858  lwz r4, 0(r4) */
    lwz r7, 0x38(r1)                           /* 24485C  lwz r7, 0x38(r1) */
    lhz r6, 0x14(r4)                           /* 244860  lhz r6, 0x14(r4) */
    addc r31, r4, r7                           /* 244864  addc r31, r4, r7 */
    cmpwi cr1, r6, 3                           /* 244868  cmpwi cr1, r6, 3 */
    bc 12,6,.+80                               /* 24486C  beq cr1, 0x2448bc */
    lwz r4, 4(r31)                             /* 244870  lwz r4, 4(r31) */
    srwi r4, r4, 0x18                          /* 244874  srwi r4, r4, 0x18 */
    mtcrf 1, r4                                /* 244878  mtcrf 1, r4 */
    bc 12,30,.+60                              /* 24487C  beq cr7, 0x2448b8 */
    lwz r3, 8(r31)                             /* 244880  lwz r3, 8(r31) */
    bl PEF_IMPORT_HClrRBit_24B99C              /* 244884  bl 0x24b99c */
    lwz r2, 0x14(r1)                           /* 244888  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r1)                           /* 24488C  lwz r3, 0x40(r1) */
    bl .+6720                                  /* 244890  bl 0x2462d0 */
    li r4, 0                                   /* 244894  li r4, 0 */
    stw r4, 8(r31)                             /* 244898  stw r4, 8(r31) */
    li r3, 0                                   /* 24489C  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 2448A0  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 2448A4  lwz r2, 0x14(r1) */
    addi r6, r30, 0                            /* 2448A8  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 2448AC  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2448B0  li r4, 1 */
    b .+20                                     /* 2448B4  b 0x2448c8 */
    li r30, -0xc6                              /* 2448B8  li r30, -0xc6 */
    addi r6, r30, 0                            /* 2448BC  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 2448C0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2448C4  li r4, 1 */
    li r5, 1                                   /* 2448C8  li r5, 1 */
    bl .-12628                                 /* 2448CC  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 2448D0  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 2448D4  addic r1, r1, 0x90 */
    mtlr r12                                   /* 2448D8  mtlr r12 */
    lmw r30, -8(r1)                            /* 2448DC  lmw r30, -8(r1) */
    blr                                        /* 2448E0  blr  */
PEF_RELOC_ENTRY_2448E4:
PEF_EXPORT___GetResAttrs_2448E4:
    mflr r0                                    /* 2448E4  mflr r0 */
    stw r31, -4(r1)                            /* 2448E8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2448EC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2448F0  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 2448F4  stw r3, 0x44(r1) */
    li r3, 1                                   /* 2448F8  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2448FC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244900  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244904  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244908  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24490C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244910  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244914  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244918  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24491C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244920  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 244924  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 244928  lwz r3, 0x44(r1) */
    bl .+80                                    /* 24492C  bl 0x24497c */
    extsh r31, r3                              /* 244930  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 244934  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244938  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24493C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244940  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244944  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244948  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24494C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244950  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244954  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244958  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24495C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244960  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 244964  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 244968  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 24496C  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 244970  mtlr r12 */
    addic r1, r1, 0x60                         /* 244974  addic r1, r1, 0x60 */
    blr                                        /* 244978  blr  */
    mflr r0                                    /* 24497C  mflr r0 */
    stw r31, -4(r1)                            /* 244980  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 244984  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244988  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 24498C  stw r3, 0x7c(r1) */
    li r31, 0                                  /* 244990  li r31, 0 */
    stw r31, 0x38(r1)                          /* 244994  stw r31, 0x38(r1) */
    addic r3, r1, 0x44                         /* 244998  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24499C  li r4, 1 */
    li r5, 1                                   /* 2449A0  li r5, 1 */
    li r6, 0                                   /* 2449A4  li r6, 0 */
    li r7, 0                                   /* 2449A8  li r7, 0 */
    bl .-13372                                 /* 2449AC  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 2449B0  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 2449B4  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 2449B8  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 2449BC  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 2449C0  addic r5, r1, 0x44 */
    bl .-5988                                  /* 2449C4  bl 0x243260 */
    extsh. r6, r3                              /* 2449C8  extsh. r6, r3 */
    lwz r5, 0x3c(r1)                           /* 2449CC  lwz r5, 0x3c(r1) */
    addic r3, r1, 0x44                         /* 2449D0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2449D4  li r4, 1 */
    bc 4,2,.+24                                /* 2449D8  bne 0x2449f0 */
    lwz r5, 0(r5)                              /* 2449DC  lwz r5, 0(r5) */
    lwz r7, 0x38(r1)                           /* 2449E0  lwz r7, 0x38(r1) */
    addc r5, r5, r7                            /* 2449E4  addc r5, r5, r7 */
    lwz r5, 4(r5)                              /* 2449E8  lwz r5, 4(r5) */
    srwi r31, r5, 0x18                         /* 2449EC  srwi r31, r5, 0x18 */
    li r5, 1                                   /* 2449F0  li r5, 1 */
    bl .-12924                                 /* 2449F4  bl 0x241778 */
    addi r3, r31, 0                            /* 2449F8  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 2449FC  lwz r12, 0x98(r1) */
    lwz r31, 0x8c(r1)                          /* 244A00  lwz r31, 0x8c(r1) */
    mtlr r12                                   /* 244A04  mtlr r12 */
    addic r1, r1, 0x90                         /* 244A08  addic r1, r1, 0x90 */
    blr                                        /* 244A0C  blr  */
PEF_RELOC_ENTRY_244A10:
PEF_EXPORT___SetResAttrs_244A10:
    mflr r0                                    /* 244A10  mflr r0 */
    stw r31, -4(r1)                            /* 244A14  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 244A18  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 244A1C  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 244A20  stw r3, 0x44(r1) */
    extsh r31, r4                              /* 244A24  extsh r31, r4 */
    li r3, 1                                   /* 244A28  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244A2C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244A30  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244A34  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244A38  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244A3C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244A40  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244A44  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244A48  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244A4C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244A50  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 244A54  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 244A58  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 244A5C  addi r4, r31, 0 */
    bl .+72                                    /* 244A60  bl 0x244aa8 */
    lwz r4, 0x38(r1)                           /* 244A64  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244A68  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244A6C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244A70  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244A74  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244A78  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244A7C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244A80  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244A84  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244A88  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244A8C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244A90  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 244A94  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 244A98  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 244A9C  mtlr r12 */
    addic r1, r1, 0x60                         /* 244AA0  addic r1, r1, 0x60 */
    blr                                        /* 244AA4  blr  */
    stmw r30, -8(r1)                           /* 244AA8  stmw r30, -8(r1) */
    extsh r31, r4                              /* 244AAC  extsh r31, r4 */
    mflr r0                                    /* 244AB0  mflr r0 */
    li r4, 0                                   /* 244AB4  li r4, 0 */
    stw r0, 8(r1)                              /* 244AB8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244ABC  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 244AC0  stw r3, 0x7c(r1) */
    stw r4, 0x38(r1)                           /* 244AC4  stw r4, 0x38(r1) */
    addic r3, r1, 0x44                         /* 244AC8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244ACC  li r4, 1 */
    li r5, 1                                   /* 244AD0  li r5, 1 */
    li r6, 0                                   /* 244AD4  li r6, 0 */
    li r7, 0                                   /* 244AD8  li r7, 0 */
    bl .-13676                                 /* 244ADC  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 244AE0  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 244AE4  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 244AE8  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 244AEC  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 244AF0  addic r5, r1, 0x44 */
    bl .-6292                                  /* 244AF4  bl 0x243260 */
    extsh. r30, r3                             /* 244AF8  extsh. r30, r3 */
    lwz r3, 0x3c(r1)                           /* 244AFC  lwz r3, 0x3c(r1) */
    lwz r4, 0x38(r1)                           /* 244B00  lwz r4, 0x38(r1) */
    bc 4,2,.+52                                /* 244B04  bne 0x244b38 */
    lwz r3, 0(r3)                              /* 244B08  lwz r3, 0(r3) */
    addc r3, r3, r4                            /* 244B0C  addc r3, r3, r4 */
    lwz r4, 4(r3)                              /* 244B10  lwz r4, 4(r3) */
    rlwimi r4, r31, 0x18, 0, 7                 /* 244B14  rlwimi r4, r31, 0x18, 0, 7 */
    stw r4, 4(r3)                              /* 244B18  stw r4, 4(r3) */
    lwz r3, 0x3c(r1)                           /* 244B1C  lwz r3, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 244B20  lwz r3, 0(r3) */
    lbz r4, 0x16(r3)                           /* 244B24  lbz r4, 0x16(r3) */
    ori r4, r4, 0x20                           /* 244B28  ori r4, r4, 0x20 */
    stb r4, 0x16(r3)                           /* 244B2C  stb r4, 0x16(r3) */
    lwz r3, 0x3c(r1)                           /* 244B30  lwz r3, 0x3c(r1) */
    bl .+10532                                 /* 244B34  bl 0x247458 */
    addi r6, r30, 0                            /* 244B38  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 244B3C  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244B40  li r4, 1 */
    li r5, 1                                   /* 244B44  li r5, 1 */
    bl .-13264                                 /* 244B48  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 244B4C  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 244B50  addic r1, r1, 0x90 */
    mtlr r12                                   /* 244B54  mtlr r12 */
    lmw r30, -8(r1)                            /* 244B58  lmw r30, -8(r1) */
    blr                                        /* 244B5C  blr  */
PEF_EXPORT___GetResInfo_244B60:
    stwu r1, -0x60(r1)                         /* 244B60  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 244B64  stw r3, 0x44(r1) */
    mflr r0                                    /* 244B68  mflr r0 */
    stw r4, 0x48(r1)                           /* 244B6C  stw r4, 0x48(r1) */
    stw r0, 0x68(r1)                           /* 244B70  stw r0, 0x68(r1) */
    stw r5, 0x4c(r1)                           /* 244B74  stw r5, 0x4c(r1) */
    stw r6, 0x50(r1)                           /* 244B78  stw r6, 0x50(r1) */
    li r3, 1                                   /* 244B7C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244B80  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244B84  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244B88  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244B8C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244B90  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244B94  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244B98  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244B9C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244BA0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244BA4  lwz r2, 0x14(r1) */
    stw r3, 0x54(r1)                           /* 244BA8  stw r3, 0x54(r1) */
    lwz r3, 0x44(r1)                           /* 244BAC  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 244BB0  lwz r4, 0x48(r1) */
    lwz r5, 0x4c(r1)                           /* 244BB4  lwz r5, 0x4c(r1) */
    lwz r6, 0x50(r1)                           /* 244BB8  lwz r6, 0x50(r1) */
    bl .+68                                    /* 244BBC  bl 0x244c00 */
    lwz r4, 0x38(r1)                           /* 244BC0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244BC4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244BC8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244BCC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244BD0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244BD4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244BD8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244BDC  lwz r2, 0x14(r1) */
    lwz r4, 0x54(r1)                           /* 244BE0  lwz r4, 0x54(r1) */
    li r3, 5                                   /* 244BE4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244BE8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244BEC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 244BF0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 244BF4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 244BF8  mtlr r12 */
    blr                                        /* 244BFC  blr  */
    stmw r27, -0x14(r1)                        /* 244C00  stmw r27, -0x14(r1) */
    addi r27, r4, 0                            /* 244C04  addi r27, r4, 0 */
    addi r31, r5, 0                            /* 244C08  addi r31, r5, 0 */
    addi r30, r6, 0                            /* 244C0C  addi r30, r6, 0 */
    mflr r0                                    /* 244C10  mflr r0 */
    li r29, 0                                  /* 244C14  li r29, 0 */
    stw r0, 8(r1)                              /* 244C18  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 244C1C  stwu r1, -0xa0(r1) */
    stw r3, 0x7c(r1)                           /* 244C20  stw r3, 0x7c(r1) */
    stw r29, 0x38(r1)                          /* 244C24  stw r29, 0x38(r1) */
    addic r3, r1, 0x44                         /* 244C28  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244C2C  li r4, 1 */
    li r5, 1                                   /* 244C30  li r5, 1 */
    li r6, 0                                   /* 244C34  li r6, 0 */
    li r7, 0                                   /* 244C38  li r7, 0 */
    bl .-14028                                 /* 244C3C  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 244C40  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 244C44  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 244C48  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 244C4C  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 244C50  addic r5, r1, 0x44 */
    bl .-6644                                  /* 244C54  bl 0x243260 */
    extsh. r28, r3                             /* 244C58  extsh. r28, r3 */
    cmpwi cr1, r31, 0                          /* 244C5C  cmpwi cr1, r31, 0 */
    cmpwi cr6, r27, 0                          /* 244C60  cmpwi cr6, r27, 0 */
    cmpwi cr7, r30, 0                          /* 244C64  cmpwi cr7, r30, 0 */
    bc 4,2,.+116                               /* 244C68  bne 0x244cdc */
    lis r3, 1                                  /* 244C6C  lis r3, 1 */
    addic r8, r3, -1                           /* 244C70  addic r8, r3, -1 */
    lwz r3, 0x40(r1)                           /* 244C74  lwz r3, 0x40(r1) */
    bc 12,6,.+8                                /* 244C78  beq cr1, 0x244c80 */
    stw r3, 0(r31)                             /* 244C7C  stw r3, 0(r31) */
    lwz r3, 0x3c(r1)                           /* 244C80  lwz r3, 0x3c(r1) */
    lwz r10, 0x38(r1)                          /* 244C84  lwz r10, 0x38(r1) */
    lwz r3, 0(r3)                              /* 244C88  lwz r3, 0(r3) */
    addc r9, r3, r10                           /* 244C8C  addc r9, r3, r10 */
    bc 12,26,.+12                              /* 244C90  beq cr6, 0x244c9c */
    lhax r3, r3, r10                           /* 244C94  lhax r3, r3, r10 */
    sth r3, 0(r27)                             /* 244C98  sth r3, 0(r27) */
    bc 12,30,.+64                              /* 244C9C  beq cr7, 0x244cdc */
    lhz r9, 2(r9)                              /* 244CA0  lhz r9, 2(r9) */
    lwz r3, 0x3c(r1)                           /* 244CA4  lwz r3, 0x3c(r1) */
    cmpw cr1, r9, r8                           /* 244CA8  cmpw cr1, r9, r8 */
    addi r4, r30, 0                            /* 244CAC  addi r4, r30, 0 */
    bc 12,6,.+40                               /* 244CB0  beq cr1, 0x244cd8 */
    lwz r3, 0(r3)                              /* 244CB4  lwz r3, 0(r3) */
    lhz r8, 0x1a(r3)                           /* 244CB8  lhz r8, 0x1a(r3) */
    addc r3, r3, r8                            /* 244CBC  addc r3, r3, r8 */
    lbzx r8, r9, r3                            /* 244CC0  lbzx r8, r9, r3 */
    addc r3, r9, r3                            /* 244CC4  addc r3, r9, r3 */
    addic r5, r8, 1                            /* 244CC8  addic r5, r8, 1 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 244CCC  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 244CD0  lwz r2, 0x14(r1) */
    b .+8                                      /* 244CD4  b 0x244cdc */
    stb r29, 0(r30)                            /* 244CD8  stb r29, 0(r30) */
    addi r6, r28, 0                            /* 244CDC  addi r6, r28, 0 */
    addic r3, r1, 0x44                         /* 244CE0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244CE4  li r4, 1 */
    li r5, 1                                   /* 244CE8  li r5, 1 */
    bl .-13684                                 /* 244CEC  bl 0x241778 */
    lwz r12, 0xa8(r1)                          /* 244CF0  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 244CF4  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 244CF8  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 244CFC  lmw r27, -0x14(r1) */
    blr                                        /* 244D00  blr  */
PEF_EXPORT___LoadResource_244D04:
    stwu r1, -0x60(r1)                         /* 244D04  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 244D08  stw r3, 0x44(r1) */
    mflr r0                                    /* 244D0C  mflr r0 */
    li r3, 1                                   /* 244D10  li r3, 1 */
    stw r0, 0x68(r1)                           /* 244D14  stw r0, 0x68(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244D18  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244D1C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244D20  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244D24  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244D28  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244D2C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244D30  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244D34  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244D38  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244D3C  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 244D40  stw r3, 0x48(r1) */
    li r3, 0                                   /* 244D44  li r3, 0 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244D48  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244D4C  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 244D50  stw r3, 0x4c(r1) */
    li r3, 4                                   /* 244D54  li r3, 4 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244D58  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244D5C  lwz r2, 0x14(r1) */
    stw r3, 0x50(r1)                           /* 244D60  stw r3, 0x50(r1) */
    lwz r3, 0x44(r1)                           /* 244D64  lwz r3, 0x44(r1) */
    li r4, 1                                   /* 244D68  li r4, 1 */
    bl .+100                                   /* 244D6C  bl 0x244dd0 */
    lwz r4, 0x4c(r1)                           /* 244D70  lwz r4, 0x4c(r1) */
    li r3, 0                                   /* 244D74  li r3, 0 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244D78  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244D7C  lwz r2, 0x14(r1) */
    lwz r4, 0x50(r1)                           /* 244D80  lwz r4, 0x50(r1) */
    li r3, 4                                   /* 244D84  li r3, 4 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244D88  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244D8C  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 244D90  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244D94  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244D98  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244D9C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244DA0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244DA4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244DA8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244DAC  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244DB0  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244DB4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244DB8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244DBC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 244DC0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 244DC4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 244DC8  mtlr r12 */
    blr                                        /* 244DCC  blr  */
    stmw r29, -0xc(r1)                         /* 244DD0  stmw r29, -0xc(r1) */
    clrlwi r7, r4, 0x18                        /* 244DD4  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 244DD8  mflr r0 */
    addi r31, r3, 0                            /* 244DDC  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 244DE0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244DE4  stwu r1, -0x90(r1) */
    addic r3, r1, 0x44                         /* 244DE8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244DEC  li r4, 1 */
    li r5, 1                                   /* 244DF0  li r5, 1 */
    li r6, 0                                   /* 244DF4  li r6, 0 */
    bl .-14472                                 /* 244DF8  bl 0x241570 */
    addic r4, r1, 0x38                         /* 244DFC  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 244E00  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 244E04  addic r7, r1, 0x40 */
    addi r3, r31, 0                            /* 244E08  addi r3, r31, 0 */
    addic r5, r1, 0x44                         /* 244E0C  addic r5, r1, 0x44 */
    bl .-7088                                  /* 244E10  bl 0x243260 */
    extsh. r30, r3                             /* 244E14  extsh. r30, r3 */
    cmpwi cr1, r31, 0                          /* 244E18  cmpwi cr1, r31, 0 */
    bc 4,2,.+88                                /* 244E1C  bne 0x244e74 */
    lwz r3, 0(r31)                             /* 244E20  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 244E24  cmpwi r3, 0 */
    bc 4,2,.+136                               /* 244E28  bne 0x244eb0 */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 244E2C  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 244E30  lwz r2, 0x14(r1) */
    clrlwi r31, r3, 0x18                       /* 244E34  clrlwi r31, r3, 0x18 */
    li r3, 1                                   /* 244E38  li r3, 1 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 244E3C  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 244E40  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 244E44  lwz r3, 0x3c(r1) */
    lwz r4, 0x38(r1)                           /* 244E48  lwz r4, 0x38(r1) */
    bl .-8988                                  /* 244E4C  bl 0x242b30 */
    extsh r30, r3                              /* 244E50  extsh r30, r3 */
    addi r3, r31, 0                            /* 244E54  addi r3, r31, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 244E58  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 244E5C  lwz r2, 0x14(r1) */
    addi r6, r30, 0                            /* 244E60  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 244E64  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244E68  li r4, 1 */
    li r5, 1                                   /* 244E6C  li r5, 1 */
    b .+80                                     /* 244E70  b 0x244ec0 */
    bc 12,6,.+60                               /* 244E74  beq cr1, 0x244eb0 */
    lwz r29, 0(r31)                            /* 244E78  lwz r29, 0(r31) */
    cmpwi r29, 0                               /* 244E7C  cmpwi r29, 0 */
    bc 4,2,.+20                                /* 244E80  bne 0x244e94 */
    bl PEF_IMPORT_LMGetROMBase_24B48C          /* 244E84  bl 0x24b48c */
    lwz r2, 0x14(r1)                           /* 244E88  lwz r2, 0x14(r1) */
    cmplw r29, r3                              /* 244E8C  cmplw r29, r3 */
    bc 4,1,.+8                                 /* 244E90  ble 0x244e98 */
    li r30, 0                                  /* 244E94  li r30, 0 */
    lwz r31, 0(r31)                            /* 244E98  lwz r31, 0(r31) */
    bl PEF_IMPORT_LMGetROMBase_24B48C          /* 244E9C  bl 0x24b48c */
    lwz r2, 0x14(r1)                           /* 244EA0  lwz r2, 0x14(r1) */
    cmplw r31, r3                              /* 244EA4  cmplw r31, r3 */
    bc 4,1,.+8                                 /* 244EA8  ble 0x244eb0 */
    li r30, 0                                  /* 244EAC  li r30, 0 */
    addi r6, r30, 0                            /* 244EB0  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 244EB4  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244EB8  li r4, 1 */
    li r5, 1                                   /* 244EBC  li r5, 1 */
    bl .-14152                                 /* 244EC0  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 244EC4  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 244EC8  addic r1, r1, 0x90 */
    mtlr r12                                   /* 244ECC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 244ED0  lmw r29, -0xc(r1) */
    blr                                        /* 244ED4  blr  */
PEF_RELOC_ENTRY_244ED8:
PEF_EXPORT___HomeResFile_244ED8:
    mflr r0                                    /* 244ED8  mflr r0 */
    stw r31, -4(r1)                            /* 244EDC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 244EE0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 244EE4  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 244EE8  stw r3, 0x44(r1) */
    li r3, 1                                   /* 244EEC  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244EF0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244EF4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 244EF8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 244EFC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244F00  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244F04  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 244F08  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 244F0C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 244F10  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 244F14  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 244F18  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 244F1C  lwz r3, 0x44(r1) */
    bl .+80                                    /* 244F20  bl 0x244f70 */
    extsh r31, r3                              /* 244F24  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 244F28  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 244F2C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244F30  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244F34  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 244F38  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 244F3C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244F40  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244F44  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 244F48  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 244F4C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 244F50  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 244F54  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 244F58  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 244F5C  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 244F60  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 244F64  mtlr r12 */
    addic r1, r1, 0x60                         /* 244F68  addic r1, r1, 0x60 */
    blr                                        /* 244F6C  blr  */
    stmw r30, -8(r1)                           /* 244F70  stmw r30, -8(r1) */
    mflr r0                                    /* 244F74  mflr r0 */
    li r31, -1                                 /* 244F78  li r31, -1 */
    stw r0, 8(r1)                              /* 244F7C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 244F80  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 244F84  stw r3, 0x7c(r1) */
    addic r3, r1, 0x44                         /* 244F88  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244F8C  li r4, 1 */
    li r5, 1                                   /* 244F90  li r5, 1 */
    li r6, 0                                   /* 244F94  li r6, 0 */
    li r7, 0                                   /* 244F98  li r7, 0 */
    bl .-14892                                 /* 244F9C  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 244FA0  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 244FA4  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 244FA8  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 244FAC  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 244FB0  addic r5, r1, 0x44 */
    bl .-7508                                  /* 244FB4  bl 0x243260 */
    extsh. r30, r3                             /* 244FB8  extsh. r30, r3 */
    lwz r3, 0x3c(r1)                           /* 244FBC  lwz r3, 0x3c(r1) */
    bc 4,2,.+40                                /* 244FC0  bne 0x244fe8 */
    lwz r3, 0(r3)                              /* 244FC4  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 244FC8  lhz r3, 0x14(r3) */
    extsh r31, r3                              /* 244FCC  extsh r31, r3 */
    bl PEF_IMPORT_LMGetSysMap_24B2E0           /* 244FD0  bl 0x24b2e0 */
    lwz r2, 0x14(r1)                           /* 244FD4  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 244FD8  extsh r3, r3 */
    cmpw r31, r3                               /* 244FDC  cmpw r31, r3 */
    bc 4,2,.+8                                 /* 244FE0  bne 0x244fe8 */
    li r31, 0                                  /* 244FE4  li r31, 0 */
    addi r6, r30, 0                            /* 244FE8  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 244FEC  addic r3, r1, 0x44 */
    li r4, 1                                   /* 244FF0  li r4, 1 */
    li r5, 1                                   /* 244FF4  li r5, 1 */
    bl .-14464                                 /* 244FF8  bl 0x241778 */
    addi r3, r31, 0                            /* 244FFC  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 245000  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 245004  addic r1, r1, 0x90 */
    mtlr r12                                   /* 245008  mtlr r12 */
    lmw r30, -8(r1)                            /* 24500C  lmw r30, -8(r1) */
    blr                                        /* 245010  blr  */
PEF_EXPORT___ReleaseResource_245014:
    stwu r1, -0x50(r1)                         /* 245014  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 245018  stw r3, 0x44(r1) */
    mflr r0                                    /* 24501C  mflr r0 */
    li r3, 1                                   /* 245020  li r3, 1 */
    stw r0, 0x58(r1)                           /* 245024  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245028  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24502C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245030  stw r3, 0x38(r1) */
    li r3, 2                                   /* 245034  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245038  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24503C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245040  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 245044  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245048  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24504C  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 245050  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 245054  lwz r3, 0x44(r1) */
    bl .+68                                    /* 245058  bl 0x24509c */
    lwz r4, 0x38(r1)                           /* 24505C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 245060  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245064  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245068  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 24506C  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 245070  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245074  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245078  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 24507C  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 245080  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245084  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245088  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24508C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 245090  addic r1, r1, 0x50 */
    mtlr r12                                   /* 245094  mtlr r12 */
    blr                                        /* 245098  blr  */
    mflr r0                                    /* 24509C  mflr r0 */
    stmw r30, -8(r1)                           /* 2450A0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2450A4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2450A8  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 2450AC  stw r3, 0x7c(r1) */
    addic r3, r1, 0x44                         /* 2450B0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2450B4  li r4, 1 */
    li r5, 1                                   /* 2450B8  li r5, 1 */
    li r6, 0                                   /* 2450BC  li r6, 0 */
    li r7, 1                                   /* 2450C0  li r7, 1 */
    bl .-15188                                 /* 2450C4  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 2450C8  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 2450CC  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 2450D0  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 2450D4  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 2450D8  addic r5, r1, 0x44 */
    bl .-7804                                  /* 2450DC  bl 0x243260 */
    extsh. r30, r3                             /* 2450E0  extsh. r30, r3 */
    lwz r4, 0x3c(r1)                           /* 2450E4  lwz r4, 0x3c(r1) */
    bc 4,2,.+84                                /* 2450E8  bne 0x24513c */
    lwz r4, 0(r4)                              /* 2450EC  lwz r4, 0(r4) */
    lwz r7, 0x38(r1)                           /* 2450F0  lwz r7, 0x38(r1) */
    lhz r6, 0x14(r4)                           /* 2450F4  lhz r6, 0x14(r4) */
    addc r31, r4, r7                           /* 2450F8  addc r31, r4, r7 */
    cmpwi cr1, r6, 3                           /* 2450FC  cmpwi cr1, r6, 3 */
    bc 12,6,.+60                               /* 245100  beq cr1, 0x24513c */
    lwz r4, 4(r31)                             /* 245104  lwz r4, 4(r31) */
    srwi r4, r4, 0x18                          /* 245108  srwi r4, r4, 0x18 */
    mtcrf 1, r4                                /* 24510C  mtcrf 1, r4 */
    bc 12,30,.+44                              /* 245110  beq cr7, 0x24513c */
    lwz r3, 8(r31)                             /* 245114  lwz r3, 8(r31) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 245118  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24511C  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r1)                           /* 245120  lwz r3, 0x40(r1) */
    bl .+4524                                  /* 245124  bl 0x2462d0 */
    li r4, 0                                   /* 245128  li r4, 0 */
    stw r4, 8(r31)                             /* 24512C  stw r4, 8(r31) */
    li r3, 0                                   /* 245130  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 245134  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 245138  lwz r2, 0x14(r1) */
    addi r6, r30, 0                            /* 24513C  addi r6, r30, 0 */
    addic r3, r1, 0x44                         /* 245140  addic r3, r1, 0x44 */
    li r4, 1                                   /* 245144  li r4, 1 */
    li r5, 1                                   /* 245148  li r5, 1 */
    bl .-14804                                 /* 24514C  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 245150  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 245154  addic r1, r1, 0x90 */
    mtlr r12                                   /* 245158  mtlr r12 */
    lmw r30, -8(r1)                            /* 24515C  lmw r30, -8(r1) */
    blr                                        /* 245160  blr  */
PEF_RELOC_ENTRY_245164:
PEF_EXPORT___UseResFile_245164:
    mflr r0                                    /* 245164  mflr r0 */
    stw r31, -4(r1)                            /* 245168  stw r31, -4(r1) */
    extsh r31, r3                              /* 24516C  extsh r31, r3 */
    stw r0, 8(r1)                              /* 245170  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245174  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 245178  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24517C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245180  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245184  stw r3, 0x38(r1) */
    li r3, 2                                   /* 245188  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24518C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245190  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245194  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 245198  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24519C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2451A0  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2451A4  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 2451A8  addi r3, r31, 0 */
    bl .+72                                    /* 2451AC  bl 0x2451f4 */
    lwz r4, 0x38(r1)                           /* 2451B0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2451B4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2451B8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2451BC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2451C0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2451C4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2451C8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2451CC  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2451D0  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2451D4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2451D8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2451DC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2451E0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2451E4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2451E8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2451EC  addic r1, r1, 0x60 */
    blr                                        /* 2451F0  blr  */
    mflr r0                                    /* 2451F4  mflr r0 */
    stw r31, -4(r1)                            /* 2451F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2451FC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 245200  stwu r1, -0x90(r1) */
    extsh r31, r3                              /* 245204  extsh r31, r3 */
    addic r3, r1, 0x3c                         /* 245208  addic r3, r1, 0x3c */
    li r4, 0                                   /* 24520C  li r4, 0 */
    li r5, 0                                   /* 245210  li r5, 0 */
    li r6, 0                                   /* 245214  li r6, 0 */
    li r7, 0                                   /* 245218  li r7, 0 */
    bl .-15532                                 /* 24521C  bl 0x241570 */
    addi r4, r31, 0                            /* 245220  addi r4, r31, 0 */
    addic r3, r1, 0x38                         /* 245224  addic r3, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 245228  addic r5, r1, 0x3c */
    bl .-14368                                 /* 24522C  bl 0x241a0c */
    extsh. r31, r3                             /* 245230  extsh. r31, r3 */
    lwz r3, 0x38(r1)                           /* 245234  lwz r3, 0x38(r1) */
    cmpwi cr1, r3, 0                           /* 245238  cmpwi cr1, r3, 0 */
    bc 4,2,.+24                                /* 24523C  bne 0x245254 */
    bc 12,6,.+20                               /* 245240  beq cr1, 0x245254 */
    lwz r3, 0(r3)                              /* 245244  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 245248  lhz r3, 0x14(r3) */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 24524C  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 245250  lwz r2, 0x14(r1) */
    addi r6, r31, 0                            /* 245254  addi r6, r31, 0 */
    addic r3, r1, 0x3c                         /* 245258  addic r3, r1, 0x3c */
    li r4, 0                                   /* 24525C  li r4, 0 */
    li r5, 0                                   /* 245260  li r5, 0 */
    bl .-15084                                 /* 245264  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 245268  lwz r12, 0x98(r1) */
    lwz r31, 0x8c(r1)                          /* 24526C  lwz r31, 0x8c(r1) */
    mtlr r12                                   /* 245270  mtlr r12 */
    addic r1, r1, 0x90                         /* 245274  addic r1, r1, 0x90 */
    blr                                        /* 245278  blr  */
PEF_EXPORT___ReadPartialResource_24527C:
    stwu r1, -0x60(r1)                         /* 24527C  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 245280  stw r3, 0x44(r1) */
    mflr r0                                    /* 245284  mflr r0 */
    stw r4, 0x48(r1)                           /* 245288  stw r4, 0x48(r1) */
    stw r0, 0x68(r1)                           /* 24528C  stw r0, 0x68(r1) */
    stw r5, 0x4c(r1)                           /* 245290  stw r5, 0x4c(r1) */
    stw r6, 0x50(r1)                           /* 245294  stw r6, 0x50(r1) */
    li r3, 1                                   /* 245298  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24529C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2452A0  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2452A4  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2452A8  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2452AC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2452B0  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2452B4  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2452B8  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2452BC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2452C0  lwz r2, 0x14(r1) */
    stw r3, 0x54(r1)                           /* 2452C4  stw r3, 0x54(r1) */
    lwz r3, 0x44(r1)                           /* 2452C8  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 2452CC  lwz r4, 0x48(r1) */
    lwz r5, 0x4c(r1)                           /* 2452D0  lwz r5, 0x4c(r1) */
    lwz r6, 0x50(r1)                           /* 2452D4  lwz r6, 0x50(r1) */
    bl .+68                                    /* 2452D8  bl 0x24531c */
    lwz r4, 0x38(r1)                           /* 2452DC  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2452E0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2452E4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2452E8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2452EC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2452F0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2452F4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2452F8  lwz r2, 0x14(r1) */
    lwz r4, 0x54(r1)                           /* 2452FC  lwz r4, 0x54(r1) */
    li r3, 5                                   /* 245300  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245304  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245308  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 24530C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 245310  addic r1, r1, 0x60 */
    mtlr r12                                   /* 245314  mtlr r12 */
    blr                                        /* 245318  blr  */
    mflr r0                                    /* 24531C  mflr r0 */
    stw r31, -4(r1)                            /* 245320  stw r31, -4(r1) */
    addi r31, r4, 0                            /* 245324  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 245328  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 24532C  stwu r1, -0xa0(r1) */
    stw r3, 0x7c(r1)                           /* 245330  stw r3, 0x7c(r1) */
    stw r5, 0x80(r1)                           /* 245334  stw r5, 0x80(r1) */
    stw r6, 0x84(r1)                           /* 245338  stw r6, 0x84(r1) */
    addic r3, r1, 0x44                         /* 24533C  addic r3, r1, 0x44 */
    li r4, 1                                   /* 245340  li r4, 1 */
    li r5, 1                                   /* 245344  li r5, 1 */
    li r6, 0                                   /* 245348  li r6, 0 */
    li r7, 0                                   /* 24534C  li r7, 0 */
    bl .-15840                                 /* 245350  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 245354  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 245358  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 24535C  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 245360  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 245364  addic r5, r1, 0x44 */
    bl .-8456                                  /* 245368  bl 0x243260 */
    extsh. r6, r3                              /* 24536C  extsh. r6, r3 */
    lwz r4, 0x80(r1)                           /* 245370  lwz r4, 0x80(r1) */
    lwz r3, 0x3c(r1)                           /* 245374  lwz r3, 0x3c(r1) */
    lwz r5, 0x38(r1)                           /* 245378  lwz r5, 0x38(r1) */
    bc 4,2,.+40                                /* 24537C  bne 0x2453a4 */
    lwz r0, 0(r3)                              /* 245380  lwz r0, 0(r3) */
    lwz r6, 0x84(r1)                           /* 245384  lwz r6, 0x84(r1) */
    addc r5, r0, r5                            /* 245388  addc r5, r0, r5 */
    lwz r0, 4(r5)                              /* 24538C  lwz r0, 4(r5) */
    clrlwi r0, r0, 8                           /* 245390  clrlwi r0, r0, 8 */
    addic r0, r0, 4                            /* 245394  addic r0, r0, 4 */
    addc r5, r0, r31                           /* 245398  addc r5, r0, r31 */
    bl .-11800                                 /* 24539C  bl 0x242584 */
    extsh r6, r3                               /* 2453A0  extsh r6, r3 */
    addic r3, r1, 0x44                         /* 2453A4  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2453A8  li r4, 1 */
    li r5, 1                                   /* 2453AC  li r5, 1 */
    bl .-15416                                 /* 2453B0  bl 0x241778 */
    lwz r12, 0xa8(r1)                          /* 2453B4  lwz r12, 0xa8(r1) */
    lwz r31, 0x9c(r1)                          /* 2453B8  lwz r31, 0x9c(r1) */
    mtlr r12                                   /* 2453BC  mtlr r12 */
    addic r1, r1, 0xa0                         /* 2453C0  addic r1, r1, 0xa0 */
    blr                                        /* 2453C4  blr  */
PEF_EXPORT___SizeResource_2453C8:
    stwu r1, -0x50(r1)                         /* 2453C8  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 2453CC  stw r3, 0x44(r1) */
    mflr r0                                    /* 2453D0  mflr r0 */
    li r3, 1                                   /* 2453D4  li r3, 1 */
    stw r0, 0x58(r1)                           /* 2453D8  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2453DC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2453E0  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2453E4  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2453E8  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2453EC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2453F0  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2453F4  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2453F8  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2453FC  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245400  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 245404  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 245408  lwz r3, 0x44(r1) */
    bl .+76                                    /* 24540C  bl 0x245458 */
    stw r3, 0x4c(r1)                           /* 245410  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 245414  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 245418  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24541C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245420  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 245424  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 245428  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24542C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245430  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 245434  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 245438  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24543C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245440  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 245444  lwz r3, 0x4c(r1) */
    lwz r12, 0x58(r1)                          /* 245448  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24544C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 245450  mtlr r12 */
    blr                                        /* 245454  blr  */
    stmw r28, -0x10(r1)                        /* 245458  stmw r28, -0x10(r1) */
    addi r29, r3, 0                            /* 24545C  addi r29, r3, 0 */
    mflr r0                                    /* 245460  mflr r0 */
    li r3, 0                                   /* 245464  li r3, 0 */
    stw r0, 8(r1)                              /* 245468  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 24546C  stwu r1, -0xb0(r1) */
    stw r3, 0x38(r1)                           /* 245470  stw r3, 0x38(r1) */
    li r31, -1                                 /* 245474  li r31, -1 */
    addic r3, r1, 0x60                         /* 245478  addic r3, r1, 0x60 */
    li r4, 1                                   /* 24547C  li r4, 1 */
    li r5, 1                                   /* 245480  li r5, 1 */
    li r6, 0                                   /* 245484  li r6, 0 */
    li r7, 0                                   /* 245488  li r7, 0 */
    bl .-16156                                 /* 24548C  bl 0x241570 */
    addic r4, r1, 0x38                         /* 245490  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 245494  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 245498  addic r7, r1, 0x40 */
    addi r3, r29, 0                            /* 24549C  addi r3, r29, 0 */
    addic r5, r1, 0x60                         /* 2454A0  addic r5, r1, 0x60 */
    bl .-8772                                  /* 2454A4  bl 0x243260 */
    extsh. r30, r3                             /* 2454A8  extsh. r30, r3 */
    cmpwi cr1, r29, 0                          /* 2454AC  cmpwi cr1, r29, 0 */
    bc 4,2,.+96                                /* 2454B0  bne 0x245510 */
    lwz r3, 0(r29)                             /* 2454B4  lwz r3, 0(r29) */
    lwz r4, 0x3c(r1)                           /* 2454B8  lwz r4, 0x3c(r1) */
    cmpwi r3, 0                                /* 2454BC  cmpwi r3, 0 */
    lwz r3, 0x38(r1)                           /* 2454C0  lwz r3, 0x38(r1) */
    addic r5, r1, 0x44                         /* 2454C4  addic r5, r1, 0x44 */
    addic r6, r1, 0x48                         /* 2454C8  addic r6, r1, 0x48 */
    bc 12,2,.+24                               /* 2454CC  beq 0x2454e4 */
    addi r3, r29, 0                            /* 2454D0  addi r3, r29, 0 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 2454D4  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 2454D8  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 2454DC  addi r31, r3, 0 */
    b .+76                                     /* 2454E0  b 0x24552c */
    lwz r9, 0(r4)                              /* 2454E4  lwz r9, 0(r4) */
    addc r29, r9, r3                           /* 2454E8  addc r29, r9, r3 */
    lwz r28, 4(r29)                            /* 2454EC  lwz r28, 4(r29) */
    bl .-13864                                 /* 2454F0  bl 0x241ec8 */
    extsh. r30, r3                             /* 2454F4  extsh. r30, r3 */
    lwz r3, 4(r29)                             /* 2454F8  lwz r3, 4(r29) */
    rlwimi r3, r28, 0, 0, 7                    /* 2454FC  rlwimi r3, r28, 0, 0, 7 */
    bc 4,2,.+8                                 /* 245500  bne 0x245508 */
    lwz r31, 0x44(r1)                          /* 245504  lwz r31, 0x44(r1) */
    stw r3, 4(r29)                             /* 245508  stw r3, 4(r29) */
    b .+32                                     /* 24550C  b 0x24552c */
    lwz r3, 0x12c(r2)                          /* 245510  lwz r3, 0x12c(r2) */
    lwz r3, 0(r3)                              /* 245514  lwz r3, 0(r3) */
    bc 12,6,.+20                               /* 245518  beq cr1, 0x24552c */
    cmplw r29, r3                              /* 24551C  cmplw r29, r3 */
    bc 4,2,.+12                                /* 245520  bne 0x24552c */
    li r31, 4                                  /* 245524  li r31, 4 */
    li r30, 0                                  /* 245528  li r30, 0 */
    addi r6, r30, 0                            /* 24552C  addi r6, r30, 0 */
    addic r3, r1, 0x60                         /* 245530  addic r3, r1, 0x60 */
    li r4, 1                                   /* 245534  li r4, 1 */
    li r5, 1                                   /* 245538  li r5, 1 */
    bl .-15812                                 /* 24553C  bl 0x241778 */
    addi r3, r31, 0                            /* 245540  addi r3, r31, 0 */
    lwz r12, 0xb8(r1)                          /* 245544  lwz r12, 0xb8(r1) */
    addic r1, r1, 0xb0                         /* 245548  addic r1, r1, 0xb0 */
    mtlr r12                                   /* 24554C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 245550  lmw r28, -0x10(r1) */
    blr                                        /* 245554  blr  */
PEF_RELOC_ENTRY_245558:
PEF_EXPORT___UniqueID_245558:
    mflr r0                                    /* 245558  mflr r0 */
    stw r31, -4(r1)                            /* 24555C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 245560  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245564  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 245568  stw r3, 0x44(r1) */
    li r3, 1                                   /* 24556C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245570  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245574  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245578  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24557C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245580  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245584  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245588  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24558C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245590  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245594  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 245598  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 24559C  lwz r3, 0x44(r1) */
    li r4, 0                                   /* 2455A0  li r4, 0 */
    bl .+236                                   /* 2455A4  bl 0x245690 */
    extsh r31, r3                              /* 2455A8  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 2455AC  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2455B0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2455B4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2455B8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2455BC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2455C0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2455C4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2455C8  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2455CC  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2455D0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2455D4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2455D8  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 2455DC  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2455E0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2455E4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2455E8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2455EC  addic r1, r1, 0x60 */
    blr                                        /* 2455F0  blr  */
PEF_RELOC_ENTRY_2455F4:
PEF_EXPORT___Unique1ID_2455F4:
    mflr r0                                    /* 2455F4  mflr r0 */
    stw r31, -4(r1)                            /* 2455F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2455FC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245600  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 245604  stw r3, 0x44(r1) */
    li r3, 1                                   /* 245608  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24560C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245610  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245614  stw r3, 0x38(r1) */
    li r3, 2                                   /* 245618  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24561C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245620  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245624  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 245628  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24562C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245630  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 245634  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 245638  lwz r3, 0x44(r1) */
    li r4, 1                                   /* 24563C  li r4, 1 */
    bl .+80                                    /* 245640  bl 0x245690 */
    extsh r31, r3                              /* 245644  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 245648  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24564C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245650  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245654  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 245658  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24565C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245660  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245664  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 245668  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 24566C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245670  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245674  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 245678  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 24567C  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 245680  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 245684  mtlr r12 */
    addic r1, r1, 0x60                         /* 245688  addic r1, r1, 0x60 */
    blr                                        /* 24568C  blr  */
    mflr r0                                    /* 245690  mflr r0 */
    clrlwi r6, r4, 0x18                        /* 245694  clrlwi r6, r4, 0x18 */
    stw r31, -4(r1)                            /* 245698  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24569C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2456A0  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 2456A4  stw r3, 0x7c(r1) */
    addic r3, r1, 0x44                         /* 2456A8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2456AC  li r4, 1 */
    li r5, 1                                   /* 2456B0  li r5, 1 */
    li r7, 0                                   /* 2456B4  li r7, 0 */
    bl .-16712                                 /* 2456B8  bl 0x241570 */
    addic r3, r1, 0x38                         /* 2456BC  addic r3, r1, 0x38 */
    addic r4, r1, 0x44                         /* 2456C0  addic r4, r1, 0x44 */
    bl .-15652                                 /* 2456C4  bl 0x2419a0 */
    bl PEF_IMPORT_Random_24BA08                /* 2456C8  bl 0x24ba08 */
    lwz r2, 0x14(r1)                           /* 2456CC  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 2456D0  extsh r31, r3 */
    cmpwi r31, 0x80                            /* 2456D4  cmpwi r31, 0x80 */
    bc 4,0,.+24                                /* 2456D8  bge 0x2456f0 */
    bl PEF_IMPORT_Random_24BA08                /* 2456DC  bl 0x24ba08 */
    lwz r2, 0x14(r1)                           /* 2456E0  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 2456E4  extsh r31, r3 */
    cmpwi cr1, r31, 0x80                       /* 2456E8  cmpwi cr1, r31, 0x80 */
    bc 12,4,.-16                               /* 2456EC  blt cr1, 0x2456dc */
    lwz r3, 0x38(r1)                           /* 2456F0  lwz r3, 0x38(r1) */
    lwz r4, 0x7c(r1)                           /* 2456F4  lwz r4, 0x7c(r1) */
    cmpwi r3, 0                                /* 2456F8  cmpwi r3, 0 */
    addic r5, r1, 0x3c                         /* 2456FC  addic r5, r1, 0x3c */
    bc 12,2,.+104                              /* 245700  beq 0x245768 */
    bl .-8972                                  /* 245704  bl 0x2433f8 */
    extsh. r3, r3                              /* 245708  extsh. r3, r3 */
    lwz r4, 0x3c(r1)                           /* 24570C  lwz r4, 0x3c(r1) */
    addic r5, r1, 0x40                         /* 245710  addic r5, r1, 0x40 */
    lwz r3, 0x38(r1)                           /* 245714  lwz r3, 0x38(r1) */
    bc 4,2,.+48                                /* 245718  bne 0x245748 */
    bl .-12452                                 /* 24571C  bl 0x242678 */
    lwz r3, 0x38(r1)                           /* 245720  lwz r3, 0x38(r1) */
    lwz r6, 0x3c(r1)                           /* 245724  lwz r6, 0x3c(r1) */
    lwz r5, 0(r3)                              /* 245728  lwz r5, 0(r3) */
    addic r4, r1, 0x40                         /* 24572C  addic r4, r1, 0x40 */
    addc r5, r6, r5                            /* 245730  addc r5, r6, r5 */
    lhz r6, 4(r5)                              /* 245734  lhz r6, 4(r5) */
    addi r5, r31, 0                            /* 245738  addi r5, r31, 0 */
    bl .-11760                                 /* 24573C  bl 0x24294c */
    extsh. r3, r3                              /* 245740  extsh. r3, r3 */
    bc 12,2,.-136                              /* 245744  beq 0x2456bc */
    lwz r3, 0x38(r1)                           /* 245748  lwz r3, 0x38(r1) */
    addic r4, r1, 0x44                         /* 24574C  addic r4, r1, 0x44 */
    bl .-17508                                 /* 245750  bl 0x2412ec */
    cmpwi r3, 0                                /* 245754  cmpwi r3, 0 */
    stw r3, 0x38(r1)                           /* 245758  stw r3, 0x38(r1) */
    lwz r4, 0x7c(r1)                           /* 24575C  lwz r4, 0x7c(r1) */
    addic r5, r1, 0x3c                         /* 245760  addic r5, r1, 0x3c */
    bc 4,2,.-96                                /* 245764  bne 0x245704 */
    addic r3, r1, 0x44                         /* 245768  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24576C  li r4, 1 */
    li r5, 1                                   /* 245770  li r5, 1 */
    li r6, 0                                   /* 245774  li r6, 0 */
    bl .-16384                                 /* 245778  bl 0x241778 */
    addi r3, r31, 0                            /* 24577C  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 245780  lwz r12, 0x98(r1) */
    lwz r31, 0x8c(r1)                          /* 245784  lwz r31, 0x8c(r1) */
    mtlr r12                                   /* 245788  mtlr r12 */
    addic r1, r1, 0x90                         /* 24578C  addic r1, r1, 0x90 */
    blr                                        /* 245790  blr  */
PEF_EXPORT___RsrcMapEntry_245794:
    stwu r1, -0x50(r1)                         /* 245794  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 245798  stw r3, 0x44(r1) */
    mflr r0                                    /* 24579C  mflr r0 */
    li r3, 1                                   /* 2457A0  li r3, 1 */
    stw r0, 0x58(r1)                           /* 2457A4  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2457A8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2457AC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2457B0  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2457B4  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2457B8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2457BC  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2457C0  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2457C4  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2457C8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2457CC  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2457D0  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 2457D4  lwz r3, 0x44(r1) */
    li r4, 0                                   /* 2457D8  li r4, 0 */
    bl .+76                                    /* 2457DC  bl 0x245828 */
    stw r3, 0x4c(r1)                           /* 2457E0  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 2457E4  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2457E8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2457EC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2457F0  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2457F4  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2457F8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2457FC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245800  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 245804  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 245808  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24580C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245810  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 245814  lwz r3, 0x4c(r1) */
    lwz r12, 0x58(r1)                          /* 245818  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24581C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 245820  mtlr r12 */
    blr                                        /* 245824  blr  */
    stwu r1, -0x80(r1)                         /* 245828  stwu r1, -0x80(r1) */
    stw r3, 0x7c(r1)                           /* 24582C  stw r3, 0x7c(r1) */
    clrlwi r6, r4, 0x18                        /* 245830  clrlwi r6, r4, 0x18 */
    mflr r0                                    /* 245834  mflr r0 */
    addic r3, r1, 0x44                         /* 245838  addic r3, r1, 0x44 */
    stw r0, 0x88(r1)                           /* 24583C  stw r0, 0x88(r1) */
    li r0, -1                                  /* 245840  li r0, -1 */
    stw r0, 0x38(r1)                           /* 245844  stw r0, 0x38(r1) */
    li r4, 1                                   /* 245848  li r4, 1 */
    li r5, 1                                   /* 24584C  li r5, 1 */
    li r7, 0                                   /* 245850  li r7, 0 */
    bl .-17124                                 /* 245854  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 245858  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 24585C  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 245860  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 245864  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 245868  addic r5, r1, 0x44 */
    bl .-9740                                  /* 24586C  bl 0x243260 */
    extsh r6, r3                               /* 245870  extsh r6, r3 */
    addic r3, r1, 0x44                         /* 245874  addic r3, r1, 0x44 */
    li r4, 1                                   /* 245878  li r4, 1 */
    li r5, 1                                   /* 24587C  li r5, 1 */
    bl .-16648                                 /* 245880  bl 0x241778 */
    lwz r3, 0x38(r1)                           /* 245884  lwz r3, 0x38(r1) */
    lwz r12, 0x88(r1)                          /* 245888  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 24588C  addic r1, r1, 0x80 */
    mtlr r12                                   /* 245890  mtlr r12 */
    blr                                        /* 245894  blr  */
PEF_EXPORT___OpenResFile_245898:
    stmw r29, -0xc(r1)                         /* 245898  stmw r29, -0xc(r1) */
    addi r31, r3, 0                            /* 24589C  addi r31, r3, 0 */
    mflr r0                                    /* 2458A0  mflr r0 */
    li r3, 1                                   /* 2458A4  li r3, 1 */
    stw r0, 8(r1)                              /* 2458A8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2458AC  stwu r1, -0x60(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2458B0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2458B4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2458B8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2458BC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2458C0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2458C4  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2458C8  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2458CC  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2458D0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2458D4  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2458D8  stw r3, 0x44(r1) */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 2458DC  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 2458E0  lwz r2, 0x14(r1) */
    clrlwi r30, r3, 0x18                       /* 2458E4  clrlwi r30, r3, 0x18 */
    li r3, 0                                   /* 2458E8  li r3, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 2458EC  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 2458F0  lwz r2, 0x14(r1) */
    lis r0, 1                                  /* 2458F4  lis r0, 1 */
    addic r3, r0, -0x2000                      /* 2458F8  addic r3, r0, -0x2000 */
    bl PEF_IMPORT_GetString_24BA2C             /* 2458FC  bl 0x24ba2c */
    lwz r2, 0x14(r1)                           /* 245900  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 245904  addi r29, r3, 0 */
    addi r3, r30, 0                            /* 245908  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 24590C  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 245910  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 245914  cmpwi r29, 0 */
    li r3, 0                                   /* 245918  li r3, 0 */
    li r4, 0                                   /* 24591C  li r4, 0 */
    addi r5, r31, 0                            /* 245920  addi r5, r31, 0 */
    bc 12,2,.+116                              /* 245924  beq 0x245998 */
    lwz r0, 0(r29)                             /* 245928  lwz r0, 0(r29) */
    cmpwi cr1, r0, 0                           /* 24592C  cmpwi cr1, r0, 0 */
    cmplw r0, r31                              /* 245930  cmplw r0, r31 */
    bc 12,6,.+100                              /* 245934  beq cr1, 0x245998 */
    lwz r0, 0x14c(r2)                          /* 245938  lwz r0, 0x14c(r2) */
    cmpwi cr1, r0, 0                           /* 24593C  cmpwi cr1, r0, 0 */
    bc 4,2,.+88                                /* 245940  bne 0x245998 */
    li r4, 0xce                                /* 245944  li r4, 0xce */
    lis r5, -0x2800                            /* 245948  lis r5, -0x2800 */
    bc 12,6,.+32                               /* 24594C  beq cr1, 0x24596c */
    bl PEF_IMPORT_PrLoadDriver_24BA50          /* 245950  bl 0x24ba50 */
    lwz r2, 0x14(r1)                           /* 245954  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 245958  extsh r3, r3 */
    lha r31, 0x952(0)                          /* 24595C  lha r31, 0x952(0) */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 245960  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 245964  lwz r2, 0x14(r1) */
    b .+64                                     /* 245968  b 0x2459a8 */
    lwz r3, 0x11f4(0)                          /* 24596C  lwz r3, 0x11f4(0) */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 245970  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 245974  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 245978  li r3, 0 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24597C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245980  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 245984  extsh r3, r3 */
    lha r31, 0x952(0)                          /* 245988  lha r31, 0x952(0) */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 24598C  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 245990  lwz r2, 0x14(r1) */
    b .+20                                     /* 245994  b 0x2459a8 */
    li r6, 0                                   /* 245998  li r6, 0 */
    li r7, 1                                   /* 24599C  li r7, 1 */
    bl .+436                                   /* 2459A0  bl 0x245b54 */
    extsh r31, r3                              /* 2459A4  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 2459A8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2459AC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2459B0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2459B4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2459B8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2459BC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2459C0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2459C4  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2459C8  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2459CC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2459D0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2459D4  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 2459D8  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2459DC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2459E0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 2459E4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2459E8  lmw r29, -0xc(r1) */
    blr                                        /* 2459EC  blr  */
PEF_EXPORT___OpenRFPerm_2459F0:
    stmw r30, -8(r1)                           /* 2459F0  stmw r30, -8(r1) */
    mflr r0                                    /* 2459F4  mflr r0 */
    extsh r30, r4                              /* 2459F8  extsh r30, r4 */
    stw r0, 8(r1)                              /* 2459FC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245A00  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 245A04  stw r3, 0x44(r1) */
    extsb r31, r5                              /* 245A08  extsb r31, r5 */
    li r3, 1                                   /* 245A0C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245A10  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245A14  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245A18  stw r3, 0x38(r1) */
    li r3, 2                                   /* 245A1C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245A20  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245A24  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245A28  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 245A2C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245A30  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245A34  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 245A38  stw r3, 0x48(r1) */
    addi r3, r30, 0                            /* 245A3C  addi r3, r30, 0 */
    lwz r5, 0x44(r1)                           /* 245A40  lwz r5, 0x44(r1) */
    addi r6, r31, 0                            /* 245A44  addi r6, r31, 0 */
    li r4, 0                                   /* 245A48  li r4, 0 */
    li r7, 1                                   /* 245A4C  li r7, 1 */
    bl .+260                                   /* 245A50  bl 0x245b54 */
    extsh r31, r3                              /* 245A54  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 245A58  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 245A5C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245A60  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245A64  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 245A68  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 245A6C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245A70  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245A74  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 245A78  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 245A7C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245A80  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245A84  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 245A88  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 245A8C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 245A90  addic r1, r1, 0x60 */
    mtlr r12                                   /* 245A94  mtlr r12 */
    lmw r30, -8(r1)                            /* 245A98  lmw r30, -8(r1) */
    blr                                        /* 245A9C  blr  */
PEF_EXPORT___HOpenResFile_245AA0:
    stmw r30, -8(r1)                           /* 245AA0  stmw r30, -8(r1) */
    extsh r30, r3                              /* 245AA4  extsh r30, r3 */
    mflr r0                                    /* 245AA8  mflr r0 */
    extsb r31, r6                              /* 245AAC  extsb r31, r6 */
    stw r0, 8(r1)                              /* 245AB0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245AB4  stwu r1, -0x60(r1) */
    stw r4, 0x44(r1)                           /* 245AB8  stw r4, 0x44(r1) */
    stw r5, 0x48(r1)                           /* 245ABC  stw r5, 0x48(r1) */
    li r3, 1                                   /* 245AC0  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245AC4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245AC8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 245ACC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 245AD0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245AD4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245AD8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 245ADC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 245AE0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 245AE4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 245AE8  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 245AEC  stw r3, 0x4c(r1) */
    addi r3, r30, 0                            /* 245AF0  addi r3, r30, 0 */
    lwz r4, 0x44(r1)                           /* 245AF4  lwz r4, 0x44(r1) */
    lwz r5, 0x48(r1)                           /* 245AF8  lwz r5, 0x48(r1) */
    addi r6, r31, 0                            /* 245AFC  addi r6, r31, 0 */
    li r7, 1                                   /* 245B00  li r7, 1 */
    bl .+80                                    /* 245B04  bl 0x245b54 */
    extsh r31, r3                              /* 245B08  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 245B0C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 245B10  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245B14  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245B18  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 245B1C  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 245B20  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245B24  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245B28  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 245B2C  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 245B30  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 245B34  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 245B38  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 245B3C  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 245B40  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 245B44  addic r1, r1, 0x60 */
    mtlr r12                                   /* 245B48  mtlr r12 */
    lmw r30, -8(r1)                            /* 245B4C  lmw r30, -8(r1) */
    blr                                        /* 245B50  blr  */
    stmw r30, -8(r1)                           /* 245B54  stmw r30, -8(r1) */
    extsb r31, r6                              /* 245B58  extsb r31, r6 */
    mflr r0                                    /* 245B5C  mflr r0 */
    extsh r30, r3                              /* 245B60  extsh r30, r3 */
    stw r0, 8(r1)                              /* 245B64  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 245B68  stwu r1, -0x90(r1) */
    stw r4, 0x78(r1)                           /* 245B6C  stw r4, 0x78(r1) */
    stw r5, 0x7c(r1)                           /* 245B70  stw r5, 0x7c(r1) */
    clrlwi r7, r7, 0x18                        /* 245B74  clrlwi r7, r7, 0x18 */
    addic r3, r1, 0x40                         /* 245B78  addic r3, r1, 0x40 */
    li r4, 0                                   /* 245B7C  li r4, 0 */
    li r5, 0                                   /* 245B80  li r5, 0 */
    li r6, 0                                   /* 245B84  li r6, 0 */
    bl .-17944                                 /* 245B88  bl 0x241570 */
    addi r5, r30, 0                            /* 245B8C  addi r5, r30, 0 */
    lwz r6, 0x78(r1)                           /* 245B90  lwz r6, 0x78(r1) */
    lwz r7, 0x7c(r1)                           /* 245B94  lwz r7, 0x7c(r1) */
    addi r8, r31, 0                            /* 245B98  addi r8, r31, 0 */
    addic r3, r1, 0x3c                         /* 245B9C  addic r3, r1, 0x3c */
    addic r4, r1, 0x3a                         /* 245BA0  addic r4, r1, 0x3a */
    addic r9, r1, 0x38                         /* 245BA4  addic r9, r1, 0x38 */
    addic r10, r1, 0x40                        /* 245BA8  addic r10, r1, 0x40 */
    bl .+128                                   /* 245BAC  bl 0x245c2c */
    extsh. r31, r3                             /* 245BB0  extsh. r31, r3 */
    lha r3, 0x3a(r1)                           /* 245BB4  lha r3, 0x3a(r1) */
    bc 4,2,.+72                                /* 245BB8  bne 0x245c00 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 245BBC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 245BC0  lwz r2, 0x14(r1) */
    lbz r3, 0x38(r1)                           /* 245BC4  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 245BC8  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 245BCC  beq 0x245c00 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 245BD0  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 245BD4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 245BD8  lwz r4, 0x3c(r1) */
    lwz r4, 0(r4)                              /* 245BDC  lwz r4, 0(r4) */
    stw r3, 0x10(r4)                           /* 245BE0  stw r3, 0x10(r4) */
    lwz r3, 0x3c(r1)                           /* 245BE4  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 245BE8  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 245BEC  lwz r2, 0x14(r1) */
    addic r3, r1, 0x40                         /* 245BF0  addic r3, r1, 0x40 */
    bl .+928                                   /* 245BF4  bl 0x245f94 */
    lwz r3, 0x3c(r1)                           /* 245BF8  lwz r3, 0x3c(r1) */
    bl .+1652                                  /* 245BFC  bl 0x246270 */
    addi r6, r31, 0                            /* 245C00  addi r6, r31, 0 */
    addic r3, r1, 0x40                         /* 245C04  addic r3, r1, 0x40 */
    li r4, 0                                   /* 245C08  li r4, 0 */
    li r5, 0                                   /* 245C0C  li r5, 0 */
    bl .-17560                                 /* 245C10  bl 0x241778 */
    lha r3, 0x3a(r1)                           /* 245C14  lha r3, 0x3a(r1) */
    lwz r12, 0x98(r1)                          /* 245C18  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 245C1C  addic r1, r1, 0x90 */
    mtlr r12                                   /* 245C20  mtlr r12 */
    lmw r30, -8(r1)                            /* 245C24  lmw r30, -8(r1) */
    blr                                        /* 245C28  blr  */
    mflr r0                                    /* 245C2C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 245C30  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 245C34  stw r0, 0x48(r1) */
    lwz r11, 0xc(r2)                           /* 245C38  lwz r11, 0xc(r2) */
    extsh r0, r5                               /* 245C3C  extsh r0, r5 */
    lwz r12, 0x7ec(0)                          /* 245C40  lwz r12, 0x7ec(0) */
    lwz r5, 0(r11)                             /* 245C44  lwz r5, 0(r11) */
    extsb r11, r8                              /* 245C48  extsb r11, r8 */
    cmpw r5, r12                               /* 245C4C  cmpw r5, r12 */
    lwz r8, 0x150(r2)                          /* 245C50  lwz r8, 0x150(r2) */
    addi r5, r3, 0                             /* 245C54  addi r5, r3, 0 */
    bc 12,2,.+60                               /* 245C58  beq 0x245c94 */
    addi r3, r8, 0                             /* 245C5C  addi r3, r8, 0 */
    addi r8, r6, 0                             /* 245C60  addi r8, r6, 0 */
    addi r10, r7, 0                            /* 245C64  addi r10, r7, 0 */
    addi r6, r4, 0                             /* 245C68  addi r6, r4, 0 */
    lis r4, 0xe                                /* 245C6C  lis r4, 0xe */
    stw r9, 0x38(r1)                           /* 245C70  stw r9, 0x38(r1) */
    addi r9, r10, 0                            /* 245C74  addi r9, r10, 0 */
    addic r7, r0, 0                            /* 245C78  addic r7, r0, 0 */
    addi r10, r11, 0                           /* 245C7C  addi r10, r11, 0 */
    addic r4, r4, -0x41f                       /* 245C80  addic r4, r4, -0x41f */
    bl PEF_IMPORT_CallUniversalProc_24B424     /* 245C84  bl 0x24b424 */
    lwz r2, 0x14(r1)                           /* 245C88  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 245C8C  extsh r3, r3 */
    b .+20                                     /* 245C90  b 0x245ca4 */
    addic r5, r0, 0                            /* 245C94  addic r5, r0, 0 */
    addi r8, r11, 0                            /* 245C98  addi r8, r11, 0 */
    bl .+24                                    /* 245C9C  bl 0x245cb4 */
    extsh r3, r3                               /* 245CA0  extsh r3, r3 */
    lwz r12, 0x48(r1)                          /* 245CA4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 245CA8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 245CAC  mtlr r12 */
    blr                                        /* 245CB0  blr  */
    stmw r23, -0x24(r1)                        /* 245CB4  stmw r23, -0x24(r1) */
    addi r29, r3, 0                            /* 245CB8  addi r29, r3, 0 */
    mflr r0                                    /* 245CBC  mflr r0 */
    addi r30, r4, 0                            /* 245CC0  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 245CC4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 245CC8  stwu r1, -0x80(r1) */
    extsh r26, r5                              /* 245CCC  extsh r26, r5 */
    li r28, -1                                 /* 245CD0  li r28, -1 */
    sth r28, 0(r30)                            /* 245CD4  sth r28, 0(r30) */
    stw r10, 0x40(r1)                          /* 245CD8  stw r10, 0x40(r1) */
    li r27, 0                                  /* 245CDC  li r27, 0 */
    addi r31, r9, 0                            /* 245CE0  addi r31, r9, 0 */
    stw r7, 0x3c(r1)                           /* 245CE4  stw r7, 0x3c(r1) */
    stw r27, 0(r29)                            /* 245CE8  stw r27, 0(r29) */
    extsb r25, r8                              /* 245CEC  extsb r25, r8 */
    stw r6, 0x38(r1)                           /* 245CF0  stw r6, 0x38(r1) */
    stb r27, 0(r31)                            /* 245CF4  stb r27, 0(r31) */
    li r3, 0x28                                /* 245CF8  li r3, 0x28 */
    bl PEF_IMPORT_NewHandle_24B540             /* 245CFC  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 245D00  lwz r2, 0x14(r1) */
    addi r24, r3, 0                            /* 245D04  addi r24, r3, 0 */
    bl PEF_IMPORT_MemError_24B564              /* 245D08  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 245D0C  lwz r2, 0x14(r1) */
    extsh. r23, r3                             /* 245D10  extsh. r23, r3 */
    addi r4, r26, 0                            /* 245D14  addi r4, r26, 0 */
    lwz r5, 0x38(r1)                           /* 245D18  lwz r5, 0x38(r1) */
    addi r3, r30, 0                            /* 245D1C  addi r3, r30, 0 */
    bc 4,2,.+364                               /* 245D20  bne 0x245e8c */
    stw r24, 0(r29)                            /* 245D24  stw r24, 0(r29) */
    lwz r6, 0x3c(r1)                           /* 245D28  lwz r6, 0x3c(r1) */
    addi r7, r25, 0                            /* 245D2C  addi r7, r25, 0 */
    lwz r8, 0x40(r1)                           /* 245D30  lwz r8, 0x40(r1) */
    bl .+1200                                  /* 245D34  bl 0x2461e4 */
    extsh. r23, r3                             /* 245D38  extsh. r23, r3 */
    cmpwi cr1, r23, -0x31                      /* 245D3C  cmpwi cr1, r23, -0x31 */
    lha r3, 0(r30)                             /* 245D40  lha r3, 0(r30) */
    bc 4,2,.+260                               /* 245D44  bne 0x245e48 */
    li r23, -0x27                              /* 245D48  li r23, -0x27 */
    bl .+952                                   /* 245D4C  bl 0x246104 */
    cmplwi cr1, r3, 0                          /* 245D50  cmplwi cr1, r3, 0 */
    lwz r4, 0(r29)                             /* 245D54  lwz r4, 0(r29) */
    lha r3, 0(r30)                             /* 245D58  lha r3, 0(r30) */
    li r5, 0                                   /* 245D5C  li r5, 0 */
    li r6, 0x24                                /* 245D60  li r6, 0x24 */
    bc 4,5,.+176                               /* 245D64  ble cr1, 0x245e14 */
    lwz r4, 0(r4)                              /* 245D68  lwz r4, 0(r4) */
    bl .-14224                                 /* 245D6C  bl 0x2425dc */
    extsh. r23, r3                             /* 245D70  extsh. r23, r3 */
    lwz r3, 0(r29)                             /* 245D74  lwz r3, 0(r29) */
    bc 4,2,.+164                               /* 245D78  bne 0x245e1c */
    lwz r4, 0(r3)                              /* 245D7C  lwz r4, 0(r3) */
    lwz r4, 0xc(r4)                            /* 245D80  lwz r4, 0xc(r4) */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 245D84  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 245D88  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 245D8C  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 245D90  lwz r2, 0x14(r1) */
    extsh. r23, r3                             /* 245D94  extsh. r23, r3 */
    lwz r4, 0(r29)                             /* 245D98  lwz r4, 0(r29) */
    lha r3, 0(r30)                             /* 245D9C  lha r3, 0(r30) */
    bc 4,2,.+124                               /* 245DA0  bne 0x245e1c */
    lwz r6, 0(r4)                              /* 245DA4  lwz r6, 0(r4) */
    lwz r7, 4(r6)                              /* 245DA8  lwz r7, 4(r6) */
    lwz r8, 0xc(r6)                            /* 245DAC  lwz r8, 0xc(r6) */
    addic r4, r6, 0x10                         /* 245DB0  addic r4, r6, 0x10 */
    addic r6, r8, -0x10                        /* 245DB4  addic r6, r8, -0x10 */
    addic r5, r7, 0x10                         /* 245DB8  addic r5, r7, 0x10 */
    bl .-14304                                 /* 245DBC  bl 0x2425dc */
    extsh. r23, r3                             /* 245DC0  extsh. r23, r3 */
    lwz r3, 0(r29)                             /* 245DC4  lwz r3, 0(r29) */
    bc 4,2,.+84                                /* 245DC8  bne 0x245e1c */
    bl .+216                                   /* 245DCC  bl 0x245ea4 */
    extsh. r23, r3                             /* 245DD0  extsh. r23, r3 */
    lwz r4, 0(r29)                             /* 245DD4  lwz r4, 0(r29) */
    li r7, 1                                   /* 245DD8  li r7, 1 */
    bc 4,2,.+64                                /* 245DDC  bne 0x245e1c */
    lwz r4, 0(r4)                              /* 245DE0  lwz r4, 0(r4) */
    lbz r6, 0x17(r4)                           /* 245DE4  lbz r6, 0x17(r4) */
    rlwinm r6, r6, 0, 0x1f, 0x1a               /* 245DE8  rlwinm r6, r6, 0, 0x1f, 0x1a */
    stb r6, 0x17(r4)                           /* 245DEC  stb r6, 0x17(r4) */
    lwz r4, 0(r29)                             /* 245DF0  lwz r4, 0(r29) */
    lha r3, 0(r30)                             /* 245DF4  lha r3, 0(r30) */
    lwz r4, 0(r4)                              /* 245DF8  lwz r4, 0(r4) */
    sth r3, 0x14(r4)                           /* 245DFC  sth r3, 0x14(r4) */
    lwz r4, 0(r29)                             /* 245E00  lwz r4, 0(r29) */
    lwz r4, 0(r4)                              /* 245E04  lwz r4, 0(r4) */
    stw r27, 0x10(r4)                          /* 245E08  stw r27, 0x10(r4) */
    stb r7, 0(r31)                             /* 245E0C  stb r7, 0(r31) */
    b .+8                                      /* 245E10  b 0x245e18 */
    crxor 2,2,2 /* 245E14  crclr eq */
    bc 12,2,.+116                              /* 245E18  beq 0x245e8c */
    addi r3, r24, 0                            /* 245E1C  addi r3, r24, 0 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 245E20  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 245E24  lwz r2, 0x14(r1) */
    stw r27, 0(r29)                            /* 245E28  stw r27, 0(r29) */
    lha r3, 0(r30)                             /* 245E2C  lha r3, 0(r30) */
    bl .-14352                                 /* 245E30  bl 0x242620 */
    sth r28, 0(r30)                            /* 245E34  sth r28, 0(r30) */
    addi r3, r23, 0                            /* 245E38  addi r3, r23, 0 */
    lwz r12, 0x88(r1)                          /* 245E3C  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 245E40  addic r1, r1, 0x80 */
    b .+84                                     /* 245E44  b 0x245e98 */
    addi r3, r24, 0                            /* 245E48  addi r3, r24, 0 */
    bc 4,6,.+64                                /* 245E4C  bne cr1, 0x245e8c */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 245E50  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 245E54  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 245E58  addi r3, r29, 0 */
    lwz r5, 0x40(r1)                           /* 245E5C  lwz r5, 0x40(r1) */
    lha r4, 0(r30)                             /* 245E60  lha r4, 0(r30) */
    bl .-17496                                 /* 245E64  bl 0x241a0c */
    extsh. r4, r3                              /* 245E68  extsh. r4, r3 */
    bc 12,2,.+28                               /* 245E6C  beq 0x245e88 */
    sth r28, 0(r30)                            /* 245E70  sth r28, 0(r30) */
    addi r3, r23, 0                            /* 245E74  addi r3, r23, 0 */
    lwz r12, 0x88(r1)                          /* 245E78  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 245E7C  addic r1, r1, 0x80 */
    mtlr r12                                   /* 245E80  mtlr r12 */
    b .+24                                     /* 245E84  b 0x245e9c */
    li r23, 0                                  /* 245E88  li r23, 0 */
    addi r3, r23, 0                            /* 245E8C  addi r3, r23, 0 */
    lwz r12, 0x88(r1)                          /* 245E90  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 245E94  addic r1, r1, 0x80 */
    mtlr r12                                   /* 245E98  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 245E9C  lmw r23, -0x24(r1) */
    blr                                        /* 245EA0  blr  */
    addi r6, r3, 0                             /* 245EA4  addi r6, r3, 0 */
    mflr r0                                    /* 245EA8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 245EAC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 245EB0  stw r0, 0x48(r1) */
    li r8, -0xc7                               /* 245EB4  li r8, -0xc7 */
    lwz r9, 0(r6)                              /* 245EB8  lwz r9, 0(r6) */
    bl .+5488                                  /* 245EBC  bl 0x24742c */
    lis r0, 0x100                              /* 245EC0  lis r0, 0x100 */
    addic r0, r0, -1                           /* 245EC4  addic r0, r0, -1 */
    cmplw r3, r0                               /* 245EC8  cmplw r3, r0 */
    bc 4,0,.+180                               /* 245ECC  bge 0x245f80 */
    lhz r0, 0x18(r9)                           /* 245ED0  lhz r0, 0x18(r9) */
    addi r3, r6, 0                             /* 245ED4  addi r3, r6, 0 */
    mtcrf 1, r0                                /* 245ED8  mtcrf 1, r0 */
    addic r4, r1, 0x3c                         /* 245EDC  addic r4, r1, 0x3c */
    addic r5, r1, 0x38                         /* 245EE0  addic r5, r1, 0x38 */
    bc 12,31,.+156                             /* 245EE4  bso cr7, 0x245f80 */
    bl .-14488                                 /* 245EE8  bl 0x242650 */
    lha r5, 0x38(r1)                           /* 245EEC  lha r5, 0x38(r1) */
    lhz r4, 0x1a(r9)                           /* 245EF0  lhz r4, 0x1a(r9) */
    cmpwi r5, 0                                /* 245EF4  cmpwi r5, 0 */
    lwz r0, 0x3c(r1)                           /* 245EF8  lwz r0, 0x3c(r1) */
    cmpwi cr7, r4, 0                           /* 245EFC  cmpwi cr7, r4, 0 */
    addc r10, r9, r4                           /* 245F00  addc r10, r9, r4 */
    addc r0, r9, r0                            /* 245F04  addc r0, r9, r0 */
    li r4, 0                                   /* 245F08  li r4, 0 */
    bc 12,0,.+48                               /* 245F0C  blt 0x245f3c */
    li r3, 0                                   /* 245F10  li r3, 0 */
    addic r6, r0, -4                           /* 245F14  addic r6, r0, -4 */
    addic r7, r3, 1                            /* 245F18  addic r7, r3, 1 */
    extsh r3, r7                               /* 245F1C  extsh r3, r7 */
    lhzu r7, 8(r6)                             /* 245F20  lhzu r7, 8(r6) */
    cmpw r3, r5                                /* 245F24  cmpw r3, r5 */
    addic r7, r7, 1                            /* 245F28  addic r7, r7, 1 */
    addc r4, r7, r4                            /* 245F2C  addc r4, r7, r4 */
    extsh r4, r4                               /* 245F30  extsh r4, r4 */
    addic r0, r0, 8                            /* 245F34  addic r0, r0, 8 */
    bc 4,1,.-32                                /* 245F38  ble 0x245f18 */
    slwi r5, r4, 1                             /* 245F3C  slwi r5, r4, 1 */
    addc r4, r4, r5                            /* 245F40  addc r4, r4, r5 */
    slwi r4, r4, 2                             /* 245F44  slwi r4, r4, 2 */
    addc r0, r0, r4                            /* 245F48  addc r0, r0, r4 */
    bc 4,29,.+32                               /* 245F4C  ble cr7, 0x245f6c */
    cmplw cr7, r10, r0                         /* 245F50  cmplw cr7, r10, r0 */
    bc 12,28,.+44                              /* 245F54  blt cr7, 0x245f80 */
    li r8, 0                                   /* 245F58  li r8, 0 */
    addi r3, r8, 0                             /* 245F5C  addi r3, r8, 0 */
    lwz r12, 0x48(r1)                          /* 245F60  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 245F64  addic r1, r1, 0x40 */
    b .+36                                     /* 245F68  b 0x245f8c */
    lwz r4, 0xc(r9)                            /* 245F6C  lwz r4, 0xc(r9) */
    subfc r0, r9, r0                           /* 245F70  subfc r0, r9, r0 */
    cmplw r0, r4                               /* 245F74  cmplw r0, r4 */
    bc 12,1,.+8                                /* 245F78  bgt 0x245f80 */
    li r8, 0                                   /* 245F7C  li r8, 0 */
    addi r3, r8, 0                             /* 245F80  addi r3, r8, 0 */
    lwz r12, 0x48(r1)                          /* 245F84  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 245F88  addic r1, r1, 0x40 */
    mtlr r12                                   /* 245F8C  mtlr r12 */
    blr                                        /* 245F90  blr  */
    mflr r0                                    /* 245F94  mflr r0 */
    stmw r30, -8(r1)                           /* 245F98  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 245F9C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 245FA0  stwu r1, -0x60(r1) */
    addi r4, r3, 0                             /* 245FA4  addi r4, r3, 0 */
    addic r3, r1, 0x3c                         /* 245FA8  addic r3, r1, 0x3c */
    bl .-17888                                 /* 245FAC  bl 0x2419cc */
    extsh. r31, r3                             /* 245FB0  extsh. r31, r3 */
    bc 4,2,.+312                               /* 245FB4  bne 0x2460ec */
    lwz r3, 0x3c(r1)                           /* 245FB8  lwz r3, 0x3c(r1) */
    addic r4, r1, 0x40                         /* 245FBC  addic r4, r1, 0x40 */
    addic r5, r1, 0x44                         /* 245FC0  addic r5, r1, 0x44 */
    addic r6, r1, 0x38                         /* 245FC4  addic r6, r1, 0x38 */
    bl .-19604                                 /* 245FC8  bl 0x241334 */
    extsh. r31, r3                             /* 245FCC  extsh. r31, r3 */
    li r8, 0                                   /* 245FD0  li r8, 0 */
    bc 4,2,.+276                               /* 245FD4  bne 0x2460e8 */
    lha r6, 0x38(r1)                           /* 245FD8  lha r6, 0x38(r1) */
    lwz r3, 0x3c(r1)                           /* 245FDC  lwz r3, 0x3c(r1) */
    cmpwi cr1, r6, 0                           /* 245FE0  cmpwi cr1, r6, 0 */
    lwz r0, 0(r3)                              /* 245FE4  lwz r0, 0(r3) */
    lwz r3, 0x40(r1)                           /* 245FE8  lwz r3, 0x40(r1) */
    lwz r4, 0x44(r1)                           /* 245FEC  lwz r4, 0x44(r1) */
    addc r3, r0, r3                            /* 245FF0  addc r3, r0, r3 */
    addc r5, r0, r4                            /* 245FF4  addc r5, r0, r4 */
    stw r3, 0x48(r1)                           /* 245FF8  stw r3, 0x48(r1) */
    li r9, 0                                   /* 245FFC  li r9, 0 */
    bc 12,4,.+88                               /* 246000  blt cr1, 0x246058 */
    addic r4, r5, -4                           /* 246004  addic r4, r5, -4 */
    lhzu r0, 8(r4)                             /* 246008  lhzu r0, 8(r4) */
    addic r7, r9, 1                            /* 24600C  addic r7, r9, 1 */
    cmpwi cr6, r0, 0                           /* 246010  cmpwi cr6, r0, 0 */
    extsh r9, r7                               /* 246014  extsh r9, r7 */
    bc 12,24,.+52                              /* 246018  blt cr6, 0x24604c */
    li r6, 1                                   /* 24601C  li r6, 1 */
    li r0, 2                                   /* 246020  li r0, 2 */
    stw r8, 8(r3)                              /* 246024  stw r8, 8(r3) */
    lwz r3, 0x48(r1)                           /* 246028  lwz r3, 0x48(r1) */
    addic r3, r3, 0xc                          /* 24602C  addic r3, r3, 0xc */
    stw r3, 0x48(r1)                           /* 246030  stw r3, 0x48(r1) */
    lhz r7, 4(r5)                              /* 246034  lhz r7, 4(r5) */
    cmpw cr1, r6, r7                           /* 246038  cmpw cr1, r6, r7 */
    extsh r6, r0                               /* 24603C  extsh r6, r0 */
    addic r0, r6, 1                            /* 246040  addic r0, r6, 1 */
    bc 4,5,.-32                                /* 246044  ble cr1, 0x246024 */
    lha r6, 0x38(r1)                           /* 246048  lha r6, 0x38(r1) */
    cmpw r9, r6                                /* 24604C  cmpw r9, r6 */
    addic r5, r5, 8                            /* 246050  addic r5, r5, 8 */
    bc 4,1,.-76                                /* 246054  ble 0x246008 */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 246058  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 24605C  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 246060  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+136                              /* 246064  beq 0x2460ec */
    lwz r4, 0x3c(r1)                           /* 246068  lwz r4, 0x3c(r1) */
    li r3, 4                                   /* 24606C  li r3, 4 */
    addic r5, r1, 0x48                         /* 246070  addic r5, r1, 0x48 */
    bl .+4548                                  /* 246074  bl 0x247238 */
    lwz r0, 0x48(r1)                           /* 246078  lwz r0, 0x48(r1) */
    cmpwi cr1, r0, 0                           /* 24607C  cmpwi cr1, r0, 0 */
    bc 12,6,.+108                              /* 246080  beq cr1, 0x2460ec */
    lwz r3, 0x3c(r1)                           /* 246084  lwz r3, 0x3c(r1) */
    lwz r4, 0(r3)                              /* 246088  lwz r4, 0(r3) */
    subfc r4, r4, r0                           /* 24608C  subfc r4, r4, r0 */
    stw r4, 0x40(r1)                           /* 246090  stw r4, 0x40(r1) */
    bl .-13668                                 /* 246094  bl 0x242b30 */
    lwz r5, 0x3c(r1)                           /* 246098  lwz r5, 0x3c(r1) */
    extsh r31, r3                              /* 24609C  extsh r31, r3 */
    lwz r4, 0x40(r1)                           /* 2460A0  lwz r4, 0x40(r1) */
    lwz r0, 0(r5)                              /* 2460A4  lwz r0, 0(r5) */
    li r3, 4                                   /* 2460A8  li r3, 4 */
    addc r4, r0, r4                            /* 2460AC  addc r4, r0, r4 */
    stw r4, 0x48(r1)                           /* 2460B0  stw r4, 0x48(r1) */
    lwz r0, 4(r4)                              /* 2460B4  lwz r0, 4(r4) */
    addic r6, r1, 0x48                         /* 2460B8  addic r6, r1, 0x48 */
    clrlwi r4, r0, 8                           /* 2460BC  clrlwi r4, r0, 8 */
    bl .+4716                                  /* 2460C0  bl 0x24732c */
    lwz r0, 0x48(r1)                           /* 2460C4  lwz r0, 0x48(r1) */
    lwz r3, 0x3c(r1)                           /* 2460C8  lwz r3, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 2460CC  cmpwi cr1, r0, 0 */
    bc 4,6,.-72                                /* 2460D0  bne cr1, 0x246088 */
    lwz r12, 0x68(r1)                          /* 2460D4  lwz r12, 0x68(r1) */
    addi r3, r31, 0                            /* 2460D8  addi r3, r31, 0 */
    lwz r31, 0x5c(r1)                          /* 2460DC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2460E0  mtlr r12 */
    b .+24                                     /* 2460E4  b 0x2460fc */
    li r31, 0                                  /* 2460E8  li r31, 0 */
    lwz r12, 0x68(r1)                          /* 2460EC  lwz r12, 0x68(r1) */
    addi r3, r31, 0                            /* 2460F0  addi r3, r31, 0 */
    lwz r31, 0x5c(r1)                          /* 2460F4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2460F8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2460FC  addic r1, r1, 0x60 */
    blr                                        /* 246100  blr  */
    stwu r1, -0x70(r1)                         /* 246104  stwu r1, -0x70(r1) */
    sth r3, 0x50(r1)                           /* 246108  sth r3, 0x50(r1) */
    mflr r0                                    /* 24610C  mflr r0 */
    addic r3, r1, 0x38                         /* 246110  addic r3, r1, 0x38 */
    stw r0, 0x78(r1)                           /* 246114  stw r0, 0x78(r1) */
    bl PEF_IMPORT_PBGetEOFSync_24BA74          /* 246118  bl 0x24ba74 */
    lwz r2, 0x14(r1)                           /* 24611C  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 246120  extsh. r0, r3 */
    lwz r3, 0x54(r1)                           /* 246124  lwz r3, 0x54(r1) */
    bc 12,2,.+8                                /* 246128  beq 0x246130 */
    li r3, 0                                   /* 24612C  li r3, 0 */
    lwz r12, 0x78(r1)                          /* 246130  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 246134  addic r1, r1, 0x70 */
    mtlr r12                                   /* 246138  mtlr r12 */
    blr                                        /* 24613C  blr  */
    mflr r0                                    /* 246140  mflr r0 */
    stwu r1, -0x70(r1)                         /* 246144  stwu r1, -0x70(r1) */
    stw r0, 0x78(r1)                           /* 246148  stw r0, 0x78(r1) */
    addi r5, r3, 0                             /* 24614C  addi r5, r3, 0 */
    li r6, 0                                   /* 246150  li r6, 0 */
    bl .+1976                                  /* 246154  bl 0x24690c */
    clrlwi. r3, r3, 0x18                       /* 246158  clrlwi. r3, r3, 0x18 */
    addic r3, r1, 0x38                         /* 24615C  addic r3, r1, 0x38 */
    bc 4,2,.+32                                /* 246160  bne 0x246180 */
    lwz r5, 0(r5)                              /* 246164  lwz r5, 0(r5) */
    lhz r5, 0x14(r5)                           /* 246168  lhz r5, 0x14(r5) */
    stw r4, 0x54(r1)                           /* 24616C  stw r4, 0x54(r1) */
    sth r5, 0x50(r1)                           /* 246170  sth r5, 0x50(r1) */
    bl PEF_IMPORT_PBSetEOFSync_24BA98          /* 246174  bl 0x24ba98 */
    lwz r2, 0x14(r1)                           /* 246178  lwz r2, 0x14(r1) */
    extsh r6, r3                               /* 24617C  extsh r6, r3 */
    addi r3, r6, 0                             /* 246180  addi r3, r6, 0 */
    lwz r12, 0x78(r1)                          /* 246184  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 246188  addic r1, r1, 0x70 */
    mtlr r12                                   /* 24618C  mtlr r12 */
    blr                                        /* 246190  blr  */
PEF_AnchoredEntry_246194:
    mflr r0 /* 246194  mflr r0 */
    stwu r1,-112(r1) /* 246198  stwu r1,-112(r1) */
    stw r0,120(r1) /* 24619C  stw r0,120(r1) */
    addi r4,r3,0 /* 2461A0  addi r4,r3,0 */
    li r5,0 /* 2461A4  li r5,0 */
    bl .+1892 /* 2461A8  bl 0x24690c */
    clrlwi. r3,r3,24 /* 2461AC  clrlwi. r3,r3,24 */
    addic r3,r1,56 /* 2461B0  addic r3,r1,56 */
    bc 4,2,.+28 /* 2461B4  bne 0x2461d0 */
    lwz r4,0(r4) /* 2461B8  lwz r4,0(r4) */
    lhz r4,20(r4) /* 2461BC  lhz r4,20(r4) */
    sth r4,80(r1) /* 2461C0  sth r4,80(r1) */
    bl PEF_IMPORT_PBFlushFileSync_24BABC /* 2461C4  bl 0x24babc */
    lwz r2,20(r1) /* 2461C8  lwz r2,20(r1) */
    extsh r5,r3 /* 2461CC  extsh r5,r3 */
    addi r3,r5,0 /* 2461D0  addi r3,r5,0 */
    lwz r12,120(r1) /* 2461D4  lwz r12,120(r1) */
    addic r1,r1,112 /* 2461D8  addic r1,r1,112 */
    mtlr r12 /* 2461DC  mtlr r12 */
    bclr 20,0,0 /* 2461E0  blr */
    stmw r28, -0x10(r1)                        /* 2461E4  stmw r28, -0x10(r1) */
    mflr r0                                    /* 2461E8  mflr r0 */
    addi r31, r3, 0                            /* 2461EC  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 2461F0  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 2461F4  stwu r1, -0xd0(r1) */
    sth r4, 0x38(r1)                           /* 2461F8  sth r4, 0x38(r1) */
    addi r28, r7, 0                            /* 2461FC  addi r28, r7, 0 */
    addi r30, r5, 0                            /* 246200  addi r30, r5, 0 */
    addic r3, r1, 0x38                         /* 246204  addic r3, r1, 0x38 */
    addi r29, r6, 0                            /* 246208  addi r29, r6, 0 */
    addi r4, r8, 0                             /* 24620C  addi r4, r8, 0 */
    addi r5, r29, 0                            /* 246210  addi r5, r29, 0 */
    bl .+420                                   /* 246214  bl 0x2463b8 */
    lha r0, 0x38(r1)                           /* 246218  lha r0, 0x38(r1) */
    li r7, 0                                   /* 24621C  li r7, 0 */
    stb r28, 0x55(r1)                          /* 246220  stb r28, 0x55(r1) */
    stw r7, 0x46(r1)                           /* 246224  stw r7, 0x46(r1) */
    stw r29, 0x4c(r1)                          /* 246228  stw r29, 0x4c(r1) */
    stw r30, 0x6a(r1)                          /* 24622C  stw r30, 0x6a(r1) */
    sth r0, 0x50(r1)                           /* 246230  sth r0, 0x50(r1) */
    stw r7, 0x5a(r1)                           /* 246234  stw r7, 0x5a(r1) */
    addic r3, r1, 0x3a                         /* 246238  addic r3, r1, 0x3a */
    bl PEF_IMPORT_PBHOpenRFSync_24BAE0         /* 24623C  bl 0x24bae0 */
    lwz r2, 0x14(r1)                           /* 246240  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 246244  extsh. r3, r3 */
    cmpwi cr1, r3, -0x31                       /* 246248  cmpwi cr1, r3, -0x31 */
    lha r0, 0x52(r1)                           /* 24624C  lha r0, 0x52(r1) */
    bc 12,2,.+8                                /* 246250  beq 0x246258 */
    bc 4,6,.+8                                 /* 246254  bne cr1, 0x24625c */
    sth r0, 0(r31)                             /* 246258  sth r0, 0(r31) */
    lwz r12, 0xd8(r1)                          /* 24625C  lwz r12, 0xd8(r1) */
    addic r1, r1, 0xd0                         /* 246260  addic r1, r1, 0xd0 */
    mtlr r12                                   /* 246264  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 246268  lmw r28, -0x10(r1) */
    blr                                        /* 24626C  blr  */
    mflr r0                                    /* 246270  mflr r0 */
    stw r31, -4(r1)                            /* 246274  stw r31, -4(r1) */
    lis r31, 0x464f                            /* 246278  lis r31, 0x464f */
    stw r0, 8(r1)                              /* 24627C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 246280  stwu r1, -0x50(r1) */
    stw r3, 0x3c(r1)                           /* 246284  stw r3, 0x3c(r1) */
    addic r4, r31, 0x4e54                      /* 246288  addic r4, r31, 0x4e54 */
    addic r5, r1, 0x38                         /* 24628C  addic r5, r1, 0x38 */
    bl .-11928                                 /* 246290  bl 0x2433f8 */
    extsh. r0, r3                              /* 246294  extsh. r0, r3 */
    lwz r3, 0x3c(r1)                           /* 246298  lwz r3, 0x3c(r1) */
    addic r4, r31, 0x4e44                      /* 24629C  addic r4, r31, 0x4e44 */
    addic r5, r1, 0x38                         /* 2462A0  addic r5, r1, 0x38 */
    bc 12,2,.+16                               /* 2462A4  beq 0x2462b4 */
    bl .-11952                                 /* 2462A8  bl 0x2433f8 */
    extsh. r0, r3                              /* 2462AC  extsh. r0, r3 */
    bc 4,2,.+8                                 /* 2462B0  bne 0x2462b8 */
    bl .+40                                    /* 2462B4  bl 0x2462dc */
    bl .+160                                   /* 2462B8  bl 0x246358 */
    lwz r12, 0x58(r1)                          /* 2462BC  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 2462C0  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2462C4  mtlr r12 */
    addic r1, r1, 0x50                         /* 2462C8  addic r1, r1, 0x50 */
    blr                                        /* 2462CC  blr  */
    stwu r1, -0x40(r1)                         /* 2462D0  stwu r1, -0x40(r1) */
    addic r1, r1, 0x40                         /* 2462D4  addic r1, r1, 0x40 */
    b .+4                                      /* 2462D8  b 0x2462dc */
    mflr r0                                    /* 2462DC  mflr r0 */
    stmw r30, -8(r1)                           /* 2462E0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2462E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2462E8  stwu r1, -0x50(r1) */
    li r3, -1                                  /* 2462EC  li r3, -1 */
    bl PEF_IMPORT_LMSetLastSPExtra_24BB04      /* 2462F0  bl 0x24bb04 */
    lwz r2, 0x14(r1)                           /* 2462F4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 2462F8  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 2462FC  lwz r2, 0x14(r1) */
    lwz r31, 0x68(r3)                          /* 246300  lwz r31, 0x68(r3) */
    lwz r3, 0(r31)                             /* 246304  lwz r3, 0(r31) */
    lwz r3, 0x9a(r3)                           /* 246308  lwz r3, 0x9a(r3) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 24630C  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 246310  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 246314  lwz r3, 0(r31) */
    li r30, 0                                  /* 246318  li r30, 0 */
    stw r30, 0x9a(r3)                          /* 24631C  stw r30, 0x9a(r3) */
    lwz r3, 0(r31)                             /* 246320  lwz r3, 0(r31) */
    lwz r3, 0x9e(r3)                           /* 246324  lwz r3, 0x9e(r3) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 246328  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24632C  lwz r2, 0x14(r1) */
    lwz r4, 0(r31)                             /* 246330  lwz r4, 0(r31) */
    li r3, 0                                   /* 246334  li r3, 0 */
    stw r30, 0x9e(r4)                          /* 246338  stw r30, 0x9e(r4) */
    bl PEF_IMPORT_LMSetLastFOND_24BB28         /* 24633C  bl 0x24bb28 */
    lwz r2, 0x14(r1)                           /* 246340  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 246344  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 246348  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24634C  mtlr r12 */
    lmw r30, -8(r1)                            /* 246350  lmw r30, -8(r1) */
    blr                                        /* 246354  blr  */
    mflr r0                                    /* 246358  mflr r0 */
    stmw r30, -8(r1)                           /* 24635C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 246360  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 246364  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 246368  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24636C  lwz r2, 0x14(r1) */
    li r31, 0                                  /* 246370  li r31, 0 */
    sth r31, 0x1d6(r3)                         /* 246374  sth r31, 0x1d6(r3) */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 246378  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24637C  lwz r2, 0x14(r1) */
    lwz r30, 0x1d2(r3)                         /* 246380  lwz r30, 0x1d2(r3) */
    cmpwi r30, 0                               /* 246384  cmpwi r30, 0 */
    bc 12,2,.+28                               /* 246388  beq 0x2463a4 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 24638C  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 246390  lwz r2, 0x14(r1) */
    stw r31, 0x1d2(r3)                         /* 246394  stw r31, 0x1d2(r3) */
    addi r3, r30, 0                            /* 246398  addi r3, r30, 0 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 24639C  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 2463A0  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 2463A4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2463A8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2463AC  mtlr r12 */
    lmw r30, -8(r1)                            /* 2463B0  lmw r30, -8(r1) */
    blr                                        /* 2463B4  blr  */
    stmw r25, -0x1c(r1)                        /* 2463B8  stmw r25, -0x1c(r1) */
    addi r31, r4, 0                            /* 2463BC  addi r31, r4, 0 */
    lwz r30, 0x14(r31)                         /* 2463C0  lwz r30, 0x14(r31) */
    mflr r0                                    /* 2463C4  mflr r0 */
    cmpwi cr1, r30, 0                          /* 2463C8  cmpwi cr1, r30, 0 */
    stw r0, 8(r1)                              /* 2463CC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2463D0  stwu r1, -0x60(r1) */
    addi r29, r3, 0                            /* 2463D4  addi r29, r3, 0 */
    addi r27, r5, 0                            /* 2463D8  addi r27, r5, 0 */
    lis r7, 0x5354                             /* 2463DC  lis r7, 0x5354 */
    lis r6, 1                                  /* 2463E0  lis r6, 1 */
    bc 12,6,.+188                              /* 2463E4  beq cr1, 0x2464a0 */
    addic r26, r7, 0x5220                      /* 2463E8  addic r26, r7, 0x5220 */
    addic r28, r6, -0x2000                     /* 2463EC  addic r28, r6, -0x2000 */
    li r25, -1                                 /* 2463F0  li r25, -1 */
    addi r3, r30, 0                            /* 2463F4  addi r3, r30, 0 */
    addi r4, r26, 0                            /* 2463F8  addi r4, r26, 0 */
    addic r5, r1, 0x38                         /* 2463FC  addic r5, r1, 0x38 */
    bl .-12296                                 /* 246400  bl 0x2433f8 */
    extsh. r6, r3                              /* 246404  extsh. r6, r3 */
    lwz r4, 0x38(r1)                           /* 246408  lwz r4, 0x38(r1) */
    addic r5, r1, 0x3c                         /* 24640C  addic r5, r1, 0x3c */
    addi r3, r30, 0                            /* 246410  addi r3, r30, 0 */
    bc 4,2,.+96                                /* 246414  bne 0x246474 */
    bl .-15776                                 /* 246418  bl 0x242678 */
    addi r4, r5, 0                             /* 24641C  addi r4, r5, 0 */
    lwz r6, 0(r30)                             /* 246420  lwz r6, 0(r30) */
    lwz r7, 0x38(r1)                           /* 246424  lwz r7, 0x38(r1) */
    addi r3, r30, 0                            /* 246428  addi r3, r30, 0 */
    addc r6, r7, r6                            /* 24642C  addc r6, r7, r6 */
    lhz r6, 4(r6)                              /* 246430  lhz r6, 4(r6) */
    addi r5, r28, 0                            /* 246434  addi r5, r28, 0 */
    bl .-15084                                 /* 246438  bl 0x24294c */
    extsh. r6, r3                              /* 24643C  extsh. r6, r3 */
    lwz r7, 0(r30)                             /* 246440  lwz r7, 0(r30) */
    lwz r6, 0x3c(r1)                           /* 246444  lwz r6, 0x3c(r1) */
    addc r6, r7, r6                            /* 246448  addc r6, r7, r6 */
    bc 4,2,.+40                                /* 24644C  bne 0x246474 */
    lwz r6, 8(r6)                              /* 246450  lwz r6, 8(r6) */
    cmpwi cr1, r6, 0                           /* 246454  cmpwi cr1, r6, 0 */
    bc 12,6,.+28                               /* 246458  beq cr1, 0x246474 */
    lwz r6, 0(r6)                              /* 24645C  lwz r6, 0(r6) */
    cmpwi r6, 0                                /* 246460  cmpwi r6, 0 */
    cmplw cr1, r6, r27                         /* 246464  cmplw cr1, r6, r27 */
    bc 12,2,.+12                               /* 246468  beq 0x246474 */
    bc 4,6,.+8                                 /* 24646C  bne cr1, 0x246474 */
    sth r25, 0(r29)                            /* 246470  sth r25, 0(r29) */
    addi r3, r30, 0                            /* 246474  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 246478  addi r4, r31, 0 */
    bl .-20880                                 /* 24647C  bl 0x2412ec */
    addi r30, r3, 0                            /* 246480  addi r30, r3, 0 */
    cmpwi cr1, r30, 0                          /* 246484  cmpwi cr1, r30, 0 */
    bc 4,6,.-148                               /* 246488  bne cr1, 0x2463f4 */
    lwz r12, 0x68(r1)                          /* 24648C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 246490  addic r1, r1, 0x60 */
    mtlr r12                                   /* 246494  mtlr r12 */
    lmw r25, -0x1c(r1)                         /* 246498  lmw r25, -0x1c(r1) */
    blr                                        /* 24649C  blr  */
    lwz r27, 0x4c(r1)                          /* 2464A0  lwz r27, 0x4c(r1) */
    lmw r29, 0x54(r1)                          /* 2464A4  lmw r29, 0x54(r1) */
    addic r1, r1, 0x60                         /* 2464A8  addic r1, r1, 0x60 */
    blr                                        /* 2464AC  blr  */
PEF_EXPORT___CreateResFile_2464B0:
    stwu r1, -0x50(r1)                         /* 2464B0  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 2464B4  stw r3, 0x44(r1) */
    mflr r0                                    /* 2464B8  mflr r0 */
    li r3, 1                                   /* 2464BC  li r3, 1 */
    stw r0, 0x58(r1)                           /* 2464C0  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2464C4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2464C8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2464CC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2464D0  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2464D4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2464D8  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2464DC  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2464E0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2464E4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2464E8  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2464EC  stw r3, 0x48(r1) */
    lwz r5, 0x44(r1)                           /* 2464F0  lwz r5, 0x44(r1) */
    li r3, 0                                   /* 2464F4  li r3, 0 */
    li r4, 0                                   /* 2464F8  li r4, 0 */
    bl .+228                                   /* 2464FC  bl 0x2465e0 */
    lwz r4, 0x38(r1)                           /* 246500  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 246504  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246508  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24650C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 246510  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 246514  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246518  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24651C  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 246520  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 246524  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246528  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24652C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 246530  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 246534  addic r1, r1, 0x50 */
    mtlr r12                                   /* 246538  mtlr r12 */
    blr                                        /* 24653C  blr  */
PEF_RELOC_ENTRY_246540:
PEF_EXPORT___HCreateResFile_246540:
    mflr r0                                    /* 246540  mflr r0 */
    stw r31, -4(r1)                            /* 246544  stw r31, -4(r1) */
    extsh r31, r3                              /* 246548  extsh r31, r3 */
    stw r0, 8(r1)                              /* 24654C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 246550  stwu r1, -0x60(r1) */
    stw r4, 0x44(r1)                           /* 246554  stw r4, 0x44(r1) */
    stw r5, 0x48(r1)                           /* 246558  stw r5, 0x48(r1) */
    li r3, 1                                   /* 24655C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246560  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246564  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 246568  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24656C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246570  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246574  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 246578  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24657C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246580  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246584  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 246588  stw r3, 0x4c(r1) */
    addi r3, r31, 0                            /* 24658C  addi r3, r31, 0 */
    lwz r4, 0x44(r1)                           /* 246590  lwz r4, 0x44(r1) */
    lwz r5, 0x48(r1)                           /* 246594  lwz r5, 0x48(r1) */
    bl .+72                                    /* 246598  bl 0x2465e0 */
    lwz r4, 0x38(r1)                           /* 24659C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2465A0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2465A4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2465A8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2465AC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2465B0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2465B4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2465B8  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 2465BC  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 2465C0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2465C4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2465C8  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2465CC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2465D0  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2465D4  mtlr r12 */
    addic r1, r1, 0x60                         /* 2465D8  addic r1, r1, 0x60 */
    blr                                        /* 2465DC  blr  */
    stmw r30, -8(r1)                           /* 2465E0  stmw r30, -8(r1) */
    mflr r0                                    /* 2465E4  mflr r0 */
    extsh r31, r3                              /* 2465E8  extsh r31, r3 */
    stw r0, 8(r1)                              /* 2465EC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2465F0  stwu r1, -0x90(r1) */
    stw r5, 0x78(r1)                           /* 2465F4  stw r5, 0x78(r1) */
    stw r4, 0x74(r1)                           /* 2465F8  stw r4, 0x74(r1) */
    addic r3, r1, 0x3c                         /* 2465FC  addic r3, r1, 0x3c */
    li r4, 0                                   /* 246600  li r4, 0 */
    li r5, 0                                   /* 246604  li r5, 0 */
    li r6, 0                                   /* 246608  li r6, 0 */
    li r7, 0                                   /* 24660C  li r7, 0 */
    bl .-20640                                 /* 246610  bl 0x241570 */
    addic r3, r1, 0x38                         /* 246614  addic r3, r1, 0x38 */
    addi r4, r31, 0                            /* 246618  addi r4, r31, 0 */
    lwz r5, 0x74(r1)                           /* 24661C  lwz r5, 0x74(r1) */
    lwz r6, 0x78(r1)                           /* 246620  lwz r6, 0x78(r1) */
    li r7, 0                                   /* 246624  li r7, 0 */
    addic r8, r1, 0x3c                         /* 246628  addic r8, r1, 0x3c */
    bl .-1096                                  /* 24662C  bl 0x2461e4 */
    extsh r30, r3                              /* 246630  extsh r30, r3 */
    cmpwi r30, -0x2b                           /* 246634  cmpwi r30, -0x2b */
    addi r3, r31, 0                            /* 246638  addi r3, r31, 0 */
    lwz r4, 0x74(r1)                           /* 24663C  lwz r4, 0x74(r1) */
    lwz r5, 0x78(r1)                           /* 246640  lwz r5, 0x78(r1) */
    bc 4,2,.+52                                /* 246644  bne 0x246678 */
    bl .+344                                   /* 246648  bl 0x2467a0 */
    extsh. r30, r3                             /* 24664C  extsh. r30, r3 */
    addi r4, r31, 0                            /* 246650  addi r4, r31, 0 */
    lwz r5, 0x74(r1)                           /* 246654  lwz r5, 0x74(r1) */
    addic r3, r1, 0x38                         /* 246658  addic r3, r1, 0x38 */
    bc 4,2,.+128                               /* 24665C  bne 0x2466dc */
    lwz r6, 0x78(r1)                           /* 246660  lwz r6, 0x78(r1) */
    li r7, 0                                   /* 246664  li r7, 0 */
    addic r8, r1, 0x3c                         /* 246668  addic r8, r1, 0x3c */
    bl .-1160                                  /* 24666C  bl 0x2461e4 */
    extsh. r30, r3                             /* 246670  extsh. r30, r3 */
    b .+8                                      /* 246674  b 0x24667c */
    cmpwi r30, 0                               /* 246678  cmpwi r30, 0 */
    lha r3, 0x38(r1)                           /* 24667C  lha r3, 0x38(r1) */
    bc 4,2,.+92                                /* 246680  bne 0x2466dc */
    li r30, -0x30                              /* 246684  li r30, -0x30 */
    bl .-1412                                  /* 246688  bl 0x246104 */
    cmpwi r3, 0                                /* 24668C  cmpwi r3, 0 */
    lwz r0, 0(r2)                              /* 246690  lwz r0, 0(r2) */
    lha r3, 0x38(r1)                           /* 246694  lha r3, 0x38(r1) */
    addic r31, r0, 0x20                        /* 246698  addic r31, r0, 0x20 */
    addi r4, r31, 0                            /* 24669C  addi r4, r31, 0 */
    bc 4,2,.+48                                /* 2466A0  bne 0x2466d0 */
    li r5, 0                                   /* 2466A4  li r5, 0 */
    li r6, 0x10                                /* 2466A8  li r6, 0x10 */
    bl .+176                                   /* 2466AC  bl 0x24675c */
    extsh. r30, r3                             /* 2466B0  extsh. r30, r3 */
    addi r4, r31, 0                            /* 2466B4  addi r4, r31, 0 */
    lha r3, 0x38(r1)                           /* 2466B8  lha r3, 0x38(r1) */
    li r5, 0x100                               /* 2466BC  li r5, 0x100 */
    bc 4,2,.+16                                /* 2466C0  bne 0x2466d0 */
    li r6, 0x1e                                /* 2466C4  li r6, 0x1e */
    bl .+148                                   /* 2466C8  bl 0x24675c */
    extsh r30, r3                              /* 2466CC  extsh r30, r3 */
    lha r3, 0x38(r1)                           /* 2466D0  lha r3, 0x38(r1) */
    cmpwi r3, 0                                /* 2466D4  cmpwi r3, 0 */
    bcl 12,1,.-16568                           /* 2466D8  bgtl 0x242620 */
    addi r6, r30, 0                            /* 2466DC  addi r6, r30, 0 */
    addic r3, r1, 0x3c                         /* 2466E0  addic r3, r1, 0x3c */
    li r4, 0                                   /* 2466E4  li r4, 0 */
    li r5, 0                                   /* 2466E8  li r5, 0 */
    bl .-20340                                 /* 2466EC  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 2466F0  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 2466F4  addic r1, r1, 0x90 */
    mtlr r12                                   /* 2466F8  mtlr r12 */
    lmw r30, -8(r1)                            /* 2466FC  lmw r30, -8(r1) */
    blr                                        /* 246700  blr  */
    lwz r7, 0(r3)                              /* 246704  lwz r7, 0(r3) */
    stwu r1, -0x70(r1)                         /* 246708  stwu r1, -0x70(r1) */
    lwz r7, 0(r7)                              /* 24670C  lwz r7, 0(r7) */
    stw r4, 0x58(r1)                           /* 246710  stw r4, 0x58(r1) */
    lwz r4, 0(r3)                              /* 246714  lwz r4, 0(r3) */
    mflr r0                                    /* 246718  mflr r0 */
    lhz r4, 0x14(r4)                           /* 24671C  lhz r4, 0x14(r4) */
    stw r0, 0x78(r1)                           /* 246720  stw r0, 0x78(r1) */
    li r0, 1                                   /* 246724  li r0, 1 */
    stw r6, 0x5c(r1)                           /* 246728  stw r6, 0x5c(r1) */
    sth r4, 0x50(r1)                           /* 24672C  sth r4, 0x50(r1) */
    addc r5, r7, r5                            /* 246730  addc r5, r7, r5 */
    addic r3, r1, 0x38                         /* 246734  addic r3, r1, 0x38 */
    sth r0, 0x64(r1)                           /* 246738  sth r0, 0x64(r1) */
    stw r5, 0x66(r1)                           /* 24673C  stw r5, 0x66(r1) */
    bl PEF_IMPORT_PBWriteSync_24BB4C           /* 246740  bl 0x24bb4c */
    lwz r2, 0x14(r1)                           /* 246744  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 246748  extsh r3, r3 */
    lwz r12, 0x78(r1)                          /* 24674C  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 246750  addic r1, r1, 0x70 */
    mtlr r12                                   /* 246754  mtlr r12 */
    blr                                        /* 246758  blr  */
    stwu r1, -0x70(r1)                         /* 24675C  stwu r1, -0x70(r1) */
    sth r3, 0x50(r1)                           /* 246760  sth r3, 0x50(r1) */
    mflr r0                                    /* 246764  mflr r0 */
    stw r4, 0x58(r1)                           /* 246768  stw r4, 0x58(r1) */
    stw r0, 0x78(r1)                           /* 24676C  stw r0, 0x78(r1) */
    li r0, 1                                   /* 246770  li r0, 1 */
    stw r6, 0x5c(r1)                           /* 246774  stw r6, 0x5c(r1) */
    stw r5, 0x66(r1)                           /* 246778  stw r5, 0x66(r1) */
    sth r0, 0x64(r1)                           /* 24677C  sth r0, 0x64(r1) */
    addic r3, r1, 0x38                         /* 246780  addic r3, r1, 0x38 */
    bl PEF_IMPORT_PBWriteSync_24BB4C           /* 246784  bl 0x24bb4c */
    lwz r2, 0x14(r1)                           /* 246788  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 24678C  extsh r3, r3 */
    lwz r12, 0x78(r1)                          /* 246790  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 246794  addic r1, r1, 0x70 */
    mtlr r12                                   /* 246798  mtlr r12 */
    blr                                        /* 24679C  blr  */
    stwu r1, -0xc0(r1)                         /* 2467A0  stwu r1, -0xc0(r1) */
    sth r3, 0x4e(r1)                           /* 2467A4  sth r3, 0x4e(r1) */
    mflr r0                                    /* 2467A8  mflr r0 */
    stw r5, 0x4a(r1)                           /* 2467AC  stw r5, 0x4a(r1) */
    stw r0, 0xc8(r1)                           /* 2467B0  stw r0, 0xc8(r1) */
    li r0, 0                                   /* 2467B4  li r0, 0 */
    stw r4, 0x68(r1)                           /* 2467B8  stw r4, 0x68(r1) */
    stw r0, 0x44(r1)                           /* 2467BC  stw r0, 0x44(r1) */
    addic r3, r1, 0x38                         /* 2467C0  addic r3, r1, 0x38 */
    bl PEF_IMPORT_PBHCreateSync_24BB70         /* 2467C4  bl 0x24bb70 */
    lwz r2, 0x14(r1)                           /* 2467C8  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 2467CC  extsh r3, r3 */
    lwz r12, 0xc8(r1)                          /* 2467D0  lwz r12, 0xc8(r1) */
    addic r1, r1, 0xc0                         /* 2467D4  addic r1, r1, 0xc0 */
    mtlr r12                                   /* 2467D8  mtlr r12 */
    blr                                        /* 2467DC  blr  */
PEF_EXPORT___WriteResource_2467E0:
    stwu r1, -0x50(r1)                         /* 2467E0  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 2467E4  stw r3, 0x44(r1) */
    mflr r0                                    /* 2467E8  mflr r0 */
    li r3, 1                                   /* 2467EC  li r3, 1 */
    stw r0, 0x58(r1)                           /* 2467F0  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2467F4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2467F8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2467FC  stw r3, 0x38(r1) */
    li r3, 2                                   /* 246800  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246804  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246808  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24680C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 246810  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246814  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246818  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 24681C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 246820  lwz r3, 0x44(r1) */
    bl .+68                                    /* 246824  bl 0x246868 */
    lwz r4, 0x38(r1)                           /* 246828  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24682C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246830  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246834  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 246838  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24683C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246840  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246844  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 246848  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 24684C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246850  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246854  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 246858  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24685C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 246860  mtlr r12 */
    blr                                        /* 246864  blr  */
    stwu r1, -0x80(r1)                         /* 246868  stwu r1, -0x80(r1) */
    stw r3, 0x7c(r1)                           /* 24686C  stw r3, 0x7c(r1) */
    mflr r0                                    /* 246870  mflr r0 */
    addic r3, r1, 0x44                         /* 246874  addic r3, r1, 0x44 */
    stw r0, 0x88(r1)                           /* 246878  stw r0, 0x88(r1) */
    li r4, 0                                   /* 24687C  li r4, 0 */
    li r5, 0                                   /* 246880  li r5, 0 */
    li r6, 0                                   /* 246884  li r6, 0 */
    li r7, 0                                   /* 246888  li r7, 0 */
    bl .-21276                                 /* 24688C  bl 0x241570 */
    addic r4, r1, 0x38                         /* 246890  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 246894  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 246898  addic r7, r1, 0x40 */
    lwz r3, 0x7c(r1)                           /* 24689C  lwz r3, 0x7c(r1) */
    addic r5, r1, 0x44                         /* 2468A0  addic r5, r1, 0x44 */
    bl .-13892                                 /* 2468A4  bl 0x243260 */
    extsh. r6, r3                              /* 2468A8  extsh. r6, r3 */
    lwz r3, 0x3c(r1)                           /* 2468AC  lwz r3, 0x3c(r1) */
    bc 4,2,.+60                                /* 2468B0  bne 0x2468ec */
    bl .+88                                    /* 2468B4  bl 0x24690c */
    clrlwi. r4, r3, 0x18                       /* 2468B8  clrlwi. r4, r3, 0x18 */
    lwz r4, 0x3c(r1)                           /* 2468BC  lwz r4, 0x3c(r1) */
    lwz r0, 0x38(r1)                           /* 2468C0  lwz r0, 0x38(r1) */
    bc 4,2,.+40                                /* 2468C4  bne 0x2468ec */
    lwz r3, 0(r4)                              /* 2468C8  lwz r3, 0(r4) */
    lwz r5, 0x7c(r1)                           /* 2468CC  lwz r5, 0x7c(r1) */
    addc r3, r3, r0                            /* 2468D0  addc r3, r3, r0 */
    lwz r0, 4(r3)                              /* 2468D4  lwz r0, 4(r3) */
    srwi r0, r0, 0x18                          /* 2468D8  srwi r0, r0, 0x18 */
    mtcrf 1, r0                                /* 2468DC  mtcrf 1, r0 */
    bc 4,30,.+12                               /* 2468E0  bne cr7, 0x2468ec */
    bl .+56                                    /* 2468E4  bl 0x24691c */
    extsh r6, r3                               /* 2468E8  extsh r6, r3 */
    addic r3, r1, 0x44                         /* 2468EC  addic r3, r1, 0x44 */
    li r4, 0                                   /* 2468F0  li r4, 0 */
    li r5, 0                                   /* 2468F4  li r5, 0 */
    bl .-20864                                 /* 2468F8  bl 0x241778 */
    lwz r12, 0x88(r1)                          /* 2468FC  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 246900  addic r1, r1, 0x80 */
    mtlr r12                                   /* 246904  mtlr r12 */
    blr                                        /* 246908  blr  */
    lwz r3, 0(r3)                              /* 24690C  lwz r3, 0(r3) */
    lbz r0, 0x16(r3)                           /* 246910  lbz r0, 0x16(r3) */
    rlwinm r3, r0, 0, 0x18, 0x18               /* 246914  rlwinm r3, r0, 0, 0x18, 0x18 */
    blr                                        /* 246918  blr  */
    stmw r29, -0xc(r1)                         /* 24691C  stmw r29, -0xc(r1) */
    addi r31, r4, 0                            /* 246920  addi r31, r4, 0 */
    lwz r4, 4(r3)                              /* 246924  lwz r4, 4(r3) */
    mflr r0                                    /* 246928  mflr r0 */
    srwi r6, r4, 0x18                          /* 24692C  srwi r6, r4, 0x18 */
    stw r0, 8(r1)                              /* 246930  stw r0, 8(r1) */
    rlwinm r6, r6, 0, 0x1f, 0x1d               /* 246934  rlwinm r6, r6, 0, 0x1f, 0x1d */
    addi r29, r5, 0                            /* 246938  addi r29, r5, 0 */
    clrlwi r30, r4, 8                          /* 24693C  clrlwi r30, r4, 8 */
    addi r7, r4, 0                             /* 246940  addi r7, r4, 0 */
    rlwimi r7, r6, 0x18, 0, 7                  /* 246944  rlwimi r7, r6, 0x18, 0, 7 */
    stw r7, 4(r3)                              /* 246948  stw r7, 4(r3) */
    lwz r3, 0(r31)                             /* 24694C  lwz r3, 0(r31) */
    stwu r1, -0x50(r1)                         /* 246950  stwu r1, -0x50(r1) */
    lwz r4, 0(r3)                              /* 246954  lwz r4, 0(r3) */
    addi r3, r29, 0                            /* 246958  addi r3, r29, 0 */
    addc r30, r4, r30                          /* 24695C  addc r30, r4, r30 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 246960  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 246964  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 246968  cmpwi r3, 0 */
    stw r3, 0x38(r1)                           /* 24696C  stw r3, 0x38(r1) */
    addic r4, r1, 0x38                         /* 246970  addic r4, r1, 0x38 */
    addi r5, r30, 0                            /* 246974  addi r5, r30, 0 */
    li r6, 4                                   /* 246978  li r6, 4 */
    bc 4,0,.+12                                /* 24697C  bge 0x246988 */
    li r3, 0                                   /* 246980  li r3, 0 */
    stw r3, 0x38(r1)                           /* 246984  stw r3, 0x38(r1) */
    lwz r3, 0(r31)                             /* 246988  lwz r3, 0(r31) */
    lhz r3, 0x14(r3)                           /* 24698C  lhz r3, 0x14(r3) */
    bl .-564                                   /* 246990  bl 0x24675c */
    extsh. r3, r3                              /* 246994  extsh. r3, r3 */
    lwz r4, 0(r31)                             /* 246998  lwz r4, 0(r31) */
    addic r5, r30, 4                           /* 24699C  addic r5, r30, 4 */
    lwz r6, 0x38(r1)                           /* 2469A0  lwz r6, 0x38(r1) */
    bc 4,2,.+20                                /* 2469A4  bne 0x2469b8 */
    lhz r3, 0x14(r4)                           /* 2469A8  lhz r3, 0x14(r4) */
    lwz r4, 0(r29)                             /* 2469AC  lwz r4, 0(r29) */
    bl .-596                                   /* 2469B0  bl 0x24675c */
    extsh r3, r3                               /* 2469B4  extsh r3, r3 */
    lwz r12, 0x58(r1)                          /* 2469B8  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2469BC  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2469C0  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 2469C4  lmw r29, -0xc(r1) */
    blr                                        /* 2469C8  blr  */
PEF_RELOC_ENTRY_2469CC:
PEF_EXPORT___AddResource_2469CC:
    mflr r0                                    /* 2469CC  mflr r0 */
    stw r31, -4(r1)                            /* 2469D0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2469D4  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2469D8  stwu r1, -0x70(r1) */
    stw r3, 0x44(r1)                           /* 2469DC  stw r3, 0x44(r1) */
    stw r4, 0x48(r1)                           /* 2469E0  stw r4, 0x48(r1) */
    stw r6, 0x4c(r1)                           /* 2469E4  stw r6, 0x4c(r1) */
    extsh r31, r5                              /* 2469E8  extsh r31, r5 */
    li r3, 1                                   /* 2469EC  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2469F0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2469F4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2469F8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2469FC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246A00  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246A04  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 246A08  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 246A0C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 246A10  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 246A14  lwz r2, 0x14(r1) */
    stw r3, 0x50(r1)                           /* 246A18  stw r3, 0x50(r1) */
    lwz r3, 0x44(r1)                           /* 246A1C  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 246A20  lwz r4, 0x48(r1) */
    addi r5, r31, 0                            /* 246A24  addi r5, r31, 0 */
    lwz r6, 0x4c(r1)                           /* 246A28  lwz r6, 0x4c(r1) */
    bl .+72                                    /* 246A2C  bl 0x246a74 */
    lwz r4, 0x38(r1)                           /* 246A30  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 246A34  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246A38  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246A3C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 246A40  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 246A44  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246A48  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246A4C  lwz r2, 0x14(r1) */
    lwz r4, 0x50(r1)                           /* 246A50  lwz r4, 0x50(r1) */
    li r3, 5                                   /* 246A54  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 246A58  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 246A5C  lwz r2, 0x14(r1) */
    lwz r12, 0x78(r1)                          /* 246A60  lwz r12, 0x78(r1) */
    lwz r31, 0x6c(r1)                          /* 246A64  lwz r31, 0x6c(r1) */
    mtlr r12                                   /* 246A68  mtlr r12 */
    addic r1, r1, 0x70                         /* 246A6C  addic r1, r1, 0x70 */
    blr                                        /* 246A70  blr  */
    mflr r0                                    /* 246A74  mflr r0 */
    stw r31, -4(r1)                            /* 246A78  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 246A7C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 246A80  stwu r1, -0x90(r1) */
    stw r5, 0xb0(r1)                           /* 246A84  stw r5, 0xb0(r1) */
    stw r3, 0xa8(r1)                           /* 246A88  stw r3, 0xa8(r1) */
    stw r4, 0xac(r1)                           /* 246A8C  stw r4, 0xac(r1) */
    stw r6, 0xb4(r1)                           /* 246A90  stw r6, 0xb4(r1) */
    sth r5, 0xb0(r1)                           /* 246A94  sth r5, 0xb0(r1) */
    li r31, -0xc2                              /* 246A98  li r31, -0xc2 */
    addic r3, r1, 0x44                         /* 246A9C  addic r3, r1, 0x44 */
    li r4, 0                                   /* 246AA0  li r4, 0 */
    li r5, 0                                   /* 246AA4  li r5, 0 */
    li r6, 0                                   /* 246AA8  li r6, 0 */
    li r7, 0                                   /* 246AAC  li r7, 0 */
    bl .-21824                                 /* 246AB0  bl 0x241570 */
    bl .-1884                                  /* 246AB4  bl 0x246358 */
    lwz r3, 0xa8(r1)                           /* 246AB8  lwz r3, 0xa8(r1) */
    addic r4, r1, 0x38                         /* 246ABC  addic r4, r1, 0x38 */
    cmpwi r3, 0                                /* 246AC0  cmpwi r3, 0 */
    addi r7, r1, 0xac                          /* 246AC4  addi r7, r1, 0xac */
    addic r5, r1, 0x44                         /* 246AC8  addic r5, r1, 0x44 */
    bc 12,2,.+224                              /* 246ACC  beq 0x246bac */
    addic r6, r1, 0x3c                         /* 246AD0  addic r6, r1, 0x3c */
    bl .-14452                                 /* 246AD4  bl 0x243260 */
    extsh. r0, r3                              /* 246AD8  extsh. r0, r3 */
    addic r3, r1, 0x3c                         /* 246ADC  addic r3, r1, 0x3c */
    addic r4, r1, 0x44                         /* 246AE0  addic r4, r1, 0x44 */
    bc 12,2,.+200                              /* 246AE4  beq 0x246bac */
    bl .-20764                                 /* 246AE8  bl 0x2419cc */
    extsh. r31, r3                             /* 246AEC  extsh. r31, r3 */
    lwz r3, 0x3c(r1)                           /* 246AF0  lwz r3, 0x3c(r1) */
    lwz r4, 0xa8(r1)                           /* 246AF4  lwz r4, 0xa8(r1) */
    bc 4,2,.+180                               /* 246AF8  bne 0x246bac */
    bl .+972                                   /* 246AFC  bl 0x246ec8 */
    extsh. r31, r3                             /* 246B00  extsh. r31, r3 */
    lwz r4, 0xac(r1)                           /* 246B04  lwz r4, 0xac(r1) */
    addic r5, r1, 0x40                         /* 246B08  addic r5, r1, 0x40 */
    li r6, 1                                   /* 246B0C  li r6, 1 */
    lwz r3, 0x3c(r1)                           /* 246B10  lwz r3, 0x3c(r1) */
    bc 4,2,.+152                               /* 246B14  bne 0x246bac */
    bl .+188                                   /* 246B18  bl 0x246bd4 */
    lwz r4, 0x40(r1)                           /* 246B1C  lwz r4, 0x40(r1) */
    lha r0, 0xb0(r1)                           /* 246B20  lha r0, 0xb0(r1) */
    extsh r31, r3                              /* 246B24  extsh r31, r3 */
    sth r0, 0(r4)                              /* 246B28  sth r0, 0(r4) */
    lwz r3, 0x40(r1)                           /* 246B2C  lwz r3, 0x40(r1) */
    li r4, 1                                   /* 246B30  li r4, 1 */
    lwz r0, 4(r3)                              /* 246B34  lwz r0, 4(r3) */
    rlwimi r0, r4, 0x19, 0, 7                  /* 246B38  rlwimi r0, r4, 0x19, 0, 7 */
    stw r0, 4(r3)                              /* 246B3C  stw r0, 4(r3) */
    lwz r3, 0x40(r1)                           /* 246B40  lwz r3, 0x40(r1) */
    lwz r0, 4(r3)                              /* 246B44  lwz r0, 4(r3) */
    rlwinm r0, r0, 0, 0, 7                     /* 246B48  rlwinm r0, r0, 0, 0, 7 */
    stw r0, 4(r3)                              /* 246B4C  stw r0, 4(r3) */
    lwz r3, 0xa8(r1)                           /* 246B50  lwz r3, 0xa8(r1) */
    bl PEF_IMPORT_HSetRBit_24BB94              /* 246B54  bl 0x24bb94 */
    lwz r2, 0x14(r1)                           /* 246B58  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r1)                           /* 246B5C  lwz r3, 0x40(r1) */
    lwz r0, 0xa8(r1)                           /* 246B60  lwz r0, 0xa8(r1) */
    stw r0, 8(r3)                              /* 246B64  stw r0, 8(r3) */
    lwz r5, 0x3c(r1)                           /* 246B68  lwz r5, 0x3c(r1) */
    lwz r4, 0x40(r1)                           /* 246B6C  lwz r4, 0x40(r1) */
    lwz r3, 0xb4(r1)                           /* 246B70  lwz r3, 0xb4(r1) */
    lwz r0, 0(r5)                              /* 246B74  lwz r0, 0(r5) */
    subfc r0, r0, r4                           /* 246B78  subfc r0, r0, r4 */
    stw r0, 0x38(r1)                           /* 246B7C  stw r0, 0x38(r1) */
    bl .+1128                                  /* 246B80  bl 0x246fe8 */
    lwz r4, 0x3c(r1)                           /* 246B84  lwz r4, 0x3c(r1) */
    lwz r0, 0x38(r1)                           /* 246B88  lwz r0, 0x38(r1) */
    lwz r3, 0(r4)                              /* 246B8C  lwz r3, 0(r4) */
    addc r3, r3, r0                            /* 246B90  addc r3, r3, r0 */
    stw r3, 0x40(r1)                           /* 246B94  stw r3, 0x40(r1) */
    bl .+1260                                  /* 246B98  bl 0x247084 */
    lwz r3, 0x3c(r1)                           /* 246B9C  lwz r3, 0x3c(r1) */
    lwz r4, 0x38(r1)                           /* 246BA0  lwz r4, 0x38(r1) */
    lwz r5, 0xac(r1)                           /* 246BA4  lwz r5, 0xac(r1) */
    bl .+17180                                 /* 246BA8  bl 0x24aec4 */
    addi r6, r31, 0                            /* 246BAC  addi r6, r31, 0 */
    addic r3, r1, 0x44                         /* 246BB0  addic r3, r1, 0x44 */
    li r4, 0                                   /* 246BB4  li r4, 0 */
    li r5, 0                                   /* 246BB8  li r5, 0 */
    bl .-21572                                 /* 246BBC  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 246BC0  lwz r12, 0x98(r1) */
    lwz r31, 0x8c(r1)                          /* 246BC4  lwz r31, 0x8c(r1) */
    mtlr r12                                   /* 246BC8  mtlr r12 */
    addic r1, r1, 0x90                         /* 246BCC  addic r1, r1, 0x90 */
    blr                                        /* 246BD0  blr  */
    stmw r23, -0x24(r1)                        /* 246BD4  stmw r23, -0x24(r1) */
    clrlwi. r7, r6, 0x18                       /* 246BD8  clrlwi. r7, r6, 0x18 */
    mflr r0                                    /* 246BDC  mflr r0 */
    addi r29, r4, 0                            /* 246BE0  addi r29, r4, 0 */
    stw r0, 8(r1)                              /* 246BE4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 246BE8  stwu r1, -0x80(r1) */
    addi r30, r5, 0                            /* 246BEC  addi r30, r5, 0 */
    addi r28, r3, 0                            /* 246BF0  addi r28, r3, 0 */
    bc 12,2,.+24                               /* 246BF4  beq 0x246c0c */
    lwz r7, 0(r28)                             /* 246BF8  lwz r7, 0(r28) */
    lbz r8, 0x16(r7)                           /* 246BFC  lbz r8, 0x16(r7) */
    ori r8, r8, 0x20                           /* 246C00  ori r8, r8, 0x20 */
    stb r8, 0x16(r7)                           /* 246C04  stb r8, 0x16(r7) */
    bl .+2128                                  /* 246C08  bl 0x247458 */
    addi r3, r28, 0                            /* 246C0C  addi r3, r28, 0 */
    addi r4, r29, 0                            /* 246C10  addi r4, r29, 0 */
    addic r5, r1, 0x3c                         /* 246C14  addic r5, r1, 0x3c */
    bl .-14368                                 /* 246C18  bl 0x2433f8 */
    extsh. r7, r3                              /* 246C1C  extsh. r7, r3 */
    li r23, 0xc                                /* 246C20  li r23, 0xc */
    addi r4, r28, 0                            /* 246C24  addi r4, r28, 0 */
    li r3, 0xc                                 /* 246C28  li r3, 0xc */
    bc 4,2,.+160                               /* 246C2C  bne 0x246ccc */
    bl .+412                                   /* 246C30  bl 0x246dcc */
    lwz r8, 0(r28)                             /* 246C34  lwz r8, 0(r28) */
    li r3, 0xc                                 /* 246C38  li r3, 0xc */
    lwz r7, 0x3c(r1)                           /* 246C3C  lwz r7, 0x3c(r1) */
    addc r31, r8, r7                           /* 246C40  addc r31, r8, r7 */
    lhz r7, 4(r31)                             /* 246C44  lhz r7, 4(r31) */
    lhz r11, 6(r31)                            /* 246C48  lhz r11, 6(r31) */
    addic r8, r7, 1                            /* 246C4C  addic r8, r7, 1 */
    sth r8, 4(r31)                             /* 246C50  sth r8, 4(r31) */
    lwz r7, 0(r28)                             /* 246C54  lwz r7, 0(r28) */
    rlwinm r9, r8, 1, 0xf, 0x1e                /* 246C58  rlwinm r9, r8, 1, 0xf, 0x1e */
    lhz r10, 0x18(r7)                          /* 246C5C  lhz r10, 0x18(r7) */
    clrlwi r8, r8, 0x10                        /* 246C60  clrlwi r8, r8, 0x10 */
    addc r8, r8, r9                            /* 246C64  addc r8, r8, r9 */
    slwi r9, r8, 2                             /* 246C68  slwi r9, r8, 2 */
    lhz r8, 0x1a(r7)                           /* 246C6C  lhz r8, 0x1a(r7) */
    addc r10, r7, r10                          /* 246C70  addc r10, r7, r10 */
    addc r10, r10, r11                         /* 246C74  addc r10, r10, r11 */
    addc r26, r10, r9                          /* 246C78  addc r26, r10, r9 */
    addc r7, r7, r8                            /* 246C7C  addc r7, r7, r8 */
    addic r5, r7, -0xc                         /* 246C80  addic r5, r7, -0xc */
    addi r4, r26, 0                            /* 246C84  addi r4, r26, 0 */
    bl .+520                                   /* 246C88  bl 0x246e90 */
    addic r31, r31, 8                          /* 246C8C  addic r31, r31, 8 */
    addi r3, r28, 0                            /* 246C90  addi r3, r28, 0 */
    addic r4, r1, 0x40                         /* 246C94  addic r4, r1, 0x40 */
    addic r5, r1, 0x38                         /* 246C98  addic r5, r1, 0x38 */
    bl .-17996                                 /* 246C9C  bl 0x242650 */
    lwz r8, 0x3c(r1)                           /* 246CA0  lwz r8, 0x3c(r1) */
    lwz r7, 0x40(r1)                           /* 246CA4  lwz r7, 0x40(r1) */
    lha r4, 0x38(r1)                           /* 246CA8  lha r4, 0x38(r1) */
    subfc r7, r7, r8                           /* 246CAC  subfc r7, r7, r8 */
    srwi r7, r7, 3                             /* 246CB0  srwi r7, r7, 3 */
    subfc r7, r7, r4                           /* 246CB4  subfc r7, r7, r4 */
    addic r7, r7, -1                           /* 246CB8  addic r7, r7, -1 */
    sth r7, 0x38(r1)                           /* 246CBC  sth r7, 0x38(r1) */
    extsh r4, r7                               /* 246CC0  extsh r4, r7 */
    addi r3, r31, 0                            /* 246CC4  addi r3, r31, 0 */
    b .+180                                    /* 246CC8  b 0x246d7c */
    li r3, 0x14                                /* 246CCC  li r3, 0x14 */
    bl .+252                                   /* 246CD0  bl 0x246dcc */
    addi r3, r28, 0                            /* 246CD4  addi r3, r28, 0 */
    addic r4, r1, 0x3c                         /* 246CD8  addic r4, r1, 0x3c */
    addic r5, r1, 0x38                         /* 246CDC  addic r5, r1, 0x38 */
    bl .-18064                                 /* 246CE0  bl 0x242650 */
    lha r7, 0x38(r1)                           /* 246CE4  lha r7, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 246CE8  lwz r4, 0x3c(r1) */
    cmpwi r7, 0                                /* 246CEC  cmpwi r7, 0 */
    addic r5, r1, 0x44                         /* 246CF0  addic r5, r1, 0x44 */
    addi r3, r28, 0                            /* 246CF4  addi r3, r28, 0 */
    addi r31, r4, 0                            /* 246CF8  addi r31, r4, 0 */
    bc 12,0,.+20                               /* 246CFC  blt 0x246d10 */
    bl .-18056                                 /* 246D00  bl 0x242678 */
    lwz r31, 0x44(r1)                          /* 246D04  lwz r31, 0x44(r1) */
    lwz r24, 0(r28)                            /* 246D08  lwz r24, 0(r28) */
    b .+12                                     /* 246D0C  b 0x246d18 */
    stw r31, 0x44(r1)                          /* 246D10  stw r31, 0x44(r1) */
    lwz r24, 0(r28)                            /* 246D14  lwz r24, 0(r28) */
    li r23, 8                                  /* 246D18  li r23, 8 */
    lhz r7, 0x1a(r24)                          /* 246D1C  lhz r7, 0x1a(r24) */
    addc r25, r24, r31                         /* 246D20  addc r25, r24, r31 */
    addc r26, r24, r7                          /* 246D24  addc r26, r24, r7 */
    addic r27, r26, -0x14                      /* 246D28  addic r27, r26, -0x14 */
    li r3, 8                                   /* 246D2C  li r3, 8 */
    addi r4, r25, 0                            /* 246D30  addi r4, r25, 0 */
    addi r5, r27, 0                            /* 246D34  addi r5, r27, 0 */
    bl .+344                                   /* 246D38  bl 0x246e90 */
    lha r8, 0x38(r1)                           /* 246D3C  lha r8, 0x38(r1) */
    lwz r7, 0(r28)                             /* 246D40  lwz r7, 0(r28) */
    addic r9, r8, 1                            /* 246D44  addic r9, r8, 1 */
    lhz r8, 0x18(r7)                           /* 246D48  lhz r8, 0x18(r7) */
    sth r9, 0x38(r1)                           /* 246D4C  sth r9, 0x38(r1) */
    sthx r9, r7, r8                            /* 246D50  sthx r9, r7, r8 */
    addc r7, r7, r8                            /* 246D54  addc r7, r7, r8 */
    stwx r29, r24, r31                         /* 246D58  stwx r29, r24, r31 */
    li r9, 0                                   /* 246D5C  li r9, 0 */
    subfc r8, r7, r27                          /* 246D60  subfc r8, r7, r27 */
    sth r8, 6(r25)                             /* 246D64  sth r8, 6(r25) */
    sth r9, 4(r25)                             /* 246D68  sth r9, 4(r25) */
    addic r26, r26, -0xc                       /* 246D6C  addic r26, r26, -0xc */
    addic r31, r7, 2                           /* 246D70  addic r31, r7, 2 */
    lha r4, 0x38(r1)                           /* 246D74  lha r4, 0x38(r1) */
    addi r3, r31, 0                            /* 246D78  addi r3, r31, 0 */
    addi r5, r23, 0                            /* 246D7C  addi r5, r23, 0 */
    bl .+32                                    /* 246D80  bl 0x246da0 */
    stw r26, 0(r30)                            /* 246D84  stw r26, 0(r30) */
    li r3, 0                                   /* 246D88  li r3, 0 */
    lwz r12, 0x88(r1)                          /* 246D8C  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 246D90  addic r1, r1, 0x80 */
    mtlr r12                                   /* 246D94  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 246D98  lmw r23, -0x24(r1) */
    blr                                        /* 246D9C  blr  */
    extsh. r0, r4                              /* 246DA0  extsh. r0, r4 */
    addic r3, r3, -2                           /* 246DA4  addic r3, r3, -2 */
    addic r0, r0, -1                           /* 246DA8  addic r0, r0, -1 */
    bc 12,0,.+28                               /* 246DAC  blt 0x246dc8 */
    extsh. r0, r0                              /* 246DB0  extsh. r0, r0 */
    lhz r4, 8(r3)                              /* 246DB4  lhz r4, 8(r3) */
    addic r0, r0, -1                           /* 246DB8  addic r0, r0, -1 */
    addc r4, r5, r4                            /* 246DBC  addc r4, r5, r4 */
    sthu r4, 8(r3)                             /* 246DC0  sthu r4, 8(r3) */
    bc 4,0,.-20                                /* 246DC4  bge 0x246db0 */
    blr                                        /* 246DC8  blr  */
    stmw r29, -0xc(r1)                         /* 246DCC  stmw r29, -0xc(r1) */
    mflr r0                                    /* 246DD0  mflr r0 */
    addi r29, r4, 0                            /* 246DD4  addi r29, r4, 0 */
    lwz r7, 0(r29)                             /* 246DD8  lwz r7, 0(r29) */
    mfcr r12                                   /* 246DDC  mfcr r12 */
    addi r30, r3, 0                            /* 246DE0  addi r30, r3, 0 */
    cmpwi cr4, r30, 0                          /* 246DE4  cmpwi cr4, r30, 0 */
    stw r12, 4(r1)                             /* 246DE8  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 246DEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 246DF0  stwu r1, -0x50(r1) */
    lwz r31, 0xc(r7)                           /* 246DF4  lwz r31, 0xc(r7) */
    bc 4,17,.+12                               /* 246DF8  ble cr4, 0x246e04 */
    bl .+88                                    /* 246DFC  bl 0x246e54 */
    lwz r7, 0(r29)                             /* 246E00  lwz r7, 0(r29) */
    lhz r4, 0x1a(r7)                           /* 246E04  lhz r4, 0x1a(r7) */
    addc r5, r7, r31                           /* 246E08  addc r5, r7, r31 */
    addi r3, r30, 0                            /* 246E0C  addi r3, r30, 0 */
    addc r4, r7, r4                            /* 246E10  addc r4, r7, r4 */
    bl .+124                                   /* 246E14  bl 0x246e90 */
    lwz r7, 0(r29)                             /* 246E18  lwz r7, 0(r29) */
    addi r4, r29, 0                            /* 246E1C  addi r4, r29, 0 */
    lhz r8, 0x1a(r7)                           /* 246E20  lhz r8, 0x1a(r7) */
    addi r3, r30, 0                            /* 246E24  addi r3, r30, 0 */
    addc r8, r30, r8                           /* 246E28  addc r8, r30, r8 */
    sth r8, 0x1a(r7)                           /* 246E2C  sth r8, 0x1a(r7) */
    bcl 12,16,.+36                             /* 246E30  bltl cr4, 0x246e54 */
    cror 15,15,15 /* 246E34  crmove 4*cr3+so,4*cr3+so */
    lwz r12, 0x54(r1)                          /* 246E38  lwz r12, 0x54(r1) */
    lwz r0, 0x58(r1)                           /* 246E3C  lwz r0, 0x58(r1) */
    mtcrf 8, r12                               /* 246E40  mtcrf 8, r12 */
    addic r1, r1, 0x50                         /* 246E44  addic r1, r1, 0x50 */
    mtlr r0                                    /* 246E48  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 246E4C  lmw r29, -0xc(r1) */
    blr                                        /* 246E50  blr  */
    mflr r0                                    /* 246E54  mflr r0 */
    lwz r5, 0(r4)                              /* 246E58  lwz r5, 0(r4) */
    stwu r1, -0x40(r1)                         /* 246E5C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 246E60  stw r0, 0x48(r1) */
    lwz r0, 0xc(r5)                            /* 246E64  lwz r0, 0xc(r5) */
    addc r0, r0, r3                            /* 246E68  addc r0, r0, r3 */
    addi r3, r4, 0                             /* 246E6C  addi r3, r4, 0 */
    stw r0, 0xc(r5)                            /* 246E70  stw r0, 0xc(r5) */
    addic r4, r0, 0                            /* 246E74  addic r4, r0, 0 */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 246E78  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 246E7C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 246E80  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 246E84  addic r1, r1, 0x40 */
    mtlr r12                                   /* 246E88  mtlr r12 */
    blr                                        /* 246E8C  blr  */
    subfc r5, r4, r5                           /* 246E90  subfc r5, r4, r5 */
    clrlwi r5, r5, 8                           /* 246E94  clrlwi r5, r5, 8 */
    mflr r0                                    /* 246E98  mflr r0 */
    stwu r1, -0x40(r1)                         /* 246E9C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 246EA0  stw r0, 0x48(r1) */
    addc r0, r4, r3                            /* 246EA4  addc r0, r4, r3 */
    addi r3, r4, 0                             /* 246EA8  addi r3, r4, 0 */
    addic r4, r0, 0                            /* 246EAC  addic r4, r0, 0 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 246EB0  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 246EB4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 246EB8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 246EBC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 246EC0  mtlr r12 */
    blr                                        /* 246EC4  blr  */
    stmw r29, -0xc(r1)                         /* 246EC8  stmw r29, -0xc(r1) */
    mflr r0                                    /* 246ECC  mflr r0 */
    addi r31, r4, 0                            /* 246ED0  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 246ED4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 246ED8  stwu r1, -0x50(r1) */
    stw r3, 0x38(r1)                           /* 246EDC  stw r3, 0x38(r1) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 246EE0  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 246EE4  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 246EE8  addi r30, r3, 0 */
    addic r4, r30, 0x118                       /* 246EEC  addic r4, r30, 0x118 */
    lwz r3, 0x38(r1)                           /* 246EF0  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 246EF4  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 246EF8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 246EFC  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 246F00  lwz r2, 0x14(r1) */
    extsh r29, r3                              /* 246F04  extsh r29, r3 */
    addi r4, r30, 0                            /* 246F08  addi r4, r30, 0 */
    lwz r3, 0x38(r1)                           /* 246F0C  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 246F10  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 246F14  lwz r2, 0x14(r1) */
    cmpwi cr1, r29, 0                          /* 246F18  cmpwi cr1, r29, 0 */
    lwz r3, 0x38(r1)                           /* 246F1C  lwz r3, 0x38(r1) */
    bc 4,6,.+72                                /* 246F20  bne cr1, 0x246f68 */
    bl .-1560                                  /* 246F24  bl 0x24690c */
    clrlwi. r0, r3, 0x18                       /* 246F28  clrlwi. r0, r3, 0x18 */
    cmpwi cr1, r31, 0                          /* 246F2C  cmpwi cr1, r31, 0 */
    bc 4,2,.+56                                /* 246F30  bne 0x246f68 */
    addi r3, r31, 0                            /* 246F34  addi r3, r31, 0 */
    bc 12,6,.+48                               /* 246F38  beq cr1, 0x246f68 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 246F3C  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 246F40  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 246F44  addi r31, r3, 0 */
    bl PEF_IMPORT_MemError_24B564              /* 246F48  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 246F4C  lwz r2, 0x14(r1) */
    extsh. r29, r3                             /* 246F50  extsh. r29, r3 */
    addic r4, r31, 0x118                       /* 246F54  addic r4, r31, 0x118 */
    lwz r3, 0x38(r1)                           /* 246F58  lwz r3, 0x38(r1) */
    bc 4,2,.+12                                /* 246F5C  bne 0x246f68 */
    bl .+32                                    /* 246F60  bl 0x246f80 */
    extsh r29, r3                              /* 246F64  extsh r29, r3 */
    addi r3, r29, 0                            /* 246F68  addi r3, r29, 0 */
    lwz r12, 0x58(r1)                          /* 246F6C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 246F70  addic r1, r1, 0x50 */
    mtlr r12                                   /* 246F74  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 246F78  lmw r29, -0xc(r1) */
    blr                                        /* 246F7C  blr  */
    stmw r30, -8(r1)                           /* 246F80  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 246F84  addi r31, r3, 0 */
    lwz r3, 0(r31)                             /* 246F88  lwz r3, 0(r31) */
    mflr r0                                    /* 246F8C  mflr r0 */
    addi r30, r4, 0                            /* 246F90  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 246F94  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 246F98  stwu r1, -0x50(r1) */
    lhz r3, 0x14(r3)                           /* 246F9C  lhz r3, 0x14(r3) */
    bl .-3740                                  /* 246FA0  bl 0x246104 */
    addc r4, r3, r30                           /* 246FA4  addc r4, r3, r30 */
    lis r3, 0x100                              /* 246FA8  lis r3, 0x100 */
    cmplw r4, r3                               /* 246FAC  cmplw r4, r3 */
    addi r3, r31, 0                            /* 246FB0  addi r3, r31, 0 */
    bc 4,0,.+28                                /* 246FB4  bge 0x246fd0 */
    bl .-3704                                  /* 246FB8  bl 0x246140 */
    extsh r3, r3                               /* 246FBC  extsh r3, r3 */
    lwz r12, 0x58(r1)                          /* 246FC0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 246FC4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 246FC8  mtlr r12 */
    b .+20                                     /* 246FCC  b 0x246fe0 */
    li r3, -0x27                               /* 246FD0  li r3, -0x27 */
    lwz r12, 0x58(r1)                          /* 246FD4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 246FD8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 246FDC  mtlr r12 */
    lmw r30, -8(r1)                            /* 246FE0  lmw r30, -8(r1) */
    blr                                        /* 246FE4  blr  */
    stmw r27, -0x14(r1)                        /* 246FE8  stmw r27, -0x14(r1) */
    addi r29, r3, 0                            /* 246FEC  addi r29, r3, 0 */
    mflr r0                                    /* 246FF0  mflr r0 */
    addi r30, r4, 0                            /* 246FF4  addi r30, r4, 0 */
    stw r0, 8(r1)                              /* 246FF8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 246FFC  stwu r1, -0x60(r1) */
    addi r31, r5, 0                            /* 247000  addi r31, r5, 0 */
    li r28, -1                                 /* 247004  li r28, -1 */
    li r3, 0                                   /* 247008  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 24700C  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 247010  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 247014  cmpwi r29, 0 */
    bc 12,2,.+84                               /* 247018  beq 0x24706c */
    lbz r7, 0(r29)                             /* 24701C  lbz r7, 0(r29) */
    addi r4, r31, 0                            /* 247020  addi r4, r31, 0 */
    cmpwi cr1, r7, 0                           /* 247024  cmpwi cr1, r7, 0 */
    addic r27, r7, 1                           /* 247028  addic r27, r7, 1 */
    addi r3, r27, 0                            /* 24702C  addi r3, r27, 0 */
    bc 4,5,.+60                                /* 247030  ble cr1, 0x24706c */
    lwz r7, 0(r31)                             /* 247034  lwz r7, 0(r31) */
    subfc r30, r7, r30                         /* 247038  subfc r30, r7, r30 */
    lwz r28, 0xc(r7)                           /* 24703C  lwz r28, 0xc(r7) */
    bl .-492                                   /* 247040  bl 0x246e54 */
    lwz r7, 0(r31)                             /* 247044  lwz r7, 0(r31) */
    addi r3, r29, 0                            /* 247048  addi r3, r29, 0 */
    addc r30, r7, r30                          /* 24704C  addc r30, r7, r30 */
    addc r4, r7, r28                           /* 247050  addc r4, r7, r28 */
    addi r5, r27, 0                            /* 247054  addi r5, r27, 0 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 247058  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24705C  lwz r2, 0x14(r1) */
    lwz r7, 0(r31)                             /* 247060  lwz r7, 0(r31) */
    lhz r7, 0x1a(r7)                           /* 247064  lhz r7, 0x1a(r7) */
    subfc r28, r7, r28                         /* 247068  subfc r28, r7, r28 */
    sth r28, 2(r30)                            /* 24706C  sth r28, 2(r30) */
    lwz r12, 0x68(r1)                          /* 247070  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 247074  addic r1, r1, 0x60 */
    mtlr r12                                   /* 247078  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 24707C  lmw r27, -0x14(r1) */
    blr                                        /* 247080  blr  */
    stmw r30, -8(r1)                           /* 247084  stmw r30, -8(r1) */
    addi r30, r3, 0                            /* 247088  addi r30, r3, 0 */
    mflr r0                                    /* 24708C  mflr r0 */
    addi r31, r4, 0                            /* 247090  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 247094  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247098  stwu r1, -0x50(r1) */
    lwz r3, 8(r30)                             /* 24709C  lwz r3, 8(r30) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 2470A0  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 2470A4  lwz r2, 0x14(r1) */
    addic r6, r3, 4                            /* 2470A8  addic r6, r3, 4 */
    addi r3, r31, 0                            /* 2470AC  addi r3, r31, 0 */
    bl .+892                                   /* 2470B0  bl 0x24742c */
    lwz r4, 0(r31)                             /* 2470B4  lwz r4, 0(r31) */
    lwz r9, 4(r30)                             /* 2470B8  lwz r9, 4(r30) */
    lwz r0, 0(r4)                              /* 2470BC  lwz r0, 0(r4) */
    subfc r0, r0, r3                           /* 2470C0  subfc r0, r0, r3 */
    rlwimi r9, r0, 0, 8, 0x1f                  /* 2470C4  rlwimi r9, r0, 0, 8, 0x1f */
    stw r9, 4(r30)                             /* 2470C8  stw r9, 4(r30) */
    lbz r3, 0x16(r4)                           /* 2470CC  lbz r3, 0x16(r4) */
    addc r0, r0, r6                            /* 2470D0  addc r0, r0, r6 */
    ori r3, r3, 0x60                           /* 2470D4  ori r3, r3, 0x60 */
    stb r3, 0x16(r4)                           /* 2470D8  stb r3, 0x16(r4) */
    stw r0, 8(r4)                              /* 2470DC  stw r0, 8(r4) */
    addi r3, r31, 0                            /* 2470E0  addi r3, r31, 0 */
    bl .+884                                   /* 2470E4  bl 0x247458 */
    addi r3, r31, 0                            /* 2470E8  addi r3, r31, 0 */
    bl .+832                                   /* 2470EC  bl 0x24742c */
    addi r4, r3, 0                             /* 2470F0  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 2470F4  addi r3, r31, 0 */
    bl .-4024                                  /* 2470F8  bl 0x246140 */
    lwz r12, 0x58(r1)                          /* 2470FC  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 247100  addic r1, r1, 0x50 */
    mtlr r12                                   /* 247104  mtlr r12 */
    lmw r30, -8(r1)                            /* 247108  lmw r30, -8(r1) */
    blr                                        /* 24710C  blr  */
    stmw r30, -8(r1)                           /* 247110  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 247114  addi r31, r3, 0 */
    mflr r0                                    /* 247118  mflr r0 */
    lwz r3, 8(r31)                             /* 24711C  lwz r3, 8(r31) */
    stw r0, 8(r1)                              /* 247120  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247124  stwu r1, -0x50(r1) */
    stw r4, 0x38(r1)                           /* 247128  stw r4, 0x38(r1) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 24712C  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 247130  lwz r2, 0x14(r1) */
    addic r30, r3, 4                           /* 247134  addic r30, r3, 4 */
    addi r3, r31, 0                            /* 247138  addi r3, r31, 0 */
    lwz r4, 0x38(r1)                           /* 24713C  lwz r4, 0x38(r1) */
    bl .+72                                    /* 247140  bl 0x247188 */
    cmplw r3, r30                              /* 247144  cmplw r3, r30 */
    lwz r3, 0x38(r1)                           /* 247148  lwz r3, 0x38(r1) */
    addi r4, r3, 0                             /* 24714C  addi r4, r3, 0 */
    bc 4,0,.+20                                /* 247150  bge 0x247164 */
    addi r3, r31, 0                            /* 247154  addi r3, r31, 0 */
    bl .-212                                   /* 247158  bl 0x247084 */
    lwz r12, 0x58(r1)                          /* 24715C  lwz r12, 0x58(r1) */
    b .+24                                     /* 247160  b 0x247178 */
    bl .+712                                   /* 247164  bl 0x24742c */
    addi r4, r3, 0                             /* 247168  addi r4, r3, 0 */
    lwz r3, 0x38(r1)                           /* 24716C  lwz r3, 0x38(r1) */
    bl .-4144                                  /* 247170  bl 0x246140 */
    lwz r12, 0x58(r1)                          /* 247174  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 247178  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24717C  mtlr r12 */
    lmw r30, -8(r1)                            /* 247180  lmw r30, -8(r1) */
    blr                                        /* 247184  blr  */
    stmw r28, -0x10(r1)                        /* 247188  stmw r28, -0x10(r1) */
    addi r31, r4, 0                            /* 24718C  addi r31, r4, 0 */
    lwz r30, 0(r31)                            /* 247190  lwz r30, 0(r31) */
    lwz r6, 4(r3)                              /* 247194  lwz r6, 4(r3) */
    lwz r5, 0(r30)                             /* 247198  lwz r5, 0(r30) */
    clrlwi r28, r6, 8                          /* 24719C  clrlwi r28, r6, 8 */
    lwz r4, 4(r30)                             /* 2471A0  lwz r4, 4(r30) */
    mflr r0                                    /* 2471A4  mflr r0 */
    subfc. r29, r5, r4                         /* 2471A8  subfc. r29, r5, r4 */
    stw r0, 8(r1)                              /* 2471AC  stw r0, 8(r1) */
    addi r5, r31, 0                            /* 2471B0  addi r5, r31, 0 */
    stwu r1, -0x50(r1)                         /* 2471B4  stwu r1, -0x50(r1) */
    addic r6, r1, 0x38                         /* 2471B8  addic r6, r1, 0x38 */
    li r3, 0xff                                /* 2471BC  li r3, 0xff */
    bc 12,0,.+60                               /* 2471C0  blt 0x2471fc */
    cmplw cr1, r28, r29                        /* 2471C4  cmplw cr1, r28, r29 */
    addi r4, r28, 0                            /* 2471C8  addi r4, r28, 0 */
    bc 12,5,.+48                               /* 2471CC  bgt cr1, 0x2471fc */
    bl .+348                                   /* 2471D0  bl 0x24732c */
    lwz r4, 0x38(r1)                           /* 2471D4  lwz r4, 0x38(r1) */
    cmplw r3, r29                              /* 2471D8  cmplw r3, r29 */
    cmpwi cr1, r4, 0                           /* 2471DC  cmpwi cr1, r4, 0 */
    bc 12,6,.+8                                /* 2471E0  beq cr1, 0x2471e8 */
    bc 4,1,.+60                                /* 2471E4  ble 0x247220 */
    addi r3, r29, 0                            /* 2471E8  addi r3, r29, 0 */
    subfc r3, r28, r3                          /* 2471EC  subfc r3, r28, r3 */
    lwz r12, 0x58(r1)                          /* 2471F0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 2471F4  addic r1, r1, 0x50 */
    b .+52                                     /* 2471F8  b 0x24722c */
    addi r4, r28, 0                            /* 2471FC  addi r4, r28, 0 */
    bl .+300                                   /* 247200  bl 0x24732c */
    lwz r4, 0x38(r1)                           /* 247204  lwz r4, 0x38(r1) */
    cmpwi cr1, r4, 0                           /* 247208  cmpwi cr1, r4, 0 */
    bc 4,6,.+20                                /* 24720C  bne cr1, 0x247220 */
    addi r3, r31, 0                            /* 247210  addi r3, r31, 0 */
    bl .+536                                   /* 247214  bl 0x24742c */
    lwz r4, 0(r30)                             /* 247218  lwz r4, 0(r30) */
    subfc r3, r4, r3                           /* 24721C  subfc r3, r4, r3 */
    subfc r3, r28, r3                          /* 247220  subfc r3, r28, r3 */
    lwz r12, 0x58(r1)                          /* 247224  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 247228  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24722C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 247230  lmw r28, -0x10(r1) */
    blr                                        /* 247234  blr  */
    stmw r30, -8(r1)                           /* 247238  stmw r30, -8(r1) */
    mflr r0                                    /* 24723C  mflr r0 */
    addi r10, r4, 0                            /* 247240  addi r10, r4, 0 */
    stw r0, 8(r1)                              /* 247244  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 247248  stwu r1, -0x60(r1) */
    addic r4, r1, 0x3c                         /* 24724C  addic r4, r1, 0x3c */
    addi r11, r5, 0                            /* 247250  addi r11, r5, 0 */
    addic r6, r1, 0x38                         /* 247254  addic r6, r1, 0x38 */
    addic r5, r1, 0x40                         /* 247258  addic r5, r1, 0x40 */
    clrlwi r31, r3, 0x18                       /* 24725C  clrlwi r31, r3, 0x18 */
    li r30, 0                                  /* 247260  li r30, 0 */
    stw r30, 0(r11)                            /* 247264  stw r30, 0(r11) */
    li r9, -1                                  /* 247268  li r9, -1 */
    addi r3, r10, 0                            /* 24726C  addi r3, r10, 0 */
    bl .-24380                                 /* 247270  bl 0x241334 */
    extsh. r0, r3                              /* 247274  extsh. r0, r3 */
    bc 4,2,.+156                               /* 247278  bne 0x247314 */
    lha r0, 0x38(r1)                           /* 24727C  lha r0, 0x38(r1) */
    lwz r8, 0(r10)                             /* 247280  lwz r8, 0(r10) */
    cmpwi cr6, r0, 0                           /* 247284  cmpwi cr6, r0, 0 */
    lwz r12, 0x3c(r1)                          /* 247288  lwz r12, 0x3c(r1) */
    lwz r7, 0x40(r1)                           /* 24728C  lwz r7, 0x40(r1) */
    addc r4, r8, r12                           /* 247290  addc r4, r8, r12 */
    addc r7, r8, r7                            /* 247294  addc r7, r8, r7 */
    bc 12,24,.+124                             /* 247298  blt cr6, 0x247314 */
    cmpwi cr1, r31, 0xff                       /* 24729C  cmpwi cr1, r31, 0xff */
    addic r8, r7, -4                           /* 2472A0  addic r8, r7, -4 */
    lhzu r12, 8(r8)                            /* 2472A4  lhzu r12, 8(r8) */
    addic r7, r30, 1                           /* 2472A8  addic r7, r30, 1 */
    extsh. r6, r12                             /* 2472AC  extsh. r6, r12 */
    extsh r30, r7                              /* 2472B0  extsh r30, r7 */
    addic r7, r6, -1                           /* 2472B4  addic r7, r6, -1 */
    extsh r6, r7                               /* 2472B8  extsh r6, r7 */
    bc 12,0,.+80                               /* 2472BC  blt 0x24730c */
    addic r7, r4, -8                           /* 2472C0  addic r7, r4, -8 */
    addic r0, r6, -1                           /* 2472C4  addic r0, r6, -1 */
    lwzu r12, 0xc(r7)                          /* 2472C8  lwzu r12, 0xc(r7) */
    clrlwi r10, r12, 8                         /* 2472CC  clrlwi r10, r12, 8 */
    cmplw cr6, r10, r9                         /* 2472D0  cmplw cr6, r10, r9 */
    bc 4,24,.+32                               /* 2472D4  bge cr6, 0x2472f4 */
    bc 12,6,.+16                               /* 2472D8  beq cr1, 0x2472e8 */
    srwi r12, r12, 0x18                        /* 2472DC  srwi r12, r12, 0x18 */
    and. r12, r31, r12                         /* 2472E0  and. r12, r31, r12 */
    bc 12,2,.+16                               /* 2472E4  beq 0x2472f4 */
    stw r4, 0(r11)                             /* 2472E8  stw r4, 0(r11) */
    lwz r12, 0(r7)                             /* 2472EC  lwz r12, 0(r7) */
    clrlwi r9, r12, 8                          /* 2472F0  clrlwi r9, r12, 8 */
    cmpwi r6, 0                                /* 2472F4  cmpwi r6, 0 */
    extsh r6, r0                               /* 2472F8  extsh r6, r0 */
    addic r4, r4, 0xc                          /* 2472FC  addic r4, r4, 0xc */
    addic r0, r6, -1                           /* 247300  addic r0, r6, -1 */
    bc 4,0,.-60                                /* 247304  bge 0x2472c8 */
    lha r0, 0x38(r1)                           /* 247308  lha r0, 0x38(r1) */
    cmpw cr6, r30, r0                          /* 24730C  cmpw cr6, r30, r0 */
    bc 4,25,.-108                              /* 247310  ble cr6, 0x2472a4 */
    addi r3, r9, 0                             /* 247314  addi r3, r9, 0 */
    lwz r12, 0x68(r1)                          /* 247318  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24731C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 247320  mtlr r12 */
    lmw r30, -8(r1)                            /* 247324  lmw r30, -8(r1) */
    blr                                        /* 247328  blr  */
    stmw r29, -0xc(r1)                         /* 24732C  stmw r29, -0xc(r1) */
    mflr r0                                    /* 247330  mflr r0 */
    addi r31, r4, 0                            /* 247334  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 247338  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24733C  stwu r1, -0x60(r1) */
    li r11, -1                                 /* 247340  li r11, -1 */
    addic r4, r1, 0x3c                         /* 247344  addic r4, r1, 0x3c */
    addi r30, r5, 0                            /* 247348  addi r30, r5, 0 */
    addic r5, r1, 0x40                         /* 24734C  addic r5, r1, 0x40 */
    addi r10, r6, 0                            /* 247350  addi r10, r6, 0 */
    addic r6, r1, 0x38                         /* 247354  addic r6, r1, 0x38 */
    clrlwi r9, r3, 0x18                        /* 247358  clrlwi r9, r3, 0x18 */
    li r29, 0                                  /* 24735C  li r29, 0 */
    stw r29, 0(r10)                            /* 247360  stw r29, 0(r10) */
    addi r3, r30, 0                            /* 247364  addi r3, r30, 0 */
    bl .-24628                                 /* 247368  bl 0x241334 */
    extsh. r3, r3                              /* 24736C  extsh. r3, r3 */
    bc 4,2,.+164                               /* 247370  bne 0x247414 */
    lha r3, 0x38(r1)                           /* 247374  lha r3, 0x38(r1) */
    lwz r8, 0(r30)                             /* 247378  lwz r8, 0(r30) */
    cmpwi cr1, r3, 0                           /* 24737C  cmpwi cr1, r3, 0 */
    lwz r12, 0x3c(r1)                          /* 247380  lwz r12, 0x3c(r1) */
    lwz r7, 0x40(r1)                           /* 247384  lwz r7, 0x40(r1) */
    addc r4, r8, r12                           /* 247388  addc r4, r8, r12 */
    addc r7, r8, r7                            /* 24738C  addc r7, r8, r7 */
    bc 12,4,.+132                              /* 247390  blt cr1, 0x247414 */
    cmpwi cr6, r9, 0xff                        /* 247394  cmpwi cr6, r9, 0xff */
    addic r7, r7, -4                           /* 247398  addic r7, r7, -4 */
    lhzu r12, 8(r7)                            /* 24739C  lhzu r12, 8(r7) */
    addic r8, r29, 1                           /* 2473A0  addic r8, r29, 1 */
    extsh. r0, r12                             /* 2473A4  extsh. r0, r12 */
    extsh r29, r8                              /* 2473A8  extsh r29, r8 */
    addic r8, r0, -1                           /* 2473AC  addic r8, r0, -1 */
    extsh r0, r8                               /* 2473B0  extsh r0, r8 */
    bc 12,0,.+88                               /* 2473B4  blt 0x24740c */
    addic r3, r4, -8                           /* 2473B8  addic r3, r4, -8 */
    addic r8, r0, -1                           /* 2473BC  addic r8, r0, -1 */
    lwzu r12, 0xc(r3)                          /* 2473C0  lwzu r12, 0xc(r3) */
    clrlwi r6, r12, 8                          /* 2473C4  clrlwi r6, r12, 8 */
    cmplw cr1, r6, r31                         /* 2473C8  cmplw cr1, r6, r31 */
    cmplw cr7, r6, r11                         /* 2473CC  cmplw cr7, r6, r11 */
    bc 4,5,.+36                                /* 2473D0  ble cr1, 0x2473f4 */
    bc 4,28,.+32                               /* 2473D4  bge cr7, 0x2473f4 */
    bc 12,26,.+16                              /* 2473D8  beq cr6, 0x2473e8 */
    srwi r12, r12, 0x18                        /* 2473DC  srwi r12, r12, 0x18 */
    and. r12, r9, r12                          /* 2473E0  and. r12, r9, r12 */
    bc 12,2,.+16                               /* 2473E4  beq 0x2473f4 */
    stw r4, 0(r10)                             /* 2473E8  stw r4, 0(r10) */
    lwz r12, 0(r3)                             /* 2473EC  lwz r12, 0(r3) */
    clrlwi r11, r12, 8                         /* 2473F0  clrlwi r11, r12, 8 */
    cmpwi r0, 0                                /* 2473F4  cmpwi r0, 0 */
    extsh r0, r8                               /* 2473F8  extsh r0, r8 */
    addic r4, r4, 0xc                          /* 2473FC  addic r4, r4, 0xc */
    addic r8, r0, -1                           /* 247400  addic r8, r0, -1 */
    bc 4,0,.-68                                /* 247404  bge 0x2473c0 */
    lha r3, 0x38(r1)                           /* 247408  lha r3, 0x38(r1) */
    cmpw cr1, r29, r3                          /* 24740C  cmpw cr1, r29, r3 */
    bc 4,5,.-116                               /* 247410  ble cr1, 0x24739c */
    addi r3, r11, 0                            /* 247414  addi r3, r11, 0 */
    lwz r12, 0x68(r1)                          /* 247418  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24741C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 247420  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 247424  lmw r29, -0xc(r1) */
    blr                                        /* 247428  blr  */
    lwz r3, 0(r3)                              /* 24742C  lwz r3, 0(r3) */
    lwz r0, 0xc(r3)                            /* 247430  lwz r0, 0xc(r3) */
    lwz r4, 0(r3)                              /* 247434  lwz r4, 0(r3) */
    lwz r5, 4(r3)                              /* 247438  lwz r5, 4(r3) */
    lwz r3, 8(r3)                              /* 24743C  lwz r3, 8(r3) */
    addc r0, r5, r0                            /* 247440  addc r0, r5, r0 */
    addc r3, r4, r3                            /* 247444  addc r3, r4, r3 */
    cmplw r3, r0                               /* 247448  cmplw r3, r0 */
    bc 12,1,.+8                                /* 24744C  bgt 0x247454 */
    addic r3, r0, 0                            /* 247450  addic r3, r0, 0 */
    blr                                        /* 247454  blr  */
    lwz r4, 0(r3)                              /* 247458  lwz r4, 0(r3) */
    mflr r0                                    /* 24745C  mflr r0 */
    lbz r4, 0x17(r4)                           /* 247460  lbz r4, 0x17(r4) */
    stw r31, -4(r1)                            /* 247464  stw r31, -4(r1) */
    rlwinm. r5, r4, 0, 0x1a, 0x1e              /* 247468  rlwinm. r5, r4, 0, 0x1a, 0x1e */
    mtcrf 1, r4                                /* 24746C  mtcrf 1, r4 */
    stw r0, 8(r1)                              /* 247470  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247474  stwu r1, -0x50(r1) */
    li r31, 0                                  /* 247478  li r31, 0 */
    bc 12,2,.+96                               /* 24747C  beq 0x2474dc */
    bc 4,30,.+20                               /* 247480  bne cr7, 0x247494 */
    bl .+100                                   /* 247484  bl 0x2474e8 */
    addi r31, r3, 0                            /* 247488  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 24748C  cmpwi r31, 0 */
    b .+36                                     /* 247490  b 0x2474b4 */
    bl PEF_IMPORT_IsThisASystemResourceMap_24B738 /* 247494  bl 0x24b738 */
    lwz r2, 0x14(r1)                           /* 247498  lwz r2, 0x14(r1) */
    clrlwi. r3, r3, 0x18                       /* 24749C  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+16                               /* 2474A0  beq 0x2474b0 */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 2474A4  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 2474A8  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 2474AC  addi r31, r3, 0 */
    cmpwi r31, 0                               /* 2474B0  cmpwi r31, 0 */
    bc 12,2,.+20                               /* 2474B4  beq 0x2474c8 */
    lwz r3, 0(r31)                             /* 2474B8  lwz r3, 0(r31) */
    lbz r4, 0x16(r3)                           /* 2474BC  lbz r4, 0x16(r3) */
    ori r4, r4, 0x20                           /* 2474C0  ori r4, r4, 0x20 */
    stb r4, 0x16(r3)                           /* 2474C4  stb r4, 0x16(r3) */
    lwz r12, 0x58(r1)                          /* 2474C8  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 2474CC  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 2474D0  mtlr r12 */
    addic r1, r1, 0x50                         /* 2474D4  addic r1, r1, 0x50 */
    blr                                        /* 2474D8  blr  */
    lwz r31, 0x4c(r1)                          /* 2474DC  lwz r31, 0x4c(r1) */
    addic r1, r1, 0x50                         /* 2474E0  addic r1, r1, 0x50 */
    blr                                        /* 2474E4  blr  */
    cmpwi r3, 0                                /* 2474E8  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 2474EC  beq 0x24751c */
    lwz r4, 0(r3)                              /* 2474F0  lwz r4, 0(r3) */
    lbz r0, 0x17(r4)                           /* 2474F4  lbz r0, 0x17(r4) */
    mtcrf 1, r0                                /* 2474F8  mtcrf 1, r0 */
    bc 4,30,.+32                               /* 2474FC  bne cr7, 0x24751c */
    lwz r3, 0x10(r4)                           /* 247500  lwz r3, 0x10(r4) */
    cmpwi r3, 0                                /* 247504  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 247508  beq 0x24751c */
    lwz r4, 0(r3)                              /* 24750C  lwz r4, 0(r3) */
    lbz r0, 0x17(r4)                           /* 247510  lbz r0, 0x17(r4) */
    mtcrf 1, r0                                /* 247514  mtcrf 1, r0 */
    bc 12,30,.-24                              /* 247518  beq cr7, 0x247500 */
    blr                                        /* 24751C  blr  */
PEF_EXPORT___ChangedResource_247520:
    stwu r1, -0x50(r1)                         /* 247520  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 247524  stw r3, 0x44(r1) */
    mflr r0                                    /* 247528  mflr r0 */
    li r3, 1                                   /* 24752C  li r3, 1 */
    stw r0, 0x58(r1)                           /* 247530  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247534  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247538  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24753C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 247540  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247544  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247548  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24754C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 247550  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247554  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247558  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 24755C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 247560  lwz r3, 0x44(r1) */
    bl .+68                                    /* 247564  bl 0x2475a8 */
    lwz r4, 0x38(r1)                           /* 247568  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24756C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247570  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247574  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 247578  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24757C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247580  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247584  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 247588  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 24758C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247590  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247594  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 247598  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24759C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2475A0  mtlr r12 */
    blr                                        /* 2475A4  blr  */
    mflr r0                                    /* 2475A8  mflr r0 */
    stmw r30, -8(r1)                           /* 2475AC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2475B0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2475B4  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 2475B8  stw r3, 0x7c(r1) */
    addic r3, r1, 0x44                         /* 2475BC  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2475C0  li r4, 1 */
    li r5, 1                                   /* 2475C4  li r5, 1 */
    li r6, 0                                   /* 2475C8  li r6, 0 */
    li r7, 0                                   /* 2475CC  li r7, 0 */
    bl .-24672                                 /* 2475D0  bl 0x241570 */
    addic r4, r1, 0x38                         /* 2475D4  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 2475D8  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 2475DC  addic r7, r1, 0x40 */
    lwz r3, 0x7c(r1)                           /* 2475E0  lwz r3, 0x7c(r1) */
    addic r5, r1, 0x44                         /* 2475E4  addic r5, r1, 0x44 */
    bl .-17288                                 /* 2475E8  bl 0x243260 */
    extsh. r31, r3                             /* 2475EC  extsh. r31, r3 */
    lwz r4, 0x38(r1)                           /* 2475F0  lwz r4, 0x38(r1) */
    lwz r5, 0x40(r1)                           /* 2475F4  lwz r5, 0x40(r1) */
    lwz r3, 0x3c(r1)                           /* 2475F8  lwz r3, 0x3c(r1) */
    bc 4,2,.+180                               /* 2475FC  bne 0x2476b0 */
    bl .+14532                                 /* 247600  bl 0x24aec4 */
    lwz r3, 0x3c(r1)                           /* 247604  lwz r3, 0x3c(r1) */
    lwz r4, 0x38(r1)                           /* 247608  lwz r4, 0x38(r1) */
    lwz r0, 0(r3)                              /* 24760C  lwz r0, 0(r3) */
    lwz r3, 0x7c(r1)                           /* 247610  lwz r3, 0x7c(r1) */
    addc r31, r4, r0                           /* 247614  addc r31, r4, r0 */
    bl PEF_IMPORT_HGetState_24B4D4             /* 247618  bl 0x24b4d4 */
    lwz r2, 0x14(r1)                           /* 24761C  lwz r2, 0x14(r1) */
    clrlwi r30, r3, 0x18                       /* 247620  clrlwi r30, r3, 0x18 */
    lwz r3, 0x7c(r1)                           /* 247624  lwz r3, 0x7c(r1) */
    bl PEF_IMPORT_HNoPurge_24BBB8              /* 247628  bl 0x24bbb8 */
    lwz r2, 0x14(r1)                           /* 24762C  lwz r2, 0x14(r1) */
    lwz r0, 4(r31)                             /* 247630  lwz r0, 4(r31) */
    lwz r3, 0x3c(r1)                           /* 247634  lwz r3, 0x3c(r1) */
    srwi r0, r0, 0x18                          /* 247638  srwi r0, r0, 0x18 */
    mtcrf 1, r0                                /* 24763C  mtcrf 1, r0 */
    lwz r4, 0x7c(r1)                           /* 247640  lwz r4, 0x7c(r1) */
    li r31, -0xc6                              /* 247644  li r31, -0xc6 */
    bc 12,28,.+88                              /* 247648  blt cr7, 0x2476a0 */
    bl .-1924                                  /* 24764C  bl 0x246ec8 */
    extsh. r31, r3                             /* 247650  extsh. r31, r3 */
    lwz r3, 0x3c(r1)                           /* 247654  lwz r3, 0x3c(r1) */
    lwz r0, 0x38(r1)                           /* 247658  lwz r0, 0x38(r1) */
    bc 4,2,.+68                                /* 24765C  bne 0x2476a0 */
    lwz r3, 0(r3)                              /* 247660  lwz r3, 0(r3) */
    addc r3, r0, r3                            /* 247664  addc r3, r0, r3 */
    lwz r4, 4(r3)                              /* 247668  lwz r4, 4(r3) */
    srwi r0, r4, 0x18                          /* 24766C  srwi r0, r4, 0x18 */
    ori r0, r0, 2                              /* 247670  ori r0, r0, 2 */
    rlwimi r4, r0, 0x18, 0, 7                  /* 247674  rlwimi r4, r0, 0x18, 0, 7 */
    stw r4, 4(r3)                              /* 247678  stw r4, 4(r3) */
    lwz r4, 0x3c(r1)                           /* 24767C  lwz r4, 0x3c(r1) */
    bl .-1392                                  /* 247680  bl 0x247110 */
    lwz r3, 0x3c(r1)                           /* 247684  lwz r3, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 247688  lwz r3, 0(r3) */
    lbz r0, 0x16(r3)                           /* 24768C  lbz r0, 0x16(r3) */
    ori r0, r0, 0x20                           /* 247690  ori r0, r0, 0x20 */
    stb r0, 0x16(r3)                           /* 247694  stb r0, 0x16(r3) */
    lwz r3, 0x3c(r1)                           /* 247698  lwz r3, 0x3c(r1) */
    bl .-580                                   /* 24769C  bl 0x247458 */
    lwz r3, 0x7c(r1)                           /* 2476A0  lwz r3, 0x7c(r1) */
    addi r4, r30, 0                            /* 2476A4  addi r4, r30, 0 */
    bl PEF_IMPORT_HSetState_24B4F8             /* 2476A8  bl 0x24b4f8 */
    lwz r2, 0x14(r1)                           /* 2476AC  lwz r2, 0x14(r1) */
    addi r6, r31, 0                            /* 2476B0  addi r6, r31, 0 */
    addic r3, r1, 0x44                         /* 2476B4  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2476B8  li r4, 1 */
    li r5, 1                                   /* 2476BC  li r5, 1 */
    bl .-24392                                 /* 2476C0  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 2476C4  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 2476C8  addic r1, r1, 0x90 */
    mtlr r12                                   /* 2476CC  mtlr r12 */
    lmw r30, -8(r1)                            /* 2476D0  lmw r30, -8(r1) */
    blr                                        /* 2476D4  blr  */
PEF_RELOC_ENTRY_2476D8:
PEF_EXPORT___SetResInfo_2476D8:
    mflr r0                                    /* 2476D8  mflr r0 */
    stw r31, -4(r1)                            /* 2476DC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2476E0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2476E4  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 2476E8  stw r3, 0x44(r1) */
    stw r5, 0x48(r1)                           /* 2476EC  stw r5, 0x48(r1) */
    extsh r31, r4                              /* 2476F0  extsh r31, r4 */
    li r3, 1                                   /* 2476F4  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2476F8  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2476FC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247700  stw r3, 0x38(r1) */
    li r3, 2                                   /* 247704  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247708  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24770C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 247710  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 247714  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247718  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24771C  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 247720  stw r3, 0x4c(r1) */
    lwz r3, 0x44(r1)                           /* 247724  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 247728  addi r4, r31, 0 */
    lwz r5, 0x48(r1)                           /* 24772C  lwz r5, 0x48(r1) */
    bl .+72                                    /* 247730  bl 0x247778 */
    lwz r4, 0x38(r1)                           /* 247734  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 247738  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24773C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247740  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 247744  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 247748  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24774C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247750  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 247754  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 247758  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24775C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247760  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 247764  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 247768  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 24776C  mtlr r12 */
    addic r1, r1, 0x60                         /* 247770  addic r1, r1, 0x60 */
    blr                                        /* 247774  blr  */
    stmw r28, -0x10(r1)                        /* 247778  stmw r28, -0x10(r1) */
    mflr r0                                    /* 24777C  mflr r0 */
    addi r30, r5, 0                            /* 247780  addi r30, r5, 0 */
    addi r31, r4, 0                            /* 247784  addi r31, r4, 0 */
    mfcr r12                                   /* 247788  mfcr r12 */
    stw r12, 4(r1)                             /* 24778C  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 247790  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 247794  stwu r1, -0x90(r1) */
    stw r3, 0x7c(r1)                           /* 247798  stw r3, 0x7c(r1) */
    li r6, 0                                   /* 24779C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 2477A0  stw r6, 0x38(r1) */
    addic r3, r1, 0x44                         /* 2477A4  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2477A8  li r4, 1 */
    li r5, 1                                   /* 2477AC  li r5, 1 */
    li r7, 0                                   /* 2477B0  li r7, 0 */
    bl .-25156                                 /* 2477B4  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 2477B8  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 2477BC  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 2477C0  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 2477C4  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 2477C8  addic r5, r1, 0x44 */
    bl .-17772                                 /* 2477CC  bl 0x243260 */
    extsh r29, r3                              /* 2477D0  extsh r29, r3 */
    cmpwi cr4, r29, 0                          /* 2477D4  cmpwi cr4, r29, 0 */
    lwz r8, 0x38(r1)                           /* 2477D8  lwz r8, 0x38(r1) */
    lwz r3, 0x3c(r1)                           /* 2477DC  lwz r3, 0x3c(r1) */
    bc 4,18,.+188                              /* 2477E0  bne cr4, 0x24789c */
    lwz r6, 0(r3)                              /* 2477E4  lwz r6, 0(r3) */
    cmpwi r30, 0                               /* 2477E8  cmpwi r30, 0 */
    addc r28, r6, r8                           /* 2477EC  addc r28, r6, r8 */
    lwz r6, 4(r28)                             /* 2477F0  lwz r6, 4(r28) */
    srwi r6, r6, 0x18                          /* 2477F4  srwi r6, r6, 0x18 */
    mtcrf 1, r6                                /* 2477F8  mtcrf 1, r6 */
    bc 12,28,.+156                             /* 2477FC  blt cr7, 0x247898 */
    li r4, 0                                   /* 247800  li r4, 0 */
    bc 12,2,.+100                              /* 247804  beq 0x247868 */
    bl .-2368                                  /* 247808  bl 0x246ec8 */
    extsh r29, r3                              /* 24780C  extsh r29, r3 */
    cmpwi cr4, r29, 0                          /* 247810  cmpwi cr4, r29, 0 */
    lwz r4, 0x3c(r1)                           /* 247814  lwz r4, 0x3c(r1) */
    lwz r8, 0x38(r1)                           /* 247818  lwz r8, 0x38(r1) */
    bc 4,18,.+128                              /* 24781C  bne cr4, 0x24789c */
    lwz r6, 0(r4)                              /* 247820  lwz r6, 0(r4) */
    addc r3, r6, r8                            /* 247824  addc r3, r6, r8 */
    bl .+164                                   /* 247828  bl 0x2478cc */
    lwz r5, 0x3c(r1)                           /* 24782C  lwz r5, 0x3c(r1) */
    lwz r8, 0x38(r1)                           /* 247830  lwz r8, 0x38(r1) */
    lwz r6, 0(r5)                              /* 247834  lwz r6, 0(r5) */
    addi r3, r30, 0                            /* 247838  addi r3, r30, 0 */
    addc r4, r6, r8                            /* 24783C  addc r4, r6, r8 */
    bl .-2136                                  /* 247840  bl 0x246fe8 */
    lwz r6, 0x3c(r1)                           /* 247844  lwz r6, 0x3c(r1) */
    lwz r9, 0x38(r1)                           /* 247848  lwz r9, 0x38(r1) */
    lwz r8, 0(r6)                              /* 24784C  lwz r8, 0(r6) */
    addi r3, r6, 0                             /* 247850  addi r3, r6, 0 */
    addc r28, r8, r9                           /* 247854  addc r28, r8, r9 */
    bl .-1068                                  /* 247858  bl 0x24742c */
    addi r4, r3, 0                             /* 24785C  addi r4, r3, 0 */
    addi r3, r6, 0                             /* 247860  addi r3, r6, 0 */
    bl .-5924                                  /* 247864  bl 0x246140 */
    bc 4,18,.+52                               /* 247868  bne cr4, 0x24789c */
    sth r31, 0(r28)                            /* 24786C  sth r31, 0(r28) */
    lwz r6, 0x3c(r1)                           /* 247870  lwz r6, 0x3c(r1) */
    lwz r6, 0(r6)                              /* 247874  lwz r6, 0(r6) */
    lbz r8, 0x16(r6)                           /* 247878  lbz r8, 0x16(r6) */
    ori r8, r8, 0x20                           /* 24787C  ori r8, r8, 0x20 */
    stb r8, 0x16(r6)                           /* 247880  stb r8, 0x16(r6) */
    lwz r3, 0x3c(r1)                           /* 247884  lwz r3, 0x3c(r1) */
    bl .-1072                                  /* 247888  bl 0x247458 */
    addi r6, r29, 0                            /* 24788C  addi r6, r29, 0 */
    addic r3, r1, 0x44                         /* 247890  addic r3, r1, 0x44 */
    b .+16                                     /* 247894  b 0x2478a4 */
    li r29, -0xc6                              /* 247898  li r29, -0xc6 */
    addi r6, r29, 0                            /* 24789C  addi r6, r29, 0 */
    addic r3, r1, 0x44                         /* 2478A0  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2478A4  li r4, 1 */
    li r5, 1                                   /* 2478A8  li r5, 1 */
    bl .-24884                                 /* 2478AC  bl 0x241778 */
    lwz r12, 0x94(r1)                          /* 2478B0  lwz r12, 0x94(r1) */
    lwz r0, 0x98(r1)                           /* 2478B4  lwz r0, 0x98(r1) */
    mtcrf 8, r12                               /* 2478B8  mtcrf 8, r12 */
    addic r1, r1, 0x90                         /* 2478BC  addic r1, r1, 0x90 */
    mtlr r0                                    /* 2478C0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2478C4  lmw r28, -0x10(r1) */
    blr                                        /* 2478C8  blr  */
    stmw r27, -0x14(r1)                        /* 2478CC  stmw r27, -0x14(r1) */
    addi r31, r3, 0                            /* 2478D0  addi r31, r3, 0 */
    lhz r30, 2(r31)                            /* 2478D4  lhz r30, 2(r31) */
    lis r7, 1                                  /* 2478D8  lis r7, 1 */
    addic r29, r7, -1                          /* 2478DC  addic r29, r7, -1 */
    cmplw r30, r29                             /* 2478E0  cmplw r30, r29 */
    mflr r0                                    /* 2478E4  mflr r0 */
    addi r27, r4, 0                            /* 2478E8  addi r27, r4, 0 */
    stw r0, 8(r1)                              /* 2478EC  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2478F0  stwu r1, -0x70(r1) */
    bc 12,2,.+324                              /* 2478F4  beq 0x247a38 */
    addi r3, r30, 0                            /* 2478F8  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 2478FC  addi r4, r31, 0 */
    addi r5, r27, 0                            /* 247900  addi r5, r27, 0 */
    bl .+324                                   /* 247904  bl 0x247a48 */
    clrlwi. r7, r3, 0x18                       /* 247908  clrlwi. r7, r3, 0x18 */
    bc 4,2,.+276                               /* 24790C  bne 0x247a20 */
    lwz r9, 0(r27)                             /* 247910  lwz r9, 0(r27) */
    lhz r7, 0x1a(r9)                           /* 247914  lhz r7, 0x1a(r9) */
    lwz r10, 0xc(r9)                           /* 247918  lwz r10, 0xc(r9) */
    addc r8, r9, r7                            /* 24791C  addc r8, r9, r7 */
    lbzx r7, r30, r8                           /* 247920  lbzx r7, r30, r8 */
    addc r8, r30, r8                           /* 247924  addc r8, r30, r8 */
    addic r28, r7, 1                           /* 247928  addic r28, r7, 1 */
    addc r4, r8, r28                           /* 24792C  addc r4, r8, r28 */
    subfic r28, r7, -1                         /* 247930  subfic r28, r7, -1 */
    addc r5, r9, r10                           /* 247934  addc r5, r9, r10 */
    addi r3, r28, 0                            /* 247938  addi r3, r28, 0 */
    bl .-2732                                  /* 24793C  bl 0x246e90 */
    lwz r7, 0(r27)                             /* 247940  lwz r7, 0(r27) */
    addi r3, r28, 0                            /* 247944  addi r3, r28, 0 */
    subfc r7, r7, r31                          /* 247948  subfc r7, r7, r31 */
    stw r7, 0x3c(r1)                           /* 24794C  stw r7, 0x3c(r1) */
    addi r4, r27, 0                            /* 247950  addi r4, r27, 0 */
    bl .-2816                                  /* 247954  bl 0x246e54 */
    lwz r8, 0(r27)                             /* 247958  lwz r8, 0(r27) */
    lwz r7, 0x3c(r1)                           /* 24795C  lwz r7, 0x3c(r1) */
    addic r4, r1, 0x3c                         /* 247960  addic r4, r1, 0x3c */
    addc r31, r8, r7                           /* 247964  addc r31, r8, r7 */
    addic r5, r1, 0x40                         /* 247968  addic r5, r1, 0x40 */
    addic r6, r1, 0x38                         /* 24796C  addic r6, r1, 0x38 */
    addi r3, r27, 0                            /* 247970  addi r3, r27, 0 */
    bl .-26176                                 /* 247974  bl 0x241334 */
    extsh. r7, r3                              /* 247978  extsh. r7, r3 */
    bc 4,2,.+164                               /* 24797C  bne 0x247a20 */
    lha r10, 0x38(r1)                          /* 247980  lha r10, 0x38(r1) */
    lwz r7, 0(r27)                             /* 247984  lwz r7, 0(r27) */
    lwz r8, 0x3c(r1)                           /* 247988  lwz r8, 0x3c(r1) */
    cmpwi cr1, r10, 0                          /* 24798C  cmpwi cr1, r10, 0 */
    lwz r9, 0x40(r1)                           /* 247990  lwz r9, 0x40(r1) */
    addc r5, r7, r8                            /* 247994  addc r5, r7, r8 */
    addc r9, r7, r9                            /* 247998  addc r9, r7, r9 */
    li r0, 0                                   /* 24799C  li r0, 0 */
    bc 12,4,.+128                              /* 2479A0  blt cr1, 0x247a20 */
    addic r7, r9, -4                           /* 2479A4  addic r7, r9, -4 */
    lhzu r12, 8(r7)                            /* 2479A8  lhzu r12, 8(r7) */
    addic r8, r0, 1                            /* 2479AC  addic r8, r0, 1 */
    cmpwi r12, 0                               /* 2479B0  cmpwi r12, 0 */
    extsh r0, r8                               /* 2479B4  extsh r0, r8 */
    bc 12,0,.+92                               /* 2479B8  blt 0x247a14 */
    addic r8, r5, -0xa                         /* 2479BC  addic r8, r5, -0xa */
    lhzu r11, 0xc(r8)                          /* 2479C0  lhzu r11, 0xc(r8) */
    li r10, 1                                  /* 2479C4  li r10, 1 */
    cmpw cr6, r11, r29                         /* 2479C8  cmpw cr6, r11, r29 */
    cmplw r11, r30                             /* 2479CC  cmplw r11, r30 */
    li r3, 2                                   /* 2479D0  li r3, 2 */
    addic r5, r5, 0xc                          /* 2479D4  addic r5, r5, 0xc */
    bc 12,26,.+20                              /* 2479D8  beq cr6, 0x2479ec */
    addc r11, r28, r11                         /* 2479DC  addc r11, r28, r11 */
    bc 4,1,.+12                                /* 2479E0  ble 0x2479ec */
    sth r11, 0(r8)                             /* 2479E4  sth r11, 0(r8) */
    lhz r12, 4(r9)                             /* 2479E8  lhz r12, 4(r9) */
    cmpw cr1, r10, r12                         /* 2479EC  cmpw cr1, r10, r12 */
    extsh r10, r3                              /* 2479F0  extsh r10, r3 */
    addic r3, r10, 1                           /* 2479F4  addic r3, r10, 1 */
    bc 12,5,.+24                               /* 2479F8  bgt cr1, 0x247a10 */
    lhzu r11, 0xc(r8)                          /* 2479FC  lhzu r11, 0xc(r8) */
    addic r5, r5, 0xc                          /* 247A00  addic r5, r5, 0xc */
    cmpw cr6, r11, r29                         /* 247A04  cmpw cr6, r11, r29 */
    cmplw r11, r30                             /* 247A08  cmplw r11, r30 */
    b .-52                                     /* 247A0C  b 0x2479d8 */
    lha r10, 0x38(r1)                          /* 247A10  lha r10, 0x38(r1) */
    cmpw cr1, r0, r10                          /* 247A14  cmpw cr1, r0, r10 */
    addic r9, r9, 8                            /* 247A18  addic r9, r9, 8 */
    bc 4,5,.-116                               /* 247A1C  ble cr1, 0x2479a8 */
    sth r29, 2(r31)                            /* 247A20  sth r29, 2(r31) */
    lwz r12, 0x78(r1)                          /* 247A24  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 247A28  addic r1, r1, 0x70 */
    mtlr r12                                   /* 247A2C  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 247A30  lmw r27, -0x14(r1) */
    blr                                        /* 247A34  blr  */
    lwz r27, 0x5c(r1)                          /* 247A38  lwz r27, 0x5c(r1) */
    lmw r29, 0x64(r1)                          /* 247A3C  lmw r29, 0x64(r1) */
    addic r1, r1, 0x70                         /* 247A40  addic r1, r1, 0x70 */
    blr                                        /* 247A44  blr  */
    mflr r0                                    /* 247A48  mflr r0 */
    stw r31, -4(r1)                            /* 247A4C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 247A50  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 247A54  stwu r1, -0x60(r1) */
    addic r6, r1, 0x38                         /* 247A58  addic r6, r1, 0x38 */
    addi r11, r4, 0                            /* 247A5C  addi r11, r4, 0 */
    addic r4, r1, 0x3c                         /* 247A60  addic r4, r1, 0x3c */
    addi r10, r5, 0                            /* 247A64  addi r10, r5, 0 */
    addic r5, r1, 0x40                         /* 247A68  addic r5, r1, 0x40 */
    addi r9, r3, 0                             /* 247A6C  addi r9, r3, 0 */
    addi r3, r10, 0                            /* 247A70  addi r3, r10, 0 */
    bl .-26432                                 /* 247A74  bl 0x241334 */
    extsh. r4, r3                              /* 247A78  extsh. r4, r3 */
    bc 4,2,.+140                               /* 247A7C  bne 0x247b08 */
    lha r3, 0x38(r1)                           /* 247A80  lha r3, 0x38(r1) */
    lwz r6, 0(r10)                             /* 247A84  lwz r6, 0(r10) */
    lwz r8, 0x3c(r1)                           /* 247A88  lwz r8, 0x3c(r1) */
    cmpwi cr1, r3, 0                           /* 247A8C  cmpwi cr1, r3, 0 */
    lwz r4, 0x40(r1)                           /* 247A90  lwz r4, 0x40(r1) */
    addc r7, r6, r8                            /* 247A94  addc r7, r6, r8 */
    addc r4, r6, r4                            /* 247A98  addc r4, r6, r4 */
    li r5, 0                                   /* 247A9C  li r5, 0 */
    bc 12,4,.+104                              /* 247AA0  blt cr1, 0x247b08 */
    addic r4, r4, -4                           /* 247AA4  addic r4, r4, -4 */
    lhzu r10, 8(r4)                            /* 247AA8  lhzu r10, 8(r4) */
    addic r6, r5, 1                            /* 247AAC  addic r6, r5, 1 */
    cmpwi r10, 0                               /* 247AB0  cmpwi r10, 0 */
    extsh r5, r6                               /* 247AB4  extsh r5, r6 */
    cmpw cr7, r5, r3                           /* 247AB8  cmpw cr7, r5, r3 */
    bc 12,0,.+72                               /* 247ABC  blt 0x247b04 */
    addic r6, r7, -0xa                         /* 247AC0  addic r6, r7, -0xa */
    lhzu r12, 0xc(r6)                          /* 247AC4  lhzu r12, 0xc(r6) */
    li r8, 1                                   /* 247AC8  li r8, 1 */
    cmplw cr1, r7, r11                         /* 247ACC  cmplw cr1, r7, r11 */
    cmplw r12, r9                              /* 247AD0  cmplw r12, r9 */
    cmpw cr6, r8, r10                          /* 247AD4  cmpw cr6, r8, r10 */
    bc 4,2,.+8                                 /* 247AD8  bne 0x247ae0 */
    bc 4,6,.+64                                /* 247ADC  bne cr1, 0x247b1c */
    addic r8, r8, 1                            /* 247AE0  addic r8, r8, 1 */
    addic r7, r7, 0xc                          /* 247AE4  addic r7, r7, 0xc */
    extsh r8, r8                               /* 247AE8  extsh r8, r8 */
    bc 12,25,.+24                              /* 247AEC  bgt cr6, 0x247b04 */
    lhzu r12, 0xc(r6)                          /* 247AF0  lhzu r12, 0xc(r6) */
    cmpw cr6, r8, r10                          /* 247AF4  cmpw cr6, r8, r10 */
    cmplw r12, r9                              /* 247AF8  cmplw r12, r9 */
    cmplw cr1, r7, r11                         /* 247AFC  cmplw cr1, r7, r11 */
    b .-40                                     /* 247B00  b 0x247ad8 */
    bc 4,29,.-92                               /* 247B04  ble cr7, 0x247aa8 */
    lwz r12, 0x68(r1)                          /* 247B08  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 247B0C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 247B10  mtlr r12 */
    li r3, 0                                   /* 247B14  li r3, 0 */
    blr                                        /* 247B18  blr  */
    lwz r12, 0x68(r1)                          /* 247B1C  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 247B20  addic r1, r1, 0x60 */
    mtlr r12                                   /* 247B24  mtlr r12 */
    li r3, 1                                   /* 247B28  li r3, 1 */
    blr                                        /* 247B2C  blr  */
PEF_EXPORT___GetOverrideMap_247B30:
    stwu r1, -0x50(r1)                         /* 247B30  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 247B34  stw r3, 0x44(r1) */
    mflr r0                                    /* 247B38  mflr r0 */
    li r3, 1                                   /* 247B3C  li r3, 1 */
    stw r0, 0x58(r1)                           /* 247B40  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247B44  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247B48  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247B4C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 247B50  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247B54  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247B58  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 247B5C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 247B60  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247B64  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247B68  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 247B6C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 247B70  lwz r3, 0x44(r1) */
    bl .+76                                    /* 247B74  bl 0x247bc0 */
    stw r3, 0x4c(r1)                           /* 247B78  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 247B7C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 247B80  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247B84  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247B88  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 247B8C  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 247B90  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247B94  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247B98  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 247B9C  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 247BA0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247BA4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247BA8  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 247BAC  lwz r3, 0x4c(r1) */
    lwz r12, 0x58(r1)                          /* 247BB0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 247BB4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 247BB8  mtlr r12 */
    blr                                        /* 247BBC  blr  */
    stmw r28, -0x10(r1)                        /* 247BC0  stmw r28, -0x10(r1) */
    li r29, 0                                  /* 247BC4  li r29, 0 */
    mflr r0                                    /* 247BC8  mflr r0 */
    addi r28, r3, 0                            /* 247BCC  addi r28, r3, 0 */
    stw r0, 8(r1)                              /* 247BD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247BD4  stwu r1, -0x50(r1) */
    addi r30, r29, 0                           /* 247BD8  addi r30, r29, 0 */
    addi r31, r29, 0                           /* 247BDC  addi r31, r29, 0 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 247BE0  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 247BE4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 247BE8  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 247BEC  beq 0x247c34 */
    cmplw cr7, r3, r28                         /* 247BF0  cmplw cr7, r3, r28 */
    cmpwi r31, 0                               /* 247BF4  cmpwi r31, 0 */
    bc 12,30,.+60                              /* 247BF8  beq cr7, 0x247c34 */
    lwz r4, 0(r3)                              /* 247BFC  lwz r4, 0(r3) */
    lbz r5, 0x17(r4)                           /* 247C00  lbz r5, 0x17(r4) */
    mtcrf 1, r5                                /* 247C04  mtcrf 1, r5 */
    bc 4,30,.+20                               /* 247C08  bne cr7, 0x247c1c */
    bc 4,2,.+20                                /* 247C0C  bne 0x247c20 */
    addi r31, r3, 0                            /* 247C10  addi r31, r3, 0 */
    lwz r3, 0x10(r4)                           /* 247C14  lwz r3, 0x10(r4) */
    b .+12                                     /* 247C18  b 0x247c24 */
    addi r31, r29, 0                           /* 247C1C  addi r31, r29, 0 */
    lwz r3, 0x10(r4)                           /* 247C20  lwz r3, 0x10(r4) */
    cmpwi r3, 0                                /* 247C24  cmpwi r3, 0 */
    bc 4,2,.-56                                /* 247C28  bne 0x247bf0 */
    cmpwi cr7, r31, 0                          /* 247C2C  cmpwi cr7, r31, 0 */
    b .+16                                     /* 247C30  b 0x247c40 */
    cmpwi r3, 0                                /* 247C34  cmpwi r3, 0 */
    cmpwi cr7, r31, 0                          /* 247C38  cmpwi cr7, r31, 0 */
    bc 4,2,.+12                                /* 247C3C  bne 0x247c48 */
    li r30, -0xc1                              /* 247C40  li r30, -0xc1 */
    b .+16                                     /* 247C44  b 0x247c54 */
    bc 4,30,.+8                                /* 247C48  bne cr7, 0x247c50 */
    addi r31, r28, 0                           /* 247C4C  addi r31, r28, 0 */
    addi r29, r31, 0                           /* 247C50  addi r29, r31, 0 */
    addi r3, r30, 0                            /* 247C54  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 247C58  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 247C5C  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 247C60  addi r3, r29, 0 */
    lwz r12, 0x58(r1)                          /* 247C64  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 247C68  addic r1, r1, 0x50 */
    mtlr r12                                   /* 247C6C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 247C70  lmw r28, -0x10(r1) */
    blr                                        /* 247C74  blr  */
PEF_RELOC_ENTRY_247C78:
PEF_EXPORT___CloseResFile_247C78:
    mflr r0                                    /* 247C78  mflr r0 */
    stw r31, -4(r1)                            /* 247C7C  stw r31, -4(r1) */
    extsh r31, r3                              /* 247C80  extsh r31, r3 */
    stw r0, 8(r1)                              /* 247C84  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 247C88  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 247C8C  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247C90  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247C94  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 247C98  stw r3, 0x38(r1) */
    li r3, 2                                   /* 247C9C  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247CA0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247CA4  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 247CA8  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 247CAC  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 247CB0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 247CB4  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 247CB8  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 247CBC  addi r3, r31, 0 */
    bl .+72                                    /* 247CC0  bl 0x247d08 */
    lwz r4, 0x38(r1)                           /* 247CC4  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 247CC8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247CCC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247CD0  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 247CD4  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 247CD8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247CDC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247CE0  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 247CE4  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 247CE8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 247CEC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 247CF0  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 247CF4  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 247CF8  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 247CFC  mtlr r12 */
    addic r1, r1, 0x60                         /* 247D00  addic r1, r1, 0x60 */
    blr                                        /* 247D04  blr  */
    stmw r29, -0xc(r1)                         /* 247D08  stmw r29, -0xc(r1) */
    mflr r0                                    /* 247D0C  mflr r0 */
    extsh r30, r3                              /* 247D10  extsh r30, r3 */
    stw r0, 8(r1)                              /* 247D14  stw r0, 8(r1) */
    li r31, 0                                  /* 247D18  li r31, 0 */
    stwu r1, -0x90(r1)                         /* 247D1C  stwu r1, -0x90(r1) */
    addic r3, r1, 0x44                         /* 247D20  addic r3, r1, 0x44 */
    li r4, 0                                   /* 247D24  li r4, 0 */
    li r5, 0                                   /* 247D28  li r5, 0 */
    li r6, 0                                   /* 247D2C  li r6, 0 */
    li r7, 1                                   /* 247D30  li r7, 1 */
    bl .-26564                                 /* 247D34  bl 0x241570 */
    li r3, 0                                   /* 247D38  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 247D3C  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 247D40  lwz r2, 0x14(r1) */
    cmpwi cr1, r30, 0                          /* 247D44  cmpwi cr1, r30, 0 */
    addic r3, r1, 0x44                         /* 247D48  addic r3, r1, 0x44 */
    bcl 12,6,.+488                             /* 247D4C  beql cr1, 0x247f34 */
    cror 15,15,15 /* 247D50  crmove 4*cr3+so,4*cr3+so */
    addic r3, r1, 0x3c                         /* 247D54  addic r3, r1, 0x3c */
    addi r4, r30, 0                            /* 247D58  addi r4, r30, 0 */
    addic r5, r1, 0x44                         /* 247D5C  addic r5, r1, 0x44 */
    bl .-25428                                 /* 247D60  bl 0x241a0c */
    extsh. r29, r3                             /* 247D64  extsh. r29, r3 */
    lwz r3, 0x3c(r1)                           /* 247D68  lwz r3, 0x3c(r1) */
    bc 4,2,.+416                               /* 247D6C  bne 0x247f0c */
    lwz r4, 0(r3)                              /* 247D70  lwz r4, 0(r3) */
    lbz r4, 0x17(r4)                           /* 247D74  lbz r4, 0x17(r4) */
    mtcrf 2, r4                                /* 247D78  mtcrf 2, r4 */
    mcrf cr1, cr6                              /* 247D7C  mcrf cr1, cr6 */
    bc 12,7,.+396                              /* 247D80  bso cr1, 0x247f0c */
    bl .-6932                                  /* 247D84  bl 0x246270 */
    addi r3, r30, 0                            /* 247D88  addi r3, r30, 0 */
    bl PEF_IMPORT_UpdateResFile_24BBDC         /* 247D8C  bl 0x24bbdc */
    lwz r2, 0x14(r1)                           /* 247D90  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 247D94  lwz r3, 0x3c(r1) */
    addic r4, r1, 0x40                         /* 247D98  addic r4, r1, 0x40 */
    addic r5, r1, 0x38                         /* 247D9C  addic r5, r1, 0x38 */
    bl .+500                                   /* 247DA0  bl 0x247f94 */
    extsh. r3, r3                              /* 247DA4  extsh. r3, r3 */
    lha r9, 0x38(r1)                           /* 247DA8  lha r9, 0x38(r1) */
    lwz r3, 0x3c(r1)                           /* 247DAC  lwz r3, 0x3c(r1) */
    cmpwi cr1, r9, 0                           /* 247DB0  cmpwi cr1, r9, 0 */
    lwz r4, 0x40(r1)                           /* 247DB4  lwz r4, 0x40(r1) */
    bc 4,2,.+112                               /* 247DB8  bne 0x247e28 */
    lwz r11, 0(r3)                             /* 247DBC  lwz r11, 0(r3) */
    li r30, 0                                  /* 247DC0  li r30, 0 */
    addc r4, r11, r4                           /* 247DC4  addc r4, r11, r4 */
    bc 12,4,.+96                               /* 247DC8  blt cr1, 0x247e28 */
    lwz r6, 8(r4)                              /* 247DCC  lwz r6, 8(r4) */
    subfc r10, r11, r4                         /* 247DD0  subfc r10, r11, r4 */
    cmpwi r6, 0                                /* 247DD4  cmpwi r6, 0 */
    bc 12,2,.+40                               /* 247DD8  beq 0x247e00 */
    stw r10, 0x40(r1)                          /* 247DDC  stw r10, 0x40(r1) */
    lwz r3, 8(r4)                              /* 247DE0  lwz r3, 8(r4) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 247DE4  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 247DE8  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 247DEC  lwz r3, 0x3c(r1) */
    lwz r4, 0x40(r1)                           /* 247DF0  lwz r4, 0x40(r1) */
    lwz r11, 0(r3)                             /* 247DF4  lwz r11, 0(r3) */
    lha r9, 0x38(r1)                           /* 247DF8  lha r9, 0x38(r1) */
    addc r4, r11, r4                           /* 247DFC  addc r4, r11, r4 */
    addic r6, r30, 1                           /* 247E00  addic r6, r30, 1 */
    extsh r30, r6                              /* 247E04  extsh r30, r6 */
    cmpw cr1, r30, r9                          /* 247E08  cmpw cr1, r30, r9 */
    addic r4, r4, 0xc                          /* 247E0C  addic r4, r4, 0xc */
    subfc r10, r11, r4                         /* 247E10  subfc r10, r11, r4 */
    bc 12,5,.+20                               /* 247E14  bgt cr1, 0x247e28 */
    lwz r6, 8(r4)                              /* 247E18  lwz r6, 8(r4) */
    cmpwi r6, 0                                /* 247E1C  cmpwi r6, 0 */
    bc 12,2,.-32                               /* 247E20  beq 0x247e00 */
    b .-72                                     /* 247E24  b 0x247ddc */
    bl .-27536                                 /* 247E28  bl 0x241298 */
    lwz r4, 0x3c(r1)                           /* 247E2C  lwz r4, 0x3c(r1) */
    cmpwi cr1, r3, 0                           /* 247E30  cmpwi cr1, r3, 0 */
    lwz r4, 0(r4)                              /* 247E34  lwz r4, 0(r4) */
    lwz r30, 0x10(r4)                          /* 247E38  lwz r30, 0x10(r4) */
    bc 4,6,.+28                                /* 247E3C  bne cr1, 0x247e58 */
    addi r3, r30, 0                            /* 247E40  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 247E44  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 247E48  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 247E4C  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 247E50  lwz r2, 0x14(r1) */
    b .+20                                     /* 247E54  b 0x247e68 */
    lwz r3, 0(r3)                              /* 247E58  lwz r3, 0(r3) */
    stw r30, 0x10(r3)                          /* 247E5C  stw r30, 0x10(r3) */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 247E60  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 247E64  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 247E68  lwz r4, 0x3c(r1) */
    lha r6, 0x4a(r1)                           /* 247E6C  lha r6, 0x4a(r1) */
    cmplw cr1, r4, r3                          /* 247E70  cmplw cr1, r4, r3 */
    bc 4,6,.+88                                /* 247E74  bne cr1, 0x247ecc */
    bl PEF_IMPORT_LMGetROMMapHndl_24B1C0       /* 247E78  bl 0x24b1c0 */
    lwz r2, 0x14(r1)                           /* 247E7C  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 247E80  addi r30, r3, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 247E84  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 247E88  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 247E8C  addi r3, r30, 0 */
    bl PEF_IMPORT_LMSetSysMapHndl_24BC00       /* 247E90  bl 0x24bc00 */
    lwz r2, 0x14(r1)                           /* 247E94  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 247E98  li r3, 1 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 247E9C  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 247EA0  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 247EA4  li r3, 1 */
    bl PEF_IMPORT_LMSetSysMap_24BC24           /* 247EA8  bl 0x24bc24 */
    lwz r2, 0x14(r1)                           /* 247EAC  lwz r2, 0x14(r1) */
    lwz r3, 0(r30)                             /* 247EB0  lwz r3, 0(r30) */
    stw r31, 0x10(r3)                          /* 247EB4  stw r31, 0x10(r3) */
    lwz r3, 0x3c(r1)                           /* 247EB8  lwz r3, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 247EBC  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 247EC0  lhz r3, 0x14(r3) */
    bl .-22692                                 /* 247EC4  bl 0x242620 */
    b .+52                                     /* 247EC8  b 0x247efc */
    lwz r3, 0(r4)                              /* 247ECC  lwz r3, 0(r4) */
    lhz r3, 0x14(r3)                           /* 247ED0  lhz r3, 0x14(r3) */
    cmpw cr1, r6, r3                           /* 247ED4  cmpw cr1, r6, r3 */
    bc 4,6,.+32                                /* 247ED8  bne cr1, 0x247ef8 */
    lwz r3, 0(r30)                             /* 247EDC  lwz r3, 0(r30) */
    lhz r3, 0x14(r3)                           /* 247EE0  lhz r3, 0x14(r3) */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 247EE4  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 247EE8  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 247EEC  lwz r3, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 247EF0  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 247EF4  lhz r3, 0x14(r3) */
    bl .-22744                                 /* 247EF8  bl 0x242620 */
    extsh r29, r3                              /* 247EFC  extsh r29, r3 */
    lwz r3, 0x3c(r1)                           /* 247F00  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 247F04  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 247F08  lwz r2, 0x14(r1) */
    addi r6, r29, 0                            /* 247F0C  addi r6, r29, 0 */
    addic r3, r1, 0x44                         /* 247F10  addic r3, r1, 0x44 */
    li r4, 0                                   /* 247F14  li r4, 0 */
    li r5, 0                                   /* 247F18  li r5, 0 */
    bl .-26532                                 /* 247F1C  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 247F20  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 247F24  addic r1, r1, 0x90 */
    mtlr r12                                   /* 247F28  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 247F2C  lmw r29, -0xc(r1) */
    blr                                        /* 247F30  blr  */
    mflr r0                                    /* 247F34  mflr r0 */
    stw r31, -4(r1)                            /* 247F38  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 247F3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 247F40  stwu r1, -0x50(r1) */
    addi r31, r3, 0                            /* 247F44  addi r31, r3, 0 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 247F48  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 247F4C  lwz r2, 0x14(r1) */
    lwz r31, 0x14(r31)                         /* 247F50  lwz r31, 0x14(r31) */
    cmplw r3, r31                              /* 247F54  cmplw r3, r31 */
    bc 12,2,.+36                               /* 247F58  beq 0x247f7c */
    lwz r3, 0(r3)                              /* 247F5C  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 247F60  lhz r3, 0x14(r3) */
    bl PEF_IMPORT_CloseResFile_24B90C          /* 247F64  bl 0x24b90c */
    lwz r2, 0x14(r1)                           /* 247F68  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 247F6C  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 247F70  lwz r2, 0x14(r1) */
    cmplw r3, r31                              /* 247F74  cmplw r3, r31 */
    bc 4,2,.-28                                /* 247F78  bne 0x247f5c */
    li r3, 0                                   /* 247F7C  li r3, 0 */
    lwz r12, 0x58(r1)                          /* 247F80  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 247F84  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 247F88  mtlr r12 */
    addic r1, r1, 0x50                         /* 247F8C  addic r1, r1, 0x50 */
    blr                                        /* 247F90  blr  */
    stwu r1, -0x40(r1)                         /* 247F94  stwu r1, -0x40(r1) */
    addi r10, r3, 0                            /* 247F98  addi r10, r3, 0 */
    mflr r0                                    /* 247F9C  mflr r0 */
    addi r9, r5, 0                             /* 247FA0  addi r9, r5, 0 */
    stw r0, 0x48(r1)                           /* 247FA4  stw r0, 0x48(r1) */
    addic r5, r1, 0x3c                         /* 247FA8  addic r5, r1, 0x3c */
    addic r6, r1, 0x38                         /* 247FAC  addic r6, r1, 0x38 */
    bl .-27772                                 /* 247FB0  bl 0x241334 */
    extsh. r3, r3                              /* 247FB4  extsh. r3, r3 */
    lha r0, 0x38(r1)                           /* 247FB8  lha r0, 0x38(r1) */
    lwz r5, 0x3c(r1)                           /* 247FBC  lwz r5, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 247FC0  cmpwi cr1, r0, 0 */
    li r4, 0                                   /* 247FC4  li r4, 0 */
    bc 4,2,.+64                                /* 247FC8  bne 0x248008 */
    lwz r6, 0(r10)                             /* 247FCC  lwz r6, 0(r10) */
    addi r7, r4, 0                             /* 247FD0  addi r7, r4, 0 */
    addc r5, r6, r5                            /* 247FD4  addc r5, r6, r5 */
    bc 12,4,.+40                               /* 247FD8  blt cr1, 0x248000 */
    addic r5, r5, -4                           /* 247FDC  addic r5, r5, -4 */
    addic r6, r7, 1                            /* 247FE0  addic r6, r7, 1 */
    extsh r7, r6                               /* 247FE4  extsh r7, r6 */
    lhzu r6, 8(r5)                             /* 247FE8  lhzu r6, 8(r5) */
    cmpw r7, r0                                /* 247FEC  cmpw r7, r0 */
    addic r6, r6, 1                            /* 247FF0  addic r6, r6, 1 */
    addc r4, r6, r4                            /* 247FF4  addc r4, r6, r4 */
    extsh r4, r4                               /* 247FF8  extsh r4, r4 */
    bc 4,1,.-28                                /* 247FFC  ble 0x247fe0 */
    addic r0, r4, -1                           /* 248000  addic r0, r4, -1 */
    sth r0, 0(r9)                              /* 248004  sth r0, 0(r9) */
    lwz r12, 0x48(r1)                          /* 248008  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24800C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 248010  mtlr r12 */
    blr                                        /* 248014  blr  */
PEF_EXPORT___MaxSizeResource_248018:
    stwu r1, -0x50(r1)                         /* 248018  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 24801C  stw r3, 0x44(r1) */
    mflr r0                                    /* 248020  mflr r0 */
    li r3, 1                                   /* 248024  li r3, 1 */
    stw r0, 0x58(r1)                           /* 248028  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24802C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248030  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248034  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248038  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24803C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248040  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248044  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248048  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24804C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248050  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 248054  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 248058  lwz r3, 0x44(r1) */
    bl .+76                                    /* 24805C  bl 0x2480a8 */
    stw r3, 0x4c(r1)                           /* 248060  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 248064  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 248068  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24806C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248070  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248074  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 248078  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24807C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248080  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 248084  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 248088  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24808C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248090  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 248094  lwz r3, 0x4c(r1) */
    lwz r12, 0x58(r1)                          /* 248098  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24809C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 2480A0  mtlr r12 */
    blr                                        /* 2480A4  blr  */
    stmw r29, -0xc(r1)                         /* 2480A8  stmw r29, -0xc(r1) */
    mflr r0                                    /* 2480AC  mflr r0 */
    li r4, 0                                   /* 2480B0  li r4, 0 */
    stw r0, 8(r1)                              /* 2480B4  stw r0, 8(r1) */
    addi r30, r3, 0                            /* 2480B8  addi r30, r3, 0 */
    li r31, -1                                 /* 2480BC  li r31, -1 */
    stwu r1, -0x90(r1)                         /* 2480C0  stwu r1, -0x90(r1) */
    stw r4, 0x38(r1)                           /* 2480C4  stw r4, 0x38(r1) */
    addic r3, r1, 0x44                         /* 2480C8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2480CC  li r4, 1 */
    li r5, 1                                   /* 2480D0  li r5, 1 */
    li r6, 0                                   /* 2480D4  li r6, 0 */
    li r7, 0                                   /* 2480D8  li r7, 0 */
    bl .-27500                                 /* 2480DC  bl 0x241570 */
    addic r4, r1, 0x38                         /* 2480E0  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 2480E4  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 2480E8  addic r7, r1, 0x40 */
    addi r3, r30, 0                            /* 2480EC  addi r3, r30, 0 */
    addic r5, r1, 0x44                         /* 2480F0  addic r5, r1, 0x44 */
    bl .-20116                                 /* 2480F4  bl 0x243260 */
    extsh. r29, r3                             /* 2480F8  extsh. r29, r3 */
    bc 4,2,.+68                                /* 2480FC  bne 0x248140 */
    lwz r4, 0(r30)                             /* 248100  lwz r4, 0(r30) */
    addi r3, r30, 0                            /* 248104  addi r3, r30, 0 */
    cmpwi cr1, r4, 0                           /* 248108  cmpwi cr1, r4, 0 */
    lwz r4, 0x3c(r1)                           /* 24810C  lwz r4, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 248110  lwz r6, 0x38(r1) */
    bc 12,6,.+28                               /* 248114  beq cr1, 0x248130 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 248118  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 24811C  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 248120  addi r31, r3, 0 */
    addi r6, r29, 0                            /* 248124  addi r6, r29, 0 */
    addic r3, r1, 0x44                         /* 248128  addic r3, r1, 0x44 */
    b .+28                                     /* 24812C  b 0x248148 */
    lwz r7, 0(r4)                              /* 248130  lwz r7, 0(r4) */
    addc r3, r7, r6                            /* 248134  addc r3, r7, r6 */
    bl .-4016                                  /* 248138  bl 0x247188 */
    addi r31, r3, 0                            /* 24813C  addi r31, r3, 0 */
    addi r6, r29, 0                            /* 248140  addi r6, r29, 0 */
    addic r3, r1, 0x44                         /* 248144  addic r3, r1, 0x44 */
    li r4, 1                                   /* 248148  li r4, 1 */
    li r5, 1                                   /* 24814C  li r5, 1 */
    bl .-27096                                 /* 248150  bl 0x241778 */
    addi r3, r31, 0                            /* 248154  addi r3, r31, 0 */
    lwz r12, 0x98(r1)                          /* 248158  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 24815C  addic r1, r1, 0x90 */
    mtlr r12                                   /* 248160  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 248164  lmw r29, -0xc(r1) */
    blr                                        /* 248168  blr  */
PEF_RELOC_ENTRY_24816C:
PEF_EXPORT___SetResLoad_24816C:
    mflr r0                                    /* 24816C  mflr r0 */
    stw r31, -4(r1)                            /* 248170  stw r31, -4(r1) */
    clrlwi r31, r3, 0x18                       /* 248174  clrlwi r31, r3, 0x18 */
    stw r0, 8(r1)                              /* 248178  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24817C  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 248180  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248184  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248188  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24818C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248190  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248194  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248198  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24819C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2481A0  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2481A4  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2481A8  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2481AC  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 2481B0  addi r3, r31, 0 */
    bl .+72                                    /* 2481B4  bl 0x2481fc */
    lwz r4, 0x38(r1)                           /* 2481B8  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2481BC  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2481C0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2481C4  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2481C8  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2481CC  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2481D0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2481D4  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2481D8  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2481DC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2481E0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2481E4  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2481E8  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2481EC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2481F0  mtlr r12 */
    addic r1, r1, 0x60                         /* 2481F4  addic r1, r1, 0x60 */
    blr                                        /* 2481F8  blr  */
    mflr r0                                    /* 2481FC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 248200  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 248204  stw r0, 0x48(r1) */
    clrlwi r3, r3, 0x18                        /* 248208  clrlwi r3, r3, 0x18 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 24820C  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 248210  lwz r2, 0x14(r1) */
    bl .-27072                                 /* 248214  bl 0x241854 */
    lwz r12, 0x48(r1)                          /* 248218  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24821C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 248220  mtlr r12 */
    blr                                        /* 248224  blr  */
PEF_EXPORT___WritePartialResource_248228:
    stwu r1, -0x60(r1)                         /* 248228  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 24822C  stw r3, 0x44(r1) */
    mflr r0                                    /* 248230  mflr r0 */
    stw r4, 0x48(r1)                           /* 248234  stw r4, 0x48(r1) */
    stw r0, 0x68(r1)                           /* 248238  stw r0, 0x68(r1) */
    stw r5, 0x4c(r1)                           /* 24823C  stw r5, 0x4c(r1) */
    stw r6, 0x50(r1)                           /* 248240  stw r6, 0x50(r1) */
    li r3, 1                                   /* 248244  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248248  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24824C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248250  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248254  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248258  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24825C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248260  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248264  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248268  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24826C  lwz r2, 0x14(r1) */
    stw r3, 0x54(r1)                           /* 248270  stw r3, 0x54(r1) */
    lwz r3, 0x44(r1)                           /* 248274  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 248278  lwz r4, 0x48(r1) */
    lwz r5, 0x4c(r1)                           /* 24827C  lwz r5, 0x4c(r1) */
    lwz r6, 0x50(r1)                           /* 248280  lwz r6, 0x50(r1) */
    bl .+68                                    /* 248284  bl 0x2482c8 */
    lwz r4, 0x38(r1)                           /* 248288  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24828C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248290  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248294  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248298  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24829C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2482A0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2482A4  lwz r2, 0x14(r1) */
    lwz r4, 0x54(r1)                           /* 2482A8  lwz r4, 0x54(r1) */
    li r3, 5                                   /* 2482AC  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2482B0  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2482B4  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2482B8  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 2482BC  addic r1, r1, 0x60 */
    mtlr r12                                   /* 2482C0  mtlr r12 */
    blr                                        /* 2482C4  blr  */
    mflr r0                                    /* 2482C8  mflr r0 */
    stw r31, -4(r1)                            /* 2482CC  stw r31, -4(r1) */
    addi r31, r4, 0                            /* 2482D0  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 2482D4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 2482D8  stwu r1, -0xa0(r1) */
    stw r3, 0x7c(r1)                           /* 2482DC  stw r3, 0x7c(r1) */
    stw r5, 0x80(r1)                           /* 2482E0  stw r5, 0x80(r1) */
    stw r6, 0x84(r1)                           /* 2482E4  stw r6, 0x84(r1) */
    addic r3, r1, 0x44                         /* 2482E8  addic r3, r1, 0x44 */
    li r4, 1                                   /* 2482EC  li r4, 1 */
    li r5, 1                                   /* 2482F0  li r5, 1 */
    li r6, 0                                   /* 2482F4  li r6, 0 */
    li r7, 0                                   /* 2482F8  li r7, 0 */
    bl .-28044                                 /* 2482FC  bl 0x241570 */
    lwz r3, 0x7c(r1)                           /* 248300  lwz r3, 0x7c(r1) */
    addic r4, r1, 0x38                         /* 248304  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 248308  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 24830C  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 248310  addic r5, r1, 0x44 */
    bl .-20660                                 /* 248314  bl 0x243260 */
    extsh. r6, r3                              /* 248318  extsh. r6, r3 */
    lwz r3, 0x3c(r1)                           /* 24831C  lwz r3, 0x3c(r1) */
    bc 4,2,.+72                                /* 248320  bne 0x248368 */
    bl .-6680                                  /* 248324  bl 0x24690c */
    clrlwi. r0, r3, 0x18                       /* 248328  clrlwi. r0, r3, 0x18 */
    lwz r4, 0x80(r1)                           /* 24832C  lwz r4, 0x80(r1) */
    lwz r3, 0x3c(r1)                           /* 248330  lwz r3, 0x3c(r1) */
    lwz r5, 0x38(r1)                           /* 248334  lwz r5, 0x38(r1) */
    bc 4,2,.+44                                /* 248338  bne 0x248364 */
    lwz r0, 0(r3)                              /* 24833C  lwz r0, 0(r3) */
    lwz r6, 0x84(r1)                           /* 248340  lwz r6, 0x84(r1) */
    addc r5, r0, r5                            /* 248344  addc r5, r0, r5 */
    lwz r0, 4(r5)                              /* 248348  lwz r0, 4(r5) */
    clrlwi r0, r0, 8                           /* 24834C  clrlwi r0, r0, 8 */
    addic r0, r0, 4                            /* 248350  addic r0, r0, 4 */
    addc r5, r0, r31                           /* 248354  addc r5, r0, r31 */
    bl .-7252                                  /* 248358  bl 0x246704 */
    extsh r6, r3                               /* 24835C  extsh r6, r3 */
    b .+8                                      /* 248360  b 0x248368 */
    li r6, -0xc7                               /* 248364  li r6, -0xc7 */
    addic r3, r1, 0x44                         /* 248368  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24836C  li r4, 1 */
    li r5, 1                                   /* 248370  li r5, 1 */
    bl .-27644                                 /* 248374  bl 0x241778 */
    lwz r12, 0xa8(r1)                          /* 248378  lwz r12, 0xa8(r1) */
    lwz r31, 0x9c(r1)                          /* 24837C  lwz r31, 0x9c(r1) */
    mtlr r12                                   /* 248380  mtlr r12 */
    addic r1, r1, 0xa0                         /* 248384  addic r1, r1, 0xa0 */
    blr                                        /* 248388  blr  */
PEF_EXPORT___RmveResource_24838C:
    stwu r1, -0x50(r1)                         /* 24838C  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 248390  stw r3, 0x44(r1) */
    mflr r0                                    /* 248394  mflr r0 */
    li r3, 1                                   /* 248398  li r3, 1 */
    stw r0, 0x58(r1)                           /* 24839C  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2483A0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2483A4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2483A8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2483AC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2483B0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2483B4  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2483B8  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2483BC  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2483C0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2483C4  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 2483C8  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 2483CC  lwz r3, 0x44(r1) */
    bl .+68                                    /* 2483D0  bl 0x248414 */
    lwz r4, 0x38(r1)                           /* 2483D4  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2483D8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2483DC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2483E0  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2483E4  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2483E8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2483EC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2483F0  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2483F4  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2483F8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2483FC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248400  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 248404  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 248408  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24840C  mtlr r12 */
    blr                                        /* 248410  blr  */
    stmw r29, -0xc(r1)                         /* 248414  stmw r29, -0xc(r1) */
    mflr r0                                    /* 248418  mflr r0 */
    li r31, -0xc4                              /* 24841C  li r31, -0xc4 */
    stw r0, 8(r1)                              /* 248420  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 248424  stwu r1, -0xa0(r1) */
    stw r3, 0x88(r1)                           /* 248428  stw r3, 0x88(r1) */
    addic r3, r1, 0x50                         /* 24842C  addic r3, r1, 0x50 */
    li r4, 1                                   /* 248430  li r4, 1 */
    li r5, 1                                   /* 248434  li r5, 1 */
    li r6, 0                                   /* 248438  li r6, 0 */
    li r7, 0                                   /* 24843C  li r7, 0 */
    bl .-28368                                 /* 248440  bl 0x241570 */
    bl .-8428                                  /* 248444  bl 0x246358 */
    addic r4, r1, 0x3c                         /* 248448  addic r4, r1, 0x3c */
    addic r6, r1, 0x40                         /* 24844C  addic r6, r1, 0x40 */
    addic r7, r1, 0x44                         /* 248450  addic r7, r1, 0x44 */
    lwz r3, 0x88(r1)                           /* 248454  lwz r3, 0x88(r1) */
    addic r5, r1, 0x50                         /* 248458  addic r5, r1, 0x50 */
    bl .-20988                                 /* 24845C  bl 0x243260 */
    extsh. r0, r3                              /* 248460  extsh. r0, r3 */
    lwz r4, 0x3c(r1)                           /* 248464  lwz r4, 0x3c(r1) */
    lwz r5, 0x44(r1)                           /* 248468  lwz r5, 0x44(r1) */
    lwz r3, 0x40(r1)                           /* 24846C  lwz r3, 0x40(r1) */
    bc 4,2,.+504                               /* 248470  bne 0x248668 */
    bl .+10832                                 /* 248474  bl 0x24aec4 */
    lwz r3, 0x40(r1)                           /* 248478  lwz r3, 0x40(r1) */
    lwz r0, 0x3c(r1)                           /* 24847C  lwz r0, 0x3c(r1) */
    lwz r3, 0(r3)                              /* 248480  lwz r3, 0(r3) */
    addc r30, r0, r3                           /* 248484  addc r30, r0, r3 */
    lwz r0, 4(r30)                             /* 248488  lwz r0, 4(r30) */
    srwi r0, r0, 0x18                          /* 24848C  srwi r0, r0, 0x18 */
    mtcrf 1, r0                                /* 248490  mtcrf 1, r0 */
    bc 12,28,.+468                             /* 248494  blt cr7, 0x248668 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 248498  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 24849C  lwz r2, 0x14(r1) */
    extsh r29, r3                              /* 2484A0  extsh r29, r3 */
    lwz r3, 0x40(r1)                           /* 2484A4  lwz r3, 0x40(r1) */
    lwz r4, 0(r3)                              /* 2484A8  lwz r4, 0(r3) */
    lhz r0, 0x14(r4)                           /* 2484AC  lhz r0, 0x14(r4) */
    cmpw r0, r29                               /* 2484B0  cmpw r0, r29 */
    bc 12,2,.+80                               /* 2484B4  beq 0x248504 */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 2484B8  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 2484BC  lwz r2, 0x14(r1) */
    lwz r3, 0(r3)                              /* 2484C0  lwz r3, 0(r3) */
    lhz r0, 0x14(r3)                           /* 2484C4  lhz r0, 0x14(r3) */
    cmpw r0, r29                               /* 2484C8  cmpw r0, r29 */
    bc 12,2,.+56                               /* 2484CC  beq 0x248504 */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 2484D0  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 2484D4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 2484D8  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 2484DC  lwz r2, 0x14(r1) */
    lwz r4, 0(r3)                              /* 2484E0  lwz r4, 0(r3) */
    lwz r3, 0x40(r1)                           /* 2484E4  lwz r3, 0x40(r1) */
    lhz r0, 0x14(r4)                           /* 2484E8  lhz r0, 0x14(r4) */
    cmpw r0, r29                               /* 2484EC  cmpw r0, r29 */
    bc 4,2,.+376                               /* 2484F0  bne 0x248668 */
    bl PEF_IMPORT_IsThisASystemResourceMap_24B738 /* 2484F4  bl 0x24b738 */
    lwz r2, 0x14(r1)                           /* 2484F8  lwz r2, 0x14(r1) */
    clrlwi. r0, r3, 0x18                       /* 2484FC  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+360                              /* 248500  beq 0x248668 */
    lwz r3, 0x88(r1)                           /* 248504  lwz r3, 0x88(r1) */
    bl PEF_IMPORT_HClrRBit_24B99C              /* 248508  bl 0x24b99c */
    lwz r2, 0x14(r1)                           /* 24850C  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r1)                           /* 248510  lwz r3, 0x40(r1) */
    lwz r3, 0(r3)                              /* 248514  lwz r3, 0(r3) */
    lbz r0, 0x16(r3)                           /* 248518  lbz r0, 0x16(r3) */
    ori r0, r0, 0x60                           /* 24851C  ori r0, r0, 0x60 */
    stb r0, 0x16(r3)                           /* 248520  stb r0, 0x16(r3) */
    lwz r3, 0x40(r1)                           /* 248524  lwz r3, 0x40(r1) */
    bl .-4304                                  /* 248528  bl 0x247458 */
    li r3, 0                                   /* 24852C  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 248530  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 248534  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 248538  addi r3, r30, 0 */
    lwz r4, 0x40(r1)                           /* 24853C  lwz r4, 0x40(r1) */
    bl .-3188                                  /* 248540  bl 0x2478cc */
    lwz r3, 0x40(r1)                           /* 248544  lwz r3, 0x40(r1) */
    lwz r0, 0x3c(r1)                           /* 248548  lwz r0, 0x3c(r1) */
    lwz r4, 0(r3)                              /* 24854C  lwz r4, 0(r3) */
    li r3, -0xc                                /* 248550  li r3, -0xc */
    lhz r8, 0x1a(r4)                           /* 248554  lhz r8, 0x1a(r4) */
    addc r0, r0, r4                            /* 248558  addc r0, r0, r4 */
    addc r30, r4, r8                           /* 24855C  addc r30, r4, r8 */
    addic r4, r0, 0xc                          /* 248560  addic r4, r0, 0xc */
    addi r5, r30, 0                            /* 248564  addi r5, r30, 0 */
    bl .-5848                                  /* 248568  bl 0x246e90 */
    li r31, -0xc                               /* 24856C  li r31, -0xc */
    lwz r3, 0x40(r1)                           /* 248570  lwz r3, 0x40(r1) */
    lwz r4, 0x44(r1)                           /* 248574  lwz r4, 0x44(r1) */
    addic r5, r1, 0x48                         /* 248578  addic r5, r1, 0x48 */
    bl .-20868                                 /* 24857C  bl 0x2433f8 */
    lwz r3, 0x40(r1)                           /* 248580  lwz r3, 0x40(r1) */
    lwz r0, 0x48(r1)                           /* 248584  lwz r0, 0x48(r1) */
    lwz r8, 0(r3)                              /* 248588  lwz r8, 0(r3) */
    addic r4, r1, 0x4c                         /* 24858C  addic r4, r1, 0x4c */
    addc r10, r8, r0                           /* 248590  addc r10, r8, r0 */
    addic r8, r10, 8                           /* 248594  addic r8, r10, 8 */
    addic r5, r1, 0x38                         /* 248598  addic r5, r1, 0x38 */
    bl .-24396                                 /* 24859C  bl 0x242650 */
    lwz r3, 0x48(r1)                           /* 2485A0  lwz r3, 0x48(r1) */
    lwz r0, 0x4c(r1)                           /* 2485A4  lwz r0, 0x4c(r1) */
    lha r4, 0x38(r1)                           /* 2485A8  lha r4, 0x38(r1) */
    subfc r0, r0, r3                           /* 2485AC  subfc r0, r0, r3 */
    srwi r0, r0, 3                             /* 2485B0  srwi r0, r0, 3 */
    subfc r0, r0, r4                           /* 2485B4  subfc r0, r0, r4 */
    addic r0, r0, -1                           /* 2485B8  addic r0, r0, -1 */
    extsh. r4, r0                              /* 2485BC  extsh. r4, r0 */
    sth r0, 0x38(r1)                           /* 2485C0  sth r0, 0x38(r1) */
    addi r3, r8, 0                             /* 2485C4  addi r3, r8, 0 */
    li r5, -0xc                                /* 2485C8  li r5, -0xc */
    bcl 4,0,.-6188                             /* 2485CC  bgel 0x246da0 */
    lhz r0, 4(r10)                             /* 2485D0  lhz r0, 4(r10) */
    addi r4, r8, 0                             /* 2485D4  addi r4, r8, 0 */
    addic r8, r0, -1                           /* 2485D8  addic r8, r0, -1 */
    lis r0, 1                                  /* 2485DC  lis r0, 1 */
    addic r0, r0, -1                           /* 2485E0  addic r0, r0, -1 */
    clrlwi r3, r8, 0x10                        /* 2485E4  clrlwi r3, r8, 0x10 */
    cmpw r3, r0                                /* 2485E8  cmpw r3, r0 */
    addic r5, r30, -0xc                        /* 2485EC  addic r5, r30, -0xc */
    sth r8, 4(r10)                             /* 2485F0  sth r8, 4(r10) */
    li r3, -8                                  /* 2485F4  li r3, -8 */
    bc 4,2,.+64                                /* 2485F8  bne 0x248638 */
    bl .-5996                                  /* 2485FC  bl 0x246e90 */
    lwz r3, 0x40(r1)                           /* 248600  lwz r3, 0x40(r1) */
    li r31, -0x14                              /* 248604  li r31, -0x14 */
    lwz r4, 0(r3)                              /* 248608  lwz r4, 0(r3) */
    li r5, -8                                  /* 24860C  li r5, -8 */
    lhz r3, 0x18(r4)                           /* 248610  lhz r3, 0x18(r4) */
    lhax r8, r4, r3                            /* 248614  lhax r8, r4, r3 */
    addc r0, r4, r3                            /* 248618  addc r0, r4, r3 */
    addic r8, r8, -1                           /* 24861C  addic r8, r8, -1 */
    sth r8, 0x38(r1)                           /* 248620  sth r8, 0x38(r1) */
    sthx r8, r4, r3                            /* 248624  sthx r8, r4, r3 */
    lha r4, 0x38(r1)                           /* 248628  lha r4, 0x38(r1) */
    addic r3, r0, 2                            /* 24862C  addic r3, r0, 2 */
    cmpwi r4, 0                                /* 248630  cmpwi r4, 0 */
    bcl 4,0,.-6292                             /* 248634  bgel 0x246da0 */
    addi r3, r31, 0                            /* 248638  addi r3, r31, 0 */
    lwz r4, 0x40(r1)                           /* 24863C  lwz r4, 0x40(r1) */
    bl .-6260                                  /* 248640  bl 0x246dcc */
    cmpwi r29, 1                               /* 248644  cmpwi r29, 1 */
    lwz r8, 0x40(r1)                           /* 248648  lwz r8, 0x40(r1) */
    addi r3, r8, 0                             /* 24864C  addi r3, r8, 0 */
    bc 12,2,.+20                               /* 248650  beq 0x248664 */
    bl .-4648                                  /* 248654  bl 0x24742c */
    addi r4, r3, 0                             /* 248658  addi r4, r3, 0 */
    addi r3, r8, 0                             /* 24865C  addi r3, r8, 0 */
    bl .-9504                                  /* 248660  bl 0x246140 */
    li r31, 0                                  /* 248664  li r31, 0 */
    li r3, 0                                   /* 248668  li r3, 0 */
    bl PEF_IMPORT_LMSetHSCHndl_24B9C0          /* 24866C  bl 0x24b9c0 */
    lwz r2, 0x14(r1)                           /* 248670  lwz r2, 0x14(r1) */
    addi r6, r31, 0                            /* 248674  addi r6, r31, 0 */
    addic r3, r1, 0x50                         /* 248678  addic r3, r1, 0x50 */
    li r4, 1                                   /* 24867C  li r4, 1 */
    li r5, 1                                   /* 248680  li r5, 1 */
    bl .-28428                                 /* 248684  bl 0x241778 */
    lwz r12, 0xa8(r1)                          /* 248688  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 24868C  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 248690  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 248694  lmw r29, -0xc(r1) */
    blr                                        /* 248698  blr  */
PEF_RELOC_ENTRY_24869C:
PEF_EXPORT___ResError_24869C:
    mflr r0                                    /* 24869C  mflr r0 */
    stw r31, -4(r1)                            /* 2486A0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2486A4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2486A8  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 2486AC  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2486B0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2486B4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2486B8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 2486BC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2486C0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2486C4  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 2486C8  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 2486CC  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 2486D0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2486D4  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2486D8  stw r3, 0x44(r1) */
    bl .+80                                    /* 2486DC  bl 0x24872c */
    extsh r31, r3                              /* 2486E0  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 2486E4  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2486E8  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2486EC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2486F0  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2486F4  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2486F8  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2486FC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248700  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 248704  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 248708  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24870C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248710  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 248714  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 248718  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 24871C  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 248720  mtlr r12 */
    addic r1, r1, 0x60                         /* 248724  addic r1, r1, 0x60 */
    blr                                        /* 248728  blr  */
    mflr r0                                    /* 24872C  mflr r0 */
    stw r31, -4(r1)                            /* 248730  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 248734  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 248738  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_LMGetResErr_24B618           /* 24873C  bl 0x24b618 */
    lwz r2, 0x14(r1)                           /* 248740  lwz r2, 0x14(r1) */
    extsh r31, r3                              /* 248744  extsh r31, r3 */
    bl .-28404                                 /* 248748  bl 0x241854 */
    addi r3, r31, 0                            /* 24874C  addi r3, r31, 0 */
    lwz r12, 0x58(r1)                          /* 248750  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 248754  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 248758  mtlr r12 */
    addic r1, r1, 0x50                         /* 24875C  addic r1, r1, 0x50 */
    blr                                        /* 248760  blr  */
PEF_RELOC_ENTRY_248764:
PEF_EXPORT___SetScanOverride_248764:
    mflr r0                                    /* 248764  mflr r0 */
    stw r31, -4(r1)                            /* 248768  stw r31, -4(r1) */
    clrlwi r31, r3, 0x18                       /* 24876C  clrlwi r31, r3, 0x18 */
    stw r0, 8(r1)                              /* 248770  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 248774  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 248778  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24877C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248780  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248784  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248788  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24878C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248790  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248794  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248798  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24879C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 2487A0  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 2487A4  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 2487A8  addi r3, r31, 0 */
    bl .+72                                    /* 2487AC  bl 0x2487f4 */
    lwz r4, 0x38(r1)                           /* 2487B0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2487B4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2487B8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2487BC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2487C0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2487C4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2487C8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2487CC  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2487D0  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2487D4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2487D8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2487DC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2487E0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2487E4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2487E8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2487EC  addic r1, r1, 0x60 */
    blr                                        /* 2487F0  blr  */
    mflr r0                                    /* 2487F4  mflr r0 */
    stw r31, -4(r1)                            /* 2487F8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2487FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 248800  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x18                       /* 248804  clrlwi r31, r3, 0x18 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 248808  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24880C  lwz r2, 0x14(r1) */
    sth r31, 0x1da(r3)                         /* 248810  sth r31, 0x1da(r3) */
    li r3, 0                                   /* 248814  li r3, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 248818  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 24881C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 248820  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 248824  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 248828  mtlr r12 */
    addic r1, r1, 0x50                         /* 24882C  addic r1, r1, 0x50 */
    blr                                        /* 248830  blr  */
PEF_RELOC_ENTRY_248834:
PEF_EXPORT___GetOverrideAttributes_248834:
    mflr r0                                    /* 248834  mflr r0 */
    stw r31, -4(r1)                            /* 248838  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 24883C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 248840  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 248844  stw r3, 0x44(r1) */
    li r3, 1                                   /* 248848  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24884C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248850  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248854  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248858  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24885C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248860  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248864  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248868  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24886C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248870  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 248874  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 248878  lwz r3, 0x44(r1) */
    bl .+80                                    /* 24887C  bl 0x2488cc */
    clrlwi r31, r3, 0x18                       /* 248880  clrlwi r31, r3, 0x18 */
    lwz r4, 0x38(r1)                           /* 248884  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 248888  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24888C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248890  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248894  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 248898  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24889C  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2488A0  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2488A4  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2488A8  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2488AC  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2488B0  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 2488B4  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2488B8  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2488BC  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2488C0  mtlr r12 */
    addic r1, r1, 0x60                         /* 2488C4  addic r1, r1, 0x60 */
    blr                                        /* 2488C8  blr  */
    stmw r29, -0xc(r1)                         /* 2488CC  stmw r29, -0xc(r1) */
    li r30, 0                                  /* 2488D0  li r30, 0 */
    mflr r0                                    /* 2488D4  mflr r0 */
    addi r29, r3, 0                            /* 2488D8  addi r29, r3, 0 */
    stw r0, 8(r1)                              /* 2488DC  stw r0, 8(r1) */
    addi r31, r30, 0                           /* 2488E0  addi r31, r30, 0 */
    stwu r1, -0x80(r1)                         /* 2488E4  stwu r1, -0x80(r1) */
    addic r3, r1, 0x38                         /* 2488E8  addic r3, r1, 0x38 */
    li r4, 1                                   /* 2488EC  li r4, 1 */
    li r5, 0                                   /* 2488F0  li r5, 0 */
    li r6, 0                                   /* 2488F4  li r6, 0 */
    li r7, 0                                   /* 2488F8  li r7, 0 */
    bl .-29580                                 /* 2488FC  bl 0x241570 */
    cmpwi r29, 0                               /* 248900  cmpwi r29, 0 */
    addic r3, r1, 0x38                         /* 248904  addic r3, r1, 0x38 */
    li r4, 1                                   /* 248908  li r4, 1 */
    li r5, 0                                   /* 24890C  li r5, 0 */
    bc 12,2,.+20                               /* 248910  beq 0x248924 */
    lwz r9, 0(r29)                             /* 248914  lwz r9, 0(r29) */
    lbz r9, 0x17(r9)                           /* 248918  lbz r9, 0x17(r9) */
    rlwinm r30, r9, 0, 0x1a, 0x1e              /* 24891C  rlwinm r30, r9, 0, 0x1a, 0x1e */
    b .+8                                      /* 248920  b 0x248928 */
    li r31, -0x6d                              /* 248924  li r31, -0x6d */
    addi r6, r31, 0                            /* 248928  addi r6, r31, 0 */
    bl .-29108                                 /* 24892C  bl 0x241778 */
    addi r3, r30, 0                            /* 248930  addi r3, r30, 0 */
    lwz r12, 0x88(r1)                          /* 248934  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 248938  addic r1, r1, 0x80 */
    mtlr r12                                   /* 24893C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 248940  lmw r29, -0xc(r1) */
    blr                                        /* 248944  blr  */
PEF_RELOC_ENTRY_248948:
PEF_EXPORT___SetOverrideAttributes_248948:
    mflr r0                                    /* 248948  mflr r0 */
    stw r31, -4(r1)                            /* 24894C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 248950  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 248954  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 248958  stw r3, 0x44(r1) */
    clrlwi r31, r4, 0x18                       /* 24895C  clrlwi r31, r4, 0x18 */
    li r3, 1                                   /* 248960  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248964  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248968  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24896C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248970  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248974  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248978  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24897C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248980  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248984  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248988  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 24898C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 248990  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 248994  addi r4, r31, 0 */
    bl .+72                                    /* 248998  bl 0x2489e0 */
    lwz r4, 0x38(r1)                           /* 24899C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2489A0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2489A4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2489A8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2489AC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2489B0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2489B4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2489B8  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 2489BC  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 2489C0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2489C4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2489C8  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2489CC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2489D0  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2489D4  mtlr r12 */
    addic r1, r1, 0x60                         /* 2489D8  addic r1, r1, 0x60 */
    blr                                        /* 2489DC  blr  */
    stmw r29, -0xc(r1)                         /* 2489E0  stmw r29, -0xc(r1) */
    clrlwi r30, r4, 0x18                       /* 2489E4  clrlwi r30, r4, 0x18 */
    mflr r0                                    /* 2489E8  mflr r0 */
    addi r29, r3, 0                            /* 2489EC  addi r29, r3, 0 */
    stw r0, 8(r1)                              /* 2489F0  stw r0, 8(r1) */
    li r31, 0                                  /* 2489F4  li r31, 0 */
    stwu r1, -0x80(r1)                         /* 2489F8  stwu r1, -0x80(r1) */
    addic r3, r1, 0x38                         /* 2489FC  addic r3, r1, 0x38 */
    li r4, 1                                   /* 248A00  li r4, 1 */
    li r5, 0                                   /* 248A04  li r5, 0 */
    li r6, 0                                   /* 248A08  li r6, 0 */
    li r7, 0                                   /* 248A0C  li r7, 0 */
    bl .-29856                                 /* 248A10  bl 0x241570 */
    cmpwi r29, 0                               /* 248A14  cmpwi r29, 0 */
    addic r3, r1, 0x38                         /* 248A18  addic r3, r1, 0x38 */
    li r4, 1                                   /* 248A1C  li r4, 1 */
    li r5, 0                                   /* 248A20  li r5, 0 */
    bc 12,2,.+28                               /* 248A24  beq 0x248a40 */
    lwz r8, 0(r29)                             /* 248A28  lwz r8, 0(r29) */
    lbz r9, 0x17(r8)                           /* 248A2C  lbz r9, 0x17(r8) */
    clrlwi r9, r9, 0x1f                        /* 248A30  clrlwi r9, r9, 0x1f */
    or r9, r9, r30                             /* 248A34  or r9, r9, r30 */
    stb r9, 0x17(r8)                           /* 248A38  stb r9, 0x17(r8) */
    b .+8                                      /* 248A3C  b 0x248a44 */
    li r31, -0x6d                              /* 248A40  li r31, -0x6d */
    addi r6, r31, 0                            /* 248A44  addi r6, r31, 0 */
    bl .-29392                                 /* 248A48  bl 0x241778 */
    lwz r12, 0x88(r1)                          /* 248A4C  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 248A50  addic r1, r1, 0x80 */
    mtlr r12                                   /* 248A54  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 248A58  lmw r29, -0xc(r1) */
    blr                                        /* 248A5C  blr  */
PEF_EXPORT___GetNextFond_248A60:
    stwu r1, -0x50(r1)                         /* 248A60  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 248A64  stw r3, 0x44(r1) */
    mflr r0                                    /* 248A68  mflr r0 */
    li r3, 1                                   /* 248A6C  li r3, 1 */
    stw r0, 0x58(r1)                           /* 248A70  stw r0, 0x58(r1) */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248A74  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248A78  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248A7C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248A80  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248A84  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248A88  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248A8C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248A90  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248A94  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248A98  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 248A9C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 248AA0  lwz r3, 0x44(r1) */
    bl .+76                                    /* 248AA4  bl 0x248af0 */
    stw r3, 0x4c(r1)                           /* 248AA8  stw r3, 0x4c(r1) */
    lwz r4, 0x38(r1)                           /* 248AAC  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 248AB0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248AB4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248AB8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248ABC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 248AC0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248AC4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248AC8  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 248ACC  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 248AD0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248AD4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248AD8  lwz r2, 0x14(r1) */
    lwz r3, 0x4c(r1)                           /* 248ADC  lwz r3, 0x4c(r1) */
    lwz r12, 0x58(r1)                          /* 248AE0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 248AE4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 248AE8  mtlr r12 */
    blr                                        /* 248AEC  blr  */
    stmw r28, -0x10(r1)                        /* 248AF0  stmw r28, -0x10(r1) */
    mflr r0                                    /* 248AF4  mflr r0 */
    li r31, 0                                  /* 248AF8  li r31, 0 */
    stw r0, 8(r1)                              /* 248AFC  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 248B00  stwu r1, -0x160(r1) */
    stw r3, 0x140(r1)                          /* 248B04  stw r3, 0x140(r1) */
    addic r4, r1, 0x38                         /* 248B08  addic r4, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 248B0C  addic r5, r1, 0x3c */
    addic r6, r1, 0x40                         /* 248B10  addic r6, r1, 0x40 */
    bl PEF_IMPORT_GetResInfo_24B0E8            /* 248B14  bl 0x24b0e8 */
    lwz r2, 0x14(r1)                           /* 248B18  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_ResError_24BC48              /* 248B1C  bl 0x24bc48 */
    lwz r2, 0x14(r1)                           /* 248B20  lwz r2, 0x14(r1) */
    extsh. r29, r3                             /* 248B24  extsh. r29, r3 */
    lis r4, 0x464f                             /* 248B28  lis r4, 0x464f */
    lwz r3, 0x3c(r1)                           /* 248B2C  lwz r3, 0x3c(r1) */
    addic r30, r4, 0x4e44                      /* 248B30  addic r30, r4, 0x4e44 */
    cmplw cr1, r3, r30                         /* 248B34  cmplw cr1, r3, r30 */
    bc 4,2,.+124                               /* 248B38  bne 0x248bb4 */
    bc 4,6,.+116                               /* 248B3C  bne cr1, 0x248bb0 */
    bl PEF_IMPORT_CurResFile_24B010            /* 248B40  bl 0x24b010 */
    lwz r2, 0x14(r1)                           /* 248B44  lwz r2, 0x14(r1) */
    extsh r28, r3                              /* 248B48  extsh r28, r3 */
    lwz r3, 0x140(r1)                          /* 248B4C  lwz r3, 0x140(r1) */
    bl PEF_IMPORT_HomeResFile_24BC6C           /* 248B50  bl 0x24bc6c */
    lwz r2, 0x14(r1)                           /* 248B54  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_GetMap_24BC90                /* 248B58  bl 0x24bc90 */
    lwz r2, 0x14(r1)                           /* 248B5C  lwz r2, 0x14(r1) */
    bl .-5752                                  /* 248B60  bl 0x2474e8 */
    cmpwi cr1, r3, 0                           /* 248B64  cmpwi cr1, r3, 0 */
    bc 12,6,.+56                               /* 248B68  beq cr1, 0x248ba0 */
    lwz r3, 0(r3)                              /* 248B6C  lwz r3, 0(r3) */
    lwz r3, 0x10(r3)                           /* 248B70  lwz r3, 0x10(r3) */
    cmpwi r3, 0                                /* 248B74  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 248B78  beq 0x248ba0 */
    lwz r3, 0(r3)                              /* 248B7C  lwz r3, 0(r3) */
    lhz r3, 0x14(r3)                           /* 248B80  lhz r3, 0x14(r3) */
    bl PEF_IMPORT_UseResFile_24B034            /* 248B84  bl 0x24b034 */
    lwz r2, 0x14(r1)                           /* 248B88  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 248B8C  addi r3, r30, 0 */
    lha r4, 0x38(r1)                           /* 248B90  lha r4, 0x38(r1) */
    bl PEF_IMPORT_GetResource_24BCB4           /* 248B94  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 248B98  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 248B9C  addi r31, r3, 0 */
    addi r3, r28, 0                            /* 248BA0  addi r3, r28, 0 */
    bl PEF_IMPORT_UseResFile_24B034            /* 248BA4  bl 0x24b034 */
    lwz r2, 0x14(r1)                           /* 248BA8  lwz r2, 0x14(r1) */
    b .+8                                      /* 248BAC  b 0x248bb4 */
    li r29, -0xc0                              /* 248BB0  li r29, -0xc0 */
    addi r3, r29, 0                            /* 248BB4  addi r3, r29, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 248BB8  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 248BBC  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 248BC0  addi r3, r31, 0 */
    lwz r12, 0x168(r1)                         /* 248BC4  lwz r12, 0x168(r1) */
    addic r1, r1, 0x160                        /* 248BC8  addic r1, r1, 0x160 */
    mtlr r12                                   /* 248BCC  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 248BD0  lmw r28, -0x10(r1) */
    blr                                        /* 248BD4  blr  */
PEF_EXPORT___InsertOverrideMap_248BD8:
    stwu r1, -0x50(r1)                         /* 248BD8  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 248BDC  stw r3, 0x44(r1) */
    mflr r0                                    /* 248BE0  mflr r0 */
    stw r4, 0x48(r1)                           /* 248BE4  stw r4, 0x48(r1) */
    stw r0, 0x58(r1)                           /* 248BE8  stw r0, 0x58(r1) */
    li r3, 1                                   /* 248BEC  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248BF0  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248BF4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248BF8  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248BFC  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248C00  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248C04  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248C08  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248C0C  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248C10  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248C14  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 248C18  stw r3, 0x4c(r1) */
    lwz r3, 0x44(r1)                           /* 248C1C  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 248C20  lwz r4, 0x48(r1) */
    bl .+68                                    /* 248C24  bl 0x248c68 */
    lwz r4, 0x38(r1)                           /* 248C28  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 248C2C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248C30  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248C34  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248C38  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 248C3C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248C40  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248C44  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 248C48  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 248C4C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248C50  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248C54  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 248C58  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 248C5C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 248C60  mtlr r12 */
    blr                                        /* 248C64  blr  */
    stmw r27, -0x14(r1)                        /* 248C68  stmw r27, -0x14(r1) */
    addi r28, r4, 0                            /* 248C6C  addi r28, r4, 0 */
    mflr r0                                    /* 248C70  mflr r0 */
    addi r31, r3, 0                            /* 248C74  addi r31, r3, 0 */
    stw r0, 8(r1)                              /* 248C78  stw r0, 8(r1) */
    li r30, -0x6d                              /* 248C7C  li r30, -0x6d */
    stwu r1, -0x90(r1)                         /* 248C80  stwu r1, -0x90(r1) */
    addic r3, r1, 0x38                         /* 248C84  addic r3, r1, 0x38 */
    li r4, 1                                   /* 248C88  li r4, 1 */
    li r5, 0                                   /* 248C8C  li r5, 0 */
    li r6, 0                                   /* 248C90  li r6, 0 */
    li r7, 0                                   /* 248C94  li r7, 0 */
    bl .-30504                                 /* 248C98  bl 0x241570 */
    cmpwi r28, 0                               /* 248C9C  cmpwi r28, 0 */
    cmpwi cr1, r31, 0                          /* 248CA0  cmpwi cr1, r31, 0 */
    bc 12,2,.+328                              /* 248CA4  beq 0x248dec */
    cmplw r28, r31                             /* 248CA8  cmplw r28, r31 */
    bc 12,6,.+320                              /* 248CAC  beq cr1, 0x248dec */
    li r29, 0                                  /* 248CB0  li r29, 0 */
    li r27, 0                                  /* 248CB4  li r27, 0 */
    li r30, -0x32                              /* 248CB8  li r30, -0x32 */
    bc 12,2,.+304                              /* 248CBC  beq 0x248dec */
    li r30, -0xc7                              /* 248CC0  li r30, -0xc7 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 248CC4  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 248CC8  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 248CCC  cmpwi cr1, r3, 0 */
    cmplw r3, r31                              /* 248CD0  cmplw r3, r31 */
    bc 12,6,.+280                              /* 248CD4  beq cr1, 0x248dec */
    bc 12,2,.+52                               /* 248CD8  beq 0x248d0c */
    lwz r8, 0(r3)                              /* 248CDC  lwz r8, 0(r3) */
    addi r27, r3, 0                            /* 248CE0  addi r27, r3, 0 */
    lwz r3, 0x10(r8)                           /* 248CE4  lwz r3, 0x10(r8) */
    b .+20                                     /* 248CE8  b 0x248cfc */
    bc 12,6,.+256                              /* 248CEC  beq cr1, 0x248dec */
    lwz r8, 0(r3)                              /* 248CF0  lwz r8, 0(r3) */
    addi r27, r3, 0                            /* 248CF4  addi r27, r3, 0 */
    lwz r3, 0x10(r8)                           /* 248CF8  lwz r3, 0x10(r8) */
    cmpwi cr1, r3, 0                           /* 248CFC  cmpwi cr1, r3, 0 */
    cmplw r3, r31                              /* 248D00  cmplw r3, r31 */
    bc 4,2,.-24                                /* 248D04  bne 0x248cec */
    bc 12,6,.+228                              /* 248D08  beq cr1, 0x248dec */
    cmpwi r27, 0                               /* 248D0C  cmpwi r27, 0 */
    bc 12,6,.+220                              /* 248D10  beq cr1, 0x248dec */
    lwz r8, 0(r3)                              /* 248D14  lwz r8, 0(r3) */
    lwz r3, 0x10(r8)                           /* 248D18  lwz r3, 0x10(r8) */
    bc 4,2,.+28                                /* 248D1C  bne 0x248d38 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 248D20  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 248D24  lwz r2, 0x14(r1) */
    addi r3, r28, 0                            /* 248D28  addi r3, r28, 0 */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 248D2C  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 248D30  lwz r2, 0x14(r1) */
    b .+24                                     /* 248D34  b 0x248d4c */
    lwz r8, 0(r27)                             /* 248D38  lwz r8, 0(r27) */
    stw r3, 0x10(r8)                           /* 248D3C  stw r3, 0x10(r8) */
    addi r3, r28, 0                            /* 248D40  addi r3, r28, 0 */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 248D44  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 248D48  lwz r2, 0x14(r1) */
    addi r28, r3, 0                            /* 248D4C  addi r28, r3, 0 */
    cmpwi r28, 0                               /* 248D50  cmpwi r28, 0 */
    li r27, 0                                  /* 248D54  li r27, 0 */
    bc 12,2,.+148                              /* 248D58  beq 0x248dec */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 248D5C  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 248D60  lwz r2, 0x14(r1) */
    cmplw r3, r28                              /* 248D64  cmplw r3, r28 */
    lwz r8, 0(r31)                             /* 248D68  lwz r8, 0(r31) */
    bc 12,2,.+24                               /* 248D6C  beq 0x248d84 */
    lwz r9, 0(r3)                              /* 248D70  lwz r9, 0(r3) */
    addi r27, r3, 0                            /* 248D74  addi r27, r3, 0 */
    lwz r3, 0x10(r9)                           /* 248D78  lwz r3, 0x10(r9) */
    cmplw cr1, r3, r28                         /* 248D7C  cmplw cr1, r3, r28 */
    bc 4,6,.-16                                /* 248D80  bne cr1, 0x248d70 */
    cmpwi r27, 0                               /* 248D84  cmpwi r27, 0 */
    stw r28, 0x10(r8)                          /* 248D88  stw r28, 0x10(r8) */
    addi r3, r31, 0                            /* 248D8C  addi r3, r31, 0 */
    bc 4,2,.+24                                /* 248D90  bne 0x248da8 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 248D94  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 248D98  lwz r2, 0x14(r1) */
    lwz r8, 0(r31)                             /* 248D9C  lwz r8, 0(r31) */
    li r30, 0                                  /* 248DA0  li r30, 0 */
    b .+20                                     /* 248DA4  b 0x248db8 */
    lwz r8, 0(r27)                             /* 248DA8  lwz r8, 0(r27) */
    stw r31, 0x10(r8)                          /* 248DAC  stw r31, 0x10(r8) */
    lwz r8, 0(r31)                             /* 248DB0  lwz r8, 0(r31) */
    li r30, 0                                  /* 248DB4  li r30, 0 */
    lbz r9, 0x17(r8)                           /* 248DB8  lbz r9, 0x17(r8) */
    ori r9, r9, 0x1a                           /* 248DBC  ori r9, r9, 0x1a */
    stb r9, 0x17(r8)                           /* 248DC0  stb r9, 0x17(r8) */
    lwz r8, 0(r28)                             /* 248DC4  lwz r8, 0(r28) */
    lbz r9, 0x17(r8)                           /* 248DC8  lbz r9, 0x17(r8) */
    ori r9, r9, 4                              /* 248DCC  ori r9, r9, 4 */
    stb r9, 0x17(r8)                           /* 248DD0  stb r9, 0x17(r8) */
    lwz r8, 0(r31)                             /* 248DD4  lwz r8, 0(r31) */
    lhz r3, 0x14(r8)                           /* 248DD8  lhz r3, 0x14(r8) */
    bl .+56                                    /* 248DDC  bl 0x248e14 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 248DE0  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 248DE4  lwz r2, 0x14(r1) */
    sth r29, 0x1d6(r3)                         /* 248DE8  sth r29, 0x1d6(r3) */
    addi r6, r30, 0                            /* 248DEC  addi r6, r30, 0 */
    addic r3, r1, 0x38                         /* 248DF0  addic r3, r1, 0x38 */
    li r4, 1                                   /* 248DF4  li r4, 1 */
    li r5, 0                                   /* 248DF8  li r5, 0 */
    bl .-30340                                 /* 248DFC  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 248E00  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 248E04  addic r1, r1, 0x90 */
    mtlr r12                                   /* 248E08  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 248E0C  lmw r27, -0x14(r1) */
    blr                                        /* 248E10  blr  */
    mflr r0                                    /* 248E14  mflr r0 */
    stwu r1, -0x40(r1)                         /* 248E18  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 248E1C  stw r0, 0x48(r1) */
    extsh r3, r3                               /* 248E20  extsh r3, r3 */
    bl .-20768                                 /* 248E24  bl 0x243d04 */
    li r0, 0                                   /* 248E28  li r0, 0 */
    li r4, 1                                   /* 248E2C  li r4, 1 */
    stw r4, 4(r3)                              /* 248E30  stw r4, 4(r3) */
    stw r0, 0(r3)                              /* 248E34  stw r0, 0(r3) */
    lwz r12, 0x48(r1)                          /* 248E38  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 248E3C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 248E40  mtlr r12 */
    blr                                        /* 248E44  blr  */
PEF_RELOC_ENTRY_248E48:
PEF_EXPORT___OpenResFileUnderSystemMap_248E48:
    mflr r0                                    /* 248E48  mflr r0 */
    stw r31, -4(r1)                            /* 248E4C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 248E50  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 248E54  stwu r1, -0x60(r1) */
    stw r3, 0x44(r1)                           /* 248E58  stw r3, 0x44(r1) */
    extsb r31, r4                              /* 248E5C  extsb r31, r4 */
    li r3, 1                                   /* 248E60  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248E64  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248E68  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 248E6C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 248E70  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248E74  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248E78  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 248E7C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 248E80  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 248E84  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 248E88  lwz r2, 0x14(r1) */
    stw r3, 0x48(r1)                           /* 248E8C  stw r3, 0x48(r1) */
    lwz r3, 0x44(r1)                           /* 248E90  lwz r3, 0x44(r1) */
    addi r4, r31, 0                            /* 248E94  addi r4, r31, 0 */
    bl .+80                                    /* 248E98  bl 0x248ee8 */
    extsh r31, r3                              /* 248E9C  extsh r31, r3 */
    lwz r4, 0x38(r1)                           /* 248EA0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 248EA4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248EA8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248EAC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 248EB0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 248EB4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248EB8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248EBC  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 248EC0  lwz r4, 0x48(r1) */
    li r3, 5                                   /* 248EC4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 248EC8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 248ECC  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 248ED0  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 248ED4  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 248ED8  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 248EDC  mtlr r12 */
    addic r1, r1, 0x60                         /* 248EE0  addic r1, r1, 0x60 */
    blr                                        /* 248EE4  blr  */
    stmw r25, -0x1c(r1)                        /* 248EE8  stmw r25, -0x1c(r1) */
    mflr r0                                    /* 248EEC  mflr r0 */
    addi r28, r3, 0                            /* 248EF0  addi r28, r3, 0 */
    mfcr r12                                   /* 248EF4  mfcr r12 */
    stw r12, 4(r1)                             /* 248EF8  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 248EFC  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 248F00  stwu r1, -0xd0(r1) */
    extsb r30, r4                              /* 248F04  extsb r30, r4 */
    li r31, 0                                  /* 248F08  li r31, 0 */
    stw r31, 0x44(r1)                          /* 248F0C  stw r31, 0x44(r1) */
    addic r6, r28, 6                           /* 248F10  addic r6, r28, 6 */
    stw r6, 0x4a(r1)                           /* 248F14  stw r6, 0x4a(r1) */
    lha r3, 0(r28)                             /* 248F18  lha r3, 0(r28) */
    li r29, -1                                 /* 248F1C  li r29, -1 */
    sth r3, 0x4e(r1)                           /* 248F20  sth r3, 0x4e(r1) */
    lwz r6, 2(r28)                             /* 248F24  lwz r6, 2(r28) */
    sth r31, 0x54(r1)                          /* 248F28  sth r31, 0x54(r1) */
    stw r6, 0x68(r1)                           /* 248F2C  stw r6, 0x68(r1) */
    addic r3, r1, 0x38                         /* 248F30  addic r3, r1, 0x38 */
    bl PEF_IMPORT_PBGetCatInfoSync_24BCD8      /* 248F34  bl 0x24bcd8 */
    lwz r2, 0x14(r1)                           /* 248F38  lwz r2, 0x14(r1) */
    extsh r25, r3                              /* 248F3C  extsh r25, r3 */
    cmpwi cr3, r25, 0                          /* 248F40  cmpwi cr3, r25, 0 */
    lwz r3, 0x58(r1)                           /* 248F44  lwz r3, 0x58(r1) */
    lwz r4, 0x9c(r1)                           /* 248F48  lwz r4, 0x9c(r1) */
    bc 4,14,.+240                              /* 248F4C  bne cr3, 0x24903c */
    bl .+280                                   /* 248F50  bl 0x249068 */
    clrlwi. r6, r3, 0x18                       /* 248F54  clrlwi. r6, r3, 0x18 */
    bc 12,2,.+36                               /* 248F58  beq 0x248f7c */
    li r31, 1                                  /* 248F5C  li r31, 1 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 248F60  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 248F64  lwz r2, 0x14(r1) */
    lha r6, 0x1ea(r3)                          /* 248F68  lha r6, 0x1ea(r3) */
    cmpwi r6, 0x80                             /* 248F6C  cmpwi r6, 0x80 */
    bc 12,0,.+12                               /* 248F70  blt 0x248f7c */
    li r25, -0x2a                              /* 248F74  li r25, -0x2a */
    crxor 14,14,14 /* 248F78  crclr 4*cr3+eq */
    bc 4,14,.+192                              /* 248F7C  bne cr3, 0x24903c */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 248F80  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 248F84  lwz r2, 0x14(r1) */
    extsh r27, r3                              /* 248F88  extsh r27, r3 */
    bl PEF_IMPORT_LMGetTheZone_24BCFC          /* 248F8C  bl 0x24bcfc */
    lwz r2, 0x14(r1)                           /* 248F90  lwz r2, 0x14(r1) */
    stw r3, 0xa4(r1)                           /* 248F94  stw r3, 0xa4(r1) */
    bl PEF_IMPORT_LMGetSysZone_24BD20          /* 248F98  bl 0x24bd20 */
    lwz r2, 0x14(r1)                           /* 248F9C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMSetTheZone_24BD44          /* 248FA0  bl 0x24bd44 */
    lwz r2, 0x14(r1)                           /* 248FA4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 248FA8  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 248FAC  lwz r2, 0x14(r1) */
    addi r26, r3, 0                            /* 248FB0  addi r26, r3, 0 */
    addi r3, r28, 0                            /* 248FB4  addi r3, r28, 0 */
    addi r4, r30, 0                            /* 248FB8  addi r4, r30, 0 */
    bl PEF_IMPORT_FSpOpenResFile_24BD68        /* 248FBC  bl 0x24bd68 */
    lwz r2, 0x14(r1)                           /* 248FC0  lwz r2, 0x14(r1) */
    extsh r29, r3                              /* 248FC4  extsh r29, r3 */
    bl PEF_IMPORT_LMGetResErr_24B618           /* 248FC8  bl 0x24b618 */
    lwz r2, 0x14(r1)                           /* 248FCC  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 248FD0  cmpwi r29, 0 */
    extsh r25, r3                              /* 248FD4  extsh r25, r3 */
    bc 4,1,.+76                                /* 248FD8  ble 0x249024 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 248FDC  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 248FE0  lwz r2, 0x14(r1) */
    cmplw r3, r26                              /* 248FE4  cmplw r3, r26 */
    bc 12,2,.+56                               /* 248FE8  beq 0x249020 */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 248FEC  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 248FF0  lwz r2, 0x14(r1) */
    bl .+204                                   /* 248FF4  bl 0x2490c0 */
    cmpwi r31, 0                               /* 248FF8  cmpwi r31, 0 */
    bc 12,2,.+24                               /* 248FFC  beq 0x249014 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 249000  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 249004  lwz r2, 0x14(r1) */
    lha r6, 0x1ea(r3)                          /* 249008  lha r6, 0x1ea(r3) */
    addic r6, r6, 1                            /* 24900C  addic r6, r6, 1 */
    sth r6, 0x1ea(r3)                          /* 249010  sth r6, 0x1ea(r3) */
    addi r3, r29, 0                            /* 249014  addi r3, r29, 0 */
    bl .-516                                   /* 249018  bl 0x248e14 */
    b .+8                                      /* 24901C  b 0x249024 */
    li r25, -0x31                              /* 249020  li r25, -0x31 */
    lwz r3, 0xa4(r1)                           /* 249024  lwz r3, 0xa4(r1) */
    bl PEF_IMPORT_LMSetTheZone_24BD44          /* 249028  bl 0x24bd44 */
    lwz r2, 0x14(r1)                           /* 24902C  lwz r2, 0x14(r1) */
    addi r3, r27, 0                            /* 249030  addi r3, r27, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249034  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249038  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 24903C  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetResErr_24B3DC           /* 249040  bl 0x24b3dc */
    lwz r2, 0x14(r1)                           /* 249044  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 249048  addi r3, r29, 0 */
    lwz r12, 0xd4(r1)                          /* 24904C  lwz r12, 0xd4(r1) */
    lwz r0, 0xd8(r1)                           /* 249050  lwz r0, 0xd8(r1) */
    mtcrf 0x10, r12                            /* 249054  mtcrf 0x10, r12 */
    addic r1, r1, 0xd0                         /* 249058  addic r1, r1, 0xd0 */
    mtlr r0                                    /* 24905C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 249060  lmw r25, -0x1c(r1) */
    blr                                        /* 249064  blr  */
    lwz r6, 0(r2)                              /* 249068  lwz r6, 0(r2) */
    li r4, 1                                   /* 24906C  li r4, 1 */
    cmpwi r4, 3                                /* 249070  cmpwi r4, 3 */
    li r5, 0                                   /* 249074  li r5, 0 */
    addic r7, r6, 0x40                         /* 249078  addic r7, r6, 0x40 */
    lwzx r5, r7, r5                            /* 24907C  lwzx r5, r7, r5 */
    li r0, 2                                   /* 249080  li r0, 2 */
    cmplw cr1, r3, r5                          /* 249084  cmplw cr1, r3, r5 */
    li r4, 4                                   /* 249088  li r4, 4 */
    bc 12,6,.+44                               /* 24908C  beq cr1, 0x2490b8 */
    extsh r6, r0                               /* 249090  extsh r6, r0 */
    addic r0, r6, 1                            /* 249094  addic r0, r6, 1 */
    bc 4,0,.+24                                /* 249098  bge 0x2490b0 */
    lwzx r5, r7, r4                            /* 24909C  lwzx r5, r7, r4 */
    cmpwi r6, 3                                /* 2490A0  cmpwi r6, 3 */
    cmplw cr1, r3, r5                          /* 2490A4  cmplw cr1, r3, r5 */
    slwi r4, r6, 2                             /* 2490A8  slwi r4, r6, 2 */
    b .-32                                     /* 2490AC  b 0x24908c */
    li r3, 0                                   /* 2490B0  li r3, 0 */
    blr                                        /* 2490B4  blr  */
    li r3, 1                                   /* 2490B8  li r3, 1 */
    b .-8                                      /* 2490BC  b 0x2490b4 */
    stw r31, -4(r1)                            /* 2490C0  stw r31, -4(r1) */
    mflr r0                                    /* 2490C4  mflr r0 */
    addi r31, r3, 0                            /* 2490C8  addi r31, r3, 0 */
    lwz r3, 0(r31)                             /* 2490CC  lwz r3, 0(r31) */
    stw r0, 8(r1)                              /* 2490D0  stw r0, 8(r1) */
    lbz r4, 0x17(r3)                           /* 2490D4  lbz r4, 0x17(r3) */
    stwu r1, -0x50(r1)                         /* 2490D8  stwu r1, -0x50(r1) */
    ori r4, r4, 0x1c                           /* 2490DC  ori r4, r4, 0x1c */
    stb r4, 0x17(r3)                           /* 2490E0  stb r4, 0x17(r3) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2490E4  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2490E8  lwz r2, 0x14(r1) */
    cmplw r3, r31                              /* 2490EC  cmplw r3, r31 */
    lwz r3, 0(r31)                             /* 2490F0  lwz r3, 0(r31) */
    bc 4,2,.+16                                /* 2490F4  bne 0x249104 */
    lwz r3, 0x10(r3)                           /* 2490F8  lwz r3, 0x10(r3) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2490FC  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249100  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 249104  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 249108  lwz r2, 0x14(r1) */
    lwz r4, 0(r3)                              /* 24910C  lwz r4, 0(r3) */
    lwz r5, 0(r31)                             /* 249110  lwz r5, 0(r31) */
    lwz r6, 0x10(r4)                           /* 249114  lwz r6, 0x10(r4) */
    cmpwi r6, 0                                /* 249118  cmpwi r6, 0 */
    bc 4,2,.+16                                /* 24911C  bne 0x24912c */
    lbz r4, 0x17(r5)                           /* 249120  lbz r4, 0x17(r5) */
    rlwinm r4, r4, 0, 0x1d, 0x1b               /* 249124  rlwinm r4, r4, 0, 0x1d, 0x1b */
    stb r4, 0x17(r5)                           /* 249128  stb r4, 0x17(r5) */
    lwz r4, 0(r31)                             /* 24912C  lwz r4, 0(r31) */
    stw r6, 0x10(r4)                           /* 249130  stw r6, 0x10(r4) */
    lwz r3, 0(r3)                              /* 249134  lwz r3, 0(r3) */
    stw r31, 0x10(r3)                          /* 249138  stw r31, 0x10(r3) */
    lwz r12, 0x58(r1)                          /* 24913C  lwz r12, 0x58(r1) */
    lwz r31, 0x4c(r1)                          /* 249140  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 249144  mtlr r12 */
    addic r1, r1, 0x50                         /* 249148  addic r1, r1, 0x50 */
    blr                                        /* 24914C  blr  */
PEF_RELOC_ENTRY_249150:
PEF_EXPORT___CloseResFileUnderSystemMap_249150:
    mflr r0                                    /* 249150  mflr r0 */
    stw r31, -4(r1)                            /* 249154  stw r31, -4(r1) */
    extsh r31, r3                              /* 249158  extsh r31, r3 */
    stw r0, 8(r1)                              /* 24915C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 249160  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 249164  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249168  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24916C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 249170  stw r3, 0x38(r1) */
    li r3, 2                                   /* 249174  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249178  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24917C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 249180  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 249184  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249188  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24918C  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 249190  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 249194  addi r3, r31, 0 */
    bl .+72                                    /* 249198  bl 0x2491e0 */
    lwz r4, 0x38(r1)                           /* 24919C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 2491A0  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2491A4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2491A8  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 2491AC  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 2491B0  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2491B4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2491B8  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 2491BC  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2491C0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2491C4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2491C8  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 2491CC  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2491D0  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2491D4  mtlr r12 */
    addic r1, r1, 0x60                         /* 2491D8  addic r1, r1, 0x60 */
    blr                                        /* 2491DC  blr  */
    stmw r29, -0xc(r1)                         /* 2491E0  stmw r29, -0xc(r1) */
    extsh r31, r3                              /* 2491E4  extsh r31, r3 */
    mflr r0                                    /* 2491E8  mflr r0 */
    addi r3, r31, 0                            /* 2491EC  addi r3, r31, 0 */
    stw r0, 8(r1)                              /* 2491F0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2491F4  stwu r1, -0x50(r1) */
    bl PEF_IMPORT_GetMap_24BC90                /* 2491F8  bl 0x24bc90 */
    lwz r2, 0x14(r1)                           /* 2491FC  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 249200  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 249204  cmpwi r30, 0 */
    bc 12,2,.+272                              /* 249208  beq 0x249318 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 24920C  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 249210  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 249214  addi r29, r3, 0 */
    bl PEF_IMPORT_LMGetFCBSPtr_24BD8C          /* 249218  bl 0x24bd8c */
    lwz r2, 0x14(r1)                           /* 24921C  lwz r2, 0x14(r1) */
    addc r3, r31, r3                           /* 249220  addc r3, r31, r3 */
    lwz r4, 0x3a(r3)                           /* 249224  lwz r4, 0x3a(r3) */
    lwz r3, 0x32(r3)                           /* 249228  lwz r3, 0x32(r3) */
    bl .-452                                   /* 24922C  bl 0x249068 */
    clrlwi. r3, r3, 0x18                       /* 249230  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+44                               /* 249234  beq 0x249260 */
    lha r4, 0x1ea(r29)                         /* 249238  lha r4, 0x1ea(r29) */
    lwz r3, 0x68(r29)                          /* 24923C  lwz r3, 0x68(r29) */
    addic r4, r4, -1                           /* 249240  addic r4, r4, -1 */
    sth r4, 0x1ea(r29)                         /* 249244  sth r4, 0x1ea(r29) */
    lwz r3, 0(r3)                              /* 249248  lwz r3, 0(r3) */
    li r5, 0                                   /* 24924C  li r5, 0 */
    lha r4, 0x98(r3)                           /* 249250  lha r4, 0x98(r3) */
    cmpw cr1, r4, r31                          /* 249254  cmpw cr1, r4, r31 */
    bc 4,6,.+8                                 /* 249258  bne cr1, 0x249260 */
    sth r5, 0x98(r3)                           /* 24925C  sth r5, 0x98(r3) */
    lwz r3, 0(r30)                             /* 249260  lwz r3, 0(r30) */
    lbz r3, 0x17(r3)                           /* 249264  lbz r3, 0x17(r3) */
    mtcrf 1, r3                                /* 249268  mtcrf 1, r3 */
    bc 12,28,.+84                              /* 24926C  blt cr7, 0x2492c0 */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 249270  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 249274  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 249278  cmpwi cr1, r3, 0 */
    bc 12,6,.+136                              /* 24927C  beq cr1, 0x249304 */
    lwz r4, 0(r3)                              /* 249280  lwz r4, 0(r3) */
    lwz r4, 0x10(r4)                           /* 249284  lwz r4, 0x10(r4) */
    cmplw r4, r30                              /* 249288  cmplw r4, r30 */
    bc 12,2,.+32                               /* 24928C  beq 0x2492ac */
    addi r3, r4, 0                             /* 249290  addi r3, r4, 0 */
    cmpwi cr1, r3, 0                           /* 249294  cmpwi cr1, r3, 0 */
    bc 12,6,.+108                              /* 249298  beq cr1, 0x249304 */
    lwz r4, 0(r3)                              /* 24929C  lwz r4, 0(r3) */
    lwz r4, 0x10(r4)                           /* 2492A0  lwz r4, 0x10(r4) */
    cmplw r4, r30                              /* 2492A4  cmplw r4, r30 */
    bc 4,2,.-24                                /* 2492A8  bne 0x249290 */
    bc 12,6,.+88                               /* 2492AC  beq cr1, 0x249304 */
    lwz r3, 0(r3)                              /* 2492B0  lwz r3, 0(r3) */
    lbz r4, 0x17(r3)                           /* 2492B4  lbz r4, 0x17(r3) */
    rlwinm r4, r4, 0, 0x1d, 0x1b               /* 2492B8  rlwinm r4, r4, 0, 0x1d, 0x1b */
    stb r4, 0x17(r3)                           /* 2492BC  stb r4, 0x17(r3) */
    lha r3, 0x128(r29)                         /* 2492C0  lha r3, 0x128(r29) */
    cmpwi r3, 0                                /* 2492C4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2492C8  beq 0x2492d4 */
    bl PEF_IMPORT_BeginSystemMode_24BDB0       /* 2492CC  bl 0x24bdb0 */
    lwz r2, 0x14(r1)                           /* 2492D0  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 2492D4  lwz r4, 0(r30) */
    addi r3, r31, 0                            /* 2492D8  addi r3, r31, 0 */
    lbz r5, 0x17(r4)                           /* 2492DC  lbz r5, 0x17(r4) */
    rlwinm r5, r5, 0, 0x1c, 0x1a               /* 2492E0  rlwinm r5, r5, 0, 0x1c, 0x1a */
    stb r5, 0x17(r4)                           /* 2492E4  stb r5, 0x17(r4) */
    bl PEF_IMPORT_CloseResFile_24B90C          /* 2492E8  bl 0x24b90c */
    lwz r2, 0x14(r1)                           /* 2492EC  lwz r2, 0x14(r1) */
    lha r3, 0x128(r29)                         /* 2492F0  lha r3, 0x128(r29) */
    cmpwi r3, 0                                /* 2492F4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2492F8  beq 0x249304 */
    bl PEF_IMPORT_EndSystemMode_24BDD4         /* 2492FC  bl 0x24bdd4 */
    lwz r2, 0x14(r1)                           /* 249300  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 249304  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 249308  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24930C  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 249310  lmw r29, -0xc(r1) */
    blr                                        /* 249314  blr  */
    lwz r12, 0x58(r1)                          /* 249318  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24931C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 249320  mtlr r12 */
    lmw r30, -8(r1)                            /* 249324  lmw r30, -8(r1) */
    blr                                        /* 249328  blr  */
PEF_RELOC_ENTRY_24932C:
PEF_EXPORT___ResolveIDConflict_24932C:
    mflr r0                                    /* 24932C  mflr r0 */
    stw r31, -4(r1)                            /* 249330  stw r31, -4(r1) */
    extsh r31, r3                              /* 249334  extsh r31, r3 */
    stw r0, 8(r1)                              /* 249338  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 24933C  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 249340  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249344  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249348  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24934C  stw r3, 0x38(r1) */
    li r3, 2                                   /* 249350  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249354  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249358  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24935C  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 249360  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249364  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249368  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 24936C  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 249370  addi r3, r31, 0 */
    bl .+80                                    /* 249374  bl 0x2493c4 */
    clrlwi r31, r3, 0x18                       /* 249378  clrlwi r31, r3, 0x18 */
    lwz r4, 0x38(r1)                           /* 24937C  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 249380  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 249384  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 249388  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 24938C  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 249390  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 249394  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 249398  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 24939C  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 2493A0  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 2493A4  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 2493A8  lwz r2, 0x14(r1) */
    addi r3, r31, 0                            /* 2493AC  addi r3, r31, 0 */
    lwz r12, 0x68(r1)                          /* 2493B0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 2493B4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 2493B8  mtlr r12 */
    addic r1, r1, 0x60                         /* 2493BC  addic r1, r1, 0x60 */
    blr                                        /* 2493C0  blr  */
    stmw r16, -0x40(r1)                        /* 2493C4  stmw r16, -0x40(r1) */
    mflr r0                                    /* 2493C8  mflr r0 */
    mfcr r12                                   /* 2493CC  mfcr r12 */
    stw r12, 4(r1)                             /* 2493D0  stw r12, 4(r1) */
    stw r0, 8(r1)                              /* 2493D4  stw r0, 8(r1) */
    stwu r1, -0x2a0(r1)                        /* 2493D8  stwu r1, -0x2a0(r1) */
    extsh r23, r3                              /* 2493DC  extsh r23, r3 */
    li r25, 0                                  /* 2493E0  li r25, 0 */
    sth r25, 0x42(r1)                          /* 2493E4  sth r25, 0x42(r1) */
    stw r25, 0x4c(r1)                          /* 2493E8  stw r25, 0x4c(r1) */
    stb r25, 0x40(r1)                          /* 2493EC  stb r25, 0x40(r1) */
    li r10, 0x100                              /* 2493F0  li r10, 0x100 */
    sth r10, 0x44(r1)                          /* 2493F4  sth r10, 0x44(r1) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2493F8  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2493FC  lwz r2, 0x14(r1) */
    addi r21, r3, 0                            /* 249400  addi r21, r3, 0 */
    bl PEF_IMPORT_LMGetCurMap_24B1E4           /* 249404  bl 0x24b1e4 */
    lwz r2, 0x14(r1)                           /* 249408  lwz r2, 0x14(r1) */
    extsh r24, r3                              /* 24940C  extsh r24, r3 */
    bl PEF_IMPORT_LMGetResLoad_24B250          /* 249410  bl 0x24b250 */
    lwz r2, 0x14(r1)                           /* 249414  lwz r2, 0x14(r1) */
    clrlwi r19, r3, 0x18                       /* 249418  clrlwi r19, r3, 0x18 */
    li r3, 0                                   /* 24941C  li r3, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 249420  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 249424  lwz r2, 0x14(r1) */
    cmpwi cr1, r21, 0                          /* 249428  cmpwi cr1, r21, 0 */
    addi r18, r21, 0                           /* 24942C  addi r18, r21, 0 */
    cmpwi r18, 0                               /* 249430  cmpwi r18, 0 */
    li r17, 0                                  /* 249434  li r17, 0 */
    bc 12,6,.+52                               /* 249438  beq cr1, 0x24946c */
    lwz r10, 0(r18)                            /* 24943C  lwz r10, 0(r18) */
    lhz r11, 0x14(r10)                         /* 249440  lhz r11, 0x14(r10) */
    cmpw cr1, r11, r23                         /* 249444  cmpw cr1, r11, r23 */
    bc 12,6,.+36                               /* 249448  beq cr1, 0x24946c */
    addi r17, r18, 0                           /* 24944C  addi r17, r18, 0 */
    lwz r18, 0x10(r10)                         /* 249450  lwz r18, 0x10(r10) */
    cmpwi r18, 0                               /* 249454  cmpwi r18, 0 */
    bc 12,2,.+812                              /* 249458  beq 0x249784 */
    lwz r10, 0(r18)                            /* 24945C  lwz r10, 0(r18) */
    lhz r11, 0x14(r10)                         /* 249460  lhz r11, 0x14(r10) */
    cmpw cr1, r11, r23                         /* 249464  cmpw cr1, r11, r23 */
    bc 4,6,.-28                                /* 249468  bne cr1, 0x24944c */
    cmpwi cr4, r17, 0                          /* 24946C  cmpwi cr4, r17, 0 */
    bc 12,2,.+788                              /* 249470  beq 0x249784 */
    lwz r10, 0(r18)                            /* 249474  lwz r10, 0(r18) */
    lwz r22, 0x10(r10)                         /* 249478  lwz r22, 0x10(r10) */
    bc 4,18,.+24                               /* 24947C  bne cr4, 0x249494 */
    addi r3, r22, 0                            /* 249480  addi r3, r22, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249484  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249488  lwz r2, 0x14(r1) */
    lwz r10, 0(r18)                            /* 24948C  lwz r10, 0(r18) */
    b .+16                                     /* 249490  b 0x2494a0 */
    lwz r10, 0(r17)                            /* 249494  lwz r10, 0(r17) */
    stw r22, 0x10(r10)                         /* 249498  stw r22, 0x10(r10) */
    lwz r10, 0(r18)                            /* 24949C  lwz r10, 0(r18) */
    stw r25, 0x10(r10)                         /* 2494A0  stw r25, 0x10(r10) */
    bl PEF_IMPORT_LMGetTopMapHndl_24B19C       /* 2494A4  bl 0x24b19c */
    lwz r2, 0x14(r1)                           /* 2494A8  lwz r2, 0x14(r1) */
    addi r16, r3, 0                            /* 2494AC  addi r16, r3, 0 */
    lwz r10, 0(r16)                            /* 2494B0  lwz r10, 0(r16) */
    addi r3, r18, 0                            /* 2494B4  addi r3, r18, 0 */
    lhz r10, 0x14(r10)                         /* 2494B8  lhz r10, 0x14(r10) */
    extsh r20, r10                             /* 2494BC  extsh r20, r10 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2494C0  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 2494C4  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 2494C8  addi r3, r23, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2494CC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2494D0  lwz r2, 0x14(r1) */
    lis r10, 0x464f                            /* 2494D4  lis r10, 0x464f */
    addic r28, r10, 0x4e44                     /* 2494D8  addic r28, r10, 0x4e44 */
    li r27, 1                                  /* 2494DC  li r27, 1 */
    addi r3, r28, 0                            /* 2494E0  addi r3, r28, 0 */
    li r4, 1                                   /* 2494E4  li r4, 1 */
    bl PEF_IMPORT_GetIndResource_24BDF8        /* 2494E8  bl 0x24bdf8 */
    lwz r2, 0x14(r1)                           /* 2494EC  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 2494F0  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 2494F4  cmpwi r30, 0 */
    bc 12,2,.+492                              /* 2494F8  beq 0x2496e4 */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 2494FC  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 249500  lwz r2, 0x14(r1) */
    rlwinm r31, r3, 0x17, 0x1f, 0x1f           /* 249504  rlwinm r31, r3, 0x17, 0x1f, 0x1f */
    addi r3, r30, 0                            /* 249508  addi r3, r30, 0 */
    bl PEF_IMPORT_LoadResource_24BE1C          /* 24950C  bl 0x24be1c */
    lwz r2, 0x14(r1)                           /* 249510  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 249514  addi r3, r30, 0 */
    addic r4, r1, 0x46                         /* 249518  addic r4, r1, 0x46 */
    addic r5, r1, 0x50                         /* 24951C  addic r5, r1, 0x50 */
    addic r6, r1, 0x58                         /* 249520  addic r6, r1, 0x58 */
    bl PEF_IMPORT_GetResInfo_24B0E8            /* 249524  bl 0x24b0e8 */
    lwz r2, 0x14(r1)                           /* 249528  lwz r2, 0x14(r1) */
    addi r3, r16, 0                            /* 24952C  addi r3, r16, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249530  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249534  lwz r2, 0x14(r1) */
    addi r3, r20, 0                            /* 249538  addi r3, r20, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 24953C  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249540  lwz r2, 0x14(r1) */
    addi r3, r28, 0                            /* 249544  addi r3, r28, 0 */
    addic r4, r1, 0x58                         /* 249548  addic r4, r1, 0x58 */
    bl PEF_IMPORT_GetNamedResource_24BE40      /* 24954C  bl 0x24be40 */
    lwz r2, 0x14(r1)                           /* 249550  lwz r2, 0x14(r1) */
    addi r26, r3, 0                            /* 249554  addi r26, r3, 0 */
    cmpwi r26, 0                               /* 249558  cmpwi r26, 0 */
    lha r4, 0x46(r1)                           /* 24955C  lha r4, 0x46(r1) */
    addi r3, r28, 0                            /* 249560  addi r3, r28, 0 */
    bc 12,2,.+136                              /* 249564  beq 0x2495ec */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 249568  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 24956C  lwz r2, 0x14(r1) */
    rlwinm r29, r3, 0x17, 0x1f, 0x1f           /* 249570  rlwinm r29, r3, 0x17, 0x1f, 0x1f */
    addic r4, r1, 0x48                         /* 249574  addic r4, r1, 0x48 */
    addic r5, r1, 0x54                         /* 249578  addic r5, r1, 0x54 */
    addic r6, r1, 0x158                        /* 24957C  addic r6, r1, 0x158 */
    addi r3, r26, 0                            /* 249580  addi r3, r26, 0 */
    bl PEF_IMPORT_GetResInfo_24B0E8            /* 249584  bl 0x24b0e8 */
    lwz r2, 0x14(r1)                           /* 249588  lwz r2, 0x14(r1) */
    lha r5, 0x48(r1)                           /* 24958C  lha r5, 0x48(r1) */
    lha r10, 0x46(r1)                          /* 249590  lha r10, 0x46(r1) */
    addic r7, r1, 0x44                         /* 249594  addic r7, r1, 0x44 */
    cmpw r5, r10                               /* 249598  cmpw r5, r10 */
    addic r8, r1, 0x42                         /* 24959C  addic r8, r1, 0x42 */
    addi r3, r30, 0                            /* 2495A0  addi r3, r30, 0 */
    li r4, 1                                   /* 2495A4  li r4, 1 */
    bc 12,2,.+28                               /* 2495A8  beq 0x2495c4 */
    stw r16, 0x38(r1)                          /* 2495AC  stw r16, 0x38(r1) */
    stw r20, 0x3c(r1)                          /* 2495B0  stw r20, 0x3c(r1) */
    addic r6, r1, 0x40                         /* 2495B4  addic r6, r1, 0x40 */
    addi r9, r18, 0                            /* 2495B8  addi r9, r18, 0 */
    addi r10, r23, 0                           /* 2495BC  addi r10, r23, 0 */
    bl .+520                                   /* 2495C0  bl 0x2497c8 */
    addi r3, r16, 0                            /* 2495C4  addi r3, r16, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2495C8  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 2495CC  lwz r2, 0x14(r1) */
    addi r3, r20, 0                            /* 2495D0  addi r3, r20, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2495D4  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2495D8  lwz r2, 0x14(r1) */
    addi r3, r26, 0                            /* 2495DC  addi r3, r26, 0 */
    addi r4, r29, 0                            /* 2495E0  addi r4, r29, 0 */
    bl .+948                                   /* 2495E4  bl 0x249998 */
    b .+148                                    /* 2495E8  b 0x24967c */
    bl PEF_IMPORT_GetResource_24BCB4           /* 2495EC  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 2495F0  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 2495F4  addi r29, r3, 0 */
    cmpwi r29, 0                               /* 2495F8  cmpwi r29, 0 */
    bc 12,2,.+128                              /* 2495FC  beq 0x24967c */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 249600  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 249604  lwz r2, 0x14(r1) */
    rlwinm r26, r3, 0x17, 0x1f, 0x1f           /* 249608  rlwinm r26, r3, 0x17, 0x1f, 0x1f */
    addic r4, r1, 0x48                         /* 24960C  addic r4, r1, 0x48 */
    addic r5, r1, 0x54                         /* 249610  addic r5, r1, 0x54 */
    addic r6, r1, 0x158                        /* 249614  addic r6, r1, 0x158 */
    addi r3, r29, 0                            /* 249618  addi r3, r29, 0 */
    bl PEF_IMPORT_GetResInfo_24B0E8            /* 24961C  bl 0x24b0e8 */
    lwz r2, 0x14(r1)                           /* 249620  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 249624  addi r3, r29, 0 */
    addi r4, r26, 0                            /* 249628  addi r4, r26, 0 */
    bl .+876                                   /* 24962C  bl 0x249998 */
    addic r4, r1, 0x158                        /* 249630  addic r4, r1, 0x158 */
    addic r3, r1, 0x58                         /* 249634  addic r3, r1, 0x58 */
    li r5, 0                                   /* 249638  li r5, 0 */
    li r6, 0                                   /* 24963C  li r6, 0 */
    bl PEF_IMPORT_EqualString_24B6CC           /* 249640  bl 0x24b6cc */
    lwz r2, 0x14(r1)                           /* 249644  lwz r2, 0x14(r1) */
    clrlwi. r10, r3, 0x18                      /* 249648  clrlwi. r10, r3, 0x18 */
    lha r5, 0x48(r1)                           /* 24964C  lha r5, 0x48(r1) */
    addic r7, r1, 0x44                         /* 249650  addic r7, r1, 0x44 */
    addic r8, r1, 0x42                         /* 249654  addic r8, r1, 0x42 */
    bc 4,2,.+36                                /* 249658  bne 0x24967c */
    stw r16, 0x38(r1)                          /* 24965C  stw r16, 0x38(r1) */
    stw r20, 0x3c(r1)                          /* 249660  stw r20, 0x3c(r1) */
    addi r3, r30, 0                            /* 249664  addi r3, r30, 0 */
    li r4, 0                                   /* 249668  li r4, 0 */
    addic r6, r1, 0x40                         /* 24966C  addic r6, r1, 0x40 */
    addi r9, r18, 0                            /* 249670  addi r9, r18, 0 */
    addi r10, r23, 0                           /* 249674  addi r10, r23, 0 */
    bl .+336                                   /* 249678  bl 0x2497c8 */
    addi r3, r30, 0                            /* 24967C  addi r3, r30, 0 */
    addic r4, r1, 0x4c                         /* 249680  addic r4, r1, 0x4c */
    addic r5, r1, 0x40                         /* 249684  addic r5, r1, 0x40 */
    addi r6, r18, 0                            /* 249688  addi r6, r18, 0 */
    addi r7, r23, 0                            /* 24968C  addi r7, r23, 0 */
    addi r8, r16, 0                            /* 249690  addi r8, r16, 0 */
    addi r9, r20, 0                            /* 249694  addi r9, r20, 0 */
    bl .+836                                   /* 249698  bl 0x2499dc */
    addi r3, r18, 0                            /* 24969C  addi r3, r18, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2496A0  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 2496A4  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 2496A8  addi r3, r23, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2496AC  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2496B0  lwz r2, 0x14(r1) */
    addi r3, r30, 0                            /* 2496B4  addi r3, r30, 0 */
    addi r4, r31, 0                            /* 2496B8  addi r4, r31, 0 */
    bl .+732                                   /* 2496BC  bl 0x249998 */
    addic r10, r27, 1                          /* 2496C0  addic r10, r27, 1 */
    extsh r4, r10                              /* 2496C4  extsh r4, r10 */
    addi r27, r4, 0                            /* 2496C8  addi r27, r4, 0 */
    addi r3, r28, 0                            /* 2496CC  addi r3, r28, 0 */
    bl PEF_IMPORT_GetIndResource_24BDF8        /* 2496D0  bl 0x24bdf8 */
    lwz r2, 0x14(r1)                           /* 2496D4  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 2496D8  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 2496DC  cmpwi r30, 0 */
    bc 4,2,.-484                               /* 2496E0  bne 0x2494fc */
    addi r3, r18, 0                            /* 2496E4  addi r3, r18, 0 */
    bc 4,18,.+36                               /* 2496E8  bne cr4, 0x24970c */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2496EC  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 2496F0  lwz r2, 0x14(r1) */
    lwz r10, 0(r18)                            /* 2496F4  lwz r10, 0(r18) */
    stw r22, 0x10(r10)                         /* 2496F8  stw r22, 0x10(r10) */
    lwz r3, 0x4c(r1)                           /* 2496FC  lwz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 249700  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 249704  beq 0x249730 */
    b .+32                                     /* 249708  b 0x249728 */
    lwz r10, 0(r17)                            /* 24970C  lwz r10, 0(r17) */
    stw r18, 0x10(r10)                         /* 249710  stw r18, 0x10(r10) */
    lwz r10, 0(r18)                            /* 249714  lwz r10, 0(r18) */
    stw r22, 0x10(r10)                         /* 249718  stw r22, 0x10(r10) */
    lwz r3, 0x4c(r1)                           /* 24971C  lwz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 249720  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 249724  beq 0x249730 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 249728  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24972C  lwz r2, 0x14(r1) */
    lbz r10, 0x40(r1)                          /* 249730  lbz r10, 0x40(r1) */
    cmpwi r10, 0                               /* 249734  cmpwi r10, 0 */
    bc 12,2,.+76                               /* 249738  beq 0x249784 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 24973C  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 249740  lwz r2, 0x14(r1) */
    lwz r31, 0x68(r3)                          /* 249744  lwz r31, 0x68(r3) */
    lwz r10, 0(r31)                            /* 249748  lwz r10, 0(r31) */
    lwz r3, 0x9a(r10)                          /* 24974C  lwz r3, 0x9a(r10) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 249750  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 249754  lwz r2, 0x14(r1) */
    lwz r10, 0(r31)                            /* 249758  lwz r10, 0(r31) */
    stw r25, 0x9a(r10)                         /* 24975C  stw r25, 0x9a(r10) */
    lwz r10, 0(r31)                            /* 249760  lwz r10, 0(r31) */
    lwz r3, 0x9e(r10)                          /* 249764  lwz r3, 0x9e(r10) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 249768  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24976C  lwz r2, 0x14(r1) */
    lwz r10, 0(r31)                            /* 249770  lwz r10, 0(r31) */
    addi r3, r23, 0                            /* 249774  addi r3, r23, 0 */
    stw r25, 0x9e(r10)                         /* 249778  stw r25, 0x9e(r10) */
    bl PEF_IMPORT_UpdateResFile_24BBDC         /* 24977C  bl 0x24bbdc */
    lwz r2, 0x14(r1)                           /* 249780  lwz r2, 0x14(r1) */
    addi r3, r21, 0                            /* 249784  addi r3, r21, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249788  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 24978C  lwz r2, 0x14(r1) */
    addi r3, r24, 0                            /* 249790  addi r3, r24, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249794  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249798  lwz r2, 0x14(r1) */
    addi r3, r19, 0                            /* 24979C  addi r3, r19, 0 */
    bl PEF_IMPORT_LMSetResLoad_24B298          /* 2497A0  bl 0x24b298 */
    lwz r2, 0x14(r1)                           /* 2497A4  lwz r2, 0x14(r1) */
    lbz r3, 0x40(r1)                           /* 2497A8  lbz r3, 0x40(r1) */
    lwz r12, 0x2a4(r1)                         /* 2497AC  lwz r12, 0x2a4(r1) */
    lwz r0, 0x2a8(r1)                          /* 2497B0  lwz r0, 0x2a8(r1) */
    mtcrf 8, r12                               /* 2497B4  mtcrf 8, r12 */
    addic r1, r1, 0x2a0                        /* 2497B8  addic r1, r1, 0x2a0 */
    mtlr r0                                    /* 2497BC  mtlr r0 */
    lmw r16, -0x40(r1)                         /* 2497C0  lmw r16, -0x40(r1) */
    blr                                        /* 2497C4  blr  */
    stmw r22, -0x28(r1)                        /* 2497C8  stmw r22, -0x28(r1) */
    mflr r0                                    /* 2497CC  mflr r0 */
    mfcr r12                                   /* 2497D0  mfcr r12 */
    stw r0, 8(r1)                              /* 2497D4  stw r0, 8(r1) */
    clrlwi r0, r4, 0x18                        /* 2497D8  clrlwi r0, r4, 0x18 */
    stw r12, 4(r1)                             /* 2497DC  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 2497E0  stwu r1, -0x70(r1) */
    rlwinm r4, r5, 0, 0x10, 0x17               /* 2497E4  rlwinm r4, r5, 0, 0x10, 0x17 */
    extsh. r26, r4                             /* 2497E8  extsh. r26, r4 */
    extsh r25, r10                             /* 2497EC  extsh r25, r10 */
    cmpwi cr3, r0, 0                           /* 2497F0  cmpwi cr3, r0, 0 */
    lwz r0, 0xac(r1)                           /* 2497F4  lwz r0, 0xac(r1) */
    addi r29, r3, 0                            /* 2497F8  addi r29, r3, 0 */
    addi r30, r6, 0                            /* 2497FC  addi r30, r6, 0 */
    addi r27, r7, 0                            /* 249800  addi r27, r7, 0 */
    stw r9, 0x38(r1)                           /* 249804  stw r9, 0x38(r1) */
    extsh r24, r0                              /* 249808  extsh r24, r0 */
    extsh r23, r5                              /* 24980C  extsh r23, r5 */
    bc 4,14,.+264                              /* 249810  bne cr3, 0x249918 */
    addic r0, r26, 0x1ff                       /* 249814  addic r0, r26, 0x1ff */
    extsh r28, r0                              /* 249818  extsh r28, r0 */
    lha r0, 0(r8)                              /* 24981C  lha r0, 0(r8) */
    bc 4,2,.+12                                /* 249820  bne 0x24982c */
    li r26, 0x100                              /* 249824  li r26, 0x100 */
    li r28, 0x3ff                              /* 249828  li r28, 0x3ff */
    cmpw cr1, r0, r26                          /* 24982C  cmpw cr1, r0, r26 */
    lis r0, 0x464f                             /* 249830  lis r0, 0x464f */
    addic r22, r0, 0x4e44                      /* 249834  addic r22, r0, 0x4e44 */
    bc 12,6,.+20                               /* 249838  beq cr1, 0x24984c */
    sth r26, 0(r8)                             /* 24983C  sth r26, 0(r8) */
    sth r26, 0(r27)                            /* 249840  sth r26, 0(r27) */
    cmpw cr1, r26, r28                         /* 249844  cmpw cr1, r26, r28 */
    b .+12                                     /* 249848  b 0x249854 */
    lha r26, 0(r27)                            /* 24984C  lha r26, 0(r27) */
    cmpw cr1, r26, r28                         /* 249850  cmpw cr1, r26, r28 */
    bc 12,5,.+296                              /* 249854  bgt cr1, 0x24997c */
    cmpw cr6, r26, r23                         /* 249858  cmpw cr6, r26, r23 */
    addi r3, r22, 0                            /* 24985C  addi r3, r22, 0 */
    addi r4, r26, 0                            /* 249860  addi r4, r26, 0 */
    bc 12,26,.+136                             /* 249864  beq cr6, 0x2498ec */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249868  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 24986C  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 249870  addi r31, r3, 0 */
    cmpwi cr1, r31, 0                          /* 249874  cmpwi cr1, r31, 0 */
    lwz r3, 0x38(r1)                           /* 249878  lwz r3, 0x38(r1) */
    bc 12,6,.+28                               /* 24987C  beq cr1, 0x249898 */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 249880  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 249884  lwz r2, 0x14(r1) */
    rlwinm r4, r3, 0x17, 0x1f, 0x1f            /* 249888  rlwinm r4, r3, 0x17, 0x1f, 0x1f */
    addi r3, r31, 0                            /* 24988C  addi r3, r31, 0 */
    bl .+264                                   /* 249890  bl 0x249998 */
    b .+64                                     /* 249894  b 0x2498d4 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249898  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 24989C  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 2498A0  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2498A4  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2498A8  lwz r2, 0x14(r1) */
    addi r3, r22, 0                            /* 2498AC  addi r3, r22, 0 */
    addi r4, r26, 0                            /* 2498B0  addi r4, r26, 0 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 2498B4  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 2498B8  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 2498BC  addi r31, r3, 0 */
    cmpwi cr1, r31, 0                          /* 2498C0  cmpwi cr1, r31, 0 */
    li r4, 0                                   /* 2498C4  li r4, 0 */
    bc 12,6,.+72                               /* 2498C8  beq cr1, 0x249910 */
    addi r3, r31, 0                            /* 2498CC  addi r3, r31, 0 */
    bl .+200                                   /* 2498D0  bl 0x249998 */
    lwz r3, 0xa8(r1)                           /* 2498D4  lwz r3, 0xa8(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 2498D8  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 2498DC  lwz r2, 0x14(r1) */
    addi r3, r24, 0                            /* 2498E0  addi r3, r24, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 2498E4  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 2498E8  lwz r2, 0x14(r1) */
    addic r0, r26, 1                           /* 2498EC  addic r0, r26, 1 */
    extsh r26, r0                              /* 2498F0  extsh r26, r0 */
    cmpw cr1, r26, r28                         /* 2498F4  cmpw cr1, r26, r28 */
    bc 4,5,.-160                               /* 2498F8  ble cr1, 0x249858 */
    lwz r12, 0x74(r1)                          /* 2498FC  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 249900  lwz r0, 0x78(r1) */
    mtcrf 0x10, r12                            /* 249904  mtcrf 0x10, r12 */
    addic r1, r1, 0x70                         /* 249908  addic r1, r1, 0x70 */
    b .+128                                    /* 24990C  b 0x24998c */
    li r31, 1                                  /* 249910  li r31, 1 */
    b .+36                                     /* 249914  b 0x249938 */
    addi r3, r9, 0                             /* 249918  addi r3, r9, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 24991C  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249920  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 249924  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249928  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 24992C  lwz r2, 0x14(r1) */
    addi r26, r23, 0                           /* 249930  addi r26, r23, 0 */
    li r31, 1                                  /* 249934  li r31, 1 */
    lwz r4, 0(r29)                             /* 249938  lwz r4, 0(r29) */
    addi r3, r29, 0                            /* 24993C  addi r3, r29, 0 */
    sth r26, 2(r4)                             /* 249940  sth r26, 2(r4) */
    addi r4, r26, 0                            /* 249944  addi r4, r26, 0 */
    li r5, 0                                   /* 249948  li r5, 0 */
    bl PEF_IMPORT_SetResInfo_24BE64            /* 24994C  bl 0x24be64 */
    lwz r2, 0x14(r1)                           /* 249950  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 249954  addi r3, r29, 0 */
    bl PEF_IMPORT_ChangedResource_24BE88       /* 249958  bl 0x24be88 */
    lwz r2, 0x14(r1)                           /* 24995C  lwz r2, 0x14(r1) */
    addi r3, r29, 0                            /* 249960  addi r3, r29, 0 */
    bl PEF_IMPORT_WriteResource_24BEAC         /* 249964  bl 0x24beac */
    lwz r2, 0x14(r1)                           /* 249968  lwz r2, 0x14(r1) */
    bc 4,14,.+12                               /* 24996C  bne cr3, 0x249978 */
    addic r0, r26, 1                           /* 249970  addic r0, r26, 1 */
    sth r0, 0(r27)                             /* 249974  sth r0, 0(r27) */
    stb r31, 0(r30)                            /* 249978  stb r31, 0(r30) */
    lwz r12, 0x74(r1)                          /* 24997C  lwz r12, 0x74(r1) */
    lwz r0, 0x78(r1)                           /* 249980  lwz r0, 0x78(r1) */
    mtcrf 0x10, r12                            /* 249984  mtcrf 0x10, r12 */
    addic r1, r1, 0x70                         /* 249988  addic r1, r1, 0x70 */
    mtlr r0                                    /* 24998C  mtlr r0 */
    lmw r22, -0x28(r1)                         /* 249990  lmw r22, -0x28(r1) */
    blr                                        /* 249994  blr  */
    mflr r0                                    /* 249998  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24999C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 2499A0  stw r0, 0x48(r1) */
    clrlwi. r0, r4, 0x18                       /* 2499A4  clrlwi. r0, r4, 0x18 */
    stw r3, 0x38(r1)                           /* 2499A8  stw r3, 0x38(r1) */
    bc 4,2,.+40                                /* 2499AC  bne 0x2499d4 */
    bl PEF_IMPORT_DetachResource_24BED0        /* 2499B0  bl 0x24bed0 */
    lwz r2, 0x14(r1)                           /* 2499B4  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 2499B8  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 2499BC  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 2499C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 2499C4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 2499C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 2499CC  mtlr r12 */
    blr                                        /* 2499D0  blr  */
    addic r1, r1, 0x40                         /* 2499D4  addic r1, r1, 0x40 */
    blr                                        /* 2499D8  blr  */
    stmw r22, -0x28(r1)                        /* 2499DC  stmw r22, -0x28(r1) */
    addi r23, r3, 0                            /* 2499E0  addi r23, r3, 0 */
    mflr r0                                    /* 2499E4  mflr r0 */
    extsh r28, r9                              /* 2499E8  extsh r28, r9 */
    stw r0, 8(r1)                              /* 2499EC  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2499F0  stwu r1, -0x80(r1) */
    stw r6, 0x3c(r1)                           /* 2499F4  stw r6, 0x3c(r1) */
    addi r24, r4, 0                            /* 2499F8  addi r24, r4, 0 */
    addi r27, r5, 0                            /* 2499FC  addi r27, r5, 0 */
    stw r8, 0x40(r1)                           /* 249A00  stw r8, 0x40(r1) */
    extsh r25, r7                              /* 249A04  extsh r25, r7 */
    addi r3, r6, 0                             /* 249A08  addi r3, r6, 0 */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249A0C  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249A10  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 249A14  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249A18  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249A1C  lwz r2, 0x14(r1) */
    lwz r0, 0(r23)                             /* 249A20  lwz r0, 0(r23) */
    cmpwi cr1, r0, 0                           /* 249A24  cmpwi cr1, r0, 0 */
    bc 4,6,.+16                                /* 249A28  bne cr1, 0x249a38 */
    addi r3, r23, 0                            /* 249A2C  addi r3, r23, 0 */
    bl PEF_IMPORT_LoadResource_24BE1C          /* 249A30  bl 0x24be1c */
    lwz r2, 0x14(r1)                           /* 249A34  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 249A38  addi r3, r23, 0 */
    bl PEF_IMPORT_HLock_24B0C4                 /* 249A3C  bl 0x24b0c4 */
    lwz r2, 0x14(r1)                           /* 249A40  lwz r2, 0x14(r1) */
    lwz r30, 0(r23)                            /* 249A44  lwz r30, 0(r23) */
    lha r22, 0x34(r30)                         /* 249A48  lha r22, 0x34(r30) */
    cmpwi cr1, r22, 0                          /* 249A4C  cmpwi cr1, r22, 0 */
    bc 12,4,.+564                              /* 249A50  blt cr1, 0x249c84 */
    lwz r3, 0(r24)                             /* 249A54  lwz r3, 0(r24) */
    addic r0, r22, 1                           /* 249A58  addic r0, r22, 1 */
    cmpwi r3, 0                                /* 249A5C  cmpwi r3, 0 */
    slwi r31, r0, 2                            /* 249A60  slwi r31, r0, 2 */
    bc 4,2,.+60                                /* 249A64  bne 0x249aa0 */
    addic r3, r31, 2                           /* 249A68  addic r3, r31, 2 */
    bl PEF_IMPORT_NewHandleSysClear_24B810     /* 249A6C  bl 0x24b810 */
    lwz r2, 0x14(r1)                           /* 249A70  lwz r2, 0x14(r1) */
    addi r31, r3, 0                            /* 249A74  addi r31, r3, 0 */
    bl PEF_IMPORT_MemError_24B564              /* 249A78  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 249A7C  lwz r2, 0x14(r1) */
    cmpwi cr1, r31, 0                          /* 249A80  cmpwi cr1, r31, 0 */
    extsh r0, r3                               /* 249A84  extsh r0, r3 */
    bc 12,6,.+60                               /* 249A88  beq cr1, 0x249ac4 */
    lwz r7, 0(r31)                             /* 249A8C  lwz r7, 0(r31) */
    li r8, -1                                  /* 249A90  li r8, -1 */
    sth r8, 0(r7)                              /* 249A94  sth r8, 0(r7) */
    stw r31, 0(r24)                            /* 249A98  stw r31, 0(r24) */
    b .+40                                     /* 249A9C  b 0x249ac4 */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 249AA0  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 249AA4  lwz r2, 0x14(r1) */
    addc r4, r31, r3                           /* 249AA8  addc r4, r31, r3 */
    lwz r3, 0(r24)                             /* 249AAC  lwz r3, 0(r24) */
    bl PEF_IMPORT_SetHandleSize_24B5AC         /* 249AB0  bl 0x24b5ac */
    lwz r2, 0x14(r1)                           /* 249AB4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_MemError_24B564              /* 249AB8  bl 0x24b564 */
    lwz r2, 0x14(r1)                           /* 249ABC  lwz r2, 0x14(r1) */
    extsh r0, r3                               /* 249AC0  extsh r0, r3 */
    cmpwi cr1, r0, 0                           /* 249AC4  cmpwi cr1, r0, 0 */
    bc 4,6,.+444                               /* 249AC8  bne cr1, 0x249c84 */
    addic r31, r30, 0x34                       /* 249ACC  addic r31, r30, 0x34 */
    li r30, 1                                  /* 249AD0  li r30, 1 */
    li r26, -1                                 /* 249AD4  li r26, -1 */
    lwz r3, 0x3c(r1)                           /* 249AD8  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249ADC  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249AE0  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 249AE4  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249AE8  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249AEC  lwz r2, 0x14(r1) */
    lhau r3, 6(r31)                            /* 249AF0  lhau r3, 6(r31) */
    addic r4, r1, 0x38                         /* 249AF4  addic r4, r1, 0x38 */
    bl .+540                                   /* 249AF8  bl 0x249d14 */
    cmpwi cr1, r3, 0                           /* 249AFC  cmpwi cr1, r3, 0 */
    stw r3, 0x44(r1)                           /* 249B00  stw r3, 0x44(r1) */
    bc 4,6,.+28                                /* 249B04  bne cr1, 0x249b20 */
    lha r3, 0(r31)                             /* 249B08  lha r3, 0(r31) */
    lwz r4, 0(r24)                             /* 249B0C  lwz r4, 0(r24) */
    bl .+668                                   /* 249B10  bl 0x249dac */
    extsh r26, r3                              /* 249B14  extsh r26, r3 */
    cmpwi cr1, r26, -1                         /* 249B18  cmpwi cr1, r26, -1 */
    b .+276                                    /* 249B1C  b 0x249c30 */
    lwz r3, 0x40(r1)                           /* 249B20  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249B24  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249B28  lwz r2, 0x14(r1) */
    addi r3, r28, 0                            /* 249B2C  addi r3, r28, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249B30  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249B34  lwz r2, 0x14(r1) */
    lha r4, 0(r31)                             /* 249B38  lha r4, 0(r31) */
    lwz r3, 0x44(r1)                           /* 249B3C  lwz r3, 0x44(r1) */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249B40  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249B44  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 249B48  addi r29, r3, 0 */
    cmpwi cr1, r29, 0                          /* 249B4C  cmpwi cr1, r29, 0 */
    bc 4,6,.+28                                /* 249B50  bne cr1, 0x249b6c */
    lha r4, 0(r31)                             /* 249B54  lha r4, 0(r31) */
    lwz r3, 0x44(r1)                           /* 249B58  lwz r3, 0x44(r1) */
    bl .+328                                   /* 249B5C  bl 0x249ca4 */
    addi r29, r3, 0                            /* 249B60  addi r29, r3, 0 */
    cmpwi cr1, r29, 0                          /* 249B64  cmpwi cr1, r29, 0 */
    bc 12,6,.+196                              /* 249B68  beq cr1, 0x249c2c */
    bl PEF_IMPORT_LMGetBrianBits_24B63C        /* 249B6C  bl 0x24b63c */
    lwz r2, 0x14(r1)                           /* 249B70  lwz r2, 0x14(r1) */
    rlwinm r4, r3, 0x17, 0x1f, 0x1f            /* 249B74  rlwinm r4, r3, 0x17, 0x1f, 0x1f */
    addi r3, r29, 0                            /* 249B78  addi r3, r29, 0 */
    bl .-484                                   /* 249B7C  bl 0x249998 */
    lwz r3, 0x40(r1)                           /* 249B80  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249B84  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249B88  lwz r2, 0x14(r1) */
    addi r3, r28, 0                            /* 249B8C  addi r3, r28, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249B90  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249B94  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r1)                           /* 249B98  lwz r3, 0x44(r1) */
    bl PEF_IMPORT_UniqueID_24BEF4              /* 249B9C  bl 0x24bef4 */
    lwz r2, 0x14(r1)                           /* 249BA0  lwz r2, 0x14(r1) */
    extsh r26, r3                              /* 249BA4  extsh r26, r3 */
    lwz r3, 0x44(r1)                           /* 249BA8  lwz r3, 0x44(r1) */
    addi r4, r26, 0                            /* 249BAC  addi r4, r26, 0 */
    bl .+244                                   /* 249BB0  bl 0x249ca4 */
    addi r29, r3, 0                            /* 249BB4  addi r29, r3, 0 */
    cmpwi cr1, r29, 0                          /* 249BB8  cmpwi cr1, r29, 0 */
    bc 4,6,.-80                                /* 249BBC  bne cr1, 0x249b6c */
    lwz r3, 0x3c(r1)                           /* 249BC0  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249BC4  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249BC8  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 249BCC  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249BD0  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249BD4  lwz r2, 0x14(r1) */
    lwz r3, 0x44(r1)                           /* 249BD8  lwz r3, 0x44(r1) */
    addi r4, r26, 0                            /* 249BDC  addi r4, r26, 0 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249BE0  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249BE4  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 249BE8  addi r29, r3, 0 */
    cmpwi cr1, r29, 0                          /* 249BEC  cmpwi cr1, r29, 0 */
    bc 4,6,.-132                               /* 249BF0  bne cr1, 0x249b6c */
    lwz r3, 0x44(r1)                           /* 249BF4  lwz r3, 0x44(r1) */
    addi r4, r26, 0                            /* 249BF8  addi r4, r26, 0 */
    bl .+168                                   /* 249BFC  bl 0x249ca4 */
    addi r29, r3, 0                            /* 249C00  addi r29, r3, 0 */
    cmpwi cr1, r29, 0                          /* 249C04  cmpwi cr1, r29, 0 */
    bc 4,6,.-156                               /* 249C08  bne cr1, 0x249b6c */
    lha r3, 0(r31)                             /* 249C0C  lha r3, 0(r31) */
    lwz r5, 0(r24)                             /* 249C10  lwz r5, 0(r24) */
    addi r4, r26, 0                            /* 249C14  addi r4, r26, 0 */
    bl .+504                                   /* 249C18  bl 0x249e10 */
    lwz r3, 0x38(r1)                           /* 249C1C  lwz r3, 0x38(r1) */
    li r5, 0                                   /* 249C20  li r5, 0 */
    bl PEF_IMPORT_SetResInfo_24BE64            /* 249C24  bl 0x24be64 */
    lwz r2, 0x14(r1)                           /* 249C28  lwz r2, 0x14(r1) */
    cmpwi cr1, r26, -1                         /* 249C2C  cmpwi cr1, r26, -1 */
    bc 12,6,.+12                               /* 249C30  beq cr1, 0x249c3c */
    sth r26, 0(r31)                            /* 249C34  sth r26, 0(r31) */
    stb r30, 0(r27)                            /* 249C38  stb r30, 0(r27) */
    addic r0, r22, -1                          /* 249C3C  addic r0, r22, -1 */
    extsh. r22, r0                             /* 249C40  extsh. r22, r0 */
    bc 4,0,.-368                               /* 249C44  bge 0x249ad4 */
    lbz r0, 0(r27)                             /* 249C48  lbz r0, 0(r27) */
    cmpwi cr1, r0, 0                           /* 249C4C  cmpwi cr1, r0, 0 */
    bc 12,6,.+52                               /* 249C50  beq cr1, 0x249c84 */
    lwz r3, 0x3c(r1)                           /* 249C54  lwz r3, 0x3c(r1) */
    bl PEF_IMPORT_LMSetTopMapHndl_24B22C       /* 249C58  bl 0x24b22c */
    lwz r2, 0x14(r1)                           /* 249C5C  lwz r2, 0x14(r1) */
    addi r3, r25, 0                            /* 249C60  addi r3, r25, 0 */
    bl PEF_IMPORT_LMSetCurMap_24B208           /* 249C64  bl 0x24b208 */
    lwz r2, 0x14(r1)                           /* 249C68  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 249C6C  addi r3, r23, 0 */
    bl PEF_IMPORT_ChangedResource_24BE88       /* 249C70  bl 0x24be88 */
    lwz r2, 0x14(r1)                           /* 249C74  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 249C78  addi r3, r23, 0 */
    bl PEF_IMPORT_WriteResource_24BEAC         /* 249C7C  bl 0x24beac */
    lwz r2, 0x14(r1)                           /* 249C80  lwz r2, 0x14(r1) */
    addi r3, r23, 0                            /* 249C84  addi r3, r23, 0 */
    bl PEF_IMPORT_HUnlock_24BF18               /* 249C88  bl 0x24bf18 */
    lwz r2, 0x14(r1)                           /* 249C8C  lwz r2, 0x14(r1) */
    lwz r12, 0x88(r1)                          /* 249C90  lwz r12, 0x88(r1) */
    addic r1, r1, 0x80                         /* 249C94  addic r1, r1, 0x80 */
    mtlr r12                                   /* 249C98  mtlr r12 */
    lmw r22, -0x28(r1)                         /* 249C9C  lmw r22, -0x28(r1) */
    blr                                        /* 249CA0  blr  */
    lis r5, 0x4e46                             /* 249CA4  lis r5, 0x4e46 */
    mflr r0                                    /* 249CA8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 249CAC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 249CB0  stw r0, 0x48(r1) */
    lis r0, 0x464f                             /* 249CB4  lis r0, 0x464f */
    addic r0, r0, 0x4e54                       /* 249CB8  addic r0, r0, 0x4e54 */
    cmplw r3, r0                               /* 249CBC  cmplw r3, r0 */
    addic r5, r5, 0x4e54                       /* 249CC0  addic r5, r5, 0x4e54 */
    cmplw cr1, r3, r5                          /* 249CC4  cmplw cr1, r3, r5 */
    extsh r4, r4                               /* 249CC8  extsh r4, r4 */
    li r5, 0                                   /* 249CCC  li r5, 0 */
    bc 4,2,.+28                                /* 249CD0  bne 0x249cec */
    lis r0, 0x4e46                             /* 249CD4  lis r0, 0x4e46 */
    addic r3, r0, 0x4e54                       /* 249CD8  addic r3, r0, 0x4e54 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249CDC  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249CE0  lwz r2, 0x14(r1) */
    addi r5, r3, 0                             /* 249CE4  addi r5, r3, 0 */
    b .+24                                     /* 249CE8  b 0x249d00 */
    addic r3, r0, 0                            /* 249CEC  addic r3, r0, 0 */
    bc 4,6,.+16                                /* 249CF0  bne cr1, 0x249d00 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249CF4  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249CF8  lwz r2, 0x14(r1) */
    addi r5, r3, 0                             /* 249CFC  addi r5, r3, 0 */
    addi r3, r5, 0                             /* 249D00  addi r3, r5, 0 */
    lwz r12, 0x48(r1)                          /* 249D04  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 249D08  addic r1, r1, 0x40 */
    mtlr r12                                   /* 249D0C  mtlr r12 */
    blr                                        /* 249D10  blr  */
    stmw r25, -0x1c(r1)                        /* 249D14  stmw r25, -0x1c(r1) */
    lwz r27, 0(r2)                             /* 249D18  lwz r27, 0(r2) */
    mflr r0                                    /* 249D1C  mflr r0 */
    addi r28, r4, 0                            /* 249D20  addi r28, r4, 0 */
    stw r0, 8(r1)                              /* 249D24  stw r0, 8(r1) */
    addic r25, r27, 0x4c                       /* 249D28  addic r25, r27, 0x4c */
    extsh r26, r3                              /* 249D2C  extsh r26, r3 */
    addi r4, r26, 0                            /* 249D30  addi r4, r26, 0 */
    li r30, 0                                  /* 249D34  li r30, 0 */
    stwu r1, -0x60(r1)                         /* 249D38  stwu r1, -0x60(r1) */
    li r31, 0                                  /* 249D3C  li r31, 0 */
    li r29, 0                                  /* 249D40  li r29, 0 */
    lwzx r3, r25, r30                          /* 249D44  lwzx r3, r25, r30 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249D48  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249D4C  lwz r2, 0x14(r1) */
    cmpwi cr1, r3, 0                           /* 249D50  cmpwi cr1, r3, 0 */
    addic r5, r31, 1                           /* 249D54  addic r5, r31, 1 */
    extsh r31, r5                              /* 249D58  extsh r31, r5 */
    cmpwi r31, 3                               /* 249D5C  cmpwi r31, 3 */
    bc 4,6,.+60                                /* 249D60  bne cr1, 0x249d9c */
    slwi r30, r31, 2                           /* 249D64  slwi r30, r31, 2 */
    addi r4, r26, 0                            /* 249D68  addi r4, r26, 0 */
    bc 4,0,.+20                                /* 249D6C  bge 0x249d80 */
    lwzx r3, r25, r30                          /* 249D70  lwzx r3, r25, r30 */
    bl PEF_IMPORT_GetResource_24BCB4           /* 249D74  bl 0x24bcb4 */
    lwz r2, 0x14(r1)                           /* 249D78  lwz r2, 0x14(r1) */
    b .-44                                     /* 249D7C  b 0x249d50 */
    stw r29, 0(r28)                            /* 249D80  stw r29, 0(r28) */
    li r3, 0                                   /* 249D84  li r3, 0 */
    lwz r12, 0x68(r1)                          /* 249D88  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 249D8C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 249D90  mtlr r12 */
    lmw r25, -0x1c(r1)                         /* 249D94  lmw r25, -0x1c(r1) */
    blr                                        /* 249D98  blr  */
    stw r3, 0(r28)                             /* 249D9C  stw r3, 0(r28) */
    addc r5, r27, r30                          /* 249DA0  addc r5, r27, r30 */
    lwz r3, 0x4c(r5)                           /* 249DA4  lwz r3, 0x4c(r5) */
    b .-32                                     /* 249DA8  b 0x249d88 */
    lwz r5, 0(r4)                              /* 249DAC  lwz r5, 0(r4) */
    extsh r0, r3                               /* 249DB0  extsh r0, r3 */
    lha r7, 0(r5)                              /* 249DB4  lha r7, 0(r5) */
    addic r4, r5, 2                            /* 249DB8  addic r4, r5, 2 */
    cmpwi cr1, r7, 0                           /* 249DBC  cmpwi cr1, r7, 0 */
    addic r3, r7, -1                           /* 249DC0  addic r3, r7, -1 */
    extsh. r7, r3                              /* 249DC4  extsh. r7, r3 */
    li r3, -1                                  /* 249DC8  li r3, -1 */
    bc 12,4,.+56                               /* 249DCC  blt cr1, 0x249e04 */
    addic r6, r5, -2                           /* 249DD0  addic r6, r5, -2 */
    lhau r5, 4(r6)                             /* 249DD4  lhau r5, 4(r6) */
    addic r8, r7, -1                           /* 249DD8  addic r8, r7, -1 */
    cmpw cr1, r5, r0                           /* 249DDC  cmpw cr1, r5, r0 */
    bc 12,6,.+40                               /* 249DE0  beq cr1, 0x249e08 */
    extsh r5, r8                               /* 249DE4  extsh r5, r8 */
    addic r4, r4, 4                            /* 249DE8  addic r4, r4, 4 */
    addic r8, r5, -1                           /* 249DEC  addic r8, r5, -1 */
    bc 12,0,.+20                               /* 249DF0  blt 0x249e04 */
    lhau r7, 4(r6)                             /* 249DF4  lhau r7, 4(r6) */
    cmpwi r5, 0                                /* 249DF8  cmpwi r5, 0 */
    cmpw cr1, r7, r0                           /* 249DFC  cmpw cr1, r7, r0 */
    b .-32                                     /* 249E00  b 0x249de0 */
    blr                                        /* 249E04  blr  */
    lha r3, 2(r4)                              /* 249E08  lha r3, 2(r4) */
    b .-8                                      /* 249E0C  b 0x249e04 */
    lwz r6, 0(r5)                              /* 249E10  lwz r6, 0(r5) */
    lha r0, 0(r6)                              /* 249E14  lha r0, 0(r6) */
    addic r0, r0, 1                            /* 249E18  addic r0, r0, 1 */
    sth r0, 0(r6)                              /* 249E1C  sth r0, 0(r6) */
    extsh r0, r0                               /* 249E20  extsh r0, r0 */
    lwz r6, 0(r5)                              /* 249E24  lwz r6, 0(r5) */
    slwi r0, r0, 2                             /* 249E28  slwi r0, r0, 2 */
    addc r6, r0, r6                            /* 249E2C  addc r6, r0, r6 */
    sth r3, 2(r6)                              /* 249E30  sth r3, 2(r6) */
    lwz r5, 0(r5)                              /* 249E34  lwz r5, 0(r5) */
    addc r5, r0, r5                            /* 249E38  addc r5, r0, r5 */
    sth r4, 4(r5)                              /* 249E3C  sth r4, 4(r5) */
    blr                                        /* 249E40  blr  */
PEF_RELOC_ENTRY_249E44:
PEF_EXPORT___UpdateResFile_249E44:
    mflr r0                                    /* 249E44  mflr r0 */
    stw r31, -4(r1)                            /* 249E48  stw r31, -4(r1) */
    extsh r31, r3                              /* 249E4C  extsh r31, r3 */
    stw r0, 8(r1)                              /* 249E50  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 249E54  stwu r1, -0x60(r1) */
    li r3, 1                                   /* 249E58  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249E5C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249E60  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 249E64  stw r3, 0x38(r1) */
    li r3, 2                                   /* 249E68  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249E6C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249E70  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 249E74  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 249E78  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 249E7C  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 249E80  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 249E84  stw r3, 0x44(r1) */
    addi r3, r31, 0                            /* 249E88  addi r3, r31, 0 */
    bl .+72                                    /* 249E8C  bl 0x249ed4 */
    lwz r4, 0x38(r1)                           /* 249E90  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 249E94  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 249E98  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 249E9C  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 249EA0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 249EA4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 249EA8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 249EAC  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 249EB0  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 249EB4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 249EB8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 249EBC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 249EC0  lwz r12, 0x68(r1) */
    lwz r31, 0x5c(r1)                          /* 249EC4  lwz r31, 0x5c(r1) */
    mtlr r12                                   /* 249EC8  mtlr r12 */
    addic r1, r1, 0x60                         /* 249ECC  addic r1, r1, 0x60 */
    blr                                        /* 249ED0  blr  */
    stmw r29, -0xc(r1)                         /* 249ED4  stmw r29, -0xc(r1) */
    mflr r0                                    /* 249ED8  mflr r0 */
    extsh r31, r3                              /* 249EDC  extsh r31, r3 */
    stw r0, 8(r1)                              /* 249EE0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 249EE4  stwu r1, -0x90(r1) */
    addic r3, r1, 0x3c                         /* 249EE8  addic r3, r1, 0x3c */
    li r4, 0                                   /* 249EEC  li r4, 0 */
    li r5, 0                                   /* 249EF0  li r5, 0 */
    li r6, 0                                   /* 249EF4  li r6, 0 */
    li r7, 0                                   /* 249EF8  li r7, 0 */
    bl .-35212                                 /* 249EFC  bl 0x241570 */
    addi r4, r31, 0                            /* 249F00  addi r4, r31, 0 */
    addic r3, r1, 0x38                         /* 249F04  addic r3, r1, 0x38 */
    addic r5, r1, 0x3c                         /* 249F08  addic r5, r1, 0x3c */
    bl .-34048                                 /* 249F0C  bl 0x241a0c */
    extsh. r31, r3                             /* 249F10  extsh. r31, r3 */
    lwz r4, 0x38(r1)                           /* 249F14  lwz r4, 0x38(r1) */
    cmpwi cr1, r4, 0                           /* 249F18  cmpwi cr1, r4, 0 */
    bc 4,2,.+152                               /* 249F1C  bne 0x249fb4 */
    addic r3, r1, 0x3c                         /* 249F20  addic r3, r1, 0x3c */
    bc 12,6,.+144                              /* 249F24  beq cr1, 0x249fb4 */
    bl .+184                                   /* 249F28  bl 0x249fe0 */
    extsh. r31, r3                             /* 249F2C  extsh. r31, r3 */
    lwz r3, 0x38(r1)                           /* 249F30  lwz r3, 0x38(r1) */
    bc 4,2,.+128                               /* 249F34  bne 0x249fb4 */
    bl PEF_IMPORT_GetOverrideMap_24B370        /* 249F38  bl 0x24b370 */
    lwz r2, 0x14(r1)                           /* 249F3C  lwz r2, 0x14(r1) */
    addi r30, r3, 0                            /* 249F40  addi r30, r3, 0 */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 249F44  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 249F48  lwz r2, 0x14(r1) */
    cmplw cr1, r30, r3                         /* 249F4C  cmplw cr1, r30, r3 */
    lwz r29, 0x38(r1)                          /* 249F50  lwz r29, 0x38(r1) */
    cmplw r30, r29                             /* 249F54  cmplw r30, r29 */
    bc 12,6,.+8                                /* 249F58  beq cr1, 0x249f60 */
    bc 12,2,.+88                               /* 249F5C  beq 0x249fb4 */
    bl PEF_IMPORT_LMGetSysMapHndl_24B304       /* 249F60  bl 0x24b304 */
    lwz r2, 0x14(r1)                           /* 249F64  lwz r2, 0x14(r1) */
    cmplw cr1, r29, r3                         /* 249F68  cmplw cr1, r29, r3 */
    li r0, 0                                   /* 249F6C  li r0, 0 */
    addic r3, r1, 0x3c                         /* 249F70  addic r3, r1, 0x3c */
    addi r4, r30, 0                            /* 249F74  addi r4, r30, 0 */
    bc 4,6,.+16                                /* 249F78  bne cr1, 0x249f88 */
    stw r0, 0x38(r1)                           /* 249F7C  stw r0, 0x38(r1) */
    cmplw cr1, r30, r0                         /* 249F80  cmplw cr1, r30, r0 */
    b .+12                                     /* 249F84  b 0x249f90 */
    lwz r0, 0x38(r1)                           /* 249F88  lwz r0, 0x38(r1) */
    cmplw cr1, r30, r0                         /* 249F8C  cmplw cr1, r30, r0 */
    bc 12,6,.+36                               /* 249F90  beq cr1, 0x249fb4 */
    bl .+76                                    /* 249F94  bl 0x249fe0 */
    lwz r3, 0(r30)                             /* 249F98  lwz r3, 0(r30) */
    lwz r0, 0x38(r1)                           /* 249F9C  lwz r0, 0x38(r1) */
    lwz r30, 0x10(r3)                          /* 249FA0  lwz r30, 0x10(r3) */
    addic r3, r1, 0x3c                         /* 249FA4  addic r3, r1, 0x3c */
    cmplw cr1, r30, r0                         /* 249FA8  cmplw cr1, r30, r0 */
    addi r4, r30, 0                            /* 249FAC  addi r4, r30, 0 */
    bc 4,6,.-28                                /* 249FB0  bne cr1, 0x249f94 */
    bl .-15452                                 /* 249FB4  bl 0x246358 */
    addi r6, r31, 0                            /* 249FB8  addi r6, r31, 0 */
    addic r3, r1, 0x3c                         /* 249FBC  addic r3, r1, 0x3c */
    li r4, 0                                   /* 249FC0  li r4, 0 */
    li r5, 0                                   /* 249FC4  li r5, 0 */
    bl .-34896                                 /* 249FC8  bl 0x241778 */
    lwz r12, 0x98(r1)                          /* 249FCC  lwz r12, 0x98(r1) */
    addic r1, r1, 0x90                         /* 249FD0  addic r1, r1, 0x90 */
    mtlr r12                                   /* 249FD4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 249FD8  lmw r29, -0xc(r1) */
    blr                                        /* 249FDC  blr  */
    stmw r29, -0xc(r1)                         /* 249FE0  stmw r29, -0xc(r1) */
    mflr r0                                    /* 249FE4  mflr r0 */
    addi r31, r4, 0                            /* 249FE8  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 249FEC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 249FF0  stwu r1, -0x60(r1) */
    li r30, 0                                  /* 249FF4  li r30, 0 */
    stw r3, 0x44(r1)                           /* 249FF8  stw r3, 0x44(r1) */
    li r9, 0                                   /* 249FFC  li r9, 0 */
    addi r3, r31, 0                            /* 24A000  addi r3, r31, 0 */
    bl .-14072                                 /* 24A004  bl 0x24690c */
    clrlwi. r0, r3, 0x18                       /* 24A008  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+712                               /* 24A00C  bne 0x24a2d4 */
    lwz r6, 0(r31)                             /* 24A010  lwz r6, 0(r31) */
    addi r3, r31, 0                            /* 24A014  addi r3, r31, 0 */
    lbz r0, 0x16(r6)                           /* 24A018  lbz r0, 0x16(r6) */
    mtcrf 2, r0                                /* 24A01C  mtcrf 2, r0 */
    mcrf cr0, cr6                              /* 24A020  mcrf cr0, cr6 */
    bc 4,2,.+692                               /* 24A024  bne 0x24a2d8 */
    bl .-11260                                 /* 24A028  bl 0x24742c */
    addi r4, r3, 0                             /* 24A02C  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 24A030  addi r3, r31, 0 */
    bl .-16116                                 /* 24A034  bl 0x246140 */
    extsh. r9, r3                              /* 24A038  extsh. r9, r3 */
    lwz r6, 0(r31)                             /* 24A03C  lwz r6, 0(r31) */
    bc 4,2,.+664                               /* 24A040  bne 0x24a2d8 */
    lbz r0, 0x16(r6)                           /* 24A044  lbz r0, 0x16(r6) */
    li r3, 2                                   /* 24A048  li r3, 2 */
    mtcrf 2, r0                                /* 24A04C  mtcrf 2, r0 */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 24A050  rlwinm r0, r0, 0, 0x1a, 0x18 */
    addi r4, r31, 0                            /* 24A054  addi r4, r31, 0 */
    addic r5, r1, 0x3c                         /* 24A058  addic r5, r1, 0x3c */
    mcrf cr7, cr6                              /* 24A05C  mcrf cr7, cr6 */
    bc 4,29,.+464                              /* 24A060  ble cr7, 0x24a230 */
    stb r0, 0x16(r6)                           /* 24A064  stb r0, 0x16(r6) */
    lwz r10, 0(r31)                            /* 24A068  lwz r10, 0(r31) */
    lwz r3, 0x44(r1)                           /* 24A06C  lwz r3, 0x44(r1) */
    lwz r0, 0(r10)                             /* 24A070  lwz r0, 0(r10) */
    lwz r9, 4(r10)                             /* 24A074  lwz r9, 4(r10) */
    lwz r6, 0x1dc(r2)                          /* 24A078  lwz r6, 0x1dc(r2) */
    subfc r7, r9, r0                           /* 24A07C  subfc r7, r9, r0 */
    stw r7, 0x38(r1)                           /* 24A080  stw r7, 0x38(r1) */
    lwz r9, 4(r10)                             /* 24A084  lwz r9, 4(r10) */
    lwz r0, 0(r10)                             /* 24A088  lwz r0, 0(r10) */
    lwz r5, 0x1e0(r2)                          /* 24A08C  lwz r5, 0x1e0(r2) */
    cmplw r0, r9                               /* 24A090  cmplw r0, r9 */
    bc 4,1,.+8                                 /* 24A094  ble 0x24a09c */
    bl .-34008                                 /* 24A098  bl 0x241bc0 */
    stw r30, 0x38(r1)                          /* 24A09C  stw r30, 0x38(r1) */
    li r3, 0xff                                /* 24A0A0  li r3, 0xff */
    addi r4, r31, 0                            /* 24A0A4  addi r4, r31, 0 */
    addic r5, r1, 0x3c                         /* 24A0A8  addic r5, r1, 0x3c */
    bl .-11892                                 /* 24A0AC  bl 0x247238 */
    lwz r3, 0x3c(r1)                           /* 24A0B0  lwz r3, 0x3c(r1) */
    lwz r0, 0x38(r1)                           /* 24A0B4  lwz r0, 0x38(r1) */
    cmpwi cr7, r3, 0                           /* 24A0B8  cmpwi cr7, r3, 0 */
    bc 12,30,.+356                             /* 24A0BC  beq cr7, 0x24a220 */
    lwz r9, 4(r3)                              /* 24A0C0  lwz r9, 4(r3) */
    clrlwi r6, r9, 8                           /* 24A0C4  clrlwi r6, r9, 8 */
    cmplw r6, r0                               /* 24A0C8  cmplw r6, r0 */
    bc 4,2,.+156                               /* 24A0CC  bne 0x24a168 */
    srwi r0, r9, 0x18                          /* 24A0D0  srwi r0, r9, 0x18 */
    mtcrf 1, r0                                /* 24A0D4  mtcrf 1, r0 */
    addi r4, r31, 0                            /* 24A0D8  addi r4, r31, 0 */
    addic r5, r1, 0x40                         /* 24A0DC  addic r5, r1, 0x40 */
    bc 4,30,.+36                               /* 24A0E0  bne cr7, 0x24a104 */
    lwz r5, 8(r3)                              /* 24A0E4  lwz r5, 8(r3) */
    bl .-14284                                 /* 24A0E8  bl 0x24691c */
    lwz r3, 0x3c(r1)                           /* 24A0EC  lwz r3, 0x3c(r1) */
    lwz r3, 8(r3)                              /* 24A0F0  lwz r3, 8(r3) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 24A0F4  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 24A0F8  lwz r2, 0x14(r1) */
    addic r9, r3, 4                            /* 24A0FC  addic r9, r3, 4 */
    b .+24                                     /* 24A100  b 0x24a118 */
    addi r4, r3, 0                             /* 24A104  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 24A108  addi r3, r31, 0 */
    bl .-33152                                 /* 24A10C  bl 0x241f8c */
    lwz r3, 0x40(r1)                           /* 24A110  lwz r3, 0x40(r1) */
    addic r9, r3, 4                            /* 24A114  addic r9, r3, 4 */
    lwz r6, 0x3c(r1)                           /* 24A118  lwz r6, 0x3c(r1) */
    li r3, 0xff                                /* 24A11C  li r3, 0xff */
    stw r9, 0x40(r1)                           /* 24A120  stw r9, 0x40(r1) */
    lwz r0, 4(r6)                              /* 24A124  lwz r0, 4(r6) */
    addi r5, r31, 0                            /* 24A128  addi r5, r31, 0 */
    clrlwi r0, r0, 8                           /* 24A12C  clrlwi r0, r0, 8 */
    addc r0, r0, r9                            /* 24A130  addc r0, r0, r9 */
    stw r0, 0x38(r1)                           /* 24A134  stw r0, 0x38(r1) */
    lwz r0, 4(r6)                              /* 24A138  lwz r0, 4(r6) */
    addic r6, r1, 0x3c                         /* 24A13C  addic r6, r1, 0x3c */
    clrlwi r4, r0, 8                           /* 24A140  clrlwi r4, r0, 8 */
    bl .-11800                                 /* 24A144  bl 0x24732c */
    lwz r3, 0x3c(r1)                           /* 24A148  lwz r3, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 24A14C  lwz r6, 0x38(r1) */
    cmpwi cr7, r3, 0                           /* 24A150  cmpwi cr7, r3, 0 */
    bc 12,30,.+204                             /* 24A154  beq cr7, 0x24a220 */
    lwz r9, 4(r3)                              /* 24A158  lwz r9, 4(r3) */
    clrlwi r0, r9, 8                           /* 24A15C  clrlwi r0, r9, 8 */
    cmplw r0, r6                               /* 24A160  cmplw r0, r6 */
    bc 12,2,.-148                              /* 24A164  beq 0x24a0d0 */
    lwz r0, 0(r31)                             /* 24A168  lwz r0, 0(r31) */
    subfc r30, r0, r3                          /* 24A16C  subfc r30, r0, r3 */
    bc 12,30,.+176                             /* 24A170  beq cr7, 0x24a220 */
    addi r3, r31, 0                            /* 24A174  addi r3, r31, 0 */
    bl .-11596                                 /* 24A178  bl 0x24742c */
    lwz r6, 0x3c(r1)                           /* 24A17C  lwz r6, 0x3c(r1) */
    lwz r9, 0(r31)                             /* 24A180  lwz r9, 0(r31) */
    lwz r0, 4(r6)                              /* 24A184  lwz r0, 4(r6) */
    lwz r6, 0(r9)                              /* 24A188  lwz r6, 0(r9) */
    clrlwi r0, r0, 8                           /* 24A18C  clrlwi r0, r0, 8 */
    subfc r0, r0, r3                           /* 24A190  subfc r0, r0, r3 */
    subfc r29, r6, r0                          /* 24A194  subfc r29, r6, r0 */
    cmplwi r29, 0x200                          /* 24A198  cmplwi r29, 0x200 */
    bc 4,0,.+8                                 /* 24A19C  bge 0x24a1a4 */
    li r29, 0x200                              /* 24A1A0  li r29, 0x200 */
    bl PEF_IMPORT_MaxBlock_24BF3C              /* 24A1A4  bl 0x24bf3c */
    lwz r2, 0x14(r1)                           /* 24A1A8  lwz r2, 0x14(r1) */
    cmplw r3, r29                              /* 24A1AC  cmplw r3, r29 */
    cmplwi cr7, r3, 0x400                      /* 24A1B0  cmplwi cr7, r3, 0x400 */
    bc 4,0,.+32                                /* 24A1B4  bge 0x24a1d4 */
    addi r4, r30, 0                            /* 24A1B8  addi r4, r30, 0 */
    addic r5, r1, 0x38                         /* 24A1BC  addic r5, r1, 0x38 */
    bc 4,29,.+88                               /* 24A1C0  ble cr7, 0x24a218 */
    stw r3, 0x48(r1)                           /* 24A1C4  stw r3, 0x48(r1) */
    bl PEF_IMPORT_NewHandle_24B540             /* 24A1C8  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 24A1CC  lwz r2, 0x14(r1) */
    b .+20                                     /* 24A1D0  b 0x24a1e4 */
    addi r3, r29, 0                            /* 24A1D4  addi r3, r29, 0 */
    stw r3, 0x48(r1)                           /* 24A1D8  stw r3, 0x48(r1) */
    bl PEF_IMPORT_NewHandle_24B540             /* 24A1DC  bl 0x24b540 */
    lwz r2, 0x14(r1)                           /* 24A1E0  lwz r2, 0x14(r1) */
    addi r29, r3, 0                            /* 24A1E4  addi r29, r3, 0 */
    bl PEF_IMPORT_HLock_24B0C4                 /* 24A1E8  bl 0x24b0c4 */
    lwz r2, 0x14(r1)                           /* 24A1EC  lwz r2, 0x14(r1) */
    lwz r4, 0x48(r1)                           /* 24A1F0  lwz r4, 0x48(r1) */
    addi r6, r30, 0                            /* 24A1F4  addi r6, r30, 0 */
    lwz r3, 0(r29)                             /* 24A1F8  lwz r3, 0(r29) */
    addic r7, r1, 0x38                         /* 24A1FC  addic r7, r1, 0x38 */
    addi r5, r31, 0                            /* 24A200  addi r5, r31, 0 */
    bl .+328                                   /* 24A204  bl 0x24a34c */
    addi r3, r29, 0                            /* 24A208  addi r3, r29, 0 */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 24A20C  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24A210  lwz r2, 0x14(r1) */
    b .+12                                     /* 24A214  b 0x24a220 */
    addi r3, r31, 0                            /* 24A218  addi r3, r31, 0 */
    bl .+248                                   /* 24A21C  bl 0x24a314 */
    lwz r3, 0(r31)                             /* 24A220  lwz r3, 0(r31) */
    lwz r0, 0x38(r1)                           /* 24A224  lwz r0, 0x38(r1) */
    stw r0, 8(r3)                              /* 24A228  stw r0, 8(r3) */
    b .+76                                     /* 24A22C  b 0x24a278 */
    bl .-12280                                 /* 24A230  bl 0x247238 */
    lwz r3, 0x3c(r1)                           /* 24A234  lwz r3, 0x3c(r1) */
    addi r4, r31, 0                            /* 24A238  addi r4, r31, 0 */
    cmpwi r3, 0                                /* 24A23C  cmpwi r3, 0 */
    bc 12,2,.+56                               /* 24A240  beq 0x24a278 */
    lwz r5, 8(r3)                              /* 24A244  lwz r5, 8(r3) */
    bl .-14636                                 /* 24A248  bl 0x24691c */
    lwz r6, 0x3c(r1)                           /* 24A24C  lwz r6, 0x3c(r1) */
    li r3, 2                                   /* 24A250  li r3, 2 */
    lwz r0, 4(r6)                              /* 24A254  lwz r0, 4(r6) */
    addi r5, r31, 0                            /* 24A258  addi r5, r31, 0 */
    clrlwi r4, r0, 8                           /* 24A25C  clrlwi r4, r0, 8 */
    addic r6, r1, 0x3c                         /* 24A260  addic r6, r1, 0x3c */
    bl .-12088                                 /* 24A264  bl 0x24732c */
    lwz r3, 0x3c(r1)                           /* 24A268  lwz r3, 0x3c(r1) */
    addi r4, r31, 0                            /* 24A26C  addi r4, r31, 0 */
    cmpwi r3, 0                                /* 24A270  cmpwi r3, 0 */
    bc 4,2,.-48                                /* 24A274  bne 0x24a244 */
    lwz r4, 0(r31)                             /* 24A278  lwz r4, 0(r31) */
    lbz r0, 0x16(r4)                           /* 24A27C  lbz r0, 0x16(r4) */
    lwz r6, 8(r4)                              /* 24A280  lwz r6, 8(r4) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 24A284  rlwinm r0, r0, 0, 0x1b, 0x19 */
    stb r0, 0x16(r4)                           /* 24A288  stb r0, 0x16(r4) */
    lwz r0, 0(r4)                              /* 24A28C  lwz r0, 0(r4) */
    lhz r3, 0x14(r4)                           /* 24A290  lhz r3, 0x14(r4) */
    addc r5, r0, r6                            /* 24A294  addc r5, r0, r6 */
    stw r5, 4(r4)                              /* 24A298  stw r5, 4(r4) */
    lwz r6, 0xc(r4)                            /* 24A29C  lwz r6, 0xc(r4) */
    bl .-15172                                 /* 24A2A0  bl 0x24675c */
    lwz r4, 0(r31)                             /* 24A2A4  lwz r4, 0(r31) */
    li r5, 0                                   /* 24A2A8  li r5, 0 */
    lhz r3, 0x14(r4)                           /* 24A2AC  lhz r3, 0x14(r4) */
    li r6, 0x10                                /* 24A2B0  li r6, 0x10 */
    bl .-15192                                 /* 24A2B4  bl 0x24675c */
    addi r3, r31, 0                            /* 24A2B8  addi r3, r31, 0 */
    bl .-11920                                 /* 24A2BC  bl 0x24742c */
    addi r4, r3, 0                             /* 24A2C0  addi r4, r3, 0 */
    addi r3, r31, 0                            /* 24A2C4  addi r3, r31, 0 */
    bl .-16776                                 /* 24A2C8  bl 0x246140 */
    extsh r9, r3                               /* 24A2CC  extsh r9, r3 */
    b .+8                                      /* 24A2D0  b 0x24a2d8 */
    li r9, -0xc7                               /* 24A2D4  li r9, -0xc7 */
    addi r3, r9, 0                             /* 24A2D8  addi r3, r9, 0 */
    lwz r12, 0x68(r1)                          /* 24A2DC  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24A2E0  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24A2E4  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24A2E8  lmw r29, -0xc(r1) */
    blr                                        /* 24A2EC  blr  */
    lwz r0,0(r4)                                 /* 24A2F0  instrução verificada */
    addi r3,0,0                                  /* 24A2F4  instrução verificada */
    addc r4,r0,r6                                /* 24A2F8  instrução verificada */
    lwz r0,4(r4)                                 /* 24A2FC  instrução verificada */
    rlwinm r6,r0,0,8,31                          /* 24A300  instrução verificada */
    addc r7,r7,r6                                /* 24A304  instrução verificada */
    rlwimi r0,r7,0,8,31                          /* 24A308  instrução verificada */
    stw r0,4(r4)                                 /* 24A30C  instrução verificada */
    bclr 20,0,0                                  /* 24A310  instrução verificada */
    addi r7, r5, 0                             /* 24A314  addi r7, r5, 0 */
    addi r6, r4, 0                             /* 24A318  addi r6, r4, 0 */
    mflr r0                                    /* 24A31C  mflr r0 */
    stwu r1, -0x440(r1)                        /* 24A320  stwu r1, -0x440(r1) */
    li r4, 0x400                               /* 24A324  li r4, 0x400 */
    addi r5, r3, 0                             /* 24A328  addi r5, r3, 0 */
    stw r0, 0x448(r1)                          /* 24A32C  stw r0, 0x448(r1) */
    addic r3, r1, 0x38                         /* 24A330  addic r3, r1, 0x38 */
    bl .+24                                    /* 24A334  bl 0x24a34c */
    extsh r3, r3                               /* 24A338  extsh r3, r3 */
    lwz r12, 0x448(r1)                         /* 24A33C  lwz r12, 0x448(r1) */
    addic r1, r1, 0x440                        /* 24A340  addic r1, r1, 0x440 */
    mtlr r12                                   /* 24A344  mtlr r12 */
    blr                                        /* 24A348  blr  */
    stmw r28, -0x10(r1)                        /* 24A34C  stmw r28, -0x10(r1) */
    addi r31, r3, 0                            /* 24A350  addi r31, r3, 0 */
    mflr r0                                    /* 24A354  mflr r0 */
    addi r30, r7, 0                            /* 24A358  addi r30, r7, 0 */
    stw r0, 8(r1)                              /* 24A35C  stw r0, 8(r1) */
    addi r28, r5, 0                            /* 24A360  addi r28, r5, 0 */
    lwz r5, 0(r30)                             /* 24A364  lwz r5, 0(r30) */
    stwu r1, -0x60(r1)                         /* 24A368  stwu r1, -0x60(r1) */
    stw r31, 0x3c(r1)                          /* 24A36C  stw r31, 0x3c(r1) */
    stw r5, 0x38(r1)                           /* 24A370  stw r5, 0x38(r1) */
    stw r31, 0x40(r1)                          /* 24A374  stw r31, 0x40(r1) */
    lwz r7, 0(r28)                             /* 24A378  lwz r7, 0(r28) */
    addc r29, r31, r4                          /* 24A37C  addc r29, r31, r4 */
    addc. r4, r7, r6                           /* 24A380  addc. r4, r7, r6 */
    stw r4, 0x44(r1)                           /* 24A384  stw r4, 0x44(r1) */
    addi r7, r31, 0                            /* 24A388  addi r7, r31, 0 */
    bc 12,2,.+168                              /* 24A38C  beq 0x24a434 */
    lwz r5, 4(r4)                              /* 24A390  lwz r5, 4(r4) */
    addi r3, r28, 0                            /* 24A394  addi r3, r28, 0 */
    srwi r5, r5, 0x18                          /* 24A398  srwi r5, r5, 0x18 */
    mtcrf 1, r5                                /* 24A39C  mtcrf 1, r5 */
    addi r5, r31, 0                            /* 24A3A0  addi r5, r31, 0 */
    addi r6, r29, 0                            /* 24A3A4  addi r6, r29, 0 */
    addic r7, r1, 0x3c                         /* 24A3A8  addic r7, r1, 0x3c */
    bc 4,30,.+24                               /* 24A3AC  bne cr7, 0x24a3c4 */
    addic r8, r1, 0x40                         /* 24A3B0  addic r8, r1, 0x40 */
    addi r9, r30, 0                            /* 24A3B4  addi r9, r30, 0 */
    addic r10, r1, 0x38                        /* 24A3B8  addic r10, r1, 0x38 */
    bl .+188                                   /* 24A3BC  bl 0x24a478 */
    b .+36                                     /* 24A3C0  b 0x24a3e4 */
    addi r3, r28, 0                            /* 24A3C4  addi r3, r28, 0 */
    addi r5, r31, 0                            /* 24A3C8  addi r5, r31, 0 */
    addi r6, r29, 0                            /* 24A3CC  addi r6, r29, 0 */
    addic r7, r1, 0x3c                         /* 24A3D0  addic r7, r1, 0x3c */
    addic r8, r1, 0x40                         /* 24A3D4  addic r8, r1, 0x40 */
    addi r9, r30, 0                            /* 24A3D8  addi r9, r30, 0 */
    addic r10, r1, 0x38                        /* 24A3DC  addic r10, r1, 0x38 */
    bl .+572                                   /* 24A3E0  bl 0x24a61c */
    lwz r5, 0x44(r1)                           /* 24A3E4  lwz r5, 0x44(r1) */
    li r3, 0xff                                /* 24A3E8  li r3, 0xff */
    lwz r6, 4(r5)                              /* 24A3EC  lwz r6, 4(r5) */
    addi r5, r28, 0                            /* 24A3F0  addi r5, r28, 0 */
    clrlwi r4, r6, 8                           /* 24A3F4  clrlwi r4, r6, 8 */
    addic r6, r1, 0x44                         /* 24A3F8  addic r6, r1, 0x44 */
    bl .-12496                                 /* 24A3FC  bl 0x24732c */
    lwz r4, 0x44(r1)                           /* 24A400  lwz r4, 0x44(r1) */
    addi r3, r28, 0                            /* 24A404  addi r3, r28, 0 */
    cmpwi r4, 0                                /* 24A408  cmpwi r4, 0 */
    addi r5, r31, 0                            /* 24A40C  addi r5, r31, 0 */
    addi r6, r29, 0                            /* 24A410  addi r6, r29, 0 */
    addic r7, r1, 0x3c                         /* 24A414  addic r7, r1, 0x3c */
    bc 12,2,.+20                               /* 24A418  beq 0x24a42c */
    lwz r8, 4(r4)                              /* 24A41C  lwz r8, 4(r4) */
    srwi r8, r8, 0x18                          /* 24A420  srwi r8, r8, 0x18 */
    mtcrf 1, r8                                /* 24A424  mtcrf 1, r8 */
    b .-124                                    /* 24A428  b 0x24a3ac */
    lwz r5, 0x38(r1)                           /* 24A42C  lwz r5, 0x38(r1) */
    lwz r7, 0x3c(r1)                           /* 24A430  lwz r7, 0x3c(r1) */
    lwz r6, 0(r28)                             /* 24A434  lwz r6, 0(r28) */
    subfc r29, r31, r7                         /* 24A438  subfc r29, r31, r7 */
    lwz r7, 0(r6)                              /* 24A43C  lwz r7, 0(r6) */
    lhz r3, 0x14(r6)                           /* 24A440  lhz r3, 0x14(r6) */
    addc r5, r5, r7                            /* 24A444  addc r5, r5, r7 */
    addi r4, r31, 0                            /* 24A448  addi r4, r31, 0 */
    addi r6, r29, 0                            /* 24A44C  addi r6, r29, 0 */
    bl .-15604                                 /* 24A450  bl 0x24675c */
    lwz r5, 0x38(r1)                           /* 24A454  lwz r5, 0x38(r1) */
    extsh r3, r3                               /* 24A458  extsh r3, r3 */
    addc r5, r5, r29                           /* 24A45C  addc r5, r5, r29 */
    stw r5, 0(r30)                             /* 24A460  stw r5, 0(r30) */
    lwz r12, 0x68(r1)                          /* 24A464  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24A468  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24A46C  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24A470  lmw r28, -0x10(r1) */
    blr                                        /* 24A474  blr  */
    stmw r23, -0x24(r1)                        /* 24A478  stmw r23, -0x24(r1) */
    addi r11, r3, 0                            /* 24A47C  addi r11, r3, 0 */
    mflr r0                                    /* 24A480  mflr r0 */
    addi r31, r4, 0                            /* 24A484  addi r31, r4, 0 */
    stw r0, 8(r1)                              /* 24A488  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 24A48C  stwu r1, -0x70(r1) */
    addi r3, r5, 0                             /* 24A490  addi r3, r5, 0 */
    stw r5, 0x3c(r1)                           /* 24A494  stw r5, 0x3c(r1) */
    addi r23, r6, 0                            /* 24A498  addi r23, r6, 0 */
    addi r24, r7, 0                            /* 24A49C  addi r24, r7, 0 */
    addi r4, r24, 0                            /* 24A4A0  addi r4, r24, 0 */
    addi r6, r11, 0                            /* 24A4A4  addi r6, r11, 0 */
    addi r25, r8, 0                            /* 24A4A8  addi r25, r8, 0 */
    addi r5, r25, 0                            /* 24A4AC  addi r5, r25, 0 */
    addi r26, r10, 0                           /* 24A4B0  addi r26, r10, 0 */
    stw r11, 0x38(r1)                          /* 24A4B4  stw r11, 0x38(r1) */
    addi r30, r9, 0                            /* 24A4B8  addi r30, r9, 0 */
    addi r7, r26, 0                            /* 24A4BC  addi r7, r26, 0 */
    bl .+1004                                  /* 24A4C0  bl 0x24a8ac */
    extsh r28, r3                              /* 24A4C4  extsh r28, r3 */
    lwz r3, 8(r31)                             /* 24A4C8  lwz r3, 8(r31) */
    bl PEF_IMPORT_GetHandleSize_24B10C         /* 24A4CC  bl 0x24b10c */
    lwz r2, 0x14(r1)                           /* 24A4D0  lwz r2, 0x14(r1) */
    addi r27, r3, 0                            /* 24A4D4  addi r27, r3, 0 */
    cmplwi cr6, r27, 0                         /* 24A4D8  cmplwi cr6, r27, 0 */
    lwz r3, 0(r24)                             /* 24A4DC  lwz r3, 0(r24) */
    lwz r5, 0(r26)                             /* 24A4E0  lwz r5, 0(r26) */
    lwz r4, 0x3c(r1)                           /* 24A4E4  lwz r4, 0x3c(r1) */
    addi r6, r31, 0                            /* 24A4E8  addi r6, r31, 0 */
    bl .+1276                                  /* 24A4EC  bl 0x24a9e8 */
    addi r3, r24, 0                            /* 24A4F0  addi r3, r24, 0 */
    addi r4, r25, 0                            /* 24A4F4  addi r4, r25, 0 */
    addi r5, r27, 0                            /* 24A4F8  addi r5, r27, 0 */
    addi r6, r30, 0                            /* 24A4FC  addi r6, r30, 0 */
    bl .+1292                                  /* 24A500  bl 0x24aa0c */
    lwz r3, 0(r24)                             /* 24A504  lwz r3, 0(r24) */
    lwz r7, 0(r25)                             /* 24A508  lwz r7, 0(r25) */
    addc r4, r27, r3                           /* 24A50C  addc r4, r27, r3 */
    cmplw cr1, r4, r7                          /* 24A510  cmplw cr1, r4, r7 */
    lwz r6, 8(r31)                             /* 24A514  lwz r6, 8(r31) */
    addi r4, r3, 0                             /* 24A518  addi r4, r3, 0 */
    addi r8, r6, 0                             /* 24A51C  addi r8, r6, 0 */
    addi r5, r27, 0                            /* 24A520  addi r5, r27, 0 */
    bc 4,5,.+160                               /* 24A524  ble cr1, 0x24a5c4 */
    lwz r31, 0(r8)                             /* 24A528  lwz r31, 0(r8) */
    bc 4,25,.+204                              /* 24A52C  ble cr6, 0x24a5f8 */
    lwz r4, 0(r24)                             /* 24A530  lwz r4, 0(r24) */
    addi r3, r31, 0                            /* 24A534  addi r3, r31, 0 */
    subfc r29, r4, r23                         /* 24A538  subfc r29, r4, r23 */
    cmplw r29, r27                             /* 24A53C  cmplw r29, r27 */
    bc 4,1,.+8                                 /* 24A540  ble 0x24a548 */
    addi r29, r27, 0                           /* 24A544  addi r29, r27, 0 */
    addi r5, r29, 0                            /* 24A548  addi r5, r29, 0 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 24A54C  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24A550  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 24A554  lwz r4, 0(r30) */
    cmplw cr1, r27, r29                        /* 24A558  cmplw cr1, r27, r29 */
    addc r4, r29, r4                           /* 24A55C  addc r4, r29, r4 */
    stw r4, 0(r30)                             /* 24A560  stw r4, 0(r30) */
    lwz r4, 0(r24)                             /* 24A564  lwz r4, 0(r24) */
    lwz r3, 0x3c(r1)                           /* 24A568  lwz r3, 0x3c(r1) */
    addc r8, r4, r29                           /* 24A56C  addc r8, r4, r29 */
    stw r8, 0(r24)                             /* 24A570  stw r8, 0(r24) */
    lwz r5, 0(r25)                             /* 24A574  lwz r5, 0(r25) */
    addi r4, r24, 0                            /* 24A578  addi r4, r24, 0 */
    cmplw r8, r5                               /* 24A57C  cmplw r8, r5 */
    addi r5, r25, 0                            /* 24A580  addi r5, r25, 0 */
    lwz r6, 0x38(r1)                           /* 24A584  lwz r6, 0x38(r1) */
    addi r7, r26, 0                            /* 24A588  addi r7, r26, 0 */
    bc 4,1,.+8                                 /* 24A58C  ble 0x24a594 */
    stw r8, 0(r25)                             /* 24A590  stw r8, 0(r25) */
    bc 4,5,.+16                                /* 24A594  ble cr1, 0x24a5a4 */
    bl .+788                                   /* 24A598  bl 0x24a8ac */
    extsh. r28, r3                             /* 24A59C  extsh. r28, r3 */
    bc 4,2,.+80                                /* 24A5A0  bne 0x24a5f0 */
    subfc r27, r29, r27                        /* 24A5A4  subfc r27, r29, r27 */
    cmplwi cr1, r27, 0                         /* 24A5A8  cmplwi cr1, r27, 0 */
    addc r31, r29, r31                         /* 24A5AC  addc r31, r29, r31 */
    bc 12,5,.-128                              /* 24A5B0  bgt cr1, 0x24a530 */
    lwz r3, 0(r24)                             /* 24A5B4  lwz r3, 0(r24) */
    lwz r7, 0(r25)                             /* 24A5B8  lwz r7, 0(r25) */
    cmplw r3, r7                               /* 24A5BC  cmplw r3, r7 */
    b .+60                                     /* 24A5C0  b 0x24a5fc */
    lwz r3, 0(r6)                              /* 24A5C4  lwz r3, 0(r6) */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 24A5C8  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24A5CC  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 24A5D0  lwz r4, 0(r30) */
    addc r4, r27, r4                           /* 24A5D4  addc r4, r27, r4 */
    stw r4, 0(r30)                             /* 24A5D8  stw r4, 0(r30) */
    lwz r4, 0(r24)                             /* 24A5DC  lwz r4, 0(r24) */
    addc r3, r27, r4                           /* 24A5E0  addc r3, r27, r4 */
    stw r3, 0(r24)                             /* 24A5E4  stw r3, 0(r24) */
    lwz r7, 0(r25)                             /* 24A5E8  lwz r7, 0(r25) */
    b .+12                                     /* 24A5EC  b 0x24a5f8 */
    lwz r3, 0(r24)                             /* 24A5F0  lwz r3, 0(r24) */
    lwz r7, 0(r25)                             /* 24A5F4  lwz r7, 0(r25) */
    cmplw r3, r7                               /* 24A5F8  cmplw r3, r7 */
    bc 4,1,.+8                                 /* 24A5FC  ble 0x24a604 */
    stw r3, 0(r25)                             /* 24A600  stw r3, 0(r25) */
    addi r3, r28, 0                            /* 24A604  addi r3, r28, 0 */
    lwz r12, 0x78(r1)                          /* 24A608  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 24A60C  addic r1, r1, 0x70 */
    mtlr r12                                   /* 24A610  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 24A614  lmw r23, -0x24(r1) */
    blr                                        /* 24A618  blr  */
    stmw r25, -0x1c(r1)                        /* 24A61C  stmw r25, -0x1c(r1) */
    addi r31, r4, 0                            /* 24A620  addi r31, r4, 0 */
    lwz r4, 4(r31)                             /* 24A624  lwz r4, 4(r31) */
    mflr r0                                    /* 24A628  mflr r0 */
    addi r25, r9, 0                            /* 24A62C  addi r25, r9, 0 */
    stw r0, 8(r1)                              /* 24A630  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 24A634  stwu r1, -0x70(r1) */
    addi r27, r10, 0                           /* 24A638  addi r27, r10, 0 */
    stw r5, 0x40(r1)                           /* 24A63C  stw r5, 0x40(r1) */
    lwz r5, 0(r25)                             /* 24A640  lwz r5, 0(r25) */
    clrlwi r4, r4, 8                           /* 24A644  clrlwi r4, r4, 8 */
    addi r26, r7, 0                            /* 24A648  addi r26, r7, 0 */
    cmplw r4, r5                               /* 24A64C  cmplw r4, r5 */
    stw r3, 0x38(r1)                           /* 24A650  stw r3, 0x38(r1) */
    lwz r3, 0(r26)                             /* 24A654  lwz r3, 0(r26) */
    li r28, 0                                  /* 24A658  li r28, 0 */
    addi r29, r8, 0                            /* 24A65C  addi r29, r8, 0 */
    subfc r8, r5, r4                           /* 24A660  subfc r8, r5, r4 */
    addc r4, r3, r8                            /* 24A664  addc r4, r3, r8 */
    stw r6, 0x3c(r1)                           /* 24A668  stw r6, 0x3c(r1) */
    addic r6, r4, 4                            /* 24A66C  addic r6, r4, 4 */
    bc 12,0,.+416                              /* 24A670  blt 0x24a810 */
    lwz r5, 0(r29)                             /* 24A674  lwz r5, 0(r29) */
    addi r4, r26, 0                            /* 24A678  addi r4, r26, 0 */
    cmplw cr1, r6, r5                          /* 24A67C  cmplw cr1, r6, r5 */
    addi r5, r29, 0                            /* 24A680  addi r5, r29, 0 */
    lwz r6, 0x38(r1)                           /* 24A684  lwz r6, 0x38(r1) */
    addi r7, r27, 0                            /* 24A688  addi r7, r27, 0 */
    bc 4,5,.+72                                /* 24A68C  ble cr1, 0x24a6d4 */
    lwz r3, 0x40(r1)                           /* 24A690  lwz r3, 0x40(r1) */
    bl .+536                                   /* 24A694  bl 0x24a8ac */
    lwz r4, 4(r31)                             /* 24A698  lwz r4, 4(r31) */
    lwz r3, 0x40(r1)                           /* 24A69C  lwz r3, 0x40(r1) */
    clrlwi r5, r4, 8                           /* 24A6A0  clrlwi r5, r4, 8 */
    stw r5, 0(r25)                             /* 24A6A4  stw r5, 0(r25) */
    lwz r7, 0(r26)                             /* 24A6A8  lwz r7, 0(r26) */
    lwz r4, 0x3c(r1)                           /* 24A6AC  lwz r4, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 24A6B0  lwz r6, 0x38(r1) */
    addi r8, r29, 0                            /* 24A6B4  addi r8, r29, 0 */
    bl .+692                                   /* 24A6B8  bl 0x24a96c */
    lwz r4, 4(r31)                             /* 24A6BC  lwz r4, 4(r31) */
    lwz r5, 0(r25)                             /* 24A6C0  lwz r5, 0(r25) */
    extsh r28, r3                              /* 24A6C4  extsh r28, r3 */
    clrlwi r4, r4, 8                           /* 24A6C8  clrlwi r4, r4, 8 */
    subfc r8, r5, r4                           /* 24A6CC  subfc r8, r5, r4 */
    lwz r3, 0(r26)                             /* 24A6D0  lwz r3, 0(r26) */
    addi r6, r31, 0                            /* 24A6D4  addi r6, r31, 0 */
    lwz r5, 0(r27)                             /* 24A6D8  lwz r5, 0(r27) */
    lwz r4, 0x40(r1)                           /* 24A6DC  lwz r4, 0x40(r1) */
    bl .+776                                   /* 24A6E0  bl 0x24a9e8 */
    lwz r4, 0(r26)                             /* 24A6E4  lwz r4, 0(r26) */
    addc r6, r4, r8                            /* 24A6E8  addc r6, r4, r8 */
    addi r3, r6, 0                             /* 24A6EC  addi r3, r6, 0 */
    bl .+400                                   /* 24A6F0  bl 0x24a880 */
    addic r30, r3, 4                           /* 24A6F4  addic r30, r3, 4 */
    lwz r5, 0(r29)                             /* 24A6F8  lwz r5, 0(r29) */
    addc r4, r6, r30                           /* 24A6FC  addc r4, r6, r30 */
    cmplw r4, r5                               /* 24A700  cmplw r4, r5 */
    lwz r4, 0(r25)                             /* 24A704  lwz r4, 0(r25) */
    lwz r5, 0(r26)                             /* 24A708  lwz r5, 0(r26) */
    addc r4, r4, r6                            /* 24A70C  addc r4, r4, r6 */
    subfc r7, r5, r4                           /* 24A710  subfc r7, r5, r4 */
    addi r4, r5, 0                             /* 24A714  addi r4, r5, 0 */
    addi r3, r6, 0                             /* 24A718  addi r3, r6, 0 */
    addi r5, r30, 0                            /* 24A71C  addi r5, r30, 0 */
    bc 4,1,.+204                               /* 24A720  ble 0x24a7ec */
    stw r7, 0(r25)                             /* 24A724  stw r7, 0(r25) */
    lwz r5, 0(r29)                             /* 24A728  lwz r5, 0(r29) */
    lwz r4, 0(r26)                             /* 24A72C  lwz r4, 0(r26) */
    subfc r31, r6, r5                          /* 24A730  subfc r31, r6, r5 */
    addi r5, r31, 0                            /* 24A734  addi r5, r31, 0 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 24A738  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24A73C  lwz r2, 0x14(r1) */
    lwz r4, 0(r26)                             /* 24A740  lwz r4, 0(r26) */
    addc r6, r4, r31                           /* 24A744  addc r6, r4, r31 */
    stw r6, 0(r29)                             /* 24A748  stw r6, 0(r29) */
    lwz r5, 0(r26)                             /* 24A74C  lwz r5, 0(r26) */
    lwz r4, 0(r25)                             /* 24A750  lwz r4, 0(r25) */
    addc r5, r5, r30                           /* 24A754  addc r5, r5, r30 */
    cmplw r5, r6                               /* 24A758  cmplw r5, r6 */
    bc 4,1,.+116                               /* 24A75C  ble 0x24a7d0 */
    addc r4, r4, r31                           /* 24A760  addc r4, r4, r31 */
    stw r4, 0(r25)                             /* 24A764  stw r4, 0(r25) */
    lwz r4, 0(r26)                             /* 24A768  lwz r4, 0(r26) */
    lwz r3, 0x40(r1)                           /* 24A76C  lwz r3, 0x40(r1) */
    addc r4, r4, r31                           /* 24A770  addc r4, r4, r31 */
    stw r4, 0(r26)                             /* 24A774  stw r4, 0(r26) */
    stw r4, 0(r29)                             /* 24A778  stw r4, 0(r29) */
    addi r4, r26, 0                            /* 24A77C  addi r4, r26, 0 */
    addi r5, r29, 0                            /* 24A780  addi r5, r29, 0 */
    lwz r6, 0x38(r1)                           /* 24A784  lwz r6, 0x38(r1) */
    addi r7, r27, 0                            /* 24A788  addi r7, r27, 0 */
    bl .+288                                   /* 24A78C  bl 0x24a8ac */
    lwz r5, 0(r25)                             /* 24A790  lwz r5, 0(r25) */
    lwz r7, 0(r26)                             /* 24A794  lwz r7, 0(r26) */
    lwz r3, 0x40(r1)                           /* 24A798  lwz r3, 0x40(r1) */
    lwz r4, 0x3c(r1)                           /* 24A79C  lwz r4, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 24A7A0  lwz r6, 0x38(r1) */
    addi r8, r29, 0                            /* 24A7A4  addi r8, r29, 0 */
    bl .+452                                   /* 24A7A8  bl 0x24a96c */
    lwz r4, 0(r26)                             /* 24A7AC  lwz r4, 0(r26) */
    lwz r5, 0(r29)                             /* 24A7B0  lwz r5, 0(r29) */
    subfc r30, r31, r30                        /* 24A7B4  subfc r30, r31, r30 */
    addc r6, r4, r30                           /* 24A7B8  addc r6, r4, r30 */
    cmplw r6, r5                               /* 24A7BC  cmplw r6, r5 */
    extsh r28, r3                              /* 24A7C0  extsh r28, r3 */
    subfc r31, r4, r5                          /* 24A7C4  subfc r31, r4, r5 */
    lwz r4, 0(r25)                             /* 24A7C8  lwz r4, 0(r25) */
    bc 12,1,.-108                              /* 24A7CC  bgt 0x24a760 */
    lwz r4, 0(r25)                             /* 24A7D0  lwz r4, 0(r25) */
    addc r4, r4, r30                           /* 24A7D4  addc r4, r4, r30 */
    stw r4, 0(r25)                             /* 24A7D8  stw r4, 0(r25) */
    lwz r4, 0(r26)                             /* 24A7DC  lwz r4, 0(r26) */
    addc r4, r4, r30                           /* 24A7E0  addc r4, r4, r30 */
    stw r4, 0(r26)                             /* 24A7E4  stw r4, 0(r26) */
    b .+112                                    /* 24A7E8  b 0x24a858 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 24A7EC  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24A7F0  lwz r2, 0x14(r1) */
    lwz r4, 0(r25)                             /* 24A7F4  lwz r4, 0(r25) */
    addc r4, r4, r30                           /* 24A7F8  addc r4, r4, r30 */
    stw r4, 0(r25)                             /* 24A7FC  stw r4, 0(r25) */
    lwz r4, 0(r26)                             /* 24A800  lwz r4, 0(r26) */
    addc r4, r4, r30                           /* 24A804  addc r4, r4, r30 */
    stw r4, 0(r26)                             /* 24A808  stw r4, 0(r26) */
    b .+76                                     /* 24A80C  b 0x24a858 */
    lwz r6, 0x38(r1)                           /* 24A810  lwz r6, 0x38(r1) */
    lwz r3, 0x40(r1)                           /* 24A814  lwz r3, 0x40(r1) */
    addi r4, r26, 0                            /* 24A818  addi r4, r26, 0 */
    addi r5, r29, 0                            /* 24A81C  addi r5, r29, 0 */
    addi r7, r27, 0                            /* 24A820  addi r7, r27, 0 */
    bl .+136                                   /* 24A824  bl 0x24a8ac */
    extsh r28, r3                              /* 24A828  extsh r28, r3 */
    lwz r5, 0(r27)                             /* 24A82C  lwz r5, 0(r27) */
    lwz r4, 0x40(r1)                           /* 24A830  lwz r4, 0x40(r1) */
    addi r6, r31, 0                            /* 24A834  addi r6, r31, 0 */
    lwz r3, 0(r26)                             /* 24A838  lwz r3, 0(r26) */
    bl .+428                                   /* 24A83C  bl 0x24a9e8 */
    addi r6, r25, 0                            /* 24A840  addi r6, r25, 0 */
    addi r3, r26, 0                            /* 24A844  addi r3, r26, 0 */
    addi r4, r29, 0                            /* 24A848  addi r4, r29, 0 */
    li r5, 0                                   /* 24A84C  li r5, 0 */
    bl .+444                                   /* 24A850  bl 0x24aa0c */
    lwz r4, 0(r26)                             /* 24A854  lwz r4, 0(r26) */
    lwz r5, 0(r29)                             /* 24A858  lwz r5, 0(r29) */
    addi r3, r28, 0                            /* 24A85C  addi r3, r28, 0 */
    cmplw r4, r5                               /* 24A860  cmplw r4, r5 */
    bc 4,1,.+8                                 /* 24A864  ble 0x24a86c */
    stw r4, 0(r29)                             /* 24A868  stw r4, 0(r29) */
    lwz r12, 0x78(r1)                          /* 24A86C  lwz r12, 0x78(r1) */
    addic r1, r1, 0x70                         /* 24A870  addic r1, r1, 0x70 */
    mtlr r12                                   /* 24A874  mtlr r12 */
    lmw r25, -0x1c(r1)                         /* 24A878  lmw r25, -0x1c(r1) */
    blr                                        /* 24A87C  blr  */
    lbz r4, 0(r3)                              /* 24A880  lbz r4, 0(r3) */
    lbz r5, 1(r3)                              /* 24A884  lbz r5, 1(r3) */
    lbz r0, 3(r3)                              /* 24A888  lbz r0, 3(r3) */
    lbz r3, 2(r3)                              /* 24A88C  lbz r3, 2(r3) */
    slwi r4, r4, 8                             /* 24A890  slwi r4, r4, 8 */
    addc r4, r5, r4                            /* 24A894  addc r4, r5, r4 */
    slwi r4, r4, 8                             /* 24A898  slwi r4, r4, 8 */
    addc r3, r3, r4                            /* 24A89C  addc r3, r3, r4 */
    slwi r3, r3, 8                             /* 24A8A0  slwi r3, r3, 8 */
    addc r3, r0, r3                            /* 24A8A4  addc r3, r0, r3 */
    blr                                        /* 24A8A8  blr  */
    stmw r26, -0x18(r1)                        /* 24A8AC  stmw r26, -0x18(r1) */
    mflr r0                                    /* 24A8B0  mflr r0 */
    addi r29, r4, 0                            /* 24A8B4  addi r29, r4, 0 */
    stw r0, 8(r1)                              /* 24A8B8  stw r0, 8(r1) */
    lwz r0, 0(r29)                             /* 24A8BC  lwz r0, 0(r29) */
    addi r30, r3, 0                            /* 24A8C0  addi r30, r3, 0 */
    subfc. r0, r30, r0                         /* 24A8C4  subfc. r0, r30, r0 */
    stwu r1, -0x60(r1)                         /* 24A8C8  stwu r1, -0x60(r1) */
    addi r31, r5, 0                            /* 24A8CC  addi r31, r5, 0 */
    addi r27, r7, 0                            /* 24A8D0  addi r27, r7, 0 */
    li r26, 0                                  /* 24A8D4  li r26, 0 */
    bc 12,2,.+124                              /* 24A8D8  beq 0x24a954 */
    lwz r3, 0(r6)                              /* 24A8DC  lwz r3, 0(r6) */
    lwz r5, 0(r27)                             /* 24A8E0  lwz r5, 0(r27) */
    lwz r8, 0(r3)                              /* 24A8E4  lwz r8, 0(r3) */
    addi r4, r30, 0                            /* 24A8E8  addi r4, r30, 0 */
    addc r5, r5, r8                            /* 24A8EC  addc r5, r5, r8 */
    addc r0, r0, r5                            /* 24A8F0  addc r0, r0, r5 */
    rlwinm r0, r0, 0, 0, 0x16                  /* 24A8F4  rlwinm r0, r0, 0, 0, 0x16 */
    cmplw cr1, r0, r5                          /* 24A8F8  cmplw cr1, r0, r5 */
    subfc r28, r5, r0                          /* 24A8FC  subfc r28, r5, r0 */
    addi r6, r28, 0                            /* 24A900  addi r6, r28, 0 */
    bc 4,5,.+80                                /* 24A904  ble cr1, 0x24a954 */
    lhz r3, 0x14(r3)                           /* 24A908  lhz r3, 0x14(r3) */
    bl .-16816                                 /* 24A90C  bl 0x24675c */
    extsh. r26, r3                             /* 24A910  extsh. r26, r3 */
    lwz r0, 0(r27)                             /* 24A914  lwz r0, 0(r27) */
    addc r3, r30, r28                          /* 24A918  addc r3, r30, r28 */
    addc r0, r28, r0                           /* 24A91C  addc r0, r28, r0 */
    addi r4, r30, 0                            /* 24A920  addi r4, r30, 0 */
    bc 4,2,.+48                                /* 24A924  bne 0x24a954 */
    stw r0, 0(r27)                             /* 24A928  stw r0, 0(r27) */
    lwz r0, 0(r31)                             /* 24A92C  lwz r0, 0(r31) */
    subfc r0, r28, r0                          /* 24A930  subfc r0, r28, r0 */
    stw r0, 0(r31)                             /* 24A934  stw r0, 0(r31) */
    lwz r0, 0(r29)                             /* 24A938  lwz r0, 0(r29) */
    subfc r0, r28, r0                          /* 24A93C  subfc r0, r28, r0 */
    stw r0, 0(r29)                             /* 24A940  stw r0, 0(r29) */
    lwz r0, 0(r31)                             /* 24A944  lwz r0, 0(r31) */
    subfc r5, r30, r0                          /* 24A948  subfc r5, r30, r0 */
    bl PEF_IMPORT_BlockMoveData_24B9E4         /* 24A94C  bl 0x24b9e4 */
    lwz r2, 0x14(r1)                           /* 24A950  lwz r2, 0x14(r1) */
    addi r3, r26, 0                            /* 24A954  addi r3, r26, 0 */
    lwz r12, 0x68(r1)                          /* 24A958  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 24A95C  addic r1, r1, 0x60 */
    mtlr r12                                   /* 24A960  mtlr r12 */
    lmw r26, -0x18(r1)                         /* 24A964  lmw r26, -0x18(r1) */
    blr                                        /* 24A968  blr  */
    stmw r29, -0xc(r1)                         /* 24A96C  stmw r29, -0xc(r1) */
    mflr r0                                    /* 24A970  mflr r0 */
    addi r10, r4, 0                            /* 24A974  addi r10, r4, 0 */
    stw r0, 8(r1)                              /* 24A978  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24A97C  stwu r1, -0x50(r1) */
    addi r9, r5, 0                             /* 24A980  addi r9, r5, 0 */
    addi r30, r7, 0                            /* 24A984  addi r30, r7, 0 */
    addi r31, r8, 0                            /* 24A988  addi r31, r8, 0 */
    addi r3, r6, 0                             /* 24A98C  addi r3, r6, 0 */
    bl .-13668                                 /* 24A990  bl 0x24742c */
    lwz r6, 0(r6)                              /* 24A994  lwz r6, 0(r6) */
    subfc r11, r9, r3                          /* 24A998  subfc r11, r9, r3 */
    lwz r8, 0(r6)                              /* 24A99C  lwz r8, 0(r6) */
    subfc r7, r30, r10                         /* 24A9A0  subfc r7, r30, r10 */
    subfc r29, r8, r11                         /* 24A9A4  subfc r29, r8, r11 */
    cmplw r29, r7                              /* 24A9A8  cmplw r29, r7 */
    addc r5, r9, r8                            /* 24A9AC  addc r5, r9, r8 */
    lhz r3, 0x14(r6)                           /* 24A9B0  lhz r3, 0x14(r6) */
    addi r4, r30, 0                            /* 24A9B4  addi r4, r30, 0 */
    bc 12,0,.+8                                /* 24A9B8  blt 0x24a9c0 */
    addi r29, r7, 0                            /* 24A9BC  addi r29, r7, 0 */
    addi r6, r29, 0                            /* 24A9C0  addi r6, r29, 0 */
    bl .-33768                                 /* 24A9C4  bl 0x2425dc */
    addc r6, r30, r29                          /* 24A9C8  addc r6, r30, r29 */
    stw r6, 0(r31)                             /* 24A9CC  stw r6, 0(r31) */
    extsh r3, r3                               /* 24A9D0  extsh r3, r3 */
    lwz r12, 0x58(r1)                          /* 24A9D4  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24A9D8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24A9DC  mtlr r12 */
    lmw r29, -0xc(r1)                          /* 24A9E0  lmw r29, -0xc(r1) */
    blr                                        /* 24A9E4  blr  */
    subfc r0, r4, r3                           /* 24A9E8  subfc r0, r4, r3 */
    addc r0, r0, r5                            /* 24A9EC  addc r0, r0, r5 */
    lwz r5, 4(r6)                              /* 24A9F0  lwz r5, 4(r6) */
    srwi r3, r5, 0x18                          /* 24A9F4  srwi r3, r5, 0x18 */
    rlwimi r5, r0, 0, 8, 0x1f                  /* 24A9F8  rlwimi r5, r0, 0, 8, 0x1f */
    rlwinm r0, r3, 0, 0x1f, 0x1d               /* 24A9FC  rlwinm r0, r3, 0, 0x1f, 0x1d */
    rlwimi r5, r0, 0x18, 0, 7                  /* 24AA00  rlwimi r5, r0, 0x18, 0, 7 */
    stw r5, 4(r6)                              /* 24AA04  stw r5, 4(r6) */
    blr                                        /* 24AA08  blr  */
    li r0, 3                                   /* 24AA0C  li r0, 3 */
    lwz r7, 0(r3)                              /* 24AA10  lwz r7, 0(r3) */
    li r8, 0x18                                /* 24AA14  li r8, 0x18 */
    addic r0, r0, -1                           /* 24AA18  addic r0, r0, -1 */
    srw r8, r5, r8                             /* 24AA1C  srw r8, r5, r8 */
    stb r8, 0(r7)                              /* 24AA20  stb r8, 0(r7) */
    lwz r7, 0(r3)                              /* 24AA24  lwz r7, 0(r3) */
    extsh. r0, r0                              /* 24AA28  extsh. r0, r0 */
    addic r7, r7, 1                            /* 24AA2C  addic r7, r7, 1 */
    stw r7, 0(r3)                              /* 24AA30  stw r7, 0(r3) */
    slwi r8, r0, 3                             /* 24AA34  slwi r8, r0, 3 */
    bc 4,0,.-32                                /* 24AA38  bge 0x24aa18 */
    lwz r5, 0(r6)                              /* 24AA3C  lwz r5, 0(r6) */
    addic r5, r5, 4                            /* 24AA40  addic r5, r5, 4 */
    stw r5, 0(r6)                              /* 24AA44  stw r5, 0(r6) */
    lwz r5, 0(r3)                              /* 24AA48  lwz r5, 0(r3) */
    lwz r3, 0(r4)                              /* 24AA4C  lwz r3, 0(r4) */
    cmplw cr1, r5, r3                          /* 24AA50  cmplw cr1, r5, r3 */
    bc 4,5,.+8                                 /* 24AA54  ble cr1, 0x24aa5c */
    stw r5, 0(r4)                              /* 24AA58  stw r5, 0(r4) */
    blr                                        /* 24AA5C  blr  */
PEF_EXPORT___SetResourceSize_24AA60:
    stwu r1, -0x50(r1)                         /* 24AA60  stwu r1, -0x50(r1) */
    stw r3, 0x44(r1)                           /* 24AA64  stw r3, 0x44(r1) */
    mflr r0                                    /* 24AA68  mflr r0 */
    stw r4, 0x48(r1)                           /* 24AA6C  stw r4, 0x48(r1) */
    stw r0, 0x58(r1)                           /* 24AA70  stw r0, 0x58(r1) */
    li r3, 1                                   /* 24AA74  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AA78  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AA7C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24AA80  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24AA84  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AA88  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AA8C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24AA90  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24AA94  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AA98  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AA9C  lwz r2, 0x14(r1) */
    stw r3, 0x4c(r1)                           /* 24AAA0  stw r3, 0x4c(r1) */
    lwz r3, 0x44(r1)                           /* 24AAA4  lwz r3, 0x44(r1) */
    lwz r4, 0x48(r1)                           /* 24AAA8  lwz r4, 0x48(r1) */
    bl .+68                                    /* 24AAAC  bl 0x24aaf0 */
    lwz r4, 0x38(r1)                           /* 24AAB0  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24AAB4  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AAB8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AABC  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 24AAC0  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24AAC4  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AAC8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AACC  lwz r2, 0x14(r1) */
    lwz r4, 0x4c(r1)                           /* 24AAD0  lwz r4, 0x4c(r1) */
    li r3, 5                                   /* 24AAD4  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AAD8  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AADC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24AAE0  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24AAE4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24AAE8  mtlr r12 */
    blr                                        /* 24AAEC  blr  */
    mflr r0                                    /* 24AAF0  mflr r0 */
    stmw r23, -0x24(r1)                        /* 24AAF4  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 24AAF8  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 24AAFC  stwu r1, -0xb0(r1) */
    stw r3, 0xc8(r1)                           /* 24AB00  stw r3, 0xc8(r1) */
    stw r4, 0xcc(r1)                           /* 24AB04  stw r4, 0xcc(r1) */
    addic r3, r1, 0x44                         /* 24AB08  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24AB0C  li r4, 1 */
    li r5, 1                                   /* 24AB10  li r5, 1 */
    li r6, 0                                   /* 24AB14  li r6, 0 */
    li r7, 0                                   /* 24AB18  li r7, 0 */
    bl .-38316                                 /* 24AB1C  bl 0x241570 */
    lwz r3, 0xc8(r1)                           /* 24AB20  lwz r3, 0xc8(r1) */
    addic r4, r1, 0x38                         /* 24AB24  addic r4, r1, 0x38 */
    addic r6, r1, 0x3c                         /* 24AB28  addic r6, r1, 0x3c */
    addic r7, r1, 0x40                         /* 24AB2C  addic r7, r1, 0x40 */
    addic r5, r1, 0x44                         /* 24AB30  addic r5, r1, 0x44 */
    bl .-30932                                 /* 24AB34  bl 0x243260 */
    extsh. r28, r3                             /* 24AB38  extsh. r28, r3 */
    lwz r3, 0x3c(r1)                           /* 24AB3C  lwz r3, 0x3c(r1) */
    bc 4,2,.+448                               /* 24AB40  bne 0x24ad00 */
    bl .-16952                                 /* 24AB44  bl 0x24690c */
    clrlwi. r0, r3, 0x18                       /* 24AB48  clrlwi. r0, r3, 0x18 */
    lis r0, 0x100                              /* 24AB4C  lis r0, 0x100 */
    lwz r3, 0xcc(r1)                           /* 24AB50  lwz r3, 0xcc(r1) */
    addic r0, r0, -1                           /* 24AB54  addic r0, r0, -1 */
    cmpw cr1, r3, r0                           /* 24AB58  cmpw cr1, r3, r0 */
    bc 4,2,.+416                               /* 24AB5C  bne 0x24acfc */
    addic r0, r3, 4                            /* 24AB60  addic r0, r3, 4 */
    lwz r4, 0x3c(r1)                           /* 24AB64  lwz r4, 0x3c(r1) */
    lwz r3, 0x38(r1)                           /* 24AB68  lwz r3, 0x38(r1) */
    bc 4,4,.+392                               /* 24AB6C  bge cr1, 0x24acf4 */
    stw r0, 0xcc(r1)                           /* 24AB70  stw r0, 0xcc(r1) */
    lwz r0, 0(r4)                              /* 24AB74  lwz r0, 0(r4) */
    addc r23, r0, r3                           /* 24AB78  addc r23, r0, r3 */
    addi r3, r23, 0                            /* 24AB7C  addi r3, r23, 0 */
    bl .-14840                                 /* 24AB80  bl 0x247188 */
    lwz r4, 0xcc(r1)                           /* 24AB84  lwz r4, 0xcc(r1) */
    cmplw cr1, r3, r4                          /* 24AB88  cmplw cr1, r3, r4 */
    lwz r3, 0x3c(r1)                           /* 24AB8C  lwz r3, 0x3c(r1) */
    bc 4,4,.+296                               /* 24AB90  bge cr1, 0x24acb8 */
    bl .-15380                                 /* 24AB94  bl 0x246f80 */
    extsh. r28, r3                             /* 24AB98  extsh. r28, r3 */
    bc 4,2,.+284                               /* 24AB9C  bne 0x24acb8 */
    bl PEF_IMPORT_MaxBlock_24BF3C              /* 24ABA0  bl 0x24bf3c */
    lwz r2, 0x14(r1)                           /* 24ABA4  lwz r2, 0x14(r1) */
    cmplwi cr1, r3, 0x800                      /* 24ABA8  cmplwi cr1, r3, 0x800 */
    lwz r0, 0xcc(r1)                           /* 24ABAC  lwz r0, 0xcc(r1) */
    bc 4,4,.+8                                 /* 24ABB0  bge cr1, 0x24abb8 */
    li r3, 0x800                               /* 24ABB4  li r3, 0x800 */
    subfc r3, r0, r3                           /* 24ABB8  subfc r3, r0, r3 */
    subfe r6, r3, r3                           /* 24ABBC  subfe r6, r3, r3 */
    and r3, r3, r6                             /* 24ABC0  and r3, r3, r6 */
    addc r30, r0, r3                           /* 24ABC4  addc r30, r0, r3 */
    addi r3, r30, 0                            /* 24ABC8  addi r3, r30, 0 */
    bl PEF_IMPORT_NewPtr_24B07C                /* 24ABCC  bl 0x24b07c */
    lwz r2, 0x14(r1)                           /* 24ABD0  lwz r2, 0x14(r1) */
    addi r24, r3, 0                            /* 24ABD4  addi r24, r3, 0 */
    cmpwi cr1, r24, 0                          /* 24ABD8  cmpwi cr1, r24, 0 */
    lwz r0, 0x38(r1)                           /* 24ABDC  lwz r0, 0x38(r1) */
    lwz r3, 0x3c(r1)                           /* 24ABE0  lwz r3, 0x3c(r1) */
    bc 12,6,.+212                              /* 24ABE4  beq cr1, 0x24acb8 */
    lwz r6, 0(r3)                              /* 24ABE8  lwz r6, 0(r3) */
    addc r23, r6, r0                           /* 24ABEC  addc r23, r6, r0 */
    lwz r0, 4(r23)                             /* 24ABF0  lwz r0, 4(r23) */
    clrlwi r25, r0, 8                          /* 24ABF4  clrlwi r25, r0, 8 */
    bl .-14284                                 /* 24ABF8  bl 0x24742c */
    lwz r6, 0x3c(r1)                           /* 24ABFC  lwz r6, 0x3c(r1) */
    addi r26, r3, 0                            /* 24AC00  addi r26, r3, 0 */
    lwz r3, 0(r6)                              /* 24AC04  lwz r3, 0(r6) */
    lwz r0, 0xcc(r1)                           /* 24AC08  lwz r0, 0xcc(r1) */
    lwz r6, 0(r3)                              /* 24AC0C  lwz r6, 0(r3) */
    addi r27, r30, 0                           /* 24AC10  addi r27, r30, 0 */
    subfc r29, r6, r26                         /* 24AC14  subfc r29, r6, r26 */
    addc r0, r0, r29                           /* 24AC18  addc r0, r0, r29 */
    stw r0, 8(r3)                              /* 24AC1C  stw r0, 8(r3) */
    lwz r31, 0xcc(r1)                          /* 24AC20  lwz r31, 0xcc(r1) */
    lwz r3, 0x3c(r1)                           /* 24AC24  lwz r3, 0x3c(r1) */
    cmplwi cr1, r31, 0                         /* 24AC28  cmplwi cr1, r31, 0 */
    cmplw r31, r30                             /* 24AC2C  cmplw r31, r30 */
    addi r4, r24, 0                            /* 24AC30  addi r4, r24, 0 */
    bc 4,5,.+96                                /* 24AC34  ble cr1, 0x24ac94 */
    addi r5, r25, 0                            /* 24AC38  addi r5, r25, 0 */
    bc 4,0,.+8                                 /* 24AC3C  bge 0x24ac44 */
    addi r27, r31, 0                           /* 24AC40  addi r27, r31, 0 */
    addi r6, r27, 0                            /* 24AC44  addi r6, r27, 0 */
    bl .-34500                                 /* 24AC48  bl 0x242584 */
    lwz r3, 0x3c(r1)                           /* 24AC4C  lwz r3, 0x3c(r1) */
    addi r4, r24, 0                            /* 24AC50  addi r4, r24, 0 */
    lwz r3, 0(r3)                              /* 24AC54  lwz r3, 0(r3) */
    addi r5, r26, 0                            /* 24AC58  addi r5, r26, 0 */
    lhz r3, 0x14(r3)                           /* 24AC5C  lhz r3, 0x14(r3) */
    addi r6, r27, 0                            /* 24AC60  addi r6, r27, 0 */
    bl .-17672                                 /* 24AC64  bl 0x24675c */
    subfc r31, r27, r31                        /* 24AC68  subfc r31, r27, r31 */
    cmplwi cr1, r31, 0                         /* 24AC6C  cmplwi cr1, r31, 0 */
    extsh r28, r3                              /* 24AC70  extsh r28, r3 */
    addc r25, r27, r25                         /* 24AC74  addc r25, r27, r25 */
    addc r26, r26, r27                         /* 24AC78  addc r26, r26, r27 */
    bc 4,5,.+24                                /* 24AC7C  ble cr1, 0x24ac94 */
    cmplw r31, r30                             /* 24AC80  cmplw r31, r30 */
    lwz r3, 0x3c(r1)                           /* 24AC84  lwz r3, 0x3c(r1) */
    addi r4, r24, 0                            /* 24AC88  addi r4, r24, 0 */
    addi r5, r25, 0                            /* 24AC8C  addi r5, r25, 0 */
    b .-84                                     /* 24AC90  b 0x24ac3c */
    lwz r0, 4(r23)                             /* 24AC94  lwz r0, 4(r23) */
    addi r3, r24, 0                            /* 24AC98  addi r3, r24, 0 */
    srwi r6, r0, 0x18                          /* 24AC9C  srwi r6, r0, 0x18 */
    rlwinm r6, r6, 0, 0x1f, 0x1d               /* 24ACA0  rlwinm r6, r6, 0, 0x1f, 0x1d */
    rlwimi r0, r6, 0x18, 0, 7                  /* 24ACA4  rlwimi r0, r6, 0x18, 0, 7 */
    rlwimi r0, r29, 0, 8, 0x1f                 /* 24ACA8  rlwimi r0, r29, 0, 8, 0x1f */
    stw r0, 4(r23)                             /* 24ACAC  stw r0, 4(r23) */
    bl PEF_IMPORT_DisposePtr_24B5D0            /* 24ACB0  bl 0x24b5d0 */
    lwz r2, 0x14(r1)                           /* 24ACB4  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 24ACB8  lwz r3, 0x3c(r1) */
    addi r4, r1, 0xcc                          /* 24ACBC  addi r4, r1, 0xcc */
    lwz r3, 0(r3)                              /* 24ACC0  lwz r3, 0(r3) */
    li r6, 4                                   /* 24ACC4  li r6, 4 */
    lbz r0, 0x16(r3)                           /* 24ACC8  lbz r0, 0x16(r3) */
    ori r0, r0, 0x60                           /* 24ACCC  ori r0, r0, 0x60 */
    stb r0, 0x16(r3)                           /* 24ACD0  stb r0, 0x16(r3) */
    lwz r0, 0xcc(r1)                           /* 24ACD4  lwz r0, 0xcc(r1) */
    lwz r3, 0x3c(r1)                           /* 24ACD8  lwz r3, 0x3c(r1) */
    addic r0, r0, -4                           /* 24ACDC  addic r0, r0, -4 */
    stw r0, 0xcc(r1)                           /* 24ACE0  stw r0, 0xcc(r1) */
    lwz r0, 4(r23)                             /* 24ACE4  lwz r0, 4(r23) */
    clrlwi r5, r0, 8                           /* 24ACE8  clrlwi r5, r0, 8 */
    bl .-17896                                 /* 24ACEC  bl 0x246704 */
    b .+16                                     /* 24ACF0  b 0x24ad00 */
    li r28, -0xc3                              /* 24ACF4  li r28, -0xc3 */
    b .+8                                      /* 24ACF8  b 0x24ad00 */
    li r28, -0xc7                              /* 24ACFC  li r28, -0xc7 */
    addi r6, r28, 0                            /* 24AD00  addi r6, r28, 0 */
    addic r3, r1, 0x44                         /* 24AD04  addic r3, r1, 0x44 */
    li r4, 1                                   /* 24AD08  li r4, 1 */
    li r5, 1                                   /* 24AD0C  li r5, 1 */
    bl .-38296                                 /* 24AD10  bl 0x241778 */
    lwz r12, 0xb8(r1)                          /* 24AD14  lwz r12, 0xb8(r1) */
    addic r1, r1, 0xb0                         /* 24AD18  addic r1, r1, 0xb0 */
    mtlr r12                                   /* 24AD1C  mtlr r12 */
    lmw r23, -0x24(r1)                         /* 24AD20  lmw r23, -0x24(r1) */
    blr                                        /* 24AD24  blr  */
PEF_RELOC_ENTRY_24AD28:
PEF_EXPORT___RsrcZoneInit_24AD28:
    mflr r0                                    /* 24AD28  mflr r0 */
    stwu r1, -0x50(r1)                         /* 24AD2C  stwu r1, -0x50(r1) */
    stw r0, 0x58(r1)                           /* 24AD30  stw r0, 0x58(r1) */
    li r3, 1                                   /* 24AD34  li r3, 1 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AD38  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AD3C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 24AD40  stw r3, 0x38(r1) */
    li r3, 2                                   /* 24AD44  li r3, 2 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AD48  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AD4C  lwz r2, 0x14(r1) */
    stw r3, 0x3c(r1)                           /* 24AD50  stw r3, 0x3c(r1) */
    li r3, 5                                   /* 24AD54  li r3, 5 */
    bl PEF_IMPORT_GetEmulatorRegister_24B154   /* 24AD58  bl 0x24b154 */
    lwz r2, 0x14(r1)                           /* 24AD5C  lwz r2, 0x14(r1) */
    stw r3, 0x44(r1)                           /* 24AD60  stw r3, 0x44(r1) */
    bl .+68                                    /* 24AD64  bl 0x24ada8 */
    lwz r4, 0x38(r1)                           /* 24AD68  lwz r4, 0x38(r1) */
    li r3, 1                                   /* 24AD6C  li r3, 1 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AD70  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AD74  lwz r2, 0x14(r1) */
    lwz r4, 0x3c(r1)                           /* 24AD78  lwz r4, 0x3c(r1) */
    li r3, 2                                   /* 24AD7C  li r3, 2 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AD80  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AD84  lwz r2, 0x14(r1) */
    lwz r4, 0x44(r1)                           /* 24AD88  lwz r4, 0x44(r1) */
    li r3, 5                                   /* 24AD8C  li r3, 5 */
    bl PEF_IMPORT_SetEmulatorRegister_24B178   /* 24AD90  bl 0x24b178 */
    lwz r2, 0x14(r1)                           /* 24AD94  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 24AD98  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24AD9C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24ADA0  mtlr r12 */
    blr                                        /* 24ADA4  blr  */
    mflr r0                                    /* 24ADA8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 24ADAC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 24ADB0  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 24ADB4  stwu r1, -0xa0(r1) */
    addic r3, r1, 0x40                         /* 24ADB8  addic r3, r1, 0x40 */
    li r4, 1                                   /* 24ADBC  li r4, 1 */
    li r5, 0                                   /* 24ADC0  li r5, 0 */
    li r6, 0                                   /* 24ADC4  li r6, 0 */
    li r7, 1                                   /* 24ADC8  li r7, 1 */
    bl .-39004                                 /* 24ADCC  bl 0x241570 */
    bl PEF_IMPORT_SystemZone_24B75C            /* 24ADD0  bl 0x24b75c */
    lwz r2, 0x14(r1)                           /* 24ADD4  lwz r2, 0x14(r1) */
    lha r5, 0x50(r1)                           /* 24ADD8  lha r5, 0x50(r1) */
    addi r31, r3, 0                            /* 24ADDC  addi r31, r3, 0 */
    cmpwi r5, 0                                /* 24ADE0  cmpwi r5, 0 */
    bc 12,0,.+184                              /* 24ADE4  blt 0x24ae9c */
    bl .-19088                                 /* 24ADE8  bl 0x246358 */
    addic r3, r1, 0x40                         /* 24ADEC  addic r3, r1, 0x40 */
    bl .-11964                                 /* 24ADF0  bl 0x247f34 */
    lwz r30, 0x54(r1)                          /* 24ADF4  lwz r30, 0x54(r1) */
    cmpwi r30, 0                               /* 24ADF8  cmpwi r30, 0 */
    bc 12,2,.+160                              /* 24ADFC  beq 0x24ae9c */
    li r29, 0                                  /* 24AE00  li r29, 0 */
    lwz r5, 0(r30)                             /* 24AE04  lwz r5, 0(r30) */
    addic r4, r1, 0x3c                         /* 24AE08  addic r4, r1, 0x3c */
    lhz r7, 0x14(r5)                           /* 24AE0C  lhz r7, 0x14(r5) */
    addic r5, r1, 0x38                         /* 24AE10  addic r5, r1, 0x38 */
    cmpwi cr1, r7, 3                           /* 24AE14  cmpwi cr1, r7, 3 */
    addi r3, r30, 0                            /* 24AE18  addi r3, r30, 0 */
    bc 12,6,.+104                              /* 24AE1C  beq cr1, 0x24ae84 */
    bl .-11916                                 /* 24AE20  bl 0x247f94 */
    extsh. r5, r3                              /* 24AE24  extsh. r5, r3 */
    lha r5, 0x38(r1)                           /* 24AE28  lha r5, 0x38(r1) */
    lwz r9, 0(r30)                             /* 24AE2C  lwz r9, 0(r30) */
    cmpwi cr1, r5, 0                           /* 24AE30  cmpwi cr1, r5, 0 */
    lwz r7, 0x3c(r1)                           /* 24AE34  lwz r7, 0x3c(r1) */
    bc 4,2,.+76                                /* 24AE38  bne 0x24ae84 */
    addc r7, r9, r7                            /* 24AE3C  addc r7, r9, r7 */
    addic r28, r7, -4                          /* 24AE40  addic r28, r7, -4 */
    li r27, 0                                  /* 24AE44  li r27, 0 */
    bc 12,4,.+60                               /* 24AE48  blt cr1, 0x24ae84 */
    lwzu r3, 0xc(r28)                          /* 24AE4C  lwzu r3, 0xc(r28) */
    cmpwi r3, 0                                /* 24AE50  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 24AE54  beq 0x24ae74 */
    bl PEF_IMPORT_HandleZone_24B4B0            /* 24AE58  bl 0x24b4b0 */
    lwz r2, 0x14(r1)                           /* 24AE5C  lwz r2, 0x14(r1) */
    cmplw r31, r3                              /* 24AE60  cmplw r31, r3 */
    lha r5, 0x38(r1)                           /* 24AE64  lha r5, 0x38(r1) */
    bc 12,2,.+12                               /* 24AE68  beq 0x24ae74 */
    stw r29, 0(r28)                            /* 24AE6C  stw r29, 0(r28) */
    lha r5, 0x38(r1)                           /* 24AE70  lha r5, 0x38(r1) */
    addic r7, r27, 1                           /* 24AE74  addic r7, r27, 1 */
    extsh r27, r7                              /* 24AE78  extsh r27, r7 */
    cmpw cr1, r27, r5                          /* 24AE7C  cmpw cr1, r27, r5 */
    bc 4,5,.-52                                /* 24AE80  ble cr1, 0x24ae4c */
    addi r3, r30, 0                            /* 24AE84  addi r3, r30, 0 */
    addic r4, r1, 0x40                         /* 24AE88  addic r4, r1, 0x40 */
    bl .-39840                                 /* 24AE8C  bl 0x2412ec */
    addi r30, r3, 0                            /* 24AE90  addi r30, r3, 0 */
    cmpwi r30, 0                               /* 24AE94  cmpwi r30, 0 */
    bc 4,2,.-148                               /* 24AE98  bne 0x24ae04 */
    addic r3, r1, 0x40                         /* 24AE9C  addic r3, r1, 0x40 */
    li r4, 1                                   /* 24AEA0  li r4, 1 */
    li r5, 0                                   /* 24AEA4  li r5, 0 */
    li r6, 0                                   /* 24AEA8  li r6, 0 */
    bl .-38708                                 /* 24AEAC  bl 0x241778 */
    lwz r12, 0xa8(r1)                          /* 24AEB0  lwz r12, 0xa8(r1) */
    addic r1, r1, 0xa0                         /* 24AEB4  addic r1, r1, 0xa0 */
    mtlr r12                                   /* 24AEB8  mtlr r12 */
    lmw r27, -0x14(r1)                         /* 24AEBC  lmw r27, -0x14(r1) */
    blr                                        /* 24AEC0  blr  */
    stmw r28, -0x10(r1)                        /* 24AEC4  stmw r28, -0x10(r1) */
    lis r9, 0x464f                             /* 24AEC8  lis r9, 0x464f */
    addic r9, r9, 0x4e44                       /* 24AECC  addic r9, r9, 0x4e44 */
    cmplw r5, r9                               /* 24AED0  cmplw r5, r9 */
    mflr r0                                    /* 24AED4  mflr r0 */
    addi r29, r3, 0                            /* 24AED8  addi r29, r3, 0 */
    stw r0, 8(r1)                              /* 24AEDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 24AEE0  stwu r1, -0x50(r1) */
    addi r30, r4, 0                            /* 24AEE4  addi r30, r4, 0 */
    bc 4,2,.+120                               /* 24AEE8  bne 0x24af60 */
    lwz r3, 0(r29)                             /* 24AEEC  lwz r3, 0(r29) */
    addc r31, r3, r30                          /* 24AEF0  addc r31, r3, r30 */
    bl PEF_IMPORT_LMGetExpandMem_24B34C        /* 24AEF4  bl 0x24b34c */
    lwz r2, 0x14(r1)                           /* 24AEF8  lwz r2, 0x14(r1) */
    lwz r28, 0x68(r3)                          /* 24AEFC  lwz r28, 0x68(r3) */
    addi r4, r31, 0                            /* 24AF00  addi r4, r31, 0 */
    lwz r3, 0(r28)                             /* 24AF04  lwz r3, 0(r28) */
    lwz r3, 0x9a(r3)                           /* 24AF08  lwz r3, 0x9a(r3) */
    bl .+100                                   /* 24AF0C  bl 0x24af70 */
    clrlwi. r3, r3, 0x18                       /* 24AF10  clrlwi. r3, r3, 0x18 */
    li r4, 0                                   /* 24AF14  li r4, 0 */
    lwz r3, 0(r28)                             /* 24AF18  lwz r3, 0(r28) */
    bc 12,2,.+8                                /* 24AF1C  beq 0x24af24 */
    stw r4, 0x9a(r3)                           /* 24AF20  stw r4, 0x9a(r3) */
    lwz r4, 0(r29)                             /* 24AF24  lwz r4, 0(r29) */
    lwz r3, 0(r28)                             /* 24AF28  lwz r3, 0(r28) */
    addc r4, r4, r30                           /* 24AF2C  addc r4, r4, r30 */
    lwz r3, 0x9e(r3)                           /* 24AF30  lwz r3, 0x9e(r3) */
    bl .+60                                    /* 24AF34  bl 0x24af70 */
    clrlwi. r3, r3, 0x18                       /* 24AF38  clrlwi. r3, r3, 0x18 */
    lwz r3, 0(r28)                             /* 24AF3C  lwz r3, 0(r28) */
    li r4, 0                                   /* 24AF40  li r4, 0 */
    bc 12,2,.+8                                /* 24AF44  beq 0x24af4c */
    stw r4, 0x9e(r3)                           /* 24AF48  stw r4, 0x9e(r3) */
    lwz r12, 0x58(r1)                          /* 24AF4C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 24AF50  addic r1, r1, 0x50 */
    mtlr r12                                   /* 24AF54  mtlr r12 */
    lmw r28, -0x10(r1)                         /* 24AF58  lmw r28, -0x10(r1) */
    blr                                        /* 24AF5C  blr  */
    lwz r30, 0x48(r1)                          /* 24AF60  lwz r30, 0x48(r1) */
    lwz r29, 0x44(r1)                          /* 24AF64  lwz r29, 0x44(r1) */
    addic r1, r1, 0x50                         /* 24AF68  addic r1, r1, 0x50 */
    blr                                        /* 24AF6C  blr  */
    cmpwi r3, 0                                /* 24AF70  cmpwi r3, 0 */
    mflr r0                                    /* 24AF74  mflr r0 */
    stwu r1, -0x40(r1)                         /* 24AF78  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 24AF7C  stw r0, 0x48(r1) */
    bc 12,2,.+60                               /* 24AF80  beq 0x24afbc */
    lwz r5, 0(r3)                              /* 24AF84  lwz r5, 0(r3) */
    cmpwi cr1, r5, 0                           /* 24AF88  cmpwi cr1, r5, 0 */
    bc 12,6,.+48                               /* 24AF8C  beq cr1, 0x24afbc */
    lha r4, 0(r4)                              /* 24AF90  lha r4, 0(r4) */
    lha r0, 0(r5)                              /* 24AF94  lha r0, 0(r5) */
    cmpw r4, r0                                /* 24AF98  cmpw r4, r0 */
    bc 4,2,.+32                                /* 24AF9C  bne 0x24afbc */
    bl PEF_IMPORT_DisposeHandle_24B7C8         /* 24AFA0  bl 0x24b7c8 */
    lwz r2, 0x14(r1)                           /* 24AFA4  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 24AFA8  li r3, 1 */
    lwz r12, 0x48(r1)                          /* 24AFAC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 24AFB0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 24AFB4  mtlr r12 */
    blr                                        /* 24AFB8  blr  */
    addic r1, r1, 0x40                         /* 24AFBC  addic r1, r1, 0x40 */
    li r3, 0                                   /* 24AFC0  li r3, 0 */
    blr                                        /* 24AFC4  blr  */
PEF_IMPORT_LMSetJCheckLoad_24AFC8:
    lwz r12, 4(r2)                             /* 24AFC8  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 24AFCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24AFD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24AFD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24AFD8  mtctr r0 */
    bctr                                       /* 24AFDC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24AFE0 */
PEF_IMPORT_NewGestaltValue_24AFEC:
    lwz r12, 0x10(r2)                          /* 24AFEC  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 24AFF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24AFF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24AFF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24AFFC  mtctr r0 */
    bctr                                       /* 24B000  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B004 */
PEF_IMPORT_CurResFile_24B010:
    lwz r12, 0x14(r2)                          /* 24B010  lwz r12, 0x14(r2) */
    stw r2, 0x14(r1)                           /* 24B014  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B018  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B01C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B020  mtctr r0 */
    bctr                                       /* 24B024  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B028 */
PEF_IMPORT_UseResFile_24B034:
    lwz r12, 0x18(r2)                          /* 24B034  lwz r12, 0x18(r2) */
    stw r2, 0x14(r1)                           /* 24B038  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B03C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B040  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B044  mtctr r0 */
    bctr                                       /* 24B048  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B04C */
PEF_IMPORT_Count1Resources_24B058:
    lwz r12, 0x1c(r2)                          /* 24B058  lwz r12, 0x1c(r2) */
    stw r2, 0x14(r1)                           /* 24B05C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B060  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B064  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B068  mtctr r0 */
    bctr                                       /* 24B06C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B070 */
PEF_IMPORT_NewPtr_24B07C:
    lwz r12, 0x24(r2)                          /* 24B07C  lwz r12, 0x24(r2) */
    stw r2, 0x14(r1)                           /* 24B080  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B084  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B088  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B08C  mtctr r0 */
    bctr                                       /* 24B090  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B094 */
PEF_IMPORT_Get1IndResource_24B0A0:
    lwz r12, 0x2c(r2)                          /* 24B0A0  lwz r12, 0x2c(r2) */
    stw r2, 0x14(r1)                           /* 24B0A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B0A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B0AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B0B0  mtctr r0 */
    bctr                                       /* 24B0B4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B0B8 */
PEF_IMPORT_HLock_24B0C4:
    lwz r12, 0x30(r2)                          /* 24B0C4  lwz r12, 0x30(r2) */
    stw r2, 0x14(r1)                           /* 24B0C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B0CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B0D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B0D4  mtctr r0 */
    bctr                                       /* 24B0D8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B0DC */
PEF_IMPORT_GetResInfo_24B0E8:
    lwz r12, 0x34(r2)                          /* 24B0E8  lwz r12, 0x34(r2) */
    stw r2, 0x14(r1)                           /* 24B0EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B0F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B0F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B0F8  mtctr r0 */
    bctr                                       /* 24B0FC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B100 */
PEF_IMPORT_GetHandleSize_24B10C:
    lwz r12, 0x38(r2)                          /* 24B10C  lwz r12, 0x38(r2) */
    stw r2, 0x14(r1)                           /* 24B110  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B114  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B118  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B11C  mtctr r0 */
    bctr                                       /* 24B120  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B124 */
PEF_IMPORT_FragPrepare_24B130:
    lwz r12, 0x3c(r2)                          /* 24B130  lwz r12, 0x3c(r2) */
    stw r2, 0x14(r1)                           /* 24B134  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B138  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B13C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B140  mtctr r0 */
    bctr                                       /* 24B144  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B148 */
PEF_IMPORT_GetEmulatorRegister_24B154:
    lwz r12, 0x40(r2)                          /* 24B154  lwz r12, 0x40(r2) */
    stw r2, 0x14(r1)                           /* 24B158  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B15C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B160  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B164  mtctr r0 */
    bctr                                       /* 24B168  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B16C */
PEF_IMPORT_SetEmulatorRegister_24B178:
    lwz r12, 0x44(r2)                          /* 24B178  lwz r12, 0x44(r2) */
    stw r2, 0x14(r1)                           /* 24B17C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B180  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B184  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B188  mtctr r0 */
    bctr                                       /* 24B18C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B190 */
PEF_IMPORT_LMGetTopMapHndl_24B19C:
    lwz r12, 0x48(r2)                          /* 24B19C  lwz r12, 0x48(r2) */
    stw r2, 0x14(r1)                           /* 24B1A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B1A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B1A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B1AC  mtctr r0 */
    bctr                                       /* 24B1B0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B1B4 */
PEF_IMPORT_LMGetROMMapHndl_24B1C0:
    lwz r12, 0x4c(r2)                          /* 24B1C0  lwz r12, 0x4c(r2) */
    stw r2, 0x14(r1)                           /* 24B1C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B1C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B1CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B1D0  mtctr r0 */
    bctr                                       /* 24B1D4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B1D8 */
PEF_IMPORT_LMGetCurMap_24B1E4:
    lwz r12, 0x50(r2)                          /* 24B1E4  lwz r12, 0x50(r2) */
    stw r2, 0x14(r1)                           /* 24B1E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B1EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B1F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B1F4  mtctr r0 */
    bctr                                       /* 24B1F8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B1FC */
PEF_IMPORT_LMSetCurMap_24B208:
    lwz r12, 0x54(r2)                          /* 24B208  lwz r12, 0x54(r2) */
    stw r2, 0x14(r1)                           /* 24B20C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B210  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B214  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B218  mtctr r0 */
    bctr                                       /* 24B21C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B220 */
PEF_IMPORT_LMSetTopMapHndl_24B22C:
    lwz r12, 0x58(r2)                          /* 24B22C  lwz r12, 0x58(r2) */
    stw r2, 0x14(r1)                           /* 24B230  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B234  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B238  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B23C  mtctr r0 */
    bctr                                       /* 24B240  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B244 */
PEF_IMPORT_LMGetResLoad_24B250:
    lwz r12, 0x5c(r2)                          /* 24B250  lwz r12, 0x5c(r2) */
    stw r2, 0x14(r1)                           /* 24B254  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B258  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B25C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B260  mtctr r0 */
    bctr                                       /* 24B264  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B268 */
PEF_IMPORT_LMGetTmpResLoad_24B274:
    lwz r12, 0x60(r2)                          /* 24B274  lwz r12, 0x60(r2) */
    stw r2, 0x14(r1)                           /* 24B278  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B27C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B280  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B284  mtctr r0 */
    bctr                                       /* 24B288  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B28C */
PEF_IMPORT_LMSetResLoad_24B298:
    lwz r12, 0x64(r2)                          /* 24B298  lwz r12, 0x64(r2) */
    stw r2, 0x14(r1)                           /* 24B29C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B2A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B2A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B2A8  mtctr r0 */
    bctr                                       /* 24B2AC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B2B0 */
PEF_IMPORT_LMSetTmpResLoad_24B2BC:
    lwz r12, 0x68(r2)                          /* 24B2BC  lwz r12, 0x68(r2) */
    stw r2, 0x14(r1)                           /* 24B2C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B2C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B2C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B2CC  mtctr r0 */
    bctr                                       /* 24B2D0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B2D4 */
PEF_IMPORT_LMGetSysMap_24B2E0:
    lwz r12, 0x6c(r2)                          /* 24B2E0  lwz r12, 0x6c(r2) */
    stw r2, 0x14(r1)                           /* 24B2E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B2E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B2EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B2F0  mtctr r0 */
    bctr                                       /* 24B2F4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B2F8 */
PEF_IMPORT_LMGetSysMapHndl_24B304:
    lwz r12, 0x70(r2)                          /* 24B304  lwz r12, 0x70(r2) */
    stw r2, 0x14(r1)                           /* 24B308  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B30C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B310  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B314  mtctr r0 */
    bctr                                       /* 24B318  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B31C */
PEF_IMPORT_LMSetResOneDeep_24B328:
    lwz r12, 0x74(r2)                          /* 24B328  lwz r12, 0x74(r2) */
    stw r2, 0x14(r1)                           /* 24B32C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B330  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B334  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B338  mtctr r0 */
    bctr                                       /* 24B33C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B340 */
PEF_IMPORT_LMGetExpandMem_24B34C:
    lwz r12, 0x78(r2)                          /* 24B34C  lwz r12, 0x78(r2) */
    stw r2, 0x14(r1)                           /* 24B350  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B354  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B358  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B35C  mtctr r0 */
    bctr                                       /* 24B360  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B364 */
PEF_IMPORT_GetOverrideMap_24B370:
    lwz r12, 0x7c(r2)                          /* 24B370  lwz r12, 0x7c(r2) */
    stw r2, 0x14(r1)                           /* 24B374  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B378  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B37C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B380  mtctr r0 */
    bctr                                       /* 24B384  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B388 */
PEF_IMPORT_LMGetROMMapInsert_24B394:
    lwz r12, 0x80(r2)                          /* 24B394  lwz r12, 0x80(r2) */
    stw r2, 0x14(r1)                           /* 24B398  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B39C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B3A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B3A4  mtctr r0 */
    bctr                                       /* 24B3A8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B3AC */
PEF_IMPORT_LMSetROMMapInsert_24B3B8:
    lwz r12, 0x84(r2)                          /* 24B3B8  lwz r12, 0x84(r2) */
    stw r2, 0x14(r1)                           /* 24B3BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B3C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B3C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B3C8  mtctr r0 */
    bctr                                       /* 24B3CC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B3D0 */
PEF_IMPORT_LMSetResErr_24B3DC:
    lwz r12, 0x88(r2)                          /* 24B3DC  lwz r12, 0x88(r2) */
    stw r2, 0x14(r1)                           /* 24B3E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B3E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B3E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B3EC  mtctr r0 */
    bctr                                       /* 24B3F0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B3F4 */
PEF_IMPORT_LMGetResErrProc_24B400:
    lwz r12, 0x8c(r2)                          /* 24B400  lwz r12, 0x8c(r2) */
    stw r2, 0x14(r1)                           /* 24B404  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B408  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B40C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B410  mtctr r0 */
    bctr                                       /* 24B414  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B418 */
PEF_IMPORT_CallUniversalProc_24B424:
    lwz r12, 0x90(r2)                          /* 24B424  lwz r12, 0x90(r2) */
    stw r2, 0x14(r1)                           /* 24B428  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B42C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B430  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B434  mtctr r0 */
    bctr                                       /* 24B438  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B43C */
    lwz r0, 0(r11)                             /* 24B448  lwz r0, 0(r11) */
    stw r2, 0x14(r1)                           /* 24B44C  stw r2, 0x14(r1) */
    mtctr r0                                   /* 24B450  mtctr r0 */
    lwz r2, 4(r11)                             /* 24B454  lwz r2, 4(r11) */
    mr r12, r11                                /* 24B458  mr r12, r11 */
    lwz r11, 8(r11)                            /* 24B45C  lwz r11, 8(r11) */
    bctr                                       /* 24B460  bctr  */
PEF_AnchoredEntry_24B464:
    bclr 20,0,0 /* 24B464  blr */
    .long 0x00000000,0x000c0000; .zero 28 /* 24B468 */
PEF_IMPORT_LMGetROMBase_24B48C:
    lwz r12, 0x98(r2)                          /* 24B48C  lwz r12, 0x98(r2) */
    stw r2, 0x14(r1)                           /* 24B490  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B494  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B498  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B49C  mtctr r0 */
    bctr                                       /* 24B4A0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B4A4 */
PEF_IMPORT_HandleZone_24B4B0:
    lwz r12, 0x9c(r2)                          /* 24B4B0  lwz r12, 0x9c(r2) */
    stw r2, 0x14(r1)                           /* 24B4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B4C0  mtctr r0 */
    bctr                                       /* 24B4C4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B4C8 */
PEF_IMPORT_HGetState_24B4D4:
    lwz r12, 0xa0(r2)                          /* 24B4D4  lwz r12, 0xa0(r2) */
    stw r2, 0x14(r1)                           /* 24B4D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B4DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B4E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B4E4  mtctr r0 */
    bctr                                       /* 24B4E8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B4EC */
PEF_IMPORT_HSetState_24B4F8:
    lwz r12, 0xa4(r2)                          /* 24B4F8  lwz r12, 0xa4(r2) */
    stw r2, 0x14(r1)                           /* 24B4FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B500  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B504  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B508  mtctr r0 */
    bctr                                       /* 24B50C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B510 */
PEF_IMPORT_ReserveMem_24B51C:
    lwz r12, 0xa8(r2)                          /* 24B51C  lwz r12, 0xa8(r2) */
    stw r2, 0x14(r1)                           /* 24B520  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B524  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B528  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B52C  mtctr r0 */
    bctr                                       /* 24B530  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B534 */
PEF_IMPORT_NewHandle_24B540:
    lwz r12, 0xac(r2)                          /* 24B540  lwz r12, 0xac(r2) */
    stw r2, 0x14(r1)                           /* 24B544  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B548  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B54C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B550  mtctr r0 */
    bctr                                       /* 24B554  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B558 */
PEF_IMPORT_MemError_24B564:
    lwz r12, 0xb0(r2)                          /* 24B564  lwz r12, 0xb0(r2) */
    stw r2, 0x14(r1)                           /* 24B568  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B56C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B570  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B574  mtctr r0 */
    bctr                                       /* 24B578  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B57C */
PEF_IMPORT_ReallocateHandle_24B588:
    lwz r12, 0xb4(r2)                          /* 24B588  lwz r12, 0xb4(r2) */
    stw r2, 0x14(r1)                           /* 24B58C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B590  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B594  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B598  mtctr r0 */
    bctr                                       /* 24B59C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B5A0 */
PEF_IMPORT_SetHandleSize_24B5AC:
    lwz r12, 0xb8(r2)                          /* 24B5AC  lwz r12, 0xb8(r2) */
    stw r2, 0x14(r1)                           /* 24B5B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B5B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B5B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B5BC  mtctr r0 */
    bctr                                       /* 24B5C0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B5C4 */
PEF_IMPORT_DisposePtr_24B5D0:
    lwz r12, 0xbc(r2)                          /* 24B5D0  lwz r12, 0xbc(r2) */
    stw r2, 0x14(r1)                           /* 24B5D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B5D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B5DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B5E0  mtctr r0 */
    bctr                                       /* 24B5E4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B5E8 */
PEF_IMPORT_LMGetResOneDeep_24B5F4:
    lwz r12, 0xc0(r2)                          /* 24B5F4  lwz r12, 0xc0(r2) */
    stw r2, 0x14(r1)                           /* 24B5F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B5FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B600  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B604  mtctr r0 */
    bctr                                       /* 24B608  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B60C */
PEF_IMPORT_LMGetResErr_24B618:
    lwz r12, 0xc4(r2)                          /* 24B618  lwz r12, 0xc4(r2) */
    stw r2, 0x14(r1)                           /* 24B61C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B620  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B624  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B628  mtctr r0 */
    bctr                                       /* 24B62C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B630 */
PEF_IMPORT_LMGetBrianBits_24B63C:
    lwz r12, 0xc8(r2)                          /* 24B63C  lwz r12, 0xc8(r2) */
    stw r2, 0x14(r1)                           /* 24B640  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B644  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B648  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B64C  mtctr r0 */
    bctr                                       /* 24B650  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B654 */
PEF_IMPORT_LMSetBrianBits_24B660:
    lwz r12, 0xcc(r2)                          /* 24B660  lwz r12, 0xcc(r2) */
    stw r2, 0x14(r1)                           /* 24B664  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B668  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B66C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B670  mtctr r0 */
    bctr                                       /* 24B674  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B678 */
PEF_IMPORT_PBReadSync_24B684:
    lwz r12, 0xd0(r2)                          /* 24B684  lwz r12, 0xd0(r2) */
    stw r2, 0x14(r1)                           /* 24B688  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B68C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B690  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B694  mtctr r0 */
    bctr                                       /* 24B698  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B69C */
PEF_IMPORT_PBCloseSync_24B6A8:
    lwz r12, 0xd4(r2)                          /* 24B6A8  lwz r12, 0xd4(r2) */
    stw r2, 0x14(r1)                           /* 24B6AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B6B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B6B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B6B8  mtctr r0 */
    bctr                                       /* 24B6BC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B6C0 */
PEF_IMPORT_EqualString_24B6CC:
    lwz r12, 0xe0(r2)                          /* 24B6CC  lwz r12, 0xe0(r2) */
    stw r2, 0x14(r1)                           /* 24B6D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B6D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B6D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B6DC  mtctr r0 */
    bctr                                       /* 24B6E0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B6E4 */
PEF_IMPORT_LMGetJCheckLoad_24B6F0:
    lwz r12, 0xe4(r2)                          /* 24B6F0  lwz r12, 0xe4(r2) */
    stw r2, 0x14(r1)                           /* 24B6F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B6F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B6FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B700  mtctr r0 */
    bctr                                       /* 24B704  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B708 */
PEF_IMPORT_GetZone_24B714:
    lwz r12, 0xec(r2)                          /* 24B714  lwz r12, 0xec(r2) */
    stw r2, 0x14(r1)                           /* 24B718  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B71C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B720  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B724  mtctr r0 */
    bctr                                       /* 24B728  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B72C */
PEF_IMPORT_IsThisASystemResourceMap_24B738:
    lwz r12, 0xf0(r2)                          /* 24B738  lwz r12, 0xf0(r2) */
    stw r2, 0x14(r1)                           /* 24B73C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B740  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B744  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B748  mtctr r0 */
    bctr                                       /* 24B74C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B750 */
PEF_IMPORT_SystemZone_24B75C:
    lwz r12, 0xf4(r2)                          /* 24B75C  lwz r12, 0xf4(r2) */
    stw r2, 0x14(r1)                           /* 24B760  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B764  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B768  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B76C  mtctr r0 */
    bctr                                       /* 24B770  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B774 */
PEF_IMPORT_SetZone_24B780:
    lwz r12, 0xf8(r2)                          /* 24B780  lwz r12, 0xf8(r2) */
    stw r2, 0x14(r1)                           /* 24B784  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B788  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B78C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B790  mtctr r0 */
    bctr                                       /* 24B794  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B798 */
PEF_IMPORT_FlushEmulatorCacheRange_24B7A4:
    lwz r12, 0xfc(r2)                          /* 24B7A4  lwz r12, 0xfc(r2) */
    stw r2, 0x14(r1)                           /* 24B7A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B7AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B7B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B7B4  mtctr r0 */
    bctr                                       /* 24B7B8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B7BC */
PEF_IMPORT_DisposeHandle_24B7C8:
    lwz r12, 0x100(r2)                         /* 24B7C8  lwz r12, 0x100(r2) */
    stw r2, 0x14(r1)                           /* 24B7CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B7D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B7D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B7D8  mtctr r0 */
    bctr                                       /* 24B7DC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B7E0 */
PEF_IMPORT_NewEmptyHandle_24B7EC:
    lwz r12, 0x104(r2)                         /* 24B7EC  lwz r12, 0x104(r2) */
    stw r2, 0x14(r1)                           /* 24B7F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B7F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B7F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B7FC  mtctr r0 */
    bctr                                       /* 24B800  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B804 */
PEF_IMPORT_NewHandleSysClear_24B810:
    lwz r12, 0x108(r2)                         /* 24B810  lwz r12, 0x108(r2) */
    stw r2, 0x14(r1)                           /* 24B814  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B818  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B81C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B820  mtctr r0 */
    bctr                                       /* 24B824  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B828 */
PEF_IMPORT_LMGetHSCHndl_24B834:
    lwz r12, 0x10c(r2)                         /* 24B834  lwz r12, 0x10c(r2) */
    stw r2, 0x14(r1)                           /* 24B838  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B83C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B840  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B844  mtctr r0 */
    bctr                                       /* 24B848  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B84C */
PEF_IMPORT_MFGetPrTypeStrings_24B858:
    lwz r12, 0x110(r2)                         /* 24B858  lwz r12, 0x110(r2) */
    stw r2, 0x14(r1)                           /* 24B85C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B860  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B864  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B868  mtctr r0 */
    bctr                                       /* 24B86C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B870 */
PEF_IMPORT_RelString_24B87C:
    lwz r12, 0x114(r2)                         /* 24B87C  lwz r12, 0x114(r2) */
    stw r2, 0x14(r1)                           /* 24B880  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B884  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B888  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B88C  mtctr r0 */
    bctr                                       /* 24B890  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B894 */
PEF_IMPORT_LMGetBootDrive_24B8A0:
    lwz r12, 0x118(r2)                         /* 24B8A0  lwz r12, 0x118(r2) */
    stw r2, 0x14(r1)                           /* 24B8A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B8A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B8AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B8B0  mtctr r0 */
    bctr                                       /* 24B8B4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B8B8 */
PEF_IMPORT_OpenRFPerm_24B8C4:
    lwz r12, 0x11c(r2)                         /* 24B8C4  lwz r12, 0x11c(r2) */
    stw r2, 0x14(r1)                           /* 24B8C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B8CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B8D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B8D4  mtctr r0 */
    bctr                                       /* 24B8D8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B8DC */
PEF_IMPORT_PrDrvrOpen_24B8E8:
    lwz r12, 0x120(r2)                         /* 24B8E8  lwz r12, 0x120(r2) */
    stw r2, 0x14(r1)                           /* 24B8EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B8F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B8F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B8F8  mtctr r0 */
    bctr                                       /* 24B8FC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B900 */
PEF_IMPORT_CloseResFile_24B90C:
    lwz r12, 0x124(r2)                         /* 24B90C  lwz r12, 0x124(r2) */
    stw r2, 0x14(r1)                           /* 24B910  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B914  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B918  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B91C  mtctr r0 */
    bctr                                       /* 24B920  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B924 */
PEF_IMPORT_StringToAppleItemHdl_24B930:
    lwz r12, 0x128(r2)                         /* 24B930  lwz r12, 0x128(r2) */
    stw r2, 0x14(r1)                           /* 24B934  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B938  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B93C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B940  mtctr r0 */
    bctr                                       /* 24B944  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B948 */
PEF_IMPORT_LMGetFSFCBLen_24B954:
    lwz r12, 0x130(r2)                         /* 24B954  lwz r12, 0x130(r2) */
    stw r2, 0x14(r1)                           /* 24B958  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B95C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B960  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B964  mtctr r0 */
    bctr                                       /* 24B968  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B96C */
PEF_IMPORT_LMGetFSMVars_24B978:
    lwz r12, 0x134(r2)                         /* 24B978  lwz r12, 0x134(r2) */
    stw r2, 0x14(r1)                           /* 24B97C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B980  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B984  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B988  mtctr r0 */
    bctr                                       /* 24B98C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B990 */
PEF_IMPORT_HClrRBit_24B99C:
    lwz r12, 0x138(r2)                         /* 24B99C  lwz r12, 0x138(r2) */
    stw r2, 0x14(r1)                           /* 24B9A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B9A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B9A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B9AC  mtctr r0 */
    bctr                                       /* 24B9B0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B9B4 */
PEF_IMPORT_LMSetHSCHndl_24B9C0:
    lwz r12, 0x13c(r2)                         /* 24B9C0  lwz r12, 0x13c(r2) */
    stw r2, 0x14(r1)                           /* 24B9C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B9C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B9CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B9D0  mtctr r0 */
    bctr                                       /* 24B9D4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B9D8 */
PEF_IMPORT_BlockMoveData_24B9E4:
    lwz r12, 0x140(r2)                         /* 24B9E4  lwz r12, 0x140(r2) */
    stw r2, 0x14(r1)                           /* 24B9E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24B9EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24B9F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24B9F4  mtctr r0 */
    bctr                                       /* 24B9F8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24B9FC */
PEF_IMPORT_Random_24BA08:
    lwz r12, 0x144(r2)                         /* 24BA08  lwz r12, 0x144(r2) */
    stw r2, 0x14(r1)                           /* 24BA0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BA10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BA14  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BA18  mtctr r0 */
    bctr                                       /* 24BA1C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BA20 */
PEF_IMPORT_GetString_24BA2C:
    lwz r12, 0x148(r2)                         /* 24BA2C  lwz r12, 0x148(r2) */
    stw r2, 0x14(r1)                           /* 24BA30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BA34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BA38  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BA3C  mtctr r0 */
    bctr                                       /* 24BA40  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BA44 */
PEF_IMPORT_PrLoadDriver_24BA50:
    lwz r12, 0x14c(r2)                         /* 24BA50  lwz r12, 0x14c(r2) */
    stw r2, 0x14(r1)                           /* 24BA54  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BA58  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BA5C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BA60  mtctr r0 */
    bctr                                       /* 24BA64  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BA68 */
PEF_IMPORT_PBGetEOFSync_24BA74:
    lwz r12, 0x154(r2)                         /* 24BA74  lwz r12, 0x154(r2) */
    stw r2, 0x14(r1)                           /* 24BA78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BA7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BA80  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BA84  mtctr r0 */
    bctr                                       /* 24BA88  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BA8C */
PEF_IMPORT_PBSetEOFSync_24BA98:
    lwz r12, 0x158(r2)                         /* 24BA98  lwz r12, 0x158(r2) */
    stw r2, 0x14(r1)                           /* 24BA9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BAA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BAA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BAA8  mtctr r0 */
    bctr                                       /* 24BAAC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BAB0 */
PEF_IMPORT_PBFlushFileSync_24BABC:
    lwz r12,348(r2) /* 24BABC  lwz r12,348(r2) */
    stw r2,20(r1) /* 24BAC0  stw r2,20(r1) */
    lwz r0,0(r12) /* 24BAC4  lwz r0,0(r12) */
    lwz r2,4(r12) /* 24BAC8  lwz r2,4(r12) */
    mtctr r0 /* 24BACC  mtctr r0 */
    bcctr 20,0,0 /* 24BAD0  bctr */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BAD4 */
PEF_IMPORT_PBHOpenRFSync_24BAE0:
    lwz r12, 0x160(r2)                         /* 24BAE0  lwz r12, 0x160(r2) */
    stw r2, 0x14(r1)                           /* 24BAE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BAE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BAEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BAF0  mtctr r0 */
    bctr                                       /* 24BAF4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BAF8 */
PEF_IMPORT_LMSetLastSPExtra_24BB04:
    lwz r12, 0x164(r2)                         /* 24BB04  lwz r12, 0x164(r2) */
    stw r2, 0x14(r1)                           /* 24BB08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BB0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BB10  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BB14  mtctr r0 */
    bctr                                       /* 24BB18  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BB1C */
PEF_IMPORT_LMSetLastFOND_24BB28:
    lwz r12, 0x168(r2)                         /* 24BB28  lwz r12, 0x168(r2) */
    stw r2, 0x14(r1)                           /* 24BB2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BB30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BB34  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BB38  mtctr r0 */
    bctr                                       /* 24BB3C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BB40 */
PEF_IMPORT_PBWriteSync_24BB4C:
    lwz r12, 0x16c(r2)                         /* 24BB4C  lwz r12, 0x16c(r2) */
    stw r2, 0x14(r1)                           /* 24BB50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BB54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BB58  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BB5C  mtctr r0 */
    bctr                                       /* 24BB60  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BB64 */
PEF_IMPORT_PBHCreateSync_24BB70:
    lwz r12, 0x170(r2)                         /* 24BB70  lwz r12, 0x170(r2) */
    stw r2, 0x14(r1)                           /* 24BB74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BB78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BB7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BB80  mtctr r0 */
    bctr                                       /* 24BB84  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BB88 */
PEF_IMPORT_HSetRBit_24BB94:
    lwz r12, 0x174(r2)                         /* 24BB94  lwz r12, 0x174(r2) */
    stw r2, 0x14(r1)                           /* 24BB98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BB9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BBA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BBA4  mtctr r0 */
    bctr                                       /* 24BBA8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BBAC */
PEF_IMPORT_HNoPurge_24BBB8:
    lwz r12, 0x178(r2)                         /* 24BBB8  lwz r12, 0x178(r2) */
    stw r2, 0x14(r1)                           /* 24BBBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BBC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BBC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BBC8  mtctr r0 */
    bctr                                       /* 24BBCC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BBD0 */
PEF_IMPORT_UpdateResFile_24BBDC:
    lwz r12, 0x17c(r2)                         /* 24BBDC  lwz r12, 0x17c(r2) */
    stw r2, 0x14(r1)                           /* 24BBE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BBE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BBE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BBEC  mtctr r0 */
    bctr                                       /* 24BBF0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BBF4 */
PEF_IMPORT_LMSetSysMapHndl_24BC00:
    lwz r12, 0x180(r2)                         /* 24BC00  lwz r12, 0x180(r2) */
    stw r2, 0x14(r1)                           /* 24BC04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BC08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BC0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BC10  mtctr r0 */
    bctr                                       /* 24BC14  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BC18 */
PEF_IMPORT_LMSetSysMap_24BC24:
    lwz r12, 0x184(r2)                         /* 24BC24  lwz r12, 0x184(r2) */
    stw r2, 0x14(r1)                           /* 24BC28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BC2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BC30  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BC34  mtctr r0 */
    bctr                                       /* 24BC38  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BC3C */
PEF_IMPORT_ResError_24BC48:
    lwz r12, 0x188(r2)                         /* 24BC48  lwz r12, 0x188(r2) */
    stw r2, 0x14(r1)                           /* 24BC4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BC50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BC54  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BC58  mtctr r0 */
    bctr                                       /* 24BC5C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BC60 */
PEF_IMPORT_HomeResFile_24BC6C:
    lwz r12, 0x18c(r2)                         /* 24BC6C  lwz r12, 0x18c(r2) */
    stw r2, 0x14(r1)                           /* 24BC70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BC74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BC78  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BC7C  mtctr r0 */
    bctr                                       /* 24BC80  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BC84 */
PEF_IMPORT_GetMap_24BC90:
    lwz r12, 0x190(r2)                         /* 24BC90  lwz r12, 0x190(r2) */
    stw r2, 0x14(r1)                           /* 24BC94  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BC98  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BC9C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BCA0  mtctr r0 */
    bctr                                       /* 24BCA4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BCA8 */
PEF_IMPORT_GetResource_24BCB4:
    lwz r12, 0x194(r2)                         /* 24BCB4  lwz r12, 0x194(r2) */
    stw r2, 0x14(r1)                           /* 24BCB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BCBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BCC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BCC4  mtctr r0 */
    bctr                                       /* 24BCC8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BCCC */
PEF_IMPORT_PBGetCatInfoSync_24BCD8:
    lwz r12, 0x198(r2)                         /* 24BCD8  lwz r12, 0x198(r2) */
    stw r2, 0x14(r1)                           /* 24BCDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BCE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BCE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BCE8  mtctr r0 */
    bctr                                       /* 24BCEC  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BCF0 */
PEF_IMPORT_LMGetTheZone_24BCFC:
    lwz r12, 0x19c(r2)                         /* 24BCFC  lwz r12, 0x19c(r2) */
    stw r2, 0x14(r1)                           /* 24BD00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BD04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BD08  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BD0C  mtctr r0 */
    bctr                                       /* 24BD10  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BD14 */
PEF_IMPORT_LMGetSysZone_24BD20:
    lwz r12, 0x1a0(r2)                         /* 24BD20  lwz r12, 0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 24BD24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BD28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BD2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BD30  mtctr r0 */
    bctr                                       /* 24BD34  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BD38 */
PEF_IMPORT_LMSetTheZone_24BD44:
    lwz r12, 0x1a4(r2)                         /* 24BD44  lwz r12, 0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 24BD48  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BD4C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BD50  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BD54  mtctr r0 */
    bctr                                       /* 24BD58  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BD5C */
PEF_IMPORT_FSpOpenResFile_24BD68:
    lwz r12, 0x1a8(r2)                         /* 24BD68  lwz r12, 0x1a8(r2) */
    stw r2, 0x14(r1)                           /* 24BD6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BD70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BD74  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BD78  mtctr r0 */
    bctr                                       /* 24BD7C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BD80 */
PEF_IMPORT_LMGetFCBSPtr_24BD8C:
    lwz r12, 0x1ac(r2)                         /* 24BD8C  lwz r12, 0x1ac(r2) */
    stw r2, 0x14(r1)                           /* 24BD90  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BD94  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BD98  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BD9C  mtctr r0 */
    bctr                                       /* 24BDA0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BDA4 */
PEF_IMPORT_BeginSystemMode_24BDB0:
    lwz r12, 0x1b0(r2)                         /* 24BDB0  lwz r12, 0x1b0(r2) */
    stw r2, 0x14(r1)                           /* 24BDB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BDB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BDBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BDC0  mtctr r0 */
    bctr                                       /* 24BDC4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BDC8 */
PEF_IMPORT_EndSystemMode_24BDD4:
    lwz r12, 0x1b4(r2)                         /* 24BDD4  lwz r12, 0x1b4(r2) */
    stw r2, 0x14(r1)                           /* 24BDD8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BDDC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BDE0  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BDE4  mtctr r0 */
    bctr                                       /* 24BDE8  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BDEC */
PEF_IMPORT_GetIndResource_24BDF8:
    lwz r12, 0x1b8(r2)                         /* 24BDF8  lwz r12, 0x1b8(r2) */
    stw r2, 0x14(r1)                           /* 24BDFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BE00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BE04  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BE08  mtctr r0 */
    bctr                                       /* 24BE0C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BE10 */
PEF_IMPORT_LoadResource_24BE1C:
    lwz r12, 0x1bc(r2)                         /* 24BE1C  lwz r12, 0x1bc(r2) */
    stw r2, 0x14(r1)                           /* 24BE20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BE24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BE28  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BE2C  mtctr r0 */
    bctr                                       /* 24BE30  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BE34 */
PEF_IMPORT_GetNamedResource_24BE40:
    lwz r12, 0x1c0(r2)                         /* 24BE40  lwz r12, 0x1c0(r2) */
    stw r2, 0x14(r1)                           /* 24BE44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BE48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BE4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BE50  mtctr r0 */
    bctr                                       /* 24BE54  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BE58 */
PEF_IMPORT_SetResInfo_24BE64:
    lwz r12, 0x1c4(r2)                         /* 24BE64  lwz r12, 0x1c4(r2) */
    stw r2, 0x14(r1)                           /* 24BE68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BE6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BE70  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BE74  mtctr r0 */
    bctr                                       /* 24BE78  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BE7C */
PEF_IMPORT_ChangedResource_24BE88:
    lwz r12, 0x1c8(r2)                         /* 24BE88  lwz r12, 0x1c8(r2) */
    stw r2, 0x14(r1)                           /* 24BE8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BE90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BE94  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BE98  mtctr r0 */
    bctr                                       /* 24BE9C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BEA0 */
PEF_IMPORT_WriteResource_24BEAC:
    lwz r12, 0x1cc(r2)                         /* 24BEAC  lwz r12, 0x1cc(r2) */
    stw r2, 0x14(r1)                           /* 24BEB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BEB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BEB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BEBC  mtctr r0 */
    bctr                                       /* 24BEC0  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BEC4 */
PEF_IMPORT_DetachResource_24BED0:
    lwz r12, 0x1d0(r2)                         /* 24BED0  lwz r12, 0x1d0(r2) */
    stw r2, 0x14(r1)                           /* 24BED4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BED8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BEDC  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BEE0  mtctr r0 */
    bctr                                       /* 24BEE4  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BEE8 */
PEF_IMPORT_UniqueID_24BEF4:
    lwz r12, 0x1d4(r2)                         /* 24BEF4  lwz r12, 0x1d4(r2) */
    stw r2, 0x14(r1)                           /* 24BEF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BEFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BF00  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BF04  mtctr r0 */
    bctr                                       /* 24BF08  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BF0C */
PEF_IMPORT_HUnlock_24BF18:
    lwz r12, 0x1d8(r2)                         /* 24BF18  lwz r12, 0x1d8(r2) */
    stw r2, 0x14(r1)                           /* 24BF1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BF20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BF24  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BF28  mtctr r0 */
    bctr                                       /* 24BF2C  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BF30 */
PEF_IMPORT_MaxBlock_24BF3C:
    lwz r12, 0x1e4(r2)                         /* 24BF3C  lwz r12, 0x1e4(r2) */
    stw r2, 0x14(r1)                           /* 24BF40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 24BF44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 24BF48  lwz r2, 4(r12) */
    mtctr r0                                   /* 24BF4C  mtctr r0 */
    bctr                                       /* 24BF50  bctr  */
    .long 0x00000000,0x000c8000,0x00000000 /* 24BF54 */
