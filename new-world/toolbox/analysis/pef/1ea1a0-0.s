/* [1EA220, 1EC50C) */
.section .rom,"a"
    mflr r0                                    /* 1EA220  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EA224  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EA228  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EA22C  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 1EA230  clrlwi. r4, r4, 0x18 */
    mr r30, r3                                 /* 1EA234  mr r30, r3 */
    lwz r31, 0xc(r30)                          /* 1EA238  lwz r31, 0xc(r30) */
    bc 4,2,.+36                                /* 1EA23C  bne 0x1ea260 */
    li r3, 1                                   /* 1EA240  li r3, 1 */
    stb r3, 0x34(r30)                          /* 1EA244  stb r3, 0x34(r30) */
    li r4, 0                                   /* 1EA248  li r4, 0 */
    stb r4, 0x35(r30)                          /* 1EA24C  stb r4, 0x35(r30) */
    lbz r5, 0x28(r30)                          /* 1EA250  lbz r5, 0x28(r30) */
    ori r5, r5, 3                              /* 1EA254  ori r5, r5, 3 */
    stb r5, 0x28(r30)                          /* 1EA258  stb r5, 0x28(r30) */
    b .+288                                    /* 1EA25C  b 0x1ea37c */
    lbz r3, 1(r31)                             /* 1EA260  lbz r3, 1(r31) */
    cmpwi r3, 0xff                             /* 1EA264  cmpwi r3, 0xff */
    bc 4,2,.+72                                /* 1EA268  bne 0x1ea2b0 */
    lbz r3, 2(r31)                             /* 1EA26C  lbz r3, 2(r31) */
    cmpwi r3, 0xff                             /* 1EA270  cmpwi r3, 0xff */
    bc 4,2,.+60                                /* 1EA274  bne 0x1ea2b0 */
    lbz r3, 3(r31)                             /* 1EA278  lbz r3, 3(r31) */
    cmpwi r3, 0xff                             /* 1EA27C  cmpwi r3, 0xff */
    bc 4,2,.+48                                /* 1EA280  bne 0x1ea2b0 */
    lbz r3, 4(r31)                             /* 1EA284  lbz r3, 4(r31) */
    cmpwi r3, 0xff                             /* 1EA288  cmpwi r3, 0xff */
    bc 4,2,.+36                                /* 1EA28C  bne 0x1ea2b0 */
    lbz r3, 5(r31)                             /* 1EA290  lbz r3, 5(r31) */
    cmpwi r3, 0xff                             /* 1EA294  cmpwi r3, 0xff */
    bc 4,2,.+24                                /* 1EA298  bne 0x1ea2b0 */
    lbz r3, 6(r31)                             /* 1EA29C  lbz r3, 6(r31) */
    cmpwi r3, 0xff                             /* 1EA2A0  cmpwi r3, 0xff */
    bc 4,2,.+12                                /* 1EA2A4  bne 0x1ea2b0 */
    li r3, 0                                   /* 1EA2A8  li r3, 0 */
    b .+208                                    /* 1EA2AC  b 0x1ea37c */
    mr r3, r30                                 /* 1EA2B0  mr r3, r30 */
    li r29, 0x7530                             /* 1EA2B4  li r29, 0x7530 */
    bl .+6364                                  /* 1EA2B8  bl 0x1ebb94 */
    nop                                        /* 1EA2BC  nop  */
    mr r3, r30                                 /* 1EA2C0  mr r3, r30 */
    li r4, 0x80                                /* 1EA2C4  li r4, 0x80 */
    li r5, 0                                   /* 1EA2C8  li r5, 0 */
    bl .+4916                                  /* 1EA2CC  bl 0x1eb600 */
    nop                                        /* 1EA2D0  nop  */
    cmpwi r3, 0                                /* 1EA2D4  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 1EA2D8  beq 0x1ea318 */
    lbz r3, 1(r31)                             /* 1EA2DC  lbz r3, 1(r31) */
    cmpwi r3, 1                                /* 1EA2E0  cmpwi r3, 1 */
    bc 12,2,.+16                               /* 1EA2E4  beq 0x1ea2f4 */
    lbz r3, 0xd(r31)                           /* 1EA2E8  lbz r3, 0xd(r31) */
    cmpwi r3, 1                                /* 1EA2EC  cmpwi r3, 1 */
    bc 4,2,.+40                                /* 1EA2F0  bne 0x1ea318 */
    lbz r3, 2(r31)                             /* 1EA2F4  lbz r3, 2(r31) */
    cmpwi r3, 1                                /* 1EA2F8  cmpwi r3, 1 */
    bc 4,2,.+28                                /* 1EA2FC  bne 0x1ea318 */
    lbz r3, 3(r31)                             /* 1EA300  lbz r3, 3(r31) */
    cmpwi r3, 1                                /* 1EA304  cmpwi r3, 1 */
    bc 12,1,.+16                               /* 1EA308  bgt 0x1ea318 */
    lbz r3, 6(r31)                             /* 1EA30C  lbz r3, 6(r31) */
    clrlwi. r3, r3, 0x1c                       /* 1EA310  clrlwi. r3, r3, 0x1c */
    bc 12,2,.+16                               /* 1EA314  beq 0x1ea324 */
    addi r3, r29, -1                           /* 1EA318  addi r3, r29, -1 */
    clrlwi. r29, r3, 0x10                      /* 1EA31C  clrlwi. r29, r3, 0x10 */
    bc 4,2,.-96                                /* 1EA320  bne 0x1ea2c0 */
    cmpwi r29, 0                               /* 1EA324  cmpwi r29, 0 */
    bc 4,2,.+12                                /* 1EA328  bne 0x1ea334 */
    li r3, 0                                   /* 1EA32C  li r3, 0 */
    b .+76                                     /* 1EA330  b 0x1ea37c */
    lbz r3, 1(r31)                             /* 1EA334  lbz r3, 1(r31) */
    cmpwi r3, 1                                /* 1EA338  cmpwi r3, 1 */
    bc 12,2,.+36                               /* 1EA33C  beq 0x1ea360 */
    lbz r3, 0xd(r31)                           /* 1EA340  lbz r3, 0xd(r31) */
    cmpwi r3, 1                                /* 1EA344  cmpwi r3, 1 */
    bc 12,2,.+12                               /* 1EA348  beq 0x1ea354 */
    li r3, 0                                   /* 1EA34C  li r3, 0 */
    b .+44                                     /* 1EA350  b 0x1ea37c */
    lwz r3, 0x2b(r30)                          /* 1EA354  lwz r3, 0x2b(r30) */
    oris r3, r3, 0x1000                        /* 1EA358  oris r3, r3, 0x1000 */
    stw r3, 0x2b(r30)                          /* 1EA35C  stw r3, 0x2b(r30) */
    li r3, 1                                   /* 1EA360  li r3, 1 */
    stb r3, 0x34(r30)                          /* 1EA364  stb r3, 0x34(r30) */
    li r4, 0                                   /* 1EA368  li r4, 0 */
    stb r4, 0x35(r30)                          /* 1EA36C  stb r4, 0x35(r30) */
    lbz r5, 0x28(r30)                          /* 1EA370  lbz r5, 0x28(r30) */
    ori r5, r5, 3                              /* 1EA374  ori r5, r5, 3 */
    stb r5, 0x28(r30)                          /* 1EA378  stb r5, 0x28(r30) */
    addi r1, r1, 0x50                          /* 1EA37C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EA380  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EA384  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EA388  lmw r29, -0xc(r1) */
    blr                                        /* 1EA38C  blr  */
    mflr r0                                    /* 1EA390  mflr r0 */
    stw r0, 8(r1)                              /* 1EA394  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 1EA398  stwu r1, -0x90(r1) */
    addi r4, r1, 0x38                          /* 1EA39C  addi r4, r1, 0x38 */
    addi r5, r1, 0x48                          /* 1EA3A0  addi r5, r1, 0x48 */
    addi r6, r1, 0x78                          /* 1EA3A4  addi r6, r1, 0x78 */
    bl .+8312                                  /* 1EA3A8  bl 0x1ec420 */
    lwz r2, 0x14(r1)                           /* 1EA3AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA3B0  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1EA3B4  bne 0x1ea3c4 */
    lbz r3, 0x78(r1)                           /* 1EA3B8  lbz r3, 0x78(r1) */
    cmpwi r3, 0                                /* 1EA3BC  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1EA3C0  beq 0x1ea3cc */
    li r3, 1                                   /* 1EA3C4  li r3, 1 */
    b .+108                                    /* 1EA3C8  b 0x1ea434 */
    addi r3, r1, 0x38                          /* 1EA3CC  addi r3, r1, 0x38 */
    addi r4, r1, 0x7c                          /* 1EA3D0  addi r4, r1, 0x7c */
    addi r5, r1, 0x48                          /* 1EA3D4  addi r5, r1, 0x48 */
    addi r6, r1, 0x78                          /* 1EA3D8  addi r6, r1, 0x78 */
    bl .+8260                                  /* 1EA3DC  bl 0x1ec420 */
    lwz r2, 0x14(r1)                           /* 1EA3E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA3E4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1EA3E8  bne 0x1ea3f8 */
    lbz r3, 0x78(r1)                           /* 1EA3EC  lbz r3, 0x78(r1) */
    cmpwi r3, 0                                /* 1EA3F0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1EA3F4  beq 0x1ea400 */
    li r3, 1                                   /* 1EA3F8  li r3, 1 */
    b .+56                                     /* 1EA3FC  b 0x1ea434 */
    lwz r3, -0x14(r2)                          /* 1EA400  lwz r3, -0x14(r2) */
    bl .+8244                                  /* 1EA404  bl 0x1ec438 */
    lwz r2, 0x14(r1)                           /* 1EA408  lwz r2, 0x14(r1) */
    addi r4, r2, 0x11c                         /* 1EA40C  addi r4, r2, 0x11c */
    mr r5, r3                                  /* 1EA410  mr r5, r3 */
    addi r3, r1, 0x48                          /* 1EA414  addi r3, r1, 0x48 */
    bl .+7936                                  /* 1EA418  bl 0x1ec318 */
    lwz r2, 0x14(r1)                           /* 1EA41C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA420  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1EA424  beq 0x1ea430 */
    li r3, 1                                   /* 1EA428  li r3, 1 */
    b .+8                                      /* 1EA42C  b 0x1ea434 */
    li r3, 0                                   /* 1EA430  li r3, 0 */
    addi r1, r1, 0x90                          /* 1EA434  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 1EA438  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EA43C  mtlr r0 */
    blr                                        /* 1EA440  blr  */
PEF_RELOC_ENTRY_1EA444:
    mflr r0                                    /* 1EA444  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 1EA448  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 1EA44C  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1EA450  stwu r1, -0xa0(r1) */
    mr r30, r3                                 /* 1EA454  mr r30, r3 */
    li r3, 0xac                                /* 1EA458  li r3, 0xac */
    li r28, 0                                  /* 1EA45C  li r28, 0 */
    bl .+8248                                  /* 1EA460  bl 0x1ec498 */
    lwz r2, 0x14(r1)                           /* 1EA464  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EA468  mr r31, r3 */
    cmpwi r31, 0                               /* 1EA46C  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 1EA470  bne 0x1ea480 */
    bl .+7940                                  /* 1EA474  bl 0x1ec378 */
    lwz r2, 0x14(r1)                           /* 1EA478  lwz r2, 0x14(r1) */
    b .+704                                    /* 1EA47C  b 0x1ea73c */
    li r4, 4                                   /* 1EA480  li r4, 4 */
    stw r4, 0x38(r1)                           /* 1EA484  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 1EA488  addi r5, r1, 0x3c */
    addi r4, r2, 0x11c                         /* 1EA48C  addi r4, r2, 0x11c */
    addi r6, r1, 0x38                          /* 1EA490  addi r6, r1, 0x38 */
    lwz r3, 8(r30)                             /* 1EA494  lwz r3, 8(r30) */
    addic r4, r4, 0xc                          /* 1EA498  addic r4, r4, 0xc */
    bl .+7852                                  /* 1EA49C  bl 0x1ec348 */
    lwz r2, 0x14(r1)                           /* 1EA4A0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1EA4A4  mr r29, r3 */
    cmpwi r29, 0                               /* 1EA4A8  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 1EA4AC  beq 0x1ea4c4 */
    mr r3, r31                                 /* 1EA4B0  mr r3, r31 */
    bl .+7900                                  /* 1EA4B4  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA4B8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1EA4BC  mr r3, r29 */
    b .+636                                    /* 1EA4C0  b 0x1ea73c */
    lwz r4, 0x38(r1)                           /* 1EA4C4  lwz r4, 0x38(r1) */
    cmplwi r4, 4                               /* 1EA4C8  cmplwi r4, 4 */
    bc 12,2,.+24                               /* 1EA4CC  beq 0x1ea4e4 */
    mr r3, r31                                 /* 1EA4D0  mr r3, r31 */
    bl .+7868                                  /* 1EA4D4  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA4D8  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1EA4DC  li r3, -0x38 */
    b .+604                                    /* 1EA4E0  b 0x1ea73c */
    lwz r4, 0x3c(r1)                           /* 1EA4E4  lwz r4, 0x3c(r1) */
    li r5, 0x18                                /* 1EA4E8  li r5, 0x18 */
    stw r4, 0xc(r31)                           /* 1EA4EC  stw r4, 0xc(r31) */
    addi r6, r1, 0x38                          /* 1EA4F0  addi r6, r1, 0x38 */
    stw r5, 0x38(r1)                           /* 1EA4F4  stw r5, 0x38(r1) */
    addi r5, r1, 0x40                          /* 1EA4F8  addi r5, r1, 0x40 */
    addi r4, r2, 0x11c                         /* 1EA4FC  addi r4, r2, 0x11c */
    lwz r3, 8(r30)                             /* 1EA500  lwz r3, 8(r30) */
    addic r4, r4, 0x19                         /* 1EA504  addic r4, r4, 0x19 */
    bl .+7744                                  /* 1EA508  bl 0x1ec348 */
    lwz r2, 0x14(r1)                           /* 1EA50C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1EA510  mr r29, r3 */
    cmpwi r29, 0                               /* 1EA514  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 1EA518  beq 0x1ea530 */
    mr r3, r31                                 /* 1EA51C  mr r3, r31 */
    bl .+7792                                  /* 1EA520  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA524  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1EA528  mr r3, r29 */
    b .+528                                    /* 1EA52C  b 0x1ea73c */
    addi r5, r1, 0x40                          /* 1EA530  addi r5, r1, 0x40 */
    lwz r6, 0(r5)                              /* 1EA534  lwz r6, 0(r5) */
    addi r4, r31, 0x38                         /* 1EA538  addi r4, r31, 0x38 */
    stw r6, 0(r4)                              /* 1EA53C  stw r6, 0(r4) */
    addi r7, r31, 0x48                         /* 1EA540  addi r7, r31, 0x48 */
    lwz r6, 4(r5)                              /* 1EA544  lwz r6, 4(r5) */
    addi r5, r31, 0x40                         /* 1EA548  addi r5, r31, 0x40 */
    stw r6, 4(r4)                              /* 1EA54C  stw r6, 4(r4) */
    addi r6, r31, 0x44                         /* 1EA550  addi r6, r31, 0x44 */
    lwz r3, 0x38(r31)                          /* 1EA554  lwz r3, 0x38(r31) */
    addi r8, r31, 0x4c                         /* 1EA558  addi r8, r31, 0x4c */
    lwz r4, 0x3c(r31)                          /* 1EA55C  lwz r4, 0x3c(r31) */
    bl .+7560                                  /* 1EA560  bl 0x1ec2e8 */
    lwz r2, 0x14(r1)                           /* 1EA564  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1EA568  mr r29, r3 */
    cmpwi r29, 0                               /* 1EA56C  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 1EA570  beq 0x1ea588 */
    mr r3, r31                                 /* 1EA574  mr r3, r31 */
    bl .+7704                                  /* 1EA578  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA57C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1EA580  mr r3, r29 */
    b .+440                                    /* 1EA584  b 0x1ea73c */
    lwz r3, 0x38(r31)                          /* 1EA588  lwz r3, 0x38(r31) */
    li r7, 0                                   /* 1EA58C  li r7, 0 */
    lwz r4, 0x3c(r31)                          /* 1EA590  lwz r4, 0x3c(r31) */
    mr r8, r7                                  /* 1EA594  mr r8, r7 */
    addi r6, r2, 0x54                          /* 1EA598  addi r6, r2, 0x54 */
    mr r5, r31                                 /* 1EA59C  mr r5, r31 */
    bl .+7736                                  /* 1EA5A0  bl 0x1ec3d8 */
    lwz r2, 0x14(r1)                           /* 1EA5A4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1EA5A8  mr r29, r3 */
    cmpwi r29, 0                               /* 1EA5AC  cmpwi r29, 0 */
    bc 12,2,.+24                               /* 1EA5B0  beq 0x1ea5c8 */
    mr r3, r31                                 /* 1EA5B4  mr r3, r31 */
    bl .+7640                                  /* 1EA5B8  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA5BC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1EA5C0  mr r3, r29 */
    b .+376                                    /* 1EA5C4  b 0x1ea73c */
    lwz r12, 0x48(r31)                         /* 1EA5C8  lwz r12, 0x48(r31) */
    addi r5, r31, 0x38                         /* 1EA5CC  addi r5, r31, 0x38 */
    lwz r4, 4(r5)                              /* 1EA5D0  lwz r4, 4(r5) */
    li r27, 0                                  /* 1EA5D4  li r27, 0 */
    lwz r3, 0x38(r31)                          /* 1EA5D8  lwz r3, 0x38(r31) */
    li r5, 0                                   /* 1EA5DC  li r5, 0 */
    li r26, -1                                 /* 1EA5E0  li r26, -1 */
    addi r25, r1, 0x58                         /* 1EA5E4  addi r25, r1, 0x58 */
    addi r24, r31, 0x80                        /* 1EA5E8  addi r24, r31, 0x80 */
    addi r23, r1, 0x60                         /* 1EA5EC  addi r23, r1, 0x60 */
    addi r22, r31, 0x78                        /* 1EA5F0  addi r22, r31, 0x78 */
    addi r29, r31, 0x14                        /* 1EA5F4  addi r29, r31, 0x14 */
    li r21, 0x10                               /* 1EA5F8  li r21, 0x10 */
    bl .+7932                                  /* 1EA5FC  bl 0x1ec4f8 */
    lwz r2, 0x14(r1)                           /* 1EA600  lwz r2, 0x14(r1) */
    stb r27, 0x36(r31)                         /* 1EA604  stb r27, 0x36(r31) */
    addi r3, r1, 0x58                          /* 1EA608  addi r3, r1, 0x58 */
    lbz r0, 0x36(r31)                          /* 1EA60C  lbz r0, 0x36(r31) */
    li r4, 0x1e                                /* 1EA610  li r4, 0x1e */
    stb r0, 0x34(r31)                          /* 1EA614  stb r0, 0x34(r31) */
    li r12, 0x4350                             /* 1EA618  li r12, 0x4350 */
    stb r26, 0x37(r31)                         /* 1EA61C  stb r26, 0x37(r31) */
    addis r26, r12, 0x6750                     /* 1EA620  addis r26, r12, 0x6750 */
    lbz r0, 0x37(r31)                          /* 1EA624  lbz r0, 0x37(r31) */
    stb r0, 0x35(r31)                          /* 1EA628  stb r0, 0x35(r31) */
    stb r27, 0x28(r31)                         /* 1EA62C  stb r27, 0x28(r31) */
    lwz r0, 0(r30)                             /* 1EA630  lwz r0, 0(r30) */
    stw r0, 8(r31)                             /* 1EA634  stw r0, 8(r31) */
    bl .+7632                                  /* 1EA638  bl 0x1ec408 */
    lwz r2, 0x14(r1)                           /* 1EA63C  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 1EA640  lwz r0, 0(r25) */
    addi r3, r1, 0x60                          /* 1EA644  addi r3, r1, 0x60 */
    stw r0, 0(r24)                             /* 1EA648  stw r0, 0(r24) */
    li r4, -5                                  /* 1EA64C  li r4, -5 */
    lwz r0, 4(r25)                             /* 1EA650  lwz r0, 4(r25) */
    stw r0, 4(r24)                             /* 1EA654  stw r0, 4(r24) */
    bl .+7600                                  /* 1EA658  bl 0x1ec408 */
    lwz r2, 0x14(r1)                           /* 1EA65C  lwz r2, 0x14(r1) */
    lwz r0, 0(r23)                             /* 1EA660  lwz r0, 0(r23) */
    stw r0, 0(r22)                             /* 1EA664  stw r0, 0(r22) */
    lwz r0, 4(r23)                             /* 1EA668  lwz r0, 4(r23) */
    stw r0, 4(r22)                             /* 1EA66C  stw r0, 4(r22) */
    lwz r12, 8(r30)                            /* 1EA670  lwz r12, 8(r30) */
    lwz r0, 0(r12)                             /* 1EA674  lwz r0, 0(r12) */
    stw r0, 0(r29)                             /* 1EA678  stw r0, 0(r29) */
    lwz r0, 4(r12)                             /* 1EA67C  lwz r0, 4(r12) */
    stw r0, 4(r29)                             /* 1EA680  stw r0, 4(r29) */
    lwz r0, 8(r12)                             /* 1EA684  lwz r0, 8(r12) */
    stw r0, 8(r29)                             /* 1EA688  stw r0, 8(r29) */
    lwz r0, 0xc(r12)                           /* 1EA68C  lwz r0, 0xc(r12) */
    stw r0, 0xc(r29)                           /* 1EA690  stw r0, 0xc(r29) */
    stw r21, 4(r31)                            /* 1EA694  stw r21, 4(r31) */
    stw r26, 0(r31)                            /* 1EA698  stw r26, 0(r31) */
    lwz r3, 8(r30)                             /* 1EA69C  lwz r3, 8(r30) */
    bl .-784                                   /* 1EA6A0  bl 0x1ea390 */
    nop                                        /* 1EA6A4  nop  */
    mr r4, r3                                  /* 1EA6A8  mr r4, r3 */
    mr r3, r31                                 /* 1EA6AC  mr r3, r31 */
    bl .-1168                                  /* 1EA6B0  bl 0x1ea220 */
    nop                                        /* 1EA6B4  nop  */
    cmpwi r3, 0                                /* 1EA6B8  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 1EA6BC  bne 0x1ea6d8 */
    stw r28, 0(r31)                            /* 1EA6C0  stw r28, 0(r31) */
    mr r3, r31                                 /* 1EA6C4  mr r3, r31 */
    bl .+7368                                  /* 1EA6C8  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA6CC  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1EA6D0  li r3, -0x38 */
    b .+104                                    /* 1EA6D4  b 0x1ea73c */
    stw r28, 0x88(r31)                         /* 1EA6D8  stw r28, 0x88(r31) */
    li r4, 0x100                               /* 1EA6DC  li r4, 0x100 */
    lwz r5, -0xc(r2)                           /* 1EA6E0  lwz r5, -0xc(r2) */
    li r27, 0x7065                             /* 1EA6E4  li r27, 0x7065 */
    mr r3, r29                                 /* 1EA6E8  mr r3, r29 */
    mr r6, r31                                 /* 1EA6EC  mr r6, r31 */
    addi r7, r31, 0x8c                         /* 1EA6F0  addi r7, r31, 0x8c */
    addis r4, r4, 0x200                        /* 1EA6F4  addis r4, r4, 0x200 */
    addis r27, r27, 0x6e6f                     /* 1EA6F8  addis r27, r27, 0x6e6f */
    bl .+7268                                  /* 1EA6FC  bl 0x1ec360 */
    lwz r2, 0x14(r1)                           /* 1EA700  lwz r2, 0x14(r1) */
    stw r27, 0x74(r31)                         /* 1EA704  stw r27, 0x74(r31) */
    li r4, -0x47fe                             /* 1EA708  li r4, -0x47fe */
    lwz r3, -8(r2)                             /* 1EA70C  lwz r3, -8(r2) */
    addis r4, r4, 1                            /* 1EA710  addis r4, r4, 1 */
    li r5, 1                                   /* 1EA714  li r5, 1 */
    bl .+7504                                  /* 1EA718  bl 0x1ec468 */
    lwz r2, 0x14(r1)                           /* 1EA71C  lwz r2, 0x14(r1) */
    stw r3, 0x70(r31)                          /* 1EA720  stw r3, 0x70(r31) */
    li r3, 0                                   /* 1EA724  li r3, 0 */
    lha r26, 0x34(r31)                         /* 1EA728  lha r26, 0x34(r31) */
    sth r26, 4(r30)                            /* 1EA72C  sth r26, 4(r30) */
    lha r25, 0x36(r31)                         /* 1EA730  lha r25, 0x36(r31) */
    stw r31, 0xc(r30)                          /* 1EA734  stw r31, 0xc(r30) */
    sth r25, 6(r30)                            /* 1EA738  sth r25, 6(r30) */
    addi r1, r1, 0xa0                          /* 1EA73C  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1EA740  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EA744  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 1EA748  lmw r21, -0x2c(r1) */
    blr                                        /* 1EA74C  blr  */
PEF_RELOC_ENTRY_1EA750:
    mflr r0                                    /* 1EA750  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EA754  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EA758  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EA75C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1EA760  mr r31, r3 */
    lwz r3, 0x8c(r31)                          /* 1EA764  lwz r3, 0x8c(r31) */
    addi r29, r31, 0x38                        /* 1EA768  addi r29, r31, 0x38 */
    li r30, 0                                  /* 1EA76C  li r30, 0 */
    bl .+7440                                  /* 1EA770  bl 0x1ec480 */
    lwz r2, 0x14(r1)                           /* 1EA774  lwz r2, 0x14(r1) */
    lwz r12, 0x4c(r31)                         /* 1EA778  lwz r12, 0x4c(r31) */
    li r5, 0                                   /* 1EA77C  li r5, 0 */
    lwz r4, 4(r29)                             /* 1EA780  lwz r4, 4(r29) */
    lwz r3, 0x38(r31)                          /* 1EA784  lwz r3, 0x38(r31) */
    bl .+7536                                  /* 1EA788  bl 0x1ec4f8 */
    lwz r2, 0x14(r1)                           /* 1EA78C  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r31)                          /* 1EA790  lwz r3, 0x38(r31) */
    li r5, 0                                   /* 1EA794  li r5, 0 */
    lwz r4, 0x3c(r31)                          /* 1EA798  lwz r4, 0x3c(r31) */
    mr r7, r5                                  /* 1EA79C  mr r7, r5 */
    lwz r6, 0x44(r31)                          /* 1EA7A0  lwz r6, 0x44(r31) */
    mr r8, r5                                  /* 1EA7A4  mr r8, r5 */
    bl .+7216                                  /* 1EA7A8  bl 0x1ec3d8 */
    lwz r2, 0x14(r1)                           /* 1EA7AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EA7B0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1EA7B4  beq 0x1ea7bc */
    b .+48                                     /* 1EA7B8  b 0x1ea7e8 */
    mr r3, r31                                 /* 1EA7BC  mr r3, r31 */
    bl .+5852                                  /* 1EA7C0  bl 0x1ebe9c */
    nop                                        /* 1EA7C4  nop  */
    stw r30, 0(r31)                            /* 1EA7C8  stw r30, 0(r31) */
    lwz r3, 0x70(r31)                          /* 1EA7CC  lwz r3, 0x70(r31) */
    bl .+7296                                  /* 1EA7D0  bl 0x1ec450 */
    lwz r2, 0x14(r1)                           /* 1EA7D4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EA7D8  mr r3, r31 */
    bl .+7092                                  /* 1EA7DC  bl 0x1ec390 */
    lwz r2, 0x14(r1)                           /* 1EA7E0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1EA7E4  li r3, 0 */
    addi r1, r1, 0x50                          /* 1EA7E8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EA7EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EA7F0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EA7F4  lmw r29, -0xc(r1) */
    blr                                        /* 1EA7F8  blr  */
    mfspr r0,8                                   /* 1EA7FC  instrução verificada */
    stw r0,8(r1)                                 /* 1EA800  instrução verificada */
    stwu r1,-64(r1)                              /* 1EA804  instrução verificada */
    lwz r9,8(r3)                                 /* 1EA808  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1EA80C  instrução verificada */
    bc 12,2,.+92                                 /* 1EA810  instrução verificada */
    lwz r4,88(r3)                                /* 1EA814  instrução verificada */
    stw r4,0(r9)                                 /* 1EA818  instrução verificada */
    lbz r5,93(r3)                                /* 1EA81C  instrução verificada */
    lwz r6,8(r3)                                 /* 1EA820  instrução verificada */
    extsb r5,r5                                  /* 1EA824  instrução verificada */
    stb r5,4(r6)                                 /* 1EA828  instrução verificada */
    lbz r7,92(r3)                                /* 1EA82C  instrução verificada */
    lwz r8,8(r3)                                 /* 1EA830  instrução verificada */
    extsb r7,r7                                  /* 1EA834  instrução verificada */
    stb r7,5(r8)                                 /* 1EA838  instrução verificada */
    lwz r10,94(r3)                               /* 1EA83C  instrução verificada */
    lwz r11,8(r3)                                /* 1EA840  instrução verificada */
    stw r10,6(r11)                               /* 1EA844  instrução verificada */
    lwz r12,8(r3)                                /* 1EA848  instrução verificada */
    lwz r9,10(r12)                               /* 1EA84C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1EA850  instrução verificada */
    bc 12,2,.+24                                 /* 1EA854  instrução verificada */
    addi r4,r3,32                                /* 1EA858  instrução verificada */
    lwz r5,0(r4)                                 /* 1EA85C  instrução verificada */
    stw r5,0(r9)                                 /* 1EA860  instrução verificada */
    lwz r5,4(r4)                                 /* 1EA864  instrução verificada */
    stw r5,4(r9)                                 /* 1EA868  instrução verificada */
    lwz r4,88(r3)                                /* 1EA86C  instrução verificada */
    bl .+7040                                    /* 1EA870  instrução verificada */
    lwz r2,20(r1)                                /* 1EA874  instrução verificada */
    addi r1,r1,64                                /* 1EA878  instrução verificada */
    lwz r0,8(r1)                                 /* 1EA87C  instrução verificada */
    mtspr 8,r0                                   /* 1EA880  instrução verificada */
    bclr 20,0,0                                  /* 1EA884  instrução verificada */
    mfspr r0,8                                   /* 1EA888  instrução verificada */
    stmw r30,-8(r1)                              /* 1EA88C  instrução verificada */
    stw r0,8(r1)                                 /* 1EA890  instrução verificada */
    stwu r1,-64(r1)                              /* 1EA894  instrução verificada */
    or r30,r4,r4                                 /* 1EA898  instrução verificada */
    addi r5,0,6                                  /* 1EA89C  instrução verificada */
    stw r5,98(r30)                               /* 1EA8A0  instrução verificada */
    or r31,r3,r3                                 /* 1EA8A4  instrução verificada */
    addi r6,0,0                                  /* 1EA8A8  instrução verificada */
    stw r6,16(r31)                               /* 1EA8AC  instrução verificada */
    addis r8,0,-32768                            /* 1EA8B0  instrução verificada */
    lwz r7,43(r31)                               /* 1EA8B4  instrução verificada */
    addi r11,0,19794                             /* 1EA8B8  instrução verificada */
    andc r9,r7,r8                                /* 1EA8BC  instrução verificada */
    stw r9,43(r31)                               /* 1EA8C0  instrução verificada */
    addis r11,r11,21577                          /* 1EA8C4  instrução verificada */
    lwz r10,116(r31)                             /* 1EA8C8  instrução verificada */
    cmpl cr0,0,r10,r11                           /* 1EA8CC  instrução verificada */
    bc 4,2,.+28                                  /* 1EA8D0  instrução verificada */
    or r3,r31,r31                                /* 1EA8D4  instrução verificada */
    bl .+5572                                    /* 1EA8D8  instrução verificada */
    ori r0,r0,0                                  /* 1EA8DC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EA8E0  instrução verificada */
    bc 4,2,.+8                                   /* 1EA8E4  instrução verificada */
    b .+20                                       /* 1EA8E8  instrução verificada */
    lbz r4,41(r31)                               /* 1EA8EC  instrução verificada */
    or r3,r30,r30                                /* 1EA8F0  instrução verificada */
    bl .-248                                     /* 1EA8F4  instrução verificada */
    ori r0,r0,0                                  /* 1EA8F8  instrução verificada */
    addi r1,r1,64                                /* 1EA8FC  instrução verificada */
    lwz r0,8(r1)                                 /* 1EA900  instrução verificada */
    mtspr 8,r0                                   /* 1EA904  instrução verificada */
    lmw r30,-8(r1)                               /* 1EA908  instrução verificada */
    bclr 20,0,0                                  /* 1EA90C  instrução verificada */
    lwz r5, 0x3a(r4)                           /* 1EA910  lwz r5, 0x3a(r4) */
    cmpwi r5, 0                                /* 1EA914  cmpwi r5, 0 */
    bc 12,2,.+44                               /* 1EA918  beq 0x1ea944 */
    lwz r4, 0x74(r3)                           /* 1EA91C  lwz r4, 0x74(r3) */
    li r5, 0x7065                              /* 1EA920  li r5, 0x7065 */
    addis r5, r5, 0x6e6f                       /* 1EA924  addis r5, r5, 0x6e6f */
    cmplw r4, r5                               /* 1EA928  cmplw r4, r5 */
    bc 12,2,.+16                               /* 1EA92C  beq 0x1ea93c */
    lbz r4, 0x90(r3)                           /* 1EA930  lbz r4, 0x90(r3) */
    cmpwi r4, 0                                /* 1EA934  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 1EA938  beq 0x1ea944 */
    li r3, -0x248c                             /* 1EA93C  li r3, -0x248c */
    blr                                        /* 1EA940  blr  */
    li r3, 0                                   /* 1EA944  li r3, 0 */
    blr                                        /* 1EA948  blr  */
    cmpli cr0,0,r4,0                             /* 1EA94C  instrução verificada */
    bclr 4,1,0                                   /* 1EA950  instrução verificada */
    addi r5,r4,1                                 /* 1EA954  instrução verificada */
    addi r12,r3,-2                               /* 1EA958  instrução verificada */
    srawi r5,r5,1                                /* 1EA95C  instrução verificada */
    mtspr 9,r5                                   /* 1EA960  instrução verificada */
    lbz r3,2(r12)                                /* 1EA964  instrução verificada */
    lbz r4,3(r12)                                /* 1EA968  instrução verificada */
    stbu r4,2(r12)                               /* 1EA96C  instrução verificada */
    stb r3,1(r12)                                /* 1EA970  instrução verificada */
    bc 16,0,.-16                                 /* 1EA974  instrução verificada */
    bclr 20,0,0                                  /* 1EA978  instrução verificada */
    mfspr r0,8                                   /* 1EA97C  instrução verificada */
    mfcr r12                                     /* 1EA980  instrução verificada */
    stmw r22,-40(r1)                             /* 1EA984  instrução verificada */
    stw r0,8(r1)                                 /* 1EA988  instrução verificada */
    stw r12,4(r1)                                /* 1EA98C  instrução verificada */
    stwu r1,-96(r1)                              /* 1EA990  instrução verificada */
    or r29,r4,r4                                 /* 1EA994  instrução verificada */
    or r25,r3,r3                                 /* 1EA998  instrução verificada */
    addi r30,r29,24                              /* 1EA99C  instrução verificada */
    bl .+3332                                    /* 1EA9A0  instrução verificada */
    ori r0,r0,0                                  /* 1EA9A4  instrução verificada */
    or r24,r3,r3                                 /* 1EA9A8  instrução verificada */
    cmpi cr0,0,r24,0                             /* 1EA9AC  instrução verificada */
    bc 12,2,.+12                                 /* 1EA9B0  instrução verificada */
    or r3,r24,r24                                /* 1EA9B4  instrução verificada */
    b .+328                                      /* 1EA9B8  instrução verificada */
    lwz r5,76(r29)                               /* 1EA9BC  instrução verificada */
    lwz r28,72(r29)                              /* 1EA9C0  instrução verificada */
    rlwinm. r5,r5,0,23,23                        /* 1EA9C4  instrução verificada */
    bc 12,2,.+16                                 /* 1EA9C8  instrução verificada */
    lwz r26,28(r29)                              /* 1EA9CC  instrução verificada */
    lwz r30,24(r29)                              /* 1EA9D0  instrução verificada */
    b .+8                                        /* 1EA9D4  instrução verificada */
    addi r26,0,1                                 /* 1EA9D8  instrução verificada */
    or r3,r25,r25                                /* 1EA9DC  instrução verificada */
    or r4,r29,r29                                /* 1EA9E0  instrução verificada */
    bl .+2880                                    /* 1EA9E4  instrução verificada */
    ori r0,r0,0                                  /* 1EA9E8  instrução verificada */
    cmpi cr0,0,r28,0                             /* 1EA9EC  instrução verificada */
    or r24,r3,r3                                 /* 1EA9F0  instrução verificada */
    bc 12,2,.+264                                /* 1EA9F4  instrução verificada */
    cmpi cr0,0,r26,0                             /* 1EA9F8  instrução verificada */
    bc 12,2,.+256                                /* 1EA9FC  instrução verificada */
    addi r23,0,4                                 /* 1EAA00  instrução verificada */
    addi r22,0,1                                 /* 1EAA04  instrução verificada */
    lwz r31,4(r30)                               /* 1EAA08  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1EAA0C  instrução verificada */
    bc 4,2,.+20                                  /* 1EAA10  instrução verificada */
    cmpi cr2,0,r28,0                             /* 1EAA14  instrução verificada */
    addi r30,r30,8                               /* 1EAA18  instrução verificada */
    addi r26,r26,-1                              /* 1EAA1C  instrução verificada */
    b .+208                                      /* 1EAA20  instrução verificada */
    cmpl cr6,0,r31,r28                           /* 1EAA24  instrução verificada */
    cmpli cr7,0,r26,1                            /* 1EAA28  instrução verificada */
    bc 4,24,.+8                                  /* 1EAA2C  instrução verificada */
    b .+8                                        /* 1EAA30  instrução verificada */
    or r31,r28,r28                               /* 1EAA34  instrução verificada */
    lwz r27,0(r30)                               /* 1EAA38  instrução verificada */
    bc 4,30,.+16                                 /* 1EAA3C  instrução verificada */
    bc 12,25,.+12                                /* 1EAA40  instrução verificada */
    stw r23,98(r29)                              /* 1EAA44  instrução verificada */
    b .+8                                        /* 1EAA48  instrução verificada */
    stb r22,41(r25)                              /* 1EAA4C  instrução verificada */
    lwz r6,0(r30)                                /* 1EAA50  instrução verificada */
    subfc. r28,r31,r28                           /* 1EAA54  instrução verificada */
    mcrf cr2,cr0                                 /* 1EAA58  instrução verificada */
    add r7,r6,r31                                /* 1EAA5C  instrução verificada */
    stw r7,0(r30)                                /* 1EAA60  instrução verificada */
    lwz r8,4(r30)                                /* 1EAA64  instrução verificada */
    subfc r10,r31,r8                             /* 1EAA68  instrução verificada */
    stw r10,4(r30)                               /* 1EAA6C  instrução verificada */
    lwz r9,76(r29)                               /* 1EAA70  instrução verificada */
    rlwinm. r11,r9,0,19,19                       /* 1EAA74  instrução verificada */
    bc 12,2,.+52                                 /* 1EAA78  instrução verificada */
    rlwinm. r6,r9,0,17,17                        /* 1EAA7C  instrução verificada */
    bc 12,2,.+20                                 /* 1EAA80  instrução verificada */
    or r3,r27,r27                                /* 1EAA84  instrução verificada */
    or r4,r31,r31                                /* 1EAA88  instrução verificada */
    bl .-320                                     /* 1EAA8C  instrução verificada */
    ori r0,r0,0                                  /* 1EAA90  instrução verificada */
    or r3,r25,r25                                /* 1EAA94  instrução verificada */
    or r4,r27,r27                                /* 1EAA98  instrução verificada */
    or r5,r31,r31                                /* 1EAA9C  instrução verificada */
    bl .+3828                                    /* 1EAAA0  instrução verificada */
    ori r0,r0,0                                  /* 1EAAA4  instrução verificada */
    b .+60                                       /* 1EAAA8  instrução verificada */
    rlwinm. r6,r9,0,18,18                        /* 1EAAAC  instrução verificada */
    bc 12,2,.+52                                 /* 1EAAB0  instrução verificada */
    or r3,r25,r25                                /* 1EAAB4  instrução verificada */
    or r4,r27,r27                                /* 1EAAB8  instrução verificada */
    or r5,r31,r31                                /* 1EAABC  instrução verificada */
    bl .+3392                                    /* 1EAAC0  instrução verificada */
    ori r0,r0,0                                  /* 1EAAC4  instrução verificada */
    lwz r0,76(r29)                               /* 1EAAC8  instrução verificada */
    rlwinm. r0,r0,0,17,17                        /* 1EAACC  instrução verificada */
    bc 12,2,.+20                                 /* 1EAAD0  instrução verificada */
    or r3,r27,r27                                /* 1EAAD4  instrução verificada */
    or r4,r31,r31                                /* 1EAAD8  instrução verificada */
    bl .-400                                     /* 1EAADC  instrução verificada */
    ori r0,r0,0                                  /* 1EAAE0  instrução verificada */
    lwz r6,94(r29)                               /* 1EAAE4  instrução verificada */
    add r7,r31,r6                                /* 1EAAE8  instrução verificada */
    stw r7,94(r29)                               /* 1EAAEC  instrução verificada */
    bc 12,10,.+12                                /* 1EAAF0  instrução verificada */
    cmpi cr0,0,r26,0                             /* 1EAAF4  instrução verificada */
    bc 4,2,.-240                                 /* 1EAAF8  instrução verificada */
    or r3,r24,r24                                /* 1EAAFC  instrução verificada */
    addi r1,r1,96                                /* 1EAB00  instrução verificada */
    lwz r0,8(r1)                                 /* 1EAB04  instrução verificada */
    lwz r12,4(r1)                                /* 1EAB08  instrução verificada */
    mtspr 8,r0                                   /* 1EAB0C  instrução verificada */
    lmw r22,-40(r1)                              /* 1EAB10  instrução verificada */
    mtcrf 56,r12                                 /* 1EAB14  instrução verificada */
    bclr 20,0,0                                  /* 1EAB18  instrução verificada */
    mflr r0                                    /* 1EAB1C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EAB20  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EAB24  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EAB28  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1EAB2C  mr r31, r4 */
    mr r30, r3                                 /* 1EAB30  mr r30, r3 */
    li r4, 0xd0                                /* 1EAB34  li r4, 0xd0 */
    li r5, 0x50                                /* 1EAB38  li r5, 0x50 */
    bl .+2756                                  /* 1EAB3C  bl 0x1eb600 */
    nop                                        /* 1EAB40  nop  */
    lwz r12, 0xc(r30)                          /* 1EAB44  lwz r12, 0xc(r30) */
    mr r29, r3                                 /* 1EAB48  mr r29, r3 */
    lbz r0, 7(r12)                             /* 1EAB4C  lbz r0, 7(r12) */
    stb r0, 0x5d(r31)                          /* 1EAB50  stb r0, 0x5d(r31) */
    bl .+6108                                  /* 1EAB54  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EAB58  lwz r2, 0x14(r1) */
    cmpwi r29, 0                               /* 1EAB5C  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 1EAB60  beq 0x1eab6c */
    li r3, 0                                   /* 1EAB64  li r3, 0 */
    b .+84                                     /* 1EAB68  b 0x1eabbc */
    mr r3, r30                                 /* 1EAB6C  mr r3, r30 */
    mr r4, r31                                 /* 1EAB70  mr r4, r31 */
    bl .-612                                   /* 1EAB74  bl 0x1ea910 */
    nop                                        /* 1EAB78  nop  */
    cmpwi cr1, r3, 0                           /* 1EAB7C  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 1EAB80  beq cr1, 0x1eab88 */
    b .+56                                     /* 1EAB84  b 0x1eabbc */
    lbz r5, 0x5d(r31)                          /* 1EAB88  lbz r5, 0x5d(r31) */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 1EAB8C  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 1EAB90  beq 0x1eab9c */
    li r3, -0x248d                             /* 1EAB94  li r3, -0x248d */
    b .+36                                     /* 1EAB98  b 0x1eabbc */
    mr r3, r30                                 /* 1EAB9C  mr r3, r30 */
    mr r4, r31                                 /* 1EABA0  mr r4, r31 */
    bl .+2432                                  /* 1EABA4  bl 0x1eb524 */
    nop                                        /* 1EABA8  nop  */
    cmpwi r3, 0                                /* 1EABAC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1EABB0  beq 0x1eabb8 */
    b .+8                                      /* 1EABB4  b 0x1eabbc */
    li r3, -0x248d                             /* 1EABB8  li r3, -0x248d */
    addi r1, r1, 0x50                          /* 1EABBC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EABC0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EABC4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EABC8  lmw r29, -0xc(r1) */
    blr                                        /* 1EABCC  blr  */
    mfspr r0,8                                   /* 1EABD0  instrução verificada */
    stmw r30,-8(r1)                              /* 1EABD4  instrução verificada */
    stw r0,8(r1)                                 /* 1EABD8  instrução verificada */
    stwu r1,-64(r1)                              /* 1EABDC  instrução verificada */
    or r30,r3,r3                                 /* 1EABE0  instrução verificada */
    lwz r5,43(r30)                               /* 1EABE4  instrução verificada */
    oris r5,r5,32768                             /* 1EABE8  instrução verificada */
    stw r5,43(r30)                               /* 1EABEC  instrução verificada */
    or r31,r4,r4                                 /* 1EABF0  instrução verificada */
    lwz r7,12(r30)                               /* 1EABF4  instrução verificada */
    lbz r6,38(r31)                               /* 1EABF8  instrução verificada */
    stb r6,6(r7)                                 /* 1EABFC  instrução verificada */
    bl .-228                                     /* 1EAC00  instrução verificada */
    ori r0,r0,0                                  /* 1EAC04  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EAC08  instrução verificada */
    bc 12,2,.+8                                  /* 1EAC0C  instrução verificada */
    b .+100                                      /* 1EAC10  instrução verificada */
    lwz r5,76(r31)                               /* 1EAC14  instrução verificada */
    rlwinm. r5,r5,0,18,19                        /* 1EAC18  instrução verificada */
    bc 12,2,.+16                                 /* 1EAC1C  instrução verificada */
    addi r5,0,3                                  /* 1EAC20  instrução verificada */
    stw r5,98(r31)                               /* 1EAC24  instrução verificada */
    b .+12                                       /* 1EAC28  instrução verificada */
    addi r5,0,4                                  /* 1EAC2C  instrução verificada */
    stw r5,98(r31)                               /* 1EAC30  instrução verificada */
    or r3,r30,r30                                /* 1EAC34  instrução verificada */
    or r4,r31,r31                                /* 1EAC38  instrução verificada */
    bl .+2844                                    /* 1EAC3C  instrução verificada */
    ori r0,r0,0                                  /* 1EAC40  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EAC44  instrução verificada */
    bc 4,2,.+44                                  /* 1EAC48  instrução verificada */
    lwz r5,76(r31)                               /* 1EAC4C  instrução verificada */
    andi. r5,r5,4128                             /* 1EAC50  instrução verificada */
    cmpli cr1,0,r5,4096                          /* 1EAC54  instrução verificada */
    bc 4,6,.+28                                  /* 1EAC58  instrução verificada */
    or r3,r30,r30                                /* 1EAC5C  instrução verificada */
    or r4,r31,r31                                /* 1EAC60  instrução verificada */
    bl .-744                                     /* 1EAC64  instrução verificada */
    ori r0,r0,0                                  /* 1EAC68  instrução verificada */
    cmpi cr0,0,r3,-9357                          /* 1EAC6C  instrução verificada */
    bc 12,2,.-20                                 /* 1EAC70  instrução verificada */
    addi r1,r1,64                                /* 1EAC74  instrução verificada */
    lwz r0,8(r1)                                 /* 1EAC78  instrução verificada */
    mtspr 8,r0                                   /* 1EAC7C  instrução verificada */
    lmw r30,-8(r1)                               /* 1EAC80  instrução verificada */
    bclr 20,0,0                                  /* 1EAC84  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1EAC88  instrução verificada */
    bc 4,2,.+12                                  /* 1EAC8C  instrução verificada */
    addi r3,0,0                                  /* 1EAC90  instrução verificada */
    bclr 20,0,0                                  /* 1EAC94  instrução verificada */
    mfspr r0,8                                   /* 1EAC98  instrução verificada */
    stmw r28,-16(r1)                             /* 1EAC9C  instrução verificada */
    stw r0,8(r1)                                 /* 1EACA0  instrução verificada */
    stwu r1,-80(r1)                              /* 1EACA4  instrução verificada */
    or r28,r3,r3                                 /* 1EACA8  instrução verificada */
    lwz r5,43(r28)                               /* 1EACAC  instrução verificada */
    rlwinm. r6,r5,1,31,31                        /* 1EACB0  instrução verificada */
    or r29,r4,r4                                 /* 1EACB4  instrução verificada */
    bc 12,2,.+12                                 /* 1EACB8  instrução verificada */
    addi r3,0,-9355                              /* 1EACBC  instrução verificada */
    b .+72                                       /* 1EACC0  instrução verificada */
    lwz r30,58(r29)                              /* 1EACC4  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1EACC8  instrução verificada */
    bc 12,2,.+8                                  /* 1EACCC  instrução verificada */
    b .+8                                        /* 1EACD0  instrução verificada */
    addi r30,0,-1                                /* 1EACD4  instrução verificada */
    cmpli cr0,0,r30,0                            /* 1EACD8  instrução verificada */
    addi r31,0,0                                 /* 1EACDC  instrução verificada */
    bc 4,1,.+40                                  /* 1EACE0  instrução verificada */
    or r3,r28,r28                                /* 1EACE4  instrução verificada */
    or r4,r29,r29                                /* 1EACE8  instrução verificada */
    bl .-284                                     /* 1EACEC  instrução verificada */
    ori r0,r0,0                                  /* 1EACF0  instrução verificada */
    cmpi cr0,0,r3,-9357                          /* 1EACF4  instrução verificada */
    bc 4,2,.+16                                  /* 1EACF8  instrução verificada */
    addi r31,r31,1                               /* 1EACFC  instrução verificada */
    cmpl cr0,0,r31,r30                           /* 1EAD00  instrução verificada */
    bc 12,0,.-32                                 /* 1EAD04  instrução verificada */
    addi r1,r1,80                                /* 1EAD08  instrução verificada */
    lwz r0,8(r1)                                 /* 1EAD0C  instrução verificada */
    mtspr 8,r0                                   /* 1EAD10  instrução verificada */
    lmw r28,-16(r1)                              /* 1EAD14  instrução verificada */
    bclr 20,0,0                                  /* 1EAD18  instrução verificada */
    mfspr r0,8                                   /* 1EAD1C  instrução verificada */
    stw r31,-4(r1)                               /* 1EAD20  instrução verificada */
    stw r0,8(r1)                                 /* 1EAD24  instrução verificada */
    stwu r1,-64(r1)                              /* 1EAD28  instrução verificada */
    or r31,r4,r4                                 /* 1EAD2C  instrução verificada */
    lwz r5,76(r31)                               /* 1EAD30  instrução verificada */
    rlwinm. r5,r5,0,18,18                        /* 1EAD34  instrução verificada */
    or r9,r3,r3                                  /* 1EAD38  instrução verificada */
    bc 4,2,.+16                                  /* 1EAD3C  instrução verificada */
    lwz r5,12(r9)                                /* 1EAD40  instrução verificada */
    lbz r6,7(r5)                                 /* 1EAD44  instrução verificada */
    stb r6,93(r31)                               /* 1EAD48  instrução verificada */
    lwz r8,102(r31)                              /* 1EAD4C  instrução verificada */
    rlwinm. r5,r8,0,24,24                        /* 1EAD50  instrução verificada */
    bc 12,2,.+12                                 /* 1EAD54  instrução verificada */
    addi r3,0,-9348                              /* 1EAD58  instrução verificada */
    b .+120                                      /* 1EAD5C  instrução verificada */
    rlwinm. r5,r8,0,25,25                        /* 1EAD60  instrução verificada */
    bc 12,2,.+12                                 /* 1EAD64  instrução verificada */
    addi r3,0,-9345                              /* 1EAD68  instrução verificada */
    b .+104                                      /* 1EAD6C  instrução verificada */
    or r3,r9,r9                                  /* 1EAD70  instrução verificada */
    or r4,r31,r31                                /* 1EAD74  instrução verificada */
    bl .-1128                                    /* 1EAD78  instrução verificada */
    ori r0,r0,0                                  /* 1EAD7C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 1EAD80  instrução verificada */
    bc 12,6,.+8                                  /* 1EAD84  instrução verificada */
    b .+76                                       /* 1EAD88  instrução verificada */
    lbz r5,93(r31)                               /* 1EAD8C  instrução verificada */
    rlwinm. r5,r5,0,24,24                        /* 1EAD90  instrução verificada */
    bc 12,2,.+12                                 /* 1EAD94  instrução verificada */
    addi r3,0,-9357                              /* 1EAD98  instrução verificada */
    b .+56                                       /* 1EAD9C  instrução verificada */
    or r3,r9,r9                                  /* 1EADA0  instrução verificada */
    or r4,r31,r31                                /* 1EADA4  instrução verificada */
    bl .+1916                                    /* 1EADA8  instrução verificada */
    ori r0,r0,0                                  /* 1EADAC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EADB0  instrução verificada */
    bc 12,2,.+8                                  /* 1EADB4  instrução verificada */
    b .+28                                       /* 1EADB8  instrução verificada */
    lwz r3,102(r31)                              /* 1EADBC  instrução verificada */
    rlwinm. r3,r3,0,26,26                        /* 1EADC0  instrução verificada */
    bc 12,2,.+12                                 /* 1EADC4  instrução verificada */
    addi r3,0,-9401                              /* 1EADC8  instrução verificada */
    b .+8                                        /* 1EADCC  instrução verificada */
    addi r3,0,0                                  /* 1EADD0  instrução verificada */
    addi r1,r1,64                                /* 1EADD4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EADD8  instrução verificada */
    mtspr 8,r0                                   /* 1EADDC  instrução verificada */
    lwz r31,-4(r1)                               /* 1EADE0  instrução verificada */
    bclr 20,0,0                                  /* 1EADE4  instrução verificada */
    mfspr r0,8                                   /* 1EADE8  instrução verificada */
    stmw r29,-12(r1)                             /* 1EADEC  instrução verificada */
    stw r0,8(r1)                                 /* 1EADF0  instrução verificada */
    stwu r1,-80(r1)                              /* 1EADF4  instrução verificada */
    or r31,r4,r4                                 /* 1EADF8  instrução verificada */
    lwz r9,98(r31)                               /* 1EADFC  instrução verificada */
    cmpi cr0,0,r9,1                              /* 1EAE00  instrução verificada */
    or r30,r3,r3                                 /* 1EAE04  instrução verificada */
    bc 12,2,.+52                                 /* 1EAE08  instrução verificada */
    cmpi cr0,0,r9,3                              /* 1EAE0C  instrução verificada */
    bc 12,2,.+88                                 /* 1EAE10  instrução verificada */
    cmpi cr0,0,r9,4                              /* 1EAE14  instrução verificada */
    bc 12,2,.+164                                /* 1EAE18  instrução verificada */
    lwz r3,12(r30)                               /* 1EAE1C  instrução verificada */
    lbz r4,7(r3)                                 /* 1EAE20  instrução verificada */
    stb r4,93(r31)                               /* 1EAE24  instrução verificada */
    bl .+5384                                    /* 1EAE28  instrução verificada */
    lwz r2,20(r1)                                /* 1EAE2C  instrução verificada */
    lwz r3,88(r31)                               /* 1EAE30  instrução verificada */
    extsh r3,r3                                  /* 1EAE34  instrução verificada */
    b .+200                                      /* 1EAE38  instrução verificada */
    lbz r5,41(r30)                               /* 1EAE3C  instrução verificada */
    or r3,r30,r30                                /* 1EAE40  instrução verificada */
    or r4,r31,r31                                /* 1EAE44  instrução verificada */
    bl .-448                                     /* 1EAE48  instrução verificada */
    ori r0,r0,0                                  /* 1EAE4C  instrução verificada */
    stw r3,88(r31)                               /* 1EAE50  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EAE54  instrução verificada */
    bc 12,2,.+160                                /* 1EAE58  instrução verificada */
    addi r3,0,5                                  /* 1EAE5C  instrução verificada */
    stw r3,98(r31)                               /* 1EAE60  instrução verificada */
    b .+148                                      /* 1EAE64  instrução verificada */
    lbz r5,41(r30)                               /* 1EAE68  instrução verificada */
    or r3,r30,r30                                /* 1EAE6C  instrução verificada */
    or r4,r31,r31                                /* 1EAE70  instrução verificada */
    bl .-1272                                    /* 1EAE74  instrução verificada */
    ori r0,r0,0                                  /* 1EAE78  instrução verificada */
    stw r3,88(r31)                               /* 1EAE7C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EAE80  instrução verificada */
    bc 12,2,.+20                                 /* 1EAE84  instrução verificada */
    addi r3,0,0                                  /* 1EAE88  instrução verificada */
    stb r3,41(r30)                               /* 1EAE8C  instrução verificada */
    addi r4,0,5                                  /* 1EAE90  instrução verificada */
    stw r4,98(r31)                               /* 1EAE94  instrução verificada */
    lwz r3,98(r31)                               /* 1EAE98  instrução verificada */
    cmpli cr0,0,r3,4                             /* 1EAE9C  instrução verificada */
    bc 4,2,.+88                                  /* 1EAEA0  instrução verificada */
    lwz r3,76(r31)                               /* 1EAEA4  instrução verificada */
    rlwinm r3,r3,0,18,18                         /* 1EAEA8  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1EAEAC  instrução verificada */
    bc 12,2,.+72                                 /* 1EAEB0  instrução verificada */
    addi r3,0,0                                  /* 1EAEB4  instrução verificada */
    stb r3,41(r30)                               /* 1EAEB8  instrução verificada */
    lbz r5,41(r30)                               /* 1EAEBC  instrução verificada */
    or r3,r30,r30                                /* 1EAEC0  instrução verificada */
    or r4,r31,r31                                /* 1EAEC4  instrução verificada */
    addi r29,0,5                                 /* 1EAEC8  instrução verificada */
    bl .-432                                     /* 1EAECC  instrução verificada */
    ori r0,r0,0                                  /* 1EAED0  instrução verificada */
    lwz r0,76(r31)                               /* 1EAED4  instrução verificada */
    stw r3,88(r31)                               /* 1EAED8  instrução verificada */
    rlwinm. r0,r0,0,28,28                        /* 1EAEDC  instrução verificada */
    stw r29,98(r31)                              /* 1EAEE0  instrução verificada */
    bc 12,2,.+20                                 /* 1EAEE4  instrução verificada */
    or r3,r30,r30                                /* 1EAEE8  instrução verificada */
    addi r4,r31,32                               /* 1EAEEC  instrução verificada */
    bl .+3132                                    /* 1EAEF0  instrução verificada */
    ori r0,r0,0                                  /* 1EAEF4  instrução verificada */
    lwz r3,88(r31)                               /* 1EAEF8  instrução verificada */
    extsh r3,r3                                  /* 1EAEFC  instrução verificada */
    addi r1,r1,80                                /* 1EAF00  instrução verificada */
    lwz r0,8(r1)                                 /* 1EAF04  instrução verificada */
    mtspr 8,r0                                   /* 1EAF08  instrução verificada */
    lmw r29,-12(r1)                              /* 1EAF0C  instrução verificada */
    bclr 20,0,0                                  /* 1EAF10  instrução verificada */
    lwz r4,16(r3)                                /* 1EAF14  instrução verificada */
    addi r5,0,1                                  /* 1EAF18  instrução verificada */
    stb r5,0(r4)                                 /* 1EAF1C  instrução verificada */
    addi r7,0,0                                  /* 1EAF20  instrução verificada */
    lwz r6,16(r3)                                /* 1EAF24  instrução verificada */
    addi r10,0,512                               /* 1EAF28  instrução verificada */
    stb r7,1(r6)                                 /* 1EAF2C  instrução verificada */
    addi r0,0,0                                  /* 1EAF30  instrução verificada */
    lwz r8,16(r3)                                /* 1EAF34  instrução verificada */
    addi r12,0,8224                              /* 1EAF38  instrução verificada */
    stb r7,2(r8)                                 /* 1EAF3C  instrução verificada */
    addis r12,r12,8224                           /* 1EAF40  instrução verificada */
    lwz r9,16(r3)                                /* 1EAF44  instrução verificada */
    addi r11,0,16                                /* 1EAF48  instrução verificada */
    stw r10,4(r9)                                /* 1EAF4C  instrução verificada */
    addi r9,0,128                                /* 1EAF50  instrução verificada */
    lwz r8,16(r3)                                /* 1EAF54  instrução verificada */
    stw r10,8(r8)                                /* 1EAF58  instrução verificada */
    lwz r10,16(r3)                               /* 1EAF5C  instrução verificada */
    stw r0,12(r10)                               /* 1EAF60  instrução verificada */
    lwz r10,16(r3)                               /* 1EAF64  instrução verificada */
    stw r12,16(r10)                              /* 1EAF68  instrução verificada */
    lwz r10,16(r3)                               /* 1EAF6C  instrução verificada */
    stw r12,20(r10)                              /* 1EAF70  instrução verificada */
    lwz r10,16(r3)                               /* 1EAF74  instrução verificada */
    stw r12,24(r10)                              /* 1EAF78  instrução verificada */
    lwz r12,16(r3)                               /* 1EAF7C  instrução verificada */
    stb r5,28(r12)                               /* 1EAF80  instrução verificada */
    lwz r12,16(r3)                               /* 1EAF84  instrução verificada */
    stb r11,29(r12)                              /* 1EAF88  instrução verificada */
    lwz r12,16(r3)                               /* 1EAF8C  instrução verificada */
    stb r9,30(r12)                               /* 1EAF90  instrução verificada */
    lwz r12,16(r3)                               /* 1EAF94  instrução verificada */
    stb r7,31(r12)                               /* 1EAF98  instrução verificada */
    lwz r12,16(r3)                               /* 1EAF9C  instrução verificada */
    stb r7,3(r12)                                /* 1EAFA0  instrução verificada */
    bclr 20,0,0                                  /* 1EAFA4  instrução verificada */
    lwz r5,36(r3)                                /* 1EAFA8  instrução verificada */
    addi r8,0,0                                  /* 1EAFAC  instrução verificada */
    lwz r6,20(r4)                                /* 1EAFB0  instrução verificada */
    addi r0,0,3                                  /* 1EAFB4  instrução verificada */
    stw r5,0(r6)                                 /* 1EAFB8  instrução verificada */
    lwz r7,20(r4)                                /* 1EAFBC  instrução verificada */
    sth r8,8(r7)                                 /* 1EAFC0  instrução verificada */
    lwz r9,20(r4)                                /* 1EAFC4  instrução verificada */
    sth r8,10(r9)                                /* 1EAFC8  instrução verificada */
    lwz r10,20(r4)                               /* 1EAFCC  instrução verificada */
    sth r8,12(r10)                               /* 1EAFD0  instrução verificada */
    lwz r11,20(r4)                               /* 1EAFD4  instrução verificada */
    sth r8,14(r11)                               /* 1EAFD8  instrução verificada */
    lwz r12,20(r4)                               /* 1EAFDC  instrução verificada */
    stb r0,18(r12)                               /* 1EAFE0  instrução verificada */
    lbz r0,52(r3)                                /* 1EAFE4  instrução verificada */
    lwz r12,20(r4)                               /* 1EAFE8  instrução verificada */
    stb r0,19(r12)                               /* 1EAFEC  instrução verificada */
    bclr 20,0,0                                  /* 1EAFF0  instrução verificada */
    lwz r5,20(r4)                                /* 1EAFF4  instrução verificada */
    lwz r6,0(r5)                                 /* 1EAFF8  instrução verificada */
    stw r6,36(r3)                                /* 1EAFFC  instrução verificada */
    bclr 20,0,0                                  /* 1EB000  instrução verificada */
    mfspr r0,8                                   /* 1EB004  instrução verificada */
    stmw r28,-16(r1)                             /* 1EB008  instrução verificada */
    stw r0,8(r1)                                 /* 1EB00C  instrução verificada */
    stwu r1,-80(r1)                              /* 1EB010  instrução verificada */
    or r30,r3,r3                                 /* 1EB014  instrução verificada */
    lbz r4,41(r30)                               /* 1EB018  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1EB01C  instrução verificada */
    lwz r31,16(r30)                              /* 1EB020  instrução verificada */
    addi r29,0,0                                 /* 1EB024  instrução verificada */
    bc 12,2,.+12                                 /* 1EB028  instrução verificada */
    addi r4,0,0                                  /* 1EB02C  instrução verificada */
    stb r4,41(r30)                               /* 1EB030  instrução verificada */
    lwz r4,43(r30)                               /* 1EB034  instrução verificada */
    oris r4,r4,8192                              /* 1EB038  instrução verificada */
    stw r4,43(r30)                               /* 1EB03C  instrução verificada */
    lwz r5,98(r31)                               /* 1EB040  instrução verificada */
    cmpli cr0,0,r5,0                             /* 1EB044  instrução verificada */
    bc 4,2,.+516                                 /* 1EB048  instrução verificada */
    lwz r4,58(r31)                               /* 1EB04C  instrução verificada */
    addi r5,0,1                                  /* 1EB050  instrução verificada */
    stw r5,98(r31)                               /* 1EB054  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1EB058  instrução verificada */
    bc 12,2,.+16                                 /* 1EB05C  instrução verificada */
    or r3,r30,r30                                /* 1EB060  instrução verificada */
    bl .+3484                                    /* 1EB064  instrução verificada */
    ori r0,r0,0                                  /* 1EB068  instrução verificada */
    lbz r5,67(r31)                               /* 1EB06C  instrução verificada */
    addi r6,r2,324                               /* 1EB070  instrução verificada */
    addi r5,r5,-1                                /* 1EB074  instrução verificada */
    cmpli cr0,0,r5,11                            /* 1EB078  instrução verificada */
    bc 12,1,.+448                                /* 1EB07C  instrução verificada */
    rlwinm r7,r5,2,0,29                          /* 1EB080  instrução verificada */
    lwzx r7,r6,r7                                /* 1EB084  instrução verificada */
    mtspr 9,r7                                   /* 1EB088  instrução verificada */
    bcctr 20,0,0                                 /* 1EB08C  instrução verificada */
    lwz r5,76(r31)                               /* 1EB090  instrução verificada */
    addi r6,0,512                                /* 1EB094  instrução verificada */
    stw r6,28(r31)                               /* 1EB098  instrução verificada */
    ori r5,r5,16384                              /* 1EB09C  instrução verificada */
    stw r5,76(r31)                               /* 1EB0A0  instrução verificada */
    addi r7,0,160                                /* 1EB0A4  instrução verificada */
    stw r6,72(r31)                               /* 1EB0A8  instrução verificada */
    addi r8,0,236                                /* 1EB0AC  instrução verificada */
    stb r7,38(r31)                               /* 1EB0B0  instrução verificada */
    stb r8,39(r31)                               /* 1EB0B4  instrução verificada */
    lbz r5,40(r30)                               /* 1EB0B8  instrução verificada */
    rlwinm. r5,r5,0,30,30                        /* 1EB0BC  instrução verificada */
    bc 12,2,.+56                                 /* 1EB0C0  instrução verificada */
    lbz r5,39(r31)                               /* 1EB0C4  instrução verificada */
    cmpi cr0,0,r5,8                              /* 1EB0C8  instrução verificada */
    bc 12,2,.+156                                /* 1EB0CC  instrução verificada */
    stw r29,94(r31)                              /* 1EB0D0  instrução verificada */
    or r3,r30,r30                                /* 1EB0D4  instrução verificada */
    or r4,r31,r31                                /* 1EB0D8  instrução verificada */
    bl .-756                                     /* 1EB0DC  instrução verificada */
    ori r0,r0,0                                  /* 1EB0E0  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EB0E4  instrução verificada */
    bc 4,0,.+356                                 /* 1EB0E8  instrução verificada */
    addi r5,0,6                                  /* 1EB0EC  instrução verificada */
    stw r5,98(r31)                               /* 1EB0F0  instrução verificada */
    b .+344                                      /* 1EB0F4  instrução verificada */
    addi r5,0,6                                  /* 1EB0F8  instrução verificada */
    stw r5,98(r31)                               /* 1EB0FC  instrução verificada */
    addi r6,0,-56                                /* 1EB100  instrução verificada */
    stw r6,88(r31)                               /* 1EB104  instrução verificada */
    b .+324                                      /* 1EB108  instrução verificada */
    or r3,r31,r31                                /* 1EB10C  instrução verificada */
    addi r28,0,6                                 /* 1EB110  instrução verificada */
    bl .-512                                     /* 1EB114  instrução verificada */
    ori r0,r0,0                                  /* 1EB118  instrução verificada */
    stw r28,98(r31)                              /* 1EB11C  instrução verificada */
    b .+300                                      /* 1EB120  instrução verificada */
    or r3,r30,r30                                /* 1EB124  instrução verificada */
    or r4,r31,r31                                /* 1EB128  instrução verificada */
    addi r28,0,6                                 /* 1EB12C  instrução verificada */
    bl .-392                                     /* 1EB130  instrução verificada */
    ori r0,r0,0                                  /* 1EB134  instrução verificada */
    stw r28,98(r31)                              /* 1EB138  instrução verificada */
    b .+272                                      /* 1EB13C  instrução verificada */
    or r3,r30,r30                                /* 1EB140  instrução verificada */
    or r4,r31,r31                                /* 1EB144  instrução verificada */
    addi r7,0,6                                  /* 1EB148  instrução verificada */
    bl .-344                                     /* 1EB14C  instrução verificada */
    ori r0,r0,0                                  /* 1EB150  instrução verificada */
    stw r7,98(r31)                               /* 1EB154  instrução verificada */
    b .+244                                      /* 1EB158  instrução verificada */
    lbz r5,40(r30)                               /* 1EB15C  instrução verificada */
    rlwinm. r5,r5,0,30,30                        /* 1EB160  instrução verificada */
    bc 12,2,.+92                                 /* 1EB164  instrução verificada */
    lwz r5,43(r30)                               /* 1EB168  instrução verificada */
    or r3,r30,r30                                /* 1EB16C  instrução verificada */
    oris r5,r5,32768                             /* 1EB170  instrução verificada */
    stw r5,43(r30)                               /* 1EB174  instrução verificada */
    bl .+2588                                    /* 1EB178  instrução verificada */
    ori r0,r0,0                                  /* 1EB17C  instrução verificada */
    or r3,r30,r30                                /* 1EB180  instrução verificada */
    or r4,r31,r31                                /* 1EB184  instrução verificada */
    bl .-1644                                    /* 1EB188  instrução verificada */
    ori r0,r0,0                                  /* 1EB18C  instrução verificada */
    cmpi cr0,0,r3,-9357                          /* 1EB190  instrução verificada */
    bc 4,2,.+28                                  /* 1EB194  instrução verificada */
    or r3,r30,r30                                /* 1EB198  instrução verificada */
    or r4,r31,r31                                /* 1EB19C  instrução verificada */
    bl .-1668                                    /* 1EB1A0  instrução verificada */
    ori r0,r0,0                                  /* 1EB1A4  instrução verificada */
    cmpi cr0,0,r3,-9357                          /* 1EB1A8  instrução verificada */
    bc 12,2,.-20                                 /* 1EB1AC  instrução verificada */
    lwz r5,43(r30)                               /* 1EB1B0  instrução verificada */
    addis r6,0,-32768                            /* 1EB1B4  instrução verificada */
    andc r7,r5,r6                                /* 1EB1B8  instrução verificada */
    stw r7,43(r30)                               /* 1EB1BC  instrução verificada */
    addi r5,0,6                                  /* 1EB1C0  instrução verificada */
    stw r5,98(r31)                               /* 1EB1C4  instrução verificada */
    b .+132                                      /* 1EB1C8  instrução verificada */
    lbz r5,40(r30)                               /* 1EB1CC  instrução verificada */
    rlwinm. r5,r5,0,30,30                        /* 1EB1D0  instrução verificada */
    bc 12,2,.+84                                 /* 1EB1D4  instrução verificada */
    lwz r5,43(r30)                               /* 1EB1D8  instrução verificada */
    stw r5,56(r1)                                /* 1EB1DC  instrução verificada */
    rlwinm r6,r5,2,31,31                         /* 1EB1E0  instrução verificada */
    stw r5,60(r1)                                /* 1EB1E4  instrução verificada */
    cmpli cr0,0,r6,0                             /* 1EB1E8  instrução verificada */
    bc 4,2,.+60                                  /* 1EB1EC  instrução verificada */
    lwz r6,56(r1)                                /* 1EB1F0  instrução verificada */
    or r3,r30,r30                                /* 1EB1F4  instrução verificada */
    lwz r5,60(r1)                                /* 1EB1F8  instrução verificada */
    oris r6,r6,32768                             /* 1EB1FC  instrução verificada */
    stw r6,43(r30)                               /* 1EB200  instrução verificada */
    or r4,r31,r31                                /* 1EB204  instrução verificada */
    addis r28,0,-32768                           /* 1EB208  instrução verificada */
    bl .+2540                                    /* 1EB20C  instrução verificada */
    ori r0,r0,0                                  /* 1EB210  instrução verificada */
    stw r3,88(r31)                               /* 1EB214  instrução verificada */
    lwz r0,43(r30)                               /* 1EB218  instrução verificada */
    andc r0,r0,r28                               /* 1EB21C  instrução verificada */
    stw r0,43(r30)                               /* 1EB220  instrução verificada */
    b .+12                                       /* 1EB224  instrução verificada */
    addi r5,0,-56                                /* 1EB228  instrução verificada */
    stw r5,88(r31)                               /* 1EB22C  instrução verificada */
    addi r5,0,6                                  /* 1EB230  instrução verificada */
    stw r5,98(r31)                               /* 1EB234  instrução verificada */
    b .+20                                       /* 1EB238  instrução verificada */
    addi r5,0,6                                  /* 1EB23C  instrução verificada */
    stw r5,98(r31)                               /* 1EB240  instrução verificada */
    addi r6,0,-9358                              /* 1EB244  instrução verificada */
    stw r6,88(r31)                               /* 1EB248  instrução verificada */
    lwz r5,43(r30)                               /* 1EB24C  instrução verificada */
    addis r6,0,8192                              /* 1EB250  instrução verificada */
    andc r7,r5,r6                                /* 1EB254  instrução verificada */
    stw r7,43(r30)                               /* 1EB258  instrução verificada */
    lbz r8,41(r30)                               /* 1EB25C  instrução verificada */
    cmpi cr0,0,r8,0                              /* 1EB260  instrução verificada */
    bc 4,2,.+44                                  /* 1EB264  instrução verificada */
    lbz r5,42(r30)                               /* 1EB268  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1EB26C  instrução verificada */
    bc 4,2,.+32                                  /* 1EB270  instrução verificada */
    lwz r5,98(r31)                               /* 1EB274  instrução verificada */
    cmpli cr0,0,r5,6                             /* 1EB278  instrução verificada */
    bc 4,2,.+20                                  /* 1EB27C  instrução verificada */
    or r3,r30,r30                                /* 1EB280  instrução verificada */
    or r4,r31,r31                                /* 1EB284  instrução verificada */
    bl .-2560                                    /* 1EB288  instrução verificada */
    ori r0,r0,0                                  /* 1EB28C  instrução verificada */
    addi r1,r1,80                                /* 1EB290  instrução verificada */
    lwz r0,8(r1)                                 /* 1EB294  instrução verificada */
    mtspr 8,r0                                   /* 1EB298  instrução verificada */
    lmw r28,-16(r1)                              /* 1EB29C  instrução verificada */
    bclr 20,0,0                                  /* 1EB2A0  instrução verificada */
    lwz r5,0(r3)                                 /* 1EB2A4  instrução verificada */
    addi r6,0,17232                              /* 1EB2A8  instrução verificada */
    addis r6,r6,26448                            /* 1EB2AC  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1EB2B0  instrução verificada */
    bc 12,2,.+16                                 /* 1EB2B4  instrução verificada */
    addi r3,0,-56                                /* 1EB2B8  instrução verificada */
    stw r3,88(r4)                                /* 1EB2BC  instrução verificada */
    bclr 20,0,0                                  /* 1EB2C0  instrução verificada */
    lbz r5,67(r4)                                /* 1EB2C4  instrução verificada */
    cmpi cr0,0,r5,13                             /* 1EB2C8  instrução verificada */
    bc 4,2,.+8                                   /* 1EB2CC  instrução verificada */
    bclr 20,0,0                                  /* 1EB2D0  instrução verificada */
    lwz r5,16(r3)                                /* 1EB2D4  instrução verificada */
    cmpli cr0,0,r5,0                             /* 1EB2D8  instrução verificada */
    bc 12,2,.+16                                 /* 1EB2DC  instrução verificada */
    addi r3,0,-1                                 /* 1EB2E0  instrução verificada */
    stw r3,88(r4)                                /* 1EB2E4  instrução verificada */
    bclr 20,0,0                                  /* 1EB2E8  instrução verificada */
    stw r4,16(r3)                                /* 1EB2EC  instrução verificada */
    b .-748                                      /* 1EB2F0  instrução verificada */
    nop /* 1EB2F4 */
    blr /* 1EB2F8 */
PEF_RELOC_ENTRY_1EB2FC:
    mflr r0                                    /* 1EB2FC  mflr r0 */
    stw r31, -4(r1)                            /* 1EB300  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EB304  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EB308  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1EB30C  mr r31, r3 */
    addi r4, r1, 0x38                          /* 1EB310  addi r4, r1, 0x38 */
    addi r3, r31, 0x14                         /* 1EB314  addi r3, r31, 0x14 */
    bl .+4024                                  /* 1EB318  bl 0x1ec2d0 */
    lwz r2, 0x14(r1)                           /* 1EB31C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EB320  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1EB324  beq 0x1eb32c */
    b .+28                                     /* 1EB328  b 0x1eb344 */
    lwz r3, 0x2b(r31)                          /* 1EB32C  lwz r3, 0x2b(r31) */
    oris r3, r3, 0x4000                        /* 1EB330  oris r3, r3, 0x4000 */
    stw r3, 0x2b(r31)                          /* 1EB334  stw r3, 0x2b(r31) */
    addi r3, r1, 0x38                          /* 1EB338  addi r3, r1, 0x38 */
    bl .+3964                                  /* 1EB33C  bl 0x1ec2b8 */
    lwz r2, 0x14(r1)                           /* 1EB340  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1EB344  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EB348  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EB34C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EB350  lwz r31, -4(r1) */
    blr                                        /* 1EB354  blr  */
PEF_RELOC_ENTRY_1EB358:
    mflr r0                                    /* 1EB358  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EB35C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EB360  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EB364  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1EB368  mr r31, r3 */
    lwz r3, 0x8c(r31)                          /* 1EB36C  lwz r3, 0x8c(r31) */
    li r30, 0                                  /* 1EB370  li r30, 0 */
    addi r29, r31, 0x38                        /* 1EB374  addi r29, r31, 0x38 */
    bl .+4360                                  /* 1EB378  bl 0x1ec480 */
    lwz r2, 0x14(r1)                           /* 1EB37C  lwz r2, 0x14(r1) */
    stw r30, 0x8c(r31)                         /* 1EB380  stw r30, 0x8c(r31) */
    li r5, 0                                   /* 1EB384  li r5, 0 */
    lwz r12, 0x4c(r31)                         /* 1EB388  lwz r12, 0x4c(r31) */
    lwz r4, 4(r29)                             /* 1EB38C  lwz r4, 4(r29) */
    lwz r3, 0x38(r31)                          /* 1EB390  lwz r3, 0x38(r31) */
    bl .+4452                                  /* 1EB394  bl 0x1ec4f8 */
    lwz r2, 0x14(r1)                           /* 1EB398  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r31)                          /* 1EB39C  lwz r3, 0x38(r31) */
    li r5, 0                                   /* 1EB3A0  li r5, 0 */
    lwz r4, 0x3c(r31)                          /* 1EB3A4  lwz r4, 0x3c(r31) */
    mr r7, r5                                  /* 1EB3A8  mr r7, r5 */
    lwz r6, 0x44(r31)                          /* 1EB3AC  lwz r6, 0x44(r31) */
    mr r8, r5                                  /* 1EB3B0  mr r8, r5 */
    bl .+4132                                  /* 1EB3B4  bl 0x1ec3d8 */
    lwz r2, 0x14(r1)                           /* 1EB3B8  lwz r2, 0x14(r1) */
    lwz r3, 0x70(r31)                          /* 1EB3BC  lwz r3, 0x70(r31) */
    bl .+4240                                  /* 1EB3C0  bl 0x1ec450 */
    lwz r2, 0x14(r1)                           /* 1EB3C4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1EB3C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EB3CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EB3D0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EB3D4  lmw r29, -0xc(r1) */
    blr                                        /* 1EB3D8  blr  */
PEF_RELOC_ENTRY_1EB3DC:
    mflr r0                                    /* 1EB3DC  mflr r0 */
    stmw r30, -8(r1)                           /* 1EB3E0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EB3E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EB3E8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1EB3EC  mr r31, r3 */
    lwz r4, 0x8c(r31)                          /* 1EB3F0  lwz r4, 0x8c(r31) */
    cmpwi r4, 0                                /* 1EB3F4  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 1EB3F8  beq 0x1eb408 */
    lwz r3, 0x8c(r31)                          /* 1EB3FC  lwz r3, 0x8c(r31) */
    bl .+4224                                  /* 1EB400  bl 0x1ec480 */
    lwz r2, 0x14(r1)                           /* 1EB404  lwz r2, 0x14(r1) */
    lwz r3, -8(r2)                             /* 1EB408  lwz r3, -8(r2) */
    li r4, -0x47fe                             /* 1EB40C  li r4, -0x47fe */
    addis r4, r4, 1                            /* 1EB410  addis r4, r4, 1 */
    li r5, 1                                   /* 1EB414  li r5, 1 */
    addi r30, r31, 0x38                        /* 1EB418  addi r30, r31, 0x38 */
    bl .+4172                                  /* 1EB41C  bl 0x1ec468 */
    lwz r2, 0x14(r1)                           /* 1EB420  lwz r2, 0x14(r1) */
    stw r3, 0x70(r31)                          /* 1EB424  stw r3, 0x70(r31) */
    li r7, 0                                   /* 1EB428  li r7, 0 */
    lwz r3, 0x38(r31)                          /* 1EB42C  lwz r3, 0x38(r31) */
    mr r8, r7                                  /* 1EB430  mr r8, r7 */
    lwz r4, 0x3c(r31)                          /* 1EB434  lwz r4, 0x3c(r31) */
    mr r5, r31                                 /* 1EB438  mr r5, r31 */
    addi r6, r2, 0x54                          /* 1EB43C  addi r6, r2, 0x54 */
    bl .+3992                                  /* 1EB440  bl 0x1ec3d8 */
    lwz r2, 0x14(r1)                           /* 1EB444  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r31)                         /* 1EB448  lwz r12, 0x48(r31) */
    li r5, 0                                   /* 1EB44C  li r5, 0 */
    lwz r4, 4(r30)                             /* 1EB450  lwz r4, 4(r30) */
    lwz r3, 0x38(r31)                          /* 1EB454  lwz r3, 0x38(r31) */
    bl .+4256                                  /* 1EB458  bl 0x1ec4f8 */
    lwz r2, 0x14(r1)                           /* 1EB45C  lwz r2, 0x14(r1) */
    lwz r5, -0xc(r2)                           /* 1EB460  lwz r5, -0xc(r2) */
    li r4, 0x100                               /* 1EB464  li r4, 0x100 */
    mr r6, r31                                 /* 1EB468  mr r6, r31 */
    addi r3, r31, 0x14                         /* 1EB46C  addi r3, r31, 0x14 */
    addi r7, r31, 0x8c                         /* 1EB470  addi r7, r31, 0x8c */
    addis r4, r4, 0x200                        /* 1EB474  addis r4, r4, 0x200 */
    bl .+3816                                  /* 1EB478  bl 0x1ec360 */
    lwz r2, 0x14(r1)                           /* 1EB47C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1EB480  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EB484  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EB488  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EB48C  lmw r30, -8(r1) */
    blr                                        /* 1EB490  blr  */
    stw r5,136(r3)                               /* 1EB494  instrução verificada */
    bclr 20,0,0                                  /* 1EB498  instrução verificada */
    lwz r4,136(r3)                               /* 1EB49C  instrução verificada */
    addi r12,0,0                                 /* 1EB4A0  instrução verificada */
    cmpli cr0,0,r4,1                             /* 1EB4A4  instrução verificada */
    bc 4,2,.+8                                   /* 1EB4A8  instrução verificada */
    addi r12,0,-36                               /* 1EB4AC  instrução verificada */
    or r3,r12,r12                                /* 1EB4B0  instrução verificada */
    bclr 20,0,0                                  /* 1EB4B4  instrução verificada */
    lwz r9,56(r1)                                /* 1EB4B8  instrução verificada */
    lwz r5,0(r9)                                 /* 1EB4BC  instrução verificada */
    addi r6,0,17232                              /* 1EB4C0  instrução verificada */
    addis r6,r6,26448                            /* 1EB4C4  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1EB4C8  instrução verificada */
    bc 12,2,.+12                                 /* 1EB4CC  instrução verificada */
    addi r3,0,-56                                /* 1EB4D0  instrução verificada */
    bclr 20,0,0                                  /* 1EB4D4  instrução verificada */
    cmpi cr0,0,r3,256                            /* 1EB4D8  instrução verificada */
    bc 12,2,.+20                                 /* 1EB4DC  instrução verificada */
    addis r5,0,512                               /* 1EB4E0  instrução verificada */
    cmp cr0,0,r3,r5                              /* 1EB4E4  instrução verificada */
    bc 12,2,.+36                                 /* 1EB4E8  instrução verificada */
    b .+48                                       /* 1EB4EC  instrução verificada */
    lwz r3,136(r9)                               /* 1EB4F0  instrução verificada */
    cmpli cr0,0,r3,1                             /* 1EB4F4  instrução verificada */
    bc 4,2,.+12                                  /* 1EB4F8  instrução verificada */
    addi r3,0,-36                                /* 1EB4FC  instrução verificada */
    bclr 20,0,0                                  /* 1EB500  instrução verificada */
    addi r3,0,0                                  /* 1EB504  instrução verificada */
    bclr 20,0,0                                  /* 1EB508  instrução verificada */
    or r3,r9,r9                                  /* 1EB50C  instrução verificada */
    b .-116                                      /* 1EB510  instrução verificada */
    nop /* 1EB514 */
    blr /* 1EB518 */
    addi r3,0,0                                  /* 1EB51C  instrução verificada */
    bclr 20,0,0                                  /* 1EB520  instrução verificada */
    lbz r5, 0x5d(r4)                           /* 1EB524  lbz r5, 0x5d(r4) */
    li r12, 0                                  /* 1EB528  li r12, 0 */
    extsb r11, r5                              /* 1EB52C  extsb r11, r5 */
    rlwinm. r6, r11, 0, 0x1d, 0x1d             /* 1EB530  rlwinm. r6, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 1EB534  beq 0x1eb544 */
    lwz r5, 0x66(r4)                           /* 1EB538  lwz r5, 0x66(r4) */
    ori r5, r5, 0x20                           /* 1EB53C  ori r5, r5, 0x20 */
    stw r5, 0x66(r4)                           /* 1EB540  stw r5, 0x66(r4) */
    rlwinm. r5, r11, 0, 0x1a, 0x1a             /* 1EB544  rlwinm. r5, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1EB548  beq 0x1eb554 */
    li r12, -0x24b6                            /* 1EB54C  li r12, -0x24b6 */
    b .+168                                    /* 1EB550  b 0x1eb5f8 */
    clrlwi. r5, r11, 0x1f                      /* 1EB554  clrlwi. r5, r11, 0x1f */
    bc 12,2,.+160                              /* 1EB558  beq 0x1eb5f8 */
    lwz r5, 0x2b(r3)                           /* 1EB55C  lwz r5, 0x2b(r3) */
    rlwinm. r6, r5, 4, 0x1f, 0x1f              /* 1EB560  rlwinm. r6, r5, 4, 0x1f, 0x1f */
    bc 12,2,.+20                               /* 1EB564  beq 0x1eb578 */
    lwz r5, 0xc(r3)                            /* 1EB568  lwz r5, 0xc(r3) */
    lbz r6, 0xd(r5)                            /* 1EB56C  lbz r6, 0xd(r5) */
    extsb r11, r6                              /* 1EB570  extsb r11, r6 */
    b .+16                                     /* 1EB574  b 0x1eb584 */
    lwz r5, 0xc(r3)                            /* 1EB578  lwz r5, 0xc(r3) */
    lbz r6, 1(r5)                              /* 1EB57C  lbz r6, 1(r5) */
    extsb r11, r6                              /* 1EB580  extsb r11, r6 */
    rlwinm. r5, r11, 0, 0x19, 0x19             /* 1EB584  rlwinm. r5, r11, 0, 0x19, 0x19 */
    clrlwi r3, r11, 0x18                       /* 1EB588  clrlwi r3, r11, 0x18 */
    stb r3, 0x5c(r4)                           /* 1EB58C  stb r3, 0x5c(r4) */
    bc 12,2,.+12                               /* 1EB590  beq 0x1eb59c */
    li r12, -0x24b8                            /* 1EB594  li r12, -0x24b8 */
    b .+96                                     /* 1EB598  b 0x1eb5f8 */
    rlwinm. r3, r11, 0, 0x1a, 0x1a             /* 1EB59C  rlwinm. r3, r11, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1EB5A0  beq 0x1eb5ac */
    li r12, -0x24b2                            /* 1EB5A4  li r12, -0x24b2 */
    b .+80                                     /* 1EB5A8  b 0x1eb5f8 */
    rlwinm. r3, r11, 0, 0x1b, 0x1b             /* 1EB5AC  rlwinm. r3, r11, 0, 0x1b, 0x1b */
    bc 12,2,.+12                               /* 1EB5B0  beq 0x1eb5bc */
    li r12, -0x24bc                            /* 1EB5B4  li r12, -0x24bc */
    b .+64                                     /* 1EB5B8  b 0x1eb5f8 */
    clrlwi. r3, r11, 0x1f                      /* 1EB5BC  clrlwi. r3, r11, 0x1f */
    bc 12,2,.+12                               /* 1EB5C0  beq 0x1eb5cc */
    li r12, -0x24bb                            /* 1EB5C4  li r12, -0x24bb */
    b .+48                                     /* 1EB5C8  b 0x1eb5f8 */
    rlwinm. r3, r11, 0, 0x18, 0x18             /* 1EB5CC  rlwinm. r3, r11, 0, 0x18, 0x18 */
    bc 12,2,.+12                               /* 1EB5D0  beq 0x1eb5dc */
    li r12, -0x24ba                            /* 1EB5D4  li r12, -0x24ba */
    b .+32                                     /* 1EB5D8  b 0x1eb5f8 */
    rlwinm. r3, r11, 0, 0x1e, 0x1e             /* 1EB5DC  rlwinm. r3, r11, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 1EB5E0  beq 0x1eb5ec */
    li r12, -0x24b5                            /* 1EB5E4  li r12, -0x24b5 */
    b .+16                                     /* 1EB5E8  b 0x1eb5f8 */
    rlwinm. r3, r11, 0, 0x1d, 0x1d             /* 1EB5EC  rlwinm. r3, r11, 0, 0x1d, 0x1d */
    bc 12,2,.+8                                /* 1EB5F0  beq 0x1eb5f8 */
    li r12, -0x24b4                            /* 1EB5F4  li r12, -0x24b4 */
    mr r3, r12                                 /* 1EB5F8  mr r3, r12 */
    blr                                        /* 1EB5FC  blr  */
    lwz r6, 0(r3)                              /* 1EB600  lwz r6, 0(r3) */
    li r7, 0x4350                              /* 1EB604  li r7, 0x4350 */
    addis r7, r7, 0x6750                       /* 1EB608  addis r7, r7, 0x6750 */
    cmplw r6, r7                               /* 1EB60C  cmplw r6, r7 */
    bc 12,2,.+12                               /* 1EB610  beq 0x1eb61c */
    li r3, 0                                   /* 1EB614  li r3, 0 */
    blr                                        /* 1EB618  blr  */
    mflr r0                                    /* 1EB61C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1EB620  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1EB624  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EB628  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 1EB62C  clrlwi r29, r5, 0x18 */
    clrlwi r28, r4, 0x18                       /* 1EB630  clrlwi r28, r4, 0x18 */
    mr r30, r3                                 /* 1EB634  mr r30, r3 */
    lwz r3, 0xc(r30)                           /* 1EB638  lwz r3, 0xc(r30) */
    li r31, 0                                  /* 1EB63C  li r31, 0 */
    addi r27, r3, 0xe                          /* 1EB640  addi r27, r3, 0xe */
    addi r3, r30, 0x78                         /* 1EB644  addi r3, r30, 0x78 */
    lwz r4, 4(r3)                              /* 1EB648  lwz r4, 4(r3) */
    lwz r3, 0x78(r30)                          /* 1EB64C  lwz r3, 0x78(r30) */
    bl .+3680                                  /* 1EB650  bl 0x1ec4b0 */
    lwz r2, 0x14(r1)                           /* 1EB654  lwz r2, 0x14(r1) */
    bl .+3288                                  /* 1EB658  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EB65C  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 1EB660  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 1EB664  and r0, r0, r28 */
    cmpw r0, r29                               /* 1EB668  cmpw r0, r29 */
    bc 12,2,.+24                               /* 1EB66C  beq 0x1eb684 */
    addi r31, r31, 1                           /* 1EB670  addi r31, r31, 1 */
    cmpwi r31, 0xc8                            /* 1EB674  cmpwi r31, 0xc8 */
    bc 12,0,.-52                               /* 1EB678  blt 0x1eb644 */
    li r3, 0                                   /* 1EB67C  li r3, 0 */
    b .+16                                     /* 1EB680  b 0x1eb690 */
    bl .+3244                                  /* 1EB684  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EB688  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1EB68C  li r3, 1 */
    addi r1, r1, 0x50                          /* 1EB690  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EB694  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EB698  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1EB69C  lmw r27, -0x14(r1) */
    blr                                        /* 1EB6A0  blr  */
    mfspr r0,8                                   /* 1EB6A4  instrução verificada */
    stmw r29,-12(r1)                             /* 1EB6A8  instrução verificada */
    stw r0,8(r1)                                 /* 1EB6AC  instrução verificada */
    stwu r1,-80(r1)                              /* 1EB6B0  instrução verificada */
    or r30,r3,r3                                 /* 1EB6B4  instrução verificada */
    lwz r5,12(r30)                               /* 1EB6B8  instrução verificada */
    or r31,r4,r4                                 /* 1EB6BC  instrução verificada */
    addi r29,r5,7                                /* 1EB6C0  instrução verificada */
    bl .-3508                                    /* 1EB6C4  instrução verificada */
    ori r0,r0,0                                  /* 1EB6C8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EB6CC  instrução verificada */
    bc 12,2,.+8                                  /* 1EB6D0  instrução verificada */
    b .+112                                      /* 1EB6D4  instrução verificada */
    or r3,r30,r30                                /* 1EB6D8  instrução verificada */
    addi r4,0,136                                /* 1EB6DC  instrução verificada */
    addi r5,0,8                                  /* 1EB6E0  instrução verificada */
    bl .-228                                     /* 1EB6E4  instrução verificada */
    ori r0,r0,0                                  /* 1EB6E8  instrução verificada */
    lbz r0,0(r29)                                /* 1EB6EC  instrução verificada */
    or r29,r3,r3                                 /* 1EB6F0  instrução verificada */
    stb r0,93(r31)                               /* 1EB6F4  instrução verificada */
    bl .+3128                                    /* 1EB6F8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB6FC  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1EB700  instrução verificada */
    bc 12,2,.+12                                 /* 1EB704  instrução verificada */
    addi r3,0,0                                  /* 1EB708  instrução verificada */
    b .+56                                       /* 1EB70C  instrução verificada */
    lbz r5,93(r31)                               /* 1EB710  instrução verificada */
    rlwinm. r5,r5,0,24,24                        /* 1EB714  instrução verificada */
    bc 12,2,.+12                                 /* 1EB718  instrução verificada */
    addi r3,0,-9357                              /* 1EB71C  instrução verificada */
    b .+36                                       /* 1EB720  instrução verificada */
    or r3,r30,r30                                /* 1EB724  instrução verificada */
    or r4,r31,r31                                /* 1EB728  instrução verificada */
    bl .-520                                     /* 1EB72C  instrução verificada */
    ori r0,r0,0                                  /* 1EB730  instrução verificada */
    cmpi cr1,0,r3,0                              /* 1EB734  instrução verificada */
    bc 12,6,.+8                                  /* 1EB738  instrução verificada */
    b .+8                                        /* 1EB73C  instrução verificada */
    addi r3,0,-9357                              /* 1EB740  instrução verificada */
    addi r1,r1,80                                /* 1EB744  instrução verificada */
    lwz r0,8(r1)                                 /* 1EB748  instrução verificada */
    mtspr 8,r0                                   /* 1EB74C  instrução verificada */
    lmw r29,-12(r1)                              /* 1EB750  instrução verificada */
    bclr 20,0,0                                  /* 1EB754  instrução verificada */
    mfspr r0,8                                   /* 1EB758  instrução verificada */
    stmw r28,-16(r1)                             /* 1EB75C  instrução verificada */
    stw r0,8(r1)                                 /* 1EB760  instrução verificada */
    stwu r1,-80(r1)                              /* 1EB764  instrução verificada */
    or r30,r4,r4                                 /* 1EB768  instrução verificada */
    lbz r5,38(r30)                               /* 1EB76C  instrução verificada */
    or r29,r3,r3                                 /* 1EB770  instrução verificada */
    lwz r31,12(r29)                              /* 1EB774  instrução verificada */
    stb r5,6(r31)                                /* 1EB778  instrução verificada */
    lwz r6,43(r29)                               /* 1EB77C  instrução verificada */
    lbz r9,32(r30)                               /* 1EB780  instrução verificada */
    rlwinm. r7,r6,4,31,31                        /* 1EB784  instrução verificada */
    bc 12,2,.+12                                 /* 1EB788  instrução verificada */
    stb r9,13(r31)                               /* 1EB78C  instrução verificada */
    b .+8                                        /* 1EB790  instrução verificada */
    stb r9,1(r31)                                /* 1EB794  instrução verificada */
    lbz r3,33(r30)                               /* 1EB798  instrução verificada */
    addi r7,0,8                                  /* 1EB79C  instrução verificada */
    stb r3,2(r31)                                /* 1EB7A0  instrução verificada */
    addi r28,0,1                                 /* 1EB7A4  instrução verificada */
    lbz r4,34(r30)                               /* 1EB7A8  instrução verificada */
    stb r4,3(r31)                                /* 1EB7AC  instrução verificada */
    lhz r5,36(r30)                               /* 1EB7B0  instrução verificada */
    stb r5,4(r31)                                /* 1EB7B4  instrução verificada */
    lbz r6,36(r30)                               /* 1EB7B8  instrução verificada */
    extsb r6,r6                                  /* 1EB7BC  instrução verificada */
    rlwinm r6,r6,0,24,31                         /* 1EB7C0  instrução verificada */
    stb r6,5(r31)                                /* 1EB7C4  instrução verificada */
    stb r7,14(r31)                               /* 1EB7C8  instrução verificada */
    bl .+2916                                    /* 1EB7CC  instrução verificada */
    lwz r2,20(r1)                                /* 1EB7D0  instrução verificada */
    stb r28,41(r29)                              /* 1EB7D4  instrução verificada */
    lbz r0,39(r30)                               /* 1EB7D8  instrução verificada */
    stb r0,7(r31)                                /* 1EB7DC  instrução verificada */
    bl .+2896                                    /* 1EB7E0  instrução verificada */
    lwz r2,20(r1)                                /* 1EB7E4  instrução verificada */
    addi r3,0,0                                  /* 1EB7E8  instrução verificada */
    addi r1,r1,80                                /* 1EB7EC  instrução verificada */
    lwz r0,8(r1)                                 /* 1EB7F0  instrução verificada */
    mtspr 8,r0                                   /* 1EB7F4  instrução verificada */
    lmw r28,-16(r1)                              /* 1EB7F8  instrução verificada */
    bclr 20,0,0                                  /* 1EB7FC  instrução verificada */
    mfspr r0,8                                   /* 1EB800  instrução verificada */
    stmw r29,-12(r1)                             /* 1EB804  instrução verificada */
    stw r0,8(r1)                                 /* 1EB808  instrução verificada */
    stwu r1,-80(r1)                              /* 1EB80C  instrução verificada */
    lwz r30,12(r3)                               /* 1EB810  instrução verificada */
    or r29,r5,r5                                 /* 1EB814  instrução verificada */
    cmpli cr0,0,r29,32                           /* 1EB818  instrução verificada */
    addi r6,0,1                                  /* 1EB81C  instrução verificada */
    stb r6,41(r3)                                /* 1EB820  instrução verificada */
    bc 12,0,.+280                                /* 1EB824  instrução verificada */
    addi r31,r4,-32                              /* 1EB828  instrução verificada */
    lhz r3,0(r30)                                /* 1EB82C  instrução verificada */
    addi r29,r29,-32                             /* 1EB830  instrução verificada */
    sthu r3,32(r31)                              /* 1EB834  instrução verificada */
    bl .+2808                                    /* 1EB838  instrução verificada */
    lwz r2,20(r1)                                /* 1EB83C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB840  instrução verificada */
    sth r0,2(r31)                                /* 1EB844  instrução verificada */
    bl .+2792                                    /* 1EB848  instrução verificada */
    lwz r2,20(r1)                                /* 1EB84C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB850  instrução verificada */
    sth r0,4(r31)                                /* 1EB854  instrução verificada */
    bl .+2776                                    /* 1EB858  instrução verificada */
    lwz r2,20(r1)                                /* 1EB85C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB860  instrução verificada */
    sth r0,6(r31)                                /* 1EB864  instrução verificada */
    bl .+2760                                    /* 1EB868  instrução verificada */
    lwz r2,20(r1)                                /* 1EB86C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB870  instrução verificada */
    sth r0,8(r31)                                /* 1EB874  instrução verificada */
    bl .+2744                                    /* 1EB878  instrução verificada */
    lwz r2,20(r1)                                /* 1EB87C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB880  instrução verificada */
    sth r0,10(r31)                               /* 1EB884  instrução verificada */
    bl .+2728                                    /* 1EB888  instrução verificada */
    lwz r2,20(r1)                                /* 1EB88C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB890  instrução verificada */
    sth r0,12(r31)                               /* 1EB894  instrução verificada */
    bl .+2712                                    /* 1EB898  instrução verificada */
    lwz r2,20(r1)                                /* 1EB89C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8A0  instrução verificada */
    sth r0,14(r31)                               /* 1EB8A4  instrução verificada */
    bl .+2696                                    /* 1EB8A8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8AC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8B0  instrução verificada */
    sth r0,16(r31)                               /* 1EB8B4  instrução verificada */
    bl .+2680                                    /* 1EB8B8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8BC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8C0  instrução verificada */
    sth r0,18(r31)                               /* 1EB8C4  instrução verificada */
    bl .+2664                                    /* 1EB8C8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8CC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8D0  instrução verificada */
    sth r0,20(r31)                               /* 1EB8D4  instrução verificada */
    bl .+2648                                    /* 1EB8D8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8DC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8E0  instrução verificada */
    sth r0,22(r31)                               /* 1EB8E4  instrução verificada */
    bl .+2632                                    /* 1EB8E8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8EC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB8F0  instrução verificada */
    sth r0,24(r31)                               /* 1EB8F4  instrução verificada */
    bl .+2616                                    /* 1EB8F8  instrução verificada */
    lwz r2,20(r1)                                /* 1EB8FC  instrução verificada */
    lhz r0,0(r30)                                /* 1EB900  instrução verificada */
    sth r0,26(r31)                               /* 1EB904  instrução verificada */
    bl .+2600                                    /* 1EB908  instrução verificada */
    lwz r2,20(r1)                                /* 1EB90C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB910  instrução verificada */
    sth r0,28(r31)                               /* 1EB914  instrução verificada */
    bl .+2584                                    /* 1EB918  instrução verificada */
    lwz r2,20(r1)                                /* 1EB91C  instrução verificada */
    lhz r0,0(r30)                                /* 1EB920  instrução verificada */
    sth r0,30(r31)                               /* 1EB924  instrução verificada */
    bl .+2568                                    /* 1EB928  instrução verificada */
    lwz r2,20(r1)                                /* 1EB92C  instrução verificada */
    cmpli cr0,0,r29,32                           /* 1EB930  instrução verificada */
    bc 4,0,.-264                                 /* 1EB934  instrução verificada */
    addi r4,r31,32                               /* 1EB938  instrução verificada */
    cmpli cr0,0,r29,2                            /* 1EB93C  instrução verificada */
    bc 12,0,.+40                                 /* 1EB940  instrução verificada */
    addi r31,r4,-2                               /* 1EB944  instrução verificada */
    lhz r3,0(r30)                                /* 1EB948  instrução verificada */
    addi r29,r29,-2                              /* 1EB94C  instrução verificada */
    sthu r3,2(r31)                               /* 1EB950  instrução verificada */
    bl .+2524                                    /* 1EB954  instrução verificada */
    lwz r2,20(r1)                                /* 1EB958  instrução verificada */
    cmpli cr0,0,r29,2                            /* 1EB95C  instrução verificada */
    bc 4,0,.-24                                  /* 1EB960  instrução verificada */
    addi r4,r31,2                                /* 1EB964  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1EB968  instrução verificada */
    bc 12,2,.+20                                 /* 1EB96C  instrução verificada */
    lbz r3,0(r30)                                /* 1EB970  instrução verificada */
    stb r3,0(r4)                                 /* 1EB974  instrução verificada */
    bl .+2488                                    /* 1EB978  instrução verificada */
    lwz r2,20(r1)                                /* 1EB97C  instrução verificada */
    addi r1,r1,80                                /* 1EB980  instrução verificada */
    lwz r0,8(r1)                                 /* 1EB984  instrução verificada */
    mtspr 8,r0                                   /* 1EB988  instrução verificada */
    lmw r29,-12(r1)                              /* 1EB98C  instrução verificada */
    bclr 20,0,0                                  /* 1EB990  instrução verificada */
    mfspr r0,8                                   /* 1EB994  instrução verificada */
    stmw r29,-12(r1)                             /* 1EB998  instrução verificada */
    stw r0,8(r1)                                 /* 1EB99C  instrução verificada */
    stwu r1,-80(r1)                              /* 1EB9A0  instrução verificada */
    lwz r30,12(r3)                               /* 1EB9A4  instrução verificada */
    or r29,r5,r5                                 /* 1EB9A8  instrução verificada */
    cmpli cr0,0,r29,32                           /* 1EB9AC  instrução verificada */
    addi r6,0,1                                  /* 1EB9B0  instrução verificada */
    stb r6,41(r3)                                /* 1EB9B4  instrução verificada */
    bc 12,0,.+280                                /* 1EB9B8  instrução verificada */
    addi r31,r4,-2                               /* 1EB9BC  instrução verificada */
    lhz r3,2(r31)                                /* 1EB9C0  instrução verificada */
    addi r29,r29,-32                             /* 1EB9C4  instrução verificada */
    sth r3,0(r30)                                /* 1EB9C8  instrução verificada */
    bl .+2404                                    /* 1EB9CC  instrução verificada */
    lwz r2,20(r1)                                /* 1EB9D0  instrução verificada */
    lhz r0,4(r31)                                /* 1EB9D4  instrução verificada */
    sth r0,0(r30)                                /* 1EB9D8  instrução verificada */
    bl .+2388                                    /* 1EB9DC  instrução verificada */
    lwz r2,20(r1)                                /* 1EB9E0  instrução verificada */
    lhz r0,6(r31)                                /* 1EB9E4  instrução verificada */
    sth r0,0(r30)                                /* 1EB9E8  instrução verificada */
    bl .+2372                                    /* 1EB9EC  instrução verificada */
    lwz r2,20(r1)                                /* 1EB9F0  instrução verificada */
    lhz r0,8(r31)                                /* 1EB9F4  instrução verificada */
    sth r0,0(r30)                                /* 1EB9F8  instrução verificada */
    bl .+2356                                    /* 1EB9FC  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA00  instrução verificada */
    lhz r0,10(r31)                               /* 1EBA04  instrução verificada */
    sth r0,0(r30)                                /* 1EBA08  instrução verificada */
    bl .+2340                                    /* 1EBA0C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA10  instrução verificada */
    lhz r0,12(r31)                               /* 1EBA14  instrução verificada */
    sth r0,0(r30)                                /* 1EBA18  instrução verificada */
    bl .+2324                                    /* 1EBA1C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA20  instrução verificada */
    lhz r0,14(r31)                               /* 1EBA24  instrução verificada */
    sth r0,0(r30)                                /* 1EBA28  instrução verificada */
    bl .+2308                                    /* 1EBA2C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA30  instrução verificada */
    lhz r0,16(r31)                               /* 1EBA34  instrução verificada */
    sth r0,0(r30)                                /* 1EBA38  instrução verificada */
    bl .+2292                                    /* 1EBA3C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA40  instrução verificada */
    lhz r0,18(r31)                               /* 1EBA44  instrução verificada */
    sth r0,0(r30)                                /* 1EBA48  instrução verificada */
    bl .+2276                                    /* 1EBA4C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA50  instrução verificada */
    lhz r0,20(r31)                               /* 1EBA54  instrução verificada */
    sth r0,0(r30)                                /* 1EBA58  instrução verificada */
    bl .+2260                                    /* 1EBA5C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA60  instrução verificada */
    lhz r0,22(r31)                               /* 1EBA64  instrução verificada */
    sth r0,0(r30)                                /* 1EBA68  instrução verificada */
    bl .+2244                                    /* 1EBA6C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA70  instrução verificada */
    lhz r0,24(r31)                               /* 1EBA74  instrução verificada */
    sth r0,0(r30)                                /* 1EBA78  instrução verificada */
    bl .+2228                                    /* 1EBA7C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA80  instrução verificada */
    lhz r0,26(r31)                               /* 1EBA84  instrução verificada */
    sth r0,0(r30)                                /* 1EBA88  instrução verificada */
    bl .+2212                                    /* 1EBA8C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBA90  instrução verificada */
    lhz r0,28(r31)                               /* 1EBA94  instrução verificada */
    sth r0,0(r30)                                /* 1EBA98  instrução verificada */
    bl .+2196                                    /* 1EBA9C  instrução verificada */
    lwz r2,20(r1)                                /* 1EBAA0  instrução verificada */
    lhz r0,30(r31)                               /* 1EBAA4  instrução verificada */
    sth r0,0(r30)                                /* 1EBAA8  instrução verificada */
    bl .+2180                                    /* 1EBAAC  instrução verificada */
    lwz r2,20(r1)                                /* 1EBAB0  instrução verificada */
    lhzu r0,32(r31)                              /* 1EBAB4  instrução verificada */
    sth r0,0(r30)                                /* 1EBAB8  instrução verificada */
    bl .+2164                                    /* 1EBABC  instrução verificada */
    lwz r2,20(r1)                                /* 1EBAC0  instrução verificada */
    cmpli cr0,0,r29,32                           /* 1EBAC4  instrução verificada */
    bc 4,0,.-264                                 /* 1EBAC8  instrução verificada */
    addi r4,r31,2                                /* 1EBACC  instrução verificada */
    cmpli cr0,0,r29,2                            /* 1EBAD0  instrução verificada */
    bc 12,0,.+40                                 /* 1EBAD4  instrução verificada */
    addi r31,r4,-2                               /* 1EBAD8  instrução verificada */
    lhzu r3,2(r31)                               /* 1EBADC  instrução verificada */
    addi r29,r29,-2                              /* 1EBAE0  instrução verificada */
    sth r3,0(r30)                                /* 1EBAE4  instrução verificada */
    bl .+2120                                    /* 1EBAE8  instrução verificada */
    lwz r2,20(r1)                                /* 1EBAEC  instrução verificada */
    cmpli cr0,0,r29,2                            /* 1EBAF0  instrução verificada */
    bc 4,0,.-24                                  /* 1EBAF4  instrução verificada */
    addi r4,r31,2                                /* 1EBAF8  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1EBAFC  instrução verificada */
    bc 12,2,.+24                                 /* 1EBB00  instrução verificada */
    lbz r3,0(r4)                                 /* 1EBB04  instrução verificada */
    lbz r5,0(r3)                                 /* 1EBB08  instrução verificada */
    stb r5,0(r30)                                /* 1EBB0C  instrução verificada */
    bl .+2080                                    /* 1EBB10  instrução verificada */
    lwz r2,20(r1)                                /* 1EBB14  instrução verificada */
    addi r1,r1,80                                /* 1EBB18  instrução verificada */
    lwz r0,8(r1)                                 /* 1EBB1C  instrução verificada */
    mtspr 8,r0                                   /* 1EBB20  instrução verificada */
    lmw r29,-12(r1)                              /* 1EBB24  instrução verificada */
    bclr 20,0,0                                  /* 1EBB28  instrução verificada */
    lwz r5,43(r3)                                /* 1EBB2C  instrução verificada */
    rlwinm. r6,r5,4,31,31                        /* 1EBB30  instrução verificada */
    bc 12,2,.+20                                 /* 1EBB34  instrução verificada */
    lwz r5,12(r3)                                /* 1EBB38  instrução verificada */
    lbz r6,13(r5)                                /* 1EBB3C  instrução verificada */
    stb r6,0(r4)                                 /* 1EBB40  instrução verificada */
    b .+16                                       /* 1EBB44  instrução verificada */
    lwz r5,12(r3)                                /* 1EBB48  instrução verificada */
    lbz r6,1(r5)                                 /* 1EBB4C  instrução verificada */
    stb r6,0(r4)                                 /* 1EBB50  instrução verificada */
    lwz r5,12(r3)                                /* 1EBB54  instrução verificada */
    lbz r6,2(r5)                                 /* 1EBB58  instrução verificada */
    stb r6,1(r4)                                 /* 1EBB5C  instrução verificada */
    lwz r7,12(r3)                                /* 1EBB60  instrução verificada */
    lbz r8,3(r7)                                 /* 1EBB64  instrução verificada */
    stb r8,2(r4)                                 /* 1EBB68  instrução verificada */
    lwz r9,12(r3)                                /* 1EBB6C  instrução verificada */
    lbz r10,4(r9)                                /* 1EBB70  instrução verificada */
    sth r10,4(r4)                                /* 1EBB74  instrução verificada */
    lwz r11,12(r3)                               /* 1EBB78  instrução verificada */
    lbz r12,5(r11)                               /* 1EBB7C  instrução verificada */
    stb r12,4(r4)                                /* 1EBB80  instrução verificada */
    lwz r12,12(r3)                               /* 1EBB84  instrução verificada */
    lbz r0,6(r12)                                /* 1EBB88  instrução verificada */
    stb r0,6(r4)                                 /* 1EBB8C  instrução verificada */
    bclr 20,0,0                                  /* 1EBB90  instrução verificada */
    mflr r0                                    /* 1EBB94  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1EBB98  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EBB9C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EBBA0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1EBBA4  mr r31, r3 */
    lwz r30, 0xc(r31)                          /* 1EBBA8  lwz r30, 0xc(r31) */
    li r5, 0xe                                 /* 1EBBAC  li r5, 0xe */
    lbz r4, 0x29(r31)                          /* 1EBBB0  lbz r4, 0x29(r31) */
    addi r29, r31, 0x80                        /* 1EBBB4  addi r29, r31, 0x80 */
    stb r5, 0xe(r30)                           /* 1EBBB8  stb r5, 0xe(r30) */
    li r28, 8                                  /* 1EBBBC  li r28, 8 */
    bl .+1904                                  /* 1EBBC0  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EBBC4  lwz r2, 0x14(r1) */
    lwz r4, 4(r29)                             /* 1EBBC8  lwz r4, 4(r29) */
    lwz r3, 0x80(r31)                          /* 1EBBCC  lwz r3, 0x80(r31) */
    bl .+2272                                  /* 1EBBD0  bl 0x1ec4b0 */
    lwz r2, 0x14(r1)                           /* 1EBBD4  lwz r2, 0x14(r1) */
    stb r28, 0xe(r30)                          /* 1EBBD8  stb r28, 0xe(r30) */
    bl .+1876                                  /* 1EBBDC  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EBBE0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1EBBE4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EBBE8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EBBEC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1EBBF0  lmw r28, -0x10(r1) */
    blr                                        /* 1EBBF4  blr  */
    lwz r5,76(r4)                                /* 1EBBF8  instrução verificada */
    rlwinm. r5,r5,0,19,19                        /* 1EBBFC  instrução verificada */
    bc 12,2,.+12                                 /* 1EBC00  instrução verificada */
    addi r11,0,1                                 /* 1EBC04  instrução verificada */
    b .+8                                        /* 1EBC08  instrução verificada */
    addi r11,0,0                                 /* 1EBC0C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBC10  instrução verificada */
    lhz r10,0(r12)                               /* 1EBC14  instrução verificada */
    rlwinm. r6,r10,0,30,30                       /* 1EBC18  instrução verificada */
    bc 12,2,.+92                                 /* 1EBC1C  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBC20  instrução verificada */
    bc 12,2,.+44                                 /* 1EBC24  instrução verificada */
    lwz r5,43(r3)                                /* 1EBC28  instrução verificada */
    lbz r12,8(r12)                               /* 1EBC2C  instrução verificada */
    rlwinm. r6,r5,4,31,31                        /* 1EBC30  instrução verificada */
    bc 12,2,.+16                                 /* 1EBC34  instrução verificada */
    lwz r5,12(r3)                                /* 1EBC38  instrução verificada */
    stb r12,13(r5)                               /* 1EBC3C  instrução verificada */
    b .+56                                       /* 1EBC40  instrução verificada */
    lwz r5,12(r3)                                /* 1EBC44  instrução verificada */
    stb r12,1(r5)                                /* 1EBC48  instrução verificada */
    b .+44                                       /* 1EBC4C  instrução verificada */
    lwz r5,43(r3)                                /* 1EBC50  instrução verificada */
    rlwinm. r6,r5,4,31,31                        /* 1EBC54  instrução verificada */
    bc 12,2,.+20                                 /* 1EBC58  instrução verificada */
    lwz r5,12(r3)                                /* 1EBC5C  instrução verificada */
    lbz r6,13(r5)                                /* 1EBC60  instrução verificada */
    stb r6,8(r12)                                /* 1EBC64  instrução verificada */
    b .+16                                       /* 1EBC68  instrução verificada */
    lwz r5,12(r3)                                /* 1EBC6C  instrução verificada */
    lbz r6,1(r5)                                 /* 1EBC70  instrução verificada */
    stb r6,8(r12)                                /* 1EBC74  instrução verificada */
    rlwinm. r5,r10,0,29,29                       /* 1EBC78  instrução verificada */
    bc 12,2,.+44                                 /* 1EBC7C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBC80  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBC84  instrução verificada */
    bc 12,2,.+20                                 /* 1EBC88  instrução verificada */
    lbz r5,9(r12)                                /* 1EBC8C  instrução verificada */
    lwz r6,12(r3)                                /* 1EBC90  instrução verificada */
    stb r5,2(r6)                                 /* 1EBC94  instrução verificada */
    b .+16                                       /* 1EBC98  instrução verificada */
    lwz r5,12(r3)                                /* 1EBC9C  instrução verificada */
    lbz r6,2(r5)                                 /* 1EBCA0  instrução verificada */
    stb r6,9(r12)                                /* 1EBCA4  instrução verificada */
    rlwinm. r5,r10,0,28,28                       /* 1EBCA8  instrução verificada */
    bc 12,2,.+44                                 /* 1EBCAC  instrução verificada */
    lwz r12,12(r4)                               /* 1EBCB0  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBCB4  instrução verificada */
    bc 12,2,.+20                                 /* 1EBCB8  instrução verificada */
    lbz r5,10(r12)                               /* 1EBCBC  instrução verificada */
    lwz r6,12(r3)                                /* 1EBCC0  instrução verificada */
    stb r5,3(r6)                                 /* 1EBCC4  instrução verificada */
    b .+16                                       /* 1EBCC8  instrução verificada */
    lwz r5,12(r3)                                /* 1EBCCC  instrução verificada */
    lbz r6,3(r5)                                 /* 1EBCD0  instrução verificada */
    stb r6,10(r12)                               /* 1EBCD4  instrução verificada */
    rlwinm. r5,r10,0,27,27                       /* 1EBCD8  instrução verificada */
    bc 12,2,.+44                                 /* 1EBCDC  instrução verificada */
    lwz r12,12(r4)                               /* 1EBCE0  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBCE4  instrução verificada */
    bc 12,2,.+20                                 /* 1EBCE8  instrução verificada */
    lbz r5,11(r12)                               /* 1EBCEC  instrução verificada */
    lwz r6,12(r3)                                /* 1EBCF0  instrução verificada */
    stb r5,4(r6)                                 /* 1EBCF4  instrução verificada */
    b .+16                                       /* 1EBCF8  instrução verificada */
    lwz r5,12(r3)                                /* 1EBCFC  instrução verificada */
    lbz r6,4(r5)                                 /* 1EBD00  instrução verificada */
    stb r6,11(r12)                               /* 1EBD04  instrução verificada */
    rlwinm. r5,r10,0,26,26                       /* 1EBD08  instrução verificada */
    bc 12,2,.+44                                 /* 1EBD0C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBD10  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBD14  instrução verificada */
    bc 12,2,.+20                                 /* 1EBD18  instrução verificada */
    lbz r5,12(r12)                               /* 1EBD1C  instrução verificada */
    lwz r6,12(r3)                                /* 1EBD20  instrução verificada */
    stb r5,5(r6)                                 /* 1EBD24  instrução verificada */
    b .+16                                       /* 1EBD28  instrução verificada */
    lwz r5,12(r3)                                /* 1EBD2C  instrução verificada */
    lbz r6,5(r5)                                 /* 1EBD30  instrução verificada */
    stb r6,12(r12)                               /* 1EBD34  instrução verificada */
    rlwinm. r5,r10,0,25,25                       /* 1EBD38  instrução verificada */
    bc 12,2,.+44                                 /* 1EBD3C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBD40  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBD44  instrução verificada */
    bc 12,2,.+20                                 /* 1EBD48  instrução verificada */
    lbz r5,13(r12)                               /* 1EBD4C  instrução verificada */
    lwz r6,12(r3)                                /* 1EBD50  instrução verificada */
    stb r5,6(r6)                                 /* 1EBD54  instrução verificada */
    b .+16                                       /* 1EBD58  instrução verificada */
    lwz r5,12(r3)                                /* 1EBD5C  instrução verificada */
    lbz r6,6(r5)                                 /* 1EBD60  instrução verificada */
    stb r6,13(r12)                               /* 1EBD64  instrução verificada */
    rlwinm. r5,r10,0,24,24                       /* 1EBD68  instrução verificada */
    bc 12,2,.+44                                 /* 1EBD6C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBD70  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBD74  instrução verificada */
    bc 12,2,.+20                                 /* 1EBD78  instrução verificada */
    lbz r5,14(r12)                               /* 1EBD7C  instrução verificada */
    lwz r6,12(r3)                                /* 1EBD80  instrução verificada */
    stb r5,7(r6)                                 /* 1EBD84  instrução verificada */
    b .+16                                       /* 1EBD88  instrução verificada */
    lwz r5,12(r3)                                /* 1EBD8C  instrução verificada */
    lbz r6,7(r5)                                 /* 1EBD90  instrução verificada */
    stb r6,14(r12)                               /* 1EBD94  instrução verificada */
    rlwinm. r5,r10,0,17,17                       /* 1EBD98  instrução verificada */
    bc 12,2,.+44                                 /* 1EBD9C  instrução verificada */
    lwz r12,12(r4)                               /* 1EBDA0  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBDA4  instrução verificada */
    bc 12,2,.+20                                 /* 1EBDA8  instrução verificada */
    lbz r5,15(r12)                               /* 1EBDAC  instrução verificada */
    lwz r6,12(r3)                                /* 1EBDB0  instrução verificada */
    stb r5,14(r6)                                /* 1EBDB4  instrução verificada */
    b .+16                                       /* 1EBDB8  instrução verificada */
    lwz r5,12(r3)                                /* 1EBDBC  instrução verificada */
    lbz r6,14(r5)                                /* 1EBDC0  instrução verificada */
    stb r6,15(r12)                               /* 1EBDC4  instrução verificada */
    rlwinm. r5,r10,0,31,31                       /* 1EBDC8  instrução verificada */
    bc 12,2,.+44                                 /* 1EBDCC  instrução verificada */
    lwz r12,12(r4)                               /* 1EBDD0  instrução verificada */
    rlwinm. r5,r11,0,24,31                       /* 1EBDD4  instrução verificada */
    bc 12,2,.+20                                 /* 1EBDD8  instrução verificada */
    lhz r4,6(r12)                                /* 1EBDDC  instrução verificada */
    lwz r5,12(r3)                                /* 1EBDE0  instrução verificada */
    stb r4,0(r5)                                 /* 1EBDE4  instrução verificada */
    b .+16                                       /* 1EBDE8  instrução verificada */
    lwz r4,12(r3)                                /* 1EBDEC  instrução verificada */
    lbz r5,0(r4)                                 /* 1EBDF0  instrução verificada */
    sth r5,6(r12)                                /* 1EBDF4  instrução verificada */
    addi r3,0,0                                  /* 1EBDF8  instrução verificada */
    bclr 20,0,0                                  /* 1EBDFC  instrução verificada */
    lwz r5,116(r3)                               /* 1EBE00  instrução verificada */
    addi r6,0,28773                              /* 1EBE04  instrução verificada */
    addis r6,r6,28271                            /* 1EBE08  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1EBE0C  instrução verificada */
    bclr 4,2,0                                   /* 1EBE10  instrução verificada */
    mfspr r0,8                                   /* 1EBE14  instrução verificada */
    stmw r30,-8(r1)                              /* 1EBE18  instrução verificada */
    stw r0,8(r1)                                 /* 1EBE1C  instrução verificada */
    stwu r1,-64(r1)                              /* 1EBE20  instrução verificada */
    addi r5,0,25697                              /* 1EBE24  instrução verificada */
    addi r6,0,0                                  /* 1EBE28  instrução verificada */
    addis r5,r5,25953                            /* 1EBE2C  instrução verificada */
    stw r5,84(r3)                                /* 1EBE30  instrução verificada */
    addi r8,0,0                                  /* 1EBE34  instrução verificada */
    sth r6,88(r3)                                /* 1EBE38  instrução verificada */
    addi r9,0,19794                              /* 1EBE3C  instrução verificada */
    lwz r7,112(r3)                               /* 1EBE40  instrução verificada */
    or r12,r3,r3                                 /* 1EBE44  instrução verificada */
    stw r7,90(r3)                                /* 1EBE48  instrução verificada */
    addis r9,r9,21577                            /* 1EBE4C  instrução verificada */
    stw r8,94(r3)                                /* 1EBE50  instrução verificada */
    or r31,r4,r4                                 /* 1EBE54  instrução verificada */
    stw r8,98(r3)                                /* 1EBE58  instrução verificada */
    stw r8,102(r3)                               /* 1EBE5C  instrução verificada */
    stw r3,106(r3)                               /* 1EBE60  instrução verificada */
    stw r9,116(r3)                               /* 1EBE64  instrução verificada */
    addi r3,r12,84                               /* 1EBE68  instrução verificada */
    or r30,r3,r3                                 /* 1EBE6C  instrução verificada */
    bl .+1336                                    /* 1EBE70  instrução verificada */
    lwz r2,20(r1)                                /* 1EBE74  instrução verificada */
    or r4,r31,r31                                /* 1EBE78  instrução verificada */
    or r3,r30,r30                                /* 1EBE7C  instrução verificada */
    bl .+1632                                    /* 1EBE80  instrução verificada */
    lwz r2,20(r1)                                /* 1EBE84  instrução verificada */
    addi r1,r1,64                                /* 1EBE88  instrução verificada */
    lwz r0,8(r1)                                 /* 1EBE8C  instrução verificada */
    mtspr 8,r0                                   /* 1EBE90  instrução verificada */
    lmw r30,-8(r1)                               /* 1EBE94  instrução verificada */
    bclr 20,0,0                                  /* 1EBE98  instrução verificada */
    mflr r0                                    /* 1EBE9C  mflr r0 */
    stmw r30, -8(r1)                           /* 1EBEA0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EBEA4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EBEA8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1EBEAC  mr r31, r3 */
    lwz r4, 0x74(r31)                          /* 1EBEB0  lwz r4, 0x74(r31) */
    li r3, 0x4d52                              /* 1EBEB4  li r3, 0x4d52 */
    addis r3, r3, 0x5449                       /* 1EBEB8  addis r3, r3, 0x5449 */
    cmplw r4, r3                               /* 1EBEBC  cmplw r4, r3 */
    bc 12,2,.+12                               /* 1EBEC0  beq 0x1ebecc */
    li r3, 0                                   /* 1EBEC4  li r3, 0 */
    b .+52                                     /* 1EBEC8  b 0x1ebefc */
    li r4, 0x7065                              /* 1EBECC  li r4, 0x7065 */
    addi r5, r31, 0x74                         /* 1EBED0  addi r5, r31, 0x74 */
    addis r4, r4, 0x6e6f                       /* 1EBED4  addis r4, r4, 0x6e6f */
    bl .+1256                                  /* 1EBED8  bl 0x1ec3c0 */
    lwz r2, 0x14(r1)                           /* 1EBEDC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1EBEE0  mr r30, r3 */
    cmpwi r30, 0                               /* 1EBEE4  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1EBEE8  beq 0x1ebef8 */
    addi r3, r31, 0x54                         /* 1EBEEC  addi r3, r31, 0x54 */
    bl .+1040                                  /* 1EBEF0  bl 0x1ec300 */
    lwz r2, 0x14(r1)                           /* 1EBEF4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1EBEF8  mr r3, r30 */
    addi r1, r1, 0x40                          /* 1EBEFC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EBF00  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EBF04  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EBF08  lmw r30, -8(r1) */
    blr                                        /* 1EBF0C  blr  */
    lwz r9,22(r3)                                /* 1EBF10  instrução verificada */
    addi r7,0,17232                              /* 1EBF14  instrução verificada */
    lwz r6,0(r9)                                 /* 1EBF18  instrução verificada */
    addis r7,r7,26448                            /* 1EBF1C  instrução verificada */
    lwz r8,16(r9)                                /* 1EBF20  instrução verificada */
    cmpl cr0,0,r6,r7                             /* 1EBF24  instrução verificada */
    lwz r5,8(r9)                                 /* 1EBF28  instrução verificada */
    bclr 4,2,0                                   /* 1EBF2C  instrução verificada */
    mfspr r0,8                                   /* 1EBF30  instrução verificada */
    stw r0,8(r1)                                 /* 1EBF34  instrução verificada */
    stwu r1,-64(r1)                              /* 1EBF38  instrução verificada */
    cmpi cr0,0,r8,0                              /* 1EBF3C  instrução verificada */
    bc 12,2,.+44                                 /* 1EBF40  instrução verificada */
    lwz r3,43(r9)                                /* 1EBF44  instrução verificada */
    rlwinm. r4,r3,1,31,31                        /* 1EBF48  instrução verificada */
    bc 4,2,.+8                                   /* 1EBF4C  instrução verificada */
    b .+28                                       /* 1EBF50  instrução verificada */
    addi r3,0,1                                  /* 1EBF54  instrução verificada */
    stb r3,144(r9)                               /* 1EBF58  instrução verificada */
    addi r4,0,1                                  /* 1EBF5C  instrução verificada */
    lwz r3,8(r9)                                 /* 1EBF60  instrução verificada */
    bl .+1380                                    /* 1EBF64  instrução verificada */
    lwz r2,20(r1)                                /* 1EBF68  instrução verificada */
    addi r1,r1,64                                /* 1EBF6C  instrução verificada */
    lwz r0,8(r1)                                 /* 1EBF70  instrução verificada */
    mtspr 8,r0                                   /* 1EBF74  instrução verificada */
    bclr 20,0,0                                  /* 1EBF78  instrução verificada */
    mfspr r0,8                                   /* 1EBF7C  instrução verificada */
    stmw r30,-8(r1)                              /* 1EBF80  instrução verificada */
    stw r0,8(r1)                                 /* 1EBF84  instrução verificada */
    stwu r1,-64(r1)                              /* 1EBF88  instrução verificada */
    or r31,r3,r3                                 /* 1EBF8C  instrução verificada */
    addi r5,0,0                                  /* 1EBF90  instrução verificada */
    stb r5,144(r31)                              /* 1EBF94  instrução verificada */
    or r30,r4,r4                                 /* 1EBF98  instrução verificada */
    bl .-256                                     /* 1EBF9C  instrução verificada */
    ori r0,r0,0                                  /* 1EBFA0  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EBFA4  instrução verificada */
    addi r9,0,0                                  /* 1EBFA8  instrução verificada */
    bc 12,2,.+76                                 /* 1EBFAC  instrução verificada */
    lwz r3,58(r30)                               /* 1EBFB0  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EBFB4  instrução verificada */
    bc 4,2,.+8                                   /* 1EBFB8  instrução verificada */
    b .+60                                       /* 1EBFBC  instrução verificada */
    addi r5,0,-9356                              /* 1EBFC0  instrução verificada */
    stw r5,88(r30)                               /* 1EBFC4  instrução verificada */
    addi r6,0,6                                  /* 1EBFC8  instrução verificada */
    stw r6,98(r30)                               /* 1EBFCC  instrução verificada */
    addis r8,0,8192                              /* 1EBFD0  instrução verificada */
    stb r9,41(r31)                               /* 1EBFD4  instrução verificada */
    or r3,r31,r31                                /* 1EBFD8  instrução verificada */
    stb r9,42(r31)                               /* 1EBFDC  instrução verificada */
    or r4,r30,r30                                /* 1EBFE0  instrução verificada */
    lwz r7,43(r31)                               /* 1EBFE4  instrução verificada */
    andc r10,r7,r8                               /* 1EBFE8  instrução verificada */
    stw r10,43(r31)                              /* 1EBFEC  instrução verificada */
    bl .-5992                                    /* 1EBFF0  instrução verificada */
    ori r0,r0,0                                  /* 1EBFF4  instrução verificada */
    addi r1,r1,64                                /* 1EBFF8  instrução verificada */
    lwz r0,8(r1)                                 /* 1EBFFC  instrução verificada */
    mtspr 8,r0                                   /* 1EC000  instrução verificada */
    lmw r30,-8(r1)                               /* 1EC004  instrução verificada */
    bclr 20,0,0                                  /* 1EC008  instrução verificada */
    lwz r5,0(r3)                                 /* 1EC00C  instrução verificada */
    addi r6,0,17232                              /* 1EC010  instrução verificada */
    addis r6,r6,26448                            /* 1EC014  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1EC018  instrução verificada */
    bc 12,2,.+16                                 /* 1EC01C  instrução verificada */
    lbz r5,42(r3)                                /* 1EC020  instrução verificada */
    addi r3,0,-1                                 /* 1EC024  instrução verificada */
    bclr 20,0,0                                  /* 1EC028  instrução verificada */
    mfspr r0,8                                   /* 1EC02C  instrução verificada */
    stmw r30,-8(r1)                              /* 1EC030  instrução verificada */
    stw r0,8(r1)                                 /* 1EC034  instrução verificada */
    stwu r1,-64(r1)                              /* 1EC038  instrução verificada */
    or r31,r3,r3                                 /* 1EC03C  instrução verificada */
    lwz r30,16(r31)                              /* 1EC040  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1EC044  instrução verificada */
    lbz r5,42(r31)                               /* 1EC048  instrução verificada */
    bc 12,2,.+16                                 /* 1EC04C  instrução verificada */
    lwz r5,43(r31)                               /* 1EC050  instrução verificada */
    rlwinm. r6,r5,1,31,31                        /* 1EC054  instrução verificada */
    bc 4,2,.+12                                  /* 1EC058  instrução verificada */
    addi r3,0,-1                                 /* 1EC05C  instrução verificada */
    b .+148                                      /* 1EC060  instrução verificada */
    lwz r5,43(r31)                               /* 1EC064  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1EC068  instrução verificada */
    oris r9,r5,8192                              /* 1EC06C  instrução verificada */
    stw r9,43(r31)                               /* 1EC070  instrução verificada */
    bc 12,2,.+36                                 /* 1EC074  instrução verificada */
    cmpi cr0,0,r4,1                              /* 1EC078  instrução verificada */
    bc 4,2,.+76                                  /* 1EC07C  instrução verificada */
    or r3,r31,r31                                /* 1EC080  instrução verificada */
    or r4,r30,r30                                /* 1EC084  instrução verificada */
    bl .-268                                     /* 1EC088  instrução verificada */
    ori r0,r0,0                                  /* 1EC08C  instrução verificada */
    lwz r9,43(r31)                               /* 1EC090  instrução verificada */
    b .+52                                       /* 1EC094  instrução verificada */
    lbz r5,42(r31)                               /* 1EC098  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1EC09C  instrução verificada */
    bc 4,2,.+12                                  /* 1EC0A0  instrução verificada */
    addi r3,0,-1                                 /* 1EC0A4  instrução verificada */
    b .+76                                       /* 1EC0A8  instrução verificada */
    addi r5,0,0                                  /* 1EC0AC  instrução verificada */
    stb r5,42(r31)                               /* 1EC0B0  instrução verificada */
    or r3,r31,r31                                /* 1EC0B4  instrução verificada */
    or r4,r30,r30                                /* 1EC0B8  instrução verificada */
    bl .-4820                                    /* 1EC0BC  instrução verificada */
    ori r0,r0,0                                  /* 1EC0C0  instrução verificada */
    lwz r9,43(r31)                               /* 1EC0C4  instrução verificada */
    addis r5,0,8192                              /* 1EC0C8  instrução verificada */
    andc r6,r9,r5                                /* 1EC0CC  instrução verificada */
    stw r6,43(r31)                               /* 1EC0D0  instrução verificada */
    lwz r7,98(r30)                               /* 1EC0D4  instrução verificada */
    cmpli cr0,0,r7,5                             /* 1EC0D8  instrução verificada */
    bc 4,2,.+20                                  /* 1EC0DC  instrução verificada */
    or r3,r31,r31                                /* 1EC0E0  instrução verificada */
    or r4,r30,r30                                /* 1EC0E4  instrução verificada */
    bl .-6240                                    /* 1EC0E8  instrução verificada */
    ori r0,r0,0                                  /* 1EC0EC  instrução verificada */
    addi r3,0,0                                  /* 1EC0F0  instrução verificada */
    addi r1,r1,64                                /* 1EC0F4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EC0F8  instrução verificada */
    mtspr 8,r0                                   /* 1EC0FC  instrução verificada */
    lmw r30,-8(r1)                               /* 1EC100  instrução verificada */
    bclr 20,0,0                                  /* 1EC104  instrução verificada */
    mflr r0                                    /* 1EC108  mflr r0 */
    stw r0, 8(r1)                              /* 1EC10C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EC110  stwu r1, -0x40(r1) */
    lwz r4, 0xc(r3)                            /* 1EC114  lwz r4, 0xc(r3) */
    lbz r5, 7(r4)                              /* 1EC118  lbz r5, 7(r4) */
    stb r5, 0x38(r1)                           /* 1EC11C  stb r5, 0x38(r1) */
    bl .+528                                   /* 1EC120  bl 0x1ec330 */
    lwz r2, 0x14(r1)                           /* 1EC124  lwz r2, 0x14(r1) */
    lbz r3, 0x38(r1)                           /* 1EC128  lbz r3, 0x38(r1) */
    addi r1, r1, 0x40                          /* 1EC12C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EC130  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EC134  mtlr r0 */
    blr                                        /* 1EC138  blr  */
PEF_RELOC_ENTRY_1EC13C:
    mflr r0                                    /* 1EC13C  mflr r0 */
    stw r31, -4(r1)                            /* 1EC140  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EC144  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EC148  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 1EC14C  mr r31, r5 */
    lwz r7, 0(r31)                             /* 1EC150  lwz r7, 0(r31) */
    li r8, 0x4350                              /* 1EC154  li r8, 0x4350 */
    lwz r4, 0x10(r31)                          /* 1EC158  lwz r4, 0x10(r31) */
    addis r8, r8, 0x6750                       /* 1EC15C  addis r8, r8, 0x6750 */
    lbz r3, 0x29(r31)                          /* 1EC160  lbz r3, 0x29(r31) */
    cmplw r7, r8                               /* 1EC164  cmplw r7, r8 */
    bc 12,2,.+24                               /* 1EC168  beq 0x1ec180 */
    mr r3, r31                                 /* 1EC16C  mr r3, r31 */
    bl .-104                                   /* 1EC170  bl 0x1ec108 */
    nop                                        /* 1EC174  nop  */
    li r3, 0                                   /* 1EC178  li r3, 0 */
    b .+156                                    /* 1EC17C  b 0x1ec218 */
    cmpwi r4, 0                                /* 1EC180  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 1EC184  beq 0x1ec194 */
    lwz r3, 0x2b(r31)                          /* 1EC188  lwz r3, 0x2b(r31) */
    rlwinm. r5, r3, 1, 0x1f, 0x1f              /* 1EC18C  rlwinm. r5, r3, 1, 0x1f, 0x1f */
    bc 4,2,.+24                                /* 1EC190  bne 0x1ec1a8 */
    mr r3, r31                                 /* 1EC194  mr r3, r31 */
    bl .-144                                   /* 1EC198  bl 0x1ec108 */
    nop                                        /* 1EC19C  nop  */
    li r3, 0                                   /* 1EC1A0  li r3, 0 */
    b .+116                                    /* 1EC1A4  b 0x1ec218 */
    lwz r3, 0x50(r31)                          /* 1EC1A8  lwz r3, 0x50(r31) */
    cmplw r6, r3                               /* 1EC1AC  cmplw r6, r3 */
    bc 4,2,.+24                                /* 1EC1B0  bne 0x1ec1c8 */
    mr r3, r31                                 /* 1EC1B4  mr r3, r31 */
    bl .-176                                   /* 1EC1B8  bl 0x1ec108 */
    nop                                        /* 1EC1BC  nop  */
    li r3, 0                                   /* 1EC1C0  li r3, 0 */
    b .+84                                     /* 1EC1C4  b 0x1ec218 */
    stw r6, 0x50(r31)                          /* 1EC1C8  stw r6, 0x50(r31) */
    mr r3, r31                                 /* 1EC1CC  mr r3, r31 */
    bl .-5812                                  /* 1EC1D0  bl 0x1eab1c */
    nop                                        /* 1EC1D4  nop  */
    cmpwi r3, 0                                /* 1EC1D8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1EC1DC  beq 0x1ec1e8 */
    li r3, 0                                   /* 1EC1E0  li r3, 0 */
    b .+52                                     /* 1EC1E4  b 0x1ec218 */
    lbz r3, 0x2a(r31)                          /* 1EC1E8  lbz r3, 0x2a(r31) */
    cmpwi r3, 0                                /* 1EC1EC  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 1EC1F0  bne 0x1ec214 */
    li r3, 1                                   /* 1EC1F4  li r3, 1 */
    stb r3, 0x2a(r31)                          /* 1EC1F8  stb r3, 0x2a(r31) */
    li r4, 0                                   /* 1EC1FC  li r4, 0 */
    stb r4, 0x29(r31)                          /* 1EC200  stb r4, 0x29(r31) */
    li r4, 0                                   /* 1EC204  li r4, 0 */
    lwz r3, 8(r31)                             /* 1EC208  lwz r3, 8(r31) */
    bl .+700                                   /* 1EC20C  bl 0x1ec4c8 */
    lwz r2, 0x14(r1)                           /* 1EC210  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1EC214  li r3, 0 */
    addi r1, r1, 0x40                          /* 1EC218  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EC21C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EC220  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EC224  lwz r31, -4(r1) */
    blr                                        /* 1EC228  blr  */
    cmpli cr0,0,r4,1                             /* 1EC22C  instrução verificada */
    bc 12,1,.+12                                 /* 1EC230  instrução verificada */
    addi r3,0,0                                  /* 1EC234  instrução verificada */
    bclr 20,0,0                                  /* 1EC238  instrução verificada */
    mfspr r0,8                                   /* 1EC23C  instrução verificada */
    stmw r30,-8(r1)                              /* 1EC240  instrução verificada */
    stw r0,8(r1)                                 /* 1EC244  instrução verificada */
    stwu r1,-64(r1)                              /* 1EC248  instrução verificada */
    or r31,r3,r3                                 /* 1EC24C  instrução verificada */
    lbz r6,41(r31)                               /* 1EC250  instrução verificada */
    cmpi cr0,0,r6,0                              /* 1EC254  instrução verificada */
    or r30,r5,r5                                 /* 1EC258  instrução verificada */
    bc 12,2,.+68                                 /* 1EC25C  instrução verificada */
    lwz r4,16(r31)                               /* 1EC260  instrução verificada */
    or r3,r31,r31                                /* 1EC264  instrução verificada */
    bl .-5964                                    /* 1EC268  instrução verificada */
    ori r0,r0,0                                  /* 1EC26C  instrução verificada */
    cmpi cr6,0,r3,0                              /* 1EC270  instrução verificada */
    bc 4,26,.+28                                 /* 1EC274  instrução verificada */
    addi r3,0,0                                  /* 1EC278  instrução verificada */
    stb r3,41(r31)                               /* 1EC27C  instrução verificada */
    addi r4,0,1                                  /* 1EC280  instrução verificada */
    stb r4,42(r31)                               /* 1EC284  instrução verificada */
    addi r5,0,0                                  /* 1EC288  instrução verificada */
    stw r5,0(r30)                                /* 1EC28C  instrução verificada */
    mfcr r3                                      /* 1EC290  instrução verificada */
    rlwinm r3,r3,27,31,31                        /* 1EC294  instrução verificada */
    rlwinm r3,r3,0,24,31                         /* 1EC298  instrução verificada */
    b .+8                                        /* 1EC29C  instrução verificada */
    addi r3,0,0                                  /* 1EC2A0  instrução verificada */
    addi r1,r1,64                                /* 1EC2A4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EC2A8  instrução verificada */
    mtspr 8,r0                                   /* 1EC2AC  instrução verificada */
    lmw r30,-8(r1)                               /* 1EC2B0  instrução verificada */
    bclr 20,0,0                                  /* 1EC2B4  instrução verificada */
    lwz r12, -0x18(r2)                         /* 1EC2B8  lwz r12, -0x18(r2) */
    stw r2, 0x14(r1)                           /* 1EC2BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC2C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC2C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC2C8  mtctr r0 */
    bctr                                       /* 1EC2CC  bctr  */
    lwz r12, -0x1c(r2)                         /* 1EC2D0  lwz r12, -0x1c(r2) */
    stw r2, 0x14(r1)                           /* 1EC2D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC2D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC2DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC2E0  mtctr r0 */
    bctr                                       /* 1EC2E4  bctr  */
    lwz r12, -0x58(r2)                         /* 1EC2E8  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 1EC2EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC2F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC2F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC2F8  mtctr r0 */
    bctr                                       /* 1EC2FC  bctr  */
    lwz r12, -0x34(r2)                         /* 1EC300  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 1EC304  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC308  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC30C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC310  mtctr r0 */
    bctr                                       /* 1EC314  bctr  */
    lwz r12, -0x64(r2)                         /* 1EC318  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1EC31C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC320  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC324  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC328  mtctr r0 */
    bctr                                       /* 1EC32C  bctr  */
    lwz r12, -0x6c(r2)                         /* 1EC330  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1EC334  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC338  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC33C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC340  mtctr r0 */
    bctr                                       /* 1EC344  bctr  */
    lwz r12, -0x28(r2)                         /* 1EC348  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 1EC34C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC350  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC354  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC358  mtctr r0 */
    bctr                                       /* 1EC35C  bctr  */
    lwz r12, -0x20(r2)                         /* 1EC360  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 1EC364  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC368  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC36C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC370  mtctr r0 */
    bctr                                       /* 1EC374  bctr  */
    lwz r12, -0x30(r2)                         /* 1EC378  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 1EC37C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC380  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC384  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC388  mtctr r0 */
    bctr                                       /* 1EC38C  bctr  */
    lwz r12, -0x44(r2)                         /* 1EC390  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1EC394  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC398  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC39C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC3A0  mtctr r0 */
    bctr                                       /* 1EC3A4  bctr  */
    lwz r12,-72(r2)                              /* 1EC3A8  instrução verificada */
    stw r2,20(r1)                                /* 1EC3AC  instrução verificada */
    lwz r0,0(r12)                                /* 1EC3B0  instrução verificada */
    lwz r2,4(r12)                                /* 1EC3B4  instrução verificada */
    mtspr 9,r0                                   /* 1EC3B8  instrução verificada */
    bcctr 20,0,0                                 /* 1EC3BC  instrução verificada */
    lwz r12, -0x60(r2)                         /* 1EC3C0  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1EC3C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC3C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC3CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC3D0  mtctr r0 */
    bctr                                       /* 1EC3D4  bctr  */
    lwz r12, -0x68(r2)                         /* 1EC3D8  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1EC3DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC3E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC3E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC3E8  mtctr r0 */
    bctr                                       /* 1EC3EC  bctr  */
    lwz r12,-80(r2)                              /* 1EC3F0  instrução verificada */
    stw r2,20(r1)                                /* 1EC3F4  instrução verificada */
    lwz r0,0(r12)                                /* 1EC3F8  instrução verificada */
    lwz r2,4(r12)                                /* 1EC3FC  instrução verificada */
    mtspr 9,r0                                   /* 1EC400  instrução verificada */
    bcctr 20,0,0                                 /* 1EC404  instrução verificada */
    lwz r12, -0x74(r2)                         /* 1EC408  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1EC40C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC410  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC414  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC418  mtctr r0 */
    bctr                                       /* 1EC41C  bctr  */
    lwz r12, -0x2c(r2)                         /* 1EC420  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1EC424  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC428  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC42C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC430  mtctr r0 */
    bctr                                       /* 1EC434  bctr  */
    lwz r12, -0x5c(r2)                         /* 1EC438  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1EC43C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC444  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC448  mtctr r0 */
    bctr                                       /* 1EC44C  bctr  */
    lwz r12, -0x3c(r2)                         /* 1EC450  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1EC454  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC458  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC45C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC460  mtctr r0 */
    bctr                                       /* 1EC464  bctr  */
    lwz r12, -0x38(r2)                         /* 1EC468  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 1EC46C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC470  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC474  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC478  mtctr r0 */
    bctr                                       /* 1EC47C  bctr  */
    lwz r12, -0x24(r2)                         /* 1EC480  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 1EC484  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC488  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC48C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC490  mtctr r0 */
    bctr                                       /* 1EC494  bctr  */
    lwz r12, -0x4c(r2)                         /* 1EC498  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1EC49C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC4A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC4A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC4A8  mtctr r0 */
    bctr                                       /* 1EC4AC  bctr  */
    lwz r12, -0x70(r2)                         /* 1EC4B0  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 1EC4B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC4B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC4BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC4C0  mtctr r0 */
    bctr                                       /* 1EC4C4  bctr  */
    lwz r12, -0x54(r2)                         /* 1EC4C8  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1EC4CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1EC4D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1EC4D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1EC4D8  mtctr r0 */
    bctr                                       /* 1EC4DC  bctr  */
    lwz r12,-64(r2)                              /* 1EC4E0  instrução verificada */
    stw r2,20(r1)                                /* 1EC4E4  instrução verificada */
    lwz r0,0(r12)                                /* 1EC4E8  instrução verificada */
    lwz r2,4(r12)                                /* 1EC4EC  instrução verificada */
    mtspr 9,r0                                   /* 1EC4F0  instrução verificada */
    bcctr 20,0,0                                 /* 1EC4F4  instrução verificada */
    lwz r0, 0(r12)                             /* 1EC4F8  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1EC4FC  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1EC500  mtctr r0 */
    lwz r2, 4(r12)                             /* 1EC504  lwz r2, 4(r12) */
    bctr                                       /* 1EC508  bctr  */
