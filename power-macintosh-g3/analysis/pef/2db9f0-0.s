/* [2DBA70, 2E0CA0) */
.section .rom,"a"
    mflr r0                                    /* 2DBA70  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DBA74  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DBA78  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DBA7C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2DBA80  mr r30, r4 */
    mr r29, r3                                 /* 2DBA84  mr r29, r3 */
    cmpwi r30, 0                               /* 2DBA88  cmpwi r30, 0 */
    li r4, -0x2487                             /* 2DBA8C  li r4, -0x2487 */
    bc 12,2,.+120                              /* 2DBA90  beq 0x2dbb08 */
    lwz r6, 0x30(r29)                          /* 2DBA94  lwz r6, 0x30(r29) */
    lwz r5, 0x3c(r30)                          /* 2DBA98  lwz r5, 0x3c(r30) */
    cmpwi r6, 0                                /* 2DBA9C  cmpwi r6, 0 */
    lwz r31, 2(r5)                             /* 2DBAA0  lwz r31, 2(r5) */
    bc 12,2,.+104                              /* 2DBAA4  beq 0x2dbb0c */
    lwz r5, 0x3c(r30)                          /* 2DBAA8  lwz r5, 0x3c(r30) */
    lwz r6, 2(r5)                              /* 2DBAAC  lwz r6, 2(r5) */
    cmpwi r6, 0                                /* 2DBAB0  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 2DBAB4  beq 0x2dbb0c */
    lwz r5, 0x30(r29)                          /* 2DBAB8  lwz r5, 0x30(r29) */
    mr r3, r31                                 /* 2DBABC  mr r3, r31 */
    cmplw r31, r5                              /* 2DBAC0  cmplw r31, r5 */
    bc 4,2,.+52                                /* 2DBAC4  bne 0x2dbaf8 */
    lwz r4, 0x3c(r30)                          /* 2DBAC8  lwz r4, 0x3c(r30) */
    bl PEF_IMPORT_PBDequeue_2E09BC             /* 2DBACC  bl 0x2e09bc */
    lwz r2, 0x14(r1)                           /* 2DBAD0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DBAD4  mr r3, r31 */
    li r4, -0x2488                             /* 2DBAD8  li r4, -0x2488 */
    li r5, 0                                   /* 2DBADC  li r5, 0 */
    li r31, 0                                  /* 2DBAE0  li r31, 0 */
    bl .+13000                                 /* 2DBAE4  bl 0x2dedac */
    nop                                        /* 2DBAE8  nop  */
    cmpw cr6, r0, r0                           /* 2DBAEC  cmpw cr6, r0, r0 */
    li r4, 0                                   /* 2DBAF0  li r4, 0 */
    b .+12                                     /* 2DBAF4  b 0x2dbb00 */
    lwz r31, 0(r31)                            /* 2DBAF8  lwz r31, 0(r31) */
    cmpwi cr6, r31, 0                          /* 2DBAFC  cmpwi cr6, r31, 0 */
    bc 4,26,.-72                               /* 2DBB00  bne cr6, 0x2dbab8 */
    b .+8                                      /* 2DBB04  b 0x2dbb0c */
    li r4, -0x38                               /* 2DBB08  li r4, -0x38 */
    mr r3, r29                                 /* 2DBB0C  mr r3, r29 */
    mr r5, r30                                 /* 2DBB10  mr r5, r30 */
    bl .+12952                                 /* 2DBB14  bl 0x2dedac */
    nop                                        /* 2DBB18  nop  */
    addi r1, r1, 0x50                          /* 2DBB1C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DBB20  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBB24  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DBB28  lmw r29, -0xc(r1) */
    blr                                        /* 2DBB2C  blr  */
    mflr r0                                    /* 2DBB30  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DBB34  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DBB38  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2DBB3C  stwu r1, -0x80(r1) */
    stw r3, 0x98(r1)                           /* 2DBB40  stw r3, 0x98(r1) */
    li r3, 0                                   /* 2DBB44  li r3, 0 */
    stb r3, 0x38(r1)                           /* 2DBB48  stb r3, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 2DBB4C  addi r3, r1, 0x3c */
    addi r29, r1, 0x98                         /* 2DBB50  addi r29, r1, 0x98 */
    li r31, 0                                  /* 2DBB54  li r31, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_2E0C2C   /* 2DBB58  bl 0x2e0c2c */
    lwz r2, 0x14(r1)                           /* 2DBB5C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 2DBB60  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateCreate_2E0B0C /* 2DBB64  bl 0x2e0b0c */
    lwz r2, 0x14(r1)                           /* 2DBB68  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBB6C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 2DBB70  beq 0x2dbb8c */
    li r3, 0                                   /* 2DBB74  li r3, 0 */
    addi r1, r1, 0x80                          /* 2DBB78  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 2DBB7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBB80  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DBB84  lmw r29, -0xc(r1) */
    blr                                        /* 2DBB88  blr  */
    li r4, 5                                   /* 2DBB8C  li r4, 5 */
    li r30, 0x20                               /* 2DBB90  li r30, 0x20 */
    lwz r7, -0x3c(r2)                          /* 2DBB94  lwz r7, -0x3c(r2) */
    mr r8, r29                                 /* 2DBB98  mr r8, r29 */
    addic r7, r7, 0x1f                         /* 2DBB9C  addic r7, r7, 0x1f */
    addi r3, r1, 0x4c                          /* 2DBBA0  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 2DBBA4  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 2DBBA8  addi r6, r1, 0x38 */
    li r9, 4                                   /* 2DBBAC  li r9, 4 */
    bl PEF_IMPORT_RegistryEntrySearch_2E0B3C   /* 2DBBB0  bl 0x2e0b3c */
    lwz r2, 0x14(r1)                           /* 2DBBB4  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 2DBBB8  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 2DBBBC  cmpwi r0, 0 */
    bc 4,2,.+180                               /* 2DBBC0  bne 0x2dbc74 */
    cmpwi r3, 0                                /* 2DBBC4  cmpwi r3, 0 */
    bc 4,2,.+172                               /* 2DBBC8  bne 0x2dbc74 */
    stw r30, 0x50(r1)                          /* 2DBBCC  stw r30, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 2DBBD0  addi r3, r1, 0x3c */
    addi r4, r2, 0x68                          /* 2DBBD4  addi r4, r2, 0x68 */
    addi r5, r1, 0x54                          /* 2DBBD8  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 2DBBDC  addi r6, r1, 0x50 */
    bl PEF_IMPORT_RegistryPropertyGet_2E0AF4   /* 2DBBE0  bl 0x2e0af4 */
    lwz r2, 0x14(r1)                           /* 2DBBE4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBBE8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2DBBEC  beq 0x2dbbf8 */
    li r31, 0                                  /* 2DBBF0  li r31, 0 */
    b .+116                                    /* 2DBBF4  b 0x2dbc68 */
    addi r4, r2, 0x68                          /* 2DBBF8  addi r4, r2, 0x68 */
    addi r3, r1, 0x54                          /* 2DBBFC  addi r3, r1, 0x54 */
    addic r4, r4, 0xc                          /* 2DBC00  addic r4, r4, 0xc */
    bl PEF_IMPORT_CStrCmp_2E0C44               /* 2DBC04  bl 0x2e0c44 */
    lwz r2, 0x14(r1)                           /* 2DBC08  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBC0C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2DBC10  bne 0x2dbc1c */
    li r31, 1                                  /* 2DBC14  li r31, 1 */
    b .+80                                     /* 2DBC18  b 0x2dbc68 */
    addi r4, r2, 0x68                          /* 2DBC1C  addi r4, r2, 0x68 */
    addi r3, r1, 0x54                          /* 2DBC20  addi r3, r1, 0x54 */
    addic r4, r4, 0x10                         /* 2DBC24  addic r4, r4, 0x10 */
    bl PEF_IMPORT_CStrCmp_2E0C44               /* 2DBC28  bl 0x2e0c44 */
    lwz r2, 0x14(r1)                           /* 2DBC2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBC30  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2DBC34  bne 0x2dbc40 */
    li r31, 1                                  /* 2DBC38  li r31, 1 */
    b .+44                                     /* 2DBC3C  b 0x2dbc68 */
    addi r4, r2, 0x68                          /* 2DBC40  addi r4, r2, 0x68 */
    addi r3, r1, 0x54                          /* 2DBC44  addi r3, r1, 0x54 */
    addic r4, r4, 0x14                         /* 2DBC48  addic r4, r4, 0x14 */
    bl PEF_IMPORT_CStrCmp_2E0C44               /* 2DBC4C  bl 0x2e0c44 */
    lwz r2, 0x14(r1)                           /* 2DBC50  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBC54  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2DBC58  bne 0x2dbc64 */
    li r31, 1                                  /* 2DBC5C  li r31, 1 */
    b .+8                                      /* 2DBC60  b 0x2dbc68 */
    li r31, 0                                  /* 2DBC64  li r31, 0 */
    addi r3, r1, 0x3c                          /* 2DBC68  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDDispose_2E0C5C /* 2DBC6C  bl 0x2e0c5c */
    lwz r2, 0x14(r1)                           /* 2DBC70  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 2DBC74  cmpwi r31, 0 */
    li r4, 1                                   /* 2DBC78  li r4, 1 */
    bc 4,2,.+24                                /* 2DBC7C  bne 0x2dbc94 */
    lbz r5, 0x38(r1)                           /* 2DBC80  lbz r5, 0x38(r1) */
    cmpwi r5, 0                                /* 2DBC84  cmpwi r5, 0 */
    bc 4,2,.+12                                /* 2DBC88  bne 0x2dbc94 */
    cmpwi r3, 0                                /* 2DBC8C  cmpwi r3, 0 */
    bc 12,2,.-252                              /* 2DBC90  beq 0x2dbb94 */
    addi r3, r1, 0x4c                          /* 2DBC94  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateDispose_2E0B6C /* 2DBC98  bl 0x2e0b6c */
    lwz r2, 0x14(r1)                           /* 2DBC9C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DBCA0  mr r3, r31 */
    addi r1, r1, 0x80                          /* 2DBCA4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 2DBCA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBCAC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DBCB0  lmw r29, -0xc(r1) */
    blr                                        /* 2DBCB4  blr  */
    mflr r0                                    /* 2DBCB8  mflr r0 */
    stmw r30, -8(r1)                           /* 2DBCBC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2DBCC0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DBCC4  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 2DBCC8  mr r30, r3 */
    lwz r4, 0x38(r30)                          /* 2DBCCC  lwz r4, 0x38(r30) */
    li r31, 0                                  /* 2DBCD0  li r31, 0 */
    lwz r9, 2(r4)                              /* 2DBCD4  lwz r9, 2(r4) */
    cmpwi r9, 0                                /* 2DBCD8  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 2DBCDC  beq 0x2dbcf8 */
    lwz r4, 0xc(r9)                            /* 2DBCE0  lwz r4, 0xc(r9) */
    cmplwi r4, 0                               /* 2DBCE4  cmplwi r4, 0 */
    bc 12,2,.+168                              /* 2DBCE8  beq 0x2dbd90 */
    lwz r9, 0(r9)                              /* 2DBCEC  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DBCF0  cmpwi r9, 0 */
    bc 4,2,.-20                                /* 2DBCF4  bne 0x2dbce0 */
    li r9, 0                                   /* 2DBCF8  li r9, 0 */
    cmpwi r9, 0                                /* 2DBCFC  cmpwi r9, 0 */
    bc 4,2,.+24                                /* 2DBD00  bne 0x2dbd18 */
    li r3, 0                                   /* 2DBD04  li r3, 0 */
    bl .-472                                   /* 2DBD08  bl 0x2dbb30 */
    nop                                        /* 2DBD0C  nop  */
    cmpwi r3, 0                                /* 2DBD10  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 2DBD14  beq 0x2dbd70 */
    addi r31, r31, 1                           /* 2DBD18  addi r31, r31, 1 */
    cmplwi r31, 0xfe                           /* 2DBD1C  cmplwi r31, 0xfe */
    bc 4,2,.+8                                 /* 2DBD20  bne 0x2dbd28 */
    li r31, 0                                  /* 2DBD24  li r31, 0 */
    lwz r3, 0x38(r30)                          /* 2DBD28  lwz r3, 0x38(r30) */
    lwz r9, 2(r3)                              /* 2DBD2C  lwz r9, 2(r3) */
    cmpwi r9, 0                                /* 2DBD30  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 2DBD34  beq 0x2dbd50 */
    lwz r3, 0xc(r9)                            /* 2DBD38  lwz r3, 0xc(r9) */
    cmplw r3, r31                              /* 2DBD3C  cmplw r3, r31 */
    bc 12,2,.+72                               /* 2DBD40  beq 0x2dbd88 */
    lwz r9, 0(r9)                              /* 2DBD44  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DBD48  cmpwi r9, 0 */
    bc 4,2,.-20                                /* 2DBD4C  bne 0x2dbd38 */
    li r9, 0                                   /* 2DBD50  li r9, 0 */
    cmpwi r9, 0                                /* 2DBD54  cmpwi r9, 0 */
    bc 4,2,.-64                                /* 2DBD58  bne 0x2dbd18 */
    mr r3, r31                                 /* 2DBD5C  mr r3, r31 */
    bl .-560                                   /* 2DBD60  bl 0x2dbb30 */
    nop                                        /* 2DBD64  nop  */
    cmpwi r3, 0                                /* 2DBD68  cmpwi r3, 0 */
    bc 4,2,.-84                                /* 2DBD6C  bne 0x2dbd18 */
    mr r3, r31                                 /* 2DBD70  mr r3, r31 */
    addi r1, r1, 0x40                          /* 2DBD74  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DBD78  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBD7C  mtlr r0 */
    lmw r30, -8(r1)                            /* 2DBD80  lmw r30, -8(r1) */
    blr                                        /* 2DBD84  blr  */
    li r9, 1                                   /* 2DBD88  li r9, 1 */
    b .-56                                     /* 2DBD8C  b 0x2dbd54 */
    li r9, 1                                   /* 2DBD90  li r9, 1 */
    b .-152                                    /* 2DBD94  b 0x2dbcfc */
PEF_AnchoredEntry_2DBD98:
    addi r1,r1,64 /* 2DBD98  addi r1,r1,64 */
    lwz r0,8(r1) /* 2DBD9C  lwz r0,8(r1) */
    mtlr r0 /* 2DBDA0  mtlr r0 */
    lmw r30,-8(r1) /* 2DBDA4  lmw r30,-8(r1) */
PEF_AnchoredEntry_2DBDA8:
    bclr 20,0,0 /* 2DBDA8  blr */
    mflr r0                                    /* 2DBDAC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DBDB0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DBDB4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DBDB8  stwu r1, -0x50(r1) */
    li r5, 4                                   /* 2DBDBC  li r5, 4 */
    stw r5, 0x38(r1)                           /* 2DBDC0  stw r5, 0x38(r1) */
    mr r30, r4                                 /* 2DBDC4  mr r30, r4 */
    addi r4, r2, 0x68                          /* 2DBDC8  addi r4, r2, 0x68 */
    mr r31, r3                                 /* 2DBDCC  mr r31, r3 */
    addic r4, r4, 0x1f                         /* 2DBDD0  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 2DBDD4  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 2DBDD8  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_2E0AF4   /* 2DBDDC  bl 0x2e0af4 */
    lwz r2, 0x14(r1)                           /* 2DBDE0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2DBDE4  mr r29, r3 */
    cmpwi r29, 0                               /* 2DBDE8  cmpwi r29, 0 */
    bc 4,2,.+76                                /* 2DBDEC  bne 0x2dbe38 */
    lwz r3, 0x3c(r1)                           /* 2DBDF0  lwz r3, 0x3c(r1) */
    cmplwi r3, 0                               /* 2DBDF4  cmplwi r3, 0 */
    bc 12,0,.+64                               /* 2DBDF8  blt 0x2dbe38 */
    cmplwi r3, 0xfe                            /* 2DBDFC  cmplwi r3, 0xfe */
    bc 12,1,.+56                               /* 2DBE00  bgt 0x2dbe38 */
    lwz r4, 0x38(r30)                          /* 2DBE04  lwz r4, 0x38(r30) */
    lwz r9, 2(r4)                              /* 2DBE08  lwz r9, 2(r4) */
    cmpwi r9, 0                                /* 2DBE0C  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 2DBE10  beq 0x2dbe2c */
    lwz r4, 0xc(r9)                            /* 2DBE14  lwz r4, 0xc(r9) */
    cmplw r4, r3                               /* 2DBE18  cmplw r4, r3 */
    bc 12,2,.+88                               /* 2DBE1C  beq 0x2dbe74 */
    lwz r9, 0(r9)                              /* 2DBE20  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DBE24  cmpwi r9, 0 */
    bc 4,2,.-20                                /* 2DBE28  bne 0x2dbe14 */
    li r9, 0                                   /* 2DBE2C  li r9, 0 */
    cmpwi r9, 0                                /* 2DBE30  cmpwi r9, 0 */
    bc 12,2,.+104                              /* 2DBE34  beq 0x2dbe9c */
    mr r3, r30                                 /* 2DBE38  mr r3, r30 */
    bl .-388                                   /* 2DBE3C  bl 0x2dbcb8 */
    nop                                        /* 2DBE40  nop  */
    stw r3, 0x3c(r1)                           /* 2DBE44  stw r3, 0x3c(r1) */
    cmpwi r29, 0                               /* 2DBE48  cmpwi r29, 0 */
    bc 4,2,.+48                                /* 2DBE4C  bne 0x2dbe7c */
    addi r4, r2, 0x68                          /* 2DBE50  addi r4, r2, 0x68 */
    mr r3, r31                                 /* 2DBE54  mr r3, r31 */
    addic r4, r4, 0x1f                         /* 2DBE58  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 2DBE5C  addi r5, r1, 0x3c */
    li r6, 4                                   /* 2DBE60  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertySet_2E0BFC   /* 2DBE64  bl 0x2e0bfc */
    lwz r2, 0x14(r1)                           /* 2DBE68  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 2DBE6C  lwz r3, 0x3c(r1) */
    b .+44                                     /* 2DBE70  b 0x2dbe9c */
    li r9, 1                                   /* 2DBE74  li r9, 1 */
    b .-72                                     /* 2DBE78  b 0x2dbe30 */
    addi r4, r2, 0x68                          /* 2DBE7C  addi r4, r2, 0x68 */
    mr r3, r31                                 /* 2DBE80  mr r3, r31 */
    addic r4, r4, 0x1f                         /* 2DBE84  addic r4, r4, 0x1f */
    addi r5, r1, 0x3c                          /* 2DBE88  addi r5, r1, 0x3c */
    li r6, 4                                   /* 2DBE8C  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2E0BB4 /* 2DBE90  bl 0x2e0bb4 */
    lwz r2, 0x14(r1)                           /* 2DBE94  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 2DBE98  lwz r3, 0x3c(r1) */
    addi r1, r1, 0x50                          /* 2DBE9C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DBEA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBEA4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DBEA8  lmw r29, -0xc(r1) */
    blr                                        /* 2DBEAC  blr  */
    mflr r0                                    /* 2DBEB0  mflr r0 */
    stw r31, -4(r1)                            /* 2DBEB4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DBEB8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DBEBC  stwu r1, -0x50(r1) */
    addi r4, r2, 0x68                          /* 2DBEC0  addi r4, r2, 0x68 */
    mr r31, r3                                 /* 2DBEC4  mr r31, r3 */
    lwz r3, 0x68(r31)                          /* 2DBEC8  lwz r3, 0x68(r31) */
    addic r4, r4, 0x2b                         /* 2DBECC  addic r4, r4, 0x2b */
    addi r5, r1, 0x38                          /* 2DBED0  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 2DBED4  addi r6, r1, 0x3c */
    bl PEF_IMPORT_FindSymbol_2E0BCC            /* 2DBED8  bl 0x2e0bcc */
    lwz r2, 0x14(r1)                           /* 2DBEDC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DBEE0  cmpwi r3, 0 */
    bc 4,2,.+92                                /* 2DBEE4  bne 0x2dbf40 */
    lwz r4, 0x38(r1)                           /* 2DBEE8  lwz r4, 0x38(r1) */
    stw r4, 4(r31)                             /* 2DBEEC  stw r4, 4(r31) */
    lwz r9, 0x38(r1)                           /* 2DBEF0  lwz r9, 0x38(r1) */
    lwz r5, 0x10(r9)                           /* 2DBEF4  lwz r5, 0x10(r9) */
    cmplwi r5, 0                               /* 2DBEF8  cmplwi r5, 0 */
    bc 12,2,.+68                               /* 2DBEFC  beq 0x2dbf40 */
    lwz r4, 0x14(r9)                           /* 2DBF00  lwz r4, 0x14(r9) */
    cmplwi r4, 0                               /* 2DBF04  cmplwi r4, 0 */
    bc 12,2,.+56                               /* 2DBF08  beq 0x2dbf40 */
    lwz r4, 0x18(r9)                           /* 2DBF0C  lwz r4, 0x18(r9) */
    cmplwi r4, 0                               /* 2DBF10  cmplwi r4, 0 */
    bc 12,2,.+44                               /* 2DBF14  beq 0x2dbf40 */
    lwz r4, 0x1c(r9)                           /* 2DBF18  lwz r4, 0x1c(r9) */
    cmplwi r4, 0                               /* 2DBF1C  cmplwi r4, 0 */
    bc 12,2,.+32                               /* 2DBF20  beq 0x2dbf40 */
    lwz r4, 0x20(r9)                           /* 2DBF24  lwz r4, 0x20(r9) */
    cmplwi r4, 0                               /* 2DBF28  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 2DBF2C  beq 0x2dbf40 */
    lwz r4, 0x28(r9)                           /* 2DBF30  lwz r4, 0x28(r9) */
    cmplwi r4, 0                               /* 2DBF34  cmplwi r4, 0 */
    bc 4,2,.+8                                 /* 2DBF38  bne 0x2dbf40 */
    li r3, 0                                   /* 2DBF3C  li r3, 0 */
    addi r1, r1, 0x50                          /* 2DBF40  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DBF44  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DBF48  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DBF4C  lwz r31, -4(r1) */
    blr                                        /* 2DBF50  blr  */
    mflr r0                                    /* 2DBF54  mflr r0 */
    mfcr r12                                   /* 2DBF58  mfcr r12 */
    stmw r21, -0x2c(r1)                        /* 2DBF5C  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 2DBF60  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2DBF64  stw r12, 4(r1) */
    stwu r1, -0x210(r1)                        /* 2DBF68  stwu r1, -0x210(r1) */
    mr r29, r3                                 /* 2DBF6C  mr r29, r3 */
    lwz r3, 0x30(r29)                          /* 2DBF70  lwz r3, 0x30(r29) */
    mr r28, r4                                 /* 2DBF74  mr r28, r4 */
    bl .+9868                                  /* 2DBF78  bl 0x2de604 */
    nop                                        /* 2DBF7C  nop  */
    mr r31, r3                                 /* 2DBF80  mr r31, r3 */
    cmplwi r31, 0                              /* 2DBF84  cmplwi r31, 0 */
    bc 4,2,.+1456                              /* 2DBF88  bne 0x2dc538 */
    lwz r31, 0x30(r29)                         /* 2DBF8C  lwz r31, 0x30(r29) */
    li r30, 0                                  /* 2DBF90  li r30, 0 */
    bl .+12256                                 /* 2DBF94  bl 0x2def74 */
    nop                                        /* 2DBF98  nop  */
    mr r27, r3                                 /* 2DBF9C  mr r27, r3 */
    bl PEF_IMPORT_GetZone_2E0C74               /* 2DBFA0  bl 0x2e0c74 */
    lwz r2, 0x14(r1)                           /* 2DBFA4  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 2DBFA8  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_2E0A1C            /* 2DBFAC  bl 0x2e0a1c */
    lwz r2, 0x14(r1)                           /* 2DBFB0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_2E095C               /* 2DBFB4  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2DBFB8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DBFBC  mr r3, r31 */
    addi r4, r1, 0xa0                          /* 2DBFC0  addi r4, r1, 0xa0 */
    addi r5, r1, 0x1c0                         /* 2DBFC4  addi r5, r1, 0x1c0 */
    addi r6, r1, 0x1c4                         /* 2DBFC8  addi r6, r1, 0x1c4 */
    bl PEF_IMPORT_GetDriverForDevice_2E0A94    /* 2DBFCC  bl 0x2e0a94 */
    lwz r2, 0x14(r1)                           /* 2DBFD0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2DBFD4  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 2DBFD8  cmpwi cr2, r31, 0 */
    bc 4,10,.+28                               /* 2DBFDC  bne cr2, 0x2dbff8 */
    addi r3, r1, 0x38                          /* 2DBFE0  addi r3, r1, 0x38 */
    bl .-308                                   /* 2DBFE4  bl 0x2dbeb0 */
    nop                                        /* 2DBFE8  nop  */
    mr r31, r3                                 /* 2DBFEC  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 2DBFF0  cmpwi cr2, r31, 0 */
    b .+8                                      /* 2DBFF4  b 0x2dbffc */
    stw r31, 0x30(r27)                         /* 2DBFF8  stw r31, 0x30(r27) */
    mr r3, r26                                 /* 2DBFFC  mr r3, r26 */
    bl PEF_IMPORT_SetZone_2E095C               /* 2DC000  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2DC004  lwz r2, 0x14(r1) */
    bc 12,10,.+52                              /* 2DC008  beq cr2, 0x2dc03c */
    extsh r4, r31                              /* 2DC00C  extsh r4, r31 */
    mr r3, r29                                 /* 2DC010  mr r3, r29 */
    li r5, 0                                   /* 2DC014  li r5, 0 */
    bl .+11668                                 /* 2DC018  bl 0x2dedac */
    nop                                        /* 2DC01C  nop  */
    addi r1, r1, 0x210                         /* 2DC020  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 2DC024  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DC028  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DC02C  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 2DC030  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 2DC034  mtcrf 0x38, r12 */
    blr                                        /* 2DC038  blr  */
    lwz r3, 0x30(r29)                          /* 2DC03C  lwz r3, 0x30(r29) */
    mr r4, r28                                 /* 2DC040  mr r4, r28 */
    li r31, 0                                  /* 2DC044  li r31, 0 */
    li r26, -1                                 /* 2DC048  li r26, -1 */
    li r27, 0                                  /* 2DC04C  li r27, 0 */
    bl .-676                                   /* 2DC050  bl 0x2dbdac */
    nop                                        /* 2DC054  nop  */
    stw r3, 0x40(r1)                           /* 2DC058  stw r3, 0x40(r1) */
    addi r3, r1, 0x1c8                         /* 2DC05C  addi r3, r1, 0x1c8 */
    lwz r0, 0x40(r1)                           /* 2DC060  lwz r0, 0x40(r1) */
    stb r31, 0x1cc(r1)                         /* 2DC064  stb r31, 0x1cc(r1) */
    stw r0, 0x1c8(r1)                          /* 2DC068  stw r0, 0x1c8(r1) */
    stb r26, 0x1cd(r1)                         /* 2DC06C  stb r26, 0x1cd(r1) */
    stb r31, 0x1ce(r1)                         /* 2DC070  stb r31, 0x1ce(r1) */
    stb r26, 0x1cf(r1)                         /* 2DC074  stb r26, 0x1cf(r1) */
    lwz r0, 0x30(r29)                          /* 2DC078  lwz r0, 0x30(r29) */
    stw r0, 0x1d0(r1)                          /* 2DC07C  stw r0, 0x1d0(r1) */
    stw r30, 0x1d4(r1)                         /* 2DC080  stw r30, 0x1d4(r1) */
    lwz r12, 0x3c(r1)                          /* 2DC084  lwz r12, 0x3c(r1) */
    lwz r12, 0x10(r12)                         /* 2DC088  lwz r12, 0x10(r12) */
    bl .+19456                                 /* 2DC08C  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DC090  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 2DC094  mr r26, r3 */
    cmpwi r26, 0                               /* 2DC098  cmpwi r26, 0 */
    bc 12,2,.+80                               /* 2DC09C  beq 0x2dc0ec */
    lwz r3, 0xa0(r1)                           /* 2DC0A0  lwz r3, 0xa0(r1) */
    li r4, 0                                   /* 2DC0A4  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2E0B9C /* 2DC0A8  bl 0x2e0b9c */
    lwz r2, 0x14(r1)                           /* 2DC0AC  lwz r2, 0x14(r1) */
    addi r3, r1, 0xa0                          /* 2DC0B0  addi r3, r1, 0xa0 */
    bl PEF_IMPORT_CloseConnection_2E0944       /* 2DC0B4  bl 0x2e0944 */
    lwz r2, 0x14(r1)                           /* 2DC0B8  lwz r2, 0x14(r1) */
    extsh r4, r26                              /* 2DC0BC  extsh r4, r26 */
    mr r3, r29                                 /* 2DC0C0  mr r3, r29 */
    li r5, 0                                   /* 2DC0C4  li r5, 0 */
    bl .+11492                                 /* 2DC0C8  bl 0x2dedac */
    nop                                        /* 2DC0CC  nop  */
    addi r1, r1, 0x210                         /* 2DC0D0  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 2DC0D4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DC0D8  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DC0DC  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 2DC0E0  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 2DC0E4  mtcrf 0x38, r12 */
    blr                                        /* 2DC0E8  blr  */
    li r3, 0x182                               /* 2DC0EC  li r3, 0x182 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DC0F0  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DC0F4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2DC0F8  mr r31, r3 */
    cmplwi r31, 0                              /* 2DC0FC  cmplwi r31, 0 */
    bc 4,2,.+80                                /* 2DC100  bne 0x2dc150 */
    lwz r3, 0xa0(r1)                           /* 2DC104  lwz r3, 0xa0(r1) */
    li r4, 0                                   /* 2DC108  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2E0B9C /* 2DC10C  bl 0x2e0b9c */
    lwz r2, 0x14(r1)                           /* 2DC110  lwz r2, 0x14(r1) */
    addi r3, r1, 0xa0                          /* 2DC114  addi r3, r1, 0xa0 */
    bl PEF_IMPORT_CloseConnection_2E0944       /* 2DC118  bl 0x2e0944 */
    lwz r2, 0x14(r1)                           /* 2DC11C  lwz r2, 0x14(r1) */
    extsh r4, r26                              /* 2DC120  extsh r4, r26 */
    mr r3, r29                                 /* 2DC124  mr r3, r29 */
    li r5, 0                                   /* 2DC128  li r5, 0 */
    bl .+11392                                 /* 2DC12C  bl 0x2dedac */
    nop                                        /* 2DC130  nop  */
    addi r1, r1, 0x210                         /* 2DC134  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 2DC138  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DC13C  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DC140  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 2DC144  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 2DC148  mtcrf 0x38, r12 */
    blr                                        /* 2DC14C  blr  */
    li r12, 0x494d                             /* 2DC150  li r12, 0x494d */
    addi r3, r28, 8                            /* 2DC154  addi r3, r28, 8 */
    addis r26, r12, 0x2041                     /* 2DC158  addis r26, r12, 0x2041 */
    li r12, 0x6565                             /* 2DC15C  li r12, 0x6565 */
    li r11, 0x6c6b                             /* 2DC160  li r11, 0x6c6b */
    li r10, 0x7863                             /* 2DC164  li r10, 0x7863 */
    li r9, 0x7074                              /* 2DC168  li r9, 0x7074 */
    li r25, 0                                  /* 2DC16C  li r25, 0 */
    addis r24, r9, 0x656d                      /* 2DC170  addis r24, r9, 0x656d */
    addis r23, r12, 0x4672                     /* 2DC174  addis r23, r12, 0x4672 */
    addis r22, r11, 0x756e                     /* 2DC178  addis r22, r11, 0x756e */
    addis r21, r10, 0x2165                     /* 2DC17C  addis r21, r10, 0x2165 */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DC180  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DC184  lwz r2, 0x14(r1) */
    stw r26, 0(r31)                            /* 2DC188  stw r26, 0(r31) */
    addi r3, r31, 0x3c                         /* 2DC18C  addi r3, r31, 0x3c */
    lwz r0, 0x3c(r1)                           /* 2DC190  lwz r0, 0x3c(r1) */
    stw r0, 4(r31)                             /* 2DC194  stw r0, 4(r31) */
    lwz r0, 0x40(r1)                           /* 2DC198  lwz r0, 0x40(r1) */
    stw r0, 8(r31)                             /* 2DC19C  stw r0, 8(r31) */
    lbz r0, 0x3d(r29)                          /* 2DC1A0  lbz r0, 0x3d(r29) */
    stw r0, 0xc(r31)                           /* 2DC1A4  stw r0, 0xc(r31) */
    lwz r0, 0xa0(r1)                           /* 2DC1A8  lwz r0, 0xa0(r1) */
    stw r25, 0x10(r31)                         /* 2DC1AC  stw r25, 0x10(r31) */
    stw r0, 0x68(r31)                          /* 2DC1B0  stw r0, 0x68(r31) */
    stw r25, 0x14(r31)                         /* 2DC1B4  stw r25, 0x14(r31) */
    stw r23, 0x18(r31)                         /* 2DC1B8  stw r23, 0x18(r31) */
    stw r22, 0x1c(r31)                         /* 2DC1BC  stw r22, 0x1c(r31) */
    stw r21, 0x20(r31)                         /* 2DC1C0  stw r21, 0x20(r31) */
    stw r30, 0x24(r31)                         /* 2DC1C4  stw r30, 0x24(r31) */
    stw r24, 0x28(r31)                         /* 2DC1C8  stw r24, 0x28(r31) */
    stw r30, 0x30(r31)                         /* 2DC1CC  stw r30, 0x30(r31) */
    stw r24, 0x2c(r31)                         /* 2DC1D0  stw r24, 0x2c(r31) */
    stw r30, 0x34(r31)                         /* 2DC1D4  stw r30, 0x34(r31) */
    bl PEF_IMPORT_PBQueueCreate_2E08E4         /* 2DC1D8  bl 0x2e08e4 */
    lwz r2, 0x14(r1)                           /* 2DC1DC  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r31)                          /* 2DC1E0  lwz r3, 0x3c(r31) */
    bl PEF_IMPORT_PBQueueInit_2E0884           /* 2DC1E4  bl 0x2e0884 */
    lwz r2, 0x14(r1)                           /* 2DC1E8  lwz r2, 0x14(r1) */
    stw r25, 0x40(r31)                         /* 2DC1EC  stw r25, 0x40(r31) */
    lwz r0, 0x3e(r29)                          /* 2DC1F0  lwz r0, 0x3e(r29) */
    cmpwi r0, 0                                /* 2DC1F4  cmpwi r0, 0 */
    bc 12,2,.+56                               /* 2DC1F8  beq 0x2dc230 */
    li r3, 0x100                               /* 2DC1FC  li r3, 0x100 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DC200  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DC204  lwz r2, 0x14(r1) */
    stw r3, 0x44(r31)                          /* 2DC208  stw r3, 0x44(r31) */
    lwz r26, 0x44(r31)                         /* 2DC20C  lwz r26, 0x44(r31) */
    cmpwi r26, 0                               /* 2DC210  cmpwi r26, 0 */
    bc 12,2,.+36                               /* 2DC214  beq 0x2dc238 */
    lwz r3, 0x3e(r29)                          /* 2DC218  lwz r3, 0x3e(r29) */
    li r5, 0x100                               /* 2DC21C  li r5, 0x100 */
    lwz r4, 0x44(r31)                          /* 2DC220  lwz r4, 0x44(r31) */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DC224  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DC228  lwz r2, 0x14(r1) */
    b .+12                                     /* 2DC22C  b 0x2dc238 */
    li r4, 0                                   /* 2DC230  li r4, 0 */
    stw r4, 0x44(r31)                          /* 2DC234  stw r4, 0x44(r31) */
    lwz r9, 0x42(r29)                          /* 2DC238  lwz r9, 0x42(r29) */
    li r26, 0                                  /* 2DC23C  li r26, 0 */
    cmpwi r9, 0                                /* 2DC240  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 2DC244  beq 0x2dc268 */
    mr r3, r9                                  /* 2DC248  mr r3, r9 */
    addi r4, r31, 0x48                         /* 2DC24C  addi r4, r31, 0x48 */
    li r5, 0x20                                /* 2DC250  li r5, 0x20 */
    li r26, 0                                  /* 2DC254  li r26, 0 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DC258  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DC25C  lwz r2, 0x14(r1) */
    stb r26, 0x67(r31)                         /* 2DC260  stb r26, 0x67(r31) */
    b .+52                                     /* 2DC264  b 0x2dc298 */
    addi r4, r2, 0x60                          /* 2DC268  addi r4, r2, 0x60 */
    addi r5, r1, 0x1d8                         /* 2DC26C  addi r5, r1, 0x1d8 */
    lbz r6, 2(r4)                              /* 2DC270  lbz r6, 2(r4) */
    addi r3, r1, 0x1d8                         /* 2DC274  addi r3, r1, 0x1d8 */
    stb r6, 2(r5)                              /* 2DC278  stb r6, 2(r5) */
    lhz r6, 0(r4)                              /* 2DC27C  lhz r6, 0(r4) */
    addi r4, r31, 0x48                         /* 2DC280  addi r4, r31, 0x48 */
    sth r6, 0(r5)                              /* 2DC284  sth r6, 0(r5) */
    li r5, 0x20                                /* 2DC288  li r5, 0x20 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DC28C  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DC290  lwz r2, 0x14(r1) */
    stb r26, 0x48(r31)                         /* 2DC294  stb r26, 0x48(r31) */
    lwz r4, 0x30(r29)                          /* 2DC298  lwz r4, 0x30(r29) */
    addi r5, r31, 0x6c                         /* 2DC29C  addi r5, r31, 0x6c */
    lwz r6, 0(r4)                              /* 2DC2A0  lwz r6, 0(r4) */
    li r7, 0x7465                              /* 2DC2A4  li r7, 0x7465 */
    stw r6, 0(r5)                              /* 2DC2A8  stw r6, 0(r5) */
    addis r7, r7, 0x6c69                       /* 2DC2AC  addis r7, r7, 0x6c69 */
    lwz r6, 4(r4)                              /* 2DC2B0  lwz r6, 4(r4) */
    li r9, 0x7144                              /* 2DC2B4  li r9, 0x7144 */
    stw r6, 4(r5)                              /* 2DC2B8  stw r6, 4(r5) */
    addis r9, r9, 0x2172                       /* 2DC2BC  addis r9, r9, 0x2172 */
    lwz r6, 8(r4)                              /* 2DC2C0  lwz r6, 8(r4) */
    li r11, 0x6e64                             /* 2DC2C4  li r11, 0x6e64 */
    stw r6, 8(r5)                              /* 2DC2C8  stw r6, 8(r5) */
    addis r11, r11, 0x4465                     /* 2DC2CC  addis r11, r11, 0x4465 */
    lwz r6, 0xc(r4)                            /* 2DC2D0  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 2DC2D4  stw r6, 0xc(r5) */
    stw r7, 0x7c(r31)                          /* 2DC2D8  stw r7, 0x7c(r31) */
    lwz r8, 0x1d4(r1)                          /* 2DC2DC  lwz r8, 0x1d4(r1) */
    stw r8, 0x80(r31)                          /* 2DC2E0  stw r8, 0x80(r31) */
    stw r9, 0x84(r31)                          /* 2DC2E4  stw r9, 0x84(r31) */
    lbz r10, 0x3c(r29)                         /* 2DC2E8  lbz r10, 0x3c(r29) */
    stb r27, 0x89(r31)                         /* 2DC2EC  stb r27, 0x89(r31) */
    stb r10, 0x88(r31)                         /* 2DC2F0  stb r10, 0x88(r31) */
    stb r27, 0x8a(r31)                         /* 2DC2F4  stb r27, 0x8a(r31) */
    stb r27, 0x8b(r31)                         /* 2DC2F8  stb r27, 0x8b(r31) */
    stw r30, 0x8c(r31)                         /* 2DC2FC  stw r30, 0x8c(r31) */
    stw r30, 0x90(r31)                         /* 2DC300  stw r30, 0x90(r31) */
    stw r11, 0x94(r31)                         /* 2DC304  stw r11, 0x94(r31) */
    lbz r12, 0x1cc(r1)                         /* 2DC308  lbz r12, 0x1cc(r1) */
    cmpwi r12, 0                               /* 2DC30C  cmpwi r12, 0 */
    bc 12,2,.+152                              /* 2DC310  beq 0x2dc3a8 */
    li r3, 0x42                                /* 2DC314  li r3, 0x42 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DC318  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DC31C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2DC320  mr r30, r3 */
    cmpwi r30, 0                               /* 2DC324  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 2DC328  beq 0x2dc3a8 */
    addi r3, r28, 0xc                          /* 2DC32C  addi r3, r28, 0xc */
    li r12, 0x434b                             /* 2DC330  li r12, 0x434b */
    li r27, 3                                  /* 2DC334  li r27, 3 */
    addis r26, r12, 0x214c                     /* 2DC338  addis r26, r12, 0x214c */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DC33C  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DC340  lwz r2, 0x14(r1) */
    lbz r0, 0x1cd(r1)                          /* 2DC344  lbz r0, 0x1cd(r1) */
    extsb r0, r0                               /* 2DC348  extsb r0, r0 */
    rlwinm r0, r0, 8, 0x10, 0x17               /* 2DC34C  rlwinm r0, r0, 8, 0x10, 0x17 */
    stw r0, 0xc(r30)                           /* 2DC350  stw r0, 0xc(r30) */
    lwz r12, 0x40(r1)                          /* 2DC354  lwz r12, 0x40(r1) */
    stw r26, 0x10(r30)                         /* 2DC358  stw r26, 0x10(r30) */
    add r0, r0, r12                            /* 2DC35C  add r0, r0, r12 */
    stw r31, 0x14(r30)                         /* 2DC360  stw r31, 0x14(r30) */
    stw r0, 0xc(r30)                           /* 2DC364  stw r0, 0xc(r30) */
    stb r27, 0x18(r30)                         /* 2DC368  stb r27, 0x18(r30) */
    lbz r0, 0x1cd(r1)                          /* 2DC36C  lbz r0, 0x1cd(r1) */
    extsb. r0, r0                              /* 2DC370  extsb. r0, r0 */
    bc 4,2,.+12                                /* 2DC374  bne 0x2dc380 */
    stw r30, 0x10(r31)                         /* 2DC378  stw r30, 0x10(r31) */
    b .+8                                      /* 2DC37C  b 0x2dc384 */
    stw r30, 0x14(r31)                         /* 2DC380  stw r30, 0x14(r31) */
    lha r4, 0x1cc(r1)                          /* 2DC384  lha r4, 0x1cc(r1) */
    li r5, 0x2044                              /* 2DC388  li r5, 0x2044 */
    sth r4, 0x1a(r30)                          /* 2DC38C  sth r4, 0x1a(r30) */
    addis r5, r5, 0x6e6f                       /* 2DC390  addis r5, r5, 0x6e6f */
    stw r5, 8(r30)                             /* 2DC394  stw r5, 8(r30) */
    mr r3, r30                                 /* 2DC398  mr r3, r30 */
    lwz r4, 0x38(r28)                          /* 2DC39C  lwz r4, 0x38(r28) */
    bl PEF_IMPORT_PBEnqueueLast_2E0A4C         /* 2DC3A0  bl 0x2e0a4c */
    lwz r2, 0x14(r1)                           /* 2DC3A4  lwz r2, 0x14(r1) */
    lbz r4, 0x1ce(r1)                          /* 2DC3A8  lbz r4, 0x1ce(r1) */
    cmpwi r4, 0                                /* 2DC3AC  cmpwi r4, 0 */
    bc 12,2,.+152                              /* 2DC3B0  beq 0x2dc448 */
    li r3, 0x42                                /* 2DC3B4  li r3, 0x42 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DC3B8  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DC3BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2DC3C0  mr r30, r3 */
    cmpwi r30, 0                               /* 2DC3C4  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 2DC3C8  beq 0x2dc448 */
    addi r3, r28, 0xc                          /* 2DC3CC  addi r3, r28, 0xc */
    li r12, 0x434b                             /* 2DC3D0  li r12, 0x434b */
    li r27, 3                                  /* 2DC3D4  li r27, 3 */
    addis r26, r12, 0x214c                     /* 2DC3D8  addis r26, r12, 0x214c */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DC3DC  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DC3E0  lwz r2, 0x14(r1) */
    lbz r0, 0x1cf(r1)                          /* 2DC3E4  lbz r0, 0x1cf(r1) */
    li r9, 0x2044                              /* 2DC3E8  li r9, 0x2044 */
    extsb r0, r0                               /* 2DC3EC  extsb r0, r0 */
    addis r9, r9, 0x6e6f                       /* 2DC3F0  addis r9, r9, 0x6e6f */
    rlwinm r0, r0, 8, 0x10, 0x17               /* 2DC3F4  rlwinm r0, r0, 8, 0x10, 0x17 */
    stw r0, 0xc(r30)                           /* 2DC3F8  stw r0, 0xc(r30) */
    lwz r12, 0x40(r1)                          /* 2DC3FC  lwz r12, 0x40(r1) */
    stw r26, 0x10(r30)                         /* 2DC400  stw r26, 0x10(r30) */
    add r0, r0, r12                            /* 2DC404  add r0, r0, r12 */
    stw r0, 0xc(r30)                           /* 2DC408  stw r0, 0xc(r30) */
    stw r31, 0x14(r30)                         /* 2DC40C  stw r31, 0x14(r30) */
    stb r27, 0x18(r30)                         /* 2DC410  stb r27, 0x18(r30) */
    lbz r0, 0x1cf(r1)                          /* 2DC414  lbz r0, 0x1cf(r1) */
    extsb. r0, r0                              /* 2DC418  extsb. r0, r0 */
    bc 4,2,.+12                                /* 2DC41C  bne 0x2dc428 */
    stw r30, 0x10(r31)                         /* 2DC420  stw r30, 0x10(r31) */
    b .+8                                      /* 2DC424  b 0x2dc42c */
    stw r30, 0x14(r31)                         /* 2DC428  stw r30, 0x14(r31) */
    lha r4, 0x1ce(r1)                          /* 2DC42C  lha r4, 0x1ce(r1) */
    mr r3, r30                                 /* 2DC430  mr r3, r30 */
    sth r4, 0x1a(r30)                          /* 2DC434  sth r4, 0x1a(r30) */
    stw r9, 8(r30)                             /* 2DC438  stw r9, 8(r30) */
    lwz r4, 0x38(r28)                          /* 2DC43C  lwz r4, 0x38(r28) */
    bl PEF_IMPORT_PBEnqueueLast_2E0A4C         /* 2DC440  bl 0x2e0a4c */
    lwz r2, 0x14(r1)                           /* 2DC444  lwz r2, 0x14(r1) */
    lwz r3, 0x40(r28)                          /* 2DC448  lwz r3, 0x40(r28) */
    cmpwi r3, 0                                /* 2DC44C  cmpwi r3, 0 */
    bc 12,2,.+380                              /* 2DC450  beq 0x2dc5cc */
    lwz r3, 0x40(r28)                          /* 2DC454  lwz r3, 0x40(r28) */
    lwz r4, 6(r3)                              /* 2DC458  lwz r4, 6(r3) */
    cmpwi r4, 0                                /* 2DC45C  cmpwi r4, 0 */
    bc 12,2,.+364                              /* 2DC460  beq 0x2dc5cc */
    lwz r3, 0x10(r31)                          /* 2DC464  lwz r3, 0x10(r31) */
    cmpwi r3, 0                                /* 2DC468  cmpwi r3, 0 */
    bc 12,2,.+96                               /* 2DC46C  beq 0x2dc4cc */
    lwz r4, 0x40(r28)                          /* 2DC470  lwz r4, 0x40(r28) */
    li r8, 0                                   /* 2DC474  li r8, 0 */
    lwz r3, 6(r4)                              /* 2DC478  lwz r3, 6(r4) */
    lwz r5, 0x10(r31)                          /* 2DC47C  lwz r5, 0x10(r31) */
    lwz r7, 0x40(r28)                          /* 2DC480  lwz r7, 0x40(r28) */
    lwz r4, 0xc(r5)                            /* 2DC484  lwz r4, 0xc(r5) */
    li r5, 7                                   /* 2DC488  li r5, 7 */
    lwz r6, 0xa(r7)                            /* 2DC48C  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 2DC490  li r7, 0 */
    bl .+10864                                 /* 2DC494  bl 0x2def04 */
    nop                                        /* 2DC498  nop  */
    lwz r30, 0x40(r28)                         /* 2DC49C  lwz r30, 0x40(r28) */
    li r5, 1                                   /* 2DC4A0  li r5, 1 */
    lwz r27, 0x10(r31)                         /* 2DC4A4  lwz r27, 0x10(r31) */
    li r7, 0                                   /* 2DC4A8  li r7, 0 */
    lwz r26, 0x40(r28)                         /* 2DC4AC  lwz r26, 0x40(r28) */
    lwz r25, 0x10(r31)                         /* 2DC4B0  lwz r25, 0x10(r31) */
    lwz r3, 6(r30)                             /* 2DC4B4  lwz r3, 6(r30) */
    lwz r4, 0xc(r27)                           /* 2DC4B8  lwz r4, 0xc(r27) */
    lwz r6, 0xa(r26)                           /* 2DC4BC  lwz r6, 0xa(r26) */
    lbz r8, 0x1a(r25)                          /* 2DC4C0  lbz r8, 0x1a(r25) */
    bl .+10816                                 /* 2DC4C4  bl 0x2def04 */
    nop                                        /* 2DC4C8  nop  */
    lwz r3, 0x14(r31)                          /* 2DC4CC  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 2DC4D0  cmpwi r3, 0 */
    bc 12,2,.+248                              /* 2DC4D4  beq 0x2dc5cc */
    lwz r4, 0x40(r28)                          /* 2DC4D8  lwz r4, 0x40(r28) */
    li r8, 0                                   /* 2DC4DC  li r8, 0 */
    lwz r3, 6(r4)                              /* 2DC4E0  lwz r3, 6(r4) */
    lwz r5, 0x14(r31)                          /* 2DC4E4  lwz r5, 0x14(r31) */
    lwz r7, 0x40(r28)                          /* 2DC4E8  lwz r7, 0x40(r28) */
    lwz r4, 0xc(r5)                            /* 2DC4EC  lwz r4, 0xc(r5) */
    li r5, 7                                   /* 2DC4F0  li r5, 7 */
    lwz r6, 0xa(r7)                            /* 2DC4F4  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 2DC4F8  li r7, 0 */
    bl .+10760                                 /* 2DC4FC  bl 0x2def04 */
    nop                                        /* 2DC500  nop  */
    lwz r30, 0x40(r28)                         /* 2DC504  lwz r30, 0x40(r28) */
    li r5, 1                                   /* 2DC508  li r5, 1 */
    lwz r27, 0x14(r31)                         /* 2DC50C  lwz r27, 0x14(r31) */
    li r7, 0                                   /* 2DC510  li r7, 0 */
    lwz r26, 0x40(r28)                         /* 2DC514  lwz r26, 0x40(r28) */
    lwz r25, 0x14(r31)                         /* 2DC518  lwz r25, 0x14(r31) */
    lwz r3, 6(r30)                             /* 2DC51C  lwz r3, 6(r30) */
    lwz r4, 0xc(r27)                           /* 2DC520  lwz r4, 0xc(r27) */
    lwz r6, 0xa(r26)                           /* 2DC524  lwz r6, 0xa(r26) */
    lbz r8, 0x1a(r25)                          /* 2DC528  lbz r8, 0x1a(r25) */
    bl .+10712                                 /* 2DC52C  bl 0x2def04 */
    nop                                        /* 2DC530  nop  */
    b .+152                                    /* 2DC534  b 0x2dc5cc */
    lwz r4, 0xc(r31)                           /* 2DC538  lwz r4, 0xc(r31) */
    cmplwi r4, 1                               /* 2DC53C  cmplwi r4, 1 */
    bc 4,2,.+140                               /* 2DC540  bne 0x2dc5cc */
    lbz r9, 0x3d(r29)                          /* 2DC544  lbz r9, 0x3d(r29) */
    cmpwi r9, 1                                /* 2DC548  cmpwi r9, 1 */
    bc 12,2,.+128                              /* 2DC54C  beq 0x2dc5cc */
    stw r9, 0xc(r31)                           /* 2DC550  stw r9, 0xc(r31) */
    lbz r4, 0x3c(r29)                          /* 2DC554  lbz r4, 0x3c(r29) */
    stb r4, 0x88(r31)                          /* 2DC558  stb r4, 0x88(r31) */
    lwz r5, 0x3e(r29)                          /* 2DC55C  lwz r5, 0x3e(r29) */
    cmpwi r5, 0                                /* 2DC560  cmpwi r5, 0 */
    bc 12,2,.+64                               /* 2DC564  beq 0x2dc5a4 */
    lwz r4, 0x44(r31)                          /* 2DC568  lwz r4, 0x44(r31) */
    cmplwi r4, 0                               /* 2DC56C  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 2DC570  bne 0x2dc584 */
    li r3, 0x100                               /* 2DC574  li r3, 0x100 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DC578  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DC57C  lwz r2, 0x14(r1) */
    stw r3, 0x44(r31)                          /* 2DC580  stw r3, 0x44(r31) */
    lwz r3, 0x44(r31)                          /* 2DC584  lwz r3, 0x44(r31) */
    cmpwi r3, 0                                /* 2DC588  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 2DC58C  beq 0x2dc5a4 */
    lwz r3, 0x3e(r29)                          /* 2DC590  lwz r3, 0x3e(r29) */
    li r5, 0x100                               /* 2DC594  li r5, 0x100 */
    lwz r4, 0x44(r31)                          /* 2DC598  lwz r4, 0x44(r31) */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DC59C  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DC5A0  lwz r2, 0x14(r1) */
    lwz r9, 0x42(r29)                          /* 2DC5A4  lwz r9, 0x42(r29) */
    cmpwi r9, 0                                /* 2DC5A8  cmpwi r9, 0 */
    bc 12,2,.+32                               /* 2DC5AC  beq 0x2dc5cc */
    mr r3, r9                                  /* 2DC5B0  mr r3, r9 */
    addi r4, r31, 0x48                         /* 2DC5B4  addi r4, r31, 0x48 */
    li r5, 0x20                                /* 2DC5B8  li r5, 0x20 */
    li r30, 0                                  /* 2DC5BC  li r30, 0 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DC5C0  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DC5C4  lwz r2, 0x14(r1) */
    stb r30, 0x67(r31)                         /* 2DC5C8  stb r30, 0x67(r31) */
    lwz r4, 8(r31)                             /* 2DC5CC  lwz r4, 8(r31) */
    mr r3, r29                                 /* 2DC5D0  mr r3, r29 */
    stw r4, 0x38(r29)                          /* 2DC5D4  stw r4, 0x38(r29) */
    li r4, 0                                   /* 2DC5D8  li r4, 0 */
    li r5, 0                                   /* 2DC5DC  li r5, 0 */
    bl .+10188                                 /* 2DC5E0  bl 0x2dedac */
    nop                                        /* 2DC5E4  nop  */
    addi r1, r1, 0x210                         /* 2DC5E8  addi r1, r1, 0x210 */
    lwz r0, 8(r1)                              /* 2DC5EC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DC5F0  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DC5F4  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 2DC5F8  lmw r21, -0x2c(r1) */
    mtcrf 0x38, r12                            /* 2DC5FC  mtcrf 0x38, r12 */
    blr                                        /* 2DC600  blr  */
    mflr r0                                    /* 2DC604  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DC608  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DC60C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DC610  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2DC614  mr r31, r4 */
    mr r30, r3                                 /* 2DC618  mr r30, r3 */
    bl PEF_IMPORT_CurrentExecutionLevel_2E0C14 /* 2DC61C  bl 0x2e0c14 */
    lwz r2, 0x14(r1)                           /* 2DC620  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2DC624  cmplwi r3, 0 */
    bc 4,2,.+92                                /* 2DC628  bne 0x2dc684 */
    bl PEF_IMPORT_GetZone_2E0C74               /* 2DC62C  bl 0x2e0c74 */
    lwz r2, 0x14(r1)                           /* 2DC630  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2DC634  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_2E0A1C            /* 2DC638  bl 0x2e0a1c */
    lwz r2, 0x14(r1)                           /* 2DC63C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_2E095C               /* 2DC640  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2DC644  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DC648  mr r3, r31 */
    bl .+13588                                 /* 2DC64C  bl 0x2dfb60 */
    nop                                        /* 2DC650  nop  */
    mr r3, r30                                 /* 2DC654  mr r3, r30 */
    mr r4, r31                                 /* 2DC658  mr r4, r31 */
    bl .-1800                                  /* 2DC65C  bl 0x2dbf54 */
    nop                                        /* 2DC660  nop  */
    mr r3, r29                                 /* 2DC664  mr r3, r29 */
    bl PEF_IMPORT_SetZone_2E095C               /* 2DC668  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2DC66C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 2DC670  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DC674  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC678  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DC67C  lmw r29, -0xc(r1) */
    blr                                        /* 2DC680  blr  */
    mr r3, r30                                 /* 2DC684  mr r3, r30 */
    li r4, -0x32                               /* 2DC688  li r4, -0x32 */
    li r5, 0                                   /* 2DC68C  li r5, 0 */
    bl .+10012                                 /* 2DC690  bl 0x2dedac */
    nop                                        /* 2DC694  nop  */
    addi r1, r1, 0x50                          /* 2DC698  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DC69C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC6A0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DC6A4  lmw r29, -0xc(r1) */
    blr                                        /* 2DC6A8  blr  */
PEF_EXPORT_ATARecordEventInternal_2DC6AC:
    blr                                        /* 2DC6AC  blr  */
    mflr r0                                    /* 2DC6B0  mflr r0 */
    stw r0, 8(r1)                              /* 2DC6B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DC6B8  stwu r1, -0x40(r1) */
    mr r5, r4                                  /* 2DC6BC  mr r5, r4 */
    li r4, 0                                   /* 2DC6C0  li r4, 0 */
    cmplwi r5, 0                               /* 2DC6C4  cmplwi r5, 0 */
    bc 4,2,.+8                                 /* 2DC6C8  bne 0x2dc6d0 */
    li r4, -0x38                               /* 2DC6CC  li r4, -0x38 */
    bl .+9948                                  /* 2DC6D0  bl 0x2dedac */
    nop                                        /* 2DC6D4  nop  */
    addi r1, r1, 0x40                          /* 2DC6D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DC6DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC6E0  mtlr r0 */
    blr                                        /* 2DC6E4  blr  */
    mflr r0                                    /* 2DC6E8  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 2DC6EC  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 2DC6F0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2DC6F4  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 2DC6F8  mr r31, r3 */
    li r4, 0                                   /* 2DC6FC  li r4, 0 */
    stb r4, 0x38(r1)                           /* 2DC700  stb r4, 0x38(r1) */
    cmpwi r31, 0                               /* 2DC704  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 2DC708  bne 0x2dc720 */
    addi r1, r1, 0x60                          /* 2DC70C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DC710  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC714  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2DC718  lmw r25, -0x1c(r1) */
    blr                                        /* 2DC71C  blr  */
    lwz r3, 0x24(r31)                          /* 2DC720  lwz r3, 0x24(r31) */
    cmplwi r3, 0                               /* 2DC724  cmplwi r3, 0 */
    bc 4,1,.+320                               /* 2DC728  ble 0x2dc868 */
    bl .+16612                                 /* 2DC72C  bl 0x2e0810 */
    nop                                        /* 2DC730  nop  */
    lwz r0, 0x24(r31)                          /* 2DC734  lwz r0, 0x24(r31) */
    cmplwi r0, 0                               /* 2DC738  cmplwi r0, 0 */
    bc 4,1,.+292                               /* 2DC73C  ble 0x2dc860 */
    li r29, 0x7863                             /* 2DC740  li r29, 0x7863 */
    li r26, 0x4543                             /* 2DC744  li r26, 0x4543 */
    li r28, 0x6564                             /* 2DC748  li r28, 0x6564 */
    li r27, 0x7074                             /* 2DC74C  li r27, 0x7074 */
    addis r29, r29, 0x2165                     /* 2DC750  addis r29, r29, 0x2165 */
    addis r26, r26, 0x4558                     /* 2DC754  addis r26, r26, 0x4558 */
    addis r28, r28, 0x7573                     /* 2DC758  addis r28, r28, 0x7573 */
    addis r27, r27, 0x656d                     /* 2DC75C  addis r27, r27, 0x656d */
    mr r3, r29                                 /* 2DC760  mr r3, r29 */
    mr r4, r26                                 /* 2DC764  mr r4, r26 */
    addi r5, r31, 0x20                         /* 2DC768  addi r5, r31, 0x20 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DC76C  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DC770  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DC774  cmpwi r3, 1 */
    bc 4,2,.+232                               /* 2DC778  bne 0x2dc860 */
    addi r6, r1, 0x38                          /* 2DC77C  addi r6, r1, 0x38 */
    stw r6, 0x38(r31)                          /* 2DC780  stw r6, 0x38(r31) */
    li r30, 0x6479                             /* 2DC784  li r30, 0x6479 */
    lwz r7, 0x28(r31)                          /* 2DC788  lwz r7, 0x28(r31) */
    addi r5, r31, 0x28                         /* 2DC78C  addi r5, r31, 0x28 */
    addis r30, r30, 0x5265                     /* 2DC790  addis r30, r30, 0x5265 */
    cmplw r7, r30                              /* 2DC794  cmplw r7, r30 */
    bc 4,2,.+80                                /* 2DC798  bne 0x2dc7e8 */
    li r3, 0x6479                              /* 2DC79C  li r3, 0x6479 */
    mr r4, r28                                 /* 2DC7A0  mr r4, r28 */
    addis r3, r3, 0x5265                       /* 2DC7A4  addis r3, r3, 0x5265 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DC7A8  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DC7AC  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DC7B0  cmpwi r3, 1 */
    bc 4,2,.+52                                /* 2DC7B4  bne 0x2dc7e8 */
    lwz r25, 0x30(r31)                         /* 2DC7B8  lwz r25, 0x30(r31) */
    addi r3, r31, 0x24                         /* 2DC7BC  addi r3, r31, 0x24 */
    stw r27, 0x28(r31)                         /* 2DC7C0  stw r27, 0x28(r31) */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DC7C4  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DC7C8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DC7CC  mr r3, r31 */
    mr r4, r25                                 /* 2DC7D0  mr r4, r25 */
    bl .+2100                                  /* 2DC7D4  bl 0x2dd008 */
    nop                                        /* 2DC7D8  nop  */
    lbz r0, 0x38(r1)                           /* 2DC7DC  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 2DC7E0  cmpwi r0, 0 */
    bc 4,2,.+124                               /* 2DC7E4  bne 0x2dc860 */
    lwz r6, 0x2c(r31)                          /* 2DC7E8  lwz r6, 0x2c(r31) */
    addi r5, r31, 0x2c                         /* 2DC7EC  addi r5, r31, 0x2c */
    cmplw r6, r30                              /* 2DC7F0  cmplw r6, r30 */
    bc 4,2,.+76                                /* 2DC7F4  bne 0x2dc840 */
    mr r3, r30                                 /* 2DC7F8  mr r3, r30 */
    mr r4, r28                                 /* 2DC7FC  mr r4, r28 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DC800  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DC804  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DC808  cmpwi r3, 1 */
    bc 4,2,.+52                                /* 2DC80C  bne 0x2dc840 */
    lwz r30, 0x34(r31)                         /* 2DC810  lwz r30, 0x34(r31) */
    addi r3, r31, 0x24                         /* 2DC814  addi r3, r31, 0x24 */
    stw r27, 0x2c(r31)                         /* 2DC818  stw r27, 0x2c(r31) */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DC81C  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DC820  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DC824  mr r3, r31 */
    mr r4, r30                                 /* 2DC828  mr r4, r30 */
    bl .+2012                                  /* 2DC82C  bl 0x2dd008 */
    nop                                        /* 2DC830  nop  */
    lbz r0, 0x38(r1)                           /* 2DC834  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 2DC838  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 2DC83C  bne 0x2dc860 */
    li r3, 0                                   /* 2DC840  li r3, 0 */
    stw r3, 0x38(r31)                          /* 2DC844  stw r3, 0x38(r31) */
    stw r29, 0x20(r31)                         /* 2DC848  stw r29, 0x20(r31) */
    bl PEF_IMPORT_SynchronizeIO_2E08CC         /* 2DC84C  bl 0x2e08cc */
    lwz r2, 0x14(r1)                           /* 2DC850  lwz r2, 0x14(r1) */
    lwz r30, 0x24(r31)                         /* 2DC854  lwz r30, 0x24(r31) */
    cmplwi r30, 0                              /* 2DC858  cmplwi r30, 0 */
    bc 12,1,.-252                              /* 2DC85C  bgt 0x2dc760 */
    bl .+16236                                 /* 2DC860  bl 0x2e07cc */
    nop                                        /* 2DC864  nop  */
    addi r1, r1, 0x60                          /* 2DC868  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DC86C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC870  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2DC874  lmw r25, -0x1c(r1) */
    blr                                        /* 2DC878  blr  */
    mflr r0                                    /* 2DC87C  mflr r0 */
    stw r31, -4(r1)                            /* 2DC880  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DC884  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DC888  stwu r1, -0x40(r1) */
    bl .+9960                                  /* 2DC88C  bl 0x2def74 */
    nop                                        /* 2DC890  nop  */
    lwz r12, 0x38(r3)                          /* 2DC894  lwz r12, 0x38(r3) */
    lwz r31, 2(r12)                            /* 2DC898  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 2DC89C  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2DC8A0  beq 0x2dc8c4 */
    lwz r3, 0x14(r31)                          /* 2DC8A4  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 2DC8A8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2DC8AC  beq 0x2dc8b8 */
    bl .-456                                   /* 2DC8B0  bl 0x2dc6e8 */
    nop                                        /* 2DC8B4  nop  */
    lwz r31, 0(r31)                            /* 2DC8B8  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 2DC8BC  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 2DC8C0  bne 0x2dc8a4 */
    addi r1, r1, 0x40                          /* 2DC8C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DC8C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC8CC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DC8D0  lwz r31, -4(r1) */
    blr                                        /* 2DC8D4  blr  */
PEF_RELOC_ENTRY_2DC8D8:
    mflr r0                                    /* 2DC8D8  mflr r0 */
    stw r31, -4(r1)                            /* 2DC8DC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DC8E0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DC8E4  stwu r1, -0x40(r1) */
    li r12, 0x6e51                             /* 2DC8E8  li r12, 0x6e51 */
    addis r31, r12, 0x2169                     /* 2DC8EC  addis r31, r12, 0x2169 */
    bl .+9860                                  /* 2DC8F0  bl 0x2def74 */
    nop                                        /* 2DC8F4  nop  */
    stw r31, 0x70(r3)                          /* 2DC8F8  stw r31, 0x70(r3) */
    bl .+9848                                  /* 2DC8FC  bl 0x2def74 */
    nop                                        /* 2DC900  nop  */
    lwz r12, 0x38(r3)                          /* 2DC904  lwz r12, 0x38(r3) */
    lwz r31, 2(r12)                            /* 2DC908  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 2DC90C  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2DC910  beq 0x2dc934 */
    lwz r3, 0x14(r31)                          /* 2DC914  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 2DC918  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2DC91C  beq 0x2dc928 */
    bl .-568                                   /* 2DC920  bl 0x2dc6e8 */
    nop                                        /* 2DC924  nop  */
    lwz r31, 0(r31)                            /* 2DC928  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 2DC92C  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 2DC930  bne 0x2dc914 */
    addi r1, r1, 0x40                          /* 2DC934  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DC938  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC93C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DC940  lwz r31, -4(r1) */
    blr                                        /* 2DC944  blr  */
PEF_RELOC_ENTRY_2DC948:
    mflr r0                                    /* 2DC948  mflr r0 */
    stw r31, -4(r1)                            /* 2DC94C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DC950  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DC954  stwu r1, -0x40(r1) */
    li r12, 0x6e51                             /* 2DC958  li r12, 0x6e51 */
    addis r31, r12, 0x2169                     /* 2DC95C  addis r31, r12, 0x2169 */
    bl .+9748                                  /* 2DC960  bl 0x2def74 */
    nop                                        /* 2DC964  nop  */
    stw r31, 0x88(r3)                          /* 2DC968  stw r31, 0x88(r3) */
    bl .+9736                                  /* 2DC96C  bl 0x2def74 */
    nop                                        /* 2DC970  nop  */
    lwz r12, 0x38(r3)                          /* 2DC974  lwz r12, 0x38(r3) */
    lwz r31, 2(r12)                            /* 2DC978  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 2DC97C  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2DC980  beq 0x2dc9a4 */
    lwz r3, 0x14(r31)                          /* 2DC984  lwz r3, 0x14(r31) */
    cmpwi r3, 0                                /* 2DC988  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2DC98C  beq 0x2dc998 */
    bl .-680                                   /* 2DC990  bl 0x2dc6e8 */
    nop                                        /* 2DC994  nop  */
    lwz r31, 0(r31)                            /* 2DC998  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 2DC99C  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 2DC9A0  bne 0x2dc984 */
    addi r1, r1, 0x40                          /* 2DC9A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DC9A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DC9AC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DC9B0  lwz r31, -4(r1) */
    blr                                        /* 2DC9B4  blr  */
    mflr r0                                    /* 2DC9B8  mflr r0 */
    stmw r30, -8(r1)                           /* 2DC9BC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2DC9C0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DC9C4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DC9C8  mr r31, r3 */
    mr r30, r4                                 /* 2DC9CC  mr r30, r4 */
    li r3, 0x7074                              /* 2DC9D0  li r3, 0x7074 */
    li r4, 0x6564                              /* 2DC9D4  li r4, 0x6564 */
    addi r5, r31, 0x28                         /* 2DC9D8  addi r5, r31, 0x28 */
    addis r3, r3, 0x656d                       /* 2DC9DC  addis r3, r3, 0x656d */
    addis r4, r4, 0x7573                       /* 2DC9E0  addis r4, r4, 0x7573 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DC9E4  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DC9E8  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DC9EC  cmpwi r3, 1 */
    li r9, 0x7074                              /* 2DC9F0  li r9, 0x7074 */
    li r4, 0x6564                              /* 2DC9F4  li r4, 0x6564 */
    addis r9, r9, 0x656d                       /* 2DC9F8  addis r9, r9, 0x656d */
    addis r4, r4, 0x7573                       /* 2DC9FC  addis r4, r4, 0x7573 */
    bc 4,2,.+52                                /* 2DCA00  bne 0x2dca34 */
    stw r30, 0x30(r31)                         /* 2DCA04  stw r30, 0x30(r31) */
    li r3, 0x6479                              /* 2DCA08  li r3, 0x6479 */
    addis r3, r3, 0x5265                       /* 2DCA0C  addis r3, r3, 0x5265 */
    stw r3, 0x28(r31)                          /* 2DCA10  stw r3, 0x28(r31) */
    addi r3, r31, 0x24                         /* 2DCA14  addi r3, r31, 0x24 */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DCA18  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DCA1C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DCA20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DCA24  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCA28  mtlr r0 */
    lmw r30, -8(r1)                            /* 2DCA2C  lmw r30, -8(r1) */
    blr                                        /* 2DCA30  blr  */
    mr r3, r9                                  /* 2DCA34  mr r3, r9 */
    addi r5, r31, 0x2c                         /* 2DCA38  addi r5, r31, 0x2c */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DCA3C  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DCA40  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DCA44  cmpwi r3, 1 */
    bc 4,2,.+32                                /* 2DCA48  bne 0x2dca68 */
    stw r30, 0x34(r31)                         /* 2DCA4C  stw r30, 0x34(r31) */
    li r3, 0x6479                              /* 2DCA50  li r3, 0x6479 */
    addis r3, r3, 0x5265                       /* 2DCA54  addis r3, r3, 0x5265 */
    stw r3, 0x2c(r31)                          /* 2DCA58  stw r3, 0x2c(r31) */
    addi r3, r31, 0x24                         /* 2DCA5C  addi r3, r31, 0x24 */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DCA60  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DCA64  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DCA68  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DCA6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCA70  mtlr r0 */
    lmw r30, -8(r1)                            /* 2DCA74  lmw r30, -8(r1) */
    blr                                        /* 2DCA78  blr  */
PEF_RELOC_ENTRY_2DCA7C:
PEF_EXPORT_ATAFamBusEventForAIM_2DCA7C:
    mflr r0                                    /* 2DCA7C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DCA80  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DCA84  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DCA88  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2DCA8C  mr r30, r4 */
    mr r29, r3                                 /* 2DCA90  mr r29, r3 */
    bl .+15740                                 /* 2DCA94  bl 0x2e0810 */
    nop                                        /* 2DCA98  nop  */
    bl .+9432                                  /* 2DCA9C  bl 0x2def74 */
    nop                                        /* 2DCAA0  nop  */
    mr r31, r3                                 /* 2DCAA4  mr r31, r3 */
    cmpwi r31, 0                               /* 2DCAA8  cmpwi r31, 0 */
    bc 12,2,.+232                              /* 2DCAAC  beq 0x2dcb94 */
    mr r3, r29                                 /* 2DCAB0  mr r3, r29 */
    mr r4, r31                                 /* 2DCAB4  mr r4, r31 */
    bl .+6892                                  /* 2DCAB8  bl 0x2de5a4 */
    nop                                        /* 2DCABC  nop  */
    mr r29, r3                                 /* 2DCAC0  mr r29, r3 */
    cmpwi r29, 0                               /* 2DCAC4  cmpwi r29, 0 */
    bc 12,2,.+204                              /* 2DCAC8  beq 0x2dcb94 */
    mr r4, r30                                 /* 2DCACC  mr r4, r30 */
    bl .-280                                   /* 2DCAD0  bl 0x2dc9b8 */
    nop                                        /* 2DCAD4  nop  */
    lha r0, 0x160(0)                           /* 2DCAD8  lha r0, 0x160(0) */
    rlwinm. r0, r0, 0, 0x11, 0x11              /* 2DCADC  rlwinm. r0, r0, 0, 0x11, 0x11 */
    bc 12,2,.+12                               /* 2DCAE0  beq 0x2dcaec */
    li r9, 1                                   /* 2DCAE4  li r9, 1 */
    b .+28                                     /* 2DCAE8  b 0x2dcb04 */
    lha r5, 0xd92(0)                           /* 2DCAEC  lha r5, 0xd92(0) */
    rlwinm. r5, r5, 0, 0x11, 0x11              /* 2DCAF0  rlwinm. r5, r5, 0, 0x11, 0x11 */
    bc 12,2,.+12                               /* 2DCAF4  beq 0x2dcb00 */
    li r9, 1                                   /* 2DCAF8  li r9, 1 */
    b .+8                                      /* 2DCAFC  b 0x2dcb04 */
    li r9, 0                                   /* 2DCB00  li r9, 0 */
    cmpwi r9, 1                                /* 2DCB04  cmpwi r9, 1 */
    bc 12,2,.+16                               /* 2DCB08  beq 0x2dcb18 */
    lwz r5, 0x24(r31)                          /* 2DCB0C  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 2DCB10  cmplwi r5, 0 */
    bc 4,2,.+20                                /* 2DCB14  bne 0x2dcb28 */
    mr r3, r29                                 /* 2DCB18  mr r3, r29 */
    bl .-1076                                  /* 2DCB1C  bl 0x2dc6e8 */
    nop                                        /* 2DCB20  nop  */
    b .+112                                    /* 2DCB24  b 0x2dcb94 */
    li r3, 0x6e51                              /* 2DCB28  li r3, 0x6e51 */
    li r4, 0x2051                              /* 2DCB2C  li r4, 0x2051 */
    addi r5, r31, 0x70                         /* 2DCB30  addi r5, r31, 0x70 */
    addis r3, r3, 0x2169                       /* 2DCB34  addis r3, r3, 0x2169 */
    addis r4, r4, 0x696e                       /* 2DCB38  addis r4, r4, 0x696e */
    li r30, 0x6e51                             /* 2DCB3C  li r30, 0x6e51 */
    li r29, 0x2051                             /* 2DCB40  li r29, 0x2051 */
    addis r30, r30, 0x2169                     /* 2DCB44  addis r30, r30, 0x2169 */
    addis r29, r29, 0x696e                     /* 2DCB48  addis r29, r29, 0x696e */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DCB4C  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DCB50  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DCB54  cmpwi r3, 1 */
    bc 4,2,.+16                                /* 2DCB58  bne 0x2dcb68 */
    addi r3, r31, 0x74                         /* 2DCB5C  addi r3, r31, 0x74 */
    bl PEF_IMPORT_DTInstall_2E0BE4             /* 2DCB60  bl 0x2e0be4 */
    lwz r2, 0x14(r1)                           /* 2DCB64  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2DCB68  mr r3, r30 */
    mr r4, r29                                 /* 2DCB6C  mr r4, r29 */
    addi r5, r31, 0x88                         /* 2DCB70  addi r5, r31, 0x88 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DCB74  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DCB78  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DCB7C  cmpwi r3, 1 */
    bc 4,2,.+20                                /* 2DCB80  bne 0x2dcb94 */
    lwz r4, 0x24(r31)                          /* 2DCB84  lwz r4, 0x24(r31) */
    addi r3, r31, 0x8c                         /* 2DCB88  addi r3, r31, 0x8c */
    bl PEF_IMPORT_PBEnqueue_2E0AC4             /* 2DCB8C  bl 0x2e0ac4 */
    lwz r2, 0x14(r1)                           /* 2DCB90  lwz r2, 0x14(r1) */
    bl .+15416                                 /* 2DCB94  bl 0x2e07cc */
    nop                                        /* 2DCB98  nop  */
    addi r1, r1, 0x50                          /* 2DCB9C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCBA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCBA4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DCBA8  lmw r29, -0xc(r1) */
    blr                                        /* 2DCBAC  blr  */
PEF_RELOC_ENTRY_2DCBB0:
    mflr r0                                    /* 2DCBB0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2DCBB4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2DCBB8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DCBBC  stwu r1, -0x50(r1) */
    cmpwi r4, 0                                /* 2DCBC0  cmpwi r4, 0 */
    bc 12,2,.+36                               /* 2DCBC4  beq 0x2dcbe8 */
    lha r3, 0(r4)                              /* 2DCBC8  lha r3, 0(r4) */
    cmpwi r3, 0                                /* 2DCBCC  cmpwi r3, 0 */
    bc 12,1,.+24                               /* 2DCBD0  bgt 0x2dcbe8 */
    addi r1, r1, 0x50                          /* 2DCBD4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCBD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCBDC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DCBE0  lmw r28, -0x10(r1) */
    blr                                        /* 2DCBE4  blr  */
    bl .+9100                                  /* 2DCBE8  bl 0x2def74 */
    nop                                        /* 2DCBEC  nop  */
    lwz r12, 0x38(r3)                          /* 2DCBF0  lwz r12, 0x38(r3) */
    lwz r30, 2(r12)                            /* 2DCBF4  lwz r30, 2(r12) */
    bl .+9292                                  /* 2DCBF8  bl 0x2df044 */
    nop                                        /* 2DCBFC  nop  */
    cmpwi r30, 0                               /* 2DCC00  cmpwi r30, 0 */
    mr r29, r3                                 /* 2DCC04  mr r29, r3 */
    bc 12,2,.+152                              /* 2DCC08  beq 0x2dcca0 */
    li r28, 0x7379                             /* 2DCC0C  li r28, 0x7379 */
    addis r28, r28, 0x4275                     /* 2DCC10  addis r28, r28, 0x4275 */
    lwz r31, 0x14(r30)                         /* 2DCC14  lwz r31, 0x14(r30) */
    cmpwi r31, 0                               /* 2DCC18  cmpwi r31, 0 */
    mr r3, r31                                 /* 2DCC1C  mr r3, r31 */
    bc 12,2,.+116                              /* 2DCC20  beq 0x2dcc94 */
    lwz r5, 0x18(r31)                          /* 2DCC24  lwz r5, 0x18(r31) */
    cmplw r5, r28                              /* 2DCC28  cmplw r5, r28 */
    bc 4,2,.+104                               /* 2DCC2C  bne 0x2dcc94 */
    lwz r5, 0x24(r31)                          /* 2DCC30  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 2DCC34  cmplwi r5, 0 */
    bc 4,1,.+20                                /* 2DCC38  ble 0x2dcc4c */
    mr r3, r31                                 /* 2DCC3C  mr r3, r31 */
    bl .-1368                                  /* 2DCC40  bl 0x2dc6e8 */
    nop                                        /* 2DCC44  nop  */
    b .+76                                     /* 2DCC48  b 0x2dcc94 */
    mr r4, r29                                 /* 2DCC4C  mr r4, r29 */
    addi r5, r1, 0x38                          /* 2DCC50  addi r5, r1, 0x38 */
    bl .+692                                   /* 2DCC54  bl 0x2dcf08 */
    nop                                        /* 2DCC58  nop  */
    cmpwi r3, 0                                /* 2DCC5C  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 2DCC60  beq 0x2dcc94 */
    lwz r4, 0x38(r1)                           /* 2DCC64  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 2DCC68  mr r3, r31 */
    bl .-692                                   /* 2DCC6C  bl 0x2dc9b8 */
    nop                                        /* 2DCC70  nop  */
    mr r3, r31                                 /* 2DCC74  mr r3, r31 */
    bl .-1424                                  /* 2DCC78  bl 0x2dc6e8 */
    nop                                        /* 2DCC7C  nop  */
    addi r1, r1, 0x50                          /* 2DCC80  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCC84  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCC88  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DCC8C  lmw r28, -0x10(r1) */
    blr                                        /* 2DCC90  blr  */
    lwz r30, 0(r30)                            /* 2DCC94  lwz r30, 0(r30) */
    cmpwi r30, 0                               /* 2DCC98  cmpwi r30, 0 */
    bc 4,2,.-136                               /* 2DCC9C  bne 0x2dcc14 */
    addi r1, r1, 0x50                          /* 2DCCA0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCCA4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCCA8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DCCAC  lmw r28, -0x10(r1) */
    blr                                        /* 2DCCB0  blr  */
    mflr r0                                    /* 2DCCB4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DCCB8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DCCBC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DCCC0  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2DCCC4  mr r31, r4 */
    mr r30, r3                                 /* 2DCCC8  mr r30, r3 */
    cmpwi r31, 0                               /* 2DCCCC  cmpwi r31, 0 */
    li r29, 0                                  /* 2DCCD0  li r29, 0 */
    bc 12,2,.+68                               /* 2DCCD4  beq 0x2dcd18 */
    mr r3, r30                                 /* 2DCCD8  mr r3, r30 */
    mr r4, r31                                 /* 2DCCDC  mr r4, r31 */
    bl .+1308                                  /* 2DCCE0  bl 0x2dd1fc */
    nop                                        /* 2DCCE4  nop  */
    mr r29, r3                                 /* 2DCCE8  mr r29, r3 */
    cmpwi r29, 0                               /* 2DCCEC  cmpwi r29, 0 */
    mr r4, r29                                 /* 2DCCF0  mr r4, r29 */
    bc 12,2,.+28                               /* 2DCCF4  beq 0x2dcd10 */
    li r5, 2                                   /* 2DCCF8  li r5, 2 */
    stb r5, 0x43(r3)                           /* 2DCCFC  stb r5, 0x43(r3) */
    mr r3, r31                                 /* 2DCD00  mr r3, r31 */
    bl .+304                                   /* 2DCD04  bl 0x2dce34 */
    nop                                        /* 2DCD08  nop  */
    b .+16                                     /* 2DCD0C  b 0x2dcd1c */
    li r4, -0x246f                             /* 2DCD10  li r4, -0x246f */
    b .+8                                      /* 2DCD14  b 0x2dcd1c */
    li r4, -0x38                               /* 2DCD18  li r4, -0x38 */
    cmplwi r29, 0                              /* 2DCD1C  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 2DCD20  bne 0x2dcd34 */
    mr r3, r30                                 /* 2DCD24  mr r3, r30 */
    mr r5, r31                                 /* 2DCD28  mr r5, r31 */
    bl .+8320                                  /* 2DCD2C  bl 0x2dedac */
    nop                                        /* 2DCD30  nop  */
    addi r1, r1, 0x50                          /* 2DCD34  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCD38  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCD3C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DCD40  lmw r29, -0xc(r1) */
    blr                                        /* 2DCD44  blr  */
    mfspr r0,8                                   /* 2DCD48  instrução verificada */
    stmw r28,-16(r1)                             /* 2DCD4C  instrução verificada */
    stw r0,8(r1)                                 /* 2DCD50  instrução verificada */
    stwu r1,-80(r1)                              /* 2DCD54  instrução verificada */
    or r31,r3,r3                                 /* 2DCD58  instrução verificada */
    addi r7,0,0                                  /* 2DCD5C  instrução verificada */
    stw r7,52(r31)                               /* 2DCD60  instrução verificada */
    addi r8,0,96                                 /* 2DCD64  instrução verificada */
    stw r7,60(r31)                               /* 2DCD68  instrução verificada */
    addi r6,0,0                                  /* 2DCD6C  instrução verificada */
    sth r8,56(r31)                               /* 2DCD70  instrução verificada */
    addi r9,0,1                                  /* 2DCD74  instrução verificada */
    sth r6,48(r31)                               /* 2DCD78  instrução verificada */
    addi r10,0,0                                 /* 2DCD7C  instrução verificada */
    sth r8,58(r31)                               /* 2DCD80  instrução verificada */
    or r30,r4,r4                                 /* 2DCD84  instrução verificada */
    stb r9,64(r31)                               /* 2DCD88  instrução verificada */
    addi r28,0,0                                 /* 2DCD8C  instrução verificada */
    stb r10,65(r31)                              /* 2DCD90  instrução verificada */
    addi r29,0,0                                 /* 2DCD94  instrução verificada */
    stw r7,68(r31)                               /* 2DCD98  instrução verificada */
    stw r7,72(r31)                               /* 2DCD9C  instrução verificada */
    stw r7,76(r31)                               /* 2DCDA0  instrução verificada */
    lwz r11,16(r30)                              /* 2DCDA4  instrução verificada */
    lbz r12,0(r11)                               /* 2DCDA8  instrução verificada */
    stb r12,80(r31)                              /* 2DCDAC  instrução verificada */
    lbz r0,136(r5)                               /* 2DCDB0  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 2DCDB4  instrução verificada */
    bc 12,2,.+20                                 /* 2DCDB8  instrução verificada */
    addi r3,0,0                                  /* 2DCDBC  instrução verificada */
    stb r3,82(r31)                               /* 2DCDC0  instrução verificada */
    stb r3,83(r31)                               /* 2DCDC4  instrução verificada */
    b .+28                                       /* 2DCDC8  instrução verificada */
    lwz r3,16(r30)                               /* 2DCDCC  instrução verificada */
    lbz r4,1(r3)                                 /* 2DCDD0  instrução verificada */
    stb r4,82(r31)                               /* 2DCDD4  instrução verificada */
    lwz r5,16(r30)                               /* 2DCDD8  instrução verificada */
    lbz r6,2(r5)                                 /* 2DCDDC  instrução verificada */
    stb r6,83(r31)                               /* 2DCDE0  instrução verificada */
    addi r3,0,0                                  /* 2DCDE4  instrução verificada */
    stb r3,116(r31)                              /* 2DCDE8  instrução verificada */
    addi r4,r31,148                              /* 2DCDEC  instrução verificada */
    stb r3,132(r31)                              /* 2DCDF0  instrução verificada */
    addi r5,0,16                                 /* 2DCDF4  instrução verificada */
    lwz r3,16(r30)                               /* 2DCDF8  instrução verificada */
    addi r3,r3,12                                /* 2DCDFC  instrução verificada */
    bl .+15484                                   /* 2DCE00  instrução verificada */
    lwz r2,20(r1)                                /* 2DCE04  instrução verificada */
    stw r28,164(r31)                             /* 2DCE08  instrução verificada */
    lwz r12,16(r30)                              /* 2DCE0C  instrução verificada */
    lwz r0,28(r12)                               /* 2DCE10  instrução verificada */
    stb r29,176(r31)                             /* 2DCE14  instrução verificada */
    stw r0,172(r31)                              /* 2DCE18  instrução verificada */
    stb r29,177(r31)                             /* 2DCE1C  instrução verificada */
    addi r1,r1,80                                /* 2DCE20  instrução verificada */
    lwz r0,8(r1)                                 /* 2DCE24  instrução verificada */
    mtspr 8,r0                                   /* 2DCE28  instrução verificada */
    lmw r28,-16(r1)                              /* 2DCE2C  instrução verificada */
    bclr 20,0,0                                  /* 2DCE30  instrução verificada */
    mflr r0                                    /* 2DCE34  mflr r0 */
    stw r31, -4(r1)                            /* 2DCE38  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DCE3C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DCE40  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DCE44  mr r31, r3 */
    li r5, 0                                   /* 2DCE48  li r5, 0 */
    stb r5, 0x38(r1)                           /* 2DCE4C  stb r5, 0x38(r1) */
    cmpwi r31, 0                               /* 2DCE50  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 2DCE54  bne 0x2dce6c */
    addi r1, r1, 0x40                          /* 2DCE58  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DCE5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCE60  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DCE64  lwz r31, -4(r1) */
    blr                                        /* 2DCE68  blr  */
    lbz r3, 0x42(r4)                           /* 2DCE6C  lbz r3, 0x42(r4) */
    lbz r9, 0x26(r4)                           /* 2DCE70  lbz r9, 0x26(r4) */
    extsb r3, r3                               /* 2DCE74  extsb r3, r3 */
    cmpwi r3, 1                                /* 2DCE78  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 2DCE7C  beq 0x2dce8c */
    rlwinm r3, r9, 0, 0x1c, 0x1a               /* 2DCE80  rlwinm r3, r9, 0, 0x1c, 0x1a */
    stb r3, 0x26(r4)                           /* 2DCE84  stb r3, 0x26(r4) */
    b .+12                                     /* 2DCE88  b 0x2dce94 */
    ori r3, r9, 0x10                           /* 2DCE8C  ori r3, r9, 0x10 */
    stb r3, 0x26(r4)                           /* 2DCE90  stb r3, 0x26(r4) */
    li r3, 0x4543                              /* 2DCE94  li r3, 0x4543 */
    addi r5, r1, 0x38                          /* 2DCE98  addi r5, r1, 0x38 */
    addis r3, r3, 0x4558                       /* 2DCE9C  addis r3, r3, 0x4558 */
    stw r3, 0x20(r31)                          /* 2DCEA0  stw r3, 0x20(r31) */
    stw r5, 0x38(r31)                          /* 2DCEA4  stw r5, 0x38(r31) */
    lwz r6, 4(r31)                             /* 2DCEA8  lwz r6, 4(r31) */
    lwz r3, 0x80(r31)                          /* 2DCEAC  lwz r3, 0x80(r31) */
    lwz r12, 0x18(r6)                          /* 2DCEB0  lwz r12, 0x18(r6) */
    bl .+15832                                 /* 2DCEB4  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DCEB8  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 2DCEBC  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 2DCEC0  cmpwi r0, 0 */
    bc 4,2,.+48                                /* 2DCEC4  bne 0x2dcef4 */
    li r3, 0                                   /* 2DCEC8  li r3, 0 */
    stw r3, 0x38(r31)                          /* 2DCECC  stw r3, 0x38(r31) */
    li r4, 0x7863                              /* 2DCED0  li r4, 0x7863 */
    addis r4, r4, 0x2165                       /* 2DCED4  addis r4, r4, 0x2165 */
    stw r4, 0x20(r31)                          /* 2DCED8  stw r4, 0x20(r31) */
    lwz r5, 0x24(r31)                          /* 2DCEDC  lwz r5, 0x24(r31) */
    cmplwi r5, 0                               /* 2DCEE0  cmplwi r5, 0 */
    bc 4,1,.+16                                /* 2DCEE4  ble 0x2dcef4 */
    mr r3, r31                                 /* 2DCEE8  mr r3, r31 */
    bl .-2052                                  /* 2DCEEC  bl 0x2dc6e8 */
    nop                                        /* 2DCEF0  nop  */
    addi r1, r1, 0x40                          /* 2DCEF4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DCEF8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCEFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DCF00  lwz r31, -4(r1) */
    blr                                        /* 2DCF04  blr  */
    cmpwi r3, 0                                /* 2DCF08  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2DCF0C  bne 0x2dcf18 */
    li r3, 0                                   /* 2DCF10  li r3, 0 */
    blr                                        /* 2DCF14  blr  */
    mflr r0                                    /* 2DCF18  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2DCF1C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2DCF20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DCF24  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2DCF28  mr r30, r4 */
    mr r28, r5                                 /* 2DCF2C  mr r28, r5 */
    cmpwi r30, 0                               /* 2DCF30  cmpwi r30, 0 */
    mr r31, r3                                 /* 2DCF34  mr r31, r3 */
    li r29, 0                                  /* 2DCF38  li r29, 0 */
    bc 12,2,.+108                              /* 2DCF3C  beq 0x2dcfa8 */
    li r3, 0x7863                              /* 2DCF40  li r3, 0x7863 */
    li r4, 0x4543                              /* 2DCF44  li r4, 0x4543 */
    addi r5, r31, 0x20                         /* 2DCF48  addi r5, r31, 0x20 */
    addis r3, r3, 0x2165                       /* 2DCF4C  addis r3, r3, 0x2165 */
    addis r4, r4, 0x4558                       /* 2DCF50  addis r4, r4, 0x4558 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DCF54  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DCF58  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 2DCF5C  cmpwi r3, 1 */
    bc 4,2,.+72                                /* 2DCF60  bne 0x2dcfa8 */
    lwz r6, 4(r31)                             /* 2DCF64  lwz r6, 4(r31) */
    li r11, 0x7863                             /* 2DCF68  li r11, 0x7863 */
    lwz r12, 0x20(r6)                          /* 2DCF6C  lwz r12, 0x20(r6) */
    mr r4, r30                                 /* 2DCF70  mr r4, r30 */
    lwz r3, 0x80(r31)                          /* 2DCF74  lwz r3, 0x80(r31) */
    mr r5, r28                                 /* 2DCF78  mr r5, r28 */
    addis r30, r11, 0x2165                     /* 2DCF7C  addis r30, r11, 0x2165 */
    bl .+15628                                 /* 2DCF80  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DCF84  lwz r2, 0x14(r1) */
    stw r30, 0x20(r31)                         /* 2DCF88  stw r30, 0x20(r31) */
    mr r29, r3                                 /* 2DCF8C  mr r29, r3 */
    lwz r0, 0x24(r31)                          /* 2DCF90  lwz r0, 0x24(r31) */
    cmplwi r0, 0                               /* 2DCF94  cmplwi r0, 0 */
    bc 4,1,.+16                                /* 2DCF98  ble 0x2dcfa8 */
    mr r3, r31                                 /* 2DCF9C  mr r3, r31 */
    bl .-2232                                  /* 2DCFA0  bl 0x2dc6e8 */
    nop                                        /* 2DCFA4  nop  */
    mr r3, r29                                 /* 2DCFA8  mr r3, r29 */
    addi r1, r1, 0x50                          /* 2DCFAC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DCFB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DCFB4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DCFB8  lmw r28, -0x10(r1) */
    blr                                        /* 2DCFBC  blr  */
    cmpwi r3, 0                                /* 2DCFC0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 2DCFC4  bne 0x2dcfd0 */
    li r3, 0                                   /* 2DCFC8  li r3, 0 */
    blr                                        /* 2DCFCC  blr  */
    mflr r0                                    /* 2DCFD0  mflr r0 */
    stw r0, 8(r1)                              /* 2DCFD4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DCFD8  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 2DCFDC  lwz r4, 4(r3) */
    mr r11, r3                                 /* 2DCFE0  mr r11, r3 */
    lwz r12, 0x14(r4)                          /* 2DCFE4  lwz r12, 0x14(r4) */
    addi r4, r11, 0x6c                         /* 2DCFE8  addi r4, r11, 0x6c */
    lwz r3, 0x80(r11)                          /* 2DCFEC  lwz r3, 0x80(r11) */
    bl .+15516                                 /* 2DCFF0  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DCFF4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DCFF8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DCFFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD000  mtlr r0 */
    blr                                        /* 2DD004  blr  */
    cmpwi r3, 0                                /* 2DD008  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD00C:
    bclr 12,2,0 /* 2DD00C  beqlr */
    mflr r0                                    /* 2DD010  mflr r0 */
    stw r0, 8(r1)                              /* 2DD014  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD018  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 2DD01C  lwz r5, 4(r3) */
    mr r11, r3                                 /* 2DD020  mr r11, r3 */
    lwz r12, 0x1c(r5)                          /* 2DD024  lwz r12, 0x1c(r5) */
    lwz r3, 0x80(r11)                          /* 2DD028  lwz r3, 0x80(r11) */
    bl .+15456                                 /* 2DD02C  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD030  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD034  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD038  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD03C  mtlr r0 */
    blr                                        /* 2DD040  blr  */
    cmpwi r3, 0                                /* 2DD044  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD048:
    bclr 12,2,0 /* 2DD048  beqlr */
    mflr r0                                    /* 2DD04C  mflr r0 */
    stw r0, 8(r1)                              /* 2DD050  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD054  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 2DD058  lwz r4, 4(r3) */
    lwz r5, 0x24(r4)                           /* 2DD05C  lwz r5, 0x24(r4) */
    cmpwi r5, 0                                /* 2DD060  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 2DD064  beq 0x2dd080 */
    lwz r4, 4(r3)                              /* 2DD068  lwz r4, 4(r3) */
    mr r11, r3                                 /* 2DD06C  mr r11, r3 */
    lwz r12, 0x24(r4)                          /* 2DD070  lwz r12, 0x24(r4) */
    lwz r3, 0x80(r11)                          /* 2DD074  lwz r3, 0x80(r11) */
    bl .+15380                                 /* 2DD078  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD07C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD080  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD084  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD088  mtlr r0 */
    blr                                        /* 2DD08C  blr  */
    cmpwi r3, 0                                /* 2DD090  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD094:
    bclr 12,2,0 /* 2DD094  beqlr */
    mflr r0                                    /* 2DD098  mflr r0 */
    stw r0, 8(r1)                              /* 2DD09C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD0A0  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 2DD0A4  lwz r5, 4(r3) */
    lwz r6, 0x28(r5)                           /* 2DD0A8  lwz r6, 0x28(r5) */
    cmpwi r6, 0                                /* 2DD0AC  cmpwi r6, 0 */
    bc 12,2,.+76                               /* 2DD0B0  beq 0x2dd0fc */
    cmplwi r4, 1                               /* 2DD0B4  cmplwi r4, 1 */
    bc 4,2,.+20                                /* 2DD0B8  bne 0x2dd0cc */
    li r5, 0x5445                              /* 2DD0BC  li r5, 0x5445 */
    addis r5, r5, 0x4c49                       /* 2DD0C0  addis r5, r5, 0x4c49 */
    stw r5, 0x7c(r3)                           /* 2DD0C4  stw r5, 0x7c(r3) */
    b .+16                                     /* 2DD0C8  b 0x2dd0d8 */
    li r5, 0x7465                              /* 2DD0CC  li r5, 0x7465 */
    addis r5, r5, 0x6c69                       /* 2DD0D0  addis r5, r5, 0x6c69 */
    stw r5, 0x7c(r3)                           /* 2DD0D4  stw r5, 0x7c(r3) */
    lwz r6, 4(r3)                              /* 2DD0D8  lwz r6, 4(r3) */
    mr r5, r4                                  /* 2DD0DC  mr r5, r4 */
    lwz r4, 0xc(r3)                            /* 2DD0E0  lwz r4, 0xc(r3) */
    mr r11, r3                                 /* 2DD0E4  mr r11, r3 */
    lwz r12, 0x28(r6)                          /* 2DD0E8  lwz r12, 0x28(r6) */
    clrlwi r4, r4, 1                           /* 2DD0EC  clrlwi r4, r4, 1 */
    lwz r3, 0x80(r11)                          /* 2DD0F0  lwz r3, 0x80(r11) */
    bl .+15256                                 /* 2DD0F4  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD0F8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD0FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD100  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD104  mtlr r0 */
    blr                                        /* 2DD108  blr  */
    cmpwi r3, 0                                /* 2DD10C  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD110:
    bclr 12,2,0 /* 2DD110  beqlr */
    mflr r0                                    /* 2DD114  mflr r0 */
    stw r0, 8(r1)                              /* 2DD118  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD11C  stwu r1, -0x40(r1) */
    lwz r5, 4(r3)                              /* 2DD120  lwz r5, 4(r3) */
    lwz r6, 0x2c(r5)                           /* 2DD124  lwz r6, 0x2c(r5) */
    cmpwi r6, 0                                /* 2DD128  cmpwi r6, 0 */
    bc 12,2,.+40                               /* 2DD12C  beq 0x2dd154 */
    lwz r6, 4(r3)                              /* 2DD130  lwz r6, 4(r3) */
    mr r5, r4                                  /* 2DD134  mr r5, r4 */
    lwz r4, 0xc(r3)                            /* 2DD138  lwz r4, 0xc(r3) */
    mr r11, r3                                 /* 2DD13C  mr r11, r3 */
    lwz r12, 0x2c(r6)                          /* 2DD140  lwz r12, 0x2c(r6) */
    clrlwi r4, r4, 1                           /* 2DD144  clrlwi r4, r4, 1 */
    lwz r3, 0x80(r11)                          /* 2DD148  lwz r3, 0x80(r11) */
    bl .+15168                                 /* 2DD14C  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD150  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD154  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD158  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD15C  mtlr r0 */
    blr                                        /* 2DD160  blr  */
    cmpwi r3, 0                                /* 2DD164  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD168:
    bclr 12,2,0 /* 2DD168  beqlr */
    mflr r0                                    /* 2DD16C  mflr r0 */
    stw r0, 8(r1)                              /* 2DD170  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD174  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 2DD178  lwz r4, 4(r3) */
    lwz r5, 0x30(r4)                           /* 2DD17C  lwz r5, 0x30(r4) */
    cmpwi r5, 0                                /* 2DD180  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 2DD184  beq 0x2dd1a0 */
    lwz r4, 4(r3)                              /* 2DD188  lwz r4, 4(r3) */
    mr r11, r3                                 /* 2DD18C  mr r11, r3 */
    lwz r12, 0x30(r4)                          /* 2DD190  lwz r12, 0x30(r4) */
    lwz r3, 0x80(r11)                          /* 2DD194  lwz r3, 0x80(r11) */
    bl .+15092                                 /* 2DD198  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD19C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD1A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD1A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD1A8  mtlr r0 */
    blr                                        /* 2DD1AC  blr  */
    cmpwi r3, 0                                /* 2DD1B0  cmpwi r3, 0 */
PEF_AnchoredEntry_2DD1B4:
    bclr 12,2,0 /* 2DD1B4  beqlr */
    mflr r0                                    /* 2DD1B8  mflr r0 */
    stw r0, 8(r1)                              /* 2DD1BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD1C0  stwu r1, -0x40(r1) */
    lwz r4, 4(r3)                              /* 2DD1C4  lwz r4, 4(r3) */
    lwz r5, 0x34(r4)                           /* 2DD1C8  lwz r5, 0x34(r4) */
    cmpwi r5, 0                                /* 2DD1CC  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 2DD1D0  beq 0x2dd1ec */
    lwz r4, 4(r3)                              /* 2DD1D4  lwz r4, 4(r3) */
    mr r11, r3                                 /* 2DD1D8  mr r11, r3 */
    lwz r12, 0x34(r4)                          /* 2DD1DC  lwz r12, 0x34(r4) */
    lwz r3, 0x80(r11)                          /* 2DD1E0  lwz r3, 0x80(r11) */
    bl .+15016                                 /* 2DD1E4  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DD1E8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2DD1EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD1F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD1F4  mtlr r0 */
    blr                                        /* 2DD1F8  blr  */
    stmw r30, -8(r1)                           /* 2DD1FC  stmw r30, -8(r1) */
    cmpwi r4, 0                                /* 2DD200  cmpwi r4, 0 */
    li r9, 0                                   /* 2DD204  li r9, 0 */
    li r12, 0                                  /* 2DD208  li r12, 0 */
    bc 12,2,.+324                              /* 2DD20C  beq 0x2dd350 */
    li r0, 0                                   /* 2DD210  li r0, 0 */
    stb r0, 0x116(r4)                          /* 2DD214  stb r0, 0x116(r4) */
    li r6, 0                                   /* 2DD218  li r6, 0 */
    stb r0, 0x118(r4)                          /* 2DD21C  stb r0, 0x118(r4) */
    li r8, 0                                   /* 2DD220  li r8, 0 */
    stw r6, 0x98(r4)                           /* 2DD224  stw r6, 0x98(r4) */
    li r5, 0                                   /* 2DD228  li r5, 0 */
    stw r6, 0x108(r4)                          /* 2DD22C  stw r6, 0x108(r4) */
    addi r7, r4, 0x108                         /* 2DD230  addi r7, r4, 0x108 */
    stw r5, 0xec(r4)                           /* 2DD234  stw r5, 0xec(r4) */
    addi r11, r4, 0x116                        /* 2DD238  addi r11, r4, 0x116 */
    stb r8, 0x10c(r4)                          /* 2DD23C  stb r8, 0x10c(r4) */
    li r10, 0                                  /* 2DD240  li r10, 0 */
    stb r8, 0x10d(r4)                          /* 2DD244  stb r8, 0x10d(r4) */
    li r8, 0                                   /* 2DD248  li r8, 0 */
    stw r6, 0x9c(r4)                           /* 2DD24C  stw r6, 0x9c(r4) */
    addi r31, r4, 0x11e                        /* 2DD250  addi r31, r4, 0x11e */
    stw r7, 0xa0(r4)                           /* 2DD254  stw r7, 0xa0(r4) */
    addi r7, r4, 0x12e                         /* 2DD258  addi r7, r4, 0x12e */
    stw r6, 0x10e(r4)                          /* 2DD25C  stw r6, 0x10e(r4) */
    addi r30, r4, 0x152                        /* 2DD260  addi r30, r4, 0x152 */
    stw r11, 0x112(r4)                         /* 2DD264  stw r11, 0x112(r4) */
    addi r9, r4, 0x98                          /* 2DD268  addi r9, r4, 0x98 */
    stb r0, 0x117(r4)                          /* 2DD26C  stb r0, 0x117(r4) */
    li r11, 0                                  /* 2DD270  li r11, 0 */
    stb r0, 0x119(r4)                          /* 2DD274  stb r0, 0x119(r4) */
    sth r10, 0x11a(r4)                         /* 2DD278  sth r10, 0x11a(r4) */
    stb r0, 0x11c(r4)                          /* 2DD27C  stb r0, 0x11c(r4) */
    stb r0, 0x11d(r4)                          /* 2DD280  stb r0, 0x11d(r4) */
    stw r31, 0xa4(r4)                          /* 2DD284  stw r31, 0xa4(r4) */
    stw r7, 0xa8(r4)                           /* 2DD288  stw r7, 0xa8(r4) */
    stw r30, 0xac(r4)                          /* 2DD28C  stw r30, 0xac(r4) */
    stw r5, 0xb0(r4)                           /* 2DD290  stw r5, 0xb0(r4) */
    stw r6, 0xb4(r4)                           /* 2DD294  stw r6, 0xb4(r4) */
    sth r8, 0xc0(r4)                           /* 2DD298  sth r8, 0xc0(r4) */
    sth r8, 0xc2(r4)                           /* 2DD29C  sth r8, 0xc2(r4) */
    stb r0, 0xb8(r4)                           /* 2DD2A0  stb r0, 0xb8(r4) */
    stb r0, 0xb9(r4)                           /* 2DD2A4  stb r0, 0xb9(r4) */
    stb r0, 0xba(r4)                           /* 2DD2A8  stb r0, 0xba(r4) */
    stb r0, 0xbb(r4)                           /* 2DD2AC  stb r0, 0xbb(r4) */
    sth r10, 0xbc(r4)                          /* 2DD2B0  sth r10, 0xbc(r4) */
    stb r0, 0xbe(r4)                           /* 2DD2B4  stb r0, 0xbe(r4) */
    stb r0, 0xbf(r4)                           /* 2DD2B8  stb r0, 0xbf(r4) */
    lwz r10, 0x1c(r3)                          /* 2DD2BC  lwz r10, 0x1c(r3) */
    cmplwi r10, 0                              /* 2DD2C0  cmplwi r10, 0 */
    bc 4,2,.+8                                 /* 2DD2C4  bne 0x2dd2cc */
    li r10, 0x7918                             /* 2DD2C8  li r10, 0x7918 */
    stw r10, 0xd2(r4)                          /* 2DD2CC  stw r10, 0xd2(r4) */
    lwz r5, 0x18(r3)                           /* 2DD2D0  lwz r5, 0x18(r3) */
    clrlwi r5, r5, 0x18                        /* 2DD2D4  clrlwi r5, r5, 0x18 */
    stw r5, 0xd6(r4)                           /* 2DD2D8  stw r5, 0xd6(r4) */
    lwz r6, 0x18(r3)                           /* 2DD2DC  lwz r6, 0x18(r3) */
    rlwinm. r6, r6, 0, 0x10, 0x17              /* 2DD2E0  rlwinm. r6, r6, 0, 0x10, 0x17 */
    bc 12,2,.+12                               /* 2DD2E4  beq 0x2dd2f0 */
    li r10, 1                                  /* 2DD2E8  li r10, 1 */
    b .+8                                      /* 2DD2EC  b 0x2dd2f4 */
    li r10, 0                                  /* 2DD2F0  li r10, 0 */
    stb r10, 0xda(r4)                          /* 2DD2F4  stb r10, 0xda(r4) */
    lbz r5, 6(r3)                              /* 2DD2F8  lbz r5, 6(r3) */
    cmpwi r5, 3                                /* 2DD2FC  cmpwi r5, 3 */
    bc 4,0,.+12                                /* 2DD300  bge 0x2dd30c */
    li r10, 2                                  /* 2DD304  li r10, 2 */
    b .+8                                      /* 2DD308  b 0x2dd310 */
    li r10, 3                                  /* 2DD30C  li r10, 3 */
    stb r10, 0x103(r4)                         /* 2DD310  stb r10, 0x103(r4) */
    lbz r5, 0x13(r3)                           /* 2DD314  lbz r5, 0x13(r3) */
    stw r12, 0xe8(r4)                          /* 2DD318  stw r12, 0xe8(r4) */
    stb r5, 0x104(r4)                          /* 2DD31C  stb r5, 0x104(r4) */
    stw r12, 0xf0(r4)                          /* 2DD320  stw r12, 0xf0(r4) */
    stb r11, 0xf4(r4)                          /* 2DD324  stb r11, 0xf4(r4) */
    stb r11, 0xf5(r4)                          /* 2DD328  stb r11, 0xf5(r4) */
    stw r12, 0xf6(r4)                          /* 2DD32C  stw r12, 0xf6(r4) */
    stw r12, 0xfa(r4)                          /* 2DD330  stw r12, 0xfa(r4) */
    stb r11, 0x102(r4)                         /* 2DD334  stb r11, 0x102(r4) */
    stb r11, 0xdb(r4)                          /* 2DD338  stb r11, 0xdb(r4) */
    stw r12, 0xdc(r4)                          /* 2DD33C  stw r12, 0xdc(r4) */
    stw r12, 0xfe(r4)                          /* 2DD340  stw r12, 0xfe(r4) */
    lhz r6, 0x14(r3)                           /* 2DD344  lhz r6, 0x14(r3) */
    stw r12, 0xe0(r4)                          /* 2DD348  stw r12, 0xe0(r4) */
    stw r6, 0xe4(r4)                           /* 2DD34C  stw r6, 0xe4(r4) */
    mr r3, r9                                  /* 2DD350  mr r3, r9 */
    lmw r30, -8(r1)                            /* 2DD354  lmw r30, -8(r1) */
    blr                                        /* 2DD358  blr  */
    mflr r0                                    /* 2DD35C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2DD360  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2DD364  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DD368  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 2DD36C  mr r29, r3 */
    lwz r3, 0x18(r29)                          /* 2DD370  lwz r3, 0x18(r29) */
    extsh r5, r3                               /* 2DD374  extsh r5, r3 */
    mr r30, r4                                 /* 2DD378  mr r30, r4 */
    cmpwi r5, -1                               /* 2DD37C  cmpwi r5, -1 */
    li r28, 0                                  /* 2DD380  li r28, 0 */
    li r27, 0                                  /* 2DD384  li r27, 0 */
    bc 4,2,.+192                               /* 2DD388  bne 0x2dd448 */
    lhz r7, 0x32(r29)                          /* 2DD38C  lhz r7, 0x32(r29) */
    cmpwi r7, 0                                /* 2DD390  cmpwi r7, 0 */
    bc 4,2,.+108                               /* 2DD394  bne 0x2dd400 */
    lwz r3, 0x44(r30)                          /* 2DD398  lwz r3, 0x44(r30) */
    li r9, 0                                   /* 2DD39C  li r9, 0 */
    cmpwi r3, 0                                /* 2DD3A0  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 2DD3A4  beq 0x2dd3d4 */
    lwz r8, 0x38(r29)                          /* 2DD3A8  lwz r8, 0x38(r29) */
    lwz r5, 6(r3)                              /* 2DD3AC  lwz r5, 6(r3) */
    cmplw r5, r8                               /* 2DD3B0  cmplw r5, r8 */
    bc 12,2,.+32                               /* 2DD3B4  beq 0x2dd3d4 */
    mr r9, r3                                  /* 2DD3B8  mr r9, r3 */
    lwz r3, 0(r9)                              /* 2DD3BC  lwz r3, 0(r9) */
    cmpwi r3, 0                                /* 2DD3C0  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 2DD3C4  beq 0x2dd3d4 */
    lwz r5, 6(r3)                              /* 2DD3C8  lwz r5, 6(r3) */
    cmplw r5, r8                               /* 2DD3CC  cmplw r5, r8 */
    bc 4,2,.-24                                /* 2DD3D0  bne 0x2dd3b8 */
    cmpwi r3, 0                                /* 2DD3D4  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 2DD3D8  beq 0x2dd400 */
    lwz r8, 0(r3)                              /* 2DD3DC  lwz r8, 0(r3) */
    cmplwi r9, 0                               /* 2DD3E0  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 2DD3E4  bne 0x2dd3f0 */
    stw r8, 0x44(r30)                          /* 2DD3E8  stw r8, 0x44(r30) */
    b .+8                                      /* 2DD3EC  b 0x2dd3f4 */
    stw r8, 0(r9)                              /* 2DD3F0  stw r8, 0(r9) */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DD3F4  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DD3F8  lwz r2, 0x14(r1) */
    lhz r7, 0x32(r29)                          /* 2DD3FC  lhz r7, 0x32(r29) */
    cmpwi r7, 1                                /* 2DD400  cmpwi r7, 1 */
    bc 4,2,.+44                                /* 2DD404  bne 0x2dd430 */
    lwz r5, 0x40(r30)                          /* 2DD408  lwz r5, 0x40(r30) */
    li r8, 0                                   /* 2DD40C  li r8, 0 */
    sth r28, 4(r5)                             /* 2DD410  sth r28, 4(r5) */
    lwz r6, 0x40(r30)                          /* 2DD414  lwz r6, 0x40(r30) */
    stw r8, 6(r6)                              /* 2DD418  stw r8, 6(r6) */
    lwz r9, 0x40(r30)                          /* 2DD41C  lwz r9, 0x40(r30) */
    stw r27, 0xe(r9)                           /* 2DD420  stw r27, 0xe(r9) */
    lwz r10, 0x40(r30)                         /* 2DD424  lwz r10, 0x40(r30) */
    stw r27, 0xa(r10)                          /* 2DD428  stw r27, 0xa(r10) */
    lhz r7, 0x32(r29)                          /* 2DD42C  lhz r7, 0x32(r29) */
    cmpwi r7, 2                                /* 2DD430  cmpwi r7, 2 */
    bc 4,2,.+196                               /* 2DD434  bne 0x2dd4f8 */
    stw r27, 0x4c(r30)                         /* 2DD438  stw r27, 0x4c(r30) */
    li r5, 0                                   /* 2DD43C  li r5, 0 */
    stw r5, 0x50(r30)                          /* 2DD440  stw r5, 0x50(r30) */
    b .+180                                    /* 2DD444  b 0x2dd4f8 */
    mr r4, r30                                 /* 2DD448  mr r4, r30 */
    bl .+4368                                  /* 2DD44C  bl 0x2de55c */
    nop                                        /* 2DD450  nop  */
    mr r31, r3                                 /* 2DD454  mr r31, r3 */
    cmpwi r31, 0                               /* 2DD458  cmpwi r31, 0 */
    bc 12,2,.+152                              /* 2DD45C  beq 0x2dd4f4 */
    lwz r7, 0x14(r31)                          /* 2DD460  lwz r7, 0x14(r31) */
    li r6, 0x2044                              /* 2DD464  li r6, 0x2044 */
    sth r28, 0x20(r31)                         /* 2DD468  sth r28, 0x20(r31) */
    cmplwi r7, 0                               /* 2DD46C  cmplwi r7, 0 */
    stw r27, 0x26(r31)                         /* 2DD470  stw r27, 0x26(r31) */
    li r5, 0                                   /* 2DD474  li r5, 0 */
    stw r5, 0x22(r31)                          /* 2DD478  stw r5, 0x22(r31) */
    addis r6, r6, 0x6e6f                       /* 2DD47C  addis r6, r6, 0x6e6f */
    stw r27, 0x2a(r31)                         /* 2DD480  stw r27, 0x2a(r31) */
    stw r6, 8(r31)                             /* 2DD484  stw r6, 8(r31) */
    bc 4,2,.+112                               /* 2DD488  bne 0x2dd4f8 */
    lwz r5, 0x32(r31)                          /* 2DD48C  lwz r5, 0x32(r31) */
    cmplwi r5, 0                               /* 2DD490  cmplwi r5, 0 */
    bc 12,2,.+64                               /* 2DD494  beq 0x2dd4d4 */
    addi r3, r30, 0xc                          /* 2DD498  addi r3, r30, 0xc */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DD49C  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DD4A0  lwz r2, 0x14(r1) */
    lwz r9, 0x32(r31)                          /* 2DD4A4  lwz r9, 0x32(r31) */
    lwz r0, 0x10(r9)                           /* 2DD4A8  lwz r0, 0x10(r9) */
    cmplw r0, r31                              /* 2DD4AC  cmplw r0, r31 */
    bc 4,2,.+16                                /* 2DD4B0  bne 0x2dd4c0 */
    li r5, 0                                   /* 2DD4B4  li r5, 0 */
    stw r5, 0x10(r9)                           /* 2DD4B8  stw r5, 0x10(r9) */
    b .+24                                     /* 2DD4BC  b 0x2dd4d4 */
    lwz r5, 0x14(r9)                           /* 2DD4C0  lwz r5, 0x14(r9) */
    cmplw r5, r31                              /* 2DD4C4  cmplw r5, r31 */
    bc 4,2,.+12                                /* 2DD4C8  bne 0x2dd4d4 */
    li r5, 0                                   /* 2DD4CC  li r5, 0 */
    stw r5, 0x14(r9)                           /* 2DD4D0  stw r5, 0x14(r9) */
    lwz r4, 0x38(r30)                          /* 2DD4D4  lwz r4, 0x38(r30) */
    mr r3, r31                                 /* 2DD4D8  mr r3, r31 */
    bl PEF_IMPORT_PBDequeue_2E09BC             /* 2DD4DC  bl 0x2e09bc */
    lwz r2, 0x14(r1)                           /* 2DD4E0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DD4E4  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DD4E8  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DD4EC  lwz r2, 0x14(r1) */
    b .+8                                      /* 2DD4F0  b 0x2dd4f8 */
    li r28, -0x38                              /* 2DD4F4  li r28, -0x38 */
    mr r3, r29                                 /* 2DD4F8  mr r3, r29 */
    mr r4, r28                                 /* 2DD4FC  mr r4, r28 */
    li r5, 0                                   /* 2DD500  li r5, 0 */
    bl .+6312                                  /* 2DD504  bl 0x2dedac */
    nop                                        /* 2DD508  nop  */
    addi r1, r1, 0x50                          /* 2DD50C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DD510  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD514  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2DD518  lmw r27, -0x14(r1) */
    blr                                        /* 2DD51C  blr  */
    mflr r0                                    /* 2DD520  mflr r0 */
    stw r0, 8(r1)                              /* 2DD524  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DD528  stwu r1, -0x40(r1) */
    lbz r6, 0x12(r3)                           /* 2DD52C  lbz r6, 0x12(r3) */
    cmpwi r6, 0x88                             /* 2DD530  cmpwi r6, 0x88 */
    bc 12,2,.+528                              /* 2DD534  beq 0x2dd744 */
    bc 12,1,.+136                              /* 2DD538  bgt 0x2dd5c0 */
    cmpwi r6, 0x11                             /* 2DD53C  cmpwi r6, 0x11 */
    bc 12,2,.+300                              /* 2DD540  beq 0x2dd66c */
    bc 12,1,.+56                               /* 2DD544  bgt 0x2dd57c */
    cmpwi r6, 3                                /* 2DD548  cmpwi r6, 3 */
    bc 12,2,.+432                              /* 2DD54C  beq 0x2dd6fc */
    bc 12,1,.+24                               /* 2DD550  bgt 0x2dd568 */
    cmpwi r6, 0                                /* 2DD554  cmpwi r6, 0 */
    bc 12,2,.+772                              /* 2DD558  beq 0x2dd85c */
    cmpwi r6, 1                                /* 2DD55C  cmpwi r6, 1 */
    bc 12,2,.+244                              /* 2DD560  beq 0x2dd654 */
    b .+896                                    /* 2DD564  b 0x2dd8e4 */
    cmpwi r6, 4                                /* 2DD568  cmpwi r6, 4 */
    bc 12,2,.+376                              /* 2DD56C  beq 0x2dd6e4 */
    cmpwi r6, 0x10                             /* 2DD570  cmpwi r6, 0x10 */
    bc 12,2,.+440                              /* 2DD574  beq 0x2dd72c */
    b .+876                                    /* 2DD578  b 0x2dd8e4 */
    cmpwi r6, 0x82                             /* 2DD57C  cmpwi r6, 0x82 */
    bc 12,2,.+868                              /* 2DD580  beq 0x2dd8e4 */
    bc 12,1,.+24                               /* 2DD584  bgt 0x2dd59c */
    cmpwi r6, 0x12                             /* 2DD588  cmpwi r6, 0x12 */
    bc 12,2,.+320                              /* 2DD58C  beq 0x2dd6cc */
    cmpwi r6, 0x13                             /* 2DD590  cmpwi r6, 0x13 */
    bc 12,2,.+384                              /* 2DD594  beq 0x2dd714 */
    b .+844                                    /* 2DD598  b 0x2dd8e4 */
    cmpwi r6, 0x86                             /* 2DD59C  cmpwi r6, 0x86 */
    bc 12,2,.+476                              /* 2DD5A0  beq 0x2dd77c */
    bc 12,1,.+16                               /* 2DD5A4  bgt 0x2dd5b4 */
    cmpwi r6, 0x85                             /* 2DD5A8  cmpwi r6, 0x85 */
    bc 12,2,.+436                              /* 2DD5AC  beq 0x2dd760 */
    b .+820                                    /* 2DD5B0  b 0x2dd8e4 */
    cmpwi r6, 0x87                             /* 2DD5B4  cmpwi r6, 0x87 */
    bc 12,2,.+508                              /* 2DD5B8  beq 0x2dd7b4 */
    b .+808                                    /* 2DD5BC  b 0x2dd8e4 */
    cmpwi r6, 0x92                             /* 2DD5C0  cmpwi r6, 0x92 */
    bc 12,2,.+524                              /* 2DD5C4  beq 0x2dd7d0 */
    bc 12,1,.+72                               /* 2DD5C8  bgt 0x2dd610 */
    cmpwi r6, 0x8b                             /* 2DD5CC  cmpwi r6, 0x8b */
    bc 12,2,.+204                              /* 2DD5D0  beq 0x2dd69c */
    bc 12,1,.+24                               /* 2DD5D4  bgt 0x2dd5ec */
    cmpwi r6, 0x89                             /* 2DD5D8  cmpwi r6, 0x89 */
    bc 12,2,.+216                              /* 2DD5DC  beq 0x2dd6b4 */
    cmpwi r6, 0x8a                             /* 2DD5E0  cmpwi r6, 0x8a */
    bc 12,2,.+160                              /* 2DD5E4  beq 0x2dd684 */
    b .+764                                    /* 2DD5E8  b 0x2dd8e4 */
    cmpwi r6, 0x90                             /* 2DD5EC  cmpwi r6, 0x90 */
    bc 12,2,.+592                              /* 2DD5F0  beq 0x2dd840 */
    bc 12,1,.+16                               /* 2DD5F4  bgt 0x2dd604 */
    cmpwi r6, 0x8c                             /* 2DD5F8  cmpwi r6, 0x8c */
    bc 12,2,.+496                              /* 2DD5FC  beq 0x2dd7ec */
    b .+740                                    /* 2DD600  b 0x2dd8e4 */
    cmpwi r6, 0x91                             /* 2DD604  cmpwi r6, 0x91 */
    bc 12,2,.+644                              /* 2DD608  beq 0x2dd88c */
    b .+728                                    /* 2DD60C  b 0x2dd8e4 */
    cmpwi r6, 0x95                             /* 2DD610  cmpwi r6, 0x95 */
    bc 12,2,.+608                              /* 2DD614  beq 0x2dd874 */
    bc 12,1,.+24                               /* 2DD618  bgt 0x2dd630 */
    cmpwi r6, 0x93                             /* 2DD61C  cmpwi r6, 0x93 */
    bc 12,2,.+488                              /* 2DD620  beq 0x2dd808 */
    cmpwi r6, 0x94                             /* 2DD624  cmpwi r6, 0x94 */
    bc 12,2,.+508                              /* 2DD628  beq 0x2dd824 */
    b .+696                                    /* 2DD62C  b 0x2dd8e4 */
    cmpwi r6, 0x97                             /* 2DD630  cmpwi r6, 0x97 */
    bc 12,2,.+660                              /* 2DD634  beq 0x2dd8c8 */
    bc 12,1,.+16                               /* 2DD638  bgt 0x2dd648 */
    cmpwi r6, 0x96                             /* 2DD63C  cmpwi r6, 0x96 */
    bc 12,2,.+620                              /* 2DD640  beq 0x2dd8ac */
    b .+672                                    /* 2DD644  b 0x2dd8e4 */
    cmpwi r6, 0x98                             /* 2DD648  cmpwi r6, 0x98 */
    bc 12,2,.+332                              /* 2DD64C  beq 0x2dd798 */
    b .+660                                    /* 2DD650  b 0x2dd8e4 */
    bl .+1988                                  /* 2DD654  bl 0x2dde18 */
    nop                                        /* 2DD658  nop  */
    addi r1, r1, 0x40                          /* 2DD65C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD660  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD664  mtlr r0 */
    blr                                        /* 2DD668  blr  */
    bl .+10648                                 /* 2DD66C  bl 0x2e0004 */
    nop                                        /* 2DD670  nop  */
    addi r1, r1, 0x40                          /* 2DD674  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD678  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD67C  mtlr r0 */
    blr                                        /* 2DD680  blr  */
    bl .+3144                                  /* 2DD684  bl 0x2de2cc */
    nop                                        /* 2DD688  nop  */
    addi r1, r1, 0x40                          /* 2DD68C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD690  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD694  mtlr r0 */
    blr                                        /* 2DD698  blr  */
    bl .+11240                                 /* 2DD69C  bl 0x2e0284 */
    nop                                        /* 2DD6A0  nop  */
    addi r1, r1, 0x40                          /* 2DD6A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD6A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD6AC  mtlr r0 */
    blr                                        /* 2DD6B0  blr  */
    bl .+1796                                  /* 2DD6B4  bl 0x2dddb8 */
    nop                                        /* 2DD6B8  nop  */
    addi r1, r1, 0x40                          /* 2DD6BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD6C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD6C4  mtlr r0 */
    blr                                        /* 2DD6C8  blr  */
    bl .+7748                                  /* 2DD6CC  bl 0x2df510 */
    nop                                        /* 2DD6D0  nop  */
    addi r1, r1, 0x40                          /* 2DD6D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD6D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD6DC  mtlr r0 */
    blr                                        /* 2DD6E0  blr  */
    bl .+7652                                  /* 2DD6E4  bl 0x2df4c8 */
    nop                                        /* 2DD6E8  nop  */
    addi r1, r1, 0x40                          /* 2DD6EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD6F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD6F4  mtlr r0 */
    blr                                        /* 2DD6F8  blr  */
    bl .-2632                                  /* 2DD6FC  bl 0x2dccb4 */
    nop                                        /* 2DD700  nop  */
    addi r1, r1, 0x40                          /* 2DD704  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD708  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD70C  mtlr r0 */
    blr                                        /* 2DD710  blr  */
    bl .+3496                                  /* 2DD714  bl 0x2de4bc */
    nop                                        /* 2DD718  nop  */
    addi r1, r1, 0x40                          /* 2DD71C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD720  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD724  mtlr r0 */
    blr                                        /* 2DD728  blr  */
    bl .-7356                                  /* 2DD72C  bl 0x2dba70 */
    nop                                        /* 2DD730  nop  */
    addi r1, r1, 0x40                          /* 2DD734  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD738  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD73C  mtlr r0 */
    blr                                        /* 2DD740  blr  */
    mr r4, r5                                  /* 2DD744  mr r4, r5 */
    bl .+7048                                  /* 2DD748  bl 0x2df2d0 */
    nop                                        /* 2DD74C  nop  */
    addi r1, r1, 0x40                          /* 2DD750  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD754  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD758  mtlr r0 */
    blr                                        /* 2DD75C  blr  */
    mr r4, r5                                  /* 2DD760  mr r4, r5 */
    bl .+8568                                  /* 2DD764  bl 0x2df8dc */
    nop                                        /* 2DD768  nop  */
    addi r1, r1, 0x40                          /* 2DD76C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD770  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD774  mtlr r0 */
    blr                                        /* 2DD778  blr  */
    mr r4, r5                                  /* 2DD77C  mr r4, r5 */
    bl .+2028                                  /* 2DD780  bl 0x2ddf6c */
    nop                                        /* 2DD784  nop  */
    addi r1, r1, 0x40                          /* 2DD788  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD78C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD790  mtlr r0 */
    blr                                        /* 2DD794  blr  */
    mr r4, r5                                  /* 2DD798  mr r4, r5 */
    bl .+2240                                  /* 2DD79C  bl 0x2de05c */
    nop                                        /* 2DD7A0  nop  */
    addi r1, r1, 0x40                          /* 2DD7A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD7A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD7AC  mtlr r0 */
    blr                                        /* 2DD7B0  blr  */
    mr r4, r5                                  /* 2DD7B4  mr r4, r5 */
    bl .-1116                                  /* 2DD7B8  bl 0x2dd35c */
    nop                                        /* 2DD7BC  nop  */
    addi r1, r1, 0x40                          /* 2DD7C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD7C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD7C8  mtlr r0 */
    blr                                        /* 2DD7CC  blr  */
    mr r4, r5                                  /* 2DD7D0  mr r4, r5 */
    bl .+11276                                 /* 2DD7D4  bl 0x2e03e0 */
    nop                                        /* 2DD7D8  nop  */
    addi r1, r1, 0x40                          /* 2DD7DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD7E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD7E4  mtlr r0 */
    blr                                        /* 2DD7E8  blr  */
    mr r4, r5                                  /* 2DD7EC  mr r4, r5 */
    bl .+2508                                  /* 2DD7F0  bl 0x2de1bc */
    nop                                        /* 2DD7F4  nop  */
    addi r1, r1, 0x40                          /* 2DD7F8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD7FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD800  mtlr r0 */
    blr                                        /* 2DD804  blr  */
    mr r4, r5                                  /* 2DD808  mr r4, r5 */
    bl .-4616                                  /* 2DD80C  bl 0x2dc604 */
    nop                                        /* 2DD810  nop  */
    addi r1, r1, 0x40                          /* 2DD814  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD818  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD81C  mtlr r0 */
    blr                                        /* 2DD820  blr  */
    mr r4, r5                                  /* 2DD824  mr r4, r5 */
    bl .+9452                                  /* 2DD828  bl 0x2dfd14 */
    nop                                        /* 2DD82C  nop  */
    addi r1, r1, 0x40                          /* 2DD830  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD834  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD838  mtlr r0 */
    blr                                        /* 2DD83C  blr  */
    mr r4, r5                                  /* 2DD840  mr r4, r5 */
    bl .+6652                                  /* 2DD844  bl 0x2df240 */
    nop                                        /* 2DD848  nop  */
    addi r1, r1, 0x40                          /* 2DD84C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD850  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD854  mtlr r0 */
    blr                                        /* 2DD858  blr  */
    bl .-4524                                  /* 2DD85C  bl 0x2dc6b0 */
    nop                                        /* 2DD860  nop  */
    addi r1, r1, 0x40                          /* 2DD864  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD868  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD86C  mtlr r0 */
    blr                                        /* 2DD870  blr  */
    bl .+5980                                  /* 2DD874  bl 0x2defd0 */
    nop                                        /* 2DD878  nop  */
    addi r1, r1, 0x40                          /* 2DD87C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD880  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD884  mtlr r0 */
    blr                                        /* 2DD888  blr  */
    mr r5, r4                                  /* 2DD88C  mr r5, r4 */
    li r4, 0                                   /* 2DD890  li r4, 0 */
    bl .+5400                                  /* 2DD894  bl 0x2dedac */
    nop                                        /* 2DD898  nop  */
    addi r1, r1, 0x40                          /* 2DD89C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD8A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD8A4  mtlr r0 */
    blr                                        /* 2DD8A8  blr  */
    mr r4, r5                                  /* 2DD8AC  mr r4, r5 */
    bl .+11240                                 /* 2DD8B0  bl 0x2e0498 */
    nop                                        /* 2DD8B4  nop  */
    addi r1, r1, 0x40                          /* 2DD8B8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD8BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD8C0  mtlr r0 */
    blr                                        /* 2DD8C4  blr  */
    mr r4, r5                                  /* 2DD8C8  mr r4, r5 */
    bl .+11748                                 /* 2DD8CC  bl 0x2e06b0 */
    nop                                        /* 2DD8D0  nop  */
    addi r1, r1, 0x40                          /* 2DD8D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD8D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD8DC  mtlr r0 */
    blr                                        /* 2DD8E0  blr  */
    mr r5, r4                                  /* 2DD8E4  mr r5, r4 */
    li r4, -0x248e                             /* 2DD8E8  li r4, -0x248e */
    bl .+5312                                  /* 2DD8EC  bl 0x2dedac */
    nop                                        /* 2DD8F0  nop  */
    addi r1, r1, 0x40                          /* 2DD8F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DD8F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DD8FC  mtlr r0 */
    blr                                        /* 2DD900  blr  */
    cmplwi r3, 0                               /* 2DD904  cmplwi r3, 0 */
PEF_AnchoredEntry_2DD908:
    bclr 12,2,0 /* 2DD908  beqlr */
    mflr r0                                    /* 2DD90C  mflr r0 */
    mfcr r12                                   /* 2DD910  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 2DD914  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2DD918  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2DD91C  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 2DD920  stwu r1, -0x60(r1) */
    mr r27, r4                                 /* 2DD924  mr r27, r4 */
    mr r31, r3                                 /* 2DD928  mr r31, r3 */
    cmplwi r27, 0                              /* 2DD92C  cmplwi r27, 0 */
    bc 4,2,.+32                                /* 2DD930  bne 0x2dd950 */
    addi r1, r1, 0x60                          /* 2DD934  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DD938  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DD93C  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DD940  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2DD944  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 2DD948  mtcrf 0x38, r12 */
    blr                                        /* 2DD94C  blr  */
    lwz r5, 0x3c(r31)                          /* 2DD950  lwz r5, 0x3c(r31) */
    lwz r6, 2(r5)                              /* 2DD954  lwz r6, 2(r5) */
    cmplwi r6, 0                               /* 2DD958  cmplwi r6, 0 */
    bc 12,2,.+440                              /* 2DD95C  beq 0x2ddb14 */
    li r30, 0x7379                             /* 2DD960  li r30, 0x7379 */
    li r26, 0x434b                             /* 2DD964  li r26, 0x434b */
    addis r30, r30, 0x4275                     /* 2DD968  addis r30, r30, 0x4275 */
    addis r26, r26, 0x4c4f                     /* 2DD96C  addis r26, r26, 0x4c4f */
    lwz r6, 0x18(r31)                          /* 2DD970  lwz r6, 0x18(r31) */
    cmplw r6, r30                              /* 2DD974  cmplw r6, r30 */
    bc 12,2,.+412                              /* 2DD978  beq 0x2ddb14 */
    li r29, 0x7144                             /* 2DD97C  li r29, 0x7144 */
    addis r29, r29, 0x2172                     /* 2DD980  addis r29, r29, 0x2172 */
    bl .+11916                                 /* 2DD984  bl 0x2e0810 */
    nop                                        /* 2DD988  nop  */
    li r3, 0x7144                              /* 2DD98C  li r3, 0x7144 */
    li r4, 0x7144                              /* 2DD990  li r4, 0x7144 */
    addi r5, r31, 0x84                         /* 2DD994  addi r5, r31, 0x84 */
    addis r3, r3, 0x2172                       /* 2DD998  addis r3, r3, 0x2172 */
    addis r4, r4, 0x7265                       /* 2DD99C  addis r4, r4, 0x7265 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DD9A0  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DD9A4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DD9A8  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 2DD9AC  bne 0x2dd9ec */
    lwz r6, 0x3c(r31)                          /* 2DD9B0  lwz r6, 0x3c(r31) */
    lwz r9, 2(r6)                              /* 2DD9B4  lwz r9, 2(r6) */
    cmpwi r9, 0                                /* 2DD9B8  cmpwi r9, 0 */
    stw r9, 0x38(r1)                           /* 2DD9BC  stw r9, 0x38(r1) */
    bc 12,2,.+44                               /* 2DD9C0  beq 0x2dd9ec */
    lhz r6, 0x14(r9)                           /* 2DD9C4  lhz r6, 0x14(r9) */
    rlwinm. r6, r6, 0, 0x14, 0x14              /* 2DD9C8  rlwinm. r6, r6, 0, 0x14, 0x14 */
    bc 4,2,.+32                                /* 2DD9CC  bne 0x2dd9ec */
    addi r1, r1, 0x60                          /* 2DD9D0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DD9D4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DD9D8  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DD9DC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2DD9E0  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 2DD9E4  mtcrf 0x38, r12 */
    blr                                        /* 2DD9E8  blr  */
    li r3, 0x6565                              /* 2DD9EC  li r3, 0x6565 */
    mr r4, r30                                 /* 2DD9F0  mr r4, r30 */
    addi r5, r31, 0x18                         /* 2DD9F4  addi r5, r31, 0x18 */
    addis r3, r3, 0x4672                       /* 2DD9F8  addis r3, r3, 0x4672 */
    li r28, 0x6565                             /* 2DD9FC  li r28, 0x6565 */
    addis r28, r28, 0x4672                     /* 2DDA00  addis r28, r28, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DDA04  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DDA08  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DDA0C  cmpwi r3, 0 */
    bc 12,2,.+232                              /* 2DDA10  beq 0x2ddaf8 */
    lwz r6, 0x1c(r31)                          /* 2DDA14  lwz r6, 0x1c(r31) */
    li r9, 1                                   /* 2DDA18  li r9, 1 */
    cmplw r6, r26                              /* 2DDA1C  cmplw r6, r26 */
    bc 4,2,.+52                                /* 2DDA20  bne 0x2dda54 */
    lwz r6, 0x3c(r31)                          /* 2DDA24  lwz r6, 0x3c(r31) */
    lwz r9, 2(r6)                              /* 2DDA28  lwz r9, 2(r6) */
    cmpwi r9, 0                                /* 2DDA2C  cmpwi r9, 0 */
    stw r9, 0x38(r1)                           /* 2DDA30  stw r9, 0x38(r1) */
    bc 12,2,.+16                               /* 2DDA34  beq 0x2dda44 */
    lhz r6, 0x14(r9)                           /* 2DDA38  lhz r6, 0x14(r9) */
    rlwinm. r6, r6, 0, 0x14, 0x14              /* 2DDA3C  rlwinm. r6, r6, 0, 0x14, 0x14 */
    bc 4,2,.+12                                /* 2DDA40  bne 0x2dda4c */
    li r9, 0                                   /* 2DDA44  li r9, 0 */
    b .+8                                      /* 2DDA48  b 0x2dda50 */
    li r9, 1                                   /* 2DDA4C  li r9, 1 */
    clrlwi r9, r9, 0x18                        /* 2DDA50  clrlwi r9, r9, 0x18 */
    cmpwi r9, 0                                /* 2DDA54  cmpwi r9, 0 */
    bc 12,2,.+140                              /* 2DDA58  beq 0x2ddae4 */
    lwz r3, 0x3c(r31)                          /* 2DDA5C  lwz r3, 0x3c(r31) */
    addi r4, r1, 0x38                          /* 2DDA60  addi r4, r1, 0x38 */
    bl PEF_IMPORT_PBDequeueFirst_2E098C        /* 2DDA64  bl 0x2e098c */
    lwz r2, 0x14(r1)                           /* 2DDA68  lwz r2, 0x14(r1) */
    lwz r0, 0x38(r1)                           /* 2DDA6C  lwz r0, 0x38(r1) */
    cmpwi r3, 0                                /* 2DDA70  cmpwi r3, 0 */
    stw r0, 0x40(r31)                          /* 2DDA74  stw r0, 0x40(r31) */
    bc 4,2,.+16                                /* 2DDA78  bne 0x2dda88 */
    lwz r6, 0x38(r1)                           /* 2DDA7C  lwz r6, 0x38(r1) */
    cmplwi r6, 0                               /* 2DDA80  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 2DDA84  bne 0x2dda90 */
    li r9, 0                                   /* 2DDA88  li r9, 0 */
    b .+8                                      /* 2DDA8C  b 0x2dda94 */
    li r9, 1                                   /* 2DDA90  li r9, 1 */
    clrlwi. r6, r9, 0x18                       /* 2DDA94  clrlwi. r6, r9, 0x18 */
    mcrf cr2, cr0                              /* 2DDA98  mcrf cr2, cr0 */
    bc 12,10,.+72                              /* 2DDA9C  beq cr2, 0x2ddae4 */
    lwz r3, 0x38(r1)                           /* 2DDAA0  lwz r3, 0x38(r1) */
    bl .+10964                                 /* 2DDAA4  bl 0x2e0578 */
    nop                                        /* 2DDAA8  nop  */
    lwz r3, 0x38(r1)                           /* 2DDAAC  lwz r3, 0x38(r1) */
    lhz r0, 0x14(r3)                           /* 2DDAB0  lhz r0, 0x14(r3) */
    clrlwi. r0, r0, 0x1f                       /* 2DDAB4  clrlwi. r0, r0, 0x1f */
    bc 12,2,.+24                               /* 2DDAB8  beq 0x2ddad0 */
    mr r3, r31                                 /* 2DDABC  mr r3, r31 */
    li r4, 1                                   /* 2DDAC0  li r4, 1 */
    bl .-2612                                  /* 2DDAC4  bl 0x2dd090 */
    nop                                        /* 2DDAC8  nop  */
    lwz r3, 0x38(r1)                           /* 2DDACC  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 2DDAD0  mr r4, r31 */
    mr r5, r27                                 /* 2DDAD4  mr r5, r27 */
    bl .-1464                                  /* 2DDAD8  bl 0x2dd520 */
    nop                                        /* 2DDADC  nop  */
    bc 4,10,.+24                               /* 2DDAE0  bne cr2, 0x2ddaf8 */
    mr r3, r30                                 /* 2DDAE4  mr r3, r30 */
    mr r4, r28                                 /* 2DDAE8  mr r4, r28 */
    addi r5, r31, 0x18                         /* 2DDAEC  addi r5, r31, 0x18 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DDAF0  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DDAF4  lwz r2, 0x14(r1) */
    stw r29, 0x84(r31)                         /* 2DDAF8  stw r29, 0x84(r31) */
    bl .+11472                                 /* 2DDAFC  bl 0x2e07cc */
    nop                                        /* 2DDB00  nop  */
    lwz r12, 0x3c(r31)                         /* 2DDB04  lwz r12, 0x3c(r31) */
    lwz r0, 2(r12)                             /* 2DDB08  lwz r0, 2(r12) */
    cmplwi r0, 0                               /* 2DDB0C  cmplwi r0, 0 */
    bc 4,2,.-416                               /* 2DDB10  bne 0x2dd970 */
    addi r1, r1, 0x60                          /* 2DDB14  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DDB18  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DDB1C  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DDB20  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2DDB24  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 2DDB28  mtcrf 0x38, r12 */
    blr                                        /* 2DDB2C  blr  */
    mflr r0                                    /* 2DDB30  mflr r0 */
    mfcr r12                                   /* 2DDB34  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 2DDB38  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2DDB3C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2DDB40  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 2DDB44  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2DDB48  mr r31, r3 */
    lbz r6, 0x12(r31)                          /* 2DDB4C  lbz r6, 0x12(r31) */
    cmpwi r6, 0x11                             /* 2DDB50  cmpwi r6, 0x11 */
    lwz r5, 0xc(r31)                           /* 2DDB54  lwz r5, 0xc(r31) */
    mr r28, r4                                 /* 2DDB58  mr r28, r4 */
    cmplwi cr2, r5, 0                          /* 2DDB5C  cmplwi cr2, r5, 0 */
    li r29, 0                                  /* 2DDB60  li r29, 0 */
    li r30, 0                                  /* 2DDB64  li r30, 0 */
    bc 12,2,.+112                              /* 2DDB68  beq 0x2ddbd8 */
    bc 12,1,.+56                               /* 2DDB6C  bgt 0x2ddba4 */
    cmpwi r6, 3                                /* 2DDB70  cmpwi r6, 3 */
    bc 12,2,.+100                              /* 2DDB74  beq 0x2ddbd8 */
    bc 12,1,.+24                               /* 2DDB78  bgt 0x2ddb90 */
    cmpwi r6, 0                                /* 2DDB7C  cmpwi r6, 0 */
    bc 12,2,.+88                               /* 2DDB80  beq 0x2ddbd8 */
    cmpwi r6, 1                                /* 2DDB84  cmpwi r6, 1 */
    bc 12,2,.+80                               /* 2DDB88  beq 0x2ddbd8 */
    b .+348                                    /* 2DDB8C  b 0x2ddce8 */
    cmpwi r6, 4                                /* 2DDB90  cmpwi r6, 4 */
    bc 12,2,.+68                               /* 2DDB94  beq 0x2ddbd8 */
    cmpwi r6, 0x10                             /* 2DDB98  cmpwi r6, 0x10 */
    bc 12,2,.+60                               /* 2DDB9C  beq 0x2ddbd8 */
    b .+328                                    /* 2DDBA0  b 0x2ddce8 */
    cmpwi r6, 0x89                             /* 2DDBA4  cmpwi r6, 0x89 */
    bc 12,2,.+48                               /* 2DDBA8  beq 0x2ddbd8 */
    bc 12,1,.+24                               /* 2DDBAC  bgt 0x2ddbc4 */
    cmpwi r6, 0x12                             /* 2DDBB0  cmpwi r6, 0x12 */
    bc 12,2,.+36                               /* 2DDBB4  beq 0x2ddbd8 */
    cmpwi r6, 0x13                             /* 2DDBB8  cmpwi r6, 0x13 */
    bc 12,2,.+28                               /* 2DDBBC  beq 0x2ddbd8 */
    b .+296                                    /* 2DDBC0  b 0x2ddce8 */
    cmpwi r6, 0x8a                             /* 2DDBC4  cmpwi r6, 0x8a */
    bc 12,2,.+16                               /* 2DDBC8  beq 0x2ddbd8 */
    cmpwi r6, 0x8b                             /* 2DDBCC  cmpwi r6, 0x8b */
    bc 12,2,.+8                                /* 2DDBD0  beq 0x2ddbd8 */
    b .+276                                    /* 2DDBD4  b 0x2ddce8 */
    lwz r3, 0x18(r31)                          /* 2DDBD8  lwz r3, 0x18(r31) */
    mr r4, r28                                 /* 2DDBDC  mr r4, r28 */
    bl .+2428                                  /* 2DDBE0  bl 0x2de55c */
    nop                                        /* 2DDBE4  nop  */
    cmpwi r3, 0                                /* 2DDBE8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2DDBEC  beq 0x2ddbf4 */
    lwz r29, 0x14(r3)                          /* 2DDBF0  lwz r29, 0x14(r3) */
    cmpwi r29, 0                               /* 2DDBF4  cmpwi r29, 0 */
    bc 12,2,.+200                              /* 2DDBF8  beq 0x2ddcc0 */
    lbz r5, 0x1a(r3)                           /* 2DDBFC  lbz r5, 0x1a(r3) */
    cmpwi r5, 1                                /* 2DDC00  cmpwi r5, 1 */
    bc 4,2,.+20                                /* 2DDC04  bne 0x2ddc18 */
    lhz r5, 0x14(r31)                          /* 2DDC08  lhz r5, 0x14(r31) */
    rlwinm. r5, r5, 0, 0x1a, 0x1a              /* 2DDC0C  rlwinm. r5, r5, 0, 0x1a, 0x1a */
    bc 12,2,.+8                                /* 2DDC10  beq 0x2ddc18 */
    li r30, -0x38                              /* 2DDC14  li r30, -0x38 */
    bc 4,10,.+68                               /* 2DDC18  bne cr2, 0x2ddc5c */
    lwz r5, 0x84(r29)                          /* 2DDC1C  lwz r5, 0x84(r29) */
    li r6, 0x7144                              /* 2DDC20  li r6, 0x7144 */
    addis r6, r6, 0x7265                       /* 2DDC24  addis r6, r6, 0x7265 */
    cmplw r5, r6                               /* 2DDC28  cmplw r5, r6 */
    bc 12,2,.+44                               /* 2DDC2C  beq 0x2ddc58 */
    lwz r5, 0x20(r29)                          /* 2DDC30  lwz r5, 0x20(r29) */
    li r6, 0x4543                              /* 2DDC34  li r6, 0x4543 */
    addis r6, r6, 0x4558                       /* 2DDC38  addis r6, r6, 0x4558 */
    cmplw r5, r6                               /* 2DDC3C  cmplw r5, r6 */
    bc 12,2,.+24                               /* 2DDC40  beq 0x2ddc58 */
    lwz r5, 0x18(r29)                          /* 2DDC44  lwz r5, 0x18(r29) */
    li r6, 0x6d70                              /* 2DDC48  li r6, 0x6d70 */
    addis r6, r6, 0x436f                       /* 2DDC4C  addis r6, r6, 0x436f */
    cmplw r5, r6                               /* 2DDC50  cmplw r5, r6 */
    bc 4,2,.+8                                 /* 2DDC54  bne 0x2ddc5c */
    li r30, -0x248d                            /* 2DDC58  li r30, -0x248d */
    cmpwi r30, 0                               /* 2DDC5C  cmpwi r30, 0 */
    bc 4,2,.+112                               /* 2DDC60  bne 0x2ddcd0 */
    mr r3, r31                                 /* 2DDC64  mr r3, r31 */
    bl .+10504                                 /* 2DDC68  bl 0x2e0570 */
    nop                                        /* 2DDC6C  nop  */
    mr r30, r3                                 /* 2DDC70  mr r30, r3 */
    cmpwi cr3, r30, 0                          /* 2DDC74  cmpwi cr3, r30, 0 */
    bc 4,14,.+88                               /* 2DDC78  bne cr3, 0x2ddcd0 */
    lhz r5, 0x14(r31)                          /* 2DDC7C  lhz r5, 0x14(r31) */
    rlwinm. r5, r5, 0, 0x14, 0x14              /* 2DDC80  rlwinm. r5, r5, 0, 0x14, 0x14 */
    bc 12,2,.+24                               /* 2DDC84  beq 0x2ddc9c */
    lwz r4, 0x3c(r29)                          /* 2DDC88  lwz r4, 0x3c(r29) */
    mr r3, r31                                 /* 2DDC8C  mr r3, r31 */
    bl PEF_IMPORT_PBEnqueue_2E0AC4             /* 2DDC90  bl 0x2e0ac4 */
    lwz r2, 0x14(r1)                           /* 2DDC94  lwz r2, 0x14(r1) */
    b .+20                                     /* 2DDC98  b 0x2ddcac */
    lwz r4, 0x3c(r29)                          /* 2DDC9C  lwz r4, 0x3c(r29) */
    mr r3, r31                                 /* 2DDCA0  mr r3, r31 */
    bl PEF_IMPORT_PBEnqueueLast_2E0A4C         /* 2DDCA4  bl 0x2e0a4c */
    lwz r2, 0x14(r1)                           /* 2DDCA8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2DDCAC  mr r3, r29 */
    mr r4, r28                                 /* 2DDCB0  mr r4, r28 */
    bl .-944                                   /* 2DDCB4  bl 0x2dd904 */
    nop                                        /* 2DDCB8  nop  */
    b .+16                                     /* 2DDCBC  b 0x2ddccc */
    subfc r5, r5, r5                           /* 2DDCC0  subfc r5, r5, r5 */
    li r30, -0x38                              /* 2DDCC4  li r30, -0x38 */
    cmpwi cr3, r5, 1                           /* 2DDCC8  cmpwi cr3, r5, 1 */
    bc 12,14,.+48                              /* 2DDCCC  beq cr3, 0x2ddcfc */
    mr r3, r31                                 /* 2DDCD0  mr r3, r31 */
    extsh r4, r30                              /* 2DDCD4  extsh r4, r30 */
    li r5, 0                                   /* 2DDCD8  li r5, 0 */
    bl .+4304                                  /* 2DDCDC  bl 0x2dedac */
    nop                                        /* 2DDCE0  nop  */
    b .+24                                     /* 2DDCE4  b 0x2ddcfc */
    mr r3, r31                                 /* 2DDCE8  mr r3, r31 */
    mr r5, r28                                 /* 2DDCEC  mr r5, r28 */
    li r4, 0                                   /* 2DDCF0  li r4, 0 */
    bl .-2004                                  /* 2DDCF4  bl 0x2dd520 */
    nop                                        /* 2DDCF8  nop  */
    bc 12,10,.+12                              /* 2DDCFC  beq cr2, 0x2ddd08 */
    li r30, 1                                  /* 2DDD00  li r30, 1 */
    b .+24                                     /* 2DDD04  b 0x2ddd1c */
    mr r3, r31                                 /* 2DDD08  mr r3, r31 */
    mr r4, r28                                 /* 2DDD0C  mr r4, r28 */
    bl .+9980                                  /* 2DDD10  bl 0x2e040c */
    nop                                        /* 2DDD14  nop  */
    lha r30, 0x10(r31)                         /* 2DDD18  lha r30, 0x10(r31) */
    mr r3, r30                                 /* 2DDD1C  mr r3, r30 */
    extsh r3, r3                               /* 2DDD20  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 2DDD24  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DDD28  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DDD2C  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DDD30  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DDD34  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 2DDD38  mtcrf 0x38, r12 */
    blr                                        /* 2DDD3C  blr  */
PEF_RELOC_ENTRY_2DDD40:
PEF_EXPORT_NativeATAMgr_2DDD40:
    mflr r0                                    /* 2DDD40  mflr r0 */
    stw r31, -4(r1)                            /* 2DDD44  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DDD48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DDD4C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DDD50  mr r31, r3 */
    bl .+4640                                  /* 2DDD54  bl 0x2def74 */
    nop                                        /* 2DDD58  nop  */
    lbz r9, 6(r31)                             /* 2DDD5C  lbz r9, 6(r31) */
    cmpwi r9, 3                                /* 2DDD60  cmpwi r9, 3 */
    mr r4, r3                                  /* 2DDD64  mr r4, r3 */
    bc 12,1,.+12                               /* 2DDD68  bgt 0x2ddd74 */
    cmpwi r9, 0                                /* 2DDD6C  cmpwi r9, 0 */
    bc 4,2,.+32                                /* 2DDD70  bne 0x2ddd90 */
    mr r3, r31                                 /* 2DDD74  mr r3, r31 */
    li r4, -0x32                               /* 2DDD78  li r4, -0x32 */
    li r5, 0                                   /* 2DDD7C  li r5, 0 */
    bl .+4140                                  /* 2DDD80  bl 0x2dedac */
    nop                                        /* 2DDD84  nop  */
    li r3, -0x32                               /* 2DDD88  li r3, -0x32 */
    b .+24                                     /* 2DDD8C  b 0x2ddda4 */
    li r5, 1                                   /* 2DDD90  li r5, 1 */
    sth r5, 0x10(r31)                          /* 2DDD94  sth r5, 0x10(r31) */
    mr r3, r31                                 /* 2DDD98  mr r3, r31 */
    bl .-620                                   /* 2DDD9C  bl 0x2ddb30 */
    nop                                        /* 2DDDA0  nop  */
    addi r1, r1, 0x40                          /* 2DDDA4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DDDA8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DDDAC  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DDDB0  lwz r31, -4(r1) */
    blr                                        /* 2DDDB4  blr  */
    mflr r0                                    /* 2DDDB8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DDDBC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DDDC0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DDDC4  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2DDDC8  mr r31, r4 */
    mr r29, r3                                 /* 2DDDCC  mr r29, r3 */
    cmpwi r31, 0                               /* 2DDDD0  cmpwi r31, 0 */
    li r30, 0                                  /* 2DDDD4  li r30, 0 */
    bc 12,2,.+20                               /* 2DDDD8  beq 0x2dddec */
    mr r3, r31                                 /* 2DDDDC  mr r3, r31 */
    bl .-3484                                  /* 2DDDE0  bl 0x2dd044 */
    nop                                        /* 2DDDE4  nop  */
    b .+8                                      /* 2DDDE8  b 0x2dddf0 */
    li r30, -0x38                              /* 2DDDEC  li r30, -0x38 */
    mr r3, r29                                 /* 2DDDF0  mr r3, r29 */
    mr r4, r30                                 /* 2DDDF4  mr r4, r30 */
    mr r5, r31                                 /* 2DDDF8  mr r5, r31 */
    bl .+4016                                  /* 2DDDFC  bl 0x2dedac */
    nop                                        /* 2DDE00  nop  */
    addi r1, r1, 0x50                          /* 2DDE04  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DDE08  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DDE0C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DDE10  lmw r29, -0xc(r1) */
    blr                                        /* 2DDE14  blr  */
    mflr r0                                    /* 2DDE18  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DDE1C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DDE20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DDE24  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 2DDE28  mr r30, r4 */
    mr r31, r3                                 /* 2DDE2C  mr r31, r3 */
    cmpwi r30, 0                               /* 2DDE30  cmpwi r30, 0 */
    li r29, 0                                  /* 2DDE34  li r29, 0 */
    bc 12,2,.+184                              /* 2DDE38  beq 0x2ddef0 */
    mr r3, r31                                 /* 2DDE3C  mr r3, r31 */
    mr r4, r30                                 /* 2DDE40  mr r4, r30 */
    bl .-3144                                  /* 2DDE44  bl 0x2dd1fc */
    nop                                        /* 2DDE48  nop  */
    mr r4, r3                                  /* 2DDE4C  mr r4, r3 */
    cmpwi r4, 0                                /* 2DDE50  cmpwi r4, 0 */
    bc 12,2,.+148                              /* 2DDE54  beq 0x2ddee8 */
    addi r5, r31, 0x48                         /* 2DDE58  addi r5, r31, 0x48 */
    lwz r7, 0(r5)                              /* 2DDE5C  lwz r7, 0(r5) */
    addi r6, r4, 0x20                          /* 2DDE60  addi r6, r4, 0x20 */
    stw r7, 0(r6)                              /* 2DDE64  stw r7, 0(r6) */
    lwz r7, 4(r5)                              /* 2DDE68  lwz r7, 4(r5) */
    stw r7, 4(r6)                              /* 2DDE6C  stw r7, 4(r6) */
    lwz r8, 0x38(r31)                          /* 2DDE70  lwz r8, 0x38(r31) */
    lwz r11, 0x4c(r4)                          /* 2DDE74  lwz r11, 0x4c(r4) */
    stw r8, 0x18(r4)                           /* 2DDE78  stw r8, 0x18(r4) */
    rlwinm r11, r11, 0, 0x1a, 0x1b             /* 2DDE7C  rlwinm r11, r11, 0, 0x1a, 0x1b */
    lwz r9, 0x3c(r31)                          /* 2DDE80  lwz r9, 0x3c(r31) */
    cmplwi r11, 0x20                           /* 2DDE84  cmplwi r11, 0x20 */
    stw r9, 0x1c(r4)                           /* 2DDE88  stw r9, 0x1c(r4) */
    lwz r10, 0x34(r31)                         /* 2DDE8C  lwz r10, 0x34(r31) */
    stw r10, 0x48(r4)                          /* 2DDE90  stw r10, 0x48(r4) */
    bc 4,2,.+60                                /* 2DDE94  bne 0x2dded0 */
    lwz r9, 0x50(r31)                          /* 2DDE98  lwz r9, 0x50(r31) */
    cmpwi r9, 0                                /* 2DDE9C  cmpwi r9, 0 */
    bc 12,2,.+48                               /* 2DDEA0  beq 0x2dded0 */
    lwz r6, 0(r9)                              /* 2DDEA4  lwz r6, 0(r9) */
    addi r5, r4, 0x28                          /* 2DDEA8  addi r5, r4, 0x28 */
    stw r6, 0(r5)                              /* 2DDEAC  stw r6, 0(r5) */
    lwz r6, 4(r9)                              /* 2DDEB0  lwz r6, 4(r9) */
    stw r6, 4(r5)                              /* 2DDEB4  stw r6, 4(r5) */
    lwz r6, 8(r9)                              /* 2DDEB8  lwz r6, 8(r9) */
    stw r6, 8(r5)                              /* 2DDEBC  stw r6, 8(r5) */
    lwz r6, 0xc(r9)                            /* 2DDEC0  lwz r6, 0xc(r9) */
    stw r6, 0xc(r5)                            /* 2DDEC4  stw r6, 0xc(r5) */
    lhz r6, 0x10(r9)                           /* 2DDEC8  lhz r6, 0x10(r9) */
    sth r6, 0x10(r5)                           /* 2DDECC  sth r6, 0x10(r5) */
    li r5, 1                                   /* 2DDED0  li r5, 1 */
    stb r5, 0x43(r4)                           /* 2DDED4  stb r5, 0x43(r4) */
    mr r3, r30                                 /* 2DDED8  mr r3, r30 */
    bl .-4264                                  /* 2DDEDC  bl 0x2dce34 */
    nop                                        /* 2DDEE0  nop  */
    b .+16                                     /* 2DDEE4  b 0x2ddef4 */
    li r29, -0x246f                            /* 2DDEE8  li r29, -0x246f */
    b .+8                                      /* 2DDEEC  b 0x2ddef4 */
    li r29, -0x38                              /* 2DDEF0  li r29, -0x38 */
    cmpwi r29, 0                               /* 2DDEF4  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 2DDEF8  beq 0x2ddf10 */
    mr r3, r31                                 /* 2DDEFC  mr r3, r31 */
    mr r4, r29                                 /* 2DDF00  mr r4, r29 */
    mr r5, r30                                 /* 2DDF04  mr r5, r30 */
    bl .+3748                                  /* 2DDF08  bl 0x2dedac */
    nop                                        /* 2DDF0C  nop  */
    addi r1, r1, 0x50                          /* 2DDF10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DDF14  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DDF18  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DDF1C  lmw r29, -0xc(r1) */
    blr                                        /* 2DDF20  blr  */
    addi r5,r4,32                                /* 2DDF24  instrução verificada */
    lwz r7,0(r5)                                 /* 2DDF28  instrução verificada */
    addi r6,r3,72                                /* 2DDF2C  instrução verificada */
    stw r7,0(r6)                                 /* 2DDF30  instrução verificada */
    lwz r7,4(r5)                                 /* 2DDF34  instrução verificada */
    stw r7,4(r6)                                 /* 2DDF38  instrução verificada */
    lwz r8,8(r4)                                 /* 2DDF3C  instrução verificada */
    lbz r9,4(r8)                                 /* 2DDF40  instrução verificada */
    stb r9,48(r3)                                /* 2DDF44  instrução verificada */
    lwz r10,8(r4)                                /* 2DDF48  instrução verificada */
    lbz r11,5(r10)                               /* 2DDF4C  instrução verificada */
    stb r11,49(r3)                               /* 2DDF50  instrução verificada */
    lwz r12,28(r4)                               /* 2DDF54  instrução verificada */
    stw r12,60(r3)                               /* 2DDF58  instrução verificada */
    lwz r12,8(r4)                                /* 2DDF5C  instrução verificada */
    lwz r0,6(r12)                                /* 2DDF60  instrução verificada */
    stw r0,64(r3)                                /* 2DDF64  instrução verificada */
    bclr 20,0,0                                  /* 2DDF68  instrução verificada */
    mflr r0                                    /* 2DDF6C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DDF70  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DDF74  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DDF78  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2DDF7C  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 2DDF80  lwz r3, 0x18(r31) */
    clrlwi r3, r3, 0x10                        /* 2DDF84  clrlwi r3, r3, 0x10 */
    li r5, 0                                   /* 2DDF88  li r5, 0 */
    sth r5, 0x30(r31)                          /* 2DDF8C  sth r5, 0x30(r31) */
    cmplwi r3, 0xffff                          /* 2DDF90  cmplwi r3, 0xffff */
    li r6, 0xff                                /* 2DDF94  li r6, 0xff */
    sth r6, 0x34(r31)                          /* 2DDF98  sth r6, 0x34(r31) */
    li r30, -0x38                              /* 2DDF9C  li r30, -0x38 */
    li r29, 0xff                               /* 2DDFA0  li r29, 0xff */
    bc 12,2,.+12                               /* 2DDFA4  beq 0x2ddfb0 */
    cmplwi r3, 0xff                            /* 2DDFA8  cmplwi r3, 0xff */
    bc 4,2,.+36                                /* 2DDFAC  bne 0x2ddfd0 */
    lwz r5, 0x38(r4)                           /* 2DDFB0  lwz r5, 0x38(r4) */
    lwz r3, 2(r5)                              /* 2DDFB4  lwz r3, 2(r5) */
    cmpwi r3, 0                                /* 2DDFB8  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 2DDFBC  beq 0x2de034 */
    lwz r5, 0xc(r3)                            /* 2DDFC0  lwz r5, 0xc(r3) */
    li r30, 0                                  /* 2DDFC4  li r30, 0 */
    sth r5, 0x34(r31)                          /* 2DDFC8  sth r5, 0x34(r31) */
    b .+104                                    /* 2DDFCC  b 0x2de034 */
    bl .+1420                                  /* 2DDFD0  bl 0x2de55c */
    nop                                        /* 2DDFD4  nop  */
    cmpwi r3, 0                                /* 2DDFD8  cmpwi r3, 0 */
    bc 12,2,.+88                               /* 2DDFDC  beq 0x2de034 */
    lha r5, 0x20(r3)                           /* 2DDFE0  lha r5, 0x20(r3) */
    lbz r7, 6(r31)                             /* 2DDFE4  lbz r7, 6(r31) */
    sth r5, 0x30(r31)                          /* 2DDFE8  sth r5, 0x30(r31) */
    cmpwi r7, 2                                /* 2DDFEC  cmpwi r7, 2 */
    lha r6, 0x20(r3)                           /* 2DDFF0  lha r6, 0x20(r3) */
    sth r6, 0x36(r31)                          /* 2DDFF4  sth r6, 0x36(r31) */
    bc 4,1,.+28                                /* 2DDFF8  ble 0x2de014 */
    lwz r5, 0x22(r3)                           /* 2DDFFC  lwz r5, 0x22(r3) */
    stw r5, 0x38(r31)                          /* 2DE000  stw r5, 0x38(r31) */
    lwz r6, 0x26(r3)                           /* 2DE004  lwz r6, 0x26(r3) */
    stw r6, 0x3c(r31)                          /* 2DE008  stw r6, 0x3c(r31) */
    lwz r7, 0x2a(r3)                           /* 2DE00C  lwz r7, 0x2a(r3) */
    stw r7, 0x40(r31)                          /* 2DE010  stw r7, 0x40(r31) */
    lwz r3, 0(r3)                              /* 2DE014  lwz r3, 0(r3) */
    cmpwi r3, 0                                /* 2DE018  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 2DE01C  beq 0x2de02c */
    lwz r5, 0xc(r3)                            /* 2DE020  lwz r5, 0xc(r3) */
    sth r5, 0x34(r31)                          /* 2DE024  sth r5, 0x34(r31) */
    b .+8                                      /* 2DE028  b 0x2de030 */
    sth r29, 0x34(r31)                         /* 2DE02C  sth r29, 0x34(r31) */
    li r30, 0                                  /* 2DE030  li r30, 0 */
    mr r3, r31                                 /* 2DE034  mr r3, r31 */
    mr r4, r30                                 /* 2DE038  mr r4, r30 */
    li r5, 0                                   /* 2DE03C  li r5, 0 */
    bl .+3436                                  /* 2DE040  bl 0x2dedac */
    nop                                        /* 2DE044  nop  */
    addi r1, r1, 0x50                          /* 2DE048  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DE04C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE050  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DE054  lmw r29, -0xc(r1) */
    blr                                        /* 2DE058  blr  */
    mflr r0                                    /* 2DE05C  mflr r0 */
    stw r0, 8(r1)                              /* 2DE060  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DE064  stwu r1, -0x40(r1) */
    lhz r9, 0x32(r3)                           /* 2DE068  lhz r9, 0x32(r3) */
    li r7, 0                                   /* 2DE06C  li r7, 0 */
    cmpwi r9, 0                                /* 2DE070  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 2DE074  beq 0x2de08c */
    cmpwi r9, 1                                /* 2DE078  cmpwi r9, 1 */
    bc 12,2,.+140                              /* 2DE07C  beq 0x2de108 */
    cmpwi r9, 2                                /* 2DE080  cmpwi r9, 2 */
    bc 12,2,.+244                              /* 2DE084  beq 0x2de178 */
    b .+276                                    /* 2DE088  b 0x2de19c */
    lwz r9, 0x44(r4)                           /* 2DE08C  lwz r9, 0x44(r4) */
    lwz r8, 0x18(r3)                           /* 2DE090  lwz r8, 0x18(r3) */
    cmpwi r9, 0                                /* 2DE094  cmpwi r9, 0 */
    bc 12,2,.+104                              /* 2DE098  beq 0x2de100 */
    cmpwi r8, 0                                /* 2DE09C  cmpwi r8, 0 */
    bc 12,2,.+32                               /* 2DE0A0  beq 0x2de0c0 */
    b .+8                                      /* 2DE0A4  b 0x2de0ac */
    bc 12,2,.+24                               /* 2DE0A8  beq 0x2de0c0 */
    lwz r9, 0(r9)                              /* 2DE0AC  lwz r9, 0(r9) */
    addi r8, r8, -1                            /* 2DE0B0  addi r8, r8, -1 */
    cmpwi cr1, r8, 0                           /* 2DE0B4  cmpwi cr1, r8, 0 */
    cmpwi r9, 0                                /* 2DE0B8  cmpwi r9, 0 */
    bc 4,6,.-20                                /* 2DE0BC  bne cr1, 0x2de0a8 */
    cmpwi r9, 0                                /* 2DE0C0  cmpwi r9, 0 */
    bc 12,2,.+60                               /* 2DE0C4  beq 0x2de100 */
    lha r5, 4(r9)                              /* 2DE0C8  lha r5, 4(r9) */
    lbz r8, 6(r3)                              /* 2DE0CC  lbz r8, 6(r3) */
    sth r5, 0x30(r3)                           /* 2DE0D0  sth r5, 0x30(r3) */
    cmpwi r8, 2                                /* 2DE0D4  cmpwi r8, 2 */
    lha r6, 4(r9)                              /* 2DE0D8  lha r6, 4(r9) */
    sth r6, 0x36(r3)                           /* 2DE0DC  sth r6, 0x36(r3) */
    bc 4,1,.+188                               /* 2DE0E0  ble 0x2de19c */
    lwz r5, 6(r9)                              /* 2DE0E4  lwz r5, 6(r9) */
    stw r5, 0x38(r3)                           /* 2DE0E8  stw r5, 0x38(r3) */
    lwz r6, 0xa(r9)                            /* 2DE0EC  lwz r6, 0xa(r9) */
    stw r6, 0x3c(r3)                           /* 2DE0F0  stw r6, 0x3c(r3) */
    lwz r8, 0xe(r9)                            /* 2DE0F4  lwz r8, 0xe(r9) */
    stw r8, 0x40(r3)                           /* 2DE0F8  stw r8, 0x40(r3) */
    b .+160                                    /* 2DE0FC  b 0x2de19c */
    li r7, -0x38                               /* 2DE100  li r7, -0x38 */
    b .+152                                    /* 2DE104  b 0x2de19c */
    lwz r5, 0x40(r4)                           /* 2DE108  lwz r5, 0x40(r4) */
    cmpwi r5, 0                                /* 2DE10C  cmpwi r5, 0 */
    bc 12,2,.+96                               /* 2DE110  beq 0x2de170 */
    lwz r5, 0x40(r4)                           /* 2DE114  lwz r5, 0x40(r4) */
    lha r6, 4(r5)                              /* 2DE118  lha r6, 4(r5) */
    cmpwi r6, 0                                /* 2DE11C  cmpwi r6, 0 */
    bc 12,2,.+80                               /* 2DE120  beq 0x2de170 */
    lwz r5, 0x40(r4)                           /* 2DE124  lwz r5, 0x40(r4) */
    lha r6, 4(r5)                              /* 2DE128  lha r6, 4(r5) */
    sth r6, 0x30(r3)                           /* 2DE12C  sth r6, 0x30(r3) */
    lwz r8, 0x40(r4)                           /* 2DE130  lwz r8, 0x40(r4) */
    lbz r10, 6(r3)                             /* 2DE134  lbz r10, 6(r3) */
    lha r9, 4(r8)                              /* 2DE138  lha r9, 4(r8) */
    cmpwi r10, 2                               /* 2DE13C  cmpwi r10, 2 */
    sth r9, 0x36(r3)                           /* 2DE140  sth r9, 0x36(r3) */
    bc 4,1,.+88                                /* 2DE144  ble 0x2de19c */
    lwz r5, 0x40(r4)                           /* 2DE148  lwz r5, 0x40(r4) */
    lwz r6, 6(r5)                              /* 2DE14C  lwz r6, 6(r5) */
    stw r6, 0x38(r3)                           /* 2DE150  stw r6, 0x38(r3) */
    lwz r8, 0x40(r4)                           /* 2DE154  lwz r8, 0x40(r4) */
    lwz r9, 0xa(r8)                            /* 2DE158  lwz r9, 0xa(r8) */
    stw r9, 0x3c(r3)                           /* 2DE15C  stw r9, 0x3c(r3) */
    lwz r10, 0x40(r4)                          /* 2DE160  lwz r10, 0x40(r4) */
    lwz r11, 0xe(r10)                          /* 2DE164  lwz r11, 0xe(r10) */
    stw r11, 0x40(r3)                          /* 2DE168  stw r11, 0x40(r3) */
    b .+48                                     /* 2DE16C  b 0x2de19c */
    li r7, -0x38                               /* 2DE170  li r7, -0x38 */
    b .+40                                     /* 2DE174  b 0x2de19c */
    lwz r5, 0x4c(r4)                           /* 2DE178  lwz r5, 0x4c(r4) */
    cmplwi r5, 0                               /* 2DE17C  cmplwi r5, 0 */
    bc 12,2,.+16                               /* 2DE180  beq 0x2de190 */
    lwz r5, 0x50(r4)                           /* 2DE184  lwz r5, 0x50(r4) */
    stw r5, 0x38(r3)                           /* 2DE188  stw r5, 0x38(r3) */
    b .+16                                     /* 2DE18C  b 0x2de19c */
    li r5, 0                                   /* 2DE190  li r5, 0 */
    stw r5, 0x38(r3)                           /* 2DE194  stw r5, 0x38(r3) */
    li r7, -0x38                               /* 2DE198  li r7, -0x38 */
    mr r4, r7                                  /* 2DE19C  mr r4, r7 */
    li r5, 0                                   /* 2DE1A0  li r5, 0 */
    bl .+3080                                  /* 2DE1A4  bl 0x2dedac */
    nop                                        /* 2DE1A8  nop  */
    addi r1, r1, 0x40                          /* 2DE1AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DE1B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE1B4  mtlr r0 */
    blr                                        /* 2DE1B8  blr  */
    mflr r0                                    /* 2DE1BC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DE1C0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DE1C4  stw r0, 8(r1) */
    stwu r1, -0x250(r1)                        /* 2DE1C8  stwu r1, -0x250(r1) */
    mr r31, r3                                 /* 2DE1CC  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 2DE1D0  lwz r3, 0x18(r31) */
    li r29, 0                                  /* 2DE1D4  li r29, 0 */
    bl .+972                                   /* 2DE1D8  bl 0x2de5a4 */
    nop                                        /* 2DE1DC  nop  */
    mr r30, r3                                 /* 2DE1E0  mr r30, r3 */
    cmpwi r30, 0                               /* 2DE1E4  cmpwi r30, 0 */
    bc 12,2,.+184                              /* 2DE1E8  beq 0x2de2a0 */
    lwz r4, 0x34(r31)                          /* 2DE1EC  lwz r4, 0x34(r31) */
    cmpwi r4, 0                                /* 2DE1F0  cmpwi r4, 0 */
    bc 12,2,.+140                              /* 2DE1F4  beq 0x2de280 */
    lwz r5, 0x44(r30)                          /* 2DE1F8  lwz r5, 0x44(r30) */
    cmpwi r5, 0                                /* 2DE1FC  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 2DE200  beq 0x2de218 */
    lwz r3, 0x44(r30)                          /* 2DE204  lwz r3, 0x44(r30) */
    li r5, 0x100                               /* 2DE208  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DE20C  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DE210  lwz r2, 0x14(r1) */
    b .+108                                    /* 2DE214  b 0x2de280 */
    lha r5, 0x30(r31)                          /* 2DE218  lha r5, 0x30(r31) */
    cmpwi r5, 1                                /* 2DE21C  cmpwi r5, 1 */
    bc 4,2,.+52                                /* 2DE220  bne 0x2de254 */
    lwz r5, -0x34(r2)                          /* 2DE224  lwz r5, -0x34(r2) */
    addi r6, r1, 0x38                          /* 2DE228  addi r6, r1, 0x38 */
    li r7, 0x100                               /* 2DE22C  li r7, 0x100 */
    addic. r7, r7, -4                          /* 2DE230  addic. r7, r7, -4 */
    lwzx r8, r5, r7                            /* 2DE234  lwzx r8, r5, r7 */
    stwx r8, r6, r7                            /* 2DE238  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 2DE23C  bne 0x2de230 */
    addi r3, r1, 0x38                          /* 2DE240  addi r3, r1, 0x38 */
    li r5, 0x100                               /* 2DE244  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DE248  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DE24C  lwz r2, 0x14(r1) */
    b .+48                                     /* 2DE250  b 0x2de280 */
    lwz r5, -0x30(r2)                          /* 2DE254  lwz r5, -0x30(r2) */
    addi r6, r1, 0x138                         /* 2DE258  addi r6, r1, 0x138 */
    li r7, 0x100                               /* 2DE25C  li r7, 0x100 */
    addic. r7, r7, -4                          /* 2DE260  addic. r7, r7, -4 */
    lwzx r8, r5, r7                            /* 2DE264  lwzx r8, r5, r7 */
    stwx r8, r6, r7                            /* 2DE268  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 2DE26C  bne 0x2de260 */
    addi r3, r1, 0x138                         /* 2DE270  addi r3, r1, 0x138 */
    li r5, 0x100                               /* 2DE274  li r5, 0x100 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DE278  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DE27C  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r31)                          /* 2DE280  lwz r4, 0x38(r31) */
    cmpwi r4, 0                                /* 2DE284  cmpwi r4, 0 */
    bc 12,2,.+28                               /* 2DE288  beq 0x2de2a4 */
    addi r3, r30, 0x48                         /* 2DE28C  addi r3, r30, 0x48 */
    li r5, 0x20                                /* 2DE290  li r5, 0x20 */
    bl PEF_IMPORT_BlockMoveData_2E0A7C         /* 2DE294  bl 0x2e0a7c */
    lwz r2, 0x14(r1)                           /* 2DE298  lwz r2, 0x14(r1) */
    b .+8                                      /* 2DE29C  b 0x2de2a4 */
    li r29, -0x38                              /* 2DE2A0  li r29, -0x38 */
    mr r3, r31                                 /* 2DE2A4  mr r3, r31 */
    mr r4, r29                                 /* 2DE2A8  mr r4, r29 */
    li r5, 0                                   /* 2DE2AC  li r5, 0 */
    bl .+2812                                  /* 2DE2B0  bl 0x2dedac */
    nop                                        /* 2DE2B4  nop  */
    addi r1, r1, 0x250                         /* 2DE2B8  addi r1, r1, 0x250 */
    lwz r0, 8(r1)                              /* 2DE2BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE2C0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DE2C4  lmw r29, -0xc(r1) */
    blr                                        /* 2DE2C8  blr  */
    mflr r0                                    /* 2DE2CC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DE2D0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DE2D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DE2D8  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 2DE2DC  mr r29, r3 */
    lbz r5, 6(r29)                             /* 2DE2E0  lbz r5, 6(r29) */
    cmpwi r5, 2                                /* 2DE2E4  cmpwi r5, 2 */
    mr r30, r4                                 /* 2DE2E8  mr r30, r4 */
    li r31, 0                                  /* 2DE2EC  li r31, 0 */
    bc 12,0,.+116                              /* 2DE2F0  blt 0x2de364 */
    cmpwi r30, 0                               /* 2DE2F4  cmpwi r30, 0 */
    bc 12,2,.+100                              /* 2DE2F8  beq 0x2de35c */
    mr r3, r29                                 /* 2DE2FC  mr r3, r29 */
    mr r4, r30                                 /* 2DE300  mr r4, r30 */
    bl .-4360                                  /* 2DE304  bl 0x2dd1fc */
    nop                                        /* 2DE308  nop  */
    mr r31, r3                                 /* 2DE30C  mr r31, r3 */
    cmpwi r31, 0                               /* 2DE310  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 2DE314  beq 0x2de354 */
    lbz r5, 6(r29)                             /* 2DE318  lbz r5, 6(r29) */
    cmpwi r5, 2                                /* 2DE31C  cmpwi r5, 2 */
    bc 4,2,.+16                                /* 2DE320  bne 0x2de330 */
    li r5, 2                                   /* 2DE324  li r5, 2 */
    stb r5, 0x6b(r3)                           /* 2DE328  stb r5, 0x6b(r3) */
    b .+12                                     /* 2DE32C  b 0x2de338 */
    li r5, 3                                   /* 2DE330  li r5, 3 */
    stb r5, 0x6b(r31)                          /* 2DE334  stb r5, 0x6b(r31) */
    li r5, 0xb                                 /* 2DE338  li r5, 0xb */
    stb r5, 0x43(r31)                          /* 2DE33C  stb r5, 0x43(r31) */
    mr r3, r30                                 /* 2DE340  mr r3, r30 */
    mr r4, r31                                 /* 2DE344  mr r4, r31 */
    bl .-5396                                  /* 2DE348  bl 0x2dce34 */
    nop                                        /* 2DE34C  nop  */
    b .+24                                     /* 2DE350  b 0x2de368 */
    li r4, -0x246f                             /* 2DE354  li r4, -0x246f */
    b .+16                                     /* 2DE358  b 0x2de368 */
    li r4, -0x38                               /* 2DE35C  li r4, -0x38 */
    b .+8                                      /* 2DE360  b 0x2de368 */
    li r4, -0x32                               /* 2DE364  li r4, -0x32 */
    cmplwi r31, 0                              /* 2DE368  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 2DE36C  bne 0x2de380 */
    mr r3, r29                                 /* 2DE370  mr r3, r29 */
    mr r5, r30                                 /* 2DE374  mr r5, r30 */
    bl .+2612                                  /* 2DE378  bl 0x2dedac */
    nop                                        /* 2DE37C  nop  */
    addi r1, r1, 0x50                          /* 2DE380  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DE384  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE388  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DE38C  lmw r29, -0xc(r1) */
    blr                                        /* 2DE390  blr  */
    mfspr r0,8                                   /* 2DE394  instrução verificada */
    stmw r30,-8(r1)                              /* 2DE398  instrução verificada */
    stw r0,8(r1)                                 /* 2DE39C  instrução verificada */
    stwu r1,-64(r1)                              /* 2DE3A0  instrução verificada */
    or r31,r3,r3                                 /* 2DE3A4  instrução verificada */
    or r30,r4,r4                                 /* 2DE3A8  instrução verificada */
    bl .+3016                                    /* 2DE3AC  instrução verificada */
    ori r0,r0,0                                  /* 2DE3B0  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3B4  instrução verificada */
    or r4,r3,r3                                  /* 2DE3B8  instrução verificada */
    lwz r0,0(r12)                                /* 2DE3BC  instrução verificada */
    stw r0,48(r31)                               /* 2DE3C0  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3C4  instrução verificada */
    lhz r0,8(r12)                                /* 2DE3C8  instrução verificada */
    sth r0,56(r31)                               /* 2DE3CC  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3D0  instrução verificada */
    lhz r0,10(r12)                               /* 2DE3D4  instrução verificada */
    sth r0,58(r31)                               /* 2DE3D8  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3DC  instrução verificada */
    lhz r0,12(r12)                               /* 2DE3E0  instrução verificada */
    sth r0,60(r31)                               /* 2DE3E4  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3E8  instrução verificada */
    lhz r0,14(r12)                               /* 2DE3EC  instrução verificada */
    sth r0,62(r31)                               /* 2DE3F0  instrução verificada */
    lwz r12,20(r30)                              /* 2DE3F4  instrução verificada */
    lbz r0,19(r12)                               /* 2DE3F8  instrução verificada */
    stb r0,67(r31)                               /* 2DE3FC  instrução verificada */
    lwz r12,20(r30)                              /* 2DE400  instrução verificada */
    lbz r0,4(r12)                                /* 2DE404  instrução verificada */
    stb r0,52(r31)                               /* 2DE408  instrução verificada */
    lwz r12,20(r30)                              /* 2DE40C  instrução verificada */
    lbz r0,28(r12)                               /* 2DE410  instrução verificada */
    stb r0,76(r31)                               /* 2DE414  instrução verificada */
    lwz r12,20(r30)                              /* 2DE418  instrução verificada */
    lbz r5,29(r12)                               /* 2DE41C  instrução verificada */
    stb r5,77(r31)                               /* 2DE420  instrução verificada */
    lwz r6,20(r30)                               /* 2DE424  instrução verificada */
    lhz r7,30(r6)                                /* 2DE428  instrução verificada */
    sth r7,78(r31)                               /* 2DE42C  instrução verificada */
    lwz r8,20(r30)                               /* 2DE430  instrução verificada */
    lhz r9,32(r8)                                /* 2DE434  instrução verificada */
    sth r9,80(r31)                               /* 2DE438  instrução verificada */
    lwz r3,24(r31)                               /* 2DE43C  instrução verificada */
    bl .+284                                     /* 2DE440  instrução verificada */
    ori r0,r0,0                                  /* 2DE444  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2DE448  instrução verificada */
    bc 12,2,.+68                                 /* 2DE44C  instrução verificada */
    lwz r4,16(r3)                                /* 2DE450  instrução verificada */
    addi r5,0,17227                              /* 2DE454  instrução verificada */
    lhz r9,54(r31)                               /* 2DE458  instrução verificada */
    addis r5,r5,19535                            /* 2DE45C  instrução verificada */
    cmpl cr0,0,r4,r5                             /* 2DE460  instrução verificada */
    bc 4,2,.+16                                  /* 2DE464  instrução verificada */
    ori r4,r9,32768                              /* 2DE468  instrução verificada */
    sth r4,54(r31)                               /* 2DE46C  instrução verificada */
    b .+12                                       /* 2DE470  instrução verificada */
    rlwinm r4,r9,0,17,15                         /* 2DE474  instrução verificada */
    sth r4,54(r31)                               /* 2DE478  instrução verificada */
    lwz r9,20(r3)                                /* 2DE47C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 2DE480  instrução verificada */
    bc 12,2,.+12                                 /* 2DE484  instrução verificada */
    lwz r3,12(r9)                                /* 2DE488  instrução verificada */
    stb r3,66(r31)                               /* 2DE48C  instrução verificada */
    addi r3,0,7                                  /* 2DE490  instrução verificada */
    mtspr 9,r3                                   /* 2DE494  instrução verificada */
    addi r9,r31,80                               /* 2DE498  instrução verificada */
    addi r8,0,0                                  /* 2DE49C  instrução verificada */
    sthu r8,2(r9)                                /* 2DE4A0  instrução verificada */
    bc 16,0,.-4                                  /* 2DE4A4  instrução verificada */
    addi r1,r1,64                                /* 2DE4A8  instrução verificada */
    lwz r0,8(r1)                                 /* 2DE4AC  instrução verificada */
    mtspr 8,r0                                   /* 2DE4B0  instrução verificada */
    lmw r30,-8(r1)                               /* 2DE4B4  instrução verificada */
    bclr 20,0,0                                  /* 2DE4B8  instrução verificada */
    mflr r0                                    /* 2DE4BC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DE4C0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DE4C4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DE4C8  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2DE4CC  mr r31, r4 */
    mr r30, r3                                 /* 2DE4D0  mr r30, r3 */
    cmpwi r31, 0                               /* 2DE4D4  cmpwi r31, 0 */
    li r29, 0                                  /* 2DE4D8  li r29, 0 */
    bc 12,2,.+76                               /* 2DE4DC  beq 0x2de528 */
    mr r3, r30                                 /* 2DE4E0  mr r3, r30 */
    mr r4, r31                                 /* 2DE4E4  mr r4, r31 */
    bl .-4844                                  /* 2DE4E8  bl 0x2dd1fc */
    nop                                        /* 2DE4EC  nop  */
    mr r29, r3                                 /* 2DE4F0  mr r29, r3 */
    cmpwi r29, 0                               /* 2DE4F4  cmpwi r29, 0 */
    mr r4, r29                                 /* 2DE4F8  mr r4, r29 */
    bc 12,2,.+36                               /* 2DE4FC  beq 0x2de520 */
    lwz r5, 0x38(r30)                          /* 2DE500  lwz r5, 0x38(r30) */
    li r6, 8                                   /* 2DE504  li r6, 8 */
    stw r5, 0x18(r3)                           /* 2DE508  stw r5, 0x18(r3) */
    stb r6, 0x43(r3)                           /* 2DE50C  stb r6, 0x43(r3) */
    mr r3, r31                                 /* 2DE510  mr r3, r31 */
    bl .-5856                                  /* 2DE514  bl 0x2dce34 */
    nop                                        /* 2DE518  nop  */
    b .+16                                     /* 2DE51C  b 0x2de52c */
    li r4, -0x246f                             /* 2DE520  li r4, -0x246f */
    b .+8                                      /* 2DE524  b 0x2de52c */
    li r4, -0x38                               /* 2DE528  li r4, -0x38 */
    cmplwi r29, 0                              /* 2DE52C  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 2DE530  bne 0x2de544 */
    mr r3, r30                                 /* 2DE534  mr r3, r30 */
    mr r5, r31                                 /* 2DE538  mr r5, r31 */
    bl .+2160                                  /* 2DE53C  bl 0x2dedac */
    nop                                        /* 2DE540  nop  */
    addi r1, r1, 0x50                          /* 2DE544  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DE548  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE54C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DE550  lmw r29, -0xc(r1) */
    blr                                        /* 2DE554  blr  */
    bclr 20,0,0                                  /* 2DE558  instrução verificada */
    lwz r5, 0x38(r4)                           /* 2DE55C  lwz r5, 0x38(r4) */
    clrlwi r3, r3, 0x10                        /* 2DE560  clrlwi r3, r3, 0x10 */
    lwz r12, 2(r5)                             /* 2DE564  lwz r12, 2(r5) */
    cmpwi r12, 0                               /* 2DE568  cmpwi r12, 0 */
    bc 12,2,.+48                               /* 2DE56C  beq 0x2de59c */
    lwz r5, 0x38(r4)                           /* 2DE570  lwz r5, 0x38(r4) */
    lwz r6, 2(r5)                              /* 2DE574  lwz r6, 2(r5) */
    lwz r7, 0xc(r6)                            /* 2DE578  lwz r7, 0xc(r6) */
    cmplw r7, r3                               /* 2DE57C  cmplw r7, r3 */
    bc 12,2,.+28                               /* 2DE580  beq 0x2de59c */
    lwz r12, 0(r12)                            /* 2DE584  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 2DE588  cmpwi r12, 0 */
    bc 12,2,.+16                               /* 2DE58C  beq 0x2de59c */
    lwz r4, 0xc(r12)                           /* 2DE590  lwz r4, 0xc(r12) */
    cmplw r4, r3                               /* 2DE594  cmplw r4, r3 */
    bc 4,2,.-20                                /* 2DE598  bne 0x2de584 */
    mr r3, r12                                 /* 2DE59C  mr r3, r12 */
    blr                                        /* 2DE5A0  blr  */
    lwz r5, 0x38(r4)                           /* 2DE5A4  lwz r5, 0x38(r4) */
    clrlwi r11, r3, 0x18                       /* 2DE5A8  clrlwi r11, r3, 0x18 */
    lwz r12, 2(r5)                             /* 2DE5AC  lwz r12, 2(r5) */
    cmpwi r12, 0                               /* 2DE5B0  cmpwi r12, 0 */
    bc 12,2,.+72                               /* 2DE5B4  beq 0x2de5fc */
    lwz r3, 0x38(r4)                           /* 2DE5B8  lwz r3, 0x38(r4) */
    lwz r5, 2(r3)                              /* 2DE5BC  lwz r5, 2(r3) */
    lwz r6, 0xc(r5)                            /* 2DE5C0  lwz r6, 0xc(r5) */
    clrlwi r6, r6, 0x18                        /* 2DE5C4  clrlwi r6, r6, 0x18 */
    cmplw r6, r11                              /* 2DE5C8  cmplw r6, r11 */
    bc 12,2,.+32                               /* 2DE5CC  beq 0x2de5ec */
    lwz r12, 0(r12)                            /* 2DE5D0  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 2DE5D4  cmpwi r12, 0 */
    bc 12,2,.+20                               /* 2DE5D8  beq 0x2de5ec */
    lwz r3, 0xc(r12)                           /* 2DE5DC  lwz r3, 0xc(r12) */
    clrlwi r3, r3, 0x18                        /* 2DE5E0  clrlwi r3, r3, 0x18 */
    cmplw r3, r11                              /* 2DE5E4  cmplw r3, r11 */
    bc 4,2,.-24                                /* 2DE5E8  bne 0x2de5d0 */
    cmpwi r12, 0                               /* 2DE5EC  cmpwi r12, 0 */
    bc 12,2,.+12                               /* 2DE5F0  beq 0x2de5fc */
    lwz r3, 0x14(r12)                          /* 2DE5F4  lwz r3, 0x14(r12) */
    blr                                        /* 2DE5F8  blr  */
    li r3, 0                                   /* 2DE5FC  li r3, 0 */
    blr                                        /* 2DE600  blr  */
    mflr r0                                    /* 2DE604  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DE608  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DE60C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DE610  stwu r1, -0x50(r1) */
    lwz r5, 0x38(r4)                           /* 2DE614  lwz r5, 0x38(r4) */
    mr r29, r3                                 /* 2DE618  mr r29, r3 */
    lwz r31, 2(r5)                             /* 2DE61C  lwz r31, 2(r5) */
    li r3, 0                                   /* 2DE620  li r3, 0 */
    cmplwi r31, 0                              /* 2DE624  cmplwi r31, 0 */
    bc 12,2,.+64                               /* 2DE628  beq 0x2de668 */
    lwz r9, 0x14(r31)                          /* 2DE62C  lwz r9, 0x14(r31) */
    cmpwi r9, 0                                /* 2DE630  cmpwi r9, 0 */
    bc 12,2,.+32                               /* 2DE634  beq 0x2de654 */
    mr r30, r9                                 /* 2DE638  mr r30, r9 */
    mr r3, r29                                 /* 2DE63C  mr r3, r29 */
    addi r4, r30, 0x6c                         /* 2DE640  addi r4, r30, 0x6c */
    bl PEF_IMPORT_RegistryEntryIDCompare_2E0ADC /* 2DE644  bl 0x2e0adc */
    lwz r2, 0x14(r1)                           /* 2DE648  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DE64C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 2DE650  bne 0x2de674 */
    lwz r31, 0(r31)                            /* 2DE654  lwz r31, 0(r31) */
    cmpwi r3, 0                                /* 2DE658  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 2DE65C  bne 0x2de674 */
    cmplwi r31, 0                              /* 2DE660  cmplwi r31, 0 */
    bc 4,2,.-56                                /* 2DE664  bne 0x2de62c */
    cmpwi r3, 0                                /* 2DE668  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 2DE66C  bne 0x2de674 */
    li r30, 0                                  /* 2DE670  li r30, 0 */
    mr r3, r30                                 /* 2DE674  mr r3, r30 */
    addi r1, r1, 0x50                          /* 2DE678  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DE67C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE680  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DE684  lmw r29, -0xc(r1) */
    blr                                        /* 2DE688  blr  */
    mflr r0                                    /* 2DE68C  mflr r0 */
    stmw r20, -0x30(r1)                        /* 2DE690  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 2DE694  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2DE698  stwu r1, -0x70(r1) */
    li r12, 0x5441                             /* 2DE69C  li r12, 0x5441 */
    li r3, 0xbc                                /* 2DE6A0  li r3, 0xbc */
    addis r31, r12, 0x6741                     /* 2DE6A4  addis r31, r12, 0x6741 */
    li r30, 0x100                              /* 2DE6A8  li r30, 0x100 */
    li r29, 0                                  /* 2DE6AC  li r29, 0 */
    li r28, 0                                  /* 2DE6B0  li r28, 0 */
    li r12, 0x7365                             /* 2DE6B4  li r12, 0x7365 */
    li r27, 0                                  /* 2DE6B8  li r27, 0 */
    addis r26, r12, 0x2175                     /* 2DE6BC  addis r26, r12, 0x2175 */
    li r25, 0                                  /* 2DE6C0  li r25, 0 */
    li r12, 0x6e51                             /* 2DE6C4  li r12, 0x6e51 */
    li r24, 7                                  /* 2DE6C8  li r24, 7 */
    addis r23, r12, 0x2169                     /* 2DE6CC  addis r23, r12, 0x2169 */
    li r12, 0x7567                             /* 2DE6D0  li r12, 0x7567 */
    li r11, 0x5441                             /* 2DE6D4  li r11, 0x5441 */
    addis r22, r12, 0x4442                     /* 2DE6D8  addis r22, r12, 0x4442 */
    addis r21, r11, 0x5d41                     /* 2DE6DC  addis r21, r11, 0x5d41 */
    li r12, 0x4e44                             /* 2DE6E0  li r12, 0x4e44 */
    addis r20, r12, 0x4145                     /* 2DE6E4  addis r20, r12, 0x4145 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DE6E8  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DE6EC  lwz r2, 0x14(r1) */
    stw r31, 0(r3)                             /* 2DE6F0  stw r31, 0(r3) */
    mr r31, r3                                 /* 2DE6F4  mr r31, r3 */
    stw r30, 4(r3)                             /* 2DE6F8  stw r30, 4(r3) */
    stw r29, 8(r3)                             /* 2DE6FC  stw r29, 8(r3) */
    stw r29, 0xc(r3)                           /* 2DE700  stw r29, 0xc(r3) */
    sth r28, 0x10(r3)                          /* 2DE704  sth r28, 0x10(r3) */
    stw r26, 0x20(r3)                          /* 2DE708  stw r26, 0x20(r3) */
    li r3, 0x16                                /* 2DE70C  li r3, 0x16 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DE710  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DE714  lwz r2, 0x14(r1) */
    stw r3, 0x40(r31)                          /* 2DE718  stw r3, 0x40(r31) */
    addi r3, r31, 0x48                         /* 2DE71C  addi r3, r31, 0x48 */
    lwz r12, 0x40(r31)                         /* 2DE720  lwz r12, 0x40(r31) */
    stw r27, 0(r12)                            /* 2DE724  stw r27, 0(r12) */
    lwz r12, 0x40(r31)                         /* 2DE728  lwz r12, 0x40(r31) */
    sth r25, 4(r12)                            /* 2DE72C  sth r25, 4(r12) */
    lwz r12, 0x40(r31)                         /* 2DE730  lwz r12, 0x40(r31) */
    stw r27, 6(r12)                            /* 2DE734  stw r27, 6(r12) */
    lwz r12, 0x40(r31)                         /* 2DE738  lwz r12, 0x40(r31) */
    stw r29, 0xa(r12)                          /* 2DE73C  stw r29, 0xa(r12) */
    lwz r12, 0x40(r31)                         /* 2DE740  lwz r12, 0x40(r31) */
    stw r29, 0xe(r12)                          /* 2DE744  stw r29, 0xe(r12) */
    lwz r12, 0x40(r31)                         /* 2DE748  lwz r12, 0x40(r31) */
    stw r29, 0x12(r12)                         /* 2DE74C  stw r29, 0x12(r12) */
    stw r27, 0x44(r31)                         /* 2DE750  stw r27, 0x44(r31) */
    bl PEF_IMPORT_PBQueueCreate_2E08E4         /* 2DE754  bl 0x2e08e4 */
    lwz r2, 0x14(r1)                           /* 2DE758  lwz r2, 0x14(r1) */
    lwz r3, 0x48(r31)                          /* 2DE75C  lwz r3, 0x48(r31) */
    bl PEF_IMPORT_PBQueueInit_2E0884           /* 2DE760  bl 0x2e0884 */
    lwz r2, 0x14(r1)                           /* 2DE764  lwz r2, 0x14(r1) */
    addi r3, r31, 0x38                         /* 2DE768  addi r3, r31, 0x38 */
    bl PEF_IMPORT_PBQueueCreate_2E08E4         /* 2DE76C  bl 0x2e08e4 */
    lwz r2, 0x14(r1)                           /* 2DE770  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r31)                          /* 2DE774  lwz r3, 0x38(r31) */
    bl PEF_IMPORT_PBQueueInit_2E0884           /* 2DE778  bl 0x2e0884 */
    lwz r2, 0x14(r1)                           /* 2DE77C  lwz r2, 0x14(r1) */
    addi r3, r31, 0x3c                         /* 2DE780  addi r3, r31, 0x3c */
    bl PEF_IMPORT_PBQueueCreate_2E08E4         /* 2DE784  bl 0x2e08e4 */
    lwz r2, 0x14(r1)                           /* 2DE788  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r31)                          /* 2DE78C  lwz r3, 0x3c(r31) */
    bl PEF_IMPORT_PBQueueInit_2E0884           /* 2DE790  bl 0x2e0884 */
    lwz r2, 0x14(r1)                           /* 2DE794  lwz r2, 0x14(r1) */
    stw r23, 0x88(r31)                         /* 2DE798  stw r23, 0x88(r31) */
    li r4, -0x47fe                             /* 2DE79C  li r4, -0x47fe */
    sth r24, 0x90(r31)                         /* 2DE7A0  sth r24, 0x90(r31) */
    addis r4, r4, 1                            /* 2DE7A4  addis r4, r4, 1 */
    stw r27, 0x8c(r31)                         /* 2DE7A8  stw r27, 0x8c(r31) */
    li r5, 1                                   /* 2DE7AC  li r5, 1 */
    sth r25, 0x92(r31)                         /* 2DE7B0  sth r25, 0x92(r31) */
    lwz r3, -0x2c(r2)                          /* 2DE7B4  lwz r3, -0x2c(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE7B8  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE7BC  lwz r2, 0x14(r1) */
    stw r3, 0x94(r31)                          /* 2DE7C0  stw r3, 0x94(r31) */
    li r4, -0x47fe                             /* 2DE7C4  li r4, -0x47fe */
    stw r29, 0x98(r31)                         /* 2DE7C8  stw r29, 0x98(r31) */
    addis r4, r4, 1                            /* 2DE7CC  addis r4, r4, 1 */
    stw r29, 0x9c(r31)                         /* 2DE7D0  stw r29, 0x9c(r31) */
    li r5, 1                                   /* 2DE7D4  li r5, 1 */
    stw r23, 0x70(r31)                         /* 2DE7D8  stw r23, 0x70(r31) */
    stw r27, 0x74(r31)                         /* 2DE7DC  stw r27, 0x74(r31) */
    sth r24, 0x78(r31)                         /* 2DE7E0  sth r24, 0x78(r31) */
    sth r25, 0x7a(r31)                         /* 2DE7E4  sth r25, 0x7a(r31) */
    lwz r3, -0x28(r2)                          /* 2DE7E8  lwz r3, -0x28(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE7EC  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE7F0  lwz r2, 0x14(r1) */
    stw r3, 0x7c(r31)                          /* 2DE7F4  stw r3, 0x7c(r31) */
    li r4, 0x3c0                               /* 2DE7F8  li r4, 0x3c0 */
    stw r29, 0x80(r31)                         /* 2DE7FC  stw r29, 0x80(r31) */
    li r5, 1                                   /* 2DE800  li r5, 1 */
    stw r29, 0x84(r31)                         /* 2DE804  stw r29, 0x84(r31) */
    stw r27, 0x24(r31)                         /* 2DE808  stw r27, 0x24(r31) */
    stw r22, 0x28(r31)                         /* 2DE80C  stw r22, 0x28(r31) */
    stw r27, 0x2c(r31)                         /* 2DE810  stw r27, 0x2c(r31) */
    stw r29, 0x30(r31)                         /* 2DE814  stw r29, 0x30(r31) */
    stw r21, 0x34(r31)                         /* 2DE818  stw r21, 0x34(r31) */
    stw r27, 0x60(r31)                         /* 2DE81C  stw r27, 0x60(r31) */
    sth r25, 0x64(r31)                         /* 2DE820  sth r25, 0x64(r31) */
    sth r25, 0x66(r31)                         /* 2DE824  sth r25, 0x66(r31) */
    lwz r3, -0x24(r2)                          /* 2DE828  lwz r3, -0x24(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE82C  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE830  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 2DE834  stw r3, 0x68(r31) */
    mr r3, r31                                 /* 2DE838  mr r3, r31 */
    stw r29, 0x6c(r31)                         /* 2DE83C  stw r29, 0x6c(r31) */
    stw r27, 0xa4(r31)                         /* 2DE840  stw r27, 0xa4(r31) */
    stw r29, 0xa8(r31)                         /* 2DE844  stw r29, 0xa8(r31) */
    stw r29, 0xac(r31)                         /* 2DE848  stw r29, 0xac(r31) */
    stw r29, 0xb0(r31)                         /* 2DE84C  stw r29, 0xb0(r31) */
    stw r29, 0xb4(r31)                         /* 2DE850  stw r29, 0xb4(r31) */
    stw r20, 0xb8(r31)                         /* 2DE854  stw r20, 0xb8(r31) */
    bl .+1860                                  /* 2DE858  bl 0x2def9c */
    nop                                        /* 2DE85C  nop  */
    mr r3, r31                                 /* 2DE860  mr r3, r31 */
    addi r1, r1, 0x70                          /* 2DE864  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 2DE868  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE86C  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 2DE870  lmw r20, -0x30(r1) */
    blr                                        /* 2DE874  blr  */
    mflr r0                                    /* 2DE878  mflr r0 */
    stw r31, -4(r1)                            /* 2DE87C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DE880  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DE884  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DE888  mr r31, r3 */
    lwz r3, 0x94(r31)                          /* 2DE88C  lwz r3, 0x94(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_2E092C /* 2DE890  bl 0x2e092c */
    lwz r2, 0x14(r1)                           /* 2DE894  lwz r2, 0x14(r1) */
    lwz r3, 0x7c(r31)                          /* 2DE898  lwz r3, 0x7c(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_2E092C /* 2DE89C  bl 0x2e092c */
    lwz r2, 0x14(r1)                           /* 2DE8A0  lwz r2, 0x14(r1) */
    lwz r3, 0x68(r31)                          /* 2DE8A4  lwz r3, 0x68(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_2E092C /* 2DE8A8  bl 0x2e092c */
    lwz r2, 0x14(r1)                           /* 2DE8AC  lwz r2, 0x14(r1) */
    lwz r3, -0x2c(r2)                          /* 2DE8B0  lwz r3, -0x2c(r2) */
    li r4, -0x47fe                             /* 2DE8B4  li r4, -0x47fe */
    addis r4, r4, 1                            /* 2DE8B8  addis r4, r4, 1 */
    li r5, 1                                   /* 2DE8BC  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE8C0  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE8C4  lwz r2, 0x14(r1) */
    stw r3, 0x94(r31)                          /* 2DE8C8  stw r3, 0x94(r31) */
    li r4, -0x47fe                             /* 2DE8CC  li r4, -0x47fe */
    lwz r3, -0x28(r2)                          /* 2DE8D0  lwz r3, -0x28(r2) */
    addis r4, r4, 1                            /* 2DE8D4  addis r4, r4, 1 */
    li r5, 1                                   /* 2DE8D8  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE8DC  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE8E0  lwz r2, 0x14(r1) */
    stw r3, 0x7c(r31)                          /* 2DE8E4  stw r3, 0x7c(r31) */
    li r4, 0x3c0                               /* 2DE8E8  li r4, 0x3c0 */
    lwz r3, -0x24(r2)                          /* 2DE8EC  lwz r3, -0x24(r2) */
    li r5, 1                                   /* 2DE8F0  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE8F4  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE8F8  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 2DE8FC  stw r3, 0x68(r31) */
    lwz r0, 0x48(r31)                          /* 2DE900  lwz r0, 0x48(r31) */
    cmplwi r0, 0                               /* 2DE904  cmplwi r0, 0 */
    bc 12,2,.+32                               /* 2DE908  beq 0x2de928 */
    lwz r3, 0x48(r31)                          /* 2DE90C  lwz r3, 0x48(r31) */
    lwz r4, 2(r3)                              /* 2DE910  lwz r4, 2(r3) */
    cmplwi r4, 0                               /* 2DE914  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 2DE918  beq 0x2de928 */
    lwz r3, 0xa8(r31)                          /* 2DE91C  lwz r3, 0xa8(r31) */
    ori r3, r3, 1                              /* 2DE920  ori r3, r3, 1 */
    stw r3, 0xa8(r31)                          /* 2DE924  stw r3, 0xa8(r31) */
    lwz r3, 0x38(r31)                          /* 2DE928  lwz r3, 0x38(r31) */
    lwz r9, 2(r3)                              /* 2DE92C  lwz r9, 2(r3) */
    cmpwi r9, 0                                /* 2DE930  cmpwi r9, 0 */
    bc 12,2,.+56                               /* 2DE934  beq 0x2de96c */
    li r7, 0x7144                              /* 2DE938  li r7, 0x7144 */
    li r6, 0x7863                              /* 2DE93C  li r6, 0x7863 */
    addis r7, r7, 0x2172                       /* 2DE940  addis r7, r7, 0x2172 */
    addis r6, r6, 0x2165                       /* 2DE944  addis r6, r6, 0x2165 */
    lwz r8, 0x14(r9)                           /* 2DE948  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 2DE94C  cmpwi r8, 0 */
    bc 12,2,.+16                               /* 2DE950  beq 0x2de960 */
    stw r7, 0x84(r8)                           /* 2DE954  stw r7, 0x84(r8) */
    lwz r3, 0x14(r9)                           /* 2DE958  lwz r3, 0x14(r9) */
    stw r6, 0x20(r3)                           /* 2DE95C  stw r6, 0x20(r3) */
    lwz r9, 0(r9)                              /* 2DE960  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DE964  cmpwi r9, 0 */
    bc 4,2,.-32                                /* 2DE968  bne 0x2de948 */
    li r3, 0x100                               /* 2DE96C  li r3, 0x100 */
    stw r3, 4(r31)                             /* 2DE970  stw r3, 4(r31) */
    addi r1, r1, 0x40                          /* 2DE974  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DE978  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DE97C  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DE980  lwz r31, -4(r1) */
    blr                                        /* 2DE984  blr  */
PEF_RELOC_ENTRY_2DE988:
PEF_init_2DE988:
PEF_RELOC_INIT_2DE988:
    mflr r0                                    /* 2DE988  mflr r0 */
    stmw r30, -8(r1)                           /* 2DE98C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2DE990  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DE994  stwu r1, -0x40(r1) */
    bl .+1500                                  /* 2DE998  bl 0x2def74 */
    nop                                        /* 2DE99C  nop  */
    mr r31, r3                                 /* 2DE9A0  mr r31, r3 */
    cmplwi r31, 0                              /* 2DE9A4  cmplwi r31, 0 */
    bc 12,2,.+24                               /* 2DE9A8  beq 0x2de9c0 */
    mr r3, r31                                 /* 2DE9AC  mr r3, r31 */
    bl .-312                                   /* 2DE9B0  bl 0x2de878 */
    nop                                        /* 2DE9B4  nop  */
    lwz r30, 0xa4(r31)                         /* 2DE9B8  lwz r30, 0xa4(r31) */
    b .+20                                     /* 2DE9BC  b 0x2de9d0 */
    li r30, 0                                  /* 2DE9C0  li r30, 0 */
    bl .-824                                   /* 2DE9C4  bl 0x2de68c */
    nop                                        /* 2DE9C8  nop  */
    mr r31, r3                                 /* 2DE9CC  mr r31, r3 */
    lwz r3, -0x20(r2)                          /* 2DE9D0  lwz r3, -0x20(r2) */
    li r4, 0xe0                                /* 2DE9D4  li r4, 0xe0 */
    li r5, 1                                   /* 2DE9D8  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_2E0854  /* 2DE9DC  bl 0x2e0854 */
    lwz r2, 0x14(r1)                           /* 2DE9E0  lwz r2, 0x14(r1) */
    stw r3, 0xa4(r31)                          /* 2DE9E4  stw r3, 0xa4(r31) */
    li r4, -0x550f                             /* 2DE9E8  li r4, -0x550f */
    lwz r3, 0xa4(r31)                          /* 2DE9EC  lwz r3, 0xa4(r31) */
    addis r4, r4, 1                            /* 2DE9F0  addis r4, r4, 1 */
    bl PEF_IMPORT_SetToolTrapAddress_2E0A64    /* 2DE9F4  bl 0x2e0a64 */
    lwz r2, 0x14(r1)                           /* 2DE9F8  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 2DE9FC  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 2DEA00  beq 0x2dea10 */
    mr r3, r30                                 /* 2DEA04  mr r3, r30 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_2E092C /* 2DEA08  bl 0x2e092c */
    lwz r2, 0x14(r1)                           /* 2DEA0C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2DEA10  li r3, 0 */
    addi r1, r1, 0x40                          /* 2DEA14  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DEA18  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEA1C  mtlr r0 */
    lmw r30, -8(r1)                            /* 2DEA20  lmw r30, -8(r1) */
    blr                                        /* 2DEA24  blr  */
PEF_term_2DEA28:
PEF_RELOC_TERM_2DEA28:
    blr                                        /* 2DEA28  blr  */
PEF_RELOC_ENTRY_2DEA2C:
PEF_EXPORT_ATAFamIODone_2DEA2C:
    mflr r0                                    /* 2DEA2C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2DEA30  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2DEA34  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DEA38  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 2DEA3C  mr r30, r3 */
    mr r28, r4                                 /* 2DEA40  mr r28, r4 */
    bl .+1328                                  /* 2DEA44  bl 0x2def74 */
    nop                                        /* 2DEA48  nop  */
    lwz r12, 8(r30)                            /* 2DEA4C  lwz r12, 8(r30) */
    mr r27, r3                                 /* 2DEA50  mr r27, r3 */
    stw r28, 0(r12)                            /* 2DEA54  stw r28, 0(r12) */
    mr r4, r27                                 /* 2DEA58  mr r4, r27 */
    lwz r3, 0x3e(r30)                          /* 2DEA5C  lwz r3, 0x3e(r30) */
    bl .-1212                                  /* 2DEA60  bl 0x2de5a4 */
    nop                                        /* 2DEA64  nop  */
    mr r31, r3                                 /* 2DEA68  mr r31, r3 */
    cmpwi r31, 0                               /* 2DEA6C  cmpwi r31, 0 */
    li r9, 0                                   /* 2DEA70  li r9, 0 */
    bc 12,2,.+320                              /* 2DEA74  beq 0x2debb4 */
    lwz r29, 0x40(r31)                         /* 2DEA78  lwz r29, 0x40(r31) */
    li r3, 0                                   /* 2DEA7C  li r3, 0 */
    stw r3, 0x40(r31)                          /* 2DEA80  stw r3, 0x40(r31) */
    lwz r8, 0x38(r31)                          /* 2DEA84  lwz r8, 0x38(r31) */
    cmplwi r8, 0                               /* 2DEA88  cmplwi r8, 0 */
    bc 12,2,.+20                               /* 2DEA8C  beq 0x2deaa0 */
    li r3, 0                                   /* 2DEA90  li r3, 0 */
    stw r3, 0x38(r31)                          /* 2DEA94  stw r3, 0x38(r31) */
    li r4, 1                                   /* 2DEA98  li r4, 1 */
    stb r4, 0(r8)                              /* 2DEA9C  stb r4, 0(r8) */
    stw r9, 0x24(r31)                          /* 2DEAA0  stw r9, 0x24(r31) */
    li r3, 0x7074                              /* 2DEAA4  li r3, 0x7074 */
    cmpwi r28, 0                               /* 2DEAA8  cmpwi r28, 0 */
    addis r3, r3, 0x656d                       /* 2DEAAC  addis r3, r3, 0x656d */
    stw r3, 0x28(r31)                          /* 2DEAB0  stw r3, 0x28(r31) */
    stw r3, 0x2c(r31)                          /* 2DEAB4  stw r3, 0x2c(r31) */
    bc 12,2,.+28                               /* 2DEAB8  beq 0x2dead4 */
    lhz r3, 0x14(r29)                          /* 2DEABC  lhz r3, 0x14(r29) */
    rlwinm. r3, r3, 0, 0x15, 0x15              /* 2DEAC0  rlwinm. r3, r3, 0, 0x15, 0x15 */
    bc 12,2,.+16                               /* 2DEAC4  beq 0x2dead4 */
    li r3, 0x434b                              /* 2DEAC8  li r3, 0x434b */
    addis r3, r3, 0x4c4f                       /* 2DEACC  addis r3, r3, 0x4c4f */
    stw r3, 0x1c(r31)                          /* 2DEAD0  stw r3, 0x1c(r31) */
    lbz r3, 0x43(r30)                          /* 2DEAD4  lbz r3, 0x43(r30) */
    addi r4, r2, 0x2b0                         /* 2DEAD8  addi r4, r2, 0x2b0 */
    addi r3, r3, -1                            /* 2DEADC  addi r3, r3, -1 */
    cmplwi r3, 0xb                             /* 2DEAE0  cmplwi r3, 0xb */
    bc 12,1,.+164                              /* 2DEAE4  bgt 0x2deb88 */
    slwi r5, r3, 2                             /* 2DEAE8  slwi r5, r3, 2 */
    lwzx r5, r4, r5                            /* 2DEAEC  lwzx r5, r4, r5 */
    mtctr r5                                   /* 2DEAF0  mtctr r5 */
    bctr                                       /* 2DEAF4  bctr  */
    or r3,r29,r29                                /* 2DEAF8  instrução verificada */
    or r4,r30,r30                                /* 2DEAFC  instrução verificada */
    bl .-3036                                    /* 2DEB00  instrução verificada */
    ori r0,r0,0                                  /* 2DEB04  instrução verificada */
    b .+128                                      /* 2DEB08  instrução verificada */
    or r3,r29,r29                                /* 2DEB0C  instrução verificada */
    or r4,r30,r30                                /* 2DEB10  instrução verificada */
    or r5,r31,r31                                /* 2DEB14  instrução verificada */
    bl .-7632                                    /* 2DEB18  instrução verificada */
    ori r0,r0,0                                  /* 2DEB1C  instrução verificada */
    b .+104                                      /* 2DEB20  instrução verificada */
    or r3,r29,r29                                /* 2DEB24  instrução verificada */
    or r4,r30,r30                                /* 2DEB28  instrução verificada */
    or r5,r31,r31                                /* 2DEB2C  instrução verificada */
    bl .+5480                                    /* 2DEB30  instrução verificada */
    ori r0,r0,0                                  /* 2DEB34  instrução verificada */
    b .+80                                       /* 2DEB38  instrução verificada */
    or r3,r29,r29                                /* 2DEB3C  instrução verificada */
    or r4,r30,r30                                /* 2DEB40  instrução verificada */
    bl .-1516                                    /* 2DEB44  instrução verificada */
    ori r0,r0,0                                  /* 2DEB48  instrução verificada */
    b .+60                                       /* 2DEB4C  instrução verificada */
    or r3,r29,r29                                /* 2DEB50  instrução verificada */
    or r4,r30,r30                                /* 2DEB54  instrução verificada */
    bl .-1988                                    /* 2DEB58  instrução verificada */
    ori r0,r0,0                                  /* 2DEB5C  instrução verificada */
    b .+40                                       /* 2DEB60  instrução verificada */
    or r3,r29,r29                                /* 2DEB64  instrução verificada */
    or r4,r30,r30                                /* 2DEB68  instrução verificada */
    bl .+6256                                    /* 2DEB6C  instrução verificada */
    ori r0,r0,0                                  /* 2DEB70  instrução verificada */
    b .+20                                       /* 2DEB74  instrução verificada */
    or r3,r29,r29                                /* 2DEB78  instrução verificada */
    or r4,r30,r30                                /* 2DEB7C  instrução verificada */
    bl .+2996                                    /* 2DEB80  instrução verificada */
    ori r0,r0,0                                  /* 2DEB84  instrução verificada */
    lwz r6, 8(r30)                             /* 2DEB88  lwz r6, 8(r30) */
    mr r3, r29                                 /* 2DEB8C  mr r3, r29 */
    lwz r7, 0(r6)                              /* 2DEB90  lwz r7, 0(r6) */
    mr r5, r31                                 /* 2DEB94  mr r5, r31 */
    extsh r4, r7                               /* 2DEB98  extsh r4, r7 */
    bl .+528                                   /* 2DEB9C  bl 0x2dedac */
    nop                                        /* 2DEBA0  nop  */
    mr r3, r31                                 /* 2DEBA4  mr r3, r31 */
    mr r4, r27                                 /* 2DEBA8  mr r4, r27 */
    bl .-4776                                  /* 2DEBAC  bl 0x2dd904 */
    nop                                        /* 2DEBB0  nop  */
    addi r1, r1, 0x50                          /* 2DEBB4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DEBB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEBBC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2DEBC0  lmw r27, -0x14(r1) */
    blr                                        /* 2DEBC4  blr  */
    extsh r3, r3                               /* 2DEBC8  extsh r3, r3 */
    cmpwi r3, -0x249e                          /* 2DEBCC  cmpwi r3, -0x249e */
    bc 12,2,.+356                              /* 2DEBD0  beq 0x2ded34 */
    bc 12,1,.+152                              /* 2DEBD4  bgt 0x2dec6c */
    cmpwi r3, -0x24b7                          /* 2DEBD8  cmpwi r3, -0x24b7 */
    bc 12,2,.+316                              /* 2DEBDC  beq 0x2ded18 */
    bc 12,1,.+72                               /* 2DEBE0  bgt 0x2dec28 */
    cmpwi r3, -0x24bb                          /* 2DEBE4  cmpwi r3, -0x24bb */
    bc 12,2,.+304                              /* 2DEBE8  beq 0x2ded18 */
    bc 12,1,.+24                               /* 2DEBEC  bgt 0x2dec04 */
    cmpwi r3, -0x24bd                          /* 2DEBF0  cmpwi r3, -0x24bd */
    bc 12,2,.+284                              /* 2DEBF4  beq 0x2ded10 */
    cmpwi r3, -0x24bc                          /* 2DEBF8  cmpwi r3, -0x24bc */
    bc 12,2,.+284                              /* 2DEBFC  beq 0x2ded18 */
    blr                                        /* 2DEC00  blr  */
    cmpwi r3, -0x24b9                          /* 2DEC04  cmpwi r3, -0x24b9 */
    bc 12,2,.+272                              /* 2DEC08  beq 0x2ded18 */
    bc 12,1,.+16                               /* 2DEC0C  bgt 0x2dec1c */
    cmpwi r3, -0x24ba                          /* 2DEC10  cmpwi r3, -0x24ba */
    bc 12,2,.+260                              /* 2DEC14  beq 0x2ded18 */
    blr                                        /* 2DEC18  blr  */
    cmpwi r3, -0x24b8                          /* 2DEC1C  cmpwi r3, -0x24b8 */
    bc 12,2,.+248                              /* 2DEC20  beq 0x2ded18 */
    blr                                        /* 2DEC24  blr  */
    cmpwi r3, -0x24b4                          /* 2DEC28  cmpwi r3, -0x24b4 */
    bc 12,2,.+236                              /* 2DEC2C  beq 0x2ded18 */
    bc 12,1,.+24                               /* 2DEC30  bgt 0x2dec48 */
    cmpwi r3, -0x24b6                          /* 2DEC34  cmpwi r3, -0x24b6 */
    bc 12,2,.+224                              /* 2DEC38  beq 0x2ded18 */
    cmpwi r3, -0x24b5                          /* 2DEC3C  cmpwi r3, -0x24b5 */
    bc 12,2,.+216                              /* 2DEC40  beq 0x2ded18 */
    blr                                        /* 2DEC44  blr  */
    cmpwi r3, -0x24a0                          /* 2DEC48  cmpwi r3, -0x24a0 */
    bc 12,2,.+216                              /* 2DEC4C  beq 0x2ded24 */
    bc 12,1,.+16                               /* 2DEC50  bgt 0x2dec60 */
    cmpwi r3, -0x24b2                          /* 2DEC54  cmpwi r3, -0x24b2 */
    bc 12,2,.+192                              /* 2DEC58  beq 0x2ded18 */
    blr                                        /* 2DEC5C  blr  */
    cmpwi r3, -0x249f                          /* 2DEC60  cmpwi r3, -0x249f */
    bc 12,2,.+200                              /* 2DEC64  beq 0x2ded2c */
    blr                                        /* 2DEC68  blr  */
    cmpwi r3, -0x248c                          /* 2DEC6C  cmpwi r3, -0x248c */
    bc 12,2,.+252                              /* 2DEC70  beq 0x2ded6c */
    bc 12,1,.+72                               /* 2DEC74  bgt 0x2decbc */
    cmpwi r3, -0x2490                          /* 2DEC78  cmpwi r3, -0x2490 */
    bc 12,2,.+208                              /* 2DEC7C  beq 0x2ded4c */
    bc 12,1,.+24                               /* 2DEC80  bgt 0x2dec98 */
    cmpwi r3, -0x249d                          /* 2DEC84  cmpwi r3, -0x249d */
    bc 12,2,.+180                              /* 2DEC88  beq 0x2ded3c */
    cmpwi r3, -0x249c                          /* 2DEC8C  cmpwi r3, -0x249c */
    bc 12,2,.+180                              /* 2DEC90  beq 0x2ded44 */
    blr                                        /* 2DEC94  blr  */
    cmpwi r3, -0x248e                          /* 2DEC98  cmpwi r3, -0x248e */
    bc 12,2,.+192                              /* 2DEC9C  beq 0x2ded5c */
    bc 12,1,.+16                               /* 2DECA0  bgt 0x2decb0 */
    cmpwi r3, -0x248f                          /* 2DECA4  cmpwi r3, -0x248f */
    bc 12,2,.+172                              /* 2DECA8  beq 0x2ded54 */
    blr                                        /* 2DECAC  blr  */
    cmpwi r3, -0x248d                          /* 2DECB0  cmpwi r3, -0x248d */
    bc 12,2,.+176                              /* 2DECB4  beq 0x2ded64 */
    blr                                        /* 2DECB8  blr  */
    cmpwi r3, -0x2488                          /* 2DECBC  cmpwi r3, -0x2488 */
    bc 12,2,.+204                              /* 2DECC0  beq 0x2ded8c */
    bc 12,1,.+40                               /* 2DECC4  bgt 0x2decec */
    cmpwi r3, -0x248a                          /* 2DECC8  cmpwi r3, -0x248a */
    bc 12,2,.+176                              /* 2DECCC  beq 0x2ded7c */
    bc 12,1,.+16                               /* 2DECD0  bgt 0x2dece0 */
    cmpwi r3, -0x248b                          /* 2DECD4  cmpwi r3, -0x248b */
    bc 12,2,.+156                              /* 2DECD8  beq 0x2ded74 */
    blr                                        /* 2DECDC  blr  */
    cmpwi r3, -0x2489                          /* 2DECE0  cmpwi r3, -0x2489 */
    bc 12,2,.+160                              /* 2DECE4  beq 0x2ded84 */
    blr                                        /* 2DECE8  blr  */
    cmpwi r3, -0x2486                          /* 2DECEC  cmpwi r3, -0x2486 */
    bc 12,2,.+172                              /* 2DECF0  beq 0x2ded9c */
    bc 12,1,.+16                               /* 2DECF4  bgt 0x2ded04 */
    cmpwi r3, -0x2487                          /* 2DECF8  cmpwi r3, -0x2487 */
    bc 12,2,.+152                              /* 2DECFC  beq 0x2ded94 */
    blr                                        /* 2DED00  blr  */
    cmpwi r3, -0x2480                          /* 2DED04  cmpwi r3, -0x2480 */
    bc 12,2,.+156                              /* 2DED08  beq 0x2deda4 */
    blr                                        /* 2DED0C  blr  */
    li r3, -0x6ff                              /* 2DED10  li r3, -0x6ff */
    blr                                        /* 2DED14  blr  */
    addi r4, r3, 0x1dc0                        /* 2DED18  addi r4, r3, 0x1dc0 */
    extsh r3, r4                               /* 2DED1C  extsh r3, r4 */
    blr                                        /* 2DED20  blr  */
    li r3, -0x701                              /* 2DED24  li r3, -0x701 */
    blr                                        /* 2DED28  blr  */
    li r3, -0x702                              /* 2DED2C  li r3, -0x702 */
    blr                                        /* 2DED30  blr  */
    li r3, -0x703                              /* 2DED34  li r3, -0x703 */
    blr                                        /* 2DED38  blr  */
    li r3, -0x704                              /* 2DED3C  li r3, -0x704 */
    blr                                        /* 2DED40  blr  */
    li r3, -0x705                              /* 2DED44  li r3, -0x705 */
    blr                                        /* 2DED48  blr  */
    li r3, -0x70a                              /* 2DED4C  li r3, -0x70a */
    blr                                        /* 2DED50  blr  */
    li r3, -0x70b                              /* 2DED54  li r3, -0x70b */
    blr                                        /* 2DED58  blr  */
    li r3, -0x70c                              /* 2DED5C  li r3, -0x70c */
    blr                                        /* 2DED60  blr  */
    li r3, -0x70d                              /* 2DED64  li r3, -0x70d */
    blr                                        /* 2DED68  blr  */
    li r3, -0x70e                              /* 2DED6C  li r3, -0x70e */
    blr                                        /* 2DED70  blr  */
    li r3, -0x70f                              /* 2DED74  li r3, -0x70f */
    blr                                        /* 2DED78  blr  */
    li r3, -0x710                              /* 2DED7C  li r3, -0x710 */
    blr                                        /* 2DED80  blr  */
    li r3, -0x711                              /* 2DED84  li r3, -0x711 */
    blr                                        /* 2DED88  blr  */
    li r3, -0x712                              /* 2DED8C  li r3, -0x712 */
    blr                                        /* 2DED90  blr  */
    li r3, -0x713                              /* 2DED94  li r3, -0x713 */
    blr                                        /* 2DED98  blr  */
    li r3, -0x714                              /* 2DED9C  li r3, -0x714 */
    blr                                        /* 2DEDA0  blr  */
    li r3, -0x6f3                              /* 2DEDA4  li r3, -0x6f3 */
    blr                                        /* 2DEDA8  blr  */
    cmpwi r3, 0                                /* 2DEDAC  cmpwi r3, 0 */
PEF_AnchoredEntry_2DEDB0:
    bclr 12,2,0 /* 2DEDB0  beqlr */
    mflr r0                                    /* 2DEDB4  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 2DEDB8  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 2DEDBC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2DEDC0  stwu r1, -0x60(r1) */
    extsh. r29, r4                             /* 2DEDC4  extsh. r29, r4 */
    mr r31, r3                                 /* 2DEDC8  mr r31, r3 */
    lwz r26, 0xc(r31)                          /* 2DEDCC  lwz r26, 0xc(r31) */
    li r6, 6                                   /* 2DEDD0  li r6, 6 */
    sth r6, 0x28(r31)                          /* 2DEDD4  sth r6, 0x28(r31) */
    mr r30, r5                                 /* 2DEDD8  mr r30, r5 */
    li r25, 0                                  /* 2DEDDC  li r25, 0 */
    li r28, 1                                  /* 2DEDE0  li r28, 1 */
    bc 12,2,.+32                               /* 2DEDE4  beq 0x2dee04 */
    lbz r4, 6(r31)                             /* 2DEDE8  lbz r4, 6(r31) */
    cmpwi r4, 1                                /* 2DEDEC  cmpwi r4, 1 */
    bc 4,2,.+20                                /* 2DEDF0  bne 0x2dee04 */
    mr r3, r29                                 /* 2DEDF4  mr r3, r29 */
    bl .-560                                   /* 2DEDF8  bl 0x2debc8 */
    nop                                        /* 2DEDFC  nop  */
    mr r29, r3                                 /* 2DEE00  mr r29, r3 */
    cmpwi r30, 0                               /* 2DEE04  cmpwi r30, 0 */
    bc 12,2,.+192                              /* 2DEE08  beq 0x2deec8 */
    lhz r4, 0x14(r31)                          /* 2DEE0C  lhz r4, 0x14(r31) */
    clrlwi. r4, r4, 0x1f                       /* 2DEE10  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+8                                /* 2DEE14  beq 0x2dee1c */
    li r25, 1                                  /* 2DEE18  li r25, 1 */
    lwz r4, 0x20(r30)                          /* 2DEE1C  lwz r4, 0x20(r30) */
    li r5, 0x4543                              /* 2DEE20  li r5, 0x4543 */
    addis r5, r5, 0x4558                       /* 2DEE24  addis r5, r5, 0x4558 */
    li r9, 0x7379                              /* 2DEE28  li r9, 0x7379 */
    cmplw r4, r5                               /* 2DEE2C  cmplw r4, r5 */
    addi r27, r30, 0x18                        /* 2DEE30  addi r27, r30, 0x18 */
    addis r9, r9, 0x4275                       /* 2DEE34  addis r9, r9, 0x4275 */
    bc 4,2,.+92                                /* 2DEE38  bne 0x2dee94 */
    li r3, 0x7379                              /* 2DEE3C  li r3, 0x7379 */
    li r4, 0x6d70                              /* 2DEE40  li r4, 0x6d70 */
    mr r5, r27                                 /* 2DEE44  mr r5, r27 */
    addis r3, r3, 0x4275                       /* 2DEE48  addis r3, r3, 0x4275 */
    addis r4, r4, 0x436f                       /* 2DEE4C  addis r4, r4, 0x436f */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DEE50  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DEE54  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2DEE58  mr r28, r3 */
    cmpwi r28, 0                               /* 2DEE5C  cmpwi r28, 0 */
    bc 12,2,.+80                               /* 2DEE60  beq 0x2deeb0 */
    li r4, 0x7863                              /* 2DEE64  li r4, 0x7863 */
    li r3, 0x6d70                              /* 2DEE68  li r3, 0x6d70 */
    addis r4, r4, 0x2165                       /* 2DEE6C  addis r4, r4, 0x2165 */
    stw r4, 0x20(r30)                          /* 2DEE70  stw r4, 0x20(r30) */
    li r4, 0x6565                              /* 2DEE74  li r4, 0x6565 */
    mr r5, r27                                 /* 2DEE78  mr r5, r27 */
    addis r3, r3, 0x436f                       /* 2DEE7C  addis r3, r3, 0x436f */
    addis r4, r4, 0x4672                       /* 2DEE80  addis r4, r4, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DEE84  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DEE88  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2DEE8C  mr r28, r3 */
    b .+32                                     /* 2DEE90  b 0x2deeb0 */
    li r4, 0x6565                              /* 2DEE94  li r4, 0x6565 */
    mr r3, r9                                  /* 2DEE98  mr r3, r9 */
    mr r5, r27                                 /* 2DEE9C  mr r5, r27 */
    addis r4, r4, 0x4672                       /* 2DEEA0  addis r4, r4, 0x4672 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DEEA4  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DEEA8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2DEEAC  mr r28, r3 */
    cmpwi r25, 0                               /* 2DEEB0  cmpwi r25, 0 */
    bc 12,2,.+20                               /* 2DEEB4  beq 0x2deec8 */
    mr r3, r30                                 /* 2DEEB8  mr r3, r30 */
    li r4, 0                                   /* 2DEEBC  li r4, 0 */
    bl .-7728                                  /* 2DEEC0  bl 0x2dd090 */
    nop                                        /* 2DEEC4  nop  */
    cmpwi r28, 0                               /* 2DEEC8  cmpwi r28, 0 */
    bc 12,2,.+36                               /* 2DEECC  beq 0x2deef0 */
    sth r29, 0x10(r31)                         /* 2DEED0  sth r29, 0x10(r31) */
    cmpwi r26, 0                               /* 2DEED4  cmpwi r26, 0 */
    bc 12,2,.+24                               /* 2DEED8  beq 0x2deef0 */
    mr r3, r26                                 /* 2DEEDC  mr r3, r26 */
    mr r5, r31                                 /* 2DEEE0  mr r5, r31 */
    li r4, 0xc0                                /* 2DEEE4  li r4, 0xc0 */
    bl PEF_IMPORT_CallUniversalProc_2E0974     /* 2DEEE8  bl 0x2e0974 */
    lwz r2, 0x14(r1)                           /* 2DEEEC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2DEEF0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2DEEF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEEF8  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2DEEFC  lmw r25, -0x1c(r1) */
    blr                                        /* 2DEF00  blr  */
    cmplwi r3, 0                               /* 2DEF04  cmplwi r3, 0 */
    extsh r5, r5                               /* 2DEF08  extsh r5, r5 */
    bc 4,2,.+12                                /* 2DEF0C  bne 0x2def18 */
    li r3, -0x247e                             /* 2DEF10  li r3, -0x247e */
    blr                                        /* 2DEF14  blr  */
    mflr r0                                    /* 2DEF18  mflr r0 */
    stw r0, 8(r1)                              /* 2DEF1C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DEF20  stwu r1, -0x50(r1) */
    sth r4, 0x3a(r1)                           /* 2DEF24  sth r4, 0x3a(r1) */
    li r10, 0x4144                             /* 2DEF28  li r10, 0x4144 */
    stw r6, 0x3c(r1)                           /* 2DEF2C  stw r6, 0x3c(r1) */
    clrlwi r9, r5, 0x10                        /* 2DEF30  clrlwi r9, r5, 0x10 */
    sth r9, 0x38(r1)                           /* 2DEF34  sth r9, 0x38(r1) */
    addis r10, r10, 0x4c4f                     /* 2DEF38  addis r10, r10, 0x4c4f */
    stw r10, 0x40(r1)                          /* 2DEF3C  stw r10, 0x40(r1) */
    li r11, 1                                  /* 2DEF40  li r11, 1 */
    stw r11, 0x44(r1)                          /* 2DEF44  stw r11, 0x44(r1) */
    addi r5, r1, 0x38                          /* 2DEF48  addi r5, r1, 0x38 */
    stw r8, 0x48(r1)                           /* 2DEF4C  stw r8, 0x48(r1) */
    li r4, 0xc0                                /* 2DEF50  li r4, 0xc0 */
    sth r7, 0x4c(r1)                           /* 2DEF54  sth r7, 0x4c(r1) */
    bl PEF_IMPORT_CallUniversalProc_2E0974     /* 2DEF58  bl 0x2e0974 */
    lwz r2, 0x14(r1)                           /* 2DEF5C  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 2DEF60  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 2DEF64  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DEF68  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEF6C  mtlr r0 */
    blr                                        /* 2DEF70  blr  */
    mflr r0                                    /* 2DEF74  mflr r0 */
    stw r0, 8(r1)                              /* 2DEF78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DEF7C  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetExpandMem_2E08B4        /* 2DEF80  bl 0x2e08b4 */
    lwz r2, 0x14(r1)                           /* 2DEF84  lwz r2, 0x14(r1) */
    lwz r3, 0x224(r3)                          /* 2DEF88  lwz r3, 0x224(r3) */
    addi r1, r1, 0x40                          /* 2DEF8C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DEF90  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEF94  mtlr r0 */
    blr                                        /* 2DEF98  blr  */
    mflr r0                                    /* 2DEF9C  mflr r0 */
    stw r31, -4(r1)                            /* 2DEFA0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DEFA4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DEFA8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DEFAC  mr r31, r3 */
    bl PEF_IMPORT_LMGetExpandMem_2E08B4        /* 2DEFB0  bl 0x2e08b4 */
    lwz r2, 0x14(r1)                           /* 2DEFB4  lwz r2, 0x14(r1) */
    stw r31, 0x224(r3)                         /* 2DEFB8  stw r31, 0x224(r3) */
    addi r1, r1, 0x40                          /* 2DEFBC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DEFC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DEFC4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DEFC8  lwz r31, -4(r1) */
    blr                                        /* 2DEFCC  blr  */
    li r4, -0x248e                             /* 2DEFD0  li r4, -0x248e */
    li r5, 0                                   /* 2DEFD4  li r5, 0 */
    b .-556                                    /* 2DEFD8  b 0x2dedac */
PEF_AnchoredEntry_2DEFDC:
    nop /* 2DEFDC  nop */
PEF_AnchoredEntry_2DEFE0:
    bclr 20,0,0 /* 2DEFE0  blr */
    cmpwi r3, 0                                /* 2DEFE4  cmpwi r3, 0 */
PEF_AnchoredEntry_2DEFE8:
    bclr 12,2,0 /* 2DEFE8  beqlr */
    mflr r0                                    /* 2DEFEC  mflr r0 */
    stmw r30, -8(r1)                           /* 2DEFF0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2DEFF4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DEFF8  stwu r1, -0x40(r1) */
    lwz r5, 0x3c(r3)                           /* 2DEFFC  lwz r5, 0x3c(r3) */
    extsh r30, r4                              /* 2DF000  extsh r30, r4 */
    lwz r31, 2(r5)                             /* 2DF004  lwz r31, 2(r5) */
    cmpwi r31, 0                               /* 2DF008  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2DF00C  beq 0x2df030 */
    mr r3, r31                                 /* 2DF010  mr r3, r31 */
    mr r4, r30                                 /* 2DF014  mr r4, r30 */
    li r5, 0                                   /* 2DF018  li r5, 0 */
    bl .-624                                   /* 2DF01C  bl 0x2dedac */
    nop                                        /* 2DF020  nop  */
    lwz r31, 0(r31)                            /* 2DF024  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 2DF028  cmpwi r31, 0 */
    bc 4,2,.-28                                /* 2DF02C  bne 0x2df010 */
    addi r1, r1, 0x40                          /* 2DF030  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF034  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF038  mtlr r0 */
    lmw r30, -8(r1)                            /* 2DF03C  lmw r30, -8(r1) */
    blr                                        /* 2DF040  blr  */
    mflr r0                                    /* 2DF044  mflr r0 */
    stw r0, 8(r1)                              /* 2DF048  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF04C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x2e0                         /* 2DF050  addi r4, r2, 0x2e0 */
    addi r3, r1, 0x38                          /* 2DF054  addi r3, r1, 0x38 */
    lwz r5, 0(r4)                              /* 2DF058  lwz r5, 0(r4) */
    li r4, 0x32                                /* 2DF05C  li r4, 0x32 */
    stw r5, 0x38(r1)                           /* 2DF060  stw r5, 0x38(r1) */
    bl PEF_IMPORT_CallUniversalProc_2E0974     /* 2DF064  bl 0x2e0974 */
    lwz r2, 0x14(r1)                           /* 2DF068  lwz r2, 0x14(r1) */
    rlwinm r3, r3, 0x18, 0x1d, 0x1f            /* 2DF06C  rlwinm r3, r3, 0x18, 0x1d, 0x1f */
    addi r1, r1, 0x40                          /* 2DF070  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF074  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF078  mtlr r0 */
    blr                                        /* 2DF07C  blr  */
PEF_RELOC_ENTRY_2DF080:
PEF_EXPORT_MediaBayOnline_2DF080:
    mflr r0                                    /* 2DF080  mflr r0 */
    stw r0, 8(r1)                              /* 2DF084  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF088  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetExpandMem_2E08B4        /* 2DF08C  bl 0x2e08b4 */
    lwz r2, 0x14(r1)                           /* 2DF090  lwz r2, 0x14(r1) */
    lwz r12, 0x224(r3)                         /* 2DF094  lwz r12, 0x224(r3) */
    lwz r12, 0x38(r12)                         /* 2DF098  lwz r12, 0x38(r12) */
    lwz r9, 2(r12)                             /* 2DF09C  lwz r9, 2(r12) */
    cmpwi r9, 0                                /* 2DF0A0  cmpwi r9, 0 */
    bc 12,2,.+88                               /* 2DF0A4  beq 0x2df0fc */
    lwz r8, 0x14(r9)                           /* 2DF0A8  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 2DF0AC  cmpwi r8, 0 */
    bc 12,2,.+64                               /* 2DF0B0  beq 0x2df0f0 */
    lwz r3, 0xc(r8)                            /* 2DF0B4  lwz r3, 0xc(r8) */
    cmplwi r3, 2                               /* 2DF0B8  cmplwi r3, 2 */
    bc 4,2,.+52                                /* 2DF0BC  bne 0x2df0f0 */
    lwz r3, 0x22(r9)                           /* 2DF0C0  lwz r3, 0x22(r9) */
    li r5, 1                                   /* 2DF0C4  li r5, 1 */
    lwz r4, 0xc(r9)                            /* 2DF0C8  lwz r4, 0xc(r9) */
    li r7, 0                                   /* 2DF0CC  li r7, 0 */
    lwz r6, 0x26(r9)                           /* 2DF0D0  lwz r6, 0x26(r9) */
    li r8, 0                                   /* 2DF0D4  li r8, 0 */
    bl .-468                                   /* 2DF0D8  bl 0x2def04 */
    nop                                        /* 2DF0DC  nop  */
    addi r1, r1, 0x40                          /* 2DF0E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF0E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF0E8  mtlr r0 */
    blr                                        /* 2DF0EC  blr  */
    lwz r9, 0(r9)                              /* 2DF0F0  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DF0F4  cmpwi r9, 0 */
    bc 4,2,.-80                                /* 2DF0F8  bne 0x2df0a8 */
    addi r1, r1, 0x40                          /* 2DF0FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF100  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF104  mtlr r0 */
    blr                                        /* 2DF108  blr  */
PEF_RELOC_ENTRY_2DF10C:
PEF_EXPORT_MediaBayOffline_2DF10C:
    mflr r0                                    /* 2DF10C  mflr r0 */
    stw r0, 8(r1)                              /* 2DF110  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF114  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_LMGetExpandMem_2E08B4        /* 2DF118  bl 0x2e08b4 */
    lwz r2, 0x14(r1)                           /* 2DF11C  lwz r2, 0x14(r1) */
    lwz r12, 0x224(r3)                         /* 2DF120  lwz r12, 0x224(r3) */
    lwz r12, 0x38(r12)                         /* 2DF124  lwz r12, 0x38(r12) */
    lwz r9, 2(r12)                             /* 2DF128  lwz r9, 2(r12) */
    cmpwi r9, 0                                /* 2DF12C  cmpwi r9, 0 */
    bc 12,2,.+88                               /* 2DF130  beq 0x2df188 */
    lwz r8, 0x14(r9)                           /* 2DF134  lwz r8, 0x14(r9) */
    cmpwi r8, 0                                /* 2DF138  cmpwi r8, 0 */
    bc 12,2,.+64                               /* 2DF13C  beq 0x2df17c */
    lwz r3, 0xc(r8)                            /* 2DF140  lwz r3, 0xc(r8) */
    cmplwi r3, 2                               /* 2DF144  cmplwi r3, 2 */
    bc 4,2,.+52                                /* 2DF148  bne 0x2df17c */
    lwz r3, 0x22(r9)                           /* 2DF14C  lwz r3, 0x22(r9) */
    li r5, 2                                   /* 2DF150  li r5, 2 */
    lwz r4, 0xc(r9)                            /* 2DF154  lwz r4, 0xc(r9) */
    li r7, 0                                   /* 2DF158  li r7, 0 */
    lwz r6, 0x26(r9)                           /* 2DF15C  lwz r6, 0x26(r9) */
    li r8, 0                                   /* 2DF160  li r8, 0 */
    bl .-608                                   /* 2DF164  bl 0x2def04 */
    nop                                        /* 2DF168  nop  */
    addi r1, r1, 0x40                          /* 2DF16C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF170  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF174  mtlr r0 */
    blr                                        /* 2DF178  blr  */
    lwz r9, 0(r9)                              /* 2DF17C  lwz r9, 0(r9) */
    cmpwi r9, 0                                /* 2DF180  cmpwi r9, 0 */
    bc 4,2,.-80                                /* 2DF184  bne 0x2df134 */
    addi r1, r1, 0x40                          /* 2DF188  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF18C  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF190  mtlr r0 */
    blr                                        /* 2DF194  blr  */
PEF_RELOC_ENTRY_2DF198:
PEF_EXPORT_MediaBayMessage_2DF198:
    mflr r0                                    /* 2DF198  mflr r0 */
    stw r31, -4(r1)                            /* 2DF19C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DF1A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF1A4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DF1A8  mr r31, r3 */
    li r3, -0x32                               /* 2DF1AC  li r3, -0x32 */
    cmpwi r31, 0                               /* 2DF1B0  cmpwi r31, 0 */
    bc 4,2,.+28                                /* 2DF1B4  bne 0x2df1d0 */
    li r3, -0x32                               /* 2DF1B8  li r3, -0x32 */
    addi r1, r1, 0x40                          /* 2DF1BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF1C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF1C4  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DF1C8  lwz r31, -4(r1) */
    blr                                        /* 2DF1CC  blr  */
    lhz r4, 0(r31)                             /* 2DF1D0  lhz r4, 0(r31) */
    cmpwi r4, 1                                /* 2DF1D4  cmpwi r4, 1 */
    bc 12,0,.+84                               /* 2DF1D8  blt 0x2df22c */
    bl PEF_IMPORT_LMGetExpandMem_2E08B4        /* 2DF1DC  bl 0x2e08b4 */
    lwz r2, 0x14(r1)                           /* 2DF1E0  lwz r2, 0x14(r1) */
    lwz r4, 0x224(r3)                          /* 2DF1E4  lwz r4, 0x224(r3) */
    lhz r3, 4(r31)                             /* 2DF1E8  lhz r3, 4(r31) */
    bl .-3216                                  /* 2DF1EC  bl 0x2de55c */
    nop                                        /* 2DF1F0  nop  */
    cmpwi r3, 0                                /* 2DF1F4  cmpwi r3, 0 */
    bc 12,2,.+48                               /* 2DF1F8  beq 0x2df228 */
    lhz r5, 2(r31)                             /* 2DF1FC  lhz r5, 2(r31) */
    mr r12, r3                                 /* 2DF200  mr r12, r3 */
    lwz r3, 0x22(r12)                          /* 2DF204  lwz r3, 0x22(r12) */
    extsh r5, r5                               /* 2DF208  extsh r5, r5 */
    lhz r4, 4(r31)                             /* 2DF20C  lhz r4, 4(r31) */
    li r7, 0                                   /* 2DF210  li r7, 0 */
    lwz r6, 0x26(r12)                          /* 2DF214  lwz r6, 0x26(r12) */
    li r8, 0                                   /* 2DF218  li r8, 0 */
    bl .-792                                   /* 2DF21C  bl 0x2def04 */
    nop                                        /* 2DF220  nop  */
    b .+8                                      /* 2DF224  b 0x2df22c */
    li r3, -0x38                               /* 2DF228  li r3, -0x38 */
    addi r1, r1, 0x40                          /* 2DF22C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF230  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF234  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DF238  lwz r31, -4(r1) */
    blr                                        /* 2DF23C  blr  */
    mflr r0                                    /* 2DF240  mflr r0 */
    stw r0, 8(r1)                              /* 2DF244  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF248  stwu r1, -0x40(r1) */
    cmpwi r4, 0                                /* 2DF24C  cmpwi r4, 0 */
    li r8, 0                                   /* 2DF250  li r8, 0 */
    stb r8, 0x33(r3)                           /* 2DF254  stb r8, 0x33(r3) */
    li r5, 4                                   /* 2DF258  li r5, 4 */
    stb r8, 0x3a(r3)                           /* 2DF25C  stb r8, 0x3a(r3) */
    li r6, 0x30                                /* 2DF260  li r6, 0x30 */
    stb r5, 0x30(r3)                           /* 2DF264  stb r5, 0x30(r3) */
    li r7, 0x80                                /* 2DF268  li r7, 0x80 */
    stb r6, 0x31(r3)                           /* 2DF26C  stb r6, 0x31(r3) */
    li r10, 3                                  /* 2DF270  li r10, 3 */
    stb r7, 0x32(r3)                           /* 2DF274  stb r7, 0x32(r3) */
    li r11, 0                                  /* 2DF278  li r11, 0 */
    stb r10, 0x34(r3)                          /* 2DF27C  stb r10, 0x34(r3) */
    li r9, 0                                   /* 2DF280  li r9, 0 */
    stb r8, 0x3e(r3)                           /* 2DF284  stb r8, 0x3e(r3) */
    stb r8, 0x3f(r3)                           /* 2DF288  stb r8, 0x3f(r3) */
    sth r11, 0x3c(r3)                          /* 2DF28C  sth r11, 0x3c(r3) */
    bc 12,2,.+24                               /* 2DF290  beq 0x2df2a8 */
    lwz r5, 8(r4)                              /* 2DF294  lwz r5, 8(r4) */
    sth r5, 0x36(r3)                           /* 2DF298  sth r5, 0x36(r3) */
    lwz r6, 0xc(r4)                            /* 2DF29C  lwz r6, 0xc(r4) */
    sth r6, 0x38(r3)                           /* 2DF2A0  sth r6, 0x38(r3) */
    b .+12                                     /* 2DF2A4  b 0x2df2b0 */
    sth r9, 0x36(r3)                           /* 2DF2A8  sth r9, 0x36(r3) */
    sth r9, 0x38(r3)                           /* 2DF2AC  sth r9, 0x38(r3) */
    li r4, 0                                   /* 2DF2B0  li r4, 0 */
    li r5, 0                                   /* 2DF2B4  li r5, 0 */
    bl .-1292                                  /* 2DF2B8  bl 0x2dedac */
    nop                                        /* 2DF2BC  nop  */
    addi r1, r1, 0x40                          /* 2DF2C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF2C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF2C8  mtlr r0 */
    blr                                        /* 2DF2CC  blr  */
    mflr r0                                    /* 2DF2D0  mflr r0 */
    stw r31, -4(r1)                            /* 2DF2D4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2DF2D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF2DC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2DF2E0  mr r31, r3 */
    lwz r3, 0x18(r31)                          /* 2DF2E4  lwz r3, 0x18(r31) */
    bl .-3468                                  /* 2DF2E8  bl 0x2de55c */
    nop                                        /* 2DF2EC  nop  */
    cmpwi r3, 0                                /* 2DF2F0  cmpwi r3, 0 */
    li r4, 0                                   /* 2DF2F4  li r4, 0 */
    bc 12,2,.+36                               /* 2DF2F8  beq 0x2df31c */
    lwz r5, 8(r3)                              /* 2DF2FC  lwz r5, 8(r3) */
    li r6, 0x5652                              /* 2DF300  li r6, 0x5652 */
    addis r6, r6, 0x4452                       /* 2DF304  addis r6, r6, 0x4452 */
    cmplw r5, r6                               /* 2DF308  cmplw r5, r6 */
    bc 4,2,.+20                                /* 2DF30C  bne 0x2df320 */
    lwz r5, 0x30(r31)                          /* 2DF310  lwz r5, 0x30(r31) */
    stw r5, 0x2a(r3)                           /* 2DF314  stw r5, 0x2a(r3) */
    b .+8                                      /* 2DF318  b 0x2df320 */
    li r4, -0x38                               /* 2DF31C  li r4, -0x38 */
    mr r3, r31                                 /* 2DF320  mr r3, r31 */
    li r5, 0                                   /* 2DF324  li r5, 0 */
    bl .-1404                                  /* 2DF328  bl 0x2dedac */
    nop                                        /* 2DF32C  nop  */
    addi r1, r1, 0x40                          /* 2DF330  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF334  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF338  mtlr r0 */
    lwz r31, -4(r1)                            /* 2DF33C  lwz r31, -4(r1) */
    blr                                        /* 2DF340  blr  */
    mflr r0                                    /* 2DF344  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2DF348  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2DF34C  stw r0, 8(r1) */
    stwu r1, -0xc0(r1)                         /* 2DF350  stwu r1, -0xc0(r1) */
    addi r4, r2, 0x2e8                         /* 2DF354  addi r4, r2, 0x2e8 */
    addi r5, r1, 0x38                          /* 2DF358  addi r5, r1, 0x38 */
    lwz r6, 0(r4)                              /* 2DF35C  lwz r6, 0(r4) */
    li r29, 0                                  /* 2DF360  li r29, 0 */
    stw r6, 0(r5)                              /* 2DF364  stw r6, 0(r5) */
    lwz r6, 4(r4)                              /* 2DF368  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 2DF36C  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 2DF370  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 2DF374  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 2DF378  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 2DF37C  stw r6, 0xc(r5) */
    bl PEF_IMPORT_CurrentExecutionLevel_2E0C14 /* 2DF380  bl 0x2e0c14 */
    lwz r2, 0x14(r1)                           /* 2DF384  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2DF388  cmplwi r3, 0 */
    bc 4,2,.+296                               /* 2DF38C  bne 0x2df4b4 */
    addi r3, r1, 0x48                          /* 2DF390  addi r3, r1, 0x48 */
    li r28, 0                                  /* 2DF394  li r28, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_2E0C2C   /* 2DF398  bl 0x2e0c2c */
    lwz r2, 0x14(r1)                           /* 2DF39C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x58                          /* 2DF3A0  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_2E0B0C /* 2DF3A4  bl 0x2e0b0c */
    lwz r2, 0x14(r1)                           /* 2DF3A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DF3AC  cmpwi r3, 0 */
    bc 4,2,.+220                               /* 2DF3B0  bne 0x2df48c */
    li r30, 5                                  /* 2DF3B4  li r30, 5 */
    addi r3, r1, 0x38                          /* 2DF3B8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrLen_2E0B24               /* 2DF3BC  bl 0x2e0b24 */
    lwz r2, 0x14(r1)                           /* 2DF3C0  lwz r2, 0x14(r1) */
    lwz r7, -0x14(r2)                          /* 2DF3C4  lwz r7, -0x14(r2) */
    addi r9, r3, 1                             /* 2DF3C8  addi r9, r3, 1 */
    mr r4, r30                                 /* 2DF3CC  mr r4, r30 */
    addic r7, r7, 0x1f                         /* 2DF3D0  addic r7, r7, 0x1f */
    addi r3, r1, 0x58                          /* 2DF3D4  addi r3, r1, 0x58 */
    addi r5, r1, 0x48                          /* 2DF3D8  addi r5, r1, 0x48 */
    addi r6, r1, 0x5c                          /* 2DF3DC  addi r6, r1, 0x5c */
    addi r8, r1, 0x38                          /* 2DF3E0  addi r8, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntrySearch_2E0B3C   /* 2DF3E4  bl 0x2e0b3c */
    lwz r2, 0x14(r1)                           /* 2DF3E8  lwz r2, 0x14(r1) */
    lbz r0, 0x5c(r1)                           /* 2DF3EC  lbz r0, 0x5c(r1) */
    mr r31, r3                                 /* 2DF3F0  mr r31, r3 */
    cmpwi cr6, r0, 0                           /* 2DF3F4  cmpwi cr6, r0, 0 */
    bc 4,26,.+120                              /* 2DF3F8  bne cr6, 0x2df470 */
    cmpwi r31, 0                               /* 2DF3FC  cmpwi r31, 0 */
    bc 4,2,.+112                               /* 2DF400  bne 0x2df470 */
    stw r29, 0x78(r1)                          /* 2DF404  stw r29, 0x78(r1) */
    li r3, 0                                   /* 2DF408  li r3, 0 */
    stw r3, 0x60(r1)                           /* 2DF40C  stw r3, 0x60(r1) */
    li r7, 0                                   /* 2DF410  li r7, 0 */
    stw r3, 0x6c(r1)                           /* 2DF414  stw r3, 0x6c(r1) */
    li r6, 0                                   /* 2DF418  li r6, 0 */
    stw r3, 0x9e(r1)                           /* 2DF41C  stw r3, 0x9e(r1) */
    li r4, 2                                   /* 2DF420  li r4, 2 */
    stw r3, 0xa2(r1)                           /* 2DF424  stw r3, 0xa2(r1) */
    li r5, 0x93                                /* 2DF428  li r5, 0x93 */
    stb r4, 0x66(r1)                           /* 2DF42C  stb r4, 0x66(r1) */
    addi r8, r1, 0x48                          /* 2DF430  addi r8, r1, 0x48 */
    stb r5, 0x72(r1)                           /* 2DF434  stb r5, 0x72(r1) */
    li r9, 1                                   /* 2DF438  li r9, 1 */
    stb r6, 0x73(r1)                           /* 2DF43C  stb r6, 0x73(r1) */
    addi r3, r1, 0x60                          /* 2DF440  addi r3, r1, 0x60 */
    sth r7, 0x74(r1)                           /* 2DF444  sth r7, 0x74(r1) */
    sth r7, 0x88(r1)                           /* 2DF448  sth r7, 0x88(r1) */
    stw r8, 0x90(r1)                           /* 2DF44C  stw r8, 0x90(r1) */
    stb r9, 0x9d(r1)                           /* 2DF450  stb r9, 0x9d(r1) */
    stw r29, 0x7c(r1)                          /* 2DF454  stw r29, 0x7c(r1) */
    stw r29, 0x98(r1)                          /* 2DF458  stw r29, 0x98(r1) */
    stb r6, 0x9c(r1)                           /* 2DF45C  stb r6, 0x9c(r1) */
    bl .+5876                                  /* 2DF460  bl 0x2e0b54 */
    lwz r2, 0x14(r1)                           /* 2DF464  lwz r2, 0x14(r1) */
    lbz r30, 0x5c(r1)                          /* 2DF468  lbz r30, 0x5c(r1) */
    cmpwi cr6, r30, 0                          /* 2DF46C  cmpwi cr6, r30, 0 */
    li r30, 1                                  /* 2DF470  li r30, 1 */
    bc 4,26,.+12                               /* 2DF474  bne cr6, 0x2df480 */
    cmpwi r31, 0                               /* 2DF478  cmpwi r31, 0 */
    bc 12,2,.-196                              /* 2DF47C  beq 0x2df3b8 */
    addi r3, r1, 0x58                          /* 2DF480  addi r3, r1, 0x58 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_2E0B6C /* 2DF484  bl 0x2e0b6c */
    lwz r2, 0x14(r1)                           /* 2DF488  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 2DF48C  cmplwi r28, 0 */
    bc 4,2,.+24                                /* 2DF490  bne 0x2df4a8 */
    addi r4, r2, 0x2f8                         /* 2DF494  addi r4, r2, 0x2f8 */
    addi r3, r1, 0x38                          /* 2DF498  addi r3, r1, 0x38 */
    addic r4, r4, 0x2b                         /* 2DF49C  addic r4, r4, 0x2b */
    bl PEF_IMPORT_CStrCopy_2E0B84              /* 2DF4A0  bl 0x2e0b84 */
    lwz r2, 0x14(r1)                           /* 2DF4A4  lwz r2, 0x14(r1) */
    addi r28, r28, 1                           /* 2DF4A8  addi r28, r28, 1 */
    cmplwi r28, 2                              /* 2DF4AC  cmplwi r28, 2 */
    bc 12,0,.-272                              /* 2DF4B0  blt 0x2df3a0 */
    addi r1, r1, 0xc0                          /* 2DF4B4  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 2DF4B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF4BC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DF4C0  lmw r28, -0x10(r1) */
    blr                                        /* 2DF4C4  blr  */
    mflr r0                                    /* 2DF4C8  mflr r0 */
    stw r0, 8(r1)                              /* 2DF4CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2DF4D0  stwu r1, -0x40(r1) */
    mr r5, r4                                  /* 2DF4D4  mr r5, r4 */
    cmpwi r5, 0                                /* 2DF4D8  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 2DF4DC  beq 0x2df4f4 */
    li r6, 0x6c6b                              /* 2DF4E0  li r6, 0x6c6b */
    li r4, 0                                   /* 2DF4E4  li r4, 0 */
    addis r6, r6, 0x756e                       /* 2DF4E8  addis r6, r6, 0x756e */
    stw r6, 0x1c(r5)                           /* 2DF4EC  stw r6, 0x1c(r5) */
    b .+8                                      /* 2DF4F0  b 0x2df4f8 */
    li r4, -0x38                               /* 2DF4F4  li r4, -0x38 */
    bl .-1868                                  /* 2DF4F8  bl 0x2dedac */
    nop                                        /* 2DF4FC  nop  */
    addi r1, r1, 0x40                          /* 2DF500  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2DF504  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF508  mtlr r0 */
    blr                                        /* 2DF50C  blr  */
    mflr r0                                    /* 2DF510  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2DF514  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2DF518  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DF51C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2DF520  mr r31, r3 */
    lbz r5, 6(r31)                             /* 2DF524  lbz r5, 6(r31) */
    cmpwi r5, 2                                /* 2DF528  cmpwi r5, 2 */
    mr r29, r4                                 /* 2DF52C  mr r29, r4 */
    li r30, 0                                  /* 2DF530  li r30, 0 */
    bc 4,0,.+32                                /* 2DF534  bge 0x2df554 */
    lhz r5, 0x30(r31)                          /* 2DF538  lhz r5, 0x30(r31) */
    li r6, -1                                  /* 2DF53C  li r6, -1 */
    addis r6, r6, 1                            /* 2DF540  addis r6, r6, 1 */
    cmpw r5, r6                                /* 2DF544  cmpw r5, r6 */
    bc 4,2,.+12                                /* 2DF548  bne 0x2df554 */
    li r4, -0x32                               /* 2DF54C  li r4, -0x32 */
    b .+440                                    /* 2DF550  b 0x2df708 */
    cmpwi r29, 0                               /* 2DF554  cmpwi r29, 0 */
    bc 12,2,.+428                              /* 2DF558  beq 0x2df704 */
    mr r3, r31                                 /* 2DF55C  mr r3, r31 */
    mr r4, r29                                 /* 2DF560  mr r4, r29 */
    bl .-9064                                  /* 2DF564  bl 0x2dd1fc */
    nop                                        /* 2DF568  nop  */
    mr r30, r3                                 /* 2DF56C  mr r30, r3 */
    cmpwi r30, 0                               /* 2DF570  cmpwi r30, 0 */
    bc 12,2,.+392                              /* 2DF574  beq 0x2df6fc */
    lhz r8, 0x30(r31)                          /* 2DF578  lhz r8, 0x30(r31) */
    li r5, -1                                  /* 2DF57C  li r5, -1 */
    lwz r9, 0xc(r30)                           /* 2DF580  lwz r9, 0xc(r30) */
    addis r5, r5, 1                            /* 2DF584  addis r5, r5, 1 */
    cmpw r8, r5                                /* 2DF588  cmpw r8, r5 */
    bc 4,2,.+144                               /* 2DF58C  bne 0x2df61c */
    lhz r5, 0x34(r31)                          /* 2DF590  lhz r5, 0x34(r31) */
    sth r5, 0(r9)                              /* 2DF594  sth r5, 0(r9) */
    lhz r6, 0x14(r31)                          /* 2DF598  lhz r6, 0x14(r31) */
    rlwinm. r6, r6, 0, 0x13, 0x13              /* 2DF59C  rlwinm. r6, r6, 0, 0x13, 0x13 */
    bc 12,2,.+320                              /* 2DF5A0  beq 0x2df6e0 */
    lbz r5, 0x36(r31)                          /* 2DF5A4  lbz r5, 0x36(r31) */
    lwz r6, 0xc(r30)                           /* 2DF5A8  lwz r6, 0xc(r30) */
    stb r5, 8(r6)                              /* 2DF5AC  stb r5, 8(r6) */
    lbz r7, 0x37(r31)                          /* 2DF5B0  lbz r7, 0x37(r31) */
    lwz r8, 0xc(r30)                           /* 2DF5B4  lwz r8, 0xc(r30) */
    stb r7, 9(r8)                              /* 2DF5B8  stb r7, 9(r8) */
    lbz r9, 0x38(r31)                          /* 2DF5BC  lbz r9, 0x38(r31) */
    lwz r10, 0xc(r30)                          /* 2DF5C0  lwz r10, 0xc(r30) */
    stb r9, 0xa(r10)                           /* 2DF5C4  stb r9, 0xa(r10) */
    lhz r11, 0x3a(r31)                         /* 2DF5C8  lhz r11, 0x3a(r31) */
    lwz r12, 0xc(r30)                          /* 2DF5CC  lwz r12, 0xc(r30) */
    clrlwi r11, r11, 0x18                      /* 2DF5D0  clrlwi r11, r11, 0x18 */
    stb r11, 0xb(r12)                          /* 2DF5D4  stb r11, 0xb(r12) */
    lhz r0, 0x3a(r31)                          /* 2DF5D8  lhz r0, 0x3a(r31) */
    lwz r12, 0xc(r30)                          /* 2DF5DC  lwz r12, 0xc(r30) */
    rlwinm r0, r0, 0x18, 0x18, 0x1f            /* 2DF5E0  rlwinm r0, r0, 0x18, 0x18, 0x1f */
    stb r0, 0xc(r12)                           /* 2DF5E4  stb r0, 0xc(r12) */
    lbz r0, 0x3c(r31)                          /* 2DF5E8  lbz r0, 0x3c(r31) */
    lwz r12, 0xc(r30)                          /* 2DF5EC  lwz r12, 0xc(r30) */
    stb r0, 0xd(r12)                           /* 2DF5F0  stb r0, 0xd(r12) */
    lbz r0, 0x3d(r31)                          /* 2DF5F4  lbz r0, 0x3d(r31) */
    lwz r12, 0xc(r30)                          /* 2DF5F8  lwz r12, 0xc(r30) */
    stb r0, 0xe(r12)                           /* 2DF5FC  stb r0, 0xe(r12) */
    lhz r0, 0x32(r31)                          /* 2DF600  lhz r0, 0x32(r31) */
    lwz r12, 0xc(r30)                          /* 2DF604  lwz r12, 0xc(r30) */
    sth r0, 6(r12)                             /* 2DF608  sth r0, 6(r12) */
    lbz r0, 0x3e(r31)                          /* 2DF60C  lbz r0, 0x3e(r31) */
    lwz r12, 0xc(r30)                          /* 2DF610  lwz r12, 0xc(r30) */
    stb r0, 0xf(r12)                           /* 2DF614  stb r0, 0xf(r12) */
    b .+200                                    /* 2DF618  b 0x2df6e0 */
    li r5, 1                                   /* 2DF61C  li r5, 1 */
    slw r6, r5, r8                             /* 2DF620  slw r6, r5, r8 */
    sth r6, 0(r9)                              /* 2DF624  sth r6, 0(r9) */
    lhz r7, 0x14(r31)                          /* 2DF628  lhz r7, 0x14(r31) */
    rlwinm. r7, r7, 0, 0x13, 0x13              /* 2DF62C  rlwinm. r7, r7, 0, 0x13, 0x13 */
    bc 12,2,.+176                              /* 2DF630  beq 0x2df6e0 */
    lhz r5, 0x30(r31)                          /* 2DF634  lhz r5, 0x30(r31) */
    addi r6, r2, 0x328                         /* 2DF638  addi r6, r2, 0x328 */
    cmplwi r5, 0xe                             /* 2DF63C  cmplwi r5, 0xe */
    bc 12,1,.+160                              /* 2DF640  bgt 0x2df6e0 */
    slwi r7, r5, 2                             /* 2DF644  slwi r7, r5, 2 */
    lwzx r7, r6, r7                            /* 2DF648  lwzx r7, r6, r7 */
    mtctr r7                                   /* 2DF64C  mtctr r7 */
    bctr                                       /* 2DF650  bctr  */
    lbz r5,50(r31)                               /* 2DF654  instrução verificada */
    lwz r6,12(r30)                               /* 2DF658  instrução verificada */
    stb r5,8(r6)                                 /* 2DF65C  instrução verificada */
    b .+128                                      /* 2DF660  instrução verificada */
    lbz r5,50(r31)                               /* 2DF664  instrução verificada */
    lwz r6,12(r30)                               /* 2DF668  instrução verificada */
    stb r5,9(r6)                                 /* 2DF66C  instrução verificada */
    b .+112                                      /* 2DF670  instrução verificada */
    lbz r5,50(r31)                               /* 2DF674  instrução verificada */
    lwz r6,12(r30)                               /* 2DF678  instrução verificada */
    stb r5,10(r6)                                /* 2DF67C  instrução verificada */
    b .+96                                       /* 2DF680  instrução verificada */
    lbz r5,50(r31)                               /* 2DF684  instrução verificada */
    lwz r6,12(r30)                               /* 2DF688  instrução verificada */
    stb r5,11(r6)                                /* 2DF68C  instrução verificada */
    b .+80                                       /* 2DF690  instrução verificada */
    lbz r5,50(r31)                               /* 2DF694  instrução verificada */
    lwz r6,12(r30)                               /* 2DF698  instrução verificada */
    stb r5,12(r6)                                /* 2DF69C  instrução verificada */
    b .+64                                       /* 2DF6A0  instrução verificada */
    lbz r5,50(r31)                               /* 2DF6A4  instrução verificada */
    lwz r6,12(r30)                               /* 2DF6A8  instrução verificada */
    stb r5,13(r6)                                /* 2DF6AC  instrução verificada */
    b .+48                                       /* 2DF6B0  instrução verificada */
    lbz r5,50(r31)                               /* 2DF6B4  instrução verificada */
    lwz r6,12(r30)                               /* 2DF6B8  instrução verificada */
    stb r5,14(r6)                                /* 2DF6BC  instrução verificada */
    b .+32                                       /* 2DF6C0  instrução verificada */
    lhz r5,50(r31)                               /* 2DF6C4  instrução verificada */
    lwz r6,12(r30)                               /* 2DF6C8  instrução verificada */
    sth r5,6(r6)                                 /* 2DF6CC  instrução verificada */
    b .+16                                       /* 2DF6D0  instrução verificada */
    lbz r5,50(r31)                               /* 2DF6D4  instrução verificada */
    lwz r6,12(r30)                               /* 2DF6D8  instrução verificada */
    stb r5,15(r6)                                /* 2DF6DC  instrução verificada */
    li r5, 7                                   /* 2DF6E0  li r5, 7 */
    stb r5, 0x43(r30)                          /* 2DF6E4  stb r5, 0x43(r30) */
    mr r3, r29                                 /* 2DF6E8  mr r3, r29 */
    mr r4, r30                                 /* 2DF6EC  mr r4, r30 */
    bl .-10428                                 /* 2DF6F0  bl 0x2dce34 */
    nop                                        /* 2DF6F4  nop  */
    b .+16                                     /* 2DF6F8  b 0x2df708 */
    li r4, -0x246f                             /* 2DF6FC  li r4, -0x246f */
    b .+8                                      /* 2DF700  b 0x2df708 */
    li r4, -0x38                               /* 2DF704  li r4, -0x38 */
    cmplwi r30, 0                              /* 2DF708  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 2DF70C  bne 0x2df720 */
    mr r3, r31                                 /* 2DF710  mr r3, r31 */
    mr r5, r29                                 /* 2DF714  mr r5, r29 */
    bl .-2412                                  /* 2DF718  bl 0x2dedac */
    nop                                        /* 2DF71C  nop  */
    addi r1, r1, 0x50                          /* 2DF720  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DF724  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DF728  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2DF72C  lmw r29, -0xc(r1) */
    blr                                        /* 2DF730  blr  */
    lhz r5,20(r3)                                /* 2DF734  instrução verificada */
    rlwinm. r5,r5,0,18,18                        /* 2DF738  instrução verificada */
    bclr 12,2,0                                  /* 2DF73C  instrução verificada */
    lhz r12,48(r3)                               /* 2DF740  instrução verificada */
    addi r5,0,-1                                 /* 2DF744  instrução verificada */
    addis r5,r5,1                                /* 2DF748  instrução verificada */
    cmp cr0,0,r12,r5                             /* 2DF74C  instrução verificada */
    bc 4,2,.+224                                 /* 2DF750  instrução verificada */
    lhz r12,52(r3)                               /* 2DF754  instrução verificada */
    rlwinm. r5,r12,0,30,30                       /* 2DF758  instrução verificada */
    bc 12,2,.+16                                 /* 2DF75C  instrução verificada */
    lwz r5,12(r4)                                /* 2DF760  instrução verificada */
    lbz r6,8(r5)                                 /* 2DF764  instrução verificada */
    stb r6,54(r3)                                /* 2DF768  instrução verificada */
    rlwinm. r5,r12,0,29,29                       /* 2DF76C  instrução verificada */
    bc 12,2,.+16                                 /* 2DF770  instrução verificada */
    lwz r5,12(r4)                                /* 2DF774  instrução verificada */
    lbz r6,9(r5)                                 /* 2DF778  instrução verificada */
    stb r6,55(r3)                                /* 2DF77C  instrução verificada */
    rlwinm. r5,r12,0,28,28                       /* 2DF780  instrução verificada */
    bc 12,2,.+16                                 /* 2DF784  instrução verificada */
    lwz r5,12(r4)                                /* 2DF788  instrução verificada */
    lbz r6,10(r5)                                /* 2DF78C  instrução verificada */
    stb r6,56(r3)                                /* 2DF790  instrução verificada */
    rlwinm. r5,r12,0,26,27                       /* 2DF794  instrução verificada */
    bc 12,2,.+68                                 /* 2DF798  instrução verificada */
    rlwinm. r6,r12,0,26,26                       /* 2DF79C  instrução verificada */
    addi r5,0,0                                  /* 2DF7A0  instrução verificada */
    sth r5,58(r3)                                /* 2DF7A4  instrução verificada */
    bc 12,2,.+20                                 /* 2DF7A8  instrução verificada */
    lwz r5,12(r4)                                /* 2DF7AC  instrução verificada */
    lbz r6,12(r5)                                /* 2DF7B0  instrução verificada */
    rlwinm r7,r6,8,16,23                         /* 2DF7B4  instrução verificada */
    sth r7,58(r3)                                /* 2DF7B8  instrução verificada */
    rlwinm. r5,r12,0,27,27                       /* 2DF7BC  instrução verificada */
    bc 12,2,.+28                                 /* 2DF7C0  instrução verificada */
    lwz r5,12(r4)                                /* 2DF7C4  instrução verificada */
    lhz r7,58(r3)                                /* 2DF7C8  instrução verificada */
    lbz r6,11(r5)                                /* 2DF7CC  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 2DF7D0  instrução verificada */
    add r8,r6,r7                                 /* 2DF7D4  instrução verificada */
    sth r8,58(r3)                                /* 2DF7D8  instrução verificada */
    rlwinm. r5,r12,0,25,25                       /* 2DF7DC  instrução verificada */
    bc 12,2,.+16                                 /* 2DF7E0  instrução verificada */
    lwz r5,12(r4)                                /* 2DF7E4  instrução verificada */
    lbz r6,13(r5)                                /* 2DF7E8  instrução verificada */
    stb r6,60(r3)                                /* 2DF7EC  instrução verificada */
    rlwinm. r5,r12,0,24,24                       /* 2DF7F0  instrução verificada */
    bc 12,2,.+16                                 /* 2DF7F4  instrução verificada */
    lwz r5,12(r4)                                /* 2DF7F8  instrução verificada */
    lbz r6,14(r5)                                /* 2DF7FC  instrução verificada */
    stb r6,61(r3)                                /* 2DF800  instrução verificada */
    rlwinm. r5,r12,0,31,31                       /* 2DF804  instrução verificada */
    bc 12,2,.+16                                 /* 2DF808  instrução verificada */
    lwz r5,12(r4)                                /* 2DF80C  instrução verificada */
    lhz r6,6(r5)                                 /* 2DF810  instrução verificada */
    sth r6,50(r3)                                /* 2DF814  instrução verificada */
    rlwinm. r5,r12,0,17,17                       /* 2DF818  instrução verificada */
    bclr 12,2,0                                  /* 2DF81C  instrução verificada */
    lwz r5,12(r4)                                /* 2DF820  instrução verificada */
    lbz r6,15(r5)                                /* 2DF824  instrução verificada */
    stb r6,62(r3)                                /* 2DF828  instrução verificada */
    bclr 20,0,0                                  /* 2DF82C  instrução verificada */
    lwz r5,-8(r2)                                /* 2DF830  instrução verificada */
    cmpli cr0,0,r12,14                           /* 2DF834  instrução verificada */
    bclr 12,1,0                                  /* 2DF838  instrução verificada */
    rlwinm r6,r12,2,0,29                         /* 2DF83C  instrução verificada */
    lwzx r6,r5,r6                                /* 2DF840  instrução verificada */
    mtspr 9,r6                                   /* 2DF844  instrução verificada */
    bcctr 20,0,0                                 /* 2DF848  instrução verificada */
    lwz r5,12(r4)                                /* 2DF84C  instrução verificada */
    lbz r6,8(r5)                                 /* 2DF850  instrução verificada */
    stb r6,50(r3)                                /* 2DF854  instrução verificada */
    bclr 20,0,0                                  /* 2DF858  instrução verificada */
    lwz r5,12(r4)                                /* 2DF85C  instrução verificada */
    lbz r6,9(r5)                                 /* 2DF860  instrução verificada */
    stb r6,50(r3)                                /* 2DF864  instrução verificada */
    bclr 20,0,0                                  /* 2DF868  instrução verificada */
    lwz r5,12(r4)                                /* 2DF86C  instrução verificada */
    lbz r6,10(r5)                                /* 2DF870  instrução verificada */
    stb r6,50(r3)                                /* 2DF874  instrução verificada */
    bclr 20,0,0                                  /* 2DF878  instrução verificada */
    lwz r5,12(r4)                                /* 2DF87C  instrução verificada */
    lbz r6,11(r5)                                /* 2DF880  instrução verificada */
    stb r6,50(r3)                                /* 2DF884  instrução verificada */
    bclr 20,0,0                                  /* 2DF888  instrução verificada */
    lwz r5,12(r4)                                /* 2DF88C  instrução verificada */
    lbz r6,12(r5)                                /* 2DF890  instrução verificada */
    stb r6,50(r3)                                /* 2DF894  instrução verificada */
    bclr 20,0,0                                  /* 2DF898  instrução verificada */
    lwz r5,12(r4)                                /* 2DF89C  instrução verificada */
    lbz r6,13(r5)                                /* 2DF8A0  instrução verificada */
    stb r6,50(r3)                                /* 2DF8A4  instrução verificada */
    bclr 20,0,0                                  /* 2DF8A8  instrução verificada */
    lwz r5,12(r4)                                /* 2DF8AC  instrução verificada */
    lbz r6,14(r5)                                /* 2DF8B0  instrução verificada */
    stb r6,50(r3)                                /* 2DF8B4  instrução verificada */
    bclr 20,0,0                                  /* 2DF8B8  instrução verificada */
    lwz r5,12(r4)                                /* 2DF8BC  instrução verificada */
    lhz r6,6(r5)                                 /* 2DF8C0  instrução verificada */
    sth r6,50(r3)                                /* 2DF8C4  instrução verificada */
    bclr 20,0,0                                  /* 2DF8C8  instrução verificada */
    lwz r5,12(r4)                                /* 2DF8CC  instrução verificada */
    lbz r6,15(r5)                                /* 2DF8D0  instrução verificada */
    stb r6,50(r3)                                /* 2DF8D4  instrução verificada */
    bclr 20,0,0                                  /* 2DF8D8  instrução verificada */
    mflr r0                                    /* 2DF8DC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2DF8E0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2DF8E4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DF8E8  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 2DF8EC  mr r30, r3 */
    lwz r9, 0x18(r30)                          /* 2DF8F0  lwz r9, 0x18(r30) */
    extsh r5, r9                               /* 2DF8F4  extsh r5, r9 */
    mr r29, r4                                 /* 2DF8F8  mr r29, r4 */
    cmpwi r5, -1                               /* 2DF8FC  cmpwi r5, -1 */
    li r28, 0                                  /* 2DF900  li r28, 0 */
    bc 4,2,.+388                               /* 2DF904  bne 0x2dfa88 */
    lhz r5, 0x32(r30)                          /* 2DF908  lhz r5, 0x32(r30) */
    cmpwi r5, 0                                /* 2DF90C  cmpwi r5, 0 */
    bc 4,2,.+156                               /* 2DF910  bne 0x2df9ac */
    li r3, 0x16                                /* 2DF914  li r3, 0x16 */
    bl PEF_IMPORT_NewPtrSysClear_2E0A04        /* 2DF918  bl 0x2e0a04 */
    lwz r2, 0x14(r1)                           /* 2DF91C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DF920  cmpwi r3, 0 */
    bc 12,2,.+132                              /* 2DF924  beq 0x2df9a8 */
    lha r5, 0x30(r30)                          /* 2DF928  lha r5, 0x30(r30) */
    li r9, 0                                   /* 2DF92C  li r9, 0 */
    sth r5, 4(r3)                              /* 2DF930  sth r5, 4(r3) */
    lwz r6, 0x38(r30)                          /* 2DF934  lwz r6, 0x38(r30) */
    stw r6, 6(r3)                              /* 2DF938  stw r6, 6(r3) */
    lwz r7, 0x3c(r30)                          /* 2DF93C  lwz r7, 0x3c(r30) */
    stw r7, 0xa(r3)                            /* 2DF940  stw r7, 0xa(r3) */
    lwz r8, 0x40(r30)                          /* 2DF944  lwz r8, 0x40(r30) */
    stw r8, 0xe(r3)                            /* 2DF948  stw r8, 0xe(r3) */
    stw r9, 0x12(r3)                           /* 2DF94C  stw r9, 0x12(r3) */
    lwz r10, 0x44(r29)                         /* 2DF950  lwz r10, 0x44(r29) */
    stw r10, 0(r3)                             /* 2DF954  stw r10, 0(r3) */
    stw r3, 0x44(r29)                          /* 2DF958  stw r3, 0x44(r29) */
    lwz r11, 0x38(r29)                         /* 2DF95C  lwz r11, 0x38(r29) */
    lwz r31, 2(r11)                            /* 2DF960  lwz r31, 2(r11) */
    cmplwi r31, 0                              /* 2DF964  cmplwi r31, 0 */
    bc 12,2,.+68                               /* 2DF968  beq 0x2df9ac */
    lha r5, 0x20(r31)                          /* 2DF96C  lha r5, 0x20(r31) */
    cmpwi r5, 0                                /* 2DF970  cmpwi r5, 0 */
    bc 4,2,.+36                                /* 2DF974  bne 0x2df998 */
    lwz r3, 0x38(r30)                          /* 2DF978  lwz r3, 0x38(r30) */
    li r5, 1                                   /* 2DF97C  li r5, 1 */
    lwz r4, 0xc(r31)                           /* 2DF980  lwz r4, 0xc(r31) */
    li r7, 0                                   /* 2DF984  li r7, 0 */
    lwz r6, 0x3c(r30)                          /* 2DF988  lwz r6, 0x3c(r30) */
    li r8, 0                                   /* 2DF98C  li r8, 0 */
    bl .-2700                                  /* 2DF990  bl 0x2def04 */
    nop                                        /* 2DF994  nop  */
    lwz r31, 0(r31)                            /* 2DF998  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 2DF99C  cmplwi r31, 0 */
    bc 4,2,.-52                                /* 2DF9A0  bne 0x2df96c */
    b .+8                                      /* 2DF9A4  b 0x2df9ac */
    li r28, -0x246f                            /* 2DF9A8  li r28, -0x246f */
    lhz r5, 0x32(r30)                          /* 2DF9AC  lhz r5, 0x32(r30) */
    cmpwi r5, 1                                /* 2DF9B0  cmpwi r5, 1 */
    bc 4,2,.+168                               /* 2DF9B4  bne 0x2dfa5c */
    lwz r5, 0x40(r29)                          /* 2DF9B8  lwz r5, 0x40(r29) */
    lha r6, 4(r5)                              /* 2DF9BC  lha r6, 4(r5) */
    cmpwi r6, 0                                /* 2DF9C0  cmpwi r6, 0 */
    bc 4,2,.+148                               /* 2DF9C4  bne 0x2dfa58 */
    lwz r5, 0x40(r29)                          /* 2DF9C8  lwz r5, 0x40(r29) */
    li r6, 0                                   /* 2DF9CC  li r6, 0 */
    stw r6, 0(r5)                              /* 2DF9D0  stw r6, 0(r5) */
    lha r7, 0x30(r30)                          /* 2DF9D4  lha r7, 0x30(r30) */
    lwz r8, 0x40(r29)                          /* 2DF9D8  lwz r8, 0x40(r29) */
    sth r7, 4(r8)                              /* 2DF9DC  sth r7, 4(r8) */
    lwz r9, 0x38(r30)                          /* 2DF9E0  lwz r9, 0x38(r30) */
    lwz r10, 0x40(r29)                         /* 2DF9E4  lwz r10, 0x40(r29) */
    stw r9, 6(r10)                             /* 2DF9E8  stw r9, 6(r10) */
    lwz r11, 0x3c(r30)                         /* 2DF9EC  lwz r11, 0x3c(r30) */
    lwz r12, 0x40(r29)                         /* 2DF9F0  lwz r12, 0x40(r29) */
    stw r11, 0xa(r12)                          /* 2DF9F4  stw r11, 0xa(r12) */
    lwz r0, 0x40(r30)                          /* 2DF9F8  lwz r0, 0x40(r30) */
    lwz r12, 0x40(r29)                         /* 2DF9FC  lwz r12, 0x40(r29) */
    stw r0, 0xe(r12)                           /* 2DFA00  stw r0, 0xe(r12) */
    lwz r12, 0x38(r29)                         /* 2DFA04  lwz r12, 0x38(r29) */
    lwz r31, 2(r12)                            /* 2DFA08  lwz r31, 2(r12) */
    cmplwi r31, 0                              /* 2DFA0C  cmplwi r31, 0 */
    bc 12,2,.+76                               /* 2DFA10  beq 0x2dfa5c */
    lha r5, 0x20(r31)                          /* 2DFA14  lha r5, 0x20(r31) */
    cmpwi r5, 0                                /* 2DFA18  cmpwi r5, 0 */
    bc 4,2,.+44                                /* 2DFA1C  bne 0x2dfa48 */
    lwz r5, 0x40(r29)                          /* 2DFA20  lwz r5, 0x40(r29) */
    lwz r7, 0x40(r29)                          /* 2DFA24  lwz r7, 0x40(r29) */
    lwz r3, 6(r5)                              /* 2DFA28  lwz r3, 6(r5) */
    li r5, 1                                   /* 2DFA2C  li r5, 1 */
    lwz r6, 0xa(r7)                            /* 2DFA30  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 2DFA34  li r7, 0 */
    lwz r4, 0xc(r31)                           /* 2DFA38  lwz r4, 0xc(r31) */
    lbz r8, 0x1a(r31)                          /* 2DFA3C  lbz r8, 0x1a(r31) */
    bl .-2876                                  /* 2DFA40  bl 0x2def04 */
    nop                                        /* 2DFA44  nop  */
    lwz r31, 0(r31)                            /* 2DFA48  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 2DFA4C  cmplwi r31, 0 */
    bc 4,2,.-60                                /* 2DFA50  bne 0x2dfa14 */
    b .+8                                      /* 2DFA54  b 0x2dfa5c */
    li r28, -0x247f                            /* 2DFA58  li r28, -0x247f */
    lhz r5, 0x32(r30)                          /* 2DFA5C  lhz r5, 0x32(r30) */
    cmpwi r5, 2                                /* 2DFA60  cmpwi r5, 2 */
    bc 4,2,.+212                               /* 2DFA64  bne 0x2dfb38 */
    lwz r5, 0x4c(r29)                          /* 2DFA68  lwz r5, 0x4c(r29) */
    cmplwi r5, 0                               /* 2DFA6C  cmplwi r5, 0 */
    bc 4,2,.+16                                /* 2DFA70  bne 0x2dfa80 */
    lwz r5, 0x38(r30)                          /* 2DFA74  lwz r5, 0x38(r30) */
    stw r5, 0x50(r29)                          /* 2DFA78  stw r5, 0x50(r29) */
    b .+188                                    /* 2DFA7C  b 0x2dfb38 */
    li r28, -0x247f                            /* 2DFA80  li r28, -0x247f */
    b .+180                                    /* 2DFA84  b 0x2dfb38 */
    mr r3, r9                                  /* 2DFA88  mr r3, r9 */
    mr r4, r29                                 /* 2DFA8C  mr r4, r29 */
    bl .-5428                                  /* 2DFA90  bl 0x2de55c */
    nop                                        /* 2DFA94  nop  */
    mr r31, r3                                 /* 2DFA98  mr r31, r3 */
    cmpwi r31, 0                               /* 2DFA9C  cmpwi r31, 0 */
    bc 12,2,.+148                              /* 2DFAA0  beq 0x2dfb34 */
    lwz r6, 8(r31)                             /* 2DFAA4  lwz r6, 8(r31) */
    li r7, 0x2044                              /* 2DFAA8  li r7, 0x2044 */
    addis r7, r7, 0x6e6f                       /* 2DFAAC  addis r7, r7, 0x6e6f */
    addi r5, r31, 8                            /* 2DFAB0  addi r5, r31, 8 */
    cmplw r6, r7                               /* 2DFAB4  cmplw r6, r7 */
    li r28, -0x247f                            /* 2DFAB8  li r28, -0x247f */
    bc 4,2,.+124                               /* 2DFABC  bne 0x2dfb38 */
    li r3, 0x2044                              /* 2DFAC0  li r3, 0x2044 */
    li r4, 0x5652                              /* 2DFAC4  li r4, 0x5652 */
    addis r3, r3, 0x6e6f                       /* 2DFAC8  addis r3, r3, 0x6e6f */
    addis r4, r4, 0x4452                       /* 2DFACC  addis r4, r4, 0x4452 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2DFAD0  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2DFAD4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2DFAD8  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 2DFADC  beq 0x2dfb38 */
    lha r9, 0x30(r30)                          /* 2DFAE0  lha r9, 0x30(r30) */
    cmpwi r9, 0                                /* 2DFAE4  cmpwi r9, 0 */
    bc 4,0,.+68                                /* 2DFAE8  bge 0x2dfb2c */
    lbz r5, 6(r30)                             /* 2DFAEC  lbz r5, 6(r30) */
    cmpwi r5, 2                                /* 2DFAF0  cmpwi r5, 2 */
    bc 12,0,.+32                               /* 2DFAF4  blt 0x2dfb14 */
    lwz r5, 0x38(r30)                          /* 2DFAF8  lwz r5, 0x38(r30) */
    stw r5, 0x22(r31)                          /* 2DFAFC  stw r5, 0x22(r31) */
    lwz r6, 0x3c(r30)                          /* 2DFB00  lwz r6, 0x3c(r30) */
    stw r6, 0x26(r31)                          /* 2DFB04  stw r6, 0x26(r31) */
    lwz r7, 0x40(r30)                          /* 2DFB08  lwz r7, 0x40(r30) */
    stw r7, 0x2a(r31)                          /* 2DFB0C  stw r7, 0x2a(r31) */
    lha r9, 0x30(r30)                          /* 2DFB10  lha r9, 0x30(r30) */
    lbz r5, 0x18(r31)                          /* 2DFB14  lbz r5, 0x18(r31) */
    li r28, 0                                  /* 2DFB18  li r28, 0 */
    sth r9, 0x20(r31)                          /* 2DFB1C  sth r9, 0x20(r31) */
    ori r5, r5, 8                              /* 2DFB20  ori r5, r5, 8 */
    stb r5, 0x18(r31)                          /* 2DFB24  stb r5, 0x18(r31) */
    b .+16                                     /* 2DFB28  b 0x2dfb38 */
    li r28, -0x32                              /* 2DFB2C  li r28, -0x32 */
    b .+8                                      /* 2DFB30  b 0x2dfb38 */
    li r28, -0x38                              /* 2DFB34  li r28, -0x38 */
    mr r3, r30                                 /* 2DFB38  mr r3, r30 */
    mr r4, r28                                 /* 2DFB3C  mr r4, r28 */
    li r5, 0                                   /* 2DFB40  li r5, 0 */
    bl .-3480                                  /* 2DFB44  bl 0x2dedac */
    nop                                        /* 2DFB48  nop  */
    addi r1, r1, 0x50                          /* 2DFB4C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DFB50  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DFB54  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2DFB58  lmw r28, -0x10(r1) */
    blr                                        /* 2DFB5C  blr  */
    mflr r0                                    /* 2DFB60  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2DFB64  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2DFB68  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2DFB6C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2DFB70  mr r31, r3 */
    lwz r3, 0x48(r31)                          /* 2DFB74  lwz r3, 0x48(r31) */
    addi r4, r1, 0x38                          /* 2DFB78  addi r4, r1, 0x38 */
    li r29, 0                                  /* 2DFB7C  li r29, 0 */
    bl PEF_IMPORT_PBDequeueFirst_2E098C        /* 2DFB80  bl 0x2e098c */
    lwz r2, 0x14(r1)                           /* 2DFB84  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFB88  lwz r9, 0x38(r1) */
    cmpwi r9, 0                                /* 2DFB8C  cmpwi r9, 0 */
    bc 12,2,.+368                              /* 2DFB90  beq 0x2dfd00 */
    cmpwi r3, 0                                /* 2DFB94  cmpwi r3, 0 */
    bc 4,2,.+360                               /* 2DFB98  bne 0x2dfd00 */
    addi r28, r31, 8                           /* 2DFB9C  addi r28, r31, 8 */
    addi r30, r31, 0xc                         /* 2DFBA0  addi r30, r31, 0xc */
    li r27, 0                                  /* 2DFBA4  li r27, 0 */
    lwz r3, 0x3c(r9)                           /* 2DFBA8  lwz r3, 0x3c(r9) */
    bl PEF_IMPORT_PBQueueDelete_2E0A34         /* 2DFBAC  bl 0x2e0a34 */
    lwz r2, 0x14(r1)                           /* 2DFBB0  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFBB4  lwz r9, 0x38(r1) */
    lwz r0, 0x44(r9)                           /* 2DFBB8  lwz r0, 0x44(r9) */
    cmpwi r0, 0                                /* 2DFBBC  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 2DFBC0  beq 0x2dfbd4 */
    lwz r3, 0x44(r9)                           /* 2DFBC4  lwz r3, 0x44(r9) */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DFBC8  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DFBCC  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFBD0  lwz r9, 0x38(r1) */
    mr r3, r9                                  /* 2DFBD4  mr r3, r9 */
    bl .-11288                                 /* 2DFBD8  bl 0x2dcfc0 */
    nop                                        /* 2DFBDC  nop  */
    lwz r12, 0x38(r1)                          /* 2DFBE0  lwz r12, 0x38(r1) */
    li r4, 0                                   /* 2DFBE4  li r4, 0 */
    lwz r3, 0x68(r12)                          /* 2DFBE8  lwz r3, 0x68(r12) */
    bl PEF_IMPORT_SetDriverClosureMemory_2E0B9C /* 2DFBEC  bl 0x2e0b9c */
    lwz r2, 0x14(r1)                           /* 2DFBF0  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 2DFBF4  lwz r3, 0x38(r1) */
    addi r3, r3, 0x68                          /* 2DFBF8  addi r3, r3, 0x68 */
    bl PEF_IMPORT_CloseConnection_2E0944       /* 2DFBFC  bl 0x2e0944 */
    lwz r2, 0x14(r1)                           /* 2DFC00  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 2DFC04  mr r3, r28 */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DFC08  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DFC0C  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFC10  lwz r9, 0x38(r1) */
    lwz r0, 0x10(r9)                           /* 2DFC14  lwz r0, 0x10(r9) */
    cmpwi r0, 0                                /* 2DFC18  cmpwi r0, 0 */
    bc 12,2,.+84                               /* 2DFC1C  beq 0x2dfc70 */
    mr r3, r30                                 /* 2DFC20  mr r3, r30 */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DFC24  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DFC28  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 2DFC2C  lwz r12, 0x38(r1) */
    lwz r12, 0x10(r12)                         /* 2DFC30  lwz r12, 0x10(r12) */
    stw r29, 0x32(r12)                         /* 2DFC34  stw r29, 0x32(r12) */
    lwz r9, 0x38(r1)                           /* 2DFC38  lwz r9, 0x38(r1) */
    lwz r12, 0x10(r9)                          /* 2DFC3C  lwz r12, 0x10(r9) */
    lha r0, 0x20(r12)                          /* 2DFC40  lha r0, 0x20(r12) */
    cmpwi r0, 0                                /* 2DFC44  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 2DFC48  bne 0x2dfc70 */
    lwz r3, 0x10(r9)                           /* 2DFC4C  lwz r3, 0x10(r9) */
    lwz r4, 0x38(r31)                          /* 2DFC50  lwz r4, 0x38(r31) */
    bl PEF_IMPORT_PBDequeue_2E09BC             /* 2DFC54  bl 0x2e09bc */
    lwz r2, 0x14(r1)                           /* 2DFC58  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 2DFC5C  lwz r12, 0x38(r1) */
    lwz r3, 0x10(r12)                          /* 2DFC60  lwz r3, 0x10(r12) */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DFC64  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DFC68  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFC6C  lwz r9, 0x38(r1) */
    lwz r4, 0x14(r9)                           /* 2DFC70  lwz r4, 0x14(r9) */
    cmpwi r4, 0                                /* 2DFC74  cmpwi r4, 0 */
    bc 12,2,.+84                               /* 2DFC78  beq 0x2dfccc */
    mr r3, r30                                 /* 2DFC7C  mr r3, r30 */
    bl PEF_IMPORT_DecrementAtomic_2E0914       /* 2DFC80  bl 0x2e0914 */
    lwz r2, 0x14(r1)                           /* 2DFC84  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 2DFC88  lwz r12, 0x38(r1) */
    lwz r12, 0x14(r12)                         /* 2DFC8C  lwz r12, 0x14(r12) */
    stw r29, 0x32(r12)                         /* 2DFC90  stw r29, 0x32(r12) */
    lwz r9, 0x38(r1)                           /* 2DFC94  lwz r9, 0x38(r1) */
    lwz r12, 0x14(r9)                          /* 2DFC98  lwz r12, 0x14(r9) */
    lha r0, 0x20(r12)                          /* 2DFC9C  lha r0, 0x20(r12) */
    cmpwi r0, 0                                /* 2DFCA0  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 2DFCA4  bne 0x2dfccc */
    lwz r3, 0x14(r9)                           /* 2DFCA8  lwz r3, 0x14(r9) */
    lwz r4, 0x38(r31)                          /* 2DFCAC  lwz r4, 0x38(r31) */
    bl PEF_IMPORT_PBDequeue_2E09BC             /* 2DFCB0  bl 0x2e09bc */
    lwz r2, 0x14(r1)                           /* 2DFCB4  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 2DFCB8  lwz r12, 0x38(r1) */
    lwz r3, 0x14(r12)                          /* 2DFCBC  lwz r3, 0x14(r12) */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DFCC0  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DFCC4  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFCC8  lwz r9, 0x38(r1) */
    mr r3, r9                                  /* 2DFCCC  mr r3, r9 */
    bl PEF_IMPORT_DisposePtr_2E08FC            /* 2DFCD0  bl 0x2e08fc */
    lwz r2, 0x14(r1)                           /* 2DFCD4  lwz r2, 0x14(r1) */
    stw r27, 0x38(r1)                          /* 2DFCD8  stw r27, 0x38(r1) */
    addi r4, r1, 0x38                          /* 2DFCDC  addi r4, r1, 0x38 */
    lwz r3, 0x48(r31)                          /* 2DFCE0  lwz r3, 0x48(r31) */
    bl PEF_IMPORT_PBDequeueFirst_2E098C        /* 2DFCE4  bl 0x2e098c */
    lwz r2, 0x14(r1)                           /* 2DFCE8  lwz r2, 0x14(r1) */
    lwz r9, 0x38(r1)                           /* 2DFCEC  lwz r9, 0x38(r1) */
    cmpwi r9, 0                                /* 2DFCF0  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 2DFCF4  beq 0x2dfd00 */
    cmpwi r3, 0                                /* 2DFCF8  cmpwi r3, 0 */
    bc 12,2,.-340                              /* 2DFCFC  beq 0x2dfba8 */
    addi r1, r1, 0x50                          /* 2DFD00  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2DFD04  lwz r0, 8(r1) */
    mtlr r0                                    /* 2DFD08  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2DFD0C  lmw r27, -0x14(r1) */
    blr                                        /* 2DFD10  blr  */
    mflr r0                                    /* 2DFD14  mflr r0 */
    mfcr r12                                   /* 2DFD18  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 2DFD1C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2DFD20  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2DFD24  stw r12, 4(r1) */
    stwu r1, -0xc0(r1)                         /* 2DFD28  stwu r1, -0xc0(r1) */
    mr r27, r3                                 /* 2DFD2C  mr r27, r3 */
    lwz r3, 0x34(r27)                          /* 2DFD30  lwz r3, 0x34(r27) */
    mr r31, r4                                 /* 2DFD34  mr r31, r4 */
    li r26, 0                                  /* 2DFD38  li r26, 0 */
    bl .-5944                                  /* 2DFD3C  bl 0x2de604 */
    nop                                        /* 2DFD40  nop  */
    mr r30, r3                                 /* 2DFD44  mr r30, r3 */
    li r4, -0x38                               /* 2DFD48  li r4, -0x38 */
    cmpwi r30, 0                               /* 2DFD4C  cmpwi r30, 0 */
    bc 12,2,.+648                              /* 2DFD50  beq 0x2dffd8 */
    addi r3, r30, 0x18                         /* 2DFD54  addi r3, r30, 0x18 */
    li r28, 0x737a                             /* 2DFD58  li r28, 0x737a */
    addis r28, r28, 0x4275                     /* 2DFD5C  addis r28, r28, 0x4275 */
    bl PEF_IMPORT_IncrementAtomic_2E086C       /* 2DFD60  bl 0x2e086c */
    lwz r2, 0x14(r1)                           /* 2DFD64  lwz r2, 0x14(r1) */
    lwz r29, 0x18(r30)                         /* 2DFD68  lwz r29, 0x18(r30) */
    cmplw r29, r28                             /* 2DFD6C  cmplw r29, r28 */
    bc 12,2,.+12                               /* 2DFD70  beq 0x2dfd7c */
    li r4, 0                                   /* 2DFD74  li r4, 0 */
    stw r4, 0x40(r30)                          /* 2DFD78  stw r4, 0x40(r30) */
    li r4, 0x6164                              /* 2DFD7C  li r4, 0x6164 */
    li r5, 0xd                                 /* 2DFD80  li r5, 0xd */
    addis r4, r4, 0x4465                       /* 2DFD84  addis r4, r4, 0x4465 */
    stw r4, 0x18(r30)                          /* 2DFD88  stw r4, 0x18(r30) */
    addi r4, r1, 0x38                          /* 2DFD8C  addi r4, r1, 0x38 */
    stb r5, 0x7b(r1)                           /* 2DFD90  stb r5, 0x7b(r1) */
    lwz r6, 4(r30)                             /* 2DFD94  lwz r6, 4(r30) */
    lwz r3, 0x80(r30)                          /* 2DFD98  lwz r3, 0x80(r30) */
    lwz r12, 0x18(r6)                          /* 2DFD9C  lwz r12, 0x18(r6) */
    bl .+3820                                  /* 2DFDA0  bl 0x2e0c8c */
    lwz r2, 0x14(r1)                           /* 2DFDA4  lwz r2, 0x14(r1) */
    lwz r29, 0x10(r30)                         /* 2DFDA8  lwz r29, 0x10(r30) */
    cmpwi r29, 0                               /* 2DFDAC  cmpwi r29, 0 */
    bc 12,2,.+16                               /* 2DFDB0  beq 0x2dfdc0 */
    stw r30, 0x32(r29)                         /* 2DFDB4  stw r30, 0x32(r29) */
    li r4, 0                                   /* 2DFDB8  li r4, 0 */
    stw r4, 0x14(r29)                          /* 2DFDBC  stw r4, 0x14(r29) */
    lwz r28, 0x14(r30)                         /* 2DFDC0  lwz r28, 0x14(r30) */
    cmpwi r28, 0                               /* 2DFDC4  cmpwi r28, 0 */
    bc 12,2,.+16                               /* 2DFDC8  beq 0x2dfdd8 */
    stw r30, 0x32(r28)                         /* 2DFDCC  stw r30, 0x32(r28) */
    li r4, 0                                   /* 2DFDD0  li r4, 0 */
    stw r4, 0x14(r28)                          /* 2DFDD4  stw r4, 0x14(r28) */
    lwz r4, 0x40(r30)                          /* 2DFDD8  lwz r4, 0x40(r30) */
    cmpwi r4, 0                                /* 2DFDDC  cmpwi r4, 0 */
    bc 12,2,.+24                               /* 2DFDE0  beq 0x2dfdf8 */
    lwz r3, 0x40(r30)                          /* 2DFDE4  lwz r3, 0x40(r30) */
    li r4, -0x38                               /* 2DFDE8  li r4, -0x38 */
    li r5, 0                                   /* 2DFDEC  li r5, 0 */
    bl .-4164                                  /* 2DFDF0  bl 0x2dedac */
    nop                                        /* 2DFDF4  nop  */
    mr r3, r30                                 /* 2DFDF8  mr r3, r30 */
    li r4, -0x38                               /* 2DFDFC  li r4, -0x38 */
    bl .-3612                                  /* 2DFE00  bl 0x2defe4 */
    nop                                        /* 2DFE04  nop  */
    mr r3, r30                                 /* 2DFE08  mr r3, r30 */
    li r4, 0                                   /* 2DFE0C  li r4, 0 */
    bl .-11648                                 /* 2DFE10  bl 0x2dd090 */
    nop                                        /* 2DFE14  nop  */
    lwz r12, 0x40(r31)                         /* 2DFE18  lwz r12, 0x40(r31) */
    lwz r0, 6(r12)                             /* 2DFE1C  lwz r0, 6(r12) */
    cmpwi r0, 0                                /* 2DFE20  cmpwi r0, 0 */
    bc 12,2,.+292                              /* 2DFE24  beq 0x2dff48 */
    lwz r4, 0x40(r31)                          /* 2DFE28  lwz r4, 0x40(r31) */
    lwz r5, 0xe(r4)                            /* 2DFE2C  lwz r5, 0xe(r4) */
    rlwinm. r5, r5, 0, 0x1c, 0x1c              /* 2DFE30  rlwinm. r5, r5, 0, 0x1c, 0x1c */
    bc 12,2,.+108                              /* 2DFE34  beq 0x2dfea0 */
    cmpwi r29, 0                               /* 2DFE38  cmpwi r29, 0 */
    bc 12,2,.+48                               /* 2DFE3C  beq 0x2dfe6c */
    lwz r4, 0x40(r31)                          /* 2DFE40  lwz r4, 0x40(r31) */
    li r8, 0                                   /* 2DFE44  li r8, 0 */
    lwz r5, 0x40(r31)                          /* 2DFE48  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 2DFE4C  lwz r3, 6(r4) */
    lwz r6, 0xa(r5)                            /* 2DFE50  lwz r6, 0xa(r5) */
    li r5, 3                                   /* 2DFE54  li r5, 3 */
    lha r7, 0x20(r29)                          /* 2DFE58  lha r7, 0x20(r29) */
    lwz r4, 0xc(r29)                           /* 2DFE5C  lwz r4, 0xc(r29) */
    clrlwi r7, r7, 0x10                        /* 2DFE60  clrlwi r7, r7, 0x10 */
    bl .-3936                                  /* 2DFE64  bl 0x2def04 */
    nop                                        /* 2DFE68  nop  */
    cmpwi r28, 0                               /* 2DFE6C  cmpwi r28, 0 */
    bc 12,2,.+48                               /* 2DFE70  beq 0x2dfea0 */
    lwz r4, 0x40(r31)                          /* 2DFE74  lwz r4, 0x40(r31) */
    li r8, 0                                   /* 2DFE78  li r8, 0 */
    lwz r5, 0x40(r31)                          /* 2DFE7C  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 2DFE80  lwz r3, 6(r4) */
    lwz r6, 0xa(r5)                            /* 2DFE84  lwz r6, 0xa(r5) */
    li r5, 3                                   /* 2DFE88  li r5, 3 */
    lha r7, 0x20(r28)                          /* 2DFE8C  lha r7, 0x20(r28) */
    lwz r4, 0xc(r28)                           /* 2DFE90  lwz r4, 0xc(r28) */
    clrlwi r7, r7, 0x10                        /* 2DFE94  clrlwi r7, r7, 0x10 */
    bl .-3988                                  /* 2DFE98  bl 0x2def04 */
    nop                                        /* 2DFE9C  nop  */
    cmpwi r29, 0                               /* 2DFEA0  cmpwi r29, 0 */
    cmpwi cr2, r28, 0                          /* 2DFEA4  cmpwi cr2, r28, 0 */
    bc 12,2,.+80                               /* 2DFEA8  beq 0x2dfef8 */
    lbz r4, 0x1a(r29)                          /* 2DFEAC  lbz r4, 0x1a(r29) */
    cmpwi r4, 2                                /* 2DFEB0  cmpwi r4, 2 */
    bc 12,2,.+68                               /* 2DFEB4  beq 0x2dfef8 */
    lha r4, 0x20(r29)                          /* 2DFEB8  lha r4, 0x20(r29) */
    cmpwi r4, 0                                /* 2DFEBC  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 2DFEC0  beq 0x2dfef8 */
    lwz r3, 0x22(r29)                          /* 2DFEC4  lwz r3, 0x22(r29) */
    cmpwi r3, 0                                /* 2DFEC8  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 2DFECC  beq 0x2dfef8 */
    lwz r4, 0x2a(r29)                          /* 2DFED0  lwz r4, 0x2a(r29) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 2DFED4  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 2DFED8  beq 0x2dfef8 */
    lwz r4, 0xc(r29)                           /* 2DFEDC  lwz r4, 0xc(r29) */
    li r5, 3                                   /* 2DFEE0  li r5, 3 */
    lwz r6, 0x26(r29)                          /* 2DFEE4  lwz r6, 0x26(r29) */
    li r7, 0                                   /* 2DFEE8  li r7, 0 */
    li r8, 0                                   /* 2DFEEC  li r8, 0 */
    bl .-4076                                  /* 2DFEF0  bl 0x2def04 */
    nop                                        /* 2DFEF4  nop  */
    bc 12,10,.+80                              /* 2DFEF8  beq cr2, 0x2dff48 */
    lbz r4, 0x1a(r28)                          /* 2DFEFC  lbz r4, 0x1a(r28) */
    cmpwi r4, 2                                /* 2DFF00  cmpwi r4, 2 */
    bc 12,2,.+68                               /* 2DFF04  beq 0x2dff48 */
    lha r4, 0x20(r28)                          /* 2DFF08  lha r4, 0x20(r28) */
    cmpwi r4, 0                                /* 2DFF0C  cmpwi r4, 0 */
    bc 12,2,.+56                               /* 2DFF10  beq 0x2dff48 */
    lwz r3, 0x22(r28)                          /* 2DFF14  lwz r3, 0x22(r28) */
    cmpwi r3, 0                                /* 2DFF18  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 2DFF1C  beq 0x2dff48 */
    lwz r4, 0x2a(r28)                          /* 2DFF20  lwz r4, 0x2a(r28) */
    rlwinm. r4, r4, 0, 0x1c, 0x1c              /* 2DFF24  rlwinm. r4, r4, 0, 0x1c, 0x1c */
    bc 12,2,.+32                               /* 2DFF28  beq 0x2dff48 */
    lwz r4, 0xc(r28)                           /* 2DFF2C  lwz r4, 0xc(r28) */
    li r5, 3                                   /* 2DFF30  li r5, 3 */
    lwz r6, 0x26(r28)                          /* 2DFF34  lwz r6, 0x26(r28) */
    li r7, 0                                   /* 2DFF38  li r7, 0 */
    li r8, 0                                   /* 2DFF3C  li r8, 0 */
    bl .-4156                                  /* 2DFF40  bl 0x2def04 */
    nop                                        /* 2DFF44  nop  */
    lwz r4, 0x48(r31)                          /* 2DFF48  lwz r4, 0x48(r31) */
    mr r3, r30                                 /* 2DFF4C  mr r3, r30 */
    bl PEF_IMPORT_PBEnqueue_2E0AC4             /* 2DFF50  bl 0x2e0ac4 */
    lwz r2, 0x14(r1)                           /* 2DFF54  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_CurrentExecutionLevel_2E0C14 /* 2DFF58  bl 0x2e0c14 */
    lwz r2, 0x14(r1)                           /* 2DFF5C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2DFF60  cmplwi r3, 0 */
    bc 4,2,.+60                                /* 2DFF64  bne 0x2dffa0 */
    lwz r4, 0x40(r31)                          /* 2DFF68  lwz r4, 0x40(r31) */
    lha r5, 4(r4)                              /* 2DFF6C  lha r5, 4(r4) */
    cmpwi r5, 0                                /* 2DFF70  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 2DFF74  beq 0x2dff90 */
    lwz r4, 0x40(r31)                          /* 2DFF78  lwz r4, 0x40(r31) */
    li r5, 0                                   /* 2DFF7C  li r5, 0 */
    lha r3, 4(r4)                              /* 2DFF80  lha r3, 4(r4) */
    li r4, 0x41                                /* 2DFF84  li r4, 0x41 */
    bl PEF_IMPORT_Control_2E0AAC               /* 2DFF88  bl 0x2e0aac */
    lwz r2, 0x14(r1)                           /* 2DFF8C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2DFF90  mr r3, r31 */
    bl .-1076                                  /* 2DFF94  bl 0x2dfb60 */
    nop                                        /* 2DFF98  nop  */
    b .+56                                     /* 2DFF9C  b 0x2dffd4 */
    lwz r4, 0xa8(r31)                          /* 2DFFA0  lwz r4, 0xa8(r31) */
    li r8, 0                                   /* 2DFFA4  li r8, 0 */
    ori r4, r4, 1                              /* 2DFFA8  ori r4, r4, 1 */
    stw r4, 0xa8(r31)                          /* 2DFFAC  stw r4, 0xa8(r31) */
    li r4, -1                                  /* 2DFFB0  li r4, -1 */
    lwz r5, 0x40(r31)                          /* 2DFFB4  lwz r5, 0x40(r31) */
    lwz r7, 0x40(r31)                          /* 2DFFB8  lwz r7, 0x40(r31) */
    lwz r3, 6(r5)                              /* 2DFFBC  lwz r3, 6(r5) */
    li r5, 8                                   /* 2DFFC0  li r5, 8 */
    lwz r6, 0xa(r7)                            /* 2DFFC4  lwz r6, 0xa(r7) */
    li r7, 0                                   /* 2DFFC8  li r7, 0 */
    bl .-4296                                  /* 2DFFCC  bl 0x2def04 */
    nop                                        /* 2DFFD0  nop  */
    li r4, 0                                   /* 2DFFD4  li r4, 0 */
    mr r3, r27                                 /* 2DFFD8  mr r3, r27 */
    li r5, 0                                   /* 2DFFDC  li r5, 0 */
    bl .-4660                                  /* 2DFFE0  bl 0x2dedac */
    nop                                        /* 2DFFE4  nop  */
    addi r1, r1, 0xc0                          /* 2DFFE8  addi r1, r1, 0xc0 */
    lwz r0, 8(r1)                              /* 2DFFEC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2DFFF0  lwz r12, 4(r1) */
    mtlr r0                                    /* 2DFFF4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2DFFF8  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 2DFFFC  mtcrf 0x38, r12 */
    blr                                        /* 2E0000  blr  */
    mflr r0                                    /* 2E0004  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2E0008  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2E000C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2E0010  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 2E0014  mr r31, r4 */
    mr r30, r3                                 /* 2E0018  mr r30, r3 */
    cmpwi r31, 0                               /* 2E001C  cmpwi r31, 0 */
    li r29, 0                                  /* 2E0020  li r29, 0 */
    bc 12,2,.+68                               /* 2E0024  beq 0x2e0068 */
    mr r3, r30                                 /* 2E0028  mr r3, r30 */
    mr r4, r31                                 /* 2E002C  mr r4, r31 */
    bl .-11828                                 /* 2E0030  bl 0x2dd1fc */
    nop                                        /* 2E0034  nop  */
    mr r29, r3                                 /* 2E0038  mr r29, r3 */
    cmpwi r29, 0                               /* 2E003C  cmpwi r29, 0 */
    mr r4, r29                                 /* 2E0040  mr r4, r29 */
    bc 12,2,.+28                               /* 2E0044  beq 0x2e0060 */
    li r5, 6                                   /* 2E0048  li r5, 6 */
    stb r5, 0x43(r3)                           /* 2E004C  stb r5, 0x43(r3) */
    mr r3, r31                                 /* 2E0050  mr r3, r31 */
    bl .-12832                                 /* 2E0054  bl 0x2dce34 */
    nop                                        /* 2E0058  nop  */
    b .+16                                     /* 2E005C  b 0x2e006c */
    li r4, -0x246f                             /* 2E0060  li r4, -0x246f */
    b .+8                                      /* 2E0064  b 0x2e006c */
    li r4, -0x38                               /* 2E0068  li r4, -0x38 */
    cmplwi r29, 0                              /* 2E006C  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 2E0070  bne 0x2e0084 */
    mr r3, r30                                 /* 2E0074  mr r3, r30 */
    mr r5, r31                                 /* 2E0078  mr r5, r31 */
    bl .-4816                                  /* 2E007C  bl 0x2dedac */
    nop                                        /* 2E0080  nop  */
    addi r1, r1, 0x50                          /* 2E0084  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E0088  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E008C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2E0090  lmw r29, -0xc(r1) */
    blr                                        /* 2E0094  blr  */
    mfspr r0,8                                   /* 2E0098  instrução verificada */
    mfcr r12                                     /* 2E009C  instrução verificada */
    stmw r24,-32(r1)                             /* 2E00A0  instrução verificada */
    stw r0,8(r1)                                 /* 2E00A4  instrução verificada */
    stw r12,4(r1)                                /* 2E00A8  instrução verificada */
    stwu r1,-96(r1)                              /* 2E00AC  instrução verificada */
    or r30,r5,r5                                 /* 2E00B0  instrução verificada */
    lwz r3,16(r30)                               /* 2E00B4  instrução verificada */
    or r24,r4,r4                                 /* 2E00B8  instrução verificada */
    stw r3,56(r1)                                /* 2E00BC  instrução verificada */
    addi r25,0,0                                 /* 2E00C0  instrução verificada */
    lwz r6,20(r30)                               /* 2E00C4  instrução verificada */
    stw r6,60(r1)                                /* 2E00C8  instrução verificada */
    lwz r8,8(r24)                                /* 2E00CC  instrução verificada */
    lwz r7,76(r24)                               /* 2E00D0  instrução verificada */
    lwz r10,0(r8)                                /* 2E00D4  instrução verificada */
    rlwinm r7,r7,0,26,26                         /* 2E00D8  instrução verificada */
    cmpi cr0,0,r10,0                             /* 2E00DC  instrução verificada */
    cmpli cr2,0,r7,0                             /* 2E00E0  instrução verificada */
    bc 12,2,.+32                                 /* 2E00E4  instrução verificada */
    addi r1,r1,96                                /* 2E00E8  instrução verificada */
    lwz r0,8(r1)                                 /* 2E00EC  instrução verificada */
    lwz r12,4(r1)                                /* 2E00F0  instrução verificada */
    mtspr 8,r0                                   /* 2E00F4  instrução verificada */
    lmw r24,-32(r1)                              /* 2E00F8  instrução verificada */
    mtcrf 56,r12                                 /* 2E00FC  instrução verificada */
    bclr 20,0,0                                  /* 2E0100  instrução verificada */
    bc 12,10,.+36                                /* 2E0104  instrução verificada */
    lbz r3,66(r24)                               /* 2E0108  instrução verificada */
    addi r9,0,0                                  /* 2E010C  instrução verificada */
    extsb. r3,r3                                 /* 2E0110  instrução verificada */
    bc 4,2,.+16                                  /* 2E0114  instrução verificada */
    addi r3,0,0                                  /* 2E0118  instrução verificada */
    stw r3,60(r1)                                /* 2E011C  instrução verificada */
    b .+8                                        /* 2E0120  instrução verificada */
    stw r9,56(r1)                                /* 2E0124  instrução verificada */
    addi r3,0,17227                              /* 2E0128  instrução verificada */
    addi r5,0,28996                              /* 2E012C  instrução verificada */
    addis r3,r3,19535                            /* 2E0130  instrução verificada */
    stw r3,28(r30)                               /* 2E0134  instrução verificada */
    addis r5,r5,8562                             /* 2E0138  instrução verificada */
    stw r5,132(r30)                              /* 2E013C  instrução verificada */
    addi r6,0,30819                              /* 2E0140  instrução verificada */
    addi r3,0,29561                              /* 2E0144  instrução verificada */
    addis r6,r6,8549                             /* 2E0148  instrução verificada */
    stw r6,32(r30)                               /* 2E014C  instrução verificada */
    addi r4,0,25957                              /* 2E0150  instrução verificada */
    addi r5,r30,24                               /* 2E0154  instrução verificada */
    addis r3,r3,17013                            /* 2E0158  instrução verificada */
    addis r4,r4,18034                            /* 2E015C  instrução verificada */
    addi r29,0,29561                             /* 2E0160  instrução verificada */
    addi r27,0,25957                             /* 2E0164  instrução verificada */
    addis r29,r29,17013                          /* 2E0168  instrução verificada */
    addis r27,r27,18034                          /* 2E016C  instrução verificada */
    bl .+1836                                    /* 2E0170  instrução verificada */
    lwz r2,20(r1)                                /* 2E0174  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2E0178  instrução verificada */
    bc 4,2,.+32                                  /* 2E017C  instrução verificada */
    addi r1,r1,96                                /* 2E0180  instrução verificada */
    lwz r0,8(r1)                                 /* 2E0184  instrução verificada */
    lwz r12,4(r1)                                /* 2E0188  instrução verificada */
    mtspr 8,r0                                   /* 2E018C  instrução verificada */
    lmw r24,-32(r1)                              /* 2E0190  instrução verificada */
    mtcrf 56,r12                                 /* 2E0194  instrução verificada */
    bclr 20,0,0                                  /* 2E0198  instrução verificada */
    addi r31,r1,52                               /* 2E019C  instrução verificada */
    addi r28,0,0                                 /* 2E01A0  instrução verificada */
    addi r26,0,0                                 /* 2E01A4  instrução verificada */
    lwzu r9,4(r31)                               /* 2E01A8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 2E01AC  instrução verificada */
    bc 12,2,.+112                                /* 2E01B0  instrução verificada */
    lha r5,32(r9)                                /* 2E01B4  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2E01B8  instrução verificada */
    bc 12,2,.+100                                /* 2E01BC  instrução verificada */
    lwz r3,34(r9)                                /* 2E01C0  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2E01C4  instrução verificada */
    bc 12,2,.+88                                 /* 2E01C8  instrução verificada */
    lwz r8,42(r9)                                /* 2E01CC  instrução verificada */
    bc 12,10,.+44                                /* 2E01D0  instrução verificada */
    rlwinm. r5,r8,0,21,21                        /* 2E01D4  instrução verificada */
    bc 12,2,.+72                                 /* 2E01D8  instrução verificada */
    lwz r4,12(r9)                                /* 2E01DC  instrução verificada */
    addi r5,0,10                                 /* 2E01E0  instrução verificada */
    lwz r6,38(r9)                                /* 2E01E4  instrução verificada */
    addi r7,0,0                                  /* 2E01E8  instrução verificada */
    addi r8,0,0                                  /* 2E01EC  instrução verificada */
    bl .-4844                                    /* 2E01F0  instrução verificada */
    ori r0,r0,0                                  /* 2E01F4  instrução verificada */
    b .+40                                       /* 2E01F8  instrução verificada */
    rlwinm. r5,r8,0,27,27                        /* 2E01FC  instrução verificada */
    bc 12,2,.+32                                 /* 2E0200  instrução verificada */
    lwz r4,12(r9)                                /* 2E0204  instrução verificada */
    addi r5,0,4                                  /* 2E0208  instrução verificada */
    lwz r6,38(r9)                                /* 2E020C  instrução verificada */
    addi r7,0,0                                  /* 2E0210  instrução verificada */
    addi r8,0,0                                  /* 2E0214  instrução verificada */
    bl .-4884                                    /* 2E0218  instrução verificada */
    ori r0,r0,0                                  /* 2E021C  instrução verificada */
    addi r28,r28,1                               /* 2E0220  instrução verificada */
    cmpli cr0,0,r28,2                            /* 2E0224  instrução verificada */
    bc 12,0,.-128                                /* 2E0228  instrução verificada */
    or r3,r27,r27                                /* 2E022C  instrução verificada */
    or r4,r29,r29                                /* 2E0230  instrução verificada */
    addi r5,r30,24                               /* 2E0234  instrução verificada */
    bl .+1636                                    /* 2E0238  instrução verificada */
    lwz r2,20(r1)                                /* 2E023C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2E0240  instrução verificada */
    bc 4,2,.+16                                  /* 2E0244  instrução verificada */
    lwz r5,24(r30)                               /* 2E0248  instrução verificada */
    cmpl cr0,0,r5,r29                            /* 2E024C  instrução verificada */
    bc 12,2,.-36                                 /* 2E0250  instrução verificada */
    lwz r3,8(r24)                                /* 2E0254  instrução verificada */
    addi r4,0,27755                              /* 2E0258  instrução verificada */
    stw r25,0(r3)                                /* 2E025C  instrução verificada */
    addis r4,r4,30062                            /* 2E0260  instrução verificada */
    stw r4,28(r30)                               /* 2E0264  instrução verificada */
    addi r1,r1,96                                /* 2E0268  instrução verificada */
    lwz r0,8(r1)                                 /* 2E026C  instrução verificada */
    lwz r12,4(r1)                                /* 2E0270  instrução verificada */
    mtspr 8,r0                                   /* 2E0274  instrução verificada */
    lmw r24,-32(r1)                              /* 2E0278  instrução verificada */
    mtcrf 56,r12                                 /* 2E027C  instrução verificada */
    bclr 20,0,0                                  /* 2E0280  instrução verificada */
    mflr r0                                    /* 2E0284  mflr r0 */
    stmw r29, -0xc(r1)                         /* 2E0288  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 2E028C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2E0290  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 2E0294  mr r31, r3 */
    lbz r5, 6(r31)                             /* 2E0298  lbz r5, 6(r31) */
    cmpwi r5, 2                                /* 2E029C  cmpwi r5, 2 */
    mr r30, r4                                 /* 2E02A0  mr r30, r4 */
    li r29, 0                                  /* 2E02A4  li r29, 0 */
    bc 12,0,.+260                              /* 2E02A8  blt 0x2e03ac */
    cmpwi r30, 0                               /* 2E02AC  cmpwi r30, 0 */
    bc 12,2,.+244                              /* 2E02B0  beq 0x2e03a4 */
    mr r3, r31                                 /* 2E02B4  mr r3, r31 */
    mr r4, r30                                 /* 2E02B8  mr r4, r30 */
    bl .-12480                                 /* 2E02BC  bl 0x2dd1fc */
    nop                                        /* 2E02C0  nop  */
    mr r29, r3                                 /* 2E02C4  mr r29, r3 */
    cmpwi r29, 0                               /* 2E02C8  cmpwi r29, 0 */
    bc 12,2,.+208                              /* 2E02CC  beq 0x2e039c */
    lwz r5, 0x30(r31)                          /* 2E02D0  lwz r5, 0x30(r31) */
    lwz r6, 0x14(r3)                           /* 2E02D4  lwz r6, 0x14(r3) */
    stw r5, 0(r6)                              /* 2E02D8  stw r5, 0(r6) */
    lbz r7, 0x34(r31)                          /* 2E02DC  lbz r7, 0x34(r31) */
    lwz r8, 0x14(r3)                           /* 2E02E0  lwz r8, 0x14(r3) */
    stb r7, 4(r8)                              /* 2E02E4  stb r7, 4(r8) */
    lbz r9, 0x6b(r3)                           /* 2E02E8  lbz r9, 0x6b(r3) */
    cmpwi r9, 3                                /* 2E02EC  cmpwi r9, 3 */
    bc 4,2,.+52                                /* 2E02F0  bne 0x2e0324 */
    lbz r5, 0x4c(r31)                          /* 2E02F4  lbz r5, 0x4c(r31) */
    lwz r6, 0x14(r3)                           /* 2E02F8  lwz r6, 0x14(r3) */
    stb r5, 0x1c(r6)                           /* 2E02FC  stb r5, 0x1c(r6) */
    lbz r7, 0x4d(r31)                          /* 2E0300  lbz r7, 0x4d(r31) */
    lwz r8, 0x14(r3)                           /* 2E0304  lwz r8, 0x14(r3) */
    stb r7, 0x1d(r8)                           /* 2E0308  stb r7, 0x1d(r8) */
    lhz r9, 0x4e(r31)                          /* 2E030C  lhz r9, 0x4e(r31) */
    lwz r10, 0x14(r3)                          /* 2E0310  lwz r10, 0x14(r3) */
    sth r9, 0x1e(r10)                          /* 2E0314  sth r9, 0x1e(r10) */
    lhz r11, 0x50(r31)                         /* 2E0318  lhz r11, 0x50(r31) */
    lwz r12, 0x14(r3)                          /* 2E031C  lwz r12, 0x14(r3) */
    sth r11, 0x20(r12)                         /* 2E0320  sth r11, 0x20(r12) */
    li r5, 0xc                                 /* 2E0324  li r5, 0xc */
    stb r5, 0x43(r29)                          /* 2E0328  stb r5, 0x43(r29) */
    bl .-5048                                  /* 2E032C  bl 0x2def74 */
    nop                                        /* 2E0330  nop  */
    mr r4, r3                                  /* 2E0334  mr r4, r3 */
    lwz r3, 0x18(r31)                          /* 2E0338  lwz r3, 0x18(r31) */
    bl .-7648                                  /* 2E033C  bl 0x2de55c */
    nop                                        /* 2E0340  nop  */
    cmpwi r3, 0                                /* 2E0344  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 2E0348  beq 0x2e0388 */
    lhz r4, 0x36(r31)                          /* 2E034C  lhz r4, 0x36(r31) */
    rlwinm. r4, r4, 0, 0x10, 0x10              /* 2E0350  rlwinm. r4, r4, 0, 0x10, 0x10 */
    bc 12,2,.+24                               /* 2E0354  beq 0x2e036c */
    li r5, 0x434b                              /* 2E0358  li r5, 0x434b */
    li r4, 1                                   /* 2E035C  li r4, 1 */
    addis r5, r5, 0x4c4f                       /* 2E0360  addis r5, r5, 0x4c4f */
    stw r5, 0x10(r3)                           /* 2E0364  stw r5, 0x10(r3) */
    b .+20                                     /* 2E0368  b 0x2e037c */
    li r5, 0x434b                              /* 2E036C  li r5, 0x434b */
    li r4, 0                                   /* 2E0370  li r4, 0 */
    addis r5, r5, 0x214c                       /* 2E0374  addis r5, r5, 0x214c */
    stw r5, 0x10(r3)                           /* 2E0378  stw r5, 0x10(r3) */
    mr r3, r30                                 /* 2E037C  mr r3, r30 */
    bl .-12916                                 /* 2E0380  bl 0x2dd10c */
    nop                                        /* 2E0384  nop  */
    mr r3, r30                                 /* 2E0388  mr r3, r30 */
    mr r4, r29                                 /* 2E038C  mr r4, r29 */
    bl .-13660                                 /* 2E0390  bl 0x2dce34 */
    nop                                        /* 2E0394  nop  */
    b .+24                                     /* 2E0398  b 0x2e03b0 */
    li r4, -0x246f                             /* 2E039C  li r4, -0x246f */
    b .+16                                     /* 2E03A0  b 0x2e03b0 */
    li r4, -0x38                               /* 2E03A4  li r4, -0x38 */
    b .+8                                      /* 2E03A8  b 0x2e03b0 */
    li r4, -0x32                               /* 2E03AC  li r4, -0x32 */
    cmplwi r29, 0                              /* 2E03B0  cmplwi r29, 0 */
    bc 4,2,.+20                                /* 2E03B4  bne 0x2e03c8 */
    mr r3, r31                                 /* 2E03B8  mr r3, r31 */
    mr r5, r30                                 /* 2E03BC  mr r5, r30 */
    bl .-5652                                  /* 2E03C0  bl 0x2dedac */
    nop                                        /* 2E03C4  nop  */
    addi r1, r1, 0x50                          /* 2E03C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2E03CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E03D0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2E03D4  lmw r29, -0xc(r1) */
    blr                                        /* 2E03D8  blr  */
    bclr 20,0,0                                  /* 2E03DC  instrução verificada */
    mflr r0                                    /* 2E03E0  mflr r0 */
    stw r0, 8(r1)                              /* 2E03E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E03E8  stwu r1, -0x40(r1) */
    li r4, 0                                   /* 2E03EC  li r4, 0 */
    li r5, 0                                   /* 2E03F0  li r5, 0 */
    bl .-5704                                  /* 2E03F4  bl 0x2dedac */
    nop                                        /* 2E03F8  nop  */
    addi r1, r1, 0x40                          /* 2E03FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E0400  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E0404  mtlr r0 */
    blr                                        /* 2E0408  blr  */
    lwz r5, 0xc(r3)                            /* 2E040C  lwz r5, 0xc(r3) */
    cmplwi r5, 0                               /* 2E0410  cmplwi r5, 0 */
PEF_AnchoredEntry_2E0414:
    bclr 4,2,0 /* 2E0414  bnelr */
    mflr r0                                    /* 2E0418  mflr r0 */
    mfcr r12                                   /* 2E041C  mfcr r12 */
    stmw r30, -8(r1)                           /* 2E0420  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E0424  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2E0428  stw r12, 4(r1) */
    stwu r1, -0x40(r1)                         /* 2E042C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2E0430  mr r31, r3 */
    mr r30, r4                                 /* 2E0434  mr r30, r4 */
    bl .-5108                                  /* 2E0438  bl 0x2df044 */
    nop                                        /* 2E043C  nop  */
    lha r0, 0x10(r31)                          /* 2E0440  lha r0, 0x10(r31) */
    cmpwi r0, 1                                /* 2E0444  cmpwi r0, 1 */
    bc 4,2,.+52                                /* 2E0448  bne 0x2e047c */
    cmplwi cr2, r3, 0                          /* 2E044C  cmplwi cr2, r3, 0 */
    bc 4,9,.+32                                /* 2E0450  ble cr2, 0x2e0470 */
    addi r4, r31, 0x10                         /* 2E0454  addi r4, r31, 0x10 */
    li r3, 0                                   /* 2E0458  li r3, 0 */
    bl .-14508                                 /* 2E045C  bl 0x2dcbb0 */
    nop                                        /* 2E0460  nop  */
    mr r3, r30                                 /* 2E0464  mr r3, r30 */
    bl .-15340                                 /* 2E0468  bl 0x2dc87c */
    nop                                        /* 2E046C  nop  */
    lha r3, 0x10(r31)                          /* 2E0470  lha r3, 0x10(r31) */
    cmpwi r3, 1                                /* 2E0474  cmpwi r3, 1 */
    bc 12,2,.-40                               /* 2E0478  beq 0x2e0450 */
    addi r1, r1, 0x40                          /* 2E047C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E0480  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2E0484  lwz r12, 4(r1) */
    mtlr r0                                    /* 2E0488  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E048C  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 2E0490  mtcrf 0x38, r12 */
    blr                                        /* 2E0494  blr  */
    mflr r0                                    /* 2E0498  mflr r0 */
    stmw r30, -8(r1)                           /* 2E049C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2E04A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E04A4  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 2E04A8  mr r31, r4 */
    mr r30, r3                                 /* 2E04AC  mr r30, r3 */
    bl PEF_IMPORT_CurrentExecutionLevel_2E0C14 /* 2E04B0  bl 0x2e0c14 */
    lwz r2, 0x14(r1)                           /* 2E04B4  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2E04B8  cmplwi r3, 0 */
    bc 4,2,.+140                               /* 2E04BC  bne 0x2e0548 */
    lwz r4, 0xa8(r31)                          /* 2E04C0  lwz r4, 0xa8(r31) */
    clrlwi. r4, r4, 0x1f                       /* 2E04C4  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+28                               /* 2E04C8  beq 0x2e04e4 */
    lwz r4, 0xa8(r31)                          /* 2E04CC  lwz r4, 0xa8(r31) */
    mr r3, r31                                 /* 2E04D0  mr r3, r31 */
    rlwinm r4, r4, 0, 0, 0x1e                  /* 2E04D4  rlwinm r4, r4, 0, 0, 0x1e */
    stw r4, 0xa8(r31)                          /* 2E04D8  stw r4, 0xa8(r31) */
    bl .-2428                                  /* 2E04DC  bl 0x2dfb60 */
    nop                                        /* 2E04E0  nop  */
    lwz r4, 0xa8(r31)                          /* 2E04E4  lwz r4, 0xa8(r31) */
    rlwinm. r4, r4, 0, 0x1e, 0x1e              /* 2E04E8  rlwinm. r4, r4, 0, 0x1e, 0x1e */
    bc 12,2,.+92                               /* 2E04EC  beq 0x2e0548 */
    lwz r4, 0xa8(r31)                          /* 2E04F0  lwz r4, 0xa8(r31) */
    rlwinm r4, r4, 0, 0x1f, 0x1d               /* 2E04F4  rlwinm r4, r4, 0, 0x1f, 0x1d */
    stw r4, 0xa8(r31)                          /* 2E04F8  stw r4, 0xa8(r31) */
    bl .-4536                                  /* 2E04FC  bl 0x2df344 */
    nop                                        /* 2E0500  nop  */
    bl PEF_IMPORT_TickCount_2E09A4             /* 2E0504  bl 0x2e09a4 */
    lwz r2, 0x14(r1)                           /* 2E0508  lwz r2, 0x14(r1) */
    cmplwi r3, 0xa8c                           /* 2E050C  cmplwi r3, 0xa8c */
    bc 4,0,.+56                                /* 2E0510  bge 0x2e0548 */
    lwz r3, 0xa8(r31)                          /* 2E0514  lwz r3, 0xa8(r31) */
    li r7, 0                                   /* 2E0518  li r7, 0 */
    ori r3, r3, 2                              /* 2E051C  ori r3, r3, 2 */
    stw r3, 0xa8(r31)                          /* 2E0520  stw r3, 0xa8(r31) */
    li r8, 0                                   /* 2E0524  li r8, 0 */
    lwz r4, 0x40(r31)                          /* 2E0528  lwz r4, 0x40(r31) */
    lwz r5, 0x40(r31)                          /* 2E052C  lwz r5, 0x40(r31) */
    lwz r3, 6(r4)                              /* 2E0530  lwz r3, 6(r4) */
    li r4, -1                                  /* 2E0534  li r4, -1 */
    lwz r6, 0xa(r5)                            /* 2E0538  lwz r6, 0xa(r5) */
    li r5, 8                                   /* 2E053C  li r5, 8 */
    bl .-5692                                  /* 2E0540  bl 0x2def04 */
    nop                                        /* 2E0544  nop  */
    mr r3, r30                                 /* 2E0548  mr r3, r30 */
    li r4, 0                                   /* 2E054C  li r4, 0 */
    li r5, 0                                   /* 2E0550  li r5, 0 */
    bl .-6056                                  /* 2E0554  bl 0x2dedac */
    nop                                        /* 2E0558  nop  */
    addi r1, r1, 0x40                          /* 2E055C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E0560  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E0564  mtlr r0 */
    lmw r30, -8(r1)                            /* 2E0568  lmw r30, -8(r1) */
    blr                                        /* 2E056C  blr  */
    li r3, 0                                   /* 2E0570  li r3, 0 */
    blr                                        /* 2E0574  blr  */
    li r3, 0                                   /* 2E0578  li r3, 0 */
    blr                                        /* 2E057C  blr  */
    mflr r0                                    /* 2E0580  mflr r0 */
    stmw r28, -0x10(r1)                        /* 2E0584  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 2E0588  stw r0, 8(r1) */
    stwu r1, -0x1e0(r1)                        /* 2E058C  stwu r1, -0x1e0(r1) */
    mr r31, r3                                 /* 2E0590  mr r31, r3 */
    lwz r4, 0x14(r31)                          /* 2E0594  lwz r4, 0x14(r31) */
    addi r3, r4, 0x6c                          /* 2E0598  addi r3, r4, 0x6c */
    addi r4, r1, 0x38                          /* 2E059C  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 2E05A0  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 2E05A4  addi r6, r1, 0x40 */
    bl PEF_IMPORT_GetDriverForDevice_2E0A94    /* 2E05A8  bl 0x2e0a94 */
    lwz r2, 0x14(r1)                           /* 2E05AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E05B0  cmpwi r3, 0 */
    bc 4,2,.+232                               /* 2E05B4  bne 0x2e069c */
    lwz r4, 0x38(r1)                           /* 2E05B8  lwz r4, 0x38(r1) */
    addi r3, r1, 0x44                          /* 2E05BC  addi r3, r1, 0x44 */
    stw r4, 0xac(r1)                           /* 2E05C0  stw r4, 0xac(r1) */
    bl .-18196                                 /* 2E05C4  bl 0x2dbeb0 */
    nop                                        /* 2E05C8  nop  */
    cmpwi r3, 0                                /* 2E05CC  cmpwi r3, 0 */
    bc 4,2,.+176                               /* 2E05D0  bne 0x2e0680 */
    lwz r28, 0x14(r31)                         /* 2E05D4  lwz r28, 0x14(r31) */
    li r30, 0x6565                             /* 2E05D8  li r30, 0x6565 */
    addi r31, r28, 0x18                        /* 2E05DC  addi r31, r28, 0x18 */
    li r29, 0x7379                             /* 2E05E0  li r29, 0x7379 */
    addis r30, r30, 0x4672                     /* 2E05E4  addis r30, r30, 0x4672 */
    addis r29, r29, 0x4275                     /* 2E05E8  addis r29, r29, 0x4275 */
    bl .+548                                   /* 2E05EC  bl 0x2e0810 */
    nop                                        /* 2E05F0  nop  */
    li r3, 0x6565                              /* 2E05F4  li r3, 0x6565 */
    li r4, 0x7379                              /* 2E05F8  li r4, 0x7379 */
    mr r5, r31                                 /* 2E05FC  mr r5, r31 */
    addis r3, r3, 0x4672                       /* 2E0600  addis r3, r3, 0x4672 */
    addis r4, r4, 0x4275                       /* 2E0604  addis r4, r4, 0x4275 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2E0608  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2E060C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E0610  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 2E0614  bne 0x2e0634 */
    mr r3, r30                                 /* 2E0618  mr r3, r30 */
    mr r4, r29                                 /* 2E061C  mr r4, r29 */
    mr r5, r31                                 /* 2E0620  mr r5, r31 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2E0624  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2E0628  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E062C  cmpwi r3, 0 */
    bc 12,2,.-24                               /* 2E0630  beq 0x2e0618 */
    mr r3, r28                                 /* 2E0634  mr r3, r28 */
    bl .-13524                                 /* 2E0638  bl 0x2dd164 */
    nop                                        /* 2E063C  nop  */
    lwz r0, 0x68(r28)                          /* 2E0640  lwz r0, 0x68(r28) */
    mr r3, r28                                 /* 2E0644  mr r3, r28 */
    stw r0, 0x38(r1)                           /* 2E0648  stw r0, 0x38(r1) */
    lwz r0, 0xac(r1)                           /* 2E064C  lwz r0, 0xac(r1) */
    stw r0, 0x68(r28)                          /* 2E0650  stw r0, 0x68(r28) */
    lwz r0, 0x48(r1)                           /* 2E0654  lwz r0, 0x48(r1) */
    stw r0, 4(r28)                             /* 2E0658  stw r0, 4(r28) */
    bl .-13484                                 /* 2E065C  bl 0x2dd1b0 */
    nop                                        /* 2E0660  nop  */
    mr r3, r29                                 /* 2E0664  mr r3, r29 */
    mr r4, r30                                 /* 2E0668  mr r4, r30 */
    addi r5, r28, 0x18                         /* 2E066C  addi r5, r28, 0x18 */
    bl PEF_IMPORT_CompareAndSwap_2E089C        /* 2E0670  bl 0x2e089c */
    lwz r2, 0x14(r1)                           /* 2E0674  lwz r2, 0x14(r1) */
    bl .+340                                   /* 2E0678  bl 0x2e07cc */
    nop                                        /* 2E067C  nop  */
    lwz r3, 0x38(r1)                           /* 2E0680  lwz r3, 0x38(r1) */
    li r4, 0                                   /* 2E0684  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2E0B9C /* 2E0688  bl 0x2e0b9c */
    lwz r2, 0x14(r1)                           /* 2E068C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 2E0690  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CloseConnection_2E0944       /* 2E0694  bl 0x2e0944 */
    lwz r2, 0x14(r1)                           /* 2E0698  lwz r2, 0x14(r1) */
    addi r1, r1, 0x1e0                         /* 2E069C  addi r1, r1, 0x1e0 */
    lwz r0, 8(r1)                              /* 2E06A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E06A4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2E06A8  lmw r28, -0x10(r1) */
    blr                                        /* 2E06AC  blr  */
    mflr r0                                    /* 2E06B0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2E06B4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2E06B8  stw r0, 8(r1) */
    stwu r1, -0x1a0(r1)                        /* 2E06BC  stwu r1, -0x1a0(r1) */
    mr r31, r4                                 /* 2E06C0  mr r31, r4 */
    mr r27, r3                                 /* 2E06C4  mr r27, r3 */
    bl PEF_IMPORT_GetZone_2E0C74               /* 2E06C8  bl 0x2e0c74 */
    lwz r2, 0x14(r1)                           /* 2E06CC  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 2E06D0  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_2E0A1C            /* 2E06D4  bl 0x2e0a1c */
    lwz r2, 0x14(r1)                           /* 2E06D8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_2E095C               /* 2E06DC  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2E06E0  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r31)                         /* 2E06E4  lwz r12, 0x38(r31) */
    lwz r31, 2(r12)                            /* 2E06E8  lwz r31, 2(r12) */
    cmpwi r31, 0                               /* 2E06EC  cmpwi r31, 0 */
    bc 12,2,.+168                              /* 2E06F0  beq 0x2e0798 */
    addi r30, r1, 0x60                         /* 2E06F4  addi r30, r1, 0x60 */
    addi r29, r1, 0xe0                         /* 2E06F8  addi r29, r1, 0xe0 */
    li r28, 0x80                               /* 2E06FC  li r28, 0x80 */
    stw r28, 0x138(r1)                         /* 2E0700  stw r28, 0x138(r1) */
    addi r5, r1, 0x38                          /* 2E0704  addi r5, r1, 0x38 */
    lwz r4, 0x14(r31)                          /* 2E0708  lwz r4, 0x14(r31) */
    addi r6, r1, 0x138                         /* 2E070C  addi r6, r1, 0x138 */
    addi r3, r4, 0x6c                          /* 2E0710  addi r3, r4, 0x6c */
    addi r4, r2, 0x3a8                         /* 2E0714  addi r4, r2, 0x3a8 */
    bl PEF_IMPORT_RegistryPropertyGet_2E0AF4   /* 2E0718  bl 0x2e0af4 */
    lwz r2, 0x14(r1)                           /* 2E071C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E0720  cmpwi r3, 0 */
    bc 4,2,.+104                               /* 2E0724  bne 0x2e078c */
    lwz r4, 0x14(r31)                          /* 2E0728  lwz r4, 0x14(r31) */
    li r6, 0                                   /* 2E072C  li r6, 0 */
    addi r3, r4, 0x6c                          /* 2E0730  addi r3, r4, 0x6c */
    mr r7, r6                                  /* 2E0734  mr r7, r6 */
    mr r8, r6                                  /* 2E0738  mr r8, r6 */
    mr r9, r6                                  /* 2E073C  mr r9, r6 */
    addi r4, r1, 0x13c                         /* 2E0740  addi r4, r1, 0x13c */
    addi r5, r1, 0xb8                          /* 2E0744  addi r5, r1, 0xb8 */
    bl PEF_IMPORT_FindDriversForDevice_2E09D4  /* 2E0748  bl 0x2e09d4 */
    lwz r2, 0x14(r1)                           /* 2E074C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2E0750  cmpwi r3, 0 */
    bc 4,2,.+56                                /* 2E0754  bne 0x2e078c */
    lha r4, 0x13c(r1)                          /* 2E0758  lha r4, 0x13c(r1) */
    cmpwi r4, 0                                /* 2E075C  cmpwi r4, 0 */
    bc 12,2,.+44                               /* 2E0760  beq 0x2e078c */
    mr r3, r30                                 /* 2E0764  mr r3, r30 */
    mr r4, r29                                 /* 2E0768  mr r4, r29 */
    bl PEF_IMPORT_HigherDriverVersion_2E09EC   /* 2E076C  bl 0x2e09ec */
    lwz r2, 0x14(r1)                           /* 2E0770  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 2E0774  cmpwi cr6, r3, 0 */
    bc 12,26,.+20                              /* 2E0778  beq cr6, 0x2e078c */
    bc 4,24,.+16                               /* 2E077C  bge cr6, 0x2e078c */
    mr r3, r31                                 /* 2E0780  mr r3, r31 */
    bl .-516                                   /* 2E0784  bl 0x2e0580 */
    nop                                        /* 2E0788  nop  */
    lwz r31, 0(r31)                            /* 2E078C  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 2E0790  cmpwi r31, 0 */
    bc 4,2,.-148                               /* 2E0794  bne 0x2e0700 */
    mr r3, r26                                 /* 2E0798  mr r3, r26 */
    bl PEF_IMPORT_SetZone_2E095C               /* 2E079C  bl 0x2e095c */
    lwz r2, 0x14(r1)                           /* 2E07A0  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 2E07A4  mr r3, r27 */
    li r4, 0                                   /* 2E07A8  li r4, 0 */
    li r5, 0                                   /* 2E07AC  li r5, 0 */
    bl .-6660                                  /* 2E07B0  bl 0x2dedac */
    nop                                        /* 2E07B4  nop  */
    addi r1, r1, 0x1a0                         /* 2E07B8  addi r1, r1, 0x1a0 */
    lwz r0, 8(r1)                              /* 2E07BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E07C0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2E07C4  lmw r26, -0x18(r1) */
    blr                                        /* 2E07C8  blr  */
    lwz r9, 0xcf0(0)                           /* 2E07CC  lwz r9, 0xcf0(0) */
    cmpwi r9, 0                                /* 2E07D0  cmpwi r9, 0 */
PEF_AnchoredEntry_2E07D4:
    bclr 4,1,0 /* 2E07D4  blelr */
    mflr r0                                    /* 2E07D8  mflr r0 */
    stw r0, 8(r1)                              /* 2E07DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E07E0  stwu r1, -0x40(r1) */
    lwz r3, 0x48(r9)                           /* 2E07E4  lwz r3, 0x48(r9) */
    cmplwi r3, 0                               /* 2E07E8  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 2E07EC  beq 0x2e0800 */
    li r4, 0xc1                                /* 2E07F0  li r4, 0xc1 */
    li r5, 1                                   /* 2E07F4  li r5, 1 */
    bl PEF_IMPORT_CallUniversalProc_2E0974     /* 2E07F8  bl 0x2e0974 */
    lwz r2, 0x14(r1)                           /* 2E07FC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E0800  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E0804  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E0808  mtlr r0 */
    blr                                        /* 2E080C  blr  */
    lwz r9, 0xcf0(0)                           /* 2E0810  lwz r9, 0xcf0(0) */
    cmpwi r9, 0                                /* 2E0814  cmpwi r9, 0 */
PEF_AnchoredEntry_2E0818:
    bclr 4,1,0 /* 2E0818  blelr */
    mflr r0                                    /* 2E081C  mflr r0 */
    stw r0, 8(r1)                              /* 2E0820  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2E0824  stwu r1, -0x40(r1) */
    lwz r3, 0x48(r9)                           /* 2E0828  lwz r3, 0x48(r9) */
    cmplwi r3, 0                               /* 2E082C  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 2E0830  beq 0x2e0844 */
    li r4, 0xc1                                /* 2E0834  li r4, 0xc1 */
    li r5, 0                                   /* 2E0838  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_2E0974     /* 2E083C  bl 0x2e0974 */
    lwz r2, 0x14(r1)                           /* 2E0840  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2E0844  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2E0848  lwz r0, 8(r1) */
    mtlr r0                                    /* 2E084C  mtlr r0 */
    blr                                        /* 2E0850  blr  */
PEF_IMPORT_NewRoutineDescriptor_2E0854:
    lwz r12, -0x58(r2)                         /* 2E0854  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 2E0858  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E085C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0860  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0864  mtctr r0 */
    bctr                                       /* 2E0868  bctr  */
PEF_IMPORT_IncrementAtomic_2E086C:
    lwz r12, -0xcc(r2)                         /* 2E086C  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 2E0870  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0874  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0878  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E087C  mtctr r0 */
    bctr                                       /* 2E0880  bctr  */
PEF_IMPORT_PBQueueInit_2E0884:
    lwz r12, -0xe0(r2)                         /* 2E0884  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 2E0888  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E088C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0890  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0894  mtctr r0 */
    bctr                                       /* 2E0898  bctr  */
PEF_IMPORT_CompareAndSwap_2E089C:
    lwz r12, -0xc4(r2)                         /* 2E089C  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 2E08A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E08A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E08A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E08AC  mtctr r0 */
    bctr                                       /* 2E08B0  bctr  */
PEF_IMPORT_LMGetExpandMem_2E08B4:
    lwz r12, -0x44(r2)                         /* 2E08B4  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 2E08B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E08BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E08C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E08C4  mtctr r0 */
    bctr                                       /* 2E08C8  bctr  */
PEF_IMPORT_SynchronizeIO_2E08CC:
    lwz r12, -0xd8(r2)                         /* 2E08CC  lwz r12, -0xd8(r2) */
    stw r2, 0x14(r1)                           /* 2E08D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E08D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E08D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E08DC  mtctr r0 */
    bctr                                       /* 2E08E0  bctr  */
PEF_IMPORT_PBQueueCreate_2E08E4:
    lwz r12, -0xe4(r2)                         /* 2E08E4  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 2E08E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E08EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E08F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E08F4  mtctr r0 */
    bctr                                       /* 2E08F8  bctr  */
PEF_IMPORT_DisposePtr_2E08FC:
    lwz r12, -0x60(r2)                         /* 2E08FC  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 2E0900  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0904  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0908  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E090C  mtctr r0 */
    bctr                                       /* 2E0910  bctr  */
PEF_IMPORT_DecrementAtomic_2E0914:
    lwz r12, -0xd0(r2)                         /* 2E0914  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 2E0918  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E091C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0920  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0924  mtctr r0 */
    bctr                                       /* 2E0928  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_2E092C:
    lwz r12, -0x5c(r2)                         /* 2E092C  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 2E0930  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0934  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0938  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E093C  mtctr r0 */
    bctr                                       /* 2E0940  bctr  */
PEF_IMPORT_CloseConnection_2E0944:
    lwz r12, -0x50(r2)                         /* 2E0944  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 2E0948  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E094C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0950  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0954  mtctr r0 */
    bctr                                       /* 2E0958  bctr  */
PEF_IMPORT_SetZone_2E095C:
    lwz r12, -0x4c(r2)                         /* 2E095C  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 2E0960  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0964  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0968  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E096C  mtctr r0 */
    bctr                                       /* 2E0970  bctr  */
PEF_IMPORT_CallUniversalProc_2E0974:
    lwz r12, -0x70(r2)                         /* 2E0974  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 2E0978  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E097C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0980  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0984  mtctr r0 */
    bctr                                       /* 2E0988  bctr  */
PEF_IMPORT_PBDequeueFirst_2E098C:
    lwz r12, -0xec(r2)                         /* 2E098C  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 2E0990  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0994  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0998  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E099C  mtctr r0 */
    bctr                                       /* 2E09A0  bctr  */
PEF_IMPORT_TickCount_2E09A4:
    lwz r12, -0x64(r2)                         /* 2E09A4  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 2E09A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E09AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E09B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E09B4  mtctr r0 */
    bctr                                       /* 2E09B8  bctr  */
PEF_IMPORT_PBDequeue_2E09BC:
    lwz r12, -0xd4(r2)                         /* 2E09BC  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 2E09C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E09C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E09C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E09CC  mtctr r0 */
    bctr                                       /* 2E09D0  bctr  */
PEF_IMPORT_FindDriversForDevice_2E09D4:
    lwz r12, -0xac(r2)                         /* 2E09D4  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 2E09D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E09DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E09E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E09E4  mtctr r0 */
    bctr                                       /* 2E09E8  bctr  */
PEF_IMPORT_HigherDriverVersion_2E09EC:
    lwz r12, -0xa4(r2)                         /* 2E09EC  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 2E09F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E09F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E09F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E09FC  mtctr r0 */
    bctr                                       /* 2E0A00  bctr  */
PEF_IMPORT_NewPtrSysClear_2E0A04:
    lwz r12, -0x78(r2)                         /* 2E0A04  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 2E0A08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A10  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A14  mtctr r0 */
    bctr                                       /* 2E0A18  bctr  */
PEF_IMPORT_SystemZone_2E0A1C:
    lwz r12, -0x54(r2)                         /* 2E0A1C  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 2E0A20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A28  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A2C  mtctr r0 */
    bctr                                       /* 2E0A30  bctr  */
PEF_IMPORT_PBQueueDelete_2E0A34:
    lwz r12, -0xdc(r2)                         /* 2E0A34  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 2E0A38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A40  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A44  mtctr r0 */
    bctr                                       /* 2E0A48  bctr  */
PEF_IMPORT_PBEnqueueLast_2E0A4C:
    lwz r12, -0xc8(r2)                         /* 2E0A4C  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 2E0A50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A58  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A5C  mtctr r0 */
    bctr                                       /* 2E0A60  bctr  */
PEF_IMPORT_SetToolTrapAddress_2E0A64:
    lwz r12, -0x74(r2)                         /* 2E0A64  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 2E0A68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A70  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A74  mtctr r0 */
    bctr                                       /* 2E0A78  bctr  */
PEF_IMPORT_BlockMoveData_2E0A7C:
    lwz r12, -0xb4(r2)                         /* 2E0A7C  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 2E0A80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0A88  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0A8C  mtctr r0 */
    bctr                                       /* 2E0A90  bctr  */
PEF_IMPORT_GetDriverForDevice_2E0A94:
    lwz r12, -0xa8(r2)                         /* 2E0A94  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 2E0A98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0A9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0AA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0AA4  mtctr r0 */
    bctr                                       /* 2E0AA8  bctr  */
PEF_IMPORT_Control_2E0AAC:
    lwz r12, -0x7c(r2)                         /* 2E0AAC  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 2E0AB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0AB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0AB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0ABC  mtctr r0 */
    bctr                                       /* 2E0AC0  bctr  */
PEF_IMPORT_PBEnqueue_2E0AC4:
    lwz r12, -0xe8(r2)                         /* 2E0AC4  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 2E0AC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0ACC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0AD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0AD4  mtctr r0 */
    bctr                                       /* 2E0AD8  bctr  */
PEF_IMPORT_RegistryEntryIDCompare_2E0ADC:
    lwz r12, -0x90(r2)                         /* 2E0ADC  lwz r12, -0x90(r2) */
    stw r2, 0x14(r1)                           /* 2E0AE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0AE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0AE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0AEC  mtctr r0 */
    bctr                                       /* 2E0AF0  bctr  */
PEF_IMPORT_RegistryPropertyGet_2E0AF4:
    lwz r12, -0x84(r2)                         /* 2E0AF4  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 2E0AF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0AFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B00  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B04  mtctr r0 */
    bctr                                       /* 2E0B08  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_2E0B0C:
    lwz r12, -0x80(r2)                         /* 2E0B0C  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 2E0B10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B18  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B1C  mtctr r0 */
    bctr                                       /* 2E0B20  bctr  */
PEF_IMPORT_CStrLen_2E0B24:
    lwz r12, -0xc0(r2)                         /* 2E0B24  lwz r12, -0xc0(r2) */
    stw r2, 0x14(r1)                           /* 2E0B28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B30  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B34  mtctr r0 */
    bctr                                       /* 2E0B38  bctr  */
PEF_IMPORT_RegistryEntrySearch_2E0B3C:
    lwz r12, -0x98(r2)                         /* 2E0B3C  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 2E0B40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B48  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B4C  mtctr r0 */
    bctr                                       /* 2E0B50  bctr  */
    addi r12, r2, 0x28                         /* 2E0B54  addi r12, r2, 0x28 */
    stw r2, 0x14(r1)                           /* 2E0B58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B60  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B64  mtctr r0 */
    bctr                                       /* 2E0B68  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_2E0B6C:
    lwz r12, -0x94(r2)                         /* 2E0B6C  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 2E0B70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B78  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B7C  mtctr r0 */
    bctr                                       /* 2E0B80  bctr  */
PEF_IMPORT_CStrCopy_2E0B84:
    lwz r12, -0xf0(r2)                         /* 2E0B84  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 2E0B88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0B8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0B90  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0B94  mtctr r0 */
    bctr                                       /* 2E0B98  bctr  */
PEF_IMPORT_SetDriverClosureMemory_2E0B9C:
    lwz r12, -0xb0(r2)                         /* 2E0B9C  lwz r12, -0xb0(r2) */
    stw r2, 0x14(r1)                           /* 2E0BA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0BA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0BA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0BAC  mtctr r0 */
    bctr                                       /* 2E0BB0  bctr  */
PEF_IMPORT_RegistryPropertyCreate_2E0BB4:
    lwz r12, -0xa0(r2)                         /* 2E0BB4  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 2E0BB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0BBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0BC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0BC4  mtctr r0 */
    bctr                                       /* 2E0BC8  bctr  */
PEF_IMPORT_FindSymbol_2E0BCC:
    lwz r12, -0x68(r2)                         /* 2E0BCC  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 2E0BD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0BD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0BD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0BDC  mtctr r0 */
    bctr                                       /* 2E0BE0  bctr  */
PEF_IMPORT_DTInstall_2E0BE4:
    lwz r12, -0x6c(r2)                         /* 2E0BE4  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 2E0BE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0BEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0BF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0BF4  mtctr r0 */
    bctr                                       /* 2E0BF8  bctr  */
PEF_IMPORT_RegistryPropertySet_2E0BFC:
    lwz r12, -0x88(r2)                         /* 2E0BFC  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 2E0C00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C08  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C0C  mtctr r0 */
    bctr                                       /* 2E0C10  bctr  */
PEF_IMPORT_CurrentExecutionLevel_2E0C14:
    lwz r12, -0xbc(r2)                         /* 2E0C14  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 2E0C18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C20  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C24  mtctr r0 */
    bctr                                       /* 2E0C28  bctr  */
PEF_IMPORT_RegistryEntryIDInit_2E0C2C:
    lwz r12, -0x8c(r2)                         /* 2E0C2C  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 2E0C30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C38  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C3C  mtctr r0 */
    bctr                                       /* 2E0C40  bctr  */
PEF_IMPORT_CStrCmp_2E0C44:
    lwz r12, -0xb8(r2)                         /* 2E0C44  lwz r12, -0xb8(r2) */
    stw r2, 0x14(r1)                           /* 2E0C48  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C4C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C50  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C54  mtctr r0 */
    bctr                                       /* 2E0C58  bctr  */
PEF_IMPORT_RegistryEntryIDDispose_2E0C5C:
    lwz r12, -0x9c(r2)                         /* 2E0C5C  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 2E0C60  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C64  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C68  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C6C  mtctr r0 */
    bctr                                       /* 2E0C70  bctr  */
PEF_IMPORT_GetZone_2E0C74:
    lwz r12, -0x48(r2)                         /* 2E0C74  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 2E0C78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2E0C7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2E0C80  lwz r2, 4(r12) */
    mtctr r0                                   /* 2E0C84  mtctr r0 */
    bctr                                       /* 2E0C88  bctr  */
    lwz r0, 0(r12)                             /* 2E0C8C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 2E0C90  stw r2, 0x14(r1) */
    mtctr r0                                   /* 2E0C94  mtctr r0 */
    lwz r2, 4(r12)                             /* 2E0C98  lwz r2, 4(r12) */
    bctr                                       /* 2E0C9C  bctr  */
