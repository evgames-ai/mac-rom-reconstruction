/* [1FE7B0, 1FF5D0) */
.section .rom,"a"
    lwz r12, 8(r3)                             /* 1FE7B0  lwz r12, 8(r3) */
    cmpwi r12, 0                               /* 1FE7B4  cmpwi r12, 0 */
    bc 12,2,.+28                               /* 1FE7B8  beq 0x1fe7d4 */
    lwz r3, 0xc(r12)                           /* 1FE7BC  lwz r3, 0xc(r12) */
    cmplw r4, r3                               /* 1FE7C0  cmplw r4, r3 */
    bc 12,2,.+16                               /* 1FE7C4  beq 0x1fe7d4 */
    lwz r12, 0(r12)                            /* 1FE7C8  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 1FE7CC  cmpwi r12, 0 */
    bc 4,2,.-20                                /* 1FE7D0  bne 0x1fe7bc */
    stw r12, 0(r5)                             /* 1FE7D4  stw r12, 0(r5) */
    cmplwi r12, 0                              /* 1FE7D8  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 1FE7DC  bne 0x1fe7e8 */
    li r12, -0x32                              /* 1FE7E0  li r12, -0x32 */
    b .+8                                      /* 1FE7E4  b 0x1fe7ec */
    li r12, 0                                  /* 1FE7E8  li r12, 0 */
    mr r3, r12                                 /* 1FE7EC  mr r3, r12 */
    extsh r3, r3                               /* 1FE7F0  extsh r3, r3 */
    blr                                        /* 1FE7F4  blr  */
    mflr r0                                    /* 1FE7F8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FE7FC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FE800  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE804  stwu r1, -0x50(r1) */
    lwz r29, -0x60(r2)                         /* 1FE808  lwz r29, -0x60(r2) */
    mr r28, r4                                 /* 1FE80C  mr r28, r4 */
    lwz r6, 0(r29)                             /* 1FE810  lwz r6, 0(r29) */
    clrlwi r30, r3, 0x18                       /* 1FE814  clrlwi r30, r3, 0x18 */
    lwz r31, 4(r6)                             /* 1FE818  lwz r31, 4(r6) */
    clrlwi r5, r5, 0x18                        /* 1FE81C  clrlwi r5, r5, 0x18 */
    li r9, -0x32                               /* 1FE820  li r9, -0x32 */
    cmpwi r31, 0                               /* 1FE824  cmpwi r31, 0 */
    bc 12,2,.+28                               /* 1FE828  beq 0x1fe844 */
    lwz r4, 4(r31)                             /* 1FE82C  lwz r4, 4(r31) */
    cmplw r4, r30                              /* 1FE830  cmplw r4, r30 */
    bc 12,2,.+120                              /* 1FE834  beq 0x1fe8ac */
    lwz r31, 0(r31)                            /* 1FE838  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 1FE83C  cmpwi r31, 0 */
    bc 4,2,.-20                                /* 1FE840  bne 0x1fe82c */
    cmplwi r31, 0                              /* 1FE844  cmplwi r31, 0 */
    bc 4,2,.+72                                /* 1FE848  bne 0x1fe890 */
    cmpwi r5, 0                                /* 1FE84C  cmpwi r5, 0 */
    bc 12,2,.+64                               /* 1FE850  beq 0x1fe890 */
    li r3, 0x1c                                /* 1FE854  li r3, 0x1c */
    bl PEF_IMPORT_NewPtrSysClear_1FF438        /* 1FE858  bl 0x1ff438 */
    lwz r2, 0x14(r1)                           /* 1FE85C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FE860  mr r31, r3 */
    bl PEF_IMPORT_MemError_1FF588              /* 1FE864  bl 0x1ff588 */
    lwz r2, 0x14(r1)                           /* 1FE868  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1FE86C  cmpwi r31, 0 */
    mr r9, r3                                  /* 1FE870  mr r9, r3 */
    bc 12,2,.+28                               /* 1FE874  beq 0x1fe890 */
    stw r30, 4(r31)                            /* 1FE878  stw r30, 4(r31) */
    lwz r3, 0(r29)                             /* 1FE87C  lwz r3, 0(r29) */
    lwz r4, 4(r3)                              /* 1FE880  lwz r4, 4(r3) */
    stw r4, 0(r31)                             /* 1FE884  stw r4, 0(r31) */
    lwz r5, 0(r29)                             /* 1FE888  lwz r5, 0(r29) */
    stw r31, 4(r5)                             /* 1FE88C  stw r31, 4(r5) */
    stw r31, 0(r28)                            /* 1FE890  stw r31, 0(r28) */
    mr r3, r9                                  /* 1FE894  mr r3, r9 */
    addi r1, r1, 0x50                          /* 1FE898  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FE89C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE8A0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FE8A4  lmw r28, -0x10(r1) */
    blr                                        /* 1FE8A8  blr  */
    li r9, 0                                   /* 1FE8AC  li r9, 0 */
    b .-108                                    /* 1FE8B0  b 0x1fe844 */
    addi    r1,r1,80                               /* 1FE8B4 */
    lwz     r0,8(r1)                               /* 1FE8B8 */
    mtlr    r0                                     /* 1FE8BC */
    lmw     r28,-16(r1)                            /* 1FE8C0 */
    bclr 20,0,0                                    /* 1FE8C4 */
PEF_RELOC_ENTRY_1FE8C8:
PEF_EXPORT_INIT_VideoServices_1FE8C8:
PEF_init_1FE8C8:
PEF_RELOC_INIT_1FE8C8:
    mflr r0                                    /* 1FE8C8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1FE8CC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1FE8D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE8D4  stwu r1, -0x50(r1) */
    lwz r31, -0x60(r2)                         /* 1FE8D8  lwz r31, -0x60(r2) */
    li r30, 0x13c                              /* 1FE8DC  li r30, 0x13c */
    li r29, 0                                  /* 1FE8E0  li r29, 0 */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FE8E4  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FE8E8  lwz r2, 0x14(r1) */
    lha r26, 0(r3)                             /* 1FE8EC  lha r26, 0(r3) */
    srawi r28, r26, 0x1f                       /* 1FE8F0  srawi r28, r26, 0x1f */
    subfc r0, r30, r26                         /* 1FE8F4  subfc r0, r30, r26 */
    srwi r0, r30, 0x1f                         /* 1FE8F8  srwi r0, r30, 0x1f */
    adde r28, r0, r28                          /* 1FE8FC  adde r28, r0, r28 */
    clrlwi r28, r28, 0x18                      /* 1FE900  clrlwi r28, r28, 0x18 */
    bl PEF_IMPORT_GetZone_1FF408               /* 1FE904  bl 0x1ff408 */
    lwz r2, 0x14(r1)                           /* 1FE908  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1FE90C  mr r27, r3 */
    bl PEF_IMPORT_SystemZone_1FF468            /* 1FE910  bl 0x1ff468 */
    lwz r2, 0x14(r1)                           /* 1FE914  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_1FF420               /* 1FE918  bl 0x1ff420 */
    lwz r2, 0x14(r1)                           /* 1FE91C  lwz r2, 0x14(r1) */
    cmpw r30, r26                              /* 1FE920  cmpw r30, r26 */
    bc 12,1,.+236                              /* 1FE924  bgt 0x1fea10 */
    lwz r4, 0(r31)                             /* 1FE928  lwz r4, 0(r31) */
    cmplwi r4, 0                               /* 1FE92C  cmplwi r4, 0 */
    bc 4,2,.+96                                /* 1FE930  bne 0x1fe990 */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FE934  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FE938  lwz r2, 0x14(r1) */
    lwz r30, 0x264(r3)                         /* 1FE93C  lwz r30, 0x264(r3) */
    cmplwi r30, 0                              /* 1FE940  cmplwi r30, 0 */
    stw r30, 0(r31)                            /* 1FE944  stw r30, 0(r31) */
    bc 4,2,.+72                                /* 1FE948  bne 0x1fe990 */
    li r3, 0x20                                /* 1FE94C  li r3, 0x20 */
    bl PEF_IMPORT_NewPtrSysClear_1FF438        /* 1FE950  bl 0x1ff438 */
    lwz r2, 0x14(r1)                           /* 1FE954  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1FE958  stw r3, 0(r31) */
    li r3, 0x6c                                /* 1FE95C  li r3, 0x6c */
    bl PEF_IMPORT_NewPtrSysClear_1FF438        /* 1FE960  bl 0x1ff438 */
    lwz r2, 0x14(r1)                           /* 1FE964  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 1FE968  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 1FE96C  cmpwi r0, 0 */
    mr r30, r3                                 /* 1FE970  mr r30, r3 */
    bc 12,2,.+148                              /* 1FE974  beq 0x1fea08 */
    bl PEF_IMPORT_TickCount_1FF528             /* 1FE978  bl 0x1ff528 */
    lwz r2, 0x14(r1)                           /* 1FE97C  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 1FE980  lwz r12, 0(r31) */
    stw r3, 0xc(r12)                           /* 1FE984  stw r3, 0xc(r12) */
    lwz r9, 0(r31)                             /* 1FE988  lwz r9, 0(r31) */
    b .+12                                     /* 1FE98C  b 0x1fe998 */
    lwz r9, 0(r31)                             /* 1FE990  lwz r9, 0(r31) */
    lwz r30, 0(r9)                             /* 1FE994  lwz r30, 0(r9) */
    cmpwi r9, 0                                /* 1FE998  cmpwi r9, 0 */
    bc 12,2,.+108                              /* 1FE99C  beq 0x1fea08 */
    cmpwi r30, 0                               /* 1FE9A0  cmpwi r30, 0 */
    bc 12,2,.+100                              /* 1FE9A4  beq 0x1fea08 */
    stw r30, 0(r9)                             /* 1FE9A8  stw r30, 0(r9) */
    lwz r9, 0(r30)                             /* 1FE9AC  lwz r9, 0(r30) */
    cmpwi r9, 0                                /* 1FE9B0  cmpwi r9, 0 */
    bc 12,2,.+16                               /* 1FE9B4  beq 0x1fe9c4 */
    mr r3, r9                                  /* 1FE9B8  mr r3, r9 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1FF540 /* 1FE9BC  bl 0x1ff540 */
    lwz r2, 0x14(r1)                           /* 1FE9C0  lwz r2, 0x14(r1) */
    lwz r3, -8(r2)                             /* 1FE9C4  lwz r3, -8(r2) */
    li r4, 0x1132                              /* 1FE9C8  li r4, 0x1132 */
    addis r4, r4, 7                            /* 1FE9CC  addis r4, r4, 7 */
    li r5, 1                                   /* 1FE9D0  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_1FF480  /* 1FE9D4  bl 0x1ff480 */
    lwz r2, 0x14(r1)                           /* 1FE9D8  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 1FE9DC  stw r3, 0(r30) */
    cmpwi r28, 0                               /* 1FE9E0  cmpwi r28, 0 */
    bc 12,2,.+48                               /* 1FE9E4  beq 0x1fea14 */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FE9E8  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FE9EC  lwz r2, 0x14(r1) */
    lwz r28, 0(r31)                            /* 1FE9F0  lwz r28, 0(r31) */
    stw r28, 0x264(r3)                         /* 1FE9F4  stw r28, 0x264(r3) */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FE9F8  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FE9FC  lwz r2, 0x14(r1) */
    stw r30, 0x260(r3)                         /* 1FEA00  stw r30, 0x260(r3) */
    b .+16                                     /* 1FEA04  b 0x1fea14 */
    li r29, -0x6c                              /* 1FEA08  li r29, -0x6c */
    b .+8                                      /* 1FEA0C  b 0x1fea14 */
    li r29, -0x32                              /* 1FEA10  li r29, -0x32 */
    mr r3, r27                                 /* 1FEA14  mr r3, r27 */
    bl PEF_IMPORT_SetZone_1FF420               /* 1FEA18  bl 0x1ff420 */
    lwz r2, 0x14(r1)                           /* 1FEA1C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1FEA20  mr r3, r29 */
    addi r1, r1, 0x50                          /* 1FEA24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FEA28  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FEA2C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1FEA30  lmw r26, -0x18(r1) */
    blr                                        /* 1FEA34  blr  */
PEF_RELOC_ENTRY_1FEA38:
PEF_EXPORT_KILL_VideoServices_1FEA38:
PEF_term_1FEA38:
PEF_RELOC_TERM_1FEA38:
    mflr r0                                    /* 1FEA38  mflr r0 */
    stmw r30, -8(r1)                           /* 1FEA3C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FEA40  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FEA44  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FEA48  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FEA4C  lwz r2, 0x14(r1) */
    lha r0, 0(r3)                              /* 1FEA50  lha r0, 0(r3) */
    cmpwi r0, 0x13c                            /* 1FEA54  cmpwi r0, 0x13c */
    bc 12,0,.+60                               /* 1FEA58  blt 0x1fea94 */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FEA5C  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FEA60  lwz r2, 0x14(r1) */
    lwz r31, 0x260(r3)                         /* 1FEA64  lwz r31, 0x260(r3) */
    cmpwi r31, 0                               /* 1FEA68  cmpwi r31, 0 */
    bc 12,2,.+24                               /* 1FEA6C  beq 0x1fea84 */
    lwz r3, 0(r31)                             /* 1FEA70  lwz r3, 0(r31) */
    li r30, 0                                  /* 1FEA74  li r30, 0 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_1FF540 /* 1FEA78  bl 0x1ff540 */
    lwz r2, 0x14(r1)                           /* 1FEA7C  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 1FEA80  stw r30, 0(r31) */
    li r31, 0                                  /* 1FEA84  li r31, 0 */
    bl PEF_IMPORT_LMGetExpandMem_1FF3F0        /* 1FEA88  bl 0x1ff3f0 */
    lwz r2, 0x14(r1)                           /* 1FEA8C  lwz r2, 0x14(r1) */
    stw r31, 0x260(r3)                         /* 1FEA90  stw r31, 0x260(r3) */
    addi r1, r1, 0x40                          /* 1FEA94  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FEA98  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FEA9C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FEAA0  lmw r30, -8(r1) */
    blr                                        /* 1FEAA4  blr  */
    mflr r0                                    /* 1FEAA8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FEAAC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FEAB0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FEAB4  stwu r1, -0x50(r1) */
    li r6, 0                                   /* 1FEAB8  li r6, 0 */
    stw r6, 0x38(r1)                           /* 1FEABC  stw r6, 0x38(r1) */
    mr r29, r5                                 /* 1FEAC0  mr r29, r5 */
    lwz r7, 0(r3)                              /* 1FEAC4  lwz r7, 0(r3) */
    mr r30, r4                                 /* 1FEAC8  mr r30, r4 */
    lbz r8, 0x28(r7)                           /* 1FEACC  lbz r8, 0x28(r7) */
    addi r4, r1, 0x3c                          /* 1FEAD0  addi r4, r1, 0x3c */
    extsb r8, r8                               /* 1FEAD4  extsb r8, r8 */
    li r5, 1                                   /* 1FEAD8  li r5, 1 */
    clrlwi r3, r8, 0x18                        /* 1FEADC  clrlwi r3, r8, 0x18 */
    li r31, 0                                  /* 1FEAE0  li r31, 0 */
    bl .-748                                   /* 1FEAE4  bl 0x1fe7f8 */
    mr r9, r3                                  /* 1FEAE8  mr r9, r3 */
    cmpwi r9, 0                                /* 1FEAEC  cmpwi r9, 0 */
    bc 4,2,.+152                               /* 1FEAF0  bne 0x1feb88 */
    lwz r3, 0x3c(r1)                           /* 1FEAF4  lwz r3, 0x3c(r1) */
    mr r4, r30                                 /* 1FEAF8  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1FEAFC  addi r5, r1, 0x38 */
    bl .-848                                   /* 1FEB00  bl 0x1fe7b0 */
    cmpwi cr1, r3, 0                           /* 1FEB04  cmpwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 1FEB08  bne cr1, 0x1feb14 */
    li r9, -0x32                               /* 1FEB0C  li r9, -0x32 */
    b .+8                                      /* 1FEB10  b 0x1feb18 */
    li r9, 0                                   /* 1FEB14  li r9, 0 */
    stw r31, 0x38(r1)                          /* 1FEB18  stw r31, 0x38(r1) */
    cmpwi r9, 0                                /* 1FEB1C  cmpwi r9, 0 */
    bc 4,2,.+104                               /* 1FEB20  bne 0x1feb88 */
    li r3, 0x2a                                /* 1FEB24  li r3, 0x2a */
    bl PEF_IMPORT_NewPtrSysClear_1FF438        /* 1FEB28  bl 0x1ff438 */
    lwz r2, 0x14(r1)                           /* 1FEB2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FEB30  cmpwi r3, 0 */
    li r9, -0x6c                               /* 1FEB34  li r9, -0x6c */
    bc 12,2,.+36                               /* 1FEB38  beq 0x1feb5c */
    stw r31, 0(r3)                             /* 1FEB3C  stw r31, 0(r3) */
    li r4, 0                                   /* 1FEB40  li r4, 0 */
    stw r31, 4(r3)                             /* 1FEB44  stw r31, 4(r3) */
    li r9, 0                                   /* 1FEB48  li r9, 0 */
    stw r30, 0xc(r3)                           /* 1FEB4C  stw r30, 0xc(r3) */
    sth r4, 0x10(r3)                           /* 1FEB50  sth r4, 0x10(r3) */
    stw r31, 0x12(r3)                          /* 1FEB54  stw r31, 0x12(r3) */
    stw r31, 0x16(r3)                          /* 1FEB58  stw r31, 0x16(r3) */
    stw r3, 0x38(r1)                           /* 1FEB5C  stw r3, 0x38(r1) */
    cmpwi r9, 0                                /* 1FEB60  cmpwi r9, 0 */
    bc 4,2,.+36                                /* 1FEB64  bne 0x1feb88 */
    lwz r8, 0x3c(r1)                           /* 1FEB68  lwz r8, 0x3c(r1) */
    lwz r7, 8(r8)                              /* 1FEB6C  lwz r7, 8(r8) */
    cmpwi r7, 0                                /* 1FEB70  cmpwi r7, 0 */
    bc 12,2,.+8                                /* 1FEB74  beq 0x1feb7c */
    stw r3, 4(r7)                              /* 1FEB78  stw r3, 4(r7) */
    stw r7, 0(r3)                              /* 1FEB7C  stw r7, 0(r3) */
    stw r8, 8(r3)                              /* 1FEB80  stw r8, 8(r3) */
    stw r3, 8(r8)                              /* 1FEB84  stw r3, 8(r8) */
    lwz r4, -0x60(r2)                          /* 1FEB88  lwz r4, -0x60(r2) */
    mr r3, r9                                  /* 1FEB8C  mr r3, r9 */
    lwz r5, 0(r4)                              /* 1FEB90  lwz r5, 0(r4) */
    lwz r7, 0x38(r1)                           /* 1FEB94  lwz r7, 0x38(r1) */
    lwz r6, 0xc(r5)                            /* 1FEB98  lwz r6, 0xc(r5) */
    xor r8, r7, r6                             /* 1FEB9C  xor r8, r7, r6 */
    stw r8, 0(r29)                             /* 1FEBA0  stw r8, 0(r29) */
    addi r1, r1, 0x50                          /* 1FEBA4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FEBA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FEBAC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FEBB0  lmw r29, -0xc(r1) */
    blr                                        /* 1FEBB4  blr  */
    cmpwi r3, 0                                /* 1FEBB8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FEBBC  bne 0x1febc8 */
    li r3, -0x32                               /* 1FEBC0  li r3, -0x32 */
    blr                                        /* 1FEBC4  blr  */
    mflr r0                                    /* 1FEBC8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FEBCC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FEBD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FEBD4  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 1FEBD8  mr r30, r3 */
    lwz r8, 4(r30)                             /* 1FEBDC  lwz r8, 4(r30) */
    cmplwi r8, 0                               /* 1FEBE0  cmplwi r8, 0 */
    lwz r9, 0(r30)                             /* 1FEBE4  lwz r9, 0(r30) */
    bc 4,2,.+16                                /* 1FEBE8  bne 0x1febf8 */
    lwz r3, 8(r30)                             /* 1FEBEC  lwz r3, 8(r30) */
    stw r9, 8(r3)                              /* 1FEBF0  stw r9, 8(r3) */
    b .+8                                      /* 1FEBF4  b 0x1febfc */
    stw r9, 0(r8)                              /* 1FEBF8  stw r9, 0(r8) */
    lwz r9, 0(r30)                             /* 1FEBFC  lwz r9, 0(r30) */
    cmpwi r9, 0                                /* 1FEC00  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 1FEC04  beq 0x1fec10 */
    lwz r3, 4(r30)                             /* 1FEC08  lwz r3, 4(r30) */
    stw r3, 4(r9)                              /* 1FEC0C  stw r3, 4(r9) */
    lwz r31, 0x12(r30)                         /* 1FEC10  lwz r31, 0x12(r30) */
    cmpwi r31, 0                               /* 1FEC14  cmpwi r31, 0 */
    bc 12,2,.+48                               /* 1FEC18  beq 0x1fec48 */
    addi r29, r30, 0x10                        /* 1FEC1C  addi r29, r30, 0x10 */
    mr r3, r31                                 /* 1FEC20  mr r3, r31 */
    mr r4, r29                                 /* 1FEC24  mr r4, r29 */
    bl PEF_IMPORT_Dequeue_1FF510               /* 1FEC28  bl 0x1ff510 */
    lwz r2, 0x14(r1)                           /* 1FEC2C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FEC30  mr r3, r31 */
    bl PEF_IMPORT_VInstall_1FF558              /* 1FEC34  bl 0x1ff558 */
    lwz r2, 0x14(r1)                           /* 1FEC38  lwz r2, 0x14(r1) */
    lwz r31, 0x12(r30)                         /* 1FEC3C  lwz r31, 0x12(r30) */
    cmpwi r31, 0                               /* 1FEC40  cmpwi r31, 0 */
    bc 4,2,.-36                                /* 1FEC44  bne 0x1fec20 */
    mr r3, r30                                 /* 1FEC48  mr r3, r30 */
    bl PEF_IMPORT_DisposePtr_1FF570            /* 1FEC4C  bl 0x1ff570 */
    lwz r2, 0x14(r1)                           /* 1FEC50  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FEC54  li r3, 0 */
    addi r1, r1, 0x50                          /* 1FEC58  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FEC5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FEC60  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FEC64  lmw r29, -0xc(r1) */
    blr                                        /* 1FEC68  blr  */
PEF_RELOC_ENTRY_1FEC6C:
PEF_EXPORT_VSLNewInterruptService_1FEC6C:
    mflr r0                                    /* 1FEC6C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FEC70  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FEC74  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FEC78  stwu r1, -0x50(r1) */
    li r6, 0                                   /* 1FEC7C  li r6, 0 */
    sth r6, 0x38(r1)                           /* 1FEC80  sth r6, 0x38(r1) */
    mr r29, r4                                 /* 1FEC84  mr r29, r4 */
    addi r4, r2, 0x50                          /* 1FEC88  addi r4, r2, 0x50 */
    mr r30, r5                                 /* 1FEC8C  mr r30, r5 */
    addi r5, r1, 0x3c                          /* 1FEC90  addi r5, r1, 0x3c */
    mr r31, r3                                 /* 1FEC94  mr r31, r3 */
    bl PEF_IMPORT_RegistryPropertyGetSize_1FF498 /* 1FEC98  bl 0x1ff498 */
    lwz r2, 0x14(r1)                           /* 1FEC9C  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 1FECA0  mr r9, r3 */
    extsh. r9, r9                              /* 1FECA4  extsh. r9, r9 */
    bc 4,2,.+48                                /* 1FECA8  bne 0x1fecd8 */
    lwz r6, 0x3c(r1)                           /* 1FECAC  lwz r6, 0x3c(r1) */
    cmplwi r6, 2                               /* 1FECB0  cmplwi r6, 2 */
    bc 4,2,.+36                                /* 1FECB4  bne 0x1fecd8 */
    addi r4, r2, 0x50                          /* 1FECB8  addi r4, r2, 0x50 */
    mr r3, r31                                 /* 1FECBC  mr r3, r31 */
    addi r5, r1, 0x38                          /* 1FECC0  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1FECC4  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_1FF450   /* 1FECC8  bl 0x1ff450 */
    lwz r2, 0x14(r1)                           /* 1FECCC  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 1FECD0  mr r9, r3 */
    extsh r9, r9                               /* 1FECD4  extsh r9, r9 */
    cmpwi r9, 0                                /* 1FECD8  cmpwi r9, 0 */
    bc 4,2,.+48                                /* 1FECDC  bne 0x1fed0c */
    lha r3, 0x38(r1)                           /* 1FECE0  lha r3, 0x38(r1) */
    bl PEF_IMPORT_GetDCtlEntry_1FF5A0          /* 1FECE4  bl 0x1ff5a0 */
    lwz r2, 0x14(r1)                           /* 1FECE8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FECEC  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 1FECF0  beq 0x1fed08 */
    mr r4, r29                                 /* 1FECF4  mr r4, r29 */
    mr r5, r30                                 /* 1FECF8  mr r5, r30 */
    bl .-596                                   /* 1FECFC  bl 0x1feaa8 */
    mr r9, r3                                  /* 1FED00  mr r9, r3 */
    b .+8                                      /* 1FED04  b 0x1fed0c */
    li r9, -0x32                               /* 1FED08  li r9, -0x32 */
    mr r3, r9                                  /* 1FED0C  mr r3, r9 */
    addi r1, r1, 0x50                          /* 1FED10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FED14  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FED18  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FED1C  lmw r29, -0xc(r1) */
    blr                                        /* 1FED20  blr  */
PEF_EXPORT_VSLDisposeInterruptService_1FED24:
    lwz r4, -0x60(r2)                          /* 1FED24  lwz r4, -0x60(r2) */
    lwz r5, 0(r4)                              /* 1FED28  lwz r5, 0(r4) */
    lwz r6, 0xc(r5)                            /* 1FED2C  lwz r6, 0xc(r5) */
    xor r3, r6, r3                             /* 1FED30  xor r3, r6, r3 */
    b .-380                                    /* 1FED34  b 0x1febb8 */
    bclr 20,0,0                                    /* 1FED38 */
PEF_RELOC_ENTRY_1FED3C:
PEF_EXPORT_VSLDoInterruptService_1FED3C:
    mflr r0                                    /* 1FED3C  mflr r0 */
    mfcr r12                                   /* 1FED40  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 1FED44  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FED48  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FED4C  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1FED50  stwu r1, -0x50(r1) */
    lwz r4, -0x60(r2)                          /* 1FED54  lwz r4, -0x60(r2) */
    li r27, -0x32                              /* 1FED58  li r27, -0x32 */
    lwz r5, 0(r4)                              /* 1FED5C  lwz r5, 0(r4) */
    li r31, 0                                  /* 1FED60  li r31, 0 */
    lwz r6, 0xc(r5)                            /* 1FED64  lwz r6, 0xc(r5) */
    xor. r30, r6, r3                           /* 1FED68  xor. r30, r6, r3 */
    bl PEF_IMPORT_LMGetScrnVBLPtr_1FF4B0       /* 1FED6C  bl 0x1ff4b0 */
    lwz r2, 0x14(r1)                           /* 1FED70  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 1FED74  cmpwi r30, 0 */
    bc 12,2,.+260                              /* 1FED78  beq 0x1fee7c */
    lwz r4, 0xc(r30)                           /* 1FED7C  lwz r4, 0xc(r30) */
    li r5, 0x6c20                              /* 1FED80  li r5, 0x6c20 */
    addis r5, r5, 0x7662                       /* 1FED84  addis r5, r5, 0x7662 */
    li r27, 0                                  /* 1FED88  li r27, 0 */
    cmplw r4, r5                               /* 1FED8C  cmplw r4, r5 */
    bc 4,2,.+120                               /* 1FED90  bne 0x1fee08 */
    addi r29, r30, 0x10                        /* 1FED94  addi r29, r30, 0x10 */
    bl PEF_IMPORT_LMGetScrnVBLPtr_1FF4B0       /* 1FED98  bl 0x1ff4b0 */
    lwz r2, 0x14(r1)                           /* 1FED9C  lwz r2, 0x14(r1) */
    cmplw r29, r3                              /* 1FEDA0  cmplw r29, r3 */
    bc 4,2,.+56                                /* 1FEDA4  bne 0x1feddc */
    bl PEF_IMPORT_LMGetJCrsrTask_1FF4C8        /* 1FEDA8  bl 0x1ff4c8 */
    lwz r2, 0x14(r1)                           /* 1FEDAC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1FEDB0  mr r29, r3 */
    cmpwi r29, 0                               /* 1FEDB4  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 1FEDB8  beq 0x1feddc */
    bl PEF_IMPORT_LMGetCrsrDevice_1FF4E0       /* 1FEDBC  bl 0x1ff4e0 */
    lwz r2, 0x14(r1)                           /* 1FEDC0  lwz r2, 0x14(r1) */
    li r4, -0x67fe                             /* 1FEDC4  li r4, -0x67fe */
    mr r5, r3                                  /* 1FEDC8  mr r5, r3 */
    mr r3, r29                                 /* 1FEDCC  mr r3, r29 */
    addis r4, r4, 1                            /* 1FEDD0  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_1FF4F8     /* 1FEDD4  bl 0x1ff4f8 */
    lwz r2, 0x14(r1)                           /* 1FEDD8  lwz r2, 0x14(r1) */
    lwz r4, 0xb78(0)                           /* 1FEDDC  lwz r4, 0xb78(0) */
    cmpwi r4, 0                                /* 1FEDE0  cmpwi r4, 0 */
    bc 4,1,.+36                                /* 1FEDE4  ble 0x1fee08 */
    lwz r4, 0xb78(0)                           /* 1FEDE8  lwz r4, 0xb78(0) */
    li r6, 0x4d32                              /* 1FEDEC  li r6, 0x4d32 */
    lwz r5, 0(r4)                              /* 1FEDF0  lwz r5, 0(r4) */
    addis r6, r6, 0x5261                       /* 1FEDF4  addis r6, r6, 0x5261 */
    cmplw r5, r6                               /* 1FEDF8  cmplw r5, r6 */
    bc 12,2,.+12                               /* 1FEDFC  beq 0x1fee08 */
    lwz r4, 0xb78(0)                           /* 1FEE00  lwz r4, 0xb78(0) */
    lha r31, 0x48(r4)                          /* 1FEE04  lha r31, 0x48(r4) */
    cmpwi r31, 0                               /* 1FEE08  cmpwi r31, 0 */
    bc 4,2,.+112                               /* 1FEE0C  bne 0x1fee7c */
    lwz r31, 0x12(r30)                         /* 1FEE10  lwz r31, 0x12(r30) */
    cmpwi r31, 0                               /* 1FEE14  cmpwi r31, 0 */
    bc 12,2,.+100                              /* 1FEE18  beq 0x1fee7c */
    li r28, -0x67fe                            /* 1FEE1C  li r28, -0x67fe */
    addi r29, r30, 0x10                        /* 1FEE20  addi r29, r30, 0x10 */
    addis r28, r28, 1                          /* 1FEE24  addis r28, r28, 1 */
    lha r4, 0xa(r31)                           /* 1FEE28  lha r4, 0xa(r31) */
    lwz r30, 0(r31)                            /* 1FEE2C  lwz r30, 0(r31) */
    addi r4, r4, -1                            /* 1FEE30  addi r4, r4, -1 */
    extsh. r4, r4                              /* 1FEE34  extsh. r4, r4 */
    sth r4, 0xa(r31)                           /* 1FEE38  sth r4, 0xa(r31) */
    cmpwi cr2, r30, 0                          /* 1FEE3C  cmpwi cr2, r30, 0 */
    bc 4,2,.+52                                /* 1FEE40  bne 0x1fee74 */
    lwz r3, 6(r31)                             /* 1FEE44  lwz r3, 6(r31) */
    mr r4, r28                                 /* 1FEE48  mr r4, r28 */
    mr r5, r31                                 /* 1FEE4C  mr r5, r31 */
    bl PEF_IMPORT_CallUniversalProc_1FF4F8     /* 1FEE50  bl 0x1ff4f8 */
    lwz r2, 0x14(r1)                           /* 1FEE54  lwz r2, 0x14(r1) */
    lha r0, 0xa(r31)                           /* 1FEE58  lha r0, 0xa(r31) */
    cmpwi r0, 0                                /* 1FEE5C  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 1FEE60  bne 0x1fee74 */
    mr r3, r31                                 /* 1FEE64  mr r3, r31 */
    mr r4, r29                                 /* 1FEE68  mr r4, r29 */
    bl PEF_IMPORT_Dequeue_1FF510               /* 1FEE6C  bl 0x1ff510 */
    lwz r2, 0x14(r1)                           /* 1FEE70  lwz r2, 0x14(r1) */
    mr r31, r30                                /* 1FEE74  mr r31, r30 */
    bc 4,10,.-80                               /* 1FEE78  bne cr2, 0x1fee28 */
    mr r3, r27                                 /* 1FEE7C  mr r3, r27 */
    addi r1, r1, 0x50                          /* 1FEE80  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FEE84  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FEE88  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FEE8C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FEE90  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 1FEE94  mtcrf 0x38, r12 */
    blr                                        /* 1FEE98  blr  */
PEF_RELOC_ENTRY_1FEE9C:
    mflr r0                                    /* 1FEE9C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FEEA0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FEEA4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FEEA8  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x10                       /* 1FEEAC  clrlwi r31, r3, 0x10 */
    mr r29, r4                                 /* 1FEEB0  mr r29, r4 */
    cmpwi r31, 0xf                             /* 1FEEB4  cmpwi r31, 0xf */
    li r30, 0                                  /* 1FEEB8  li r30, 0 */
    bc 4,1,.+64                                /* 1FEEBC  ble 0x1feefc */
    clrlwi r3, r31, 0x18                       /* 1FEEC0  clrlwi r3, r31, 0x18 */
    addi r4, r1, 0x38                          /* 1FEEC4  addi r4, r1, 0x38 */
    li r5, 0                                   /* 1FEEC8  li r5, 0 */
    bl .-1748                                  /* 1FEECC  bl 0x1fe7f8 */
    cmpwi r3, 0                                /* 1FEED0  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 1FEED4  bne 0x1fef0c */
    lwz r3, 0x38(r1)                           /* 1FEED8  lwz r3, 0x38(r1) */
    mr r4, r29                                 /* 1FEEDC  mr r4, r29 */
    addi r5, r1, 0x3c                          /* 1FEEE0  addi r5, r1, 0x3c */
    bl .-1844                                  /* 1FEEE4  bl 0x1fe7b0 */
    cmpwi cr1, r3, 0                           /* 1FEEE8  cmpwi cr1, r3, 0 */
    bc 4,6,.+32                                /* 1FEEEC  bne cr1, 0x1fef0c */
    lwz r30, 0x3c(r1)                          /* 1FEEF0  lwz r30, 0x3c(r1) */
    addi r30, r30, 0x10                        /* 1FEEF4  addi r30, r30, 0x10 */
    b .+20                                     /* 1FEEF8  b 0x1fef0c */
    slwi r31, r31, 2                           /* 1FEEFC  slwi r31, r31, 2 */
    bl .+1720                                  /* 1FEF00  bl 0x1ff5b8 */
    lwz r2, 0x14(r1)                           /* 1FEF04  lwz r2, 0x14(r1) */
    lwzx r30, r3, r31                          /* 1FEF08  lwzx r30, r3, r31 */
    mr r3, r30                                 /* 1FEF0C  mr r3, r30 */
    addi r1, r1, 0x50                          /* 1FEF10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FEF14  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FEF18  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FEF1C  lmw r29, -0xc(r1) */
    blr                                        /* 1FEF20  blr  */
PEF_EXPORT_VSLPrepareCursorForHardwareCursor_1FEF24:
    mfcr r12                                   /* 1FEF24  mfcr r12 */
    stmw r15, -0x44(r1)                        /* 1FEF28  stmw r15, -0x44(r1) */
    stw r12, 4(r1)                             /* 1FEF2C  stw r12, 4(r1) */
    stwu r1, -0x4b0(r1)                        /* 1FEF30  stwu r1, -0x4b0(r1) */
    addi r6, r2, 0x38                          /* 1FEF34  addi r6, r2, 0x38 */
    addi r7, r1, 0x38                          /* 1FEF38  addi r7, r1, 0x38 */
    li r8, 0x18                                /* 1FEF3C  li r8, 0x18 */
    addic. r8, r8, -4                          /* 1FEF40  addic. r8, r8, -4 */
    lwzx r10, r6, r8                           /* 1FEF44  lwzx r10, r6, r8 */
    stwx r10, r7, r8                           /* 1FEF48  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 1FEF4C  bne 0x1fef40 */
    lhz r11, 0(r3)                             /* 1FEF50  lhz r11, 0(r3) */
    li r9, 0                                   /* 1FEF54  li r9, 0 */
    cmpwi cr1, r11, 1                          /* 1FEF58  cmpwi cr1, r11, 1 */
    bc 12,5,.+28                               /* 1FEF5C  bgt cr1, 0x1fef78 */
    lhz r6, 0(r4)                              /* 1FEF60  lhz r6, 0(r4) */
    cmpwi r6, 1                                /* 1FEF64  cmpwi r6, 1 */
    bc 12,1,.+16                               /* 1FEF68  bgt 0x1fef78 */
    lhz r6, 0(r5)                              /* 1FEF6C  lhz r6, 0(r5) */
    cmpwi r6, 1                                /* 1FEF70  cmpwi r6, 1 */
    bc 4,1,.+12                                /* 1FEF74  ble 0x1fef80 */
    li r12, 0                                  /* 1FEF78  li r12, 0 */
    b .+8                                      /* 1FEF7C  b 0x1fef84 */
    li r12, 1                                  /* 1FEF80  li r12, 1 */
    clrlwi. r25, r12, 0x18                     /* 1FEF84  clrlwi. r25, r12, 0x18 */
    bc 12,2,.+1104                             /* 1FEF88  beq 0x1ff3d8 */
    lwz r6, 4(r3)                              /* 1FEF8C  lwz r6, 4(r3) */
    lwz r7, 8(r3)                              /* 1FEF90  lwz r7, 8(r3) */
    lwz r28, 0(r6)                             /* 1FEF94  lwz r28, 0(r6) */
    lwz r20, 0(r7)                             /* 1FEF98  lwz r20, 0(r7) */
    lha r0, 4(r28)                             /* 1FEF9C  lha r0, 4(r28) */
    lha r8, 0xa(r28)                           /* 1FEFA0  lha r8, 0xa(r28) */
    clrlwi r0, r0, 0x11                        /* 1FEFA4  clrlwi r0, r0, 0x11 */
    lha r10, 6(r28)                            /* 1FEFA8  lha r10, 6(r28) */
    lha r22, 0xc(r28)                          /* 1FEFAC  lha r22, 0xc(r28) */
    subfc r11, r10, r8                         /* 1FEFB0  subfc r11, r10, r8 */
    stw r0, 0x54(r1)                           /* 1FEFB4  stw r0, 0x54(r1) */
    lha r12, 8(r28)                            /* 1FEFB8  lha r12, 8(r28) */
    stw r11, 0x50(r1)                          /* 1FEFBC  stw r11, 0x50(r1) */
    subfc r22, r12, r22                        /* 1FEFC0  subfc r22, r12, r22 */
    lha r0, 4(r20)                             /* 1FEFC4  lha r0, 4(r20) */
    clrlwi r0, r0, 0x11                        /* 1FEFC8  clrlwi r0, r0, 0x11 */
    stw r0, 0x58(r1)                           /* 1FEFCC  stw r0, 0x58(r1) */
    stw r11, 4(r5)                             /* 1FEFD0  stw r11, 4(r5) */
    stw r22, 8(r5)                             /* 1FEFD4  stw r22, 8(r5) */
    lha r0, 4(r28)                             /* 1FEFD8  lha r0, 4(r28) */
    rlwinm. r0, r0, 0, 0x10, 0x10              /* 1FEFDC  rlwinm. r0, r0, 0, 0x10, 0x10 */
    bc 12,2,.+20                               /* 1FEFE0  beq 0x1feff4 */
    lwz r6, 0x2a(r28)                          /* 1FEFE4  lwz r6, 0x2a(r28) */
    lha r27, 0x20(r28)                         /* 1FEFE8  lha r27, 0x20(r28) */
    lwz r3, 0(r6)                              /* 1FEFEC  lwz r3, 0(r6) */
    b .+12                                     /* 1FEFF0  b 0x1feffc */
    addi r3, r1, 0x38                          /* 1FEFF4  addi r3, r1, 0x38 */
    li r27, 1                                  /* 1FEFF8  li r27, 1 */
    lwz r7, 0xc(r4)                            /* 1FEFFC  lwz r7, 0xc(r4) */
    li r10, -1                                 /* 1FF000  li r10, -1 */
    lwz r12, 0x50(r1)                          /* 1FF004  lwz r12, 0x50(r1) */
    mullw r8, r22, r7                          /* 1FF008  mullw r8, r22, r7 */
    lwz r18, 0(r28)                            /* 1FF00C  lwz r18, 0(r28) */
    lwz r17, 0(r20)                            /* 1FF010  lwz r17, 0(r20) */
    stw r18, 0x60(r1)                          /* 1FF014  stw r18, 0x60(r1) */
    addi r8, r8, 7                             /* 1FF018  addi r8, r8, 7 */
    lha r19, 6(r3)                             /* 1FF01C  lha r19, 6(r3) */
    cmplwi cr2, r12, 0                         /* 1FF020  cmplwi cr2, r12, 0 */
    stw r17, 0x64(r1)                          /* 1FF024  stw r17, 0x64(r1) */
    srwi r8, r8, 3                             /* 1FF028  srwi r8, r8, 3 */
    stw r8, 0x5c(r1)                           /* 1FF02C  stw r8, 0x5c(r1) */
    srw r23, r10, r7                           /* 1FF030  srw r23, r10, r7 */
    srw r11, r10, r27                          /* 1FF034  srw r11, r10, r27 */
    addi r29, r19, 1                           /* 1FF038  addi r29, r19, 1 */
    nor r23, r23, r23                          /* 1FF03C  nor r23, r23, r23 */
    subfic r21, r7, 0x20                       /* 1FF040  subfic r21, r7, 0x20 */
    nor r26, r11, r11                          /* 1FF044  nor r26, r11, r11 */
    subfic r24, r27, 0x20                      /* 1FF048  subfic r24, r27, 0x20 */
    li r16, 0                                  /* 1FF04C  li r16, 0 */
    bc 4,9,.+200                               /* 1FF050  ble cr2, 0x1ff118 */
    cmpwi r25, 1                               /* 1FF054  cmpwi r25, 1 */
    bc 4,2,.+192                               /* 1FF058  bne 0x1ff118 */
    cmplwi cr7, r22, 0                         /* 1FF05C  cmplwi cr7, r22, 0 */
    lwz r31, 0(r18)                            /* 1FF060  lwz r31, 0(r18) */
    addi r8, r18, 4                            /* 1FF064  addi r8, r18, 4 */
    lwz r30, 0(r17)                            /* 1FF068  lwz r30, 0(r17) */
    addi r7, r17, 4                            /* 1FF06C  addi r7, r17, 4 */
    mr r12, r26                                /* 1FF070  mr r12, r26 */
    lis r11, -0x8000                           /* 1FF074  lis r11, -0x8000 */
    li r10, 0                                  /* 1FF078  li r10, 0 */
    bc 4,29,.+116                              /* 1FF07C  ble cr7, 0x1ff0f0 */
    cmpwi r25, 1                               /* 1FF080  cmpwi r25, 1 */
    bc 4,2,.+108                               /* 1FF084  bne 0x1ff0f0 */
    and. r6, r30, r11                          /* 1FF088  and. r6, r30, r11 */
    bc 4,2,.+32                                /* 1FF08C  bne 0x1ff0ac */
    and. r6, r31, r12                          /* 1FF090  and. r6, r31, r12 */
    bc 12,2,.+24                               /* 1FF094  beq 0x1ff0ac */
    cmplw r6, r12                              /* 1FF098  cmplw r6, r12 */
    bc 4,2,.+12                                /* 1FF09C  bne 0x1ff0a8 */
    li r9, 1                                   /* 1FF0A0  li r9, 1 */
    b .+8                                      /* 1FF0A4  b 0x1ff0ac */
    li r25, 0                                  /* 1FF0A8  li r25, 0 */
    srw r12, r12, r27                          /* 1FF0AC  srw r12, r12, r27 */
    srwi r11, r11, 1                           /* 1FF0B0  srwi r11, r11, 1 */
    cmplwi r12, 0                              /* 1FF0B4  cmplwi r12, 0 */
    cmplwi cr6, r11, 0                         /* 1FF0B8  cmplwi cr6, r11, 0 */
    bc 4,2,.+16                                /* 1FF0BC  bne 0x1ff0cc */
    lwz r31, 0(r8)                             /* 1FF0C0  lwz r31, 0(r8) */
    addi r8, r8, 4                             /* 1FF0C4  addi r8, r8, 4 */
    mr r12, r26                                /* 1FF0C8  mr r12, r26 */
    bc 4,26,.+16                               /* 1FF0CC  bne cr6, 0x1ff0dc */
    lwz r30, 0(r7)                             /* 1FF0D0  lwz r30, 0(r7) */
    addi r7, r7, 4                             /* 1FF0D4  addi r7, r7, 4 */
    lis r11, -0x8000                           /* 1FF0D8  lis r11, -0x8000 */
    addi r10, r10, 1                           /* 1FF0DC  addi r10, r10, 1 */
    cmplw r10, r22                             /* 1FF0E0  cmplw r10, r22 */
    bc 4,0,.+12                                /* 1FF0E4  bge 0x1ff0f0 */
    cmpwi r25, 1                               /* 1FF0E8  cmpwi r25, 1 */
    bc 12,2,.-100                              /* 1FF0EC  beq 0x1ff088 */
    lwz r8, 0x50(r1)                           /* 1FF0F0  lwz r8, 0x50(r1) */
    addi r16, r16, 1                           /* 1FF0F4  addi r16, r16, 1 */
    lwz r6, 0x54(r1)                           /* 1FF0F8  lwz r6, 0x54(r1) */
    cmplw r16, r8                              /* 1FF0FC  cmplw r16, r8 */
    lwz r7, 0x58(r1)                           /* 1FF100  lwz r7, 0x58(r1) */
    add r18, r18, r6                           /* 1FF104  add r18, r18, r6 */
    add r17, r17, r7                           /* 1FF108  add r17, r17, r7 */
    bc 4,0,.+12                                /* 1FF10C  bge 0x1ff118 */
    cmpwi r25, 1                               /* 1FF110  cmpwi r25, 1 */
    bc 12,2,.-180                              /* 1FF114  beq 0x1ff060 */
    cmpwi r9, 1                                /* 1FF118  cmpwi r9, 1 */
    bc 4,2,.+20                                /* 1FF11C  bne 0x1ff130 */
    lwz r6, 0x20(r4)                           /* 1FF120  lwz r6, 0x20(r4) */
    rlwinm. r6, r6, 0, 0x1d, 0x1d              /* 1FF124  rlwinm. r6, r6, 0, 0x1d, 0x1d */
    bc 4,2,.+8                                 /* 1FF128  bne 0x1ff130 */
    li r25, 0                                  /* 1FF12C  li r25, 0 */
    lwz r6, 0x20(r4)                           /* 1FF130  lwz r6, 0x20(r4) */
    clrlwi. r6, r6, 0x1f                       /* 1FF134  clrlwi. r6, r6, 0x1f */
    bc 4,2,.+8                                 /* 1FF138  bne 0x1ff140 */
    li r25, 0                                  /* 1FF13C  li r25, 0 */
    lwz r6, 4(r4)                              /* 1FF140  lwz r6, 4(r4) */
    lwz r7, 0x50(r1)                           /* 1FF144  lwz r7, 0x50(r1) */
    cmplw r7, r6                               /* 1FF148  cmplw r7, r6 */
    bc 12,1,.+28                               /* 1FF14C  bgt 0x1ff168 */
    lwz r6, 8(r4)                              /* 1FF150  lwz r6, 8(r4) */
    cmplw r22, r6                              /* 1FF154  cmplw r22, r6 */
    bc 12,1,.+16                               /* 1FF158  bgt 0x1ff168 */
    lwz r6, 0x14(r4)                           /* 1FF15C  lwz r6, 0x14(r4) */
    cmplw r29, r6                              /* 1FF160  cmplw r29, r6 */
    bc 4,1,.+8                                 /* 1FF164  ble 0x1ff16c */
    li r25, 0                                  /* 1FF168  li r25, 0 */
    cmpwi r25, 0                               /* 1FF16C  cmpwi r25, 0 */
    bc 12,2,.+616                              /* 1FF170  beq 0x1ff3d8 */
    cmplwi cr6, r29, 0                         /* 1FF174  cmplwi cr6, r29, 0 */
    li r16, 0                                  /* 1FF178  li r16, 0 */
    bc 4,25,.+52                               /* 1FF17C  ble cr6, 0x1ff1b0 */
    lwz r7, 0x18(r4)                           /* 1FF180  lwz r7, 0x18(r4) */
    addi r6, r19, 1                            /* 1FF184  addi r6, r19, 1 */
    mtctr r6                                   /* 1FF188  mtctr r6 */
    addi r12, r7, -4                           /* 1FF18C  addi r12, r7, -4 */
    mr r11, r3                                 /* 1FF190  mr r11, r3 */
    lha r7, 8(r11)                             /* 1FF194  lha r7, 8(r11) */
    addi r8, r1, 0x68                          /* 1FF198  addi r8, r1, 0x68 */
    lwzu r6, 4(r12)                            /* 1FF19C  lwzu r6, 4(r12) */
    slwi r7, r7, 2                             /* 1FF1A0  slwi r7, r7, 2 */
    stwx r6, r7, r8                            /* 1FF1A4  stwx r6, r7, r8 */
    addi r11, r11, 8                           /* 1FF1A8  addi r11, r11, 8 */
    bc 16,0,.-24                               /* 1FF1AC  bdnz 0x1ff194 */
    bc 4,25,.+144                              /* 1FF1B0  ble cr6, 0x1ff240 */
    addi r7, r16, 1                            /* 1FF1B4  addi r7, r16, 1 */
    subfc r6, r16, r29                         /* 1FF1B8  subfc r6, r16, r29 */
    mtctr r6                                   /* 1FF1BC  mtctr r6 */
    cmplw r7, r29                              /* 1FF1C0  cmplw r7, r29 */
    li r12, 0                                  /* 1FF1C4  li r12, 0 */
    bc 12,0,.+12                               /* 1FF1C8  blt 0x1ff1d4 */
    li r6, 1                                   /* 1FF1CC  li r6, 1 */
    mtctr r6                                   /* 1FF1D0  mtctr r6 */
    lwz r10, 0xc(r5)                           /* 1FF1D4  lwz r10, 0xc(r5) */
    add r6, r3, r12                            /* 1FF1D8  add r6, r3, r12 */
    lha r7, 8(r6)                              /* 1FF1DC  lha r7, 8(r6) */
    addi r8, r1, 0x68                          /* 1FF1E0  addi r8, r1, 0x68 */
    add r11, r12, r10                          /* 1FF1E4  add r11, r12, r10 */
    slwi r7, r7, 2                             /* 1FF1E8  slwi r7, r7, 2 */
    lwzx r9, r7, r8                            /* 1FF1EC  lwzx r9, r7, r8 */
    sth r9, 8(r11)                             /* 1FF1F0  sth r9, 8(r11) */
    lwz r0, 0xc(r5)                            /* 1FF1F4  lwz r0, 0xc(r5) */
    lhz r11, 0xa(r6)                           /* 1FF1F8  lhz r11, 0xa(r6) */
    add r10, r12, r0                           /* 1FF1FC  add r10, r12, r0 */
    sth r11, 0xa(r10)                          /* 1FF200  sth r11, 0xa(r10) */
    lwz r0, 0xc(r5)                            /* 1FF204  lwz r0, 0xc(r5) */
    lhz r11, 0xc(r6)                           /* 1FF208  lhz r11, 0xc(r6) */
    add r10, r12, r0                           /* 1FF20C  add r10, r12, r0 */
    sth r11, 0xc(r10)                          /* 1FF210  sth r11, 0xc(r10) */
    lwz r0, 0xc(r5)                            /* 1FF214  lwz r0, 0xc(r5) */
    lhz r11, 0xe(r6)                           /* 1FF218  lhz r11, 0xe(r6) */
    add r10, r12, r0                           /* 1FF21C  add r10, r12, r0 */
    sth r11, 0xe(r10)                          /* 1FF220  sth r11, 0xe(r10) */
    addi r12, r12, 8                           /* 1FF224  addi r12, r12, 8 */
    bc 16,0,.-84                               /* 1FF228  bdnz 0x1ff1d4 */
    lwz r3, 0(r28)                             /* 1FF22C  lwz r3, 0(r28) */
    li r16, 0                                  /* 1FF230  li r16, 0 */
    lwz r6, 0(r20)                             /* 1FF234  lwz r6, 0(r20) */
    stw r3, 0x60(r1)                           /* 1FF238  stw r3, 0x60(r1) */
    stw r6, 0x64(r1)                           /* 1FF23C  stw r6, 0x64(r1) */
    lwz r3, 0x10(r5)                           /* 1FF240  lwz r3, 0x10(r5) */
    lwz r20, 0x28(r4)                          /* 1FF244  lwz r20, 0x28(r4) */
    stw r3, 0x468(r1)                          /* 1FF248  stw r3, 0x468(r1) */
    lwz r19, 0x24(r4)                          /* 1FF24C  lwz r19, 0x24(r4) */
    lwz r18, 0x60(r1)                          /* 1FF250  lwz r18, 0x60(r1) */
    lwz r17, 0x64(r1)                          /* 1FF254  lwz r17, 0x64(r1) */
    bc 4,9,.+384                               /* 1FF258  ble cr2, 0x1ff3d8 */
    cmplwi cr7, r22, 0                         /* 1FF25C  cmplwi cr7, r22, 0 */
    lwz r5, 0x468(r1)                          /* 1FF260  lwz r5, 0x468(r1) */
    addi r8, r18, 4                            /* 1FF264  addi r8, r18, 4 */
    lwz r31, 0(r18)                            /* 1FF268  lwz r31, 0(r18) */
    addi r7, r17, 4                            /* 1FF26C  addi r7, r17, 4 */
    lwz r30, 0(r17)                            /* 1FF270  lwz r30, 0(r17) */
    mr r12, r26                                /* 1FF274  mr r12, r26 */
    lwz r10, 0(r5)                             /* 1FF278  lwz r10, 0(r5) */
    lis r11, -0x8000                           /* 1FF27C  lis r11, -0x8000 */
    mr r29, r24                                /* 1FF280  mr r29, r24 */
    mr r3, r23                                 /* 1FF284  mr r3, r23 */
    mr r9, r21                                 /* 1FF288  mr r9, r21 */
    bc 4,29,.+272                              /* 1FF28C  ble cr7, 0x1ff39c */
    mtctr r22                                  /* 1FF290  mtctr r22 */
    b .+156                                    /* 1FF294  b 0x1ff330 */
    bc 12,2,.+32                               /* 1FF298  beq 0x1ff2b8 */
    srw r0, r6, r29                            /* 1FF29C  srw r0, r6, r29 */
    addi r6, r1, 0x68                          /* 1FF2A0  addi r6, r1, 0x68 */
    slwi r15, r0, 2                            /* 1FF2A4  slwi r15, r0, 2 */
    lwzx r0, r15, r6                           /* 1FF2A8  lwzx r0, r15, r6 */
    slw r0, r0, r9                             /* 1FF2AC  slw r0, r0, r9 */
    or r10, r10, r0                            /* 1FF2B0  or r10, r10, r0 */
    b .+32                                     /* 1FF2B4  b 0x1ff2d4 */
    cmpwi r6, 0                                /* 1FF2B8  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 1FF2BC  beq 0x1ff2cc */
    slw r6, r20, r9                            /* 1FF2C0  slw r6, r20, r9 */
    or r10, r10, r6                            /* 1FF2C4  or r10, r10, r6 */
    b .+12                                     /* 1FF2C8  b 0x1ff2d4 */
    slw r6, r19, r9                            /* 1FF2CC  slw r6, r19, r9 */
    or r10, r6, r10                            /* 1FF2D0  or r10, r6, r10 */
    srw r12, r12, r27                          /* 1FF2D4  srw r12, r12, r27 */
    srwi r11, r11, 1                           /* 1FF2D8  srwi r11, r11, 1 */
    cmplwi r12, 0                              /* 1FF2DC  cmplwi r12, 0 */
    cmplwi cr6, r11, 0                         /* 1FF2E0  cmplwi cr6, r11, 0 */
    subfc r29, r27, r29                        /* 1FF2E4  subfc r29, r27, r29 */
    bc 4,2,.+20                                /* 1FF2E8  bne 0x1ff2fc */
    lwz r31, 0(r8)                             /* 1FF2EC  lwz r31, 0(r8) */
    addi r8, r8, 4                             /* 1FF2F0  addi r8, r8, 4 */
    mr r12, r26                                /* 1FF2F4  mr r12, r26 */
    mr r29, r24                                /* 1FF2F8  mr r29, r24 */
    bc 4,26,.+16                               /* 1FF2FC  bne cr6, 0x1ff30c */
    lwz r30, 0(r7)                             /* 1FF300  lwz r30, 0(r7) */
    addi r7, r7, 4                             /* 1FF304  addi r7, r7, 4 */
    lis r11, -0x8000                           /* 1FF308  lis r11, -0x8000 */
    srw r3, r3, r28                            /* 1FF30C  srw r3, r3, r28 */
    subfc r9, r28, r9                          /* 1FF310  subfc r9, r28, r9 */
    cmplwi r3, 0                               /* 1FF314  cmplwi r3, 0 */
    bc 4,2,.+24                                /* 1FF318  bne 0x1ff330 */
    stw r10, 0(r5)                             /* 1FF31C  stw r10, 0(r5) */
    mr r3, r23                                 /* 1FF320  mr r3, r23 */
    lwz r10, 4(r5)                             /* 1FF324  lwz r10, 4(r5) */
    addi r5, r5, 4                             /* 1FF328  addi r5, r5, 4 */
    mr r9, r21                                 /* 1FF32C  mr r9, r21 */
    lwz r28, 0xc(r4)                           /* 1FF330  lwz r28, 0xc(r4) */
    and. r0, r30, r11                          /* 1FF334  and. r0, r30, r11 */
    and r6, r31, r12                           /* 1FF338  and r6, r31, r12 */
    andc r10, r10, r3                          /* 1FF33C  andc r10, r10, r3 */
    bc 16,0,.-168                              /* 1FF340  bdnz 0x1ff298 */
    bc 12,2,.+32                               /* 1FF344  beq 0x1ff364 */
    srw r7, r6, r29                            /* 1FF348  srw r7, r6, r29 */
    addi r8, r1, 0x68                          /* 1FF34C  addi r8, r1, 0x68 */
    slwi r7, r7, 2                             /* 1FF350  slwi r7, r7, 2 */
    lwzx r12, r7, r8                           /* 1FF354  lwzx r12, r7, r8 */
    slw r31, r12, r9                           /* 1FF358  slw r31, r12, r9 */
    or r10, r10, r31                           /* 1FF35C  or r10, r10, r31 */
    b .+32                                     /* 1FF360  b 0x1ff380 */
    cmpwi r6, 0                                /* 1FF364  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 1FF368  beq 0x1ff378 */
    slw r6, r20, r9                            /* 1FF36C  slw r6, r20, r9 */
    or r10, r10, r6                            /* 1FF370  or r10, r10, r6 */
    b .+12                                     /* 1FF374  b 0x1ff380 */
    slw r6, r19, r9                            /* 1FF378  slw r6, r19, r9 */
    or r10, r6, r10                            /* 1FF37C  or r10, r6, r10 */
    srw r3, r3, r28                            /* 1FF380  srw r3, r3, r28 */
    cmplwi r3, 0                               /* 1FF384  cmplwi r3, 0 */
    bc 4,2,.+20                                /* 1FF388  bne 0x1ff39c */
    stw r10, 0(r5)                             /* 1FF38C  stw r10, 0(r5) */
    mr r3, r23                                 /* 1FF390  mr r3, r23 */
    lwz r10, 4(r5)                             /* 1FF394  lwz r10, 4(r5) */
    addi r5, r5, 4                             /* 1FF398  addi r5, r5, 4 */
    cmplw r3, r23                              /* 1FF39C  cmplw r3, r23 */
    bc 12,2,.+8                                /* 1FF3A0  beq 0x1ff3a8 */
    stw r10, 0(r5)                             /* 1FF3A4  stw r10, 0(r5) */
    lwz r9, 0x50(r1)                           /* 1FF3A8  lwz r9, 0x50(r1) */
    addi r16, r16, 1                           /* 1FF3AC  addi r16, r16, 1 */
    lwz r6, 0x468(r1)                          /* 1FF3B0  lwz r6, 0x468(r1) */
    cmplw r16, r9                              /* 1FF3B4  cmplw r16, r9 */
    lwz r7, 0x5c(r1)                           /* 1FF3B8  lwz r7, 0x5c(r1) */
    lwz r3, 0x54(r1)                           /* 1FF3BC  lwz r3, 0x54(r1) */
    add r8, r6, r7                             /* 1FF3C0  add r8, r6, r7 */
    lwz r5, 0x58(r1)                           /* 1FF3C4  lwz r5, 0x58(r1) */
    add r18, r18, r3                           /* 1FF3C8  add r18, r18, r3 */
    stw r8, 0x468(r1)                          /* 1FF3CC  stw r8, 0x468(r1) */
    add r17, r17, r5                           /* 1FF3D0  add r17, r17, r5 */
    bc 12,0,.-372                              /* 1FF3D4  blt 0x1ff260 */
    mr r3, r25                                 /* 1FF3D8  mr r3, r25 */
    addi r1, r1, 0x4b0                         /* 1FF3DC  addi r1, r1, 0x4b0 */
    lwz r12, 4(r1)                             /* 1FF3E0  lwz r12, 4(r1) */
    lmw r15, -0x44(r1)                         /* 1FF3E4  lmw r15, -0x44(r1) */
    mtcrf 0x38, r12                            /* 1FF3E8  mtcrf 0x38, r12 */
    blr                                        /* 1FF3EC  blr  */
PEF_IMPORT_LMGetExpandMem_1FF3F0:
    lwz r12, -0x54(r2)                         /* 1FF3F0  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1FF3F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF3F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF3FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF400  mtctr r0 */
    bctr                                       /* 1FF404  bctr  */
PEF_IMPORT_GetZone_1FF408:
    lwz r12, -0x34(r2)                         /* 1FF408  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 1FF40C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF414  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF418  mtctr r0 */
    bctr                                       /* 1FF41C  bctr  */
PEF_IMPORT_SetZone_1FF420:
    lwz r12, -0x2c(r2)                         /* 1FF420  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1FF424  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF428  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF42C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF430  mtctr r0 */
    bctr                                       /* 1FF434  bctr  */
PEF_IMPORT_NewPtrSysClear_1FF438:
    lwz r12, -0x30(r2)                         /* 1FF438  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 1FF43C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF444  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF448  mtctr r0 */
    bctr                                       /* 1FF44C  bctr  */
PEF_IMPORT_RegistryPropertyGet_1FF450:
    lwz r12, -0x5c(r2)                         /* 1FF450  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1FF454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF45C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF460  mtctr r0 */
    bctr                                       /* 1FF464  bctr  */
PEF_IMPORT_SystemZone_1FF468:
    lwz r12, -0x14(r2)                         /* 1FF468  lwz r12, -0x14(r2) */
    stw r2, 0x14(r1)                           /* 1FF46C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF474  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF478  mtctr r0 */
    bctr                                       /* 1FF47C  bctr  */
PEF_IMPORT_NewRoutineDescriptor_1FF480:
    lwz r12, -0x40(r2)                         /* 1FF480  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 1FF484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF48C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF490  mtctr r0 */
    bctr                                       /* 1FF494  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_1FF498:
    lwz r12, -0x58(r2)                         /* 1FF498  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1FF49C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF4A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF4A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF4A8  mtctr r0 */
    bctr                                       /* 1FF4AC  bctr  */
PEF_IMPORT_LMGetScrnVBLPtr_1FF4B0:
    lwz r12, -0x44(r2)                         /* 1FF4B0  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1FF4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF4C0  mtctr r0 */
    bctr                                       /* 1FF4C4  bctr  */
PEF_IMPORT_LMGetJCrsrTask_1FF4C8:
    lwz r12, -0x4c(r2)                         /* 1FF4C8  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1FF4CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF4D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF4D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF4D8  mtctr r0 */
    bctr                                       /* 1FF4DC  bctr  */
PEF_IMPORT_LMGetCrsrDevice_1FF4E0:
    lwz r12, -0x50(r2)                         /* 1FF4E0  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1FF4E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF4E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF4EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF4F0  mtctr r0 */
    bctr                                       /* 1FF4F4  bctr  */
PEF_IMPORT_CallUniversalProc_1FF4F8:
    lwz r12, -0x38(r2)                         /* 1FF4F8  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 1FF4FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF500  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF504  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF508  mtctr r0 */
    bctr                                       /* 1FF50C  bctr  */
PEF_IMPORT_Dequeue_1FF510:
    lwz r12, -0x24(r2)                         /* 1FF510  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 1FF514  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF518  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF51C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF520  mtctr r0 */
    bctr                                       /* 1FF524  bctr  */
PEF_IMPORT_TickCount_1FF528:
    lwz r12, -0x18(r2)                         /* 1FF528  lwz r12, -0x18(r2) */
    stw r2, 0x14(r1)                           /* 1FF52C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF530  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF534  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF538  mtctr r0 */
    bctr                                       /* 1FF53C  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_1FF540:
    lwz r12, -0x3c(r2)                         /* 1FF540  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1FF544  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF548  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF54C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF550  mtctr r0 */
    bctr                                       /* 1FF554  bctr  */
PEF_IMPORT_VInstall_1FF558:
    lwz r12, -0x20(r2)                         /* 1FF558  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 1FF55C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF560  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF564  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF568  mtctr r0 */
    bctr                                       /* 1FF56C  bctr  */
PEF_IMPORT_DisposePtr_1FF570:
    lwz r12, -0x28(r2)                         /* 1FF570  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 1FF574  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF578  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF57C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF580  mtctr r0 */
    bctr                                       /* 1FF584  bctr  */
PEF_IMPORT_MemError_1FF588:
    lwz r12, -0x10(r2)                         /* 1FF588  lwz r12, -0x10(r2) */
    stw r2, 0x14(r1)                           /* 1FF58C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF590  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF594  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF598  mtctr r0 */
    bctr                                       /* 1FF59C  bctr  */
PEF_IMPORT_GetDCtlEntry_1FF5A0:
    lwz r12, -0x1c(r2)                         /* 1FF5A0  lwz r12, -0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1FF5A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF5A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF5AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF5B0  mtctr r0 */
    bctr                                       /* 1FF5B4  bctr  */
    lwz r12, -0x48(r2)                         /* 1FF5B8  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 1FF5BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1FF5C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1FF5C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1FF5C8  mtctr r0 */
    bctr                                       /* 1FF5CC  bctr  */
