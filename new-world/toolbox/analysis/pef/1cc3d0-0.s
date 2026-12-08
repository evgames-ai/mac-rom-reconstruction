/* [1CC450, 1D055C) */
.section .rom,"a"
PEF_RELOC_ENTRY_1CC450:
    mflr r0                                    /* 1CC450  mflr r0 */
    mfcr r12                                   /* 1CC454  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 1CC458  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CC45C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CC460  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1CC464  stwu r1, -0x60(r1) */
    lwz r27, -0x1c(r2)                         /* 1CC468  lwz r27, -0x1c(r2) */
    clrlwi. r28, r4, 0x18                      /* 1CC46C  clrlwi. r28, r4, 0x18 */
    mcrf cr3, cr0                              /* 1CC470  mcrf cr3, cr0 */
    lwz r31, -4(r2)                            /* 1CC474  lwz r31, -4(r2) */
    mr r29, r3                                 /* 1CC478  mr r29, r3 */
    bc 12,14,.+140                             /* 1CC47C  beq cr3, 0x1cc508 */
    addi r4, r2, 0x19c                         /* 1CC480  addi r4, r2, 0x19c */
    mr r3, r29                                 /* 1CC484  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CC488  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1CC48C  addi r6, r1, 0x3c */
    bl .+15456                                 /* 1CC490  bl 0x1d00f0 */
    nop                                        /* 1CC494  nop  */
    mr r30, r3                                 /* 1CC498  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC49C  cmpwi cr2, r30, 0 */
    bc 4,10,.+376                              /* 1CC4A0  bne cr2, 0x1cc618 */
    lwz r3, 0x38(r1)                           /* 1CC4A4  lwz r3, 0x38(r1) */
    mr r4, r31                                 /* 1CC4A8  mr r4, r31 */
    li r5, 0x58                                /* 1CC4AC  li r5, 0x58 */
    bl .+15960                                 /* 1CC4B0  bl 0x1d0308 */
    lwz r2, 0x14(r1)                           /* 1CC4B4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1CC4B8  addi r3, r1, 0x38 */
    bl .+15336                                 /* 1CC4BC  bl 0x1d00a4 */
    nop                                        /* 1CC4C0  nop  */
    addi r4, r31, 4                            /* 1CC4C4  addi r4, r31, 4 */
    stw r4, 0(r31)                             /* 1CC4C8  stw r4, 0(r31) */
    mr r3, r29                                 /* 1CC4CC  mr r3, r29 */
    bl .+15952                                 /* 1CC4D0  bl 0x1d0320 */
    lwz r2, 0x14(r1)                           /* 1CC4D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CC4D8  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1CC4DC  bne 0x1cc4ec */
    subfc r4, r4, r4                           /* 1CC4E0  subfc r4, r4, r4 */
    li r30, -0x9ea                             /* 1CC4E4  li r30, -0x9ea */
    cmpwi cr2, r4, 1                           /* 1CC4E8  cmpwi cr2, r4, 1 */
    bc 4,10,.+300                              /* 1CC4EC  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC4F0  lwz r3, 0(r31) */
    addi r4, r2, 0x19c                         /* 1CC4F4  addi r4, r2, 0x19c */
    bl .+15936                                 /* 1CC4F8  bl 0x1d0338 */
    lwz r2, 0x14(r1)                           /* 1CC4FC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CC500  mr r30, r3 */
    b .+228                                    /* 1CC504  b 0x1cc5e8 */
    addi r4, r31, 4                            /* 1CC508  addi r4, r31, 4 */
    stw r4, 0(r31)                             /* 1CC50C  stw r4, 0(r31) */
    mr r3, r29                                 /* 1CC510  mr r3, r29 */
    bl .+16292                                 /* 1CC514  bl 0x1d04b8 */
    lwz r2, 0x14(r1)                           /* 1CC518  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CC51C  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC520  cmpwi cr2, r30, 0 */
    bc 4,10,.+244                              /* 1CC524  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC528  lwz r3, 0(r31) */
    bl .+12328                                 /* 1CC52C  bl 0x1cf554 */
    nop                                        /* 1CC530  nop  */
    mr r30, r3                                 /* 1CC534  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC538  cmpwi cr2, r30, 0 */
    bc 4,10,.+220                              /* 1CC53C  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC540  lwz r3, 0(r31) */
    li r4, 4                                   /* 1CC544  li r4, 4 */
    li r5, 7                                   /* 1CC548  li r5, 7 */
    bl .+16260                                 /* 1CC54C  bl 0x1d04d0 */
    lwz r2, 0x14(r1)                           /* 1CC550  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CC554  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC558  cmpwi cr2, r30, 0 */
    bc 4,10,.+188                              /* 1CC55C  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC560  lwz r3, 0(r31) */
    li r4, 0x82                                /* 1CC564  li r4, 0x82 */
    li r5, 0x10                                /* 1CC568  li r5, 0x10 */
    bl .+15392                                 /* 1CC56C  bl 0x1d018c */
    nop                                        /* 1CC570  nop  */
    stw r3, 0x38(r31)                          /* 1CC574  stw r3, 0x38(r31) */
    cmplwi r3, 0                               /* 1CC578  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 1CC57C  bne 0x1cc58c */
    subfc r4, r4, r4                           /* 1CC580  subfc r4, r4, r4 */
    li r30, -0x9eb                             /* 1CC584  li r30, -0x9eb */
    cmpwi cr2, r4, 1                           /* 1CC588  cmpwi cr2, r4, 1 */
    bc 4,10,.+140                              /* 1CC58C  bne cr2, 0x1cc618 */
    addi r3, r31, 0x38                         /* 1CC590  addi r3, r31, 0x38 */
    bl .+14052                                 /* 1CC594  bl 0x1cfc78 */
    nop                                        /* 1CC598  nop  */
    bc 4,10,.+124                              /* 1CC59C  bne cr2, 0x1cc618 */
    addi r4, r2, 0x19c                         /* 1CC5A0  addi r4, r2, 0x19c */
    mr r3, r29                                 /* 1CC5A4  mr r3, r29 */
    addic r4, r4, 0xe                          /* 1CC5A8  addic r4, r4, 0xe */
    addi r5, r1, 0x40                          /* 1CC5AC  addi r5, r1, 0x40 */
    bl .+16208                                 /* 1CC5B0  bl 0x1d0500 */
    lwz r2, 0x14(r1)                           /* 1CC5B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CC5B8  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1CC5BC  bne 0x1cc5cc */
    li r4, 1                                   /* 1CC5C0  li r4, 1 */
    stb r4, 0x54(r31)                          /* 1CC5C4  stb r4, 0x54(r31) */
    b .+12                                     /* 1CC5C8  b 0x1cc5d4 */
    li r4, 0                                   /* 1CC5CC  li r4, 0 */
    stb r4, 0x54(r31)                          /* 1CC5D0  stb r4, 0x54(r31) */
    bc 4,10,.+68                               /* 1CC5D4  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC5D8  lwz r3, 0(r31) */
    bl .+14224                                 /* 1CC5DC  bl 0x1cfd6c */
    nop                                        /* 1CC5E0  nop  */
    mr r30, r3                                 /* 1CC5E4  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC5E8  cmpwi cr2, r30, 0 */
    bc 4,10,.+44                               /* 1CC5EC  bne cr2, 0x1cc618 */
    lwz r3, 0(r31)                             /* 1CC5F0  lwz r3, 0(r31) */
    mr r4, r28                                 /* 1CC5F4  mr r4, r28 */
    bl .+14712                                 /* 1CC5F8  bl 0x1cff70 */
    nop                                        /* 1CC5FC  nop  */
    mr r30, r3                                 /* 1CC600  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC604  cmpwi cr2, r30, 0 */
    bc 4,10,.+16                               /* 1CC608  bne cr2, 0x1cc618 */
    li r3, 0                                   /* 1CC60C  li r3, 0 */
    bl .+1336                                  /* 1CC610  bl 0x1ccb48 */
    nop                                        /* 1CC614  nop  */
    bc 12,14,.+92                              /* 1CC618  beq cr3, 0x1cc674 */
    bc 4,10,.+132                              /* 1CC61C  bne cr2, 0x1cc6a0 */
    lwz r3, 0(r31)                             /* 1CC620  lwz r3, 0(r31) */
    addi r5, r1, 0x44                          /* 1CC624  addi r5, r1, 0x44 */
    li r4, 0x91                                /* 1CC628  li r4, 0x91 */
    bl .+15868                                 /* 1CC62C  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CC630  lwz r2, 0x14(r1) */
    lbz r9, 0x44(r1)                           /* 1CC634  lbz r9, 0x44(r1) */
    rlwinm. r30, r9, 0, 0x1b, 0x1b             /* 1CC638  rlwinm. r30, r9, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CC63C  beq 0x1cc64c */
    li r4, 1                                   /* 1CC640  li r4, 1 */
    stb r4, 0(r27)                             /* 1CC644  stb r4, 0(r27) */
    b .+12                                     /* 1CC648  b 0x1cc654 */
    li r4, 0                                   /* 1CC64C  li r4, 0 */
    stb r4, 0(r27)                             /* 1CC650  stb r4, 0(r27) */
    ori r5, r9, 0x28                           /* 1CC654  ori r5, r9, 0x28 */
    stb r5, 0x44(r1)                           /* 1CC658  stb r5, 0x44(r1) */
    li r4, 0x91                                /* 1CC65C  li r4, 0x91 */
    lwz r3, 0(r31)                             /* 1CC660  lwz r3, 0(r31) */
    bl .+15500                                 /* 1CC664  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CC668  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CC66C  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CC670  cmpwi cr2, r30, 0 */
    bc 4,10,.+44                               /* 1CC674  bne cr2, 0x1cc6a0 */
    lwz r3, 0x28(r31)                          /* 1CC678  lwz r3, 0x28(r31) */
    cmplwi r3, 0                               /* 1CC67C  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1CC680  beq 0x1cc6a0 */
    lwz r12, 0x28(r31)                         /* 1CC684  lwz r12, 0x28(r31) */
    addi r3, r31, 0x18                         /* 1CC688  addi r3, r31, 0x18 */
    lwz r4, 4(r3)                              /* 1CC68C  lwz r4, 4(r3) */
    lwz r3, 0x18(r31)                          /* 1CC690  lwz r3, 0x18(r31) */
    lwz r5, 0x20(r31)                          /* 1CC694  lwz r5, 0x20(r31) */
    bl .+16048                                 /* 1CC698  bl 0x1d0548 */
    lwz r2, 0x14(r1)                           /* 1CC69C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1CC6A0  mr r3, r30 */
    addi r1, r1, 0x60                          /* 1CC6A4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CC6A8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CC6AC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CC6B0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CC6B4  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 1CC6B8  mtcrf 0x38, r12 */
    blr                                        /* 1CC6BC  blr  */
PEF_RELOC_ENTRY_1CC6C0:
    mflr r0                                    /* 1CC6C0  mflr r0 */
    stw r0, 8(r1)                              /* 1CC6C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CC6C8  stwu r1, -0x40(r1) */
    bl .+15540                                 /* 1CC6CC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CC6D0  lwz r2, 0x14(r1) */
    addi r12, r2, 0x204                        /* 1CC6D4  addi r12, r2, 0x204 */
    lwz r12, 0x38(r12)                         /* 1CC6D8  lwz r12, 0x38(r12) */
    lbz r0, 0x81e(r12)                         /* 1CC6DC  lbz r0, 0x81e(r12) */
    ori r0, r0, 1                              /* 1CC6E0  ori r0, r0, 1 */
    stb r0, 0x81e(r12)                         /* 1CC6E4  stb r0, 0x81e(r12) */
    bl .+15512                                 /* 1CC6E8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CC6EC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CC6F0  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CC6F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CC6F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CC6FC  mtlr r0 */
    blr                                        /* 1CC700  blr  */
PEF_RELOC_ENTRY_1CC704:
    mflr r0                                    /* 1CC704  mflr r0 */
    stw r0, 8(r1)                              /* 1CC708  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CC70C  stwu r1, -0x40(r1) */
    bl .+15472                                 /* 1CC710  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CC714  lwz r2, 0x14(r1) */
    addi r12, r2, 0x204                        /* 1CC718  addi r12, r2, 0x204 */
    lwz r12, 0x38(r12)                         /* 1CC71C  lwz r12, 0x38(r12) */
    lbz r0, 0x81e(r12)                         /* 1CC720  lbz r0, 0x81e(r12) */
    rlwinm r0, r0, 0, 0, 0x1e                  /* 1CC724  rlwinm r0, r0, 0, 0, 0x1e */
    stb r0, 0x81e(r12)                         /* 1CC728  stb r0, 0x81e(r12) */
    bl .+15444                                 /* 1CC72C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CC730  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CC734  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CC738  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CC73C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CC740  mtlr r0 */
    blr                                        /* 1CC744  blr  */
    addi r6,r2,516                               /* 1CC748  instrução verificada */
    lwz r5,0(r6)                                 /* 1CC74C  instrução verificada */
    cmpli cr0,0,r5,0                             /* 1CC750  instrução verificada */
    bc 4,2,.+12                                  /* 1CC754  instrução verificada */
    addi r3,0,-2538                              /* 1CC758  instrução verificada */
    bclr 20,0,0                                  /* 1CC75C  instrução verificada */
    mfspr r0,8                                   /* 1CC760  instrução verificada */
    stmw r25,-28(r1)                             /* 1CC764  instrução verificada */
    stw r0,8(r1)                                 /* 1CC768  instrução verificada */
    stwu r1,-96(r1)                              /* 1CC76C  instrução verificada */
    rlwinm r29,r4,0,24,31                        /* 1CC770  instrução verificada */
    or r4,r5,r5                                  /* 1CC774  instrução verificada */
    or r31,r6,r6                                 /* 1CC778  instrução verificada */
    addi r30,0,0                                 /* 1CC77C  instrução verificada */
    addi r28,0,0                                 /* 1CC780  instrução verificada */
    bl .+15260                                   /* 1CC784  instrução verificada */
    lwz r2,20(r1)                                /* 1CC788  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1CC78C  instrução verificada */
    bc 4,2,.+12                                  /* 1CC790  instrução verificada */
    addi r3,0,-2538                              /* 1CC794  instrução verificada */
    b .+444                                      /* 1CC798  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1CC79C  instrução verificada */
    bc 12,2,.+104                                /* 1CC7A0  instrução verificada */
    lwz r3,0(r31)                                /* 1CC7A4  instrução verificada */
    or r5,r31,r31                                /* 1CC7A8  instrução verificada */
    addi r4,r2,412                               /* 1CC7AC  instrução verificada */
    addi r6,0,88                                 /* 1CC7B0  instrução verificada */
    bl .+15428                                   /* 1CC7B4  instrução verificada */
    lwz r2,20(r1)                                /* 1CC7B8  instrução verificada */
    or r30,r3,r3                                 /* 1CC7BC  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1CC7C0  instrução verificada */
    bc 4,2,.+392                                 /* 1CC7C4  instrução verificada */
    lwz r3,0(r31)                                /* 1CC7C8  instrução verificada */
    addi r5,r1,56                                /* 1CC7CC  instrução verificada */
    addi r4,0,145                                /* 1CC7D0  instrução verificada */
    addi r29,0,-10                               /* 1CC7D4  instrução verificada */
    bl .+15440                                   /* 1CC7D8  instrução verificada */
    lwz r2,20(r1)                                /* 1CC7DC  instrução verificada */
    lbz r5,56(r1)                                /* 1CC7E0  instrução verificada */
    addi r4,0,145                                /* 1CC7E4  instrução verificada */
    and r5,r5,r29                                /* 1CC7E8  instrução verificada */
    rlwinm r5,r5,0,24,31                         /* 1CC7EC  instrução verificada */
    stb r5,56(r1)                                /* 1CC7F0  instrução verificada */
    lwz r3,0(r31)                                /* 1CC7F4  instrução verificada */
    bl .+15096                                   /* 1CC7F8  instrução verificada */
    lwz r2,20(r1)                                /* 1CC7FC  instrução verificada */
    or r30,r3,r3                                 /* 1CC800  instrução verificada */
    b .+328                                      /* 1CC804  instrução verificada */
    lwz r4,44(r31)                               /* 1CC808  instrução verificada */
    cmpli cr0,0,r4,0                             /* 1CC80C  instrução verificada */
    bc 12,2,.+32                                 /* 1CC810  instrução verificada */
    lwz r12,44(r31)                              /* 1CC814  instrução verificada */
    addi r5,r31,24                               /* 1CC818  instrução verificada */
    lwz r4,4(r5)                                 /* 1CC81C  instrução verificada */
    lwz r3,24(r31)                               /* 1CC820  instrução verificada */
    lwz r5,32(r31)                               /* 1CC824  instrução verificada */
    bl .+15648                                   /* 1CC828  instrução verificada */
    lwz r2,20(r1)                                /* 1CC82C  instrução verificada */
    lwz r3,0(r31)                                /* 1CC830  instrução verificada */
    addi r4,0,145                                /* 1CC834  instrução verificada */
    addi r5,0,0                                  /* 1CC838  instrução verificada */
    addi r29,0,0                                 /* 1CC83C  instrução verificada */
    bl .+15024                                   /* 1CC840  instrução verificada */
    lwz r2,20(r1)                                /* 1CC844  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1CC848  instrução verificada */
    bc 4,2,.+24                                  /* 1CC84C  instrução verificada */
    lwz r3,0(r31)                                /* 1CC850  instrução verificada */
    addi r4,0,146                                /* 1CC854  instrução verificada */
    addi r5,0,112                                /* 1CC858  instrução verificada */
    bl .+14996                                   /* 1CC85C  instrução verificada */
    lwz r2,20(r1)                                /* 1CC860  instrução verificada */
    lwz r27,56(r31)                              /* 1CC864  instrução verificada */
    addi r26,0,64                                /* 1CC868  instrução verificada */
    addi r25,0,-1                                /* 1CC86C  instrução verificada */
    bl .+15120                                   /* 1CC870  instrução verificada */
    lwz r2,20(r1)                                /* 1CC874  instrução verificada */
    stb r26,2051(r27)                            /* 1CC878  instrução verificada */
    bl .+15108                                   /* 1CC87C  instrução verificada */
    lwz r2,20(r1)                                /* 1CC880  instrução verificada */
    stb r29,2054(r27)                            /* 1CC884  instrução verificada */
    bl .+15096                                   /* 1CC888  instrução verificada */
    lwz r2,20(r1)                                /* 1CC88C  instrução verificada */
    stb r29,2053(r27)                            /* 1CC890  instrução verificada */
    bl .+15084                                   /* 1CC894  instrução verificada */
    lwz r2,20(r1)                                /* 1CC898  instrução verificada */
    stb r29,2050(r27)                            /* 1CC89C  instrução verificada */
    bl .+15072                                   /* 1CC8A0  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8A4  instrução verificada */
    lbz r0,2052(r27)                             /* 1CC8A8  instrução verificada */
    stb r0,56(r1)                                /* 1CC8AC  instrução verificada */
    bl .+15056                                   /* 1CC8B0  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8B4  instrução verificada */
    stw r25,0(r27)                               /* 1CC8B8  instrução verificada */
    bl .+15044                                   /* 1CC8BC  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8C0  instrução verificada */
    stw r30,4(r27)                               /* 1CC8C4  instrução verificada */
    bl .+15032                                   /* 1CC8C8  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8CC  instrução verificada */
    stw r30,16(r27)                              /* 1CC8D0  instrução verificada */
    bl .+15020                                   /* 1CC8D4  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8D8  instrução verificada */
    stw r30,32(r27)                              /* 1CC8DC  instrução verificada */
    bl .+15008                                   /* 1CC8E0  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8E4  instrução verificada */
    lwz r9,72(r31)                               /* 1CC8E8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1CC8EC  instrução verificada */
    bc 12,2,.+16                                 /* 1CC8F0  instrução verificada */
    or r3,r9,r9                                  /* 1CC8F4  instrução verificada */
    bl .+15032                                   /* 1CC8F8  instrução verificada */
    lwz r2,20(r1)                                /* 1CC8FC  instrução verificada */
    lwz r3,24(r31)                               /* 1CC900  instrução verificada */
    lwz r4,28(r31)                               /* 1CC904  instrução verificada */
    lwz r5,32(r31)                               /* 1CC908  instrução verificada */
    lwz r6,36(r31)                               /* 1CC90C  instrução verificada */
    lwz r7,40(r31)                               /* 1CC910  instrução verificada */
    lwz r8,44(r31)                               /* 1CC914  instrução verificada */
    bl .+15024                                   /* 1CC918  instrução verificada */
    lwz r2,20(r1)                                /* 1CC91C  instrução verificada */
    lwz r29,40(r31)                              /* 1CC920  instrução verificada */
    or r30,r3,r3                                 /* 1CC924  instrução verificada */
    cmpli cr0,0,r29,0                            /* 1CC928  instrução verificada */
    bc 12,2,.+32                                 /* 1CC92C  instrução verificada */
    lwz r12,40(r31)                              /* 1CC930  instrução verificada */
    addi r3,r31,24                               /* 1CC934  instrução verificada */
    lwz r4,4(r3)                                 /* 1CC938  instrução verificada */
    lwz r3,24(r31)                               /* 1CC93C  instrução verificada */
    lwz r5,32(r31)                               /* 1CC940  instrução verificada */
    bl .+15364                                   /* 1CC944  instrução verificada */
    lwz r2,20(r1)                                /* 1CC948  instrução verificada */
    stw r28,0(r31)                               /* 1CC94C  instrução verificada */
    or r3,r30,r30                                /* 1CC950  instrução verificada */
    addi r1,r1,96                                /* 1CC954  instrução verificada */
    lwz r0,8(r1)                                 /* 1CC958  instrução verificada */
    mtspr 8,r0                                   /* 1CC95C  instrução verificada */
    lmw r25,-28(r1)                              /* 1CC960  instrução verificada */
    bclr 20,0,0                                  /* 1CC964  instrução verificada */
    addi r7,0,1                                  /* 1CC968  instrução verificada */
    stw r7,0(r3)                                 /* 1CC96C  instrução verificada */
    addi r8,0,7                                  /* 1CC970  instrução verificada */
    stw r8,0(r4)                                 /* 1CC974  instrução verificada */
    addi r9,0,4                                  /* 1CC978  instrução verificada */
    stw r9,0(r5)                                 /* 1CC97C  instrução verificada */
    addi r10,0,248                               /* 1CC980  instrução verificada */
    stw r10,0(r6)                                /* 1CC984  instrução verificada */
    addi r3,0,0                                  /* 1CC988  instrução verificada */
    bclr 20,0,0                                  /* 1CC98C  instrução verificada */
PEF_RELOC_ENTRY_1CC990:
    mflr r0                                    /* 1CC990  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1CC994  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1CC998  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CC99C  stwu r1, -0x50(r1) */
    mr r31, r6                                 /* 1CC9A0  mr r31, r6 */
    mr r30, r5                                 /* 1CC9A4  mr r30, r5 */
    mr r29, r4                                 /* 1CC9A8  mr r29, r4 */
    bl .+11920                                 /* 1CC9AC  bl 0x1cf83c */
    nop                                        /* 1CC9B0  nop  */
    cmpwi r3, 0                                /* 1CC9B4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CC9B8  bne 0x1cc9c4 */
    li r3, -0x2362                             /* 1CC9BC  li r3, -0x2362 */
    b .+32                                     /* 1CC9C0  b 0x1cc9e0 */
    li r3, 7                                   /* 1CC9C4  li r3, 7 */
    stw r3, 0(r29)                             /* 1CC9C8  stw r3, 0(r29) */
    li r4, 0xfff                               /* 1CC9CC  li r4, 0xfff */
    stw r4, 0(r30)                             /* 1CC9D0  stw r4, 0(r30) */
    li r5, 0x1b                                /* 1CC9D4  li r5, 0x1b */
    stw r5, 0(r31)                             /* 1CC9D8  stw r5, 0(r31) */
    li r3, 0                                   /* 1CC9DC  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CC9E0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CC9E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CC9E8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1CC9EC  lmw r29, -0xc(r1) */
    blr                                        /* 1CC9F0  blr  */
    mflr r0                                    /* 1CC9F4  mflr r0 */
    stmw r30, -8(r1)                           /* 1CC9F8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CC9FC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CCA00  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 1CCA04  lwz r5, -4(r2) */
    slwi r4, r3, 5                             /* 1CCA08  slwi r4, r3, 5 */
    add r6, r4, r5                             /* 1CCA0C  add r6, r4, r5 */
    lwz r30, 0x38(r6)                          /* 1CCA10  lwz r30, 0x38(r6) */
    li r31, 0                                  /* 1CCA14  li r31, 0 */
    bl .+14696                                 /* 1CCA18  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA1C  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCA20  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 5, 6                    /* 1CCA24  rlwinm. r0, r0, 0, 5, 6 */
    bc 4,2,.+168                               /* 1CCA28  bne 0x1ccad0 */
    bl .+14676                                 /* 1CCA2C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA30  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCA34  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 0, 0                    /* 1CCA38  rlwinm. r0, r0, 0, 0, 0 */
    bc 12,2,.+12                               /* 1CCA3C  beq 0x1cca48 */
    li r31, 0x100                              /* 1CCA40  li r31, 0x100 */
    b .+140                                    /* 1CCA44  b 0x1ccad0 */
    bl .+14648                                 /* 1CCA48  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA4C  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCA50  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 2, 2                    /* 1CCA54  rlwinm. r0, r0, 0, 2, 2 */
    bc 12,2,.+12                               /* 1CCA58  beq 0x1cca64 */
    li r31, 0x20                               /* 1CCA5C  li r31, 0x20 */
    b .+112                                    /* 1CCA60  b 0x1ccad0 */
    bl .+14620                                 /* 1CCA64  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA68  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCA6C  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 3, 3                    /* 1CCA70  rlwinm. r0, r0, 0, 3, 3 */
    bc 12,2,.+92                               /* 1CCA74  beq 0x1ccad0 */
    bl .+14600                                 /* 1CCA78  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA7C  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r30)                         /* 1CCA80  lbz r0, 0x803(r30) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CCA84  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1CCA88  beq 0x1cca94 */
    li r31, 0x90                               /* 1CCA8C  li r31, 0x90 */
    b .+64                                     /* 1CCA90  b 0x1ccad0 */
    bl .+14572                                 /* 1CCA94  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCA98  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1CCA9C  lbz r0, 0x801(r30) */
    clrlwi. r0, r0, 0x1f                       /* 1CCAA0  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+12                                /* 1CCAA4  bne 0x1ccab0 */
    li r31, 0x51                               /* 1CCAA8  li r31, 0x51 */
    b .+36                                     /* 1CCAAC  b 0x1ccad0 */
    bl .+14544                                 /* 1CCAB0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCAB4  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1CCAB8  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 1CCABC  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 4,2,.+12                                /* 1CCAC0  bne 0x1ccacc */
    li r31, 0x52                               /* 1CCAC4  li r31, 0x52 */
    b .+8                                      /* 1CCAC8  b 0x1ccad0 */
    li r31, 0x54                               /* 1CCACC  li r31, 0x54 */
    bl .+14512                                 /* 1CCAD0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCAD4  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCAD8  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 4, 4                    /* 1CCADC  rlwinm. r0, r0, 0, 4, 4 */
    bc 12,2,.+8                                /* 1CCAE0  beq 0x1ccae8 */
    ori r31, r31, 8                            /* 1CCAE4  ori r31, r31, 8 */
    bl .+14488                                 /* 1CCAE8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCAEC  lwz r2, 0x14(r1) */
    lwz r0, 8(r30)                             /* 1CCAF0  lwz r0, 8(r30) */
    rlwinm. r0, r0, 0, 0xf, 0xf                /* 1CCAF4  rlwinm. r0, r0, 0, 0xf, 0xf */
    bc 12,2,.+8                                /* 1CCAF8  beq 0x1ccb00 */
    ori r31, r31, 0x800                        /* 1CCAFC  ori r31, r31, 0x800 */
    bl .+14464                                 /* 1CCB00  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCB04  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1CCB08  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 1CCB0C  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+8                                /* 1CCB10  beq 0x1ccb18 */
    ori r31, r31, 0x400                        /* 1CCB14  ori r31, r31, 0x400 */
    bl .+14440                                 /* 1CCB18  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCB1C  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r30)                         /* 1CCB20  lbz r0, 0x801(r30) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CCB24  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+8                                /* 1CCB28  beq 0x1ccb30 */
    ori r31, r31, 0x200                        /* 1CCB2C  ori r31, r31, 0x200 */
    mr r3, r31                                 /* 1CCB30  mr r3, r31 */
    addi r1, r1, 0x40                          /* 1CCB34  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CCB38  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CCB3C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CCB40  lmw r30, -8(r1) */
    blr                                        /* 1CCB44  blr  */
    mflr r0                                    /* 1CCB48  mflr r0 */
    stmw r30, -8(r1)                           /* 1CCB4C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CCB50  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CCB54  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 1CCB58  lwz r5, -4(r2) */
    slwi r4, r3, 5                             /* 1CCB5C  slwi r4, r3, 5 */
    add r31, r4, r5                            /* 1CCB60  add r31, r4, r5 */
    lwz r30, 0x3c(r31)                         /* 1CCB64  lwz r30, 0x3c(r31) */
    bl .-372                                   /* 1CCB68  bl 0x1cc9f4 */
    nop                                        /* 1CCB6C  nop  */
    lwz r0, 0x40(r31)                          /* 1CCB70  lwz r0, 0x40(r31) */
    xor r12, r30, r3                           /* 1CCB74  xor r12, r30, r3 */
    stw r3, 0x3c(r31)                          /* 1CCB78  stw r3, 0x3c(r31) */
    or r0, r12, r0                             /* 1CCB7C  or r0, r12, r0 */
    stw r0, 0x40(r31)                          /* 1CCB80  stw r0, 0x40(r31) */
    addi r1, r1, 0x40                          /* 1CCB84  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CCB88  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CCB8C  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CCB90  lmw r30, -8(r1) */
    blr                                        /* 1CCB94  blr  */
PEF_RELOC_ENTRY_1CCB98:
    mflr r0                                    /* 1CCB98  mflr r0 */
    stmw r20, -0x30(r1)                        /* 1CCB9C  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 1CCBA0  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1CCBA4  stwu r1, -0x70(r1) */
    lwz r21, -4(r2)                            /* 1CCBA8  lwz r21, -4(r2) */
    mr r29, r10                                /* 1CCBAC  mr r29, r10 */
    lwz r22, 0xa8(r1)                          /* 1CCBB0  lwz r22, 0xa8(r1) */
    mr r28, r9                                 /* 1CCBB4  mr r28, r9 */
    lwz r20, 0xac(r1)                          /* 1CCBB8  lwz r20, 0xac(r1) */
    mr r27, r8                                 /* 1CCBBC  mr r27, r8 */
    mr r26, r7                                 /* 1CCBC0  mr r26, r7 */
    mr r25, r6                                 /* 1CCBC4  mr r25, r6 */
    mr r24, r5                                 /* 1CCBC8  mr r24, r5 */
    mr r23, r4                                 /* 1CCBCC  mr r23, r4 */
    mr r31, r3                                 /* 1CCBD0  mr r31, r3 */
    mr r3, r31                                 /* 1CCBD4  mr r3, r31 */
    li r30, 0                                  /* 1CCBD8  li r30, 0 */
    bl .+11360                                 /* 1CCBDC  bl 0x1cf83c */
    nop                                        /* 1CCBE0  nop  */
    cmpwi r3, 0                                /* 1CCBE4  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CCBE8  bne 0x1ccbf4 */
    li r3, -0x2362                             /* 1CCBEC  li r3, -0x2362 */
    b .+152                                    /* 1CCBF0  b 0x1ccc88 */
    slwi r4, r31, 5                            /* 1CCBF4  slwi r4, r31, 5 */
    mr r5, r25                                 /* 1CCBF8  mr r5, r25 */
    add r25, r4, r21                           /* 1CCBFC  add r25, r4, r21 */
    lwz r3, 0x38(r25)                          /* 1CCC00  lwz r3, 0x38(r25) */
    mr r6, r23                                 /* 1CCC04  mr r6, r23 */
    mr r7, r24                                 /* 1CCC08  mr r7, r24 */
    addi r4, r1, 0x38                          /* 1CCC0C  addi r4, r1, 0x38 */
    mr r24, r3                                 /* 1CCC10  mr r24, r3 */
    bl .+12048                                 /* 1CCC14  bl 0x1cfb24 */
    nop                                        /* 1CCC18  nop  */
    mr r3, r31                                 /* 1CCC1C  mr r3, r31 */
    bl .-216                                   /* 1CCC20  bl 0x1ccb48 */
    nop                                        /* 1CCC24  nop  */
    stw r3, 0(r28)                             /* 1CCC28  stw r3, 0(r28) */
    mr r3, r24                                 /* 1CCC2C  mr r3, r24 */
    bl .+11896                                 /* 1CCC30  bl 0x1cfaa8 */
    nop                                        /* 1CCC34  nop  */
    stw r3, 0(r26)                             /* 1CCC38  stw r3, 0(r26) */
    addi r5, r1, 0x3c                          /* 1CCC3C  addi r5, r1, 0x3c */
    lwz r0, 0x50(r25)                          /* 1CCC40  lwz r0, 0x50(r25) */
    li r4, 0x91                                /* 1CCC44  li r4, 0x91 */
    stw r0, 0(r27)                             /* 1CCC48  stw r0, 0(r27) */
    lwz r0, 0x44(r25)                          /* 1CCC4C  lwz r0, 0x44(r25) */
    stw r0, 0(r29)                             /* 1CCC50  stw r0, 0(r29) */
    stw r30, 0(r20)                            /* 1CCC54  stw r30, 0(r20) */
    lwz r3, 0(r21)                             /* 1CCC58  lwz r3, 0(r21) */
    bl .+14284                                 /* 1CCC5C  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CCC60  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CCC64  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 1CCC68  bne 0x1ccc84 */
    lbz r4, 0x3c(r1)                           /* 1CCC6C  lbz r4, 0x3c(r1) */
    rlwinm. r4, r4, 0, 0x1b, 0x1b              /* 1CCC70  rlwinm. r4, r4, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CCC74  beq 0x1ccc84 */
    li r4, 0x80                                /* 1CCC78  li r4, 0x80 */
    stw r4, 0(r22)                             /* 1CCC7C  stw r4, 0(r22) */
    b .+8                                      /* 1CCC80  b 0x1ccc88 */
    stw r30, 0(r22)                            /* 1CCC84  stw r30, 0(r22) */
    addi r1, r1, 0x70                          /* 1CCC88  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1CCC8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CCC90  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 1CCC94  lmw r20, -0x30(r1) */
    blr                                        /* 1CCC98  blr  */
    mflr r0                                    /* 1CCC9C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CCCA0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CCCA4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CCCA8  stwu r1, -0x50(r1) */
    mr r30, r7                                 /* 1CCCAC  mr r30, r7 */
    mr r27, r6                                 /* 1CCCB0  mr r27, r6 */
    mr r31, r5                                 /* 1CCCB4  mr r31, r5 */
    mr r29, r4                                 /* 1CCCB8  mr r29, r4 */
    mr r28, r3                                 /* 1CCCBC  mr r28, r3 */
    bl .+11132                                 /* 1CCCC0  bl 0x1cf83c */
    nop                                        /* 1CCCC4  nop  */
    cmpwi r3, 0                                /* 1CCCC8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CCCCC  bne 0x1cccd8 */
    li r3, -0x2362                             /* 1CCCD0  li r3, -0x2362 */
    b .+188                                    /* 1CCCD4  b 0x1ccd90 */
    cmpwi cr6, r30, 0                          /* 1CCCD8  cmpwi cr6, r30, 0 */
    bc 12,26,.+52                              /* 1CCCDC  beq cr6, 0x1ccd10 */
    cmpwi r30, 0x41                            /* 1CCCE0  cmpwi r30, 0x41 */
    bc 12,2,.+12                               /* 1CCCE4  beq 0x1cccf0 */
    li r3, -0x2371                             /* 1CCCE8  li r3, -0x2371 */
    b .+164                                    /* 1CCCEC  b 0x1ccd90 */
    addi r4, r2, 0x204                         /* 1CCCF0  addi r4, r2, 0x204 */
    slwi r3, r28, 5                            /* 1CCCF4  slwi r3, r28, 5 */
    add r5, r3, r4                             /* 1CCCF8  add r5, r3, r4 */
    lbz r6, 0x54(r5)                           /* 1CCCFC  lbz r6, 0x54(r5) */
    cmpwi r6, 1                                /* 1CCD00  cmpwi r6, 1 */
    bc 12,2,.+12                               /* 1CCD04  beq 0x1ccd10 */
    li r3, -0x2394                             /* 1CCD08  li r3, -0x2394 */
    b .+132                                    /* 1CCD0C  b 0x1ccd90 */
    cmpwi r29, 0                               /* 1CCD10  cmpwi r29, 0 */
    bc 12,2,.+28                               /* 1CCD14  beq 0x1ccd30 */
    cmpwi r29, 0x21                            /* 1CCD18  cmpwi r29, 0x21 */
    bc 12,2,.+20                               /* 1CCD1C  beq 0x1ccd30 */
    cmpwi r29, 0x32                            /* 1CCD20  cmpwi r29, 0x32 */
    bc 12,2,.+12                               /* 1CCD24  beq 0x1ccd30 */
    li r3, -0x2364                             /* 1CCD28  li r3, -0x2364 */
    b .+100                                    /* 1CCD2C  b 0x1ccd90 */
    cmpwi r31, 0                               /* 1CCD30  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 1CCD34  beq 0x1ccd58 */
    cmpwi r31, 0x21                            /* 1CCD38  cmpwi r31, 0x21 */
    bc 12,2,.+28                               /* 1CCD3C  beq 0x1ccd58 */
    cmpwi r31, 0x32                            /* 1CCD40  cmpwi r31, 0x32 */
    bc 12,2,.+20                               /* 1CCD44  beq 0x1ccd58 */
    cmpwi r31, 0x78                            /* 1CCD48  cmpwi r31, 0x78 */
    bc 12,2,.+12                               /* 1CCD4C  beq 0x1ccd58 */
    li r3, -0x2365                             /* 1CCD50  li r3, -0x2365 */
    b .+60                                     /* 1CCD54  b 0x1ccd90 */
    clrlwi. r9, r27, 0x1e                      /* 1CCD58  clrlwi. r9, r27, 0x1e */
    bc 12,2,.+28                               /* 1CCD5C  beq 0x1ccd78 */
    cmpwi r9, 1                                /* 1CCD60  cmpwi r9, 1 */
    bc 12,2,.+20                               /* 1CCD64  beq 0x1ccd78 */
    cmpwi r9, 2                                /* 1CCD68  cmpwi r9, 2 */
    bc 12,2,.+12                               /* 1CCD6C  beq 0x1ccd78 */
    li r3, -0x2363                             /* 1CCD70  li r3, -0x2363 */
    b .+28                                     /* 1CCD74  b 0x1ccd90 */
    bc 12,26,.+20                              /* 1CCD78  beq cr6, 0x1ccd8c */
    cmpwi r30, 0x41                            /* 1CCD7C  cmpwi r30, 0x41 */
    bc 12,2,.+12                               /* 1CCD80  beq 0x1ccd8c */
    li r3, -0x2385                             /* 1CCD84  li r3, -0x2385 */
    b .+8                                      /* 1CCD88  b 0x1ccd90 */
    li r3, 0                                   /* 1CCD8C  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CCD90  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CCD94  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CCD98  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CCD9C  lmw r27, -0x14(r1) */
    blr                                        /* 1CCDA0  blr  */
    mflr r0                                    /* 1CCDA4  mflr r0 */
    stmw r24, -0x20(r1)                        /* 1CCDA8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 1CCDAC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CCDB0  stwu r1, -0x60(r1) */
    lwz r25, -4(r2)                            /* 1CCDB4  lwz r25, -4(r2) */
    slwi r6, r3, 5                             /* 1CCDB8  slwi r6, r3, 5 */
    add r30, r6, r25                           /* 1CCDBC  add r30, r6, r25 */
    lwz r28, 0x38(r30)                         /* 1CCDC0  lwz r28, 0x38(r30) */
    mr r26, r4                                 /* 1CCDC4  mr r26, r4 */
    mr r27, r5                                 /* 1CCDC8  mr r27, r5 */
    li r24, -1                                 /* 1CCDCC  li r24, -1 */
    li r29, 0                                  /* 1CCDD0  li r29, 0 */
    bl .+13740                                 /* 1CCDD4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCDD8  lwz r2, 0x14(r1) */
    lwz r31, 0x10(r28)                         /* 1CCDDC  lwz r31, 0x10(r28) */
    cmpwi cr6, r26, 0                          /* 1CCDE0  cmpwi cr6, r26, 0 */
    addis r9, r24, -0x7700                     /* 1CCDE4  addis r9, r24, -0x7700 */
    and r31, r31, r9                           /* 1CCDE8  and r31, r31, r9 */
    bc 12,26,.+44                              /* 1CCDEC  beq cr6, 0x1cce18 */
    cmpwi r26, 0x21                            /* 1CCDF0  cmpwi r26, 0x21 */
    bc 12,2,.+16                               /* 1CCDF4  beq 0x1cce04 */
    cmpwi r26, 0x32                            /* 1CCDF8  cmpwi r26, 0x32 */
    bc 12,2,.+16                               /* 1CCDFC  beq 0x1cce0c */
    b .+20                                     /* 1CCE00  b 0x1cce14 */
    oris r31, r31, 0x3000                      /* 1CCE04  oris r31, r31, 0x3000 */
    b .+16                                     /* 1CCE08  b 0x1cce18 */
    oris r31, r31, 0x2000                      /* 1CCE0C  oris r31, r31, 0x2000 */
    b .+8                                      /* 1CCE10  b 0x1cce18 */
    li r29, -0x2364                            /* 1CCE14  li r29, -0x2364 */
    cmpwi r29, 0                               /* 1CCE18  cmpwi r29, 0 */
    bc 4,2,.+72                                /* 1CCE1C  bne 0x1cce64 */
    cmpwi r27, 0                               /* 1CCE20  cmpwi r27, 0 */
    bc 12,2,.+64                               /* 1CCE24  beq 0x1cce64 */
    cmpwi r27, 0x21                            /* 1CCE28  cmpwi r27, 0x21 */
    bc 12,2,.+24                               /* 1CCE2C  beq 0x1cce44 */
    cmpwi r27, 0x32                            /* 1CCE30  cmpwi r27, 0x32 */
    bc 12,2,.+24                               /* 1CCE34  beq 0x1cce4c */
    cmpwi r27, 0x78                            /* 1CCE38  cmpwi r27, 0x78 */
    bc 12,2,.+24                               /* 1CCE3C  beq 0x1cce54 */
    b .+28                                     /* 1CCE40  b 0x1cce5c */
    oris r31, r31, 0x300                       /* 1CCE44  oris r31, r31, 0x300 */
    b .+28                                     /* 1CCE48  b 0x1cce64 */
    oris r31, r31, 0x200                       /* 1CCE4C  oris r31, r31, 0x200 */
    b .+20                                     /* 1CCE50  b 0x1cce64 */
    oris r31, r31, 0x100                       /* 1CCE54  oris r31, r31, 0x100 */
    b .+12                                     /* 1CCE58  b 0x1cce64 */
    and r31, r9, r31                           /* 1CCE5C  and r31, r9, r31 */
    li r29, -0x2365                            /* 1CCE60  li r29, -0x2365 */
    bc 12,26,.+108                             /* 1CCE64  beq cr6, 0x1cced0 */
    bl .+13592                                 /* 1CCE68  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCE6C  lwz r2, 0x14(r1) */
    stw r31, 0x10(r28)                         /* 1CCE70  stw r31, 0x10(r28) */
    bl .+13580                                 /* 1CCE74  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCE78  lwz r2, 0x14(r1) */
    lwz r27, 0x38(r30)                         /* 1CCE7C  lwz r27, 0x38(r30) */
    mr r3, r28                                 /* 1CCE80  mr r3, r28 */
    lbz r31, 0x802(r27)                        /* 1CCE84  lbz r31, 0x802(r27) */
    stb r31, 0x38(r1)                          /* 1CCE88  stb r31, 0x38(r1) */
    bl .+11204                                 /* 1CCE8C  bl 0x1cfa50 */
    nop                                        /* 1CCE90  nop  */
    cmpwi r3, 0                                /* 1CCE94  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1CCE98  beq 0x1cceac */
    lbz r31, 0x38(r1)                          /* 1CCE9C  lbz r31, 0x38(r1) */
    ori r31, r31, 0x80                         /* 1CCEA0  ori r31, r31, 0x80 */
    clrlwi r31, r31, 0x18                      /* 1CCEA4  clrlwi r31, r31, 0x18 */
    b .+12                                     /* 1CCEA8  b 0x1cceb4 */
    rlwinm r3, r31, 0, 0x19, 0x17              /* 1CCEAC  rlwinm r3, r31, 0, 0x19, 0x17 */
    clrlwi r31, r3, 0x18                       /* 1CCEB0  clrlwi r31, r3, 0x18 */
    bl .+13516                                 /* 1CCEB4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCEB8  lwz r2, 0x14(r1) */
    stb r31, 0x802(r28)                        /* 1CCEBC  stb r31, 0x802(r28) */
    lwz r27, 0x3c(r30)                         /* 1CCEC0  lwz r27, 0x3c(r30) */
    ori r27, r27, 8                            /* 1CCEC4  ori r27, r27, 8 */
    stw r27, 0x3c(r30)                         /* 1CCEC8  stw r27, 0x3c(r30) */
    b .+128                                    /* 1CCECC  b 0x1ccf4c */
    lwz r3, 0(r25)                             /* 1CCED0  lwz r3, 0(r25) */
    addi r5, r1, 0x39                          /* 1CCED4  addi r5, r1, 0x39 */
    li r4, 0x91                                /* 1CCED8  li r4, 0x91 */
    li r29, 0                                  /* 1CCEDC  li r29, 0 */
    bl .+13640                                 /* 1CCEE0  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CCEE4  lwz r2, 0x14(r1) */
    lbz r5, 0x39(r1)                           /* 1CCEE8  lbz r5, 0x39(r1) */
    li r4, 0x91                                /* 1CCEEC  li r4, 0x91 */
    rlwinm r5, r5, 0, 0x1c, 0x1a               /* 1CCEF0  rlwinm r5, r5, 0, 0x1c, 0x1a */
    clrlwi r5, r5, 0x18                        /* 1CCEF4  clrlwi r5, r5, 0x18 */
    stb r5, 0x39(r1)                           /* 1CCEF8  stb r5, 0x39(r1) */
    addi r12, r2, 0x1ce                        /* 1CCEFC  addi r12, r2, 0x1ce */
    stb r29, 0(r12)                            /* 1CCF00  stb r29, 0(r12) */
    lwz r3, 0(r25)                             /* 1CCF04  lwz r3, 0(r25) */
    bl .+13288                                 /* 1CCF08  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CCF0C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1CCF10  mr r29, r3 */
    bl .+13420                                 /* 1CCF14  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCF18  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r30)                         /* 1CCF1C  lwz r12, 0x38(r30) */
    lbz r0, 0x802(r12)                         /* 1CCF20  lbz r0, 0x802(r12) */
    rlwinm r27, r0, 0, 0x19, 0x17              /* 1CCF24  rlwinm r27, r0, 0, 0x19, 0x17 */
    bl .+13400                                 /* 1CCF28  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCF2C  lwz r2, 0x14(r1) */
    stb r27, 0x802(r28)                        /* 1CCF30  stb r27, 0x802(r28) */
    bl .+13388                                 /* 1CCF34  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCF38  lwz r2, 0x14(r1) */
    stw r31, 0x10(r28)                         /* 1CCF3C  stw r31, 0x10(r28) */
    lwz r0, 0x3c(r30)                          /* 1CCF40  lwz r0, 0x3c(r30) */
    rlwinm r0, r0, 0, 0x1d, 0x1b               /* 1CCF44  rlwinm r0, r0, 0, 0x1d, 0x1b */
    stw r0, 0x3c(r30)                          /* 1CCF48  stw r0, 0x3c(r30) */
    bl .+13364                                 /* 1CCF4C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CCF50  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1CCF54  mr r3, r29 */
    addi r1, r1, 0x60                          /* 1CCF58  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CCF5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CCF60  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1CCF64  lmw r24, -0x20(r1) */
    blr                                        /* 1CCF68  blr  */
    mflr r0                                    /* 1CCF6C  mflr r0 */
    mfcr r12                                   /* 1CCF70  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 1CCF74  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1CCF78  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CCF7C  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1CCF80  stwu r1, -0x70(r1) */
    addi r28, r2, 0x204                        /* 1CCF84  addi r28, r2, 0x204 */
    mr r29, r3                                 /* 1CCF88  mr r29, r3 */
    li r31, 0                                  /* 1CCF8C  li r31, 0 */
    bl .+10856                                 /* 1CCF90  bl 0x1cf9f8 */
    nop                                        /* 1CCF94  nop  */
    cmpwi r3, 0                                /* 1CCF98  cmpwi r3, 0 */
    bc 12,2,.+96                               /* 1CCF9C  beq 0x1ccffc */
    lwz r3, 0(r28)                             /* 1CCFA0  lwz r3, 0(r28) */
    addi r5, r1, 0x38                          /* 1CCFA4  addi r5, r1, 0x38 */
    li r4, 0x3e                                /* 1CCFA8  li r4, 0x3e */
    bl .+13676                                 /* 1CCFAC  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CCFB0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CCFB4  mr r30, r3 */
    cmpwi r30, 0                               /* 1CCFB8  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 1CCFBC  beq 0x1ccfc8 */
    mr r3, r30                                 /* 1CCFC0  mr r3, r30 */
    b .+488                                    /* 1CCFC4  b 0x1cd1ac */
    lhz r4, 0x38(r1)                           /* 1CCFC8  lhz r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 1CCFCC  addi r5, r1, 0x38 */
    ori r4, r4, 0x40                           /* 1CCFD0  ori r4, r4, 0x40 */
    sth r4, 0x38(r1)                           /* 1CCFD4  sth r4, 0x38(r1) */
    li r4, 0x3e                                /* 1CCFD8  li r4, 0x3e */
    lwz r3, 0(r28)                             /* 1CCFDC  lwz r3, 0(r28) */
    bl .+13624                                 /* 1CCFE0  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CCFE4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CCFE8  mr r30, r3 */
    cmpwi r30, 0                               /* 1CCFEC  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 1CCFF0  beq 0x1cd018 */
    mr r3, r30                                 /* 1CCFF4  mr r3, r30 */
    b .+436                                    /* 1CCFF8  b 0x1cd1ac */
    bl .+13188                                 /* 1CCFFC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD000  lwz r2, 0x14(r1) */
    lbz r30, 0x803(r29)                        /* 1CD004  lbz r30, 0x803(r29) */
    rlwinm r30, r30, 0, 0x1a, 0x18             /* 1CD008  rlwinm r30, r30, 0, 0x1a, 0x18 */
    stb r30, 0x803(r29)                        /* 1CD00C  stb r30, 0x803(r29) */
    bl .+13168                                 /* 1CD010  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD014  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 1CD018  addi r3, r1, 0x3c */
    li r4, 0x22                                /* 1CD01C  li r4, 0x22 */
    addi r30, r1, 0x3c                         /* 1CD020  addi r30, r1, 0x3c */
    bl .+13172                                 /* 1CD024  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD028  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1CD02C  lwz r4, 4(r30) */
    lwz r3, 0x3c(r1)                           /* 1CD030  lwz r3, 0x3c(r1) */
    bl .+13084                                 /* 1CD034  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD038  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CD03C  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CD040  cmpwi cr2, r30, 0 */
    bc 12,10,.+12                              /* 1CD044  beq cr2, 0x1cd050 */
    mr r3, r30                                 /* 1CD048  mr r3, r30 */
    b .+352                                    /* 1CD04C  b 0x1cd1ac */
    mr r3, r29                                 /* 1CD050  mr r3, r29 */
    bl .+10660                                 /* 1CD054  bl 0x1cf9f8 */
    nop                                        /* 1CD058  nop  */
    cmpwi r3, 0                                /* 1CD05C  cmpwi r3, 0 */
    bc 12,2,.+56                               /* 1CD060  beq 0x1cd098 */
    lhz r5, 0x38(r1)                           /* 1CD064  lhz r5, 0x38(r1) */
    li r4, 0x3e                                /* 1CD068  li r4, 0x3e */
    rlwinm r5, r5, 0, 0x1a, 0x18               /* 1CD06C  rlwinm r5, r5, 0, 0x1a, 0x18 */
    clrlwi r5, r5, 0x10                        /* 1CD070  clrlwi r5, r5, 0x10 */
    sth r5, 0x38(r1)                           /* 1CD074  sth r5, 0x38(r1) */
    lwz r3, 0(r28)                             /* 1CD078  lwz r3, 0(r28) */
    bl .+13396                                 /* 1CD07C  bl 0x1d04d0 */
    lwz r2, 0x14(r1)                           /* 1CD080  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CD084  mr r30, r3 */
    cmpwi r30, 0                               /* 1CD088  cmpwi r30, 0 */
    bc 12,2,.+44                               /* 1CD08C  beq 0x1cd0b8 */
    mr r3, r30                                 /* 1CD090  mr r3, r30 */
    b .+280                                    /* 1CD094  b 0x1cd1ac */
    bl .+13032                                 /* 1CD098  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD09C  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r29)                         /* 1CD0A0  lbz r0, 0x803(r29) */
    ori r0, r0, 0x40                           /* 1CD0A4  ori r0, r0, 0x40 */
    stb r0, 0x803(r29)                         /* 1CD0A8  stb r0, 0x803(r29) */
    bl .+13012                                 /* 1CD0AC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD0B0  lwz r2, 0x14(r1) */
    bc 4,10,.+176                              /* 1CD0B4  bne cr2, 0x1cd164 */
    addi r3, r1, 0x44                          /* 1CD0B8  addi r3, r1, 0x44 */
    li r4, 0x64                                /* 1CD0BC  li r4, 0x64 */
    addi r30, r1, 0x44                         /* 1CD0C0  addi r30, r1, 0x44 */
    bl .+13012                                 /* 1CD0C4  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD0C8  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1CD0CC  lwz r4, 4(r30) */
    lwz r3, 0x44(r1)                           /* 1CD0D0  lwz r3, 0x44(r1) */
    bl .+12924                                 /* 1CD0D4  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD0D8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CD0DC  mr r30, r3 */
    cmpwi r30, 0                               /* 1CD0E0  cmpwi r30, 0 */
    bc 4,2,.+128                               /* 1CD0E4  bne 0x1cd164 */
    bl .+12952                                 /* 1CD0E8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD0EC  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r29)                         /* 1CD0F0  lbz r0, 0x803(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CD0F4  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 4,2,.+108                               /* 1CD0F8  bne 0x1cd164 */
    li r31, 0                                  /* 1CD0FC  li r31, 0 */
    bl .+12928                                 /* 1CD100  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD104  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r29)                         /* 1CD108  lbz r0, 0x801(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CD10C  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 4,2,.+84                                /* 1CD110  bne 0x1cd164 */
    addi r3, r1, 0x4c                          /* 1CD114  addi r3, r1, 0x4c */
    li r4, 0x64                                /* 1CD118  li r4, 0x64 */
    addi r30, r1, 0x4c                         /* 1CD11C  addi r30, r1, 0x4c */
    bl .+12920                                 /* 1CD120  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD124  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1CD128  lwz r4, 4(r30) */
    lwz r3, 0x4c(r1)                           /* 1CD12C  lwz r3, 0x4c(r1) */
    bl .+12832                                 /* 1CD130  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD134  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CD138  mr r30, r3 */
    cmpwi r30, 0                               /* 1CD13C  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 1CD140  bne 0x1cd164 */
    cmplwi r31, 0x96                           /* 1CD144  cmplwi r31, 0x96 */
    bc 12,2,.+88                               /* 1CD148  beq 0x1cd1a0 */
    addi r31, r31, 1                           /* 1CD14C  addi r31, r31, 1 */
    bl .+12848                                 /* 1CD150  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD154  lwz r2, 0x14(r1) */
    lbz r0, 0x801(r29)                         /* 1CD158  lbz r0, 0x801(r29) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CD15C  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.-76                               /* 1CD160  beq 0x1cd114 */
    mr r3, r29                                 /* 1CD164  mr r3, r29 */
    bl .+10384                                 /* 1CD168  bl 0x1cf9f8 */
    nop                                        /* 1CD16C  nop  */
    cmpwi r3, 0                                /* 1CD170  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 1CD174  beq 0x1cd1a8 */
    lwz r3, 0(r28)                             /* 1CD178  lwz r3, 0(r28) */
    li r4, 0x1b                                /* 1CD17C  li r4, 0x1b */
    li r5, 0x40                                /* 1CD180  li r5, 0x40 */
    bl .+12652                                 /* 1CD184  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CD188  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CD18C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CD190  cmpwi r30, 0 */
    bc 12,2,.+20                               /* 1CD194  beq 0x1cd1a8 */
    mr r3, r30                                 /* 1CD198  mr r3, r30 */
    b .+16                                     /* 1CD19C  b 0x1cd1ac */
    li r30, -0x238f                            /* 1CD1A0  li r30, -0x238f */
    b .-64                                     /* 1CD1A4  b 0x1cd164 */
    mr r3, r30                                 /* 1CD1A8  mr r3, r30 */
    addi r1, r1, 0x70                          /* 1CD1AC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1CD1B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CD1B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CD1B8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1CD1BC  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 1CD1C0  mtcrf 0x38, r12 */
    blr                                        /* 1CD1C4  blr  */
    mflr r0                                    /* 1CD1C8  mflr r0 */
    stw r31, -4(r1)                            /* 1CD1CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CD1D0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CD1D4  stwu r1, -0x60(r1) */
    clrlwi. r3, r3, 0x18                       /* 1CD1D8  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+16                               /* 1CD1DC  beq 0x1cd1ec */
    li r3, 1                                   /* 1CD1E0  li r3, 1 */
    stb r3, 0x38(r1)                           /* 1CD1E4  stb r3, 0x38(r1) */
    b .+12                                     /* 1CD1E8  b 0x1cd1f4 */
    li r3, 0                                   /* 1CD1EC  li r3, 0 */
    stb r3, 0x38(r1)                           /* 1CD1F0  stb r3, 0x38(r1) */
    li r3, 0x4b                                /* 1CD1F4  li r3, 0x4b */
    sth r3, 0x40(r1)                           /* 1CD1F8  sth r3, 0x40(r1) */
    addi r4, r1, 0x38                          /* 1CD1FC  addi r4, r1, 0x38 */
    stw r4, 0x48(r1)                           /* 1CD200  stw r4, 0x48(r1) */
    addi r5, r1, 0x38                          /* 1CD204  addi r5, r1, 0x38 */
    stw r5, 0x44(r1)                           /* 1CD208  stw r5, 0x44(r1) */
    li r6, 1                                   /* 1CD20C  li r6, 1 */
    sth r6, 0x42(r1)                           /* 1CD210  sth r6, 0x42(r1) */
    addi r3, r1, 0x40                          /* 1CD214  addi r3, r1, 0x40 */
    addi r31, r1, 0x50                         /* 1CD218  addi r31, r1, 0x50 */
    bl .+8488                                  /* 1CD21C  bl 0x1cf344 */
    nop                                        /* 1CD220  nop  */
    addi r3, r1, 0x50                          /* 1CD224  addi r3, r1, 0x50 */
    li r4, 0x22                                /* 1CD228  li r4, 0x22 */
    bl .+12652                                 /* 1CD22C  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD230  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1CD234  lwz r4, 4(r31) */
    lwz r3, 0x50(r1)                           /* 1CD238  lwz r3, 0x50(r1) */
    bl .+12564                                 /* 1CD23C  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD240  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1CD244  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CD248  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CD24C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CD250  lwz r31, -4(r1) */
    blr                                        /* 1CD254  blr  */
PEF_RELOC_ENTRY_1CD258:
    mflr r0                                    /* 1CD258  mflr r0 */
    mfcr r12                                   /* 1CD25C  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 1CD260  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 1CD264  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CD268  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 1CD26C  stwu r1, -0xa0(r1) */
    addi r18, r2, 0x1ce                        /* 1CD270  addi r18, r2, 0x1ce */
    mr r22, r10                                /* 1CD274  mr r22, r10 */
    addi r20, r2, 0x204                        /* 1CD278  addi r20, r2, 0x204 */
    mr r21, r9                                 /* 1CD27C  mr r21, r9 */
    mr r19, r8                                 /* 1CD280  mr r19, r8 */
    mr r25, r7                                 /* 1CD284  mr r25, r7 */
    mr r24, r6                                 /* 1CD288  mr r24, r6 */
    mr r30, r5                                 /* 1CD28C  mr r30, r5 */
    mr r29, r4                                 /* 1CD290  mr r29, r4 */
    mr r27, r3                                 /* 1CD294  mr r27, r3 */
    mr r3, r27                                 /* 1CD298  mr r3, r27 */
    mr r4, r29                                 /* 1CD29C  mr r4, r29 */
    mr r5, r30                                 /* 1CD2A0  mr r5, r30 */
    mr r6, r24                                 /* 1CD2A4  mr r6, r24 */
    mr r7, r25                                 /* 1CD2A8  mr r7, r25 */
    li r26, 0                                  /* 1CD2AC  li r26, 0 */
    bl .-1556                                  /* 1CD2B0  bl 0x1ccc9c */
    nop                                        /* 1CD2B4  nop  */
    mr r31, r3                                 /* 1CD2B8  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD2BC  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD2C0  beq 0x1cd2cc */
    mr r3, r31                                 /* 1CD2C4  mr r3, r31 */
    b .+796                                    /* 1CD2C8  b 0x1cd5e4 */
    slwi r4, r27, 5                            /* 1CD2CC  slwi r4, r27, 5 */
    add r23, r4, r20                           /* 1CD2D0  add r23, r4, r20 */
    lwz r28, 0x38(r23)                         /* 1CD2D4  lwz r28, 0x38(r23) */
    stw r21, 0x44(r23)                         /* 1CD2D8  stw r21, 0x44(r23) */
    mr r3, r28                                 /* 1CD2DC  mr r3, r28 */
    bl .+9940                                  /* 1CD2E0  bl 0x1cf9b4 */
    nop                                        /* 1CD2E4  nop  */
    cmpwi r3, 0                                /* 1CD2E8  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1CD2EC  bne 0x1cd300 */
    li r29, 0                                  /* 1CD2F0  li r29, 0 */
    li r30, 0                                  /* 1CD2F4  li r30, 0 */
    li r24, 1                                  /* 1CD2F8  li r24, 1 */
    li r25, 0                                  /* 1CD2FC  li r25, 0 */
    mr r3, r28                                 /* 1CD300  mr r3, r28 */
    addi r4, r1, 0x38                          /* 1CD304  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 1CD308  addi r5, r1, 0x3c */
    addi r6, r1, 0x40                          /* 1CD30C  addi r6, r1, 0x40 */
    addi r7, r1, 0x44                          /* 1CD310  addi r7, r1, 0x44 */
    bl .+10256                                 /* 1CD314  bl 0x1cfb24 */
    nop                                        /* 1CD318  nop  */
    lwz r9, 0x40(r1)                           /* 1CD31C  lwz r9, 0x40(r1) */
    cmplw r29, r9                              /* 1CD320  cmplw r29, r9 */
    bc 4,2,.+16                                /* 1CD324  bne 0x1cd334 */
    lwz r3, 0x44(r1)                           /* 1CD328  lwz r3, 0x44(r1) */
    cmplw r30, r3                              /* 1CD32C  cmplw r30, r3 */
    bc 12,2,.+192                              /* 1CD330  beq 0x1cd3f0 */
    cmplwi r9, 0                               /* 1CD334  cmplwi r9, 0 */
    bc 12,2,.+84                               /* 1CD338  beq 0x1cd38c */
    cmplw r9, r29                              /* 1CD33C  cmplw r9, r29 */
    bc 12,2,.+76                               /* 1CD340  beq 0x1cd38c */
    li r4, 0                                   /* 1CD344  li r4, 0 */
    mr r3, r27                                 /* 1CD348  mr r3, r27 */
    mr r5, r4                                  /* 1CD34C  mr r5, r4 */
    bl .-1452                                  /* 1CD350  bl 0x1ccda4 */
    nop                                        /* 1CD354  nop  */
    mr r31, r3                                 /* 1CD358  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD35C  cmpwi r31, 0 */
    bc 4,2,.+44                                /* 1CD360  bne 0x1cd38c */
    addi r3, r1, 0x48                          /* 1CD364  addi r3, r1, 0x48 */
    li r4, 0x190                               /* 1CD368  li r4, 0x190 */
    addi r26, r1, 0x48                         /* 1CD36C  addi r26, r1, 0x48 */
    bl .+12328                                 /* 1CD370  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD374  lwz r2, 0x14(r1) */
    lwz r4, 4(r26)                             /* 1CD378  lwz r4, 4(r26) */
    lwz r3, 0x48(r1)                           /* 1CD37C  lwz r3, 0x48(r1) */
    bl .+12240                                 /* 1CD380  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD384  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD388  mr r31, r3 */
    cmplwi r29, 0                              /* 1CD38C  cmplwi r29, 0 */
    bc 12,2,.+96                               /* 1CD390  beq 0x1cd3f0 */
    cmpwi r31, 0                               /* 1CD394  cmpwi r31, 0 */
    bc 4,2,.+88                                /* 1CD398  bne 0x1cd3f0 */
    mr r3, r27                                 /* 1CD39C  mr r3, r27 */
    mr r4, r29                                 /* 1CD3A0  mr r4, r29 */
    mr r5, r30                                 /* 1CD3A4  mr r5, r30 */
    bl .-1540                                  /* 1CD3A8  bl 0x1ccda4 */
    nop                                        /* 1CD3AC  nop  */
    cmpwi r3, 0                                /* 1CD3B0  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 1CD3B4  bne 0x1cd3f0 */
    addi r3, r1, 0x50                          /* 1CD3B8  addi r3, r1, 0x50 */
    li r4, 0x12c                               /* 1CD3BC  li r4, 0x12c */
    addi r31, r1, 0x50                         /* 1CD3C0  addi r31, r1, 0x50 */
    bl .+12244                                 /* 1CD3C4  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD3C8  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1CD3CC  lwz r4, 4(r31) */
    lwz r3, 0x50(r1)                           /* 1CD3D0  lwz r3, 0x50(r1) */
    bl .+12156                                 /* 1CD3D4  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD3D8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CD3DC  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1CD3E0  bne 0x1cd3f0 */
    mr r3, r28                                 /* 1CD3E4  mr r3, r28 */
    bl .-1148                                  /* 1CD3E8  bl 0x1ccf6c */
    nop                                        /* 1CD3EC  nop  */
    bl .+12176                                 /* 1CD3F0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD3F4  lwz r2, 0x14(r1) */
    lbz r30, 0x803(r28)                        /* 1CD3F8  lbz r30, 0x803(r28) */
    bl .+12164                                 /* 1CD3FC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD400  lwz r2, 0x14(r1) */
    lbz r26, 0x805(r28)                        /* 1CD404  lbz r26, 0x805(r28) */
    bl .+12152                                 /* 1CD408  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD40C  lwz r2, 0x14(r1) */
    lwz r3, 0(r20)                             /* 1CD410  lwz r3, 0(r20) */
    addi r5, r1, 0x58                          /* 1CD414  addi r5, r1, 0x58 */
    li r4, 0x91                                /* 1CD418  li r4, 0x91 */
    bl .+12300                                 /* 1CD41C  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CD420  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD424  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD428  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD42C  beq 0x1cd438 */
    mr r3, r31                                 /* 1CD430  mr r3, r31 */
    b .+432                                    /* 1CD434  b 0x1cd5e4 */
    clrlwi. r9, r24, 0x1e                      /* 1CD438  clrlwi. r9, r24, 0x1e */
    bc 12,2,.+156                              /* 1CD43C  beq 0x1cd4d8 */
    cmpwi r9, 1                                /* 1CD440  cmpwi r9, 1 */
    bc 12,2,.+20                               /* 1CD444  beq 0x1cd458 */
    cmpwi r9, 2                                /* 1CD448  cmpwi r9, 2 */
    bc 12,2,.+40                               /* 1CD44C  beq 0x1cd474 */
    li r3, -0x235b                             /* 1CD450  li r3, -0x235b */
    b .+400                                    /* 1CD454  b 0x1cd5e4 */
    lbz r4, 0x58(r1)                           /* 1CD458  lbz r4, 0x58(r1) */
    li r5, -0x93                               /* 1CD45C  li r5, -0x93 */
    and r6, r4, r5                             /* 1CD460  and r6, r4, r5 */
    stb r6, 0x58(r1)                           /* 1CD464  stb r6, 0x58(r1) */
    rlwinm r3, r30, 0, 0x1b, 0x19              /* 1CD468  rlwinm r3, r30, 0, 0x1b, 0x19 */
    clrlwi r30, r3, 0x18                       /* 1CD46C  clrlwi r30, r3, 0x18 */
    b .+144                                    /* 1CD470  b 0x1cd500 */
    lbz r9, 0x58(r1)                           /* 1CD474  lbz r9, 0x58(r1) */
    rlwinm. r3, r21, 0, 0x19, 0x19             /* 1CD478  rlwinm. r3, r21, 0, 0x19, 0x19 */
    ori r9, r9, 2                              /* 1CD47C  ori r9, r9, 2 */
    stb r9, 0x58(r1)                           /* 1CD480  stb r9, 0x58(r1) */
    ori r30, r30, 0x20                         /* 1CD484  ori r30, r30, 0x20 */
    bc 12,2,.+28                               /* 1CD488  beq 0x1cd4a4 */
    ori r4, r9, 0x80                           /* 1CD48C  ori r4, r9, 0x80 */
    ori r3, r30, 0x80                          /* 1CD490  ori r3, r30, 0x80 */
    clrlwi r9, r4, 0x18                        /* 1CD494  clrlwi r9, r4, 0x18 */
    stb r9, 0x58(r1)                           /* 1CD498  stb r9, 0x58(r1) */
    clrlwi r30, r3, 0x18                       /* 1CD49C  clrlwi r30, r3, 0x18 */
    b .+24                                     /* 1CD4A0  b 0x1cd4b8 */
    rlwinm r4, r9, 0, 0x19, 0x17               /* 1CD4A4  rlwinm r4, r9, 0, 0x19, 0x17 */
    rlwinm r3, r30, 0, 0x19, 0x17              /* 1CD4A8  rlwinm r3, r30, 0, 0x19, 0x17 */
    clrlwi r9, r4, 0x18                        /* 1CD4AC  clrlwi r9, r4, 0x18 */
    stb r9, 0x58(r1)                           /* 1CD4B0  stb r9, 0x58(r1) */
    clrlwi r30, r3, 0x18                       /* 1CD4B4  clrlwi r30, r3, 0x18 */
    rlwinm. r3, r22, 0, 0x18, 0x18             /* 1CD4B8  rlwinm. r3, r22, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CD4BC  beq 0x1cd4cc */
    ori r3, r9, 0x10                           /* 1CD4C0  ori r3, r9, 0x10 */
    stb r3, 0x58(r1)                           /* 1CD4C4  stb r3, 0x58(r1) */
    b .+56                                     /* 1CD4C8  b 0x1cd500 */
    rlwinm r3, r9, 0, 0x1c, 0x1a               /* 1CD4CC  rlwinm r3, r9, 0, 0x1c, 0x1a */
    stb r3, 0x58(r1)                           /* 1CD4D0  stb r3, 0x58(r1) */
    b .+44                                     /* 1CD4D4  b 0x1cd500 */
    lbz r9, 0x58(r1)                           /* 1CD4D8  lbz r9, 0x58(r1) */
    rlwinm. r3, r22, 0, 0x18, 0x18             /* 1CD4DC  rlwinm. r3, r22, 0, 0x18, 0x18 */
    ori r9, r9, 2                              /* 1CD4E0  ori r9, r9, 2 */
    stb r9, 0x58(r1)                           /* 1CD4E4  stb r9, 0x58(r1) */
    bc 4,2,.+16                                /* 1CD4E8  bne 0x1cd4f8 */
    rlwinm r3, r9, 0, 0x1c, 0x1a               /* 1CD4EC  rlwinm r3, r9, 0, 0x1c, 0x1a */
    stb r3, 0x58(r1)                           /* 1CD4F0  stb r3, 0x58(r1) */
    b .+12                                     /* 1CD4F4  b 0x1cd500 */
    ori r3, r9, 0x10                           /* 1CD4F8  ori r3, r9, 0x10 */
    stb r3, 0x58(r1)                           /* 1CD4FC  stb r3, 0x58(r1) */
    stw r25, 0x50(r23)                         /* 1CD500  stw r25, 0x50(r23) */
    cmplwi cr1, r25, 0x41                      /* 1CD504  cmplwi cr1, r25, 0x41 */
    lbz r9, 0x58(r1)                           /* 1CD508  lbz r9, 0x58(r1) */
    rlwinm. r4, r9, 0, 0x19, 0x19              /* 1CD50C  rlwinm. r4, r9, 0, 0x19, 0x19 */
    mcrf cr2, cr0                              /* 1CD510  mcrf cr2, cr0 */
    bc 4,6,.+32                                /* 1CD514  bne cr1, 0x1cd534 */
    cmplwi r29, 0                              /* 1CD518  cmplwi r29, 0 */
    bc 12,2,.+24                               /* 1CD51C  beq 0x1cd534 */
    ori r3, r9, 0x40                           /* 1CD520  ori r3, r9, 0x40 */
    stb r3, 0x58(r1)                           /* 1CD524  stb r3, 0x58(r1) */
    rlwinm r4, r26, 0, 0x1f, 0x1d              /* 1CD528  rlwinm r4, r26, 0, 0x1f, 0x1d */
    clrlwi r26, r4, 0x18                       /* 1CD52C  clrlwi r26, r4, 0x18 */
    b .+28                                     /* 1CD530  b 0x1cd54c */
    rlwinm r3, r9, 0, 0x1a, 0x18               /* 1CD534  rlwinm r3, r9, 0, 0x1a, 0x18 */
    stb r3, 0x58(r1)                           /* 1CD538  stb r3, 0x58(r1) */
    ori r26, r26, 2                            /* 1CD53C  ori r26, r26, 2 */
    bc 12,10,.+12                              /* 1CD540  beq cr2, 0x1cd54c */
    li r3, 0                                   /* 1CD544  li r3, 0 */
    bl .-896                                   /* 1CD548  bl 0x1cd1c8 */
    bl .+11828                                 /* 1CD54C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD550  lwz r2, 0x14(r1) */
    stb r30, 0x803(r28)                        /* 1CD554  stb r30, 0x803(r28) */
    bl .+11816                                 /* 1CD558  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD55C  lwz r2, 0x14(r1) */
    stb r26, 0x805(r28)                        /* 1CD560  stb r26, 0x805(r28) */
    bl .+11804                                 /* 1CD564  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD568  lwz r2, 0x14(r1) */
    lwz r3, 0(r20)                             /* 1CD56C  lwz r3, 0(r20) */
    li r4, 0x91                                /* 1CD570  li r4, 0x91 */
    lbz r5, 0x58(r1)                           /* 1CD574  lbz r5, 0x58(r1) */
    bl .+11640                                 /* 1CD578  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CD57C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD580  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD584  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD588  beq 0x1cd594 */
    mr r3, r31                                 /* 1CD58C  mr r3, r31 */
    b .+84                                     /* 1CD590  b 0x1cd5e4 */
    lbz r9, 0x58(r1)                           /* 1CD594  lbz r9, 0x58(r1) */
    rlwinm. r3, r9, 0, 0x1b, 0x1b              /* 1CD598  rlwinm. r3, r9, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CD59C  beq 0x1cd5ac */
    li r3, 1                                   /* 1CD5A0  li r3, 1 */
    stb r3, 0(r18)                             /* 1CD5A4  stb r3, 0(r18) */
    b .+12                                     /* 1CD5A8  b 0x1cd5b4 */
    li r3, 0                                   /* 1CD5AC  li r3, 0 */
    stb r3, 0(r18)                             /* 1CD5B0  stb r3, 0(r18) */
    bc 4,10,.+20                               /* 1CD5B4  bne cr2, 0x1cd5c8 */
    rlwinm. r3, r9, 0, 0x19, 0x19              /* 1CD5B8  rlwinm. r3, r9, 0, 0x19, 0x19 */
    bc 12,2,.+12                               /* 1CD5BC  beq 0x1cd5c8 */
    li r3, 1                                   /* 1CD5C0  li r3, 1 */
    bl .-1020                                  /* 1CD5C4  bl 0x1cd1c8 */
    lwz r4, 0x40(r23)                          /* 1CD5C8  lwz r4, 0x40(r23) */
    mr r3, r27                                 /* 1CD5CC  mr r3, r27 */
    andc r5, r4, r19                           /* 1CD5D0  andc r5, r4, r19 */
    stw r5, 0x40(r23)                          /* 1CD5D4  stw r5, 0x40(r23) */
    bl .-2704                                  /* 1CD5D8  bl 0x1ccb48 */
    nop                                        /* 1CD5DC  nop  */
    mr r3, r31                                 /* 1CD5E0  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1CD5E4  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1CD5E8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CD5EC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CD5F0  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 1CD5F4  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 1CD5F8  mtcrf 0x38, r12 */
    blr                                        /* 1CD5FC  blr  */
PEF_RELOC_ENTRY_1CD600:
    mflr r0                                    /* 1CD600  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CD604  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CD608  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1CD60C  stwu r1, -0xa0(r1) */
    addi r28, r2, 0x204                        /* 1CD610  addi r28, r2, 0x204 */
    mr r30, r3                                 /* 1CD614  mr r30, r3 */
    li r27, 0                                  /* 1CD618  li r27, 0 */
    bl .+8736                                  /* 1CD61C  bl 0x1cf83c */
    nop                                        /* 1CD620  nop  */
    cmpwi r3, 0                                /* 1CD624  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CD628  bne 0x1cd634 */
    li r3, -0x2362                             /* 1CD62C  li r3, -0x2362 */
    b .+972                                    /* 1CD630  b 0x1cd9fc */
    slwi r4, r30, 5                            /* 1CD634  slwi r4, r30, 5 */
    add r26, r4, r28                           /* 1CD638  add r26, r4, r28 */
    lwz r29, 0x38(r26)                         /* 1CD63C  lwz r29, 0x38(r26) */
    bl .+11584                                 /* 1CD640  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD644  lwz r2, 0x14(r1) */
    lbz r25, 0x803(r29)                        /* 1CD648  lbz r25, 0x803(r29) */
    bl .+11572                                 /* 1CD64C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD650  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 1CD654  lwz r3, 0(r28) */
    addi r5, r1, 0x38                          /* 1CD658  addi r5, r1, 0x38 */
    li r4, 0x91                                /* 1CD65C  li r4, 0x91 */
    bl .+11720                                 /* 1CD660  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CD664  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD668  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD66C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD670  beq 0x1cd67c */
    mr r3, r31                                 /* 1CD674  mr r3, r31 */
    b .+900                                    /* 1CD678  b 0x1cd9fc */
    lbz r9, 0x38(r1)                           /* 1CD67C  lbz r9, 0x38(r1) */
    rlwinm. r4, r9, 0, 0x19, 0x19              /* 1CD680  rlwinm. r4, r9, 0, 0x19, 0x19 */
    bc 12,2,.+16                               /* 1CD684  beq 0x1cd694 */
    li r3, 0                                   /* 1CD688  li r3, 0 */
    bl .-1220                                  /* 1CD68C  bl 0x1cd1c8 */
    lbz r9, 0x38(r1)                           /* 1CD690  lbz r9, 0x38(r1) */
    li r4, -0xc3                               /* 1CD694  li r4, -0xc3 */
    rlwinm r31, r25, 0, 0x1b, 0x19             /* 1CD698  rlwinm r31, r25, 0, 0x1b, 0x19 */
    and r5, r9, r4                             /* 1CD69C  and r5, r9, r4 */
    stb r5, 0x38(r1)                           /* 1CD6A0  stb r5, 0x38(r1) */
    stw r27, 0x50(r26)                         /* 1CD6A4  stw r27, 0x50(r26) */
    bl .+11480                                 /* 1CD6A8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD6AC  lwz r2, 0x14(r1) */
    stb r31, 0x803(r29)                        /* 1CD6B0  stb r31, 0x803(r29) */
    bl .+11468                                 /* 1CD6B4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD6B8  lwz r2, 0x14(r1) */
    lwz r3, 0(r28)                             /* 1CD6BC  lwz r3, 0(r28) */
    li r4, 0x91                                /* 1CD6C0  li r4, 0x91 */
    lbz r5, 0x38(r1)                           /* 1CD6C4  lbz r5, 0x38(r1) */
    bl .+11304                                 /* 1CD6C8  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CD6CC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD6D0  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD6D4  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD6D8  beq 0x1cd6e4 */
    mr r3, r31                                 /* 1CD6DC  mr r3, r31 */
    b .+796                                    /* 1CD6E0  b 0x1cd9fc */
    mr r3, r29                                 /* 1CD6E4  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1CD6E8  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1CD6EC  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1CD6F0  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1CD6F4  addi r7, r1, 0x48 */
    bl .+9260                                  /* 1CD6F8  bl 0x1cfb24 */
    nop                                        /* 1CD6FC  nop  */
    lwz r27, 0x44(r1)                          /* 1CD700  lwz r27, 0x44(r1) */
    cmplwi r27, 0                              /* 1CD704  cmplwi r27, 0 */
    bc 4,2,.+16                                /* 1CD708  bne 0x1cd718 */
    lwz r4, 0x48(r1)                           /* 1CD70C  lwz r4, 0x48(r1) */
    cmplwi r4, 0                               /* 1CD710  cmplwi r4, 0 */
    bc 12,2,.+100                              /* 1CD714  beq 0x1cd778 */
    li r4, 0                                   /* 1CD718  li r4, 0 */
    mr r3, r30                                 /* 1CD71C  mr r3, r30 */
    mr r5, r4                                  /* 1CD720  mr r5, r4 */
    bl .-2432                                  /* 1CD724  bl 0x1ccda4 */
    nop                                        /* 1CD728  nop  */
    mr r31, r3                                 /* 1CD72C  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD730  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD734  beq 0x1cd740 */
    mr r3, r31                                 /* 1CD738  mr r3, r31 */
    b .+704                                    /* 1CD73C  b 0x1cd9fc */
    addi r3, r1, 0x4c                          /* 1CD740  addi r3, r1, 0x4c */
    li r4, 0x190                               /* 1CD744  li r4, 0x190 */
    addi r27, r1, 0x4c                         /* 1CD748  addi r27, r1, 0x4c */
    bl .+11340                                 /* 1CD74C  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD750  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1CD754  lwz r4, 4(r27) */
    lwz r3, 0x4c(r1)                           /* 1CD758  lwz r3, 0x4c(r1) */
    bl .+11252                                 /* 1CD75C  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD760  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD764  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD768  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD76C  beq 0x1cd778 */
    mr r3, r31                                 /* 1CD770  mr r3, r31 */
    b .+648                                    /* 1CD774  b 0x1cd9fc */
    slwi r4, r30, 5                            /* 1CD778  slwi r4, r30, 5 */
    add r5, r4, r28                            /* 1CD77C  add r5, r4, r28 */
    lwz r3, 0x38(r5)                           /* 1CD780  lwz r3, 0x38(r5) */
    bl .+8752                                  /* 1CD784  bl 0x1cf9b4 */
    nop                                        /* 1CD788  nop  */
    cmpwi r3, 0                                /* 1CD78C  cmpwi r3, 0 */
    bc 12,2,.+604                              /* 1CD790  beq 0x1cd9ec */
    lis r27, 0x40                              /* 1CD794  lis r27, 0x40 */
    addi r26, r1, 0x54                         /* 1CD798  addi r26, r1, 0x54 */
    lis r28, 0x40                              /* 1CD79C  lis r28, 0x40 */
    bl .+11232                                 /* 1CD7A0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD7A4  lwz r2, 0x14(r1) */
    stw r27, 0xc(r29)                          /* 1CD7A8  stw r27, 0xc(r29) */
    bl .+11220                                 /* 1CD7AC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD7B0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x54                          /* 1CD7B4  addi r3, r1, 0x54 */
    li r4, 0x22                                /* 1CD7B8  li r4, 0x22 */
    bl .+11228                                 /* 1CD7BC  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD7C0  lwz r2, 0x14(r1) */
    lwz r4, 4(r26)                             /* 1CD7C4  lwz r4, 4(r26) */
    lwz r3, 0x54(r1)                           /* 1CD7C8  lwz r3, 0x54(r1) */
    bl .+11140                                 /* 1CD7CC  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD7D0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD7D4  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD7D8  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD7DC  beq 0x1cd7e8 */
    mr r3, r31                                 /* 1CD7E0  mr r3, r31 */
    b .+536                                    /* 1CD7E4  b 0x1cd9fc */
    mr r3, r29                                 /* 1CD7E8  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1CD7EC  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1CD7F0  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1CD7F4  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1CD7F8  addi r7, r1, 0x48 */
    bl .+9000                                  /* 1CD7FC  bl 0x1cfb24 */
    nop                                        /* 1CD800  nop  */
    lwz r4, 0x40(r1)                           /* 1CD804  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1CD808  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 1CD80C  bne 0x1cd81c */
    li r5, 0x21                                /* 1CD810  li r5, 0x21 */
    stw r5, 0x40(r1)                           /* 1CD814  stw r5, 0x40(r1) */
    li r4, 0x21                                /* 1CD818  li r4, 0x21 */
    mr r3, r30                                 /* 1CD81C  mr r3, r30 */
    mr r5, r4                                  /* 1CD820  mr r5, r4 */
    bl .-2688                                  /* 1CD824  bl 0x1ccda4 */
    nop                                        /* 1CD828  nop  */
    mr r31, r3                                 /* 1CD82C  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD830  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD834  beq 0x1cd840 */
    mr r3, r31                                 /* 1CD838  mr r3, r31 */
    b .+448                                    /* 1CD83C  b 0x1cd9fc */
    addi r3, r1, 0x5c                          /* 1CD840  addi r3, r1, 0x5c */
    li r4, 0x12c                               /* 1CD844  li r4, 0x12c */
    addi r27, r1, 0x5c                         /* 1CD848  addi r27, r1, 0x5c */
    bl .+11084                                 /* 1CD84C  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD850  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1CD854  lwz r4, 4(r27) */
    lwz r3, 0x5c(r1)                           /* 1CD858  lwz r3, 0x5c(r1) */
    bl .+10996                                 /* 1CD85C  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD860  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD864  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD868  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD86C  beq 0x1cd878 */
    mr r3, r31                                 /* 1CD870  mr r3, r31 */
    b .+392                                    /* 1CD874  b 0x1cd9fc */
    lwz r4, 0x40(r1)                           /* 1CD878  lwz r4, 0x40(r1) */
    cmplwi r4, 0x21                            /* 1CD87C  cmplwi r4, 0x21 */
    bc 4,2,.+348                               /* 1CD880  bne 0x1cd9dc */
    addi r27, r1, 0x64                         /* 1CD884  addi r27, r1, 0x64 */
    bl .+11000                                 /* 1CD888  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD88C  lwz r2, 0x14(r1) */
    stw r28, 0xc(r29)                          /* 1CD890  stw r28, 0xc(r29) */
    bl .+10988                                 /* 1CD894  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CD898  lwz r2, 0x14(r1) */
    addi r3, r1, 0x64                          /* 1CD89C  addi r3, r1, 0x64 */
    li r4, 0x22                                /* 1CD8A0  li r4, 0x22 */
    bl .+10996                                 /* 1CD8A4  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD8A8  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1CD8AC  lwz r4, 4(r27) */
    lwz r3, 0x64(r1)                           /* 1CD8B0  lwz r3, 0x64(r1) */
    bl .+10908                                 /* 1CD8B4  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD8B8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD8BC  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD8C0  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD8C4  beq 0x1cd8d0 */
    mr r3, r31                                 /* 1CD8C8  mr r3, r31 */
    b .+304                                    /* 1CD8CC  b 0x1cd9fc */
    mr r3, r29                                 /* 1CD8D0  mr r3, r29 */
    addi r4, r1, 0x3c                          /* 1CD8D4  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 1CD8D8  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 1CD8DC  addi r6, r1, 0x44 */
    addi r7, r1, 0x48                          /* 1CD8E0  addi r7, r1, 0x48 */
    bl .+8768                                  /* 1CD8E4  bl 0x1cfb24 */
    nop                                        /* 1CD8E8  nop  */
    lwz r4, 0x40(r1)                           /* 1CD8EC  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1CD8F0  cmplwi r4, 0 */
    bc 4,2,.+32                                /* 1CD8F4  bne 0x1cd914 */
    li r4, 0                                   /* 1CD8F8  li r4, 0 */
    mr r3, r30                                 /* 1CD8FC  mr r3, r30 */
    mr r5, r4                                  /* 1CD900  mr r5, r4 */
    bl .-2912                                  /* 1CD904  bl 0x1ccda4 */
    nop                                        /* 1CD908  nop  */
    li r3, -0x2382                             /* 1CD90C  li r3, -0x2382 */
    b .+236                                    /* 1CD910  b 0x1cd9fc */
    cmplwi r4, 0x32                            /* 1CD914  cmplwi r4, 0x32 */
    bc 4,2,.+196                               /* 1CD918  bne 0x1cd9dc */
    li r4, 0                                   /* 1CD91C  li r4, 0 */
    mr r3, r30                                 /* 1CD920  mr r3, r30 */
    mr r5, r4                                  /* 1CD924  mr r5, r4 */
    bl .-2948                                  /* 1CD928  bl 0x1ccda4 */
    nop                                        /* 1CD92C  nop  */
    mr r31, r3                                 /* 1CD930  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD934  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD938  beq 0x1cd944 */
    mr r3, r31                                 /* 1CD93C  mr r3, r31 */
    b .+188                                    /* 1CD940  b 0x1cd9fc */
    addi r3, r1, 0x6c                          /* 1CD944  addi r3, r1, 0x6c */
    li r4, 0x190                               /* 1CD948  li r4, 0x190 */
    addi r28, r1, 0x6c                         /* 1CD94C  addi r28, r1, 0x6c */
    bl .+10824                                 /* 1CD950  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD954  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 1CD958  lwz r4, 4(r28) */
    lwz r3, 0x6c(r1)                           /* 1CD95C  lwz r3, 0x6c(r1) */
    bl .+10736                                 /* 1CD960  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD964  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD968  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD96C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD970  beq 0x1cd97c */
    mr r3, r31                                 /* 1CD974  mr r3, r31 */
    b .+132                                    /* 1CD978  b 0x1cd9fc */
    lwz r4, 0x40(r1)                           /* 1CD97C  lwz r4, 0x40(r1) */
    mr r3, r30                                 /* 1CD980  mr r3, r30 */
    mr r5, r4                                  /* 1CD984  mr r5, r4 */
    bl .-3044                                  /* 1CD988  bl 0x1ccda4 */
    nop                                        /* 1CD98C  nop  */
    mr r31, r3                                 /* 1CD990  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD994  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD998  beq 0x1cd9a4 */
    mr r3, r31                                 /* 1CD99C  mr r3, r31 */
    b .+92                                     /* 1CD9A0  b 0x1cd9fc */
    addi r3, r1, 0x74                          /* 1CD9A4  addi r3, r1, 0x74 */
    li r4, 0x12c                               /* 1CD9A8  li r4, 0x12c */
    addi r28, r1, 0x74                         /* 1CD9AC  addi r28, r1, 0x74 */
    bl .+10728                                 /* 1CD9B0  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CD9B4  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 1CD9B8  lwz r4, 4(r28) */
    lwz r3, 0x74(r1)                           /* 1CD9BC  lwz r3, 0x74(r1) */
    bl .+10640                                 /* 1CD9C0  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CD9C4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CD9C8  mr r31, r3 */
    cmpwi r31, 0                               /* 1CD9CC  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1CD9D0  beq 0x1cd9dc */
    mr r3, r31                                 /* 1CD9D4  mr r3, r31 */
    b .+36                                     /* 1CD9D8  b 0x1cd9fc */
    mr r3, r29                                 /* 1CD9DC  mr r3, r29 */
    bl .-2676                                  /* 1CD9E0  bl 0x1ccf6c */
    nop                                        /* 1CD9E4  nop  */
    mr r31, r3                                 /* 1CD9E8  mr r31, r3 */
    mr r3, r30                                 /* 1CD9EC  mr r3, r30 */
    bl .-3752                                  /* 1CD9F0  bl 0x1ccb48 */
    nop                                        /* 1CD9F4  nop  */
    mr r3, r31                                 /* 1CD9F8  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1CD9FC  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1CDA00  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CDA04  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CDA08  lmw r25, -0x1c(r1) */
    blr                                        /* 1CDA0C  blr  */
PEF_RELOC_ENTRY_1CDA10:
    mflr r0                                    /* 1CDA10  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1CDA14  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1CDA18  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CDA1C  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 1CDA20  mr r30, r5 */
    mr r29, r4                                 /* 1CDA24  mr r29, r4 */
    mr r31, r3                                 /* 1CDA28  mr r31, r3 */
    bl .+7696                                  /* 1CDA2C  bl 0x1cf83c */
    nop                                        /* 1CDA30  nop  */
    cmpwi r3, 0                                /* 1CDA34  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CDA38  bne 0x1cda44 */
    li r3, -0x2362                             /* 1CDA3C  li r3, -0x2362 */
    b .+44                                     /* 1CDA40  b 0x1cda6c */
    mr r3, r31                                 /* 1CDA44  mr r3, r31 */
    slwi r31, r31, 5                           /* 1CDA48  slwi r31, r31, 5 */
    bl .-3844                                  /* 1CDA4C  bl 0x1ccb48 */
    nop                                        /* 1CDA50  nop  */
    stw r3, 0(r29)                             /* 1CDA54  stw r3, 0(r29) */
    li r3, 0                                   /* 1CDA58  li r3, 0 */
    addi r0, r2, 0x204                         /* 1CDA5C  addi r0, r2, 0x204 */
    add r12, r31, r0                           /* 1CDA60  add r12, r31, r0 */
    lwz r0, 0x40(r12)                          /* 1CDA64  lwz r0, 0x40(r12) */
    stw r0, 0(r30)                             /* 1CDA68  stw r0, 0(r30) */
    addi r1, r1, 0x50                          /* 1CDA6C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CDA70  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CDA74  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1CDA78  lmw r29, -0xc(r1) */
    blr                                        /* 1CDA7C  blr  */
    lwz r7, -0x18(r2)                          /* 1CDA80  lwz r7, -0x18(r2) */
    rlwinm. r6, r3, 0, 0x18, 0x18              /* 1CDA84  rlwinm. r6, r3, 0, 0x18, 0x18 */
    li r5, 0                                   /* 1CDA88  li r5, 0 */
    stb r5, 0(r4)                              /* 1CDA8C  stb r5, 0(r4) */
    bc 12,2,.+12                               /* 1CDA90  beq 0x1cda9c */
    li r3, -0x236b                             /* 1CDA94  li r3, -0x236b */
    blr                                        /* 1CDA98  blr  */
    rlwinm. r10, r3, 0, 0x19, 0x1c             /* 1CDA9C  rlwinm. r10, r3, 0, 0x19, 0x1c */
    bc 4,2,.+24                                /* 1CDAA0  bne 0x1cdab8 */
    lwz r5, -0x14(r2)                          /* 1CDAA4  lwz r5, -0x14(r2) */
    lbzx r6, r3, r5                            /* 1CDAA8  lbzx r6, r3, r5 */
    rlwinm r10, r6, 0, 0x19, 0x1c              /* 1CDAAC  rlwinm r10, r6, 0, 0x19, 0x1c */
    clrlwi r9, r6, 0x1d                        /* 1CDAB0  clrlwi r9, r6, 0x1d */
    b .+8                                      /* 1CDAB4  b 0x1cdabc */
    clrlwi r9, r3, 0x1d                        /* 1CDAB8  clrlwi r9, r3, 0x1d */
    li r12, 0                                  /* 1CDABC  li r12, 0 */
    slwi r8, r12, 1                            /* 1CDAC0  slwi r8, r12, 1 */
    lbzx r3, r8, r7                            /* 1CDAC4  lbzx r3, r8, r7 */
    rlwinm r11, r3, 0, 0x19, 0x1c              /* 1CDAC8  rlwinm r11, r3, 0, 0x19, 0x1c */
    clrlwi r3, r3, 0x1d                        /* 1CDACC  clrlwi r3, r3, 0x1d */
    cmpw cr6, r9, r3                           /* 1CDAD0  cmpw cr6, r9, r3 */
    bc 12,24,.+16                              /* 1CDAD4  blt cr6, 0x1cdae4 */
    bc 4,26,.+32                               /* 1CDAD8  bne cr6, 0x1cdaf8 */
    cmpw r10, r11                              /* 1CDADC  cmpw r10, r11 */
    bc 12,1,.+24                               /* 1CDAE0  bgt 0x1cdaf8 */
    add r3, r8, r7                             /* 1CDAE4  add r3, r8, r7 */
    lbz r5, 1(r3)                              /* 1CDAE8  lbz r5, 1(r3) */
    li r3, 0                                   /* 1CDAEC  li r3, 0 */
    stb r5, 0(r4)                              /* 1CDAF0  stb r5, 0(r4) */
    blr                                        /* 1CDAF4  blr  */
    addi r3, r12, 1                            /* 1CDAF8  addi r3, r12, 1 */
    clrlwi r12, r3, 0x18                       /* 1CDAFC  clrlwi r12, r3, 0x18 */
    cmpwi r12, 5                               /* 1CDB00  cmpwi r12, 5 */
    bc 12,0,.-68                               /* 1CDB04  blt 0x1cdac0 */
    li r3, -0x236b                             /* 1CDB08  li r3, -0x236b */
    blr                                        /* 1CDB0C  blr  */
    addi r10, r2, 0x1c4                        /* 1CDB10  addi r10, r2, 0x1c4 */
    clrlwi r3, r3, 0x18                        /* 1CDB14  clrlwi r3, r3, 0x18 */
    li r12, 0                                  /* 1CDB18  li r12, 0 */
    slwi r11, r12, 1                           /* 1CDB1C  slwi r11, r12, 1 */
    add r5, r11, r10                           /* 1CDB20  add r5, r11, r10 */
    lbz r6, 1(r5)                              /* 1CDB24  lbz r6, 1(r5) */
    cmpw r6, r3                                /* 1CDB28  cmpw r6, r3 */
    bc 12,2,.+28                               /* 1CDB2C  beq 0x1cdb48 */
    addi r5, r12, 1                            /* 1CDB30  addi r5, r12, 1 */
    clrlwi r12, r5, 0x18                       /* 1CDB34  clrlwi r12, r5, 0x18 */
    cmpwi r12, 5                               /* 1CDB38  cmpwi r12, 5 */
    bc 12,0,.-32                               /* 1CDB3C  blt 0x1cdb1c */
    li r3, -0x236b                             /* 1CDB40  li r3, -0x236b */
    blr                                        /* 1CDB44  blr  */
    lbzx r3, r11, r10                          /* 1CDB48  lbzx r3, r11, r10 */
    stw r3, 0(r4)                              /* 1CDB4C  stw r3, 0(r4) */
    li r3, 0                                   /* 1CDB50  li r3, 0 */
    blr                                        /* 1CDB54  blr  */
PEF_RELOC_ENTRY_1CDB58:
    mflr r0                                    /* 1CDB58  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CDB5C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CDB60  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CDB64  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 1CDB68  mr r30, r4 */
    mr r27, r3                                 /* 1CDB6C  mr r27, r3 */
    mr r3, r30                                 /* 1CDB70  mr r3, r30 */
    mr r29, r7                                 /* 1CDB74  mr r29, r7 */
    mr r28, r6                                 /* 1CDB78  mr r28, r6 */
    mr r31, r5                                 /* 1CDB7C  mr r31, r5 */
    bl .+7392                                  /* 1CDB80  bl 0x1cf860 */
    nop                                        /* 1CDB84  nop  */
    cmpwi r3, 0                                /* 1CDB88  cmpwi r3, 0 */
    li r9, 0                                   /* 1CDB8C  li r9, 0 */
    bc 4,2,.+12                                /* 1CDB90  bne 0x1cdb9c */
    li r3, -0x2366                             /* 1CDB94  li r3, -0x2366 */
    b .+136                                    /* 1CDB98  b 0x1cdc20 */
    cmplwi r30, 7                              /* 1CDB9C  cmplwi r30, 7 */
    bc 4,0,.+16                                /* 1CDBA0  bge 0x1cdbb0 */
    stw r9, 0(r27)                             /* 1CDBA4  stw r9, 0(r27) */
    li r8, 0                                   /* 1CDBA8  li r8, 0 */
    b .+16                                     /* 1CDBAC  b 0x1cdbbc */
    li r3, 1                                   /* 1CDBB0  li r3, 1 */
    stw r3, 0(r27)                             /* 1CDBB4  stw r3, 0(r27) */
    li r8, 1                                   /* 1CDBB8  li r8, 1 */
    slwi r3, r8, 3                             /* 1CDBBC  slwi r3, r8, 3 */
    subfc r4, r8, r3                           /* 1CDBC0  subfc r4, r8, r3 */
    subfc r5, r4, r30                          /* 1CDBC4  subfc r5, r4, r30 */
    cmplwi r5, 2                               /* 1CDBC8  cmplwi r5, 2 */
    bc 4,0,.+28                                /* 1CDBCC  bge 0x1cdbe8 */
    li r3, 0xbc                                /* 1CDBD0  li r3, 0xbc */
    stw r3, 0(r31)                             /* 1CDBD4  stw r3, 0(r31) */
    lis r4, 1                                  /* 1CDBD8  lis r4, 1 */
    stw r4, 0(r28)                             /* 1CDBDC  stw r4, 0(r28) */
    stw r9, 0(r29)                             /* 1CDBE0  stw r9, 0(r29) */
    b .+56                                     /* 1CDBE4  b 0x1cdc1c */
    lwz r3, -0x10(r2)                          /* 1CDBE8  lwz r3, -0x10(r2) */
    lbz r4, 0(r3)                              /* 1CDBEC  lbz r4, 0(r3) */
    cmpwi r4, 0                                /* 1CDBF0  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 1CDBF4  beq 0x1cdc04 */
    li r3, 0x13b                               /* 1CDBF8  li r3, 0x13b */
    stw r3, 0(r31)                             /* 1CDBFC  stw r3, 0(r31) */
    b .+12                                     /* 1CDC00  b 0x1cdc0c */
    li r3, 0x53b                               /* 1CDC04  li r3, 0x53b */
    stw r3, 0(r31)                             /* 1CDC08  stw r3, 0(r31) */
    lis r3, 0x100                              /* 1CDC0C  lis r3, 0x100 */
    stw r3, 0(r28)                             /* 1CDC10  stw r3, 0(r28) */
    li r4, 0x1000                              /* 1CDC14  li r4, 0x1000 */
    stw r4, 0(r29)                             /* 1CDC18  stw r4, 0(r29) */
    li r3, 0                                   /* 1CDC1C  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CDC20  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CDC24  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CDC28  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CDC2C  lmw r27, -0x14(r1) */
    blr                                        /* 1CDC30  blr  */
PEF_RELOC_ENTRY_1CDC34:
    mflr r0                                    /* 1CDC34  mflr r0 */
    stmw r19, -0x34(r1)                        /* 1CDC38  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 1CDC3C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1CDC40  stwu r1, -0x70(r1) */
    lwz r21, -0x10(r2)                         /* 1CDC44  lwz r21, -0x10(r2) */
    mr r28, r4                                 /* 1CDC48  mr r28, r4 */
    mr r27, r3                                 /* 1CDC4C  mr r27, r3 */
    mr r3, r28                                 /* 1CDC50  mr r3, r28 */
    mr r20, r9                                 /* 1CDC54  mr r20, r9 */
    mr r25, r8                                 /* 1CDC58  mr r25, r8 */
    mr r23, r7                                 /* 1CDC5C  mr r23, r7 */
    mr r26, r6                                 /* 1CDC60  mr r26, r6 */
    mr r30, r5                                 /* 1CDC64  mr r30, r5 */
    li r31, 0                                  /* 1CDC68  li r31, 0 */
    bl .+7156                                  /* 1CDC6C  bl 0x1cf860 */
    nop                                        /* 1CDC70  nop  */
    cmpwi r3, 0                                /* 1CDC74  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CDC78  bne 0x1cdc84 */
    li r3, -0x2366                             /* 1CDC7C  li r3, -0x2366 */
    b .+1052                                   /* 1CDC80  b 0x1ce09c */
    cmplwi r28, 7                              /* 1CDC84  cmplwi r28, 7 */
    bc 12,0,.+20                               /* 1CDC88  blt 0x1cdc9c */
    li r4, 1                                   /* 1CDC8C  li r4, 1 */
    stw r4, 0(r27)                             /* 1CDC90  stw r4, 0(r27) */
    li r9, 1                                   /* 1CDC94  li r9, 1 */
    b .+12                                     /* 1CDC98  b 0x1cdca4 */
    stw r31, 0(r27)                            /* 1CDC9C  stw r31, 0(r27) */
    li r9, 0                                   /* 1CDCA0  li r9, 0 */
    lwz r5, -4(r2)                             /* 1CDCA4  lwz r5, -4(r2) */
    slwi r4, r9, 5                             /* 1CDCA8  slwi r4, r9, 5 */
    add r6, r4, r5                             /* 1CDCAC  add r6, r4, r5 */
    lwz r29, 0x38(r6)                          /* 1CDCB0  lwz r29, 0x38(r6) */
    mr r3, r29                                 /* 1CDCB4  mr r3, r29 */
    bl .+7488                                  /* 1CDCB8  bl 0x1cf9f8 */
    nop                                        /* 1CDCBC  nop  */
    cmpwi r3, 0                                /* 1CDCC0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CDCC4  beq 0x1cdcd0 */
    li r3, -0x237d                             /* 1CDCC8  li r3, -0x237d */
    b .+976                                    /* 1CDCCC  b 0x1ce09c */
    lwz r3, 0(r27)                             /* 1CDCD0  lwz r3, 0(r27) */
    li r24, 1                                  /* 1CDCD4  li r24, 1 */
    slwi r4, r3, 3                             /* 1CDCD8  slwi r4, r3, 3 */
    li r19, 2                                  /* 1CDCDC  li r19, 2 */
    subfc r5, r3, r4                           /* 1CDCE0  subfc r5, r3, r4 */
    li r22, 0x40                               /* 1CDCE4  li r22, 0x40 */
    subfc r28, r5, r28                         /* 1CDCE8  subfc r28, r5, r28 */
    cmplwi r28, 2                              /* 1CDCEC  cmplwi r28, 2 */
    bc 4,0,.+396                               /* 1CDCF0  bge 0x1cde7c */
    li r3, 4                                   /* 1CDCF4  li r3, 4 */
    stw r3, 0(r30)                             /* 1CDCF8  stw r3, 0(r30) */
    li r27, 0x40                               /* 1CDCFC  li r27, 0x40 */
    slw r24, r27, r28                          /* 1CDD00  slw r24, r27, r28 */
    bl .+9852                                  /* 1CDD04  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD08  lwz r2, 0x14(r1) */
    lbz r31, 0x806(r29)                        /* 1CDD0C  lbz r31, 0x806(r29) */
    and. r22, r31, r24                         /* 1CDD10  and. r22, r31, r24 */
    bc 12,2,.+16                               /* 1CDD14  beq 0x1cdd24 */
    lwz r3, 0(r30)                             /* 1CDD18  lwz r3, 0(r30) */
    ori r3, r3, 8                              /* 1CDD1C  ori r3, r3, 8 */
    stw r3, 0(r30)                             /* 1CDD20  stw r3, 0(r30) */
    slwi r0, r28, 2                            /* 1CDD24  slwi r0, r28, 2 */
    lis r12, -1                                /* 1CDD28  lis r12, -1 */
    add r27, r29, r0                           /* 1CDD2C  add r27, r29, r0 */
    andc r0, r31, r12                          /* 1CDD30  andc r0, r31, r12 */
    mr r31, r0                                 /* 1CDD34  mr r31, r0 */
    bl .+9800                                  /* 1CDD38  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD3C  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r27)                         /* 1CDD40  lbz r0, 0x809(r27) */
    rlwimi r31, r0, 8, 0x10, 0x17              /* 1CDD44  rlwimi r31, r0, 8, 0x10, 0x17 */
    mr r31, r31                                /* 1CDD48  mr r31, r31 */
    bl .+9780                                  /* 1CDD4C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD50  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r27)                         /* 1CDD54  lbz r0, 0x808(r27) */
    rlwimi r31, r0, 0, 0x18, 0x1f              /* 1CDD58  rlwimi r31, r0, 0, 0x18, 0x1f */
    stw r31, 0(r26)                            /* 1CDD5C  stw r31, 0(r26) */
    mr r31, r31                                /* 1CDD60  mr r31, r31 */
    bl .+9756                                  /* 1CDD64  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD68  lwz r2, 0x14(r1) */
    lbz r0, 0x80b(r27)                         /* 1CDD6C  lbz r0, 0x80b(r27) */
    rlwimi r31, r0, 8, 0x10, 0x17              /* 1CDD70  rlwimi r31, r0, 8, 0x10, 0x17 */
    bl .+9740                                  /* 1CDD74  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD78  lwz r2, 0x14(r1) */
    lbz r0, 0x80a(r27)                         /* 1CDD7C  lbz r0, 0x80a(r27) */
    lwz r12, 0(r26)                            /* 1CDD80  lwz r12, 0(r26) */
    rlwimi r31, r0, 0, 0x18, 0x1f              /* 1CDD84  rlwimi r31, r0, 0, 0x18, 0x1f */
    subfc r12, r12, r31                        /* 1CDD88  subfc r12, r12, r31 */
    addi r0, r12, 1                            /* 1CDD8C  addi r0, r12, 1 */
    stw r0, 0(r23)                             /* 1CDD90  stw r0, 0(r23) */
    bl .+9708                                  /* 1CDD94  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDD98  lwz r2, 0x14(r1) */
    lbz r8, 0x807(r29)                         /* 1CDD9C  lbz r8, 0x807(r29) */
    cmplwi r28, 0                              /* 1CDDA0  cmplwi r28, 0 */
    lwz r9, 0(r30)                             /* 1CDDA4  lwz r9, 0(r30) */
    bc 4,2,.+96                                /* 1CDDA8  bne 0x1cde08 */
    rlwinm. r3, r8, 0, 0x1e, 0x1e              /* 1CDDAC  rlwinm. r3, r8, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 1CDDB0  beq 0x1cddc0 */
    ori r3, r9, 0x80                           /* 1CDDB4  ori r3, r9, 0x80 */
    stw r3, 0(r30)                             /* 1CDDB8  stw r3, 0(r30) */
    b .+32                                     /* 1CDDBC  b 0x1cdddc */
    clrlwi. r3, r8, 0x1f                       /* 1CDDC0  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+16                               /* 1CDDC4  beq 0x1cddd4 */
    ori r3, r9, 0x20                           /* 1CDDC8  ori r3, r9, 0x20 */
    stw r3, 0(r30)                             /* 1CDDCC  stw r3, 0(r30) */
    b .+12                                     /* 1CDDD0  b 0x1cdddc */
    ori r3, r9, 0x10                           /* 1CDDD4  ori r3, r9, 0x10 */
    stw r3, 0(r30)                             /* 1CDDD8  stw r3, 0(r30) */
    mr r28, r31                                /* 1CDDDC  mr r28, r31 */
    bl .+9632                                  /* 1CDDE0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDDE4  lwz r2, 0x14(r1) */
    lbz r30, 0x837(r29)                        /* 1CDDE8  lbz r30, 0x837(r29) */
    rlwimi r28, r30, 8, 0x10, 0x17             /* 1CDDEC  rlwimi r28, r30, 8, 0x10, 0x17 */
    mr r31, r28                                /* 1CDDF0  mr r31, r28 */
    bl .+9612                                  /* 1CDDF4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDDF8  lwz r2, 0x14(r1) */
    lbz r27, 0x836(r29)                        /* 1CDDFC  lbz r27, 0x836(r29) */
    rlwimi r31, r27, 0, 0x18, 0x1f             /* 1CDE00  rlwimi r31, r27, 0, 0x18, 0x1f */
    b .+92                                     /* 1CDE04  b 0x1cde60 */
    rlwinm. r3, r8, 0, 0x1a, 0x1a              /* 1CDE08  rlwinm. r3, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+16                               /* 1CDE0C  beq 0x1cde1c */
    ori r3, r9, 0x80                           /* 1CDE10  ori r3, r9, 0x80 */
    stw r3, 0(r30)                             /* 1CDE14  stw r3, 0(r30) */
    b .+32                                     /* 1CDE18  b 0x1cde38 */
    rlwinm. r3, r8, 0, 0x1b, 0x1b              /* 1CDE1C  rlwinm. r3, r8, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CDE20  beq 0x1cde30 */
    ori r3, r9, 0x20                           /* 1CDE24  ori r3, r9, 0x20 */
    stw r3, 0(r30)                             /* 1CDE28  stw r3, 0(r30) */
    b .+12                                     /* 1CDE2C  b 0x1cde38 */
    ori r3, r9, 0x10                           /* 1CDE30  ori r3, r9, 0x10 */
    stw r3, 0(r30)                             /* 1CDE34  stw r3, 0(r30) */
    mr r28, r31                                /* 1CDE38  mr r28, r31 */
    bl .+9540                                  /* 1CDE3C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDE40  lwz r2, 0x14(r1) */
    lbz r30, 0x839(r29)                        /* 1CDE44  lbz r30, 0x839(r29) */
    rlwimi r28, r30, 8, 0x10, 0x17             /* 1CDE48  rlwimi r28, r30, 8, 0x10, 0x17 */
    mr r31, r28                                /* 1CDE4C  mr r31, r28 */
    bl .+9520                                  /* 1CDE50  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDE54  lwz r2, 0x14(r1) */
    lbz r27, 0x838(r29)                        /* 1CDE58  lbz r27, 0x838(r29) */
    rlwimi r31, r27, 0, 0x18, 0x1f             /* 1CDE5C  rlwimi r31, r27, 0, 0x18, 0x1f */
    stw r31, 0(r25)                            /* 1CDE60  stw r31, 0(r25) */
    lwz r3, 0(r26)                             /* 1CDE64  lwz r3, 0(r26) */
    clrlwi r3, r3, 0x10                        /* 1CDE68  clrlwi r3, r3, 0x10 */
    add r4, r31, r3                            /* 1CDE6C  add r4, r31, r3 */
    clrlwi r4, r4, 0x10                        /* 1CDE70  clrlwi r4, r4, 0x10 */
    stw r4, 0(r25)                             /* 1CDE74  stw r4, 0(r25) */
    b .+536                                    /* 1CDE78  b 0x1ce090 */
    addi r28, r28, -2                          /* 1CDE7C  addi r28, r28, -2 */
    slwi r0, r28, 3                            /* 1CDE80  slwi r0, r28, 3 */
    add r27, r0, r29                           /* 1CDE84  add r27, r0, r29 */
    bl .+9464                                  /* 1CDE88  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDE8C  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r27)                         /* 1CDE90  lbz r0, 0x815(r27) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 1CDE94  rlwinm. r0, r0, 0, 0x19, 0x19 */
    lbz r12, 0(r21)                            /* 1CDE98  lbz r12, 0(r21) */
    mcrf cr6, cr0                              /* 1CDE9C  mcrf cr6, cr0 */
    cmpwi cr1, r12, 0                          /* 1CDEA0  cmpwi cr1, r12, 0 */
    bc 12,6,.+24                               /* 1CDEA4  beq cr1, 0x1cdebc */
    bc 12,26,.+12                              /* 1CDEA8  beq cr6, 0x1cdeb4 */
    stw r19, 0(r30)                            /* 1CDEAC  stw r19, 0(r30) */
    b .+36                                     /* 1CDEB0  b 0x1cded4 */
    stw r24, 0(r30)                            /* 1CDEB4  stw r24, 0(r30) */
    b .+28                                     /* 1CDEB8  b 0x1cded4 */
    bc 12,26,.+16                              /* 1CDEBC  beq cr6, 0x1cdecc */
    li r3, 0x402                               /* 1CDEC0  li r3, 0x402 */
    stw r3, 0(r30)                             /* 1CDEC4  stw r3, 0(r30) */
    b .+12                                     /* 1CDEC8  b 0x1cded4 */
    li r3, 0x401                               /* 1CDECC  li r3, 0x401 */
    stw r3, 0(r30)                             /* 1CDED0  stw r3, 0(r30) */
    bl .+9388                                  /* 1CDED4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDED8  lwz r2, 0x14(r1) */
    lbz r31, 0x815(r27)                        /* 1CDEDC  lbz r31, 0x815(r27) */
    rlwinm. r31, r31, 0, 0x18, 0x18            /* 1CDEE0  rlwinm. r31, r31, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CDEE4  beq 0x1cdef4 */
    lwz r3, 0(r30)                             /* 1CDEE8  lwz r3, 0(r30) */
    ori r3, r3, 0x100                          /* 1CDEEC  ori r3, r3, 0x100 */
    stw r3, 0(r30)                             /* 1CDEF0  stw r3, 0(r30) */
    slw r31, r24, r28                          /* 1CDEF4  slw r31, r24, r28 */
    bl .+9352                                  /* 1CDEF8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDEFC  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1CDF00  lbz r0, 0x806(r29) */
    and. r0, r0, r31                           /* 1CDF04  and. r0, r0, r31 */
    bc 12,2,.+16                               /* 1CDF08  beq 0x1cdf18 */
    lwz r3, 0(r30)                             /* 1CDF0C  lwz r3, 0(r30) */
    ori r3, r3, 8                              /* 1CDF10  ori r3, r3, 8 */
    stw r3, 0(r30)                             /* 1CDF14  stw r3, 0(r30) */
    bl .+9320                                  /* 1CDF18  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDF1C  lwz r2, 0x14(r1) */
    lbz r31, 0x811(r27)                        /* 1CDF20  lbz r31, 0x811(r27) */
    lwz r9, 0(r30)                             /* 1CDF24  lwz r9, 0(r30) */
    rlwinm. r31, r31, 0, 0x18, 0x18            /* 1CDF28  rlwinm. r31, r31, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CDF2C  beq 0x1cdf3c */
    ori r3, r9, 0x20                           /* 1CDF30  ori r3, r9, 0x20 */
    stw r3, 0(r30)                             /* 1CDF34  stw r3, 0(r30) */
    b .+12                                     /* 1CDF38  b 0x1cdf44 */
    ori r3, r9, 0x10                           /* 1CDF3C  ori r3, r9, 0x10 */
    stw r3, 0(r30)                             /* 1CDF40  stw r3, 0(r30) */
    bl .+9276                                  /* 1CDF44  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDF48  lwz r2, 0x14(r1) */
    lbz r31, 0(r21)                            /* 1CDF4C  lbz r31, 0(r21) */
    cmpwi r31, 0                               /* 1CDF50  cmpwi r31, 0 */
    bc 12,2,.+20                               /* 1CDF54  beq 0x1cdf68 */
    add r3, r29, r28                           /* 1CDF58  add r3, r29, r28 */
    lbz r4, 0x840(r3)                          /* 1CDF5C  lbz r4, 0x840(r3) */
    rlwimi r31, r4, 0x18, 0, 7                 /* 1CDF60  rlwimi r31, r4, 0x18, 0, 7 */
    b .+12                                     /* 1CDF64  b 0x1cdf70 */
    lbz r3, 0x840(r29)                         /* 1CDF68  lbz r3, 0x840(r29) */
    rlwimi r31, r3, 0x18, 0, 7                 /* 1CDF6C  rlwimi r31, r3, 0x18, 0, 7 */
    mr r31, r31                                /* 1CDF70  mr r31, r31 */
    li r30, 0xfff                              /* 1CDF74  li r30, 0xfff */
    bl .+9224                                  /* 1CDF78  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDF7C  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r27)                         /* 1CDF80  lbz r0, 0x811(r27) */
    clrlwi r0, r0, 0x1c                        /* 1CDF84  clrlwi r0, r0, 0x1c */
    rlwimi r31, r0, 0x14, 8, 0xb               /* 1CDF88  rlwimi r31, r0, 0x14, 8, 0xb */
    mr r31, r31                                /* 1CDF8C  mr r31, r31 */
    bl .+9200                                  /* 1CDF90  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDF94  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r27)                         /* 1CDF98  lbz r0, 0x810(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CDF9C  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    andc r31, r31, r30                         /* 1CDFA0  andc r31, r31, r30 */
    stw r31, 0(r26)                            /* 1CDFA4  stw r31, 0(r26) */
    bl .+9176                                  /* 1CDFA8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDFAC  lwz r2, 0x14(r1) */
    lbz r0, 0(r21)                             /* 1CDFB0  lbz r0, 0(r21) */
    cmpwi r0, 0                                /* 1CDFB4  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 1CDFB8  beq 0x1cdfcc */
    add r3, r29, r28                           /* 1CDFBC  add r3, r29, r28 */
    lbz r4, 0x840(r3)                          /* 1CDFC0  lbz r4, 0x840(r3) */
    rlwimi r31, r4, 0x18, 0, 7                 /* 1CDFC4  rlwimi r31, r4, 0x18, 0, 7 */
    b .+12                                     /* 1CDFC8  b 0x1cdfd4 */
    lbz r3, 0x840(r29)                         /* 1CDFCC  lbz r3, 0x840(r29) */
    rlwimi r31, r3, 0x18, 0, 7                 /* 1CDFD0  rlwimi r31, r3, 0x18, 0, 7 */
    mr r31, r31                                /* 1CDFD4  mr r31, r31 */
    bl .+9128                                  /* 1CDFD8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDFDC  lwz r2, 0x14(r1) */
    lbz r0, 0x813(r27)                         /* 1CDFE0  lbz r0, 0x813(r27) */
    clrlwi r0, r0, 0x1c                        /* 1CDFE4  clrlwi r0, r0, 0x1c */
    rlwimi r31, r0, 0x14, 8, 0xb               /* 1CDFE8  rlwimi r31, r0, 0x14, 8, 0xb */
    mr r31, r31                                /* 1CDFEC  mr r31, r31 */
    bl .+9104                                  /* 1CDFF0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CDFF4  lwz r2, 0x14(r1) */
    lbz r0, 0x812(r27)                         /* 1CDFF8  lbz r0, 0x812(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CDFFC  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    lwz r0, 0(r26)                             /* 1CE000  lwz r0, 0(r26) */
    ori r12, r31, 0xfff                        /* 1CE004  ori r12, r31, 0xfff */
    subfc r11, r0, r12                         /* 1CE008  subfc r11, r0, r12 */
    rlwinm r0, r12, 0, 6, 0x13                 /* 1CE00C  rlwinm r0, r12, 0, 6, 0x13 */
    addi r12, r11, 1                           /* 1CE010  addi r12, r11, 1 */
    stw r12, 0(r23)                            /* 1CE014  stw r12, 0(r23) */
    mr r31, r0                                 /* 1CE018  mr r31, r0 */
    bl .+9060                                  /* 1CE01C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE020  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r27)                         /* 1CE024  lbz r0, 0x815(r27) */
    clrlwi r0, r0, 0x1a                        /* 1CE028  clrlwi r0, r0, 0x1a */
    rlwimi r31, r0, 0x14, 6, 0xb               /* 1CE02C  rlwimi r31, r0, 0x14, 6, 0xb */
    mr r31, r31                                /* 1CE030  mr r31, r31 */
    bl .+9036                                  /* 1CE034  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE038  lwz r2, 0x14(r1) */
    lbz r0, 0x814(r27)                         /* 1CE03C  lbz r0, 0x814(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CE040  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    stw r31, 0(r25)                            /* 1CE044  stw r31, 0(r25) */
    lwz r0, 0(r26)                             /* 1CE048  lwz r0, 0(r26) */
    clrlwi r0, r0, 8                           /* 1CE04C  clrlwi r0, r0, 8 */
    add r0, r0, r31                            /* 1CE050  add r0, r0, r31 */
    clrlwi r0, r0, 6                           /* 1CE054  clrlwi r0, r0, 6 */
    stw r0, 0(r25)                             /* 1CE058  stw r0, 0(r25) */
    bl .+8996                                  /* 1CE05C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE060  lwz r2, 0x14(r1) */
    lbz r31, 0x813(r27)                        /* 1CE064  lbz r31, 0x813(r27) */
    bl .+8984                                  /* 1CE068  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE06C  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r27)                         /* 1CE070  lbz r0, 0x811(r27) */
    rlwinm r3, r31, 0x1a, 0x1e, 0x1f           /* 1CE074  rlwinm r3, r31, 0x1a, 0x1e, 0x1f */
    rlwinm r0, r0, 0, 0x19, 0x19               /* 1CE078  rlwinm r0, r0, 0, 0x19, 0x19 */
    mr r4, r20                                 /* 1CE07C  mr r4, r20 */
    or r3, r3, r0                              /* 1CE080  or r3, r3, r0 */
    clrlwi r3, r3, 0x18                        /* 1CE084  clrlwi r3, r3, 0x18 */
    bl .-1400                                  /* 1CE088  bl 0x1cdb10 */
    nop                                        /* 1CE08C  nop  */
    bl .+8944                                  /* 1CE090  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE094  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CE098  li r3, 0 */
    addi r1, r1, 0x70                          /* 1CE09C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1CE0A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CE0A4  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 1CE0A8  lmw r19, -0x34(r1) */
    blr                                        /* 1CE0AC  blr  */
    mflr r0                                    /* 1CE0B0  mflr r0 */
    stmw r24, -0x20(r1)                        /* 1CE0B4  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 1CE0B8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CE0BC  stwu r1, -0x60(r1) */
    mr r24, r9                                 /* 1CE0C0  mr r24, r9 */
    mr r27, r8                                 /* 1CE0C4  mr r27, r8 */
    mr r30, r7                                 /* 1CE0C8  mr r30, r7 */
    mr r31, r6                                 /* 1CE0CC  mr r31, r6 */
    mr r26, r5                                 /* 1CE0D0  mr r26, r5 */
    mr r29, r4                                 /* 1CE0D4  mr r29, r4 */
    mr r28, r3                                 /* 1CE0D8  mr r28, r3 */
    bl .+6092                                  /* 1CE0DC  bl 0x1cf8a8 */
    nop                                        /* 1CE0E0  nop  */
    cmpwi r3, 0                                /* 1CE0E4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CE0E8  beq 0x1ce0f0 */
    b .+520                                    /* 1CE0EC  b 0x1ce2f4 */
    lwz r5, -4(r2)                             /* 1CE0F0  lwz r5, -4(r2) */
    slwi r4, r28, 5                            /* 1CE0F4  slwi r4, r28, 5 */
    add r6, r4, r5                             /* 1CE0F8  add r6, r4, r5 */
    lwz r25, 0x38(r6)                          /* 1CE0FC  lwz r25, 0x38(r6) */
    mr r3, r25                                 /* 1CE100  mr r3, r25 */
    bl .+6388                                  /* 1CE104  bl 0x1cf9f8 */
    nop                                        /* 1CE108  nop  */
    cmpwi r3, 0                                /* 1CE10C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CE110  beq 0x1ce11c */
    li r3, -0x237d                             /* 1CE114  li r3, -0x237d */
    b .+476                                    /* 1CE118  b 0x1ce2f4 */
    slwi r4, r28, 3                            /* 1CE11C  slwi r4, r28, 3 */
    andi. r9, r26, 0x807                       /* 1CE120  andi. r9, r26, 0x807 */
    subfc r5, r28, r4                          /* 1CE124  subfc r5, r28, r4 */
    subfc r29, r5, r29                         /* 1CE128  subfc r29, r5, r29 */
    cmplwi cr1, r29, 2                         /* 1CE12C  cmplwi cr1, r29, 2 */
    bc 4,4,.+156                               /* 1CE130  bge cr1, 0x1ce1cc */
    cmplwi r9, 4                               /* 1CE134  cmplwi r9, 4 */
    bc 12,2,.+12                               /* 1CE138  beq 0x1ce144 */
    li r3, -0x2363                             /* 1CE13C  li r3, -0x2363 */
    b .+436                                    /* 1CE140  b 0x1ce2f4 */
    lis r3, 1                                  /* 1CE144  lis r3, 1 */
    cmplw r31, r3                              /* 1CE148  cmplw r31, r3 */
    bc 12,0,.+12                               /* 1CE14C  blt 0x1ce158 */
    li r3, -0x235c                             /* 1CE150  li r3, -0x235c */
    b .+416                                    /* 1CE154  b 0x1ce2f4 */
    cmplwi r30, 0                              /* 1CE158  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 1CE15C  beq 0x1ce16c */
    lis r3, 1                                  /* 1CE160  lis r3, 1 */
    cmplw r30, r3                              /* 1CE164  cmplw r30, r3 */
    bc 4,1,.+12                                /* 1CE168  ble 0x1ce174 */
    li r3, -0x2361                             /* 1CE16C  li r3, -0x2361 */
    b .+388                                    /* 1CE170  b 0x1ce2f4 */
    add r3, r30, r31                           /* 1CE174  add r3, r30, r31 */
    lis r4, 1                                  /* 1CE178  lis r4, 1 */
    addi r3, r3, -1                            /* 1CE17C  addi r3, r3, -1 */
    li r28, 1                                  /* 1CE180  li r28, 1 */
    cmplw r3, r4                               /* 1CE184  cmplw r3, r4 */
    bc 12,0,.+12                               /* 1CE188  blt 0x1ce194 */
    li r3, -0x235f                             /* 1CE18C  li r3, -0x235f */
    b .+356                                    /* 1CE190  b 0x1ce2f4 */
    clrlwi r3, r27, 0x1f                       /* 1CE194  clrlwi r3, r27, 0x1f */
    cmplwi r3, 1                               /* 1CE198  cmplwi r3, 1 */
    bc 4,2,.+12                                /* 1CE19C  bne 0x1ce1a8 */
    li r3, -0x235f                             /* 1CE1A0  li r3, -0x235f */
    b .+336                                    /* 1CE1A4  b 0x1ce2f4 */
    rlwinm r9, r26, 0, 0x18, 0x1b              /* 1CE1A8  rlwinm r9, r26, 0, 0x18, 0x1b */
    cmpwi r9, 0x10                             /* 1CE1AC  cmpwi r9, 0x10 */
    bc 12,2,.+320                              /* 1CE1B0  beq 0x1ce2f0 */
    cmpwi r9, 0x20                             /* 1CE1B4  cmpwi r9, 0x20 */
    bc 12,2,.+312                              /* 1CE1B8  beq 0x1ce2f0 */
    cmpwi r9, 0x80                             /* 1CE1BC  cmpwi r9, 0x80 */
    bc 12,2,.+304                              /* 1CE1C0  beq 0x1ce2f0 */
    li r3, -0x235b                             /* 1CE1C4  li r3, -0x235b */
    b .+300                                    /* 1CE1C8  b 0x1ce2f4 */
    cmpwi r9, 1                                /* 1CE1CC  cmpwi r9, 1 */
    li r28, 1                                  /* 1CE1D0  li r28, 1 */
    bc 12,2,.+20                               /* 1CE1D4  beq 0x1ce1e8 */
    cmpwi r9, 2                                /* 1CE1D8  cmpwi r9, 2 */
    bc 12,2,.+12                               /* 1CE1DC  beq 0x1ce1e8 */
    li r3, -0x2363                             /* 1CE1E0  li r3, -0x2363 */
    b .+272                                    /* 1CE1E4  b 0x1ce2f4 */
    mr r3, r24                                 /* 1CE1E8  mr r3, r24 */
    addi r4, r1, 0x38                          /* 1CE1EC  addi r4, r1, 0x38 */
    addi r29, r29, -2                          /* 1CE1F0  addi r29, r29, -2 */
    bl .-1908                                  /* 1CE1F4  bl 0x1cda80 */
    nop                                        /* 1CE1F8  nop  */
    cmpwi cr1, r3, 0                           /* 1CE1FC  cmpwi cr1, r3, 0 */
    bc 12,6,.+8                                /* 1CE200  beq cr1, 0x1ce208 */
    b .+240                                    /* 1CE204  b 0x1ce2f4 */
    lwz r3, -0x10(r2)                          /* 1CE208  lwz r3, -0x10(r2) */
    lbz r4, 0(r3)                              /* 1CE20C  lbz r4, 0(r3) */
    cmpwi r4, 0                                /* 1CE210  cmpwi r4, 0 */
    bc 4,2,.+72                                /* 1CE214  bne 0x1ce25c */
    slw r29, r28, r29                          /* 1CE218  slw r29, r28, r29 */
    bl .+8548                                  /* 1CE21C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE220  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r25)                         /* 1CE224  lbz r0, 0x806(r25) */
    andc r0, r0, r29                           /* 1CE228  andc r0, r0, r29 */
    clrlwi. r0, r0, 0x1b                       /* 1CE22C  clrlwi. r0, r0, 0x1b */
    bc 12,2,.+44                               /* 1CE230  beq 0x1ce25c */
    srwi r28, r31, 0x18                        /* 1CE234  srwi r28, r31, 0x18 */
    bl .+8520                                  /* 1CE238  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE23C  lwz r2, 0x14(r1) */
    lbz r29, 0x840(r25)                        /* 1CE240  lbz r29, 0x840(r25) */
    cmplw r29, r28                             /* 1CE244  cmplw r29, r28 */
    bc 12,2,.+20                               /* 1CE248  beq 0x1ce25c */
    bl .+8500                                  /* 1CE24C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE250  lwz r2, 0x14(r1) */
    li r3, -0x235c                             /* 1CE254  li r3, -0x235c */
    b .+156                                    /* 1CE258  b 0x1ce2f4 */
    clrlwi r29, r31, 0x14                      /* 1CE25C  clrlwi r29, r31, 0x14 */
    bl .+8480                                  /* 1CE260  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE264  lwz r2, 0x14(r1) */
    cmplwi r29, 0                              /* 1CE268  cmplwi r29, 0 */
    bc 12,2,.+12                               /* 1CE26C  beq 0x1ce278 */
    li r3, -0x235c                             /* 1CE270  li r3, -0x235c */
    b .+128                                    /* 1CE274  b 0x1ce2f4 */
    mr r31, r27                                /* 1CE278  mr r31, r27 */
    srwi r3, r31, 0x1a                         /* 1CE27C  srwi r3, r31, 0x1a */
    cmplwi r3, 0                               /* 1CE280  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CE284  beq 0x1ce290 */
    li r3, -0x235f                             /* 1CE288  li r3, -0x235f */
    b .+104                                    /* 1CE28C  b 0x1ce2f4 */
    clrlwi r3, r31, 0x14                       /* 1CE290  clrlwi r3, r31, 0x14 */
    cmplwi r3, 0                               /* 1CE294  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CE298  beq 0x1ce2a4 */
    li r3, -0x235f                             /* 1CE29C  li r3, -0x235f */
    b .+84                                     /* 1CE2A0  b 0x1ce2f4 */
    cmplwi r30, 0                              /* 1CE2A4  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 1CE2A8  beq 0x1ce2b8 */
    lis r3, 0x100                              /* 1CE2AC  lis r3, 0x100 */
    cmplw r30, r3                              /* 1CE2B0  cmplw r30, r3 */
    bc 4,1,.+12                                /* 1CE2B4  ble 0x1ce2c0 */
    li r3, -0x2361                             /* 1CE2B8  li r3, -0x2361 */
    b .+56                                     /* 1CE2BC  b 0x1ce2f4 */
    clrlwi r3, r30, 0x14                       /* 1CE2C0  clrlwi r3, r30, 0x14 */
    cmplwi r3, 0                               /* 1CE2C4  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CE2C8  beq 0x1ce2d4 */
    li r3, -0x2361                             /* 1CE2CC  li r3, -0x2361 */
    b .+36                                     /* 1CE2D0  b 0x1ce2f4 */
    rlwinm r9, r26, 0, 0x18, 0x1b              /* 1CE2D4  rlwinm r9, r26, 0, 0x18, 0x1b */
    cmpwi r9, 0x10                             /* 1CE2D8  cmpwi r9, 0x10 */
    bc 12,2,.+20                               /* 1CE2DC  beq 0x1ce2f0 */
    cmpwi r9, 0x20                             /* 1CE2E0  cmpwi r9, 0x20 */
    bc 12,2,.+12                               /* 1CE2E4  beq 0x1ce2f0 */
    li r3, -0x235b                             /* 1CE2E8  li r3, -0x235b */
    b .+8                                      /* 1CE2EC  b 0x1ce2f4 */
    li r3, 0                                   /* 1CE2F0  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CE2F4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CE2F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CE2FC  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1CE300  lmw r24, -0x20(r1) */
    blr                                        /* 1CE304  blr  */
PEF_RELOC_ENTRY_1CE308:
    mflr r0                                    /* 1CE308  mflr r0 */
    mfcr r12                                   /* 1CE30C  mfcr r12 */
    stmw r20, -0x30(r1)                        /* 1CE310  stmw r20, -0x30(r1) */
    stw r0, 8(r1)                              /* 1CE314  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CE318  stw r12, 4(r1) */
    stwu r1, -0x70(r1)                         /* 1CE31C  stwu r1, -0x70(r1) */
    mr r22, r9                                 /* 1CE320  mr r22, r9 */
    mr r24, r8                                 /* 1CE324  mr r24, r8 */
    mr r23, r7                                 /* 1CE328  mr r23, r7 */
    mr r30, r6                                 /* 1CE32C  mr r30, r6 */
    mr r27, r5                                 /* 1CE330  mr r27, r5 */
    mr r28, r4                                 /* 1CE334  mr r28, r4 */
    mr r29, r3                                 /* 1CE338  mr r29, r3 */
    bl .-652                                   /* 1CE33C  bl 0x1ce0b0 */
    nop                                        /* 1CE340  nop  */
    cmpwi r3, 0                                /* 1CE344  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CE348  beq 0x1ce350 */
    b .+864                                    /* 1CE34C  b 0x1ce6ac */
    addi r4, r2, 0x204                         /* 1CE350  addi r4, r2, 0x204 */
    slwi r3, r29, 5                            /* 1CE354  slwi r3, r29, 5 */
    add r5, r3, r4                             /* 1CE358  add r5, r3, r4 */
    lwz r31, 0x38(r5)                          /* 1CE35C  lwz r31, 0x38(r5) */
    mr r3, r31                                 /* 1CE360  mr r3, r31 */
    bl .+5780                                  /* 1CE364  bl 0x1cf9f8 */
    nop                                        /* 1CE368  nop  */
    cmpwi r3, 0                                /* 1CE36C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CE370  beq 0x1ce37c */
    li r3, -0x237d                             /* 1CE374  li r3, -0x237d */
    b .+820                                    /* 1CE378  b 0x1ce6ac */
    slwi r3, r29, 3                            /* 1CE37C  slwi r3, r29, 3 */
    rlwinm r26, r27, 0, 0x18, 0x1b             /* 1CE380  rlwinm r26, r27, 0, 0x18, 0x1b */
    subfc r4, r29, r3                          /* 1CE384  subfc r4, r29, r3 */
    cmpwi cr2, r26, 0x10                       /* 1CE388  cmpwi cr2, r26, 0x10 */
    subfc r28, r4, r28                         /* 1CE38C  subfc r28, r4, r28 */
    li r25, 1                                  /* 1CE390  li r25, 1 */
    cmplwi r28, 2                              /* 1CE394  cmplwi r28, 2 */
    bc 4,0,.+376                               /* 1CE398  bge 0x1ce510 */
    li r0, 0x40                                /* 1CE39C  li r0, 0x40 */
    slwi r12, r28, 2                           /* 1CE3A0  slwi r12, r28, 2 */
    slw r25, r0, r28                           /* 1CE3A4  slw r25, r0, r28 */
    add r29, r31, r12                          /* 1CE3A8  add r29, r31, r12 */
    rlwinm r22, r30, 0x18, 0x18, 0x1f          /* 1CE3AC  rlwinm r22, r30, 0x18, 0x18, 0x1f */
    add r12, r30, r23                          /* 1CE3B0  add r12, r30, r23 */
    clrlwi r23, r30, 0x18                      /* 1CE3B4  clrlwi r23, r30, 0x18 */
    addi r0, r12, -1                           /* 1CE3B8  addi r0, r12, -1 */
    rlwinm r21, r0, 0x18, 0x18, 0x1f           /* 1CE3BC  rlwinm r21, r0, 0x18, 0x18, 0x1f */
    clrlwi r20, r0, 0x18                       /* 1CE3C0  clrlwi r20, r0, 0x18 */
    bl .+8124                                  /* 1CE3C4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE3C8  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CE3CC  lbz r0, 0x806(r31) */
    andc r0, r0, r25                           /* 1CE3D0  andc r0, r0, r25 */
    stb r0, 0x806(r31)                         /* 1CE3D4  stb r0, 0x806(r31) */
    clrlwi r0, r30, 0x10                       /* 1CE3D8  clrlwi r0, r30, 0x10 */
    subfc r12, r0, r24                         /* 1CE3DC  subfc r12, r0, r24 */
    addis r30, r12, 1                          /* 1CE3E0  addis r30, r12, 1 */
    bl .+8092                                  /* 1CE3E4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE3E8  lwz r2, 0x14(r1) */
    stb r22, 0x809(r29)                        /* 1CE3EC  stb r22, 0x809(r29) */
    bl .+8080                                  /* 1CE3F0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE3F4  lwz r2, 0x14(r1) */
    stb r23, 0x808(r29)                        /* 1CE3F8  stb r23, 0x808(r29) */
    bl .+8068                                  /* 1CE3FC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE400  lwz r2, 0x14(r1) */
    stb r21, 0x80b(r29)                        /* 1CE404  stb r21, 0x80b(r29) */
    bl .+8056                                  /* 1CE408  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE40C  lwz r2, 0x14(r1) */
    stb r20, 0x80a(r29)                        /* 1CE410  stb r20, 0x80a(r29) */
    bl .+8044                                  /* 1CE414  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE418  lwz r2, 0x14(r1) */
    lbz r29, 0x807(r31)                        /* 1CE41C  lbz r29, 0x807(r31) */
    cmplwi r28, 0                              /* 1CE420  cmplwi r28, 0 */
    bc 4,2,.+100                               /* 1CE424  bne 0x1ce488 */
    bc 12,10,.+36                              /* 1CE428  beq cr2, 0x1ce44c */
    cmpwi r26, 0x20                            /* 1CE42C  cmpwi r26, 0x20 */
    bc 12,2,.+40                               /* 1CE430  beq 0x1ce458 */
    cmpwi r26, 0x80                            /* 1CE434  cmpwi r26, 0x80 */
    bc 4,2,.+44                                /* 1CE438  bne 0x1ce464 */
    rlwinm r3, r29, 0, 0, 0x1e                 /* 1CE43C  rlwinm r3, r29, 0, 0, 0x1e */
    clrlwi r3, r3, 0x18                        /* 1CE440  clrlwi r3, r3, 0x18 */
    ori r29, r3, 2                             /* 1CE444  ori r29, r3, 2 */
    b .+28                                     /* 1CE448  b 0x1ce464 */
    rlwinm r3, r29, 0, 0, 0x1d                 /* 1CE44C  rlwinm r3, r29, 0, 0, 0x1d */
    clrlwi r29, r3, 0x18                       /* 1CE450  clrlwi r29, r3, 0x18 */
    b .+16                                     /* 1CE454  b 0x1ce464 */
    rlwinm r3, r29, 0, 0x1f, 0x1d              /* 1CE458  rlwinm r3, r29, 0, 0x1f, 0x1d */
    clrlwi r3, r3, 0x18                        /* 1CE45C  clrlwi r3, r3, 0x18 */
    ori r29, r3, 1                             /* 1CE460  ori r29, r3, 1 */
    rlwinm r28, r30, 0x18, 0x18, 0x1f          /* 1CE464  rlwinm r28, r30, 0x18, 0x18, 0x1f */
    clrlwi r26, r30, 0x18                      /* 1CE468  clrlwi r26, r30, 0x18 */
    bl .+7956                                  /* 1CE46C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE470  lwz r2, 0x14(r1) */
    stb r28, 0x837(r31)                        /* 1CE474  stb r28, 0x837(r31) */
    bl .+7944                                  /* 1CE478  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE47C  lwz r2, 0x14(r1) */
    stb r26, 0x836(r31)                        /* 1CE480  stb r26, 0x836(r31) */
    b .+96                                     /* 1CE484  b 0x1ce4e4 */
    bc 12,10,.+36                              /* 1CE488  beq cr2, 0x1ce4ac */
    cmpwi r26, 0x20                            /* 1CE48C  cmpwi r26, 0x20 */
    bc 12,2,.+40                               /* 1CE490  beq 0x1ce4b8 */
    cmpwi r26, 0x80                            /* 1CE494  cmpwi r26, 0x80 */
    bc 4,2,.+44                                /* 1CE498  bne 0x1ce4c4 */
    rlwinm r3, r29, 0, 0x1c, 0x1a              /* 1CE49C  rlwinm r3, r29, 0, 0x1c, 0x1a */
    clrlwi r3, r3, 0x18                        /* 1CE4A0  clrlwi r3, r3, 0x18 */
    ori r29, r3, 0x20                          /* 1CE4A4  ori r29, r3, 0x20 */
    b .+28                                     /* 1CE4A8  b 0x1ce4c4 */
    rlwinm r3, r29, 0, 0x1c, 0x19              /* 1CE4AC  rlwinm r3, r29, 0, 0x1c, 0x19 */
    clrlwi r29, r3, 0x18                       /* 1CE4B0  clrlwi r29, r3, 0x18 */
    b .+16                                     /* 1CE4B4  b 0x1ce4c4 */
    rlwinm r3, r29, 0, 0x1b, 0x19              /* 1CE4B8  rlwinm r3, r29, 0, 0x1b, 0x19 */
    clrlwi r3, r3, 0x18                        /* 1CE4BC  clrlwi r3, r3, 0x18 */
    ori r29, r3, 0x10                          /* 1CE4C0  ori r29, r3, 0x10 */
    rlwinm r28, r30, 0x18, 0x18, 0x1f          /* 1CE4C4  rlwinm r28, r30, 0x18, 0x18, 0x1f */
    clrlwi r26, r30, 0x18                      /* 1CE4C8  clrlwi r26, r30, 0x18 */
    bl .+7860                                  /* 1CE4CC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE4D0  lwz r2, 0x14(r1) */
    stb r28, 0x839(r31)                        /* 1CE4D4  stb r28, 0x839(r31) */
    bl .+7848                                  /* 1CE4D8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE4DC  lwz r2, 0x14(r1) */
    stb r26, 0x838(r31)                        /* 1CE4E0  stb r26, 0x838(r31) */
    bl .+7836                                  /* 1CE4E4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE4E8  lwz r2, 0x14(r1) */
    stb r29, 0x807(r31)                        /* 1CE4EC  stb r29, 0x807(r31) */
    rlwinm. r30, r27, 0, 0x1c, 0x1c            /* 1CE4F0  rlwinm. r30, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+428                              /* 1CE4F4  beq 0x1ce6a0 */
    bl .+7816                                  /* 1CE4F8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE4FC  lwz r2, 0x14(r1) */
    lbz r30, 0x806(r31)                        /* 1CE500  lbz r30, 0x806(r31) */
    or r29, r30, r25                           /* 1CE504  or r29, r30, r25 */
    stb r29, 0x806(r31)                        /* 1CE508  stb r29, 0x806(r31) */
    b .+404                                    /* 1CE50C  b 0x1ce6a0 */
    addi r28, r28, -2                          /* 1CE510  addi r28, r28, -2 */
    slw r29, r25, r28                          /* 1CE514  slw r29, r25, r28 */
    bl .+7784                                  /* 1CE518  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE51C  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CE520  lbz r0, 0x806(r31) */
    mr r3, r22                                 /* 1CE524  mr r3, r22 */
    andc r0, r0, r29                           /* 1CE528  andc r0, r0, r29 */
    stb r0, 0x806(r31)                         /* 1CE52C  stb r0, 0x806(r31) */
    addi r4, r1, 0x38                          /* 1CE530  addi r4, r1, 0x38 */
    bl .-2740                                  /* 1CE534  bl 0x1cda80 */
    nop                                        /* 1CE538  nop  */
    bc 12,10,.+32                              /* 1CE53C  beq cr2, 0x1ce55c */
    cmpwi r26, 0x20                            /* 1CE540  cmpwi r26, 0x20 */
    bc 4,2,.+32                                /* 1CE544  bne 0x1ce564 */
    lbz r29, 0x38(r1)                          /* 1CE548  lbz r29, 0x38(r1) */
    rlwinm r29, r29, 0, 0x19, 0x19             /* 1CE54C  rlwinm r29, r29, 0, 0x19, 0x19 */
    ori r29, r29, 0x80                         /* 1CE550  ori r29, r29, 0x80 */
    clrlwi r29, r29, 0x18                      /* 1CE554  clrlwi r29, r29, 0x18 */
    b .+12                                     /* 1CE558  b 0x1ce564 */
    lbz r29, 0x38(r1)                          /* 1CE55C  lbz r29, 0x38(r1) */
    rlwinm r29, r29, 0, 0x19, 0x19             /* 1CE560  rlwinm r29, r29, 0, 0x19, 0x19 */
    srwi r26, r30, 0x18                        /* 1CE564  srwi r26, r30, 0x18 */
    bl .+7704                                  /* 1CE568  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE56C  lwz r2, 0x14(r1) */
    addi r22, r2, 0x198                        /* 1CE570  addi r22, r2, 0x198 */
    clrlwi r9, r26, 0x18                       /* 1CE574  clrlwi r9, r26, 0x18 */
    lbz r21, 0(r22)                            /* 1CE578  lbz r21, 0(r22) */
    cmpwi r21, 0                               /* 1CE57C  cmpwi r21, 0 */
    bc 12,2,.+16                               /* 1CE580  beq 0x1ce590 */
    add r3, r31, r28                           /* 1CE584  add r3, r31, r28 */
    stb r9, 0x840(r3)                          /* 1CE588  stb r9, 0x840(r3) */
    b .+8                                      /* 1CE58C  b 0x1ce594 */
    stb r9, 0x840(r31)                         /* 1CE590  stb r9, 0x840(r31) */
    rlwinm r0, r30, 0xc, 0x1c, 0x1f            /* 1CE594  rlwinm r0, r30, 0xc, 0x1c, 0x1f */
    slwi r12, r28, 3                           /* 1CE598  slwi r12, r28, 3 */
    or r26, r0, r29                            /* 1CE59C  or r26, r0, r29 */
    add r29, r31, r12                          /* 1CE5A0  add r29, r31, r12 */
    clrlwi r0, r30, 8                          /* 1CE5A4  clrlwi r0, r30, 8 */
    rlwinm r22, r30, 0x14, 0x18, 0x1f          /* 1CE5A8  rlwinm r22, r30, 0x14, 0x18, 0x1f */
    subfc r12, r0, r24                         /* 1CE5AC  subfc r12, r0, r24 */
    add r11, r30, r23                          /* 1CE5B0  add r11, r30, r23 */
    addis r0, r12, 0x400                       /* 1CE5B4  addis r0, r12, 0x400 */
    addi r30, r11, -1                          /* 1CE5B8  addi r30, r11, -1 */
    rlwinm r24, r0, 0xc, 0x1a, 0x1f            /* 1CE5BC  rlwinm r24, r0, 0xc, 0x1a, 0x1f */
    rlwinm r23, r0, 0x14, 0x18, 0x1f           /* 1CE5C0  rlwinm r23, r0, 0x14, 0x18, 0x1f */
    rlwinm r21, r30, 0xc, 0x1c, 0x1f           /* 1CE5C4  rlwinm r21, r30, 0xc, 0x1c, 0x1f */
    bl .+7608                                  /* 1CE5C8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE5CC  lwz r2, 0x14(r1) */
    stb r26, 0x811(r29)                        /* 1CE5D0  stb r26, 0x811(r29) */
    rlwinm r30, r30, 0x14, 0x18, 0x1f          /* 1CE5D4  rlwinm r30, r30, 0x14, 0x18, 0x1f */
    bl .+7592                                  /* 1CE5D8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE5DC  lwz r2, 0x14(r1) */
    stb r22, 0x810(r29)                        /* 1CE5E0  stb r22, 0x810(r29) */
    bl .+7580                                  /* 1CE5E4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE5E8  lwz r2, 0x14(r1) */
    stb r24, 0x815(r29)                        /* 1CE5EC  stb r24, 0x815(r29) */
    bl .+7568                                  /* 1CE5F0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE5F4  lwz r2, 0x14(r1) */
    stb r23, 0x814(r29)                        /* 1CE5F8  stb r23, 0x814(r29) */
    lbz r0, 0x38(r1)                           /* 1CE5FC  lbz r0, 0x38(r1) */
    rlwinm r0, r0, 6, 0x18, 0x19               /* 1CE600  rlwinm r0, r0, 6, 0x18, 0x19 */
    or r26, r0, r21                            /* 1CE604  or r26, r0, r21 */
    bl .+7544                                  /* 1CE608  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE60C  lwz r2, 0x14(r1) */
    stb r26, 0x813(r29)                        /* 1CE610  stb r26, 0x813(r29) */
    bl .+7532                                  /* 1CE614  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE618  lwz r2, 0x14(r1) */
    stb r30, 0x812(r29)                        /* 1CE61C  stb r30, 0x812(r29) */
    bl .+7520                                  /* 1CE620  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE624  lwz r2, 0x14(r1) */
    andi. r9, r27, 0x807                       /* 1CE628  andi. r9, r27, 0x807 */
    cmpwi cr1, r9, 1                           /* 1CE62C  cmpwi cr1, r9, 1 */
    bc 12,6,.+28                               /* 1CE630  beq cr1, 0x1ce64c */
    cmpwi r9, 2                                /* 1CE634  cmpwi r9, 2 */
    bc 4,2,.+32                                /* 1CE638  bne 0x1ce658 */
    lbz r3, 0x815(r29)                         /* 1CE63C  lbz r3, 0x815(r29) */
    ori r3, r3, 0x40                           /* 1CE640  ori r3, r3, 0x40 */
    stb r3, 0x815(r29)                         /* 1CE644  stb r3, 0x815(r29) */
    b .+16                                     /* 1CE648  b 0x1ce658 */
    lbz r3, 0x815(r29)                         /* 1CE64C  lbz r3, 0x815(r29) */
    rlwinm r3, r3, 0, 0x1a, 0x18               /* 1CE650  rlwinm r3, r3, 0, 0x1a, 0x18 */
    stb r3, 0x815(r29)                         /* 1CE654  stb r3, 0x815(r29) */
    bl .+7464                                  /* 1CE658  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE65C  lwz r2, 0x14(r1) */
    lbz r9, 0x815(r29)                         /* 1CE660  lbz r9, 0x815(r29) */
    rlwinm. r30, r27, 0, 0x17, 0x17            /* 1CE664  rlwinm. r30, r27, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 1CE668  beq 0x1ce678 */
    ori r3, r9, 0x80                           /* 1CE66C  ori r3, r9, 0x80 */
    stb r3, 0x815(r29)                         /* 1CE670  stb r3, 0x815(r29) */
    b .+12                                     /* 1CE674  b 0x1ce680 */
    rlwinm r3, r9, 0, 0x19, 0x17               /* 1CE678  rlwinm r3, r9, 0, 0x19, 0x17 */
    stb r3, 0x815(r29)                         /* 1CE67C  stb r3, 0x815(r29) */
    rlwinm. r3, r27, 0, 0x1c, 0x1c             /* 1CE680  rlwinm. r3, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+28                               /* 1CE684  beq 0x1ce6a0 */
    slw r30, r25, r28                          /* 1CE688  slw r30, r25, r28 */
    bl .+7412                                  /* 1CE68C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE690  lwz r2, 0x14(r1) */
    lbz r29, 0x806(r31)                        /* 1CE694  lbz r29, 0x806(r31) */
    or r27, r30, r29                           /* 1CE698  or r27, r30, r29 */
    stb r27, 0x806(r31)                        /* 1CE69C  stb r27, 0x806(r31) */
    bl .+7392                                  /* 1CE6A0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE6A4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CE6A8  li r3, 0 */
    addi r1, r1, 0x70                          /* 1CE6AC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1CE6B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CE6B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CE6B8  mtlr r0 */
    lmw r20, -0x30(r1)                         /* 1CE6BC  lmw r20, -0x30(r1) */
    mtcrf 0x38, r12                            /* 1CE6C0  mtcrf 0x38, r12 */
    blr                                        /* 1CE6C4  blr  */
PEF_RELOC_ENTRY_1CE6C8:
    mflr r0                                    /* 1CE6C8  mflr r0 */
    stmw r24, -0x20(r1)                        /* 1CE6CC  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 1CE6D0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CE6D4  stwu r1, -0x60(r1) */
    addi r24, r2, 0x198                        /* 1CE6D8  addi r24, r2, 0x198 */
    mr r28, r4                                 /* 1CE6DC  mr r28, r4 */
    mr r27, r3                                 /* 1CE6E0  mr r27, r3 */
    mr r3, r28                                 /* 1CE6E4  mr r3, r28 */
    mr r26, r6                                 /* 1CE6E8  mr r26, r6 */
    mr r31, r5                                 /* 1CE6EC  mr r31, r5 */
    li r30, 0                                  /* 1CE6F0  li r30, 0 */
    bl .+4460                                  /* 1CE6F4  bl 0x1cf860 */
    nop                                        /* 1CE6F8  nop  */
    cmpwi r3, 0                                /* 1CE6FC  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CE700  bne 0x1ce70c */
    li r3, -0x2366                             /* 1CE704  li r3, -0x2366 */
    b .+832                                    /* 1CE708  b 0x1cea48 */
    cmplwi r28, 7                              /* 1CE70C  cmplwi r28, 7 */
    bc 12,0,.+20                               /* 1CE710  blt 0x1ce724 */
    li r4, 1                                   /* 1CE714  li r4, 1 */
    stw r4, 0(r27)                             /* 1CE718  stw r4, 0(r27) */
    li r9, 1                                   /* 1CE71C  li r9, 1 */
    b .+12                                     /* 1CE720  b 0x1ce72c */
    stw r30, 0(r27)                            /* 1CE724  stw r30, 0(r27) */
    li r9, 0                                   /* 1CE728  li r9, 0 */
    lwz r5, -4(r2)                             /* 1CE72C  lwz r5, -4(r2) */
    slwi r4, r9, 5                             /* 1CE730  slwi r4, r9, 5 */
    add r6, r4, r5                             /* 1CE734  add r6, r4, r5 */
    lwz r29, 0x38(r6)                          /* 1CE738  lwz r29, 0x38(r6) */
    mr r3, r29                                 /* 1CE73C  mr r3, r29 */
    bl .+4792                                  /* 1CE740  bl 0x1cf9f8 */
    nop                                        /* 1CE744  nop  */
    cmpwi r3, 0                                /* 1CE748  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CE74C  beq 0x1ce758 */
    li r3, -0x237d                             /* 1CE750  li r3, -0x237d */
    b .+756                                    /* 1CE754  b 0x1cea48 */
    lwz r3, 0(r27)                             /* 1CE758  lwz r3, 0(r27) */
    li r25, 2                                  /* 1CE75C  li r25, 2 */
    slwi r4, r3, 3                             /* 1CE760  slwi r4, r3, 3 */
    subfc r5, r3, r4                           /* 1CE764  subfc r5, r3, r4 */
    subfc r28, r5, r28                         /* 1CE768  subfc r28, r5, r28 */
    cmplwi r28, 2                              /* 1CE76C  cmplwi r28, 2 */
    bc 4,0,.+352                               /* 1CE770  bge 0x1ce8d0 */
    li r3, 4                                   /* 1CE774  li r3, 4 */
    stw r3, 0(r31)                             /* 1CE778  stw r3, 0(r31) */
    li r0, 0x40                                /* 1CE77C  li r0, 0x40 */
    slw r27, r0, r28                           /* 1CE780  slw r27, r0, r28 */
    bl .+7164                                  /* 1CE784  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE788  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1CE78C  lbz r0, 0x806(r29) */
    and. r0, r0, r27                           /* 1CE790  and. r0, r0, r27 */
    bc 12,2,.+16                               /* 1CE794  beq 0x1ce7a4 */
    lwz r3, 0(r31)                             /* 1CE798  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1CE79C  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1CE7A0  stw r3, 0(r31) */
    slwi r0, r28, 2                            /* 1CE7A4  slwi r0, r28, 2 */
    lis r12, -1                                /* 1CE7A8  lis r12, -1 */
    add r27, r29, r0                           /* 1CE7AC  add r27, r29, r0 */
    andc r0, r30, r12                          /* 1CE7B0  andc r0, r30, r12 */
    mr r30, r0                                 /* 1CE7B4  mr r30, r0 */
    bl .+7112                                  /* 1CE7B8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE7BC  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r27)                         /* 1CE7C0  lbz r0, 0x809(r27) */
    rlwimi r30, r0, 8, 0x10, 0x17              /* 1CE7C4  rlwimi r30, r0, 8, 0x10, 0x17 */
    mr r30, r30                                /* 1CE7C8  mr r30, r30 */
    bl .+7092                                  /* 1CE7CC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE7D0  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r27)                         /* 1CE7D4  lbz r0, 0x808(r27) */
    rlwimi r30, r0, 0, 0x18, 0x1f              /* 1CE7D8  rlwimi r30, r0, 0, 0x18, 0x1f */
    mr r27, r30                                /* 1CE7DC  mr r27, r30 */
    bl .+7072                                  /* 1CE7E0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE7E4  lwz r2, 0x14(r1) */
    cmplwi r28, 0                              /* 1CE7E8  cmplwi r28, 0 */
    bc 4,2,.+104                               /* 1CE7EC  bne 0x1ce854 */
    lbz r8, 0x807(r29)                         /* 1CE7F0  lbz r8, 0x807(r29) */
    lwz r9, 0(r31)                             /* 1CE7F4  lwz r9, 0(r31) */
    rlwinm. r3, r8, 0, 0x1e, 0x1e              /* 1CE7F8  rlwinm. r3, r8, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 1CE7FC  beq 0x1ce80c */
    ori r3, r9, 0x80                           /* 1CE800  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1CE804  stw r3, 0(r31) */
    b .+32                                     /* 1CE808  b 0x1ce828 */
    clrlwi. r3, r8, 0x1f                       /* 1CE80C  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+16                               /* 1CE810  beq 0x1ce820 */
    ori r3, r9, 0x20                           /* 1CE814  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CE818  stw r3, 0(r31) */
    b .+12                                     /* 1CE81C  b 0x1ce828 */
    ori r3, r9, 0x10                           /* 1CE820  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CE824  stw r3, 0(r31) */
    mr r28, r30                                /* 1CE828  mr r28, r30 */
    bl .+6996                                  /* 1CE82C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE830  lwz r2, 0x14(r1) */
    lbz r31, 0x837(r29)                        /* 1CE834  lbz r31, 0x837(r29) */
    rlwimi r28, r31, 8, 0x10, 0x17             /* 1CE838  rlwimi r28, r31, 8, 0x10, 0x17 */
    mr r30, r28                                /* 1CE83C  mr r30, r28 */
    bl .+6976                                  /* 1CE840  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE844  lwz r2, 0x14(r1) */
    lbz r25, 0x836(r29)                        /* 1CE848  lbz r25, 0x836(r29) */
    rlwimi r30, r25, 0, 0x18, 0x1f             /* 1CE84C  rlwimi r30, r25, 0, 0x18, 0x1f */
    b .+108                                    /* 1CE850  b 0x1ce8bc */
    bl .+6956                                  /* 1CE854  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE858  lwz r2, 0x14(r1) */
    lbz r8, 0x807(r29)                         /* 1CE85C  lbz r8, 0x807(r29) */
    lwz r9, 0(r31)                             /* 1CE860  lwz r9, 0(r31) */
    rlwinm. r28, r8, 0, 0x1a, 0x1a             /* 1CE864  rlwinm. r28, r8, 0, 0x1a, 0x1a */
    bc 12,2,.+16                               /* 1CE868  beq 0x1ce878 */
    ori r3, r9, 0x80                           /* 1CE86C  ori r3, r9, 0x80 */
    stw r3, 0(r31)                             /* 1CE870  stw r3, 0(r31) */
    b .+32                                     /* 1CE874  b 0x1ce894 */
    rlwinm. r3, r8, 0, 0x1b, 0x1b              /* 1CE878  rlwinm. r3, r8, 0, 0x1b, 0x1b */
    bc 12,2,.+16                               /* 1CE87C  beq 0x1ce88c */
    ori r3, r9, 0x20                           /* 1CE880  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CE884  stw r3, 0(r31) */
    b .+12                                     /* 1CE888  b 0x1ce894 */
    ori r3, r9, 0x10                           /* 1CE88C  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CE890  stw r3, 0(r31) */
    mr r28, r30                                /* 1CE894  mr r28, r30 */
    bl .+6888                                  /* 1CE898  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE89C  lwz r2, 0x14(r1) */
    lbz r31, 0x839(r29)                        /* 1CE8A0  lbz r31, 0x839(r29) */
    rlwimi r28, r31, 8, 0x10, 0x17             /* 1CE8A4  rlwimi r28, r31, 8, 0x10, 0x17 */
    mr r30, r28                                /* 1CE8A8  mr r30, r28 */
    bl .+6868                                  /* 1CE8AC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE8B0  lwz r2, 0x14(r1) */
    lbz r25, 0x838(r29)                        /* 1CE8B4  lbz r25, 0x838(r29) */
    rlwimi r30, r25, 0, 0x18, 0x1f             /* 1CE8B8  rlwimi r30, r25, 0, 0x18, 0x1f */
    clrlwi r3, r27, 0x10                       /* 1CE8BC  clrlwi r3, r27, 0x10 */
    add r4, r30, r3                            /* 1CE8C0  add r4, r30, r3 */
    clrlwi r4, r4, 0x10                        /* 1CE8C4  clrlwi r4, r4, 0x10 */
    stw r4, 0(r26)                             /* 1CE8C8  stw r4, 0(r26) */
    b .+368                                    /* 1CE8CC  b 0x1cea3c */
    addi r28, r28, -2                          /* 1CE8D0  addi r28, r28, -2 */
    li r30, 1                                  /* 1CE8D4  li r30, 1 */
    slwi r0, r28, 3                            /* 1CE8D8  slwi r0, r28, 3 */
    add r27, r29, r0                           /* 1CE8DC  add r27, r29, r0 */
    bl .+6816                                  /* 1CE8E0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE8E4  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r27)                         /* 1CE8E8  lbz r0, 0x815(r27) */
    lbz r12, 0(r24)                            /* 1CE8EC  lbz r12, 0(r24) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 1CE8F0  rlwinm. r0, r0, 0, 0x19, 0x19 */
    mcrf cr6, cr0                              /* 1CE8F4  mcrf cr6, cr0 */
    cmpwi cr1, r12, 0                          /* 1CE8F8  cmpwi cr1, r12, 0 */
    bc 12,6,.+24                               /* 1CE8FC  beq cr1, 0x1ce914 */
    bc 12,26,.+12                              /* 1CE900  beq cr6, 0x1ce90c */
    stw r25, 0(r31)                            /* 1CE904  stw r25, 0(r31) */
    b .+36                                     /* 1CE908  b 0x1ce92c */
    stw r30, 0(r31)                            /* 1CE90C  stw r30, 0(r31) */
    b .+28                                     /* 1CE910  b 0x1ce92c */
    bc 12,26,.+16                              /* 1CE914  beq cr6, 0x1ce924 */
    li r3, 0x402                               /* 1CE918  li r3, 0x402 */
    stw r3, 0(r31)                             /* 1CE91C  stw r3, 0(r31) */
    b .+12                                     /* 1CE920  b 0x1ce92c */
    li r3, 0x401                               /* 1CE924  li r3, 0x401 */
    stw r3, 0(r31)                             /* 1CE928  stw r3, 0(r31) */
    bl .+6740                                  /* 1CE92C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE930  lwz r2, 0x14(r1) */
    lbz r25, 0x811(r27)                        /* 1CE934  lbz r25, 0x811(r27) */
    lwz r9, 0(r31)                             /* 1CE938  lwz r9, 0(r31) */
    rlwinm. r25, r25, 0, 0x18, 0x18            /* 1CE93C  rlwinm. r25, r25, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CE940  beq 0x1ce950 */
    ori r3, r9, 0x20                           /* 1CE944  ori r3, r9, 0x20 */
    stw r3, 0(r31)                             /* 1CE948  stw r3, 0(r31) */
    b .+12                                     /* 1CE94C  b 0x1ce958 */
    ori r3, r9, 0x10                           /* 1CE950  ori r3, r9, 0x10 */
    stw r3, 0(r31)                             /* 1CE954  stw r3, 0(r31) */
    bl .+6696                                  /* 1CE958  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE95C  lwz r2, 0x14(r1) */
    lbz r25, 0x815(r27)                        /* 1CE960  lbz r25, 0x815(r27) */
    rlwinm. r25, r25, 0, 0x18, 0x18            /* 1CE964  rlwinm. r25, r25, 0, 0x18, 0x18 */
    bc 12,2,.+16                               /* 1CE968  beq 0x1ce978 */
    lwz r3, 0(r31)                             /* 1CE96C  lwz r3, 0(r31) */
    ori r3, r3, 0x100                          /* 1CE970  ori r3, r3, 0x100 */
    stw r3, 0(r31)                             /* 1CE974  stw r3, 0(r31) */
    slw r30, r30, r28                          /* 1CE978  slw r30, r30, r28 */
    bl .+6660                                  /* 1CE97C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE980  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r29)                         /* 1CE984  lbz r0, 0x806(r29) */
    and. r0, r0, r30                           /* 1CE988  and. r0, r0, r30 */
    bc 12,2,.+16                               /* 1CE98C  beq 0x1ce99c */
    lwz r3, 0(r31)                             /* 1CE990  lwz r3, 0(r31) */
    ori r3, r3, 8                              /* 1CE994  ori r3, r3, 8 */
    stw r3, 0(r31)                             /* 1CE998  stw r3, 0(r31) */
    bl .+6628                                  /* 1CE99C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE9A0  lwz r2, 0x14(r1) */
    lbz r0, 0(r24)                             /* 1CE9A4  lbz r0, 0(r24) */
    cmpwi r0, 0                                /* 1CE9A8  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 1CE9AC  beq 0x1ce9c0 */
    add r3, r29, r28                           /* 1CE9B0  add r3, r29, r28 */
    lbz r4, 0x840(r3)                          /* 1CE9B4  lbz r4, 0x840(r3) */
    rlwimi r30, r4, 0x18, 0, 7                 /* 1CE9B8  rlwimi r30, r4, 0x18, 0, 7 */
    b .+12                                     /* 1CE9BC  b 0x1ce9c8 */
    lbz r3, 0x840(r29)                         /* 1CE9C0  lbz r3, 0x840(r29) */
    rlwimi r30, r3, 0x18, 0, 7                 /* 1CE9C4  rlwimi r30, r3, 0x18, 0, 7 */
    mr r31, r30                                /* 1CE9C8  mr r31, r30 */
    li r30, 0xfff                              /* 1CE9CC  li r30, 0xfff */
    bl .+6576                                  /* 1CE9D0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE9D4  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r27)                         /* 1CE9D8  lbz r0, 0x811(r27) */
    clrlwi r0, r0, 0x1c                        /* 1CE9DC  clrlwi r0, r0, 0x1c */
    rlwimi r31, r0, 0x14, 8, 0xb               /* 1CE9E0  rlwimi r31, r0, 0x14, 8, 0xb */
    mr r31, r31                                /* 1CE9E4  mr r31, r31 */
    bl .+6552                                  /* 1CE9E8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CE9EC  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r27)                         /* 1CE9F0  lbz r0, 0x810(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CE9F4  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    rlwinm r0, r31, 0, 6, 0x13                 /* 1CE9F8  rlwinm r0, r31, 0, 6, 0x13 */
    andc r12, r31, r30                         /* 1CE9FC  andc r12, r31, r30 */
    mr r31, r0                                 /* 1CEA00  mr r31, r0 */
    clrlwi r30, r12, 8                         /* 1CEA04  clrlwi r30, r12, 8 */
    bl .+6520                                  /* 1CEA08  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEA0C  lwz r2, 0x14(r1) */
    lbz r0, 0x815(r27)                         /* 1CEA10  lbz r0, 0x815(r27) */
    clrlwi r0, r0, 0x1a                        /* 1CEA14  clrlwi r0, r0, 0x1a */
    rlwimi r31, r0, 0x14, 6, 0xb               /* 1CEA18  rlwimi r31, r0, 0x14, 6, 0xb */
    mr r31, r31                                /* 1CEA1C  mr r31, r31 */
    bl .+6496                                  /* 1CEA20  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEA24  lwz r2, 0x14(r1) */
    lbz r0, 0x814(r27)                         /* 1CEA28  lbz r0, 0x814(r27) */
    rlwimi r31, r0, 0xc, 0xc, 0x13             /* 1CEA2C  rlwimi r31, r0, 0xc, 0xc, 0x13 */
    add r0, r30, r31                           /* 1CEA30  add r0, r30, r31 */
    clrlwi r0, r0, 6                           /* 1CEA34  clrlwi r0, r0, 6 */
    stw r0, 0(r26)                             /* 1CEA38  stw r0, 0(r26) */
    bl .+6468                                  /* 1CEA3C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEA40  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CEA44  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CEA48  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CEA4C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CEA50  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1CEA54  lmw r24, -0x20(r1) */
    blr                                        /* 1CEA58  blr  */
PEF_RELOC_ENTRY_1CEA5C:
    mflr r0                                    /* 1CEA5C  mflr r0 */
    mfcr r12                                   /* 1CEA60  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 1CEA64  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 1CEA68  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CEA6C  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1CEA70  stwu r1, -0x60(r1) */
    mr r28, r6                                 /* 1CEA74  mr r28, r6 */
    mr r27, r5                                 /* 1CEA78  mr r27, r5 */
    mr r29, r4                                 /* 1CEA7C  mr r29, r4 */
    mr r30, r3                                 /* 1CEA80  mr r30, r3 */
    bl .+3620                                  /* 1CEA84  bl 0x1cf8a8 */
    nop                                        /* 1CEA88  nop  */
    cmpwi r3, 0                                /* 1CEA8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CEA90  beq 0x1cea98 */
    b .+816                                    /* 1CEA94  b 0x1cedc4 */
    addi r4, r2, 0x204                         /* 1CEA98  addi r4, r2, 0x204 */
    slwi r3, r30, 5                            /* 1CEA9C  slwi r3, r30, 5 */
    add r5, r3, r4                             /* 1CEAA0  add r5, r3, r4 */
    lwz r31, 0x38(r5)                          /* 1CEAA4  lwz r31, 0x38(r5) */
    mr r3, r31                                 /* 1CEAA8  mr r3, r31 */
    bl .+3916                                  /* 1CEAAC  bl 0x1cf9f8 */
    nop                                        /* 1CEAB0  nop  */
    cmpwi r3, 0                                /* 1CEAB4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CEAB8  beq 0x1ceac4 */
    li r3, -0x237d                             /* 1CEABC  li r3, -0x237d */
    b .+772                                    /* 1CEAC0  b 0x1cedc4 */
    slwi r3, r30, 3                            /* 1CEAC4  slwi r3, r30, 3 */
    andi. r25, r27, 0x807                      /* 1CEAC8  andi. r25, r27, 0x807 */
    subfc r4, r30, r3                          /* 1CEACC  subfc r4, r30, r3 */
    subfc r29, r4, r29                         /* 1CEAD0  subfc r29, r4, r29 */
    cmplwi cr1, r29, 2                         /* 1CEAD4  cmplwi cr1, r29, 2 */
    bc 4,4,.+292                               /* 1CEAD8  bge cr1, 0x1cebfc */
    cmplwi r25, 4                              /* 1CEADC  cmplwi r25, 4 */
    bc 12,2,.+12                               /* 1CEAE0  beq 0x1ceaec */
    li r3, -0x2363                             /* 1CEAE4  li r3, -0x2363 */
    b .+732                                    /* 1CEAE8  b 0x1cedc4 */
    clrlwi r3, r28, 0x1f                       /* 1CEAEC  clrlwi r3, r28, 0x1f */
    cmplwi r3, 1                               /* 1CEAF0  cmplwi r3, 1 */
    bc 4,2,.+12                                /* 1CEAF4  bne 0x1ceb00 */
    li r3, -0x235f                             /* 1CEAF8  li r3, -0x235f */
    b .+712                                    /* 1CEAFC  b 0x1cedc4 */
    rlwinm r26, r27, 0, 0x18, 0x1b             /* 1CEB00  rlwinm r26, r27, 0, 0x18, 0x1b */
    cmpwi r26, 0x10                            /* 1CEB04  cmpwi r26, 0x10 */
    bc 12,2,.+28                               /* 1CEB08  beq 0x1ceb24 */
    cmpwi r26, 0x20                            /* 1CEB0C  cmpwi r26, 0x20 */
    bc 12,2,.+20                               /* 1CEB10  beq 0x1ceb24 */
    cmpwi r26, 0x80                            /* 1CEB14  cmpwi r26, 0x80 */
    bc 12,2,.+12                               /* 1CEB18  beq 0x1ceb24 */
    li r3, -0x235b                             /* 1CEB1C  li r3, -0x235b */
    b .+676                                    /* 1CEB20  b 0x1cedc4 */
    slwi r0, r29, 2                            /* 1CEB24  slwi r0, r29, 2 */
    lis r12, -1                                /* 1CEB28  lis r12, -1 */
    add r26, r31, r0                           /* 1CEB2C  add r26, r31, r0 */
    andc r0, r30, r12                          /* 1CEB30  andc r0, r30, r12 */
    lis r30, 1                                 /* 1CEB34  lis r30, 1 */
    mr r25, r0                                 /* 1CEB38  mr r25, r0 */
    bl .+6212                                  /* 1CEB3C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEB40  lwz r2, 0x14(r1) */
    lbz r0, 0x809(r26)                         /* 1CEB44  lbz r0, 0x809(r26) */
    rlwimi r25, r0, 8, 0x10, 0x17              /* 1CEB48  rlwimi r25, r0, 8, 0x10, 0x17 */
    mr r25, r25                                /* 1CEB4C  mr r25, r25 */
    bl .+6192                                  /* 1CEB50  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEB54  lwz r2, 0x14(r1) */
    lbz r0, 0x808(r26)                         /* 1CEB58  lbz r0, 0x808(r26) */
    rlwimi r25, r0, 0, 0x18, 0x1f              /* 1CEB5C  rlwimi r25, r0, 0, 0x18, 0x1f */
    add r0, r28, r25                           /* 1CEB60  add r0, r28, r25 */
    cmplw r0, r30                              /* 1CEB64  cmplw r0, r30 */
    bc 12,0,.+12                               /* 1CEB68  blt 0x1ceb74 */
    li r3, -0x235f                             /* 1CEB6C  li r3, -0x235f */
    b .+596                                    /* 1CEB70  b 0x1cedc4 */
    li r0, 0x40                                /* 1CEB74  li r0, 0x40 */
    rlwinm r30, r28, 0x18, 0x18, 0x1f          /* 1CEB78  rlwinm r30, r28, 0x18, 0x18, 0x1f */
    slw r26, r0, r29                           /* 1CEB7C  slw r26, r0, r29 */
    clrlwi r0, r28, 0x18                       /* 1CEB80  clrlwi r0, r28, 0x18 */
    clrlwi r30, r30, 0x18                      /* 1CEB84  clrlwi r30, r30, 0x18 */
    clrlwi r28, r0, 0x18                       /* 1CEB88  clrlwi r28, r0, 0x18 */
    bl .+6132                                  /* 1CEB8C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEB90  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CEB94  lbz r0, 0x806(r31) */
    cmplwi r29, 0                              /* 1CEB98  cmplwi r29, 0 */
    andc r0, r0, r26                           /* 1CEB9C  andc r0, r0, r26 */
    stb r0, 0x806(r31)                         /* 1CEBA0  stb r0, 0x806(r31) */
    bc 4,2,.+32                                /* 1CEBA4  bne 0x1cebc4 */
    bl .+6104                                  /* 1CEBA8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEBAC  lwz r2, 0x14(r1) */
    stb r30, 0x837(r31)                        /* 1CEBB0  stb r30, 0x837(r31) */
    bl .+6092                                  /* 1CEBB4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEBB8  lwz r2, 0x14(r1) */
    stb r28, 0x836(r31)                        /* 1CEBBC  stb r28, 0x836(r31) */
    b .+28                                     /* 1CEBC0  b 0x1cebdc */
    bl .+6076                                  /* 1CEBC4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEBC8  lwz r2, 0x14(r1) */
    stb r30, 0x839(r31)                        /* 1CEBCC  stb r30, 0x839(r31) */
    bl .+6064                                  /* 1CEBD0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEBD4  lwz r2, 0x14(r1) */
    stb r28, 0x838(r31)                        /* 1CEBD8  stb r28, 0x838(r31) */
    rlwinm. r3, r27, 0, 0x1c, 0x1c             /* 1CEBDC  rlwinm. r3, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+472                              /* 1CEBE0  beq 0x1cedb8 */
    bl .+6044                                  /* 1CEBE4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEBE8  lwz r2, 0x14(r1) */
    lbz r30, 0x806(r31)                        /* 1CEBEC  lbz r30, 0x806(r31) */
    or r29, r30, r26                           /* 1CEBF0  or r29, r30, r26 */
    stb r29, 0x806(r31)                        /* 1CEBF4  stb r29, 0x806(r31) */
    b .+448                                    /* 1CEBF8  b 0x1cedb8 */
    cmpwi cr2, r25, 1                          /* 1CEBFC  cmpwi cr2, r25, 1 */
    addi r29, r29, -2                          /* 1CEC00  addi r29, r29, -2 */
    li r24, 1                                  /* 1CEC04  li r24, 1 */
    bc 12,10,.+20                              /* 1CEC08  beq cr2, 0x1cec1c */
    cmpwi r25, 2                               /* 1CEC0C  cmpwi r25, 2 */
    bc 12,2,.+12                               /* 1CEC10  beq 0x1cec1c */
    li r3, -0x2363                             /* 1CEC14  li r3, -0x2363 */
    b .+428                                    /* 1CEC18  b 0x1cedc4 */
    rlwinm r26, r27, 0, 0x18, 0x1b             /* 1CEC1C  rlwinm r26, r27, 0, 0x18, 0x1b */
    cmpwi cr3, r26, 0x10                       /* 1CEC20  cmpwi cr3, r26, 0x10 */
    bc 12,14,.+20                              /* 1CEC24  beq cr3, 0x1cec38 */
    cmpwi r26, 0x20                            /* 1CEC28  cmpwi r26, 0x20 */
    bc 12,2,.+12                               /* 1CEC2C  beq 0x1cec38 */
    li r3, -0x235b                             /* 1CEC30  li r3, -0x235b */
    b .+400                                    /* 1CEC34  b 0x1cedc4 */
    mr r30, r28                                /* 1CEC38  mr r30, r28 */
    srwi r3, r30, 0x1a                         /* 1CEC3C  srwi r3, r30, 0x1a */
    cmplwi r3, 0                               /* 1CEC40  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CEC44  beq 0x1cec50 */
    li r3, -0x235f                             /* 1CEC48  li r3, -0x235f */
    b .+376                                    /* 1CEC4C  b 0x1cedc4 */
    clrlwi r3, r30, 0x14                       /* 1CEC50  clrlwi r3, r30, 0x14 */
    cmplwi r3, 0                               /* 1CEC54  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 1CEC58  beq 0x1cec64 */
    li r3, -0x235f                             /* 1CEC5C  li r3, -0x235f */
    b .+356                                    /* 1CEC60  b 0x1cedc4 */
    slw r24, r24, r29                          /* 1CEC64  slw r24, r24, r29 */
    bl .+5912                                  /* 1CEC68  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEC6C  lwz r2, 0x14(r1) */
    lbz r0, 0x806(r31)                         /* 1CEC70  lbz r0, 0x806(r31) */
    andc r0, r0, r24                           /* 1CEC74  andc r0, r0, r24 */
    stb r0, 0x806(r31)                         /* 1CEC78  stb r0, 0x806(r31) */
    bl .+5892                                  /* 1CEC7C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEC80  lwz r2, 0x14(r1) */
    addi r12, r2, 0x198                        /* 1CEC84  addi r12, r2, 0x198 */
    lbz r0, 0(r12)                             /* 1CEC88  lbz r0, 0(r12) */
    cmpwi r0, 0                                /* 1CEC8C  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 1CEC90  beq 0x1ceca4 */
    add r3, r29, r31                           /* 1CEC94  add r3, r29, r31 */
    lbz r4, 0x840(r3)                          /* 1CEC98  lbz r4, 0x840(r3) */
    rlwimi r30, r4, 0x18, 0, 7                 /* 1CEC9C  rlwimi r30, r4, 0x18, 0, 7 */
    b .+12                                     /* 1CECA0  b 0x1cecac */
    lbz r3, 0x840(r31)                         /* 1CECA4  lbz r3, 0x840(r31) */
    rlwimi r30, r3, 0x18, 0, 7                 /* 1CECA8  rlwimi r30, r3, 0x18, 0, 7 */
    slwi r0, r29, 3                            /* 1CECAC  slwi r0, r29, 3 */
    mr r30, r30                                /* 1CECB0  mr r30, r30 */
    add r29, r31, r0                           /* 1CECB4  add r29, r31, r0 */
    li r23, 0xfff                              /* 1CECB8  li r23, 0xfff */
    bl .+5828                                  /* 1CECBC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CECC0  lwz r2, 0x14(r1) */
    lbz r0, 0x811(r29)                         /* 1CECC4  lbz r0, 0x811(r29) */
    clrlwi r0, r0, 0x1c                        /* 1CECC8  clrlwi r0, r0, 0x1c */
    rlwimi r30, r0, 0x14, 8, 0xb               /* 1CECCC  rlwimi r30, r0, 0x14, 8, 0xb */
    mr r30, r30                                /* 1CECD0  mr r30, r30 */
    bl .+5804                                  /* 1CECD4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CECD8  lwz r2, 0x14(r1) */
    lbz r0, 0x810(r29)                         /* 1CECDC  lbz r0, 0x810(r29) */
    rlwimi r30, r0, 0xc, 0xc, 0x13             /* 1CECE0  rlwimi r30, r0, 0xc, 0xc, 0x13 */
    andc r0, r30, r23                          /* 1CECE4  andc r0, r30, r23 */
    clrlwi r0, r0, 8                           /* 1CECE8  clrlwi r0, r0, 8 */
    subfc r12, r0, r28                         /* 1CECEC  subfc r12, r0, r28 */
    addis r0, r12, 0x400                       /* 1CECF0  addis r0, r12, 0x400 */
    rlwinm r30, r0, 0xc, 0x1a, 0x1f            /* 1CECF4  rlwinm r30, r0, 0xc, 0x1a, 0x1f */
    rlwinm r28, r0, 0x14, 0x18, 0x1f           /* 1CECF8  rlwinm r28, r0, 0x14, 0x18, 0x1f */
    bl .+5764                                  /* 1CECFC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CED00  lwz r2, 0x14(r1) */
    stb r30, 0x815(r29)                        /* 1CED04  stb r30, 0x815(r29) */
    bl .+5752                                  /* 1CED08  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CED0C  lwz r2, 0x14(r1) */
    stb r28, 0x814(r29)                        /* 1CED10  stb r28, 0x814(r29) */
    bl .+5740                                  /* 1CED14  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CED18  lwz r2, 0x14(r1) */
    bc 12,14,.+28                              /* 1CED1C  beq cr3, 0x1ced38 */
    cmpwi r26, 0x20                            /* 1CED20  cmpwi r26, 0x20 */
    bc 4,2,.+32                                /* 1CED24  bne 0x1ced44 */
    lbz r3, 0x811(r29)                         /* 1CED28  lbz r3, 0x811(r29) */
    ori r3, r3, 0x80                           /* 1CED2C  ori r3, r3, 0x80 */
    stb r3, 0x811(r29)                         /* 1CED30  stb r3, 0x811(r29) */
    b .+16                                     /* 1CED34  b 0x1ced44 */
    lbz r3, 0x811(r29)                         /* 1CED38  lbz r3, 0x811(r29) */
    rlwinm r3, r3, 0, 0x19, 0x17               /* 1CED3C  rlwinm r3, r3, 0, 0x19, 0x17 */
    stb r3, 0x811(r29)                         /* 1CED40  stb r3, 0x811(r29) */
    bl .+5692                                  /* 1CED44  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CED48  lwz r2, 0x14(r1) */
    bc 12,10,.+28                              /* 1CED4C  beq cr2, 0x1ced68 */
    cmpwi r25, 2                               /* 1CED50  cmpwi r25, 2 */
    bc 4,2,.+32                                /* 1CED54  bne 0x1ced74 */
    lbz r3, 0x815(r29)                         /* 1CED58  lbz r3, 0x815(r29) */
    ori r3, r3, 0x40                           /* 1CED5C  ori r3, r3, 0x40 */
    stb r3, 0x815(r29)                         /* 1CED60  stb r3, 0x815(r29) */
    b .+16                                     /* 1CED64  b 0x1ced74 */
    lbz r3, 0x815(r29)                         /* 1CED68  lbz r3, 0x815(r29) */
    rlwinm r3, r3, 0, 0x1a, 0x18               /* 1CED6C  rlwinm r3, r3, 0, 0x1a, 0x18 */
    stb r3, 0x815(r29)                         /* 1CED70  stb r3, 0x815(r29) */
    bl .+5644                                  /* 1CED74  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CED78  lwz r2, 0x14(r1) */
    lbz r9, 0x815(r29)                         /* 1CED7C  lbz r9, 0x815(r29) */
    rlwinm. r30, r27, 0, 0x17, 0x17            /* 1CED80  rlwinm. r30, r27, 0, 0x17, 0x17 */
    bc 12,2,.+16                               /* 1CED84  beq 0x1ced94 */
    ori r3, r9, 0x80                           /* 1CED88  ori r3, r9, 0x80 */
    stb r3, 0x815(r29)                         /* 1CED8C  stb r3, 0x815(r29) */
    b .+12                                     /* 1CED90  b 0x1ced9c */
    rlwinm r3, r9, 0, 0x19, 0x17               /* 1CED94  rlwinm r3, r9, 0, 0x19, 0x17 */
    stb r3, 0x815(r29)                         /* 1CED98  stb r3, 0x815(r29) */
    bl .+5604                                  /* 1CED9C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEDA0  lwz r2, 0x14(r1) */
    rlwinm. r30, r27, 0, 0x1c, 0x1c            /* 1CEDA4  rlwinm. r30, r27, 0, 0x1c, 0x1c */
    bc 12,2,.+16                               /* 1CEDA8  beq 0x1cedb8 */
    lbz r3, 0x806(r31)                         /* 1CEDAC  lbz r3, 0x806(r31) */
    or r4, r24, r3                             /* 1CEDB0  or r4, r24, r3 */
    stb r4, 0x806(r31)                         /* 1CEDB4  stb r4, 0x806(r31) */
    bl .+5576                                  /* 1CEDB8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CEDBC  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1CEDC0  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CEDC4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CEDC8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CEDCC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CEDD0  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1CEDD4  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 1CEDD8  mtcrf 0x38, r12 */
    blr                                        /* 1CEDDC  blr  */
PEF_RELOC_ENTRY_1CEDE0:
    mflr r0                                    /* 1CEDE0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1CEDE4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1CEDE8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CEDEC  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1CEDF0  mr r31, r4 */
    mr r27, r3                                 /* 1CEDF4  mr r27, r3 */
    mr r3, r31                                 /* 1CEDF8  mr r3, r31 */
    mr r30, r7                                 /* 1CEDFC  mr r30, r7 */
    mr r29, r6                                 /* 1CEE00  mr r29, r6 */
    mr r28, r5                                 /* 1CEE04  mr r28, r5 */
    bl .+2684                                  /* 1CEE08  bl 0x1cf884 */
    nop                                        /* 1CEE0C  nop  */
    cmpwi r3, 0                                /* 1CEE10  cmpwi r3, 0 */
    li r9, 0                                   /* 1CEE14  li r9, 0 */
    bc 4,2,.+12                                /* 1CEE18  bne 0x1cee24 */
    li r3, -0x2366                             /* 1CEE1C  li r3, -0x2366 */
    b .+104                                    /* 1CEE20  b 0x1cee88 */
    cmplwi r31, 4                              /* 1CEE24  cmplwi r31, 4 */
    li r7, 4                                   /* 1CEE28  li r7, 4 */
    bc 4,0,.+16                                /* 1CEE2C  bge 0x1cee3c */
    stw r9, 0(r27)                             /* 1CEE30  stw r9, 0(r27) */
    li r8, 0                                   /* 1CEE34  li r8, 0 */
    b .+16                                     /* 1CEE38  b 0x1cee48 */
    li r3, 1                                   /* 1CEE3C  li r3, 1 */
    stw r3, 0(r27)                             /* 1CEE40  stw r3, 0(r27) */
    li r8, 1                                   /* 1CEE44  li r8, 1 */
    slwi r3, r8, 2                             /* 1CEE48  slwi r3, r8, 2 */
    subfc r4, r3, r31                          /* 1CEE4C  subfc r4, r3, r31 */
    cmplwi r4, 2                               /* 1CEE50  cmplwi r4, 2 */
    bc 4,0,.+28                                /* 1CEE54  bge 0x1cee70 */
    li r3, 0x874                               /* 1CEE58  li r3, 0x874 */
    stw r3, 0(r28)                             /* 1CEE5C  stw r3, 0(r28) */
    lis r4, 1                                  /* 1CEE60  lis r4, 1 */
    stw r4, 0(r29)                             /* 1CEE64  stw r4, 0(r29) */
    stw r7, 0(r30)                             /* 1CEE68  stw r7, 0(r30) */
    b .+24                                     /* 1CEE6C  b 0x1cee84 */
    li r3, 0xa71                               /* 1CEE70  li r3, 0xa71 */
    stw r3, 0(r28)                             /* 1CEE74  stw r3, 0(r28) */
    li r4, 0x1000                              /* 1CEE78  li r4, 0x1000 */
    stw r9, 0(r29)                             /* 1CEE7C  stw r9, 0(r29) */
    stw r4, 0(r30)                             /* 1CEE80  stw r4, 0(r30) */
    li r3, 0                                   /* 1CEE84  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CEE88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CEE8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CEE90  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1CEE94  lmw r27, -0x14(r1) */
    blr                                        /* 1CEE98  blr  */
PEF_RELOC_ENTRY_1CEE9C:
    mflr r0                                    /* 1CEE9C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1CEEA0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CEEA4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CEEA8  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CEEAC  lwz r29, -4(r2) */
    mr r30, r4                                 /* 1CEEB0  mr r30, r4 */
    mr r27, r3                                 /* 1CEEB4  mr r27, r3 */
    mr r3, r30                                 /* 1CEEB8  mr r3, r30 */
    mr r26, r7                                 /* 1CEEBC  mr r26, r7 */
    mr r28, r6                                 /* 1CEEC0  mr r28, r6 */
    mr r31, r5                                 /* 1CEEC4  mr r31, r5 */
    bl .+2492                                  /* 1CEEC8  bl 0x1cf884 */
    nop                                        /* 1CEECC  nop  */
    cmpwi r3, 0                                /* 1CEED0  cmpwi r3, 0 */
    li r9, 0                                   /* 1CEED4  li r9, 0 */
    bc 4,2,.+12                                /* 1CEED8  bne 0x1ceee4 */
    li r3, -0x2366                             /* 1CEEDC  li r3, -0x2366 */
    b .+440                                    /* 1CEEE0  b 0x1cf098 */
    cmplwi r30, 4                              /* 1CEEE4  cmplwi r30, 4 */
    bc 4,0,.+16                                /* 1CEEE8  bge 0x1ceef8 */
    stw r9, 0(r27)                             /* 1CEEEC  stw r9, 0(r27) */
    li r9, 0                                   /* 1CEEF0  li r9, 0 */
    b .+16                                     /* 1CEEF4  b 0x1cef04 */
    li r4, 1                                   /* 1CEEF8  li r4, 1 */
    stw r4, 0(r27)                             /* 1CEEFC  stw r4, 0(r27) */
    li r9, 1                                   /* 1CEF00  li r9, 1 */
    slwi r4, r9, 5                             /* 1CEF04  slwi r4, r9, 5 */
    add r5, r4, r29                            /* 1CEF08  add r5, r4, r29 */
    lwz r29, 0(r29)                            /* 1CEF0C  lwz r29, 0(r29) */
    lwz r3, 0x38(r5)                           /* 1CEF10  lwz r3, 0x38(r5) */
    bl .+2788                                  /* 1CEF14  bl 0x1cf9f8 */
    nop                                        /* 1CEF18  nop  */
    cmpwi r3, 0                                /* 1CEF1C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CEF20  bne 0x1cef2c */
    li r3, -0x237c                             /* 1CEF24  li r3, -0x237c */
    b .+368                                    /* 1CEF28  b 0x1cf098 */
    lwz r4, 0(r27)                             /* 1CEF2C  lwz r4, 0(r27) */
    slwi r4, r4, 2                             /* 1CEF30  slwi r4, r4, 2 */
    subfc r30, r4, r30                         /* 1CEF34  subfc r30, r4, r30 */
    cmplwi r30, 2                              /* 1CEF38  cmplwi r30, 2 */
    bc 4,0,.+132                               /* 1CEF3C  bge 0x1cefc0 */
    cmplwi r30, 0                              /* 1CEF40  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 1CEF44  bne 0x1cef54 */
    li r4, 0x2c                                /* 1CEF48  li r4, 0x2c */
    li r30, 0x30                               /* 1CEF4C  li r30, 0x30 */
    b .+12                                     /* 1CEF50  b 0x1cef5c */
    li r4, 0x34                                /* 1CEF54  li r4, 0x34 */
    li r30, 0x38                               /* 1CEF58  li r30, 0x38 */
    li r5, 0x804                               /* 1CEF5C  li r5, 0x804 */
    stw r5, 0(r31)                             /* 1CEF60  stw r5, 0(r31) */
    mr r3, r29                                 /* 1CEF64  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CEF68  addi r5, r1, 0x38 */
    bl .+5236                                  /* 1CEF6C  bl 0x1d03e0 */
    lwz r2, 0x14(r1)                           /* 1CEF70  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CEF74  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CEF78  beq 0x1cef80 */
    b .+284                                    /* 1CEF7C  b 0x1cf098 */
    lwz r5, 0x38(r1)                           /* 1CEF80  lwz r5, 0x38(r1) */
    mr r3, r29                                 /* 1CEF84  mr r3, r29 */
    stw r5, 0(r28)                             /* 1CEF88  stw r5, 0(r28) */
    mr r4, r30                                 /* 1CEF8C  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1CEF90  addi r5, r1, 0x38 */
    bl .+5196                                  /* 1CEF94  bl 0x1d03e0 */
    lwz r2, 0x14(r1)                           /* 1CEF98  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CEF9C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CEFA0  beq 0x1cefa8 */
    b .+244                                    /* 1CEFA4  b 0x1cf098 */
    lwz r3, 0(r28)                             /* 1CEFA8  lwz r3, 0(r28) */
    lwz r4, 0x38(r1)                           /* 1CEFAC  lwz r4, 0x38(r1) */
    clrlwi r3, r3, 0x10                        /* 1CEFB0  clrlwi r3, r3, 0x10 */
    subfc r5, r3, r4                           /* 1CEFB4  subfc r5, r3, r4 */
    stw r5, 0(r26)                             /* 1CEFB8  stw r5, 0(r26) */
    b .+216                                    /* 1CEFBC  b 0x1cf094 */
    li r4, 0x801                               /* 1CEFC0  li r4, 0x801 */
    stw r4, 0(r31)                             /* 1CEFC4  stw r4, 0(r31) */
    mr r3, r29                                 /* 1CEFC8  mr r3, r29 */
    addi r5, r1, 0x3c                          /* 1CEFCC  addi r5, r1, 0x3c */
    li r4, 0x3e                                /* 1CEFD0  li r4, 0x3e */
    addi r30, r30, -2                          /* 1CEFD4  addi r30, r30, -2 */
    bl .+5440                                  /* 1CEFD8  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CEFDC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CEFE0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CEFE4  beq 0x1cefec */
    b .+176                                    /* 1CEFE8  b 0x1cf098 */
    lhz r9, 0x3c(r1)                           /* 1CEFEC  lhz r9, 0x3c(r1) */
    cmplwi r30, 0                              /* 1CEFF0  cmplwi r30, 0 */
    bc 4,2,.+36                                /* 1CEFF4  bne 0x1cf018 */
    rlwinm. r5, r9, 0, 0x17, 0x17              /* 1CEFF8  rlwinm. r5, r9, 0, 0x17, 0x17 */
    li r4, 0x1c                                /* 1CEFFC  li r4, 0x1c */
    li r30, 0x20                               /* 1CF000  li r30, 0x20 */
    bc 12,2,.+48                               /* 1CF004  beq 0x1cf034 */
    lwz r5, 0(r31)                             /* 1CF008  lwz r5, 0(r31) */
    ori r5, r5, 0x200                          /* 1CF00C  ori r5, r5, 0x200 */
    stw r5, 0(r31)                             /* 1CF010  stw r5, 0(r31) */
    b .+32                                     /* 1CF014  b 0x1cf034 */
    rlwinm. r5, r9, 0, 0x16, 0x16              /* 1CF018  rlwinm. r5, r9, 0, 0x16, 0x16 */
    li r4, 0x24                                /* 1CF01C  li r4, 0x24 */
    li r30, 0x28                               /* 1CF020  li r30, 0x28 */
    bc 12,2,.+16                               /* 1CF024  beq 0x1cf034 */
    lwz r5, 0(r31)                             /* 1CF028  lwz r5, 0(r31) */
    ori r5, r5, 0x200                          /* 1CF02C  ori r5, r5, 0x200 */
    stw r5, 0(r31)                             /* 1CF030  stw r5, 0(r31) */
    mr r3, r29                                 /* 1CF034  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CF038  addi r5, r1, 0x38 */
    bl .+5028                                  /* 1CF03C  bl 0x1d03e0 */
    lwz r2, 0x14(r1)                           /* 1CF040  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF044  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF048  beq 0x1cf050 */
    b .+76                                     /* 1CF04C  b 0x1cf098 */
    lwz r5, 0x38(r1)                           /* 1CF050  lwz r5, 0x38(r1) */
    mr r3, r29                                 /* 1CF054  mr r3, r29 */
    stw r5, 0(r28)                             /* 1CF058  stw r5, 0(r28) */
    mr r4, r30                                 /* 1CF05C  mr r4, r30 */
    addi r5, r1, 0x38                          /* 1CF060  addi r5, r1, 0x38 */
    bl .+4988                                  /* 1CF064  bl 0x1d03e0 */
    lwz r2, 0x14(r1)                           /* 1CF068  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF06C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF070  beq 0x1cf078 */
    b .+36                                     /* 1CF074  b 0x1cf098 */
    lwz r3, 0(r28)                             /* 1CF078  lwz r3, 0(r28) */
    lwz r4, 0x38(r1)                           /* 1CF07C  lwz r4, 0x38(r1) */
    subfc r5, r3, r4                           /* 1CF080  subfc r5, r3, r4 */
    stw r5, 0(r26)                             /* 1CF084  stw r5, 0(r26) */
    lwz r6, 0(r31)                             /* 1CF088  lwz r6, 0(r31) */
    ori r6, r6, 0x40                           /* 1CF08C  ori r6, r6, 0x40 */
    stw r6, 0(r31)                             /* 1CF090  stw r6, 0(r31) */
    li r3, 0                                   /* 1CF094  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CF098  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CF09C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF0A0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CF0A4  lmw r26, -0x18(r1) */
    blr                                        /* 1CF0A8  blr  */
PEF_RELOC_ENTRY_1CF0AC:
    mflr r0                                    /* 1CF0AC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1CF0B0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CF0B4  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CF0B8  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CF0BC  lwz r29, -4(r2) */
    mr r27, r7                                 /* 1CF0C0  mr r27, r7 */
    mr r30, r6                                 /* 1CF0C4  mr r30, r6 */
    mr r26, r5                                 /* 1CF0C8  mr r26, r5 */
    mr r31, r4                                 /* 1CF0CC  mr r31, r4 */
    mr r28, r3                                 /* 1CF0D0  mr r28, r3 */
    bl .+2140                                  /* 1CF0D4  bl 0x1cf930 */
    nop                                        /* 1CF0D8  nop  */
    cmpwi r3, 0                                /* 1CF0DC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF0E0  beq 0x1cf0e8 */
    b .+488                                    /* 1CF0E4  b 0x1cf2cc */
    slwi r6, r28, 5                            /* 1CF0E8  slwi r6, r28, 5 */
    add r7, r6, r29                            /* 1CF0EC  add r7, r6, r29 */
    lwz r29, 0(r29)                            /* 1CF0F0  lwz r29, 0(r29) */
    lwz r3, 0x38(r7)                           /* 1CF0F4  lwz r3, 0x38(r7) */
    bl .+2304                                  /* 1CF0F8  bl 0x1cf9f8 */
    nop                                        /* 1CF0FC  nop  */
    cmpwi r3, 0                                /* 1CF100  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CF104  bne 0x1cf110 */
    li r3, -0x237c                             /* 1CF108  li r3, -0x237c */
    b .+448                                    /* 1CF10C  b 0x1cf2cc */
    slwi r6, r28, 2                            /* 1CF110  slwi r6, r28, 2 */
    andi. r9, r26, 0x807                       /* 1CF114  andi. r9, r26, 0x807 */
    subfc r31, r6, r31                         /* 1CF118  subfc r31, r6, r31 */
    cmplwi cr1, r31, 2                         /* 1CF11C  cmplwi cr1, r31, 2 */
    bc 4,4,.+144                               /* 1CF120  bge cr1, 0x1cf1b0 */
    cmplwi r9, 0x804                           /* 1CF124  cmplwi r9, 0x804 */
    bc 12,2,.+12                               /* 1CF128  beq 0x1cf134 */
    li r3, -0x2363                             /* 1CF12C  li r3, -0x2363 */
    b .+412                                    /* 1CF130  b 0x1cf2cc */
    cmplwi r31, 0                              /* 1CF134  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 1CF138  bne 0x1cf148 */
    li r31, 0x2c                               /* 1CF13C  li r31, 0x2c */
    li r28, 0x30                               /* 1CF140  li r28, 0x30 */
    b .+12                                     /* 1CF144  b 0x1cf150 */
    li r31, 0x34                               /* 1CF148  li r31, 0x34 */
    li r28, 0x38                               /* 1CF14C  li r28, 0x38 */
    clrlwi. r6, r30, 0x1e                      /* 1CF150  clrlwi. r6, r30, 0x1e */
    bc 12,2,.+12                               /* 1CF154  beq 0x1cf160 */
    li r3, -0x235c                             /* 1CF158  li r3, -0x235c */
    b .+368                                    /* 1CF15C  b 0x1cf2cc */
    rlwinm. r6, r27, 0, 0x1e, 0xf              /* 1CF160  rlwinm. r6, r27, 0, 0x1e, 0xf */
    bc 12,2,.+12                               /* 1CF164  beq 0x1cf170 */
    li r3, -0x2361                             /* 1CF168  li r3, -0x2361 */
    b .+352                                    /* 1CF16C  b 0x1cf2cc */
    mr r3, r29                                 /* 1CF170  mr r3, r29 */
    mr r4, r31                                 /* 1CF174  mr r4, r31 */
    mr r5, r30                                 /* 1CF178  mr r5, r30 */
    bl .+4756                                  /* 1CF17C  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CF180  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF184  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF188  beq 0x1cf190 */
    b .+320                                    /* 1CF18C  b 0x1cf2cc */
    add r5, r30, r27                           /* 1CF190  add r5, r30, r27 */
    mr r3, r29                                 /* 1CF194  mr r3, r29 */
    mr r4, r28                                 /* 1CF198  mr r4, r28 */
    bl .+4724                                  /* 1CF19C  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CF1A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF1A4  cmpwi r3, 0 */
    bc 12,2,.+288                              /* 1CF1A8  beq 0x1cf2c8 */
    b .+288                                    /* 1CF1AC  b 0x1cf2cc */
    cmplwi r9, 0x801                           /* 1CF1B0  cmplwi r9, 0x801 */
    addi r31, r31, -2                          /* 1CF1B4  addi r31, r31, -2 */
    bc 12,2,.+12                               /* 1CF1B8  beq 0x1cf1c4 */
    li r3, -0x2363                             /* 1CF1BC  li r3, -0x2363 */
    b .+268                                    /* 1CF1C0  b 0x1cf2cc */
    clrlwi. r6, r30, 0x14                      /* 1CF1C4  clrlwi. r6, r30, 0x14 */
    bc 12,2,.+12                               /* 1CF1C8  beq 0x1cf1d4 */
    li r3, -0x235c                             /* 1CF1CC  li r3, -0x235c */
    b .+252                                    /* 1CF1D0  b 0x1cf2cc */
    clrlwi. r6, r27, 0x14                      /* 1CF1D4  clrlwi. r6, r27, 0x14 */
    bc 12,2,.+12                               /* 1CF1D8  beq 0x1cf1e4 */
    li r3, -0x2361                             /* 1CF1DC  li r3, -0x2361 */
    b .+236                                    /* 1CF1E0  b 0x1cf2cc */
    mr r3, r29                                 /* 1CF1E4  mr r3, r29 */
    addi r5, r1, 0x38                          /* 1CF1E8  addi r5, r1, 0x38 */
    li r4, 0x3e                                /* 1CF1EC  li r4, 0x3e */
    bl .+4904                                  /* 1CF1F0  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CF1F4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF1F8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF1FC  beq 0x1cf204 */
    b .+204                                    /* 1CF200  b 0x1cf2cc */
    lhz r9, 0x38(r1)                           /* 1CF204  lhz r9, 0x38(r1) */
    rlwinm. r6, r26, 0, 0x16, 0x16             /* 1CF208  rlwinm. r6, r26, 0, 0x16, 0x16 */
    mcrf cr6, cr0                              /* 1CF20C  mcrf cr6, cr0 */
    cmplwi cr1, r31, 0                         /* 1CF210  cmplwi cr1, r31, 0 */
    bc 4,6,.+44                                /* 1CF214  bne cr1, 0x1cf240 */
    li r31, 0x1c                               /* 1CF218  li r31, 0x1c */
    li r28, 0x20                               /* 1CF21C  li r28, 0x20 */
    bc 12,26,.+16                              /* 1CF220  beq cr6, 0x1cf230 */
    ori r9, r9, 0x100                          /* 1CF224  ori r9, r9, 0x100 */
    sth r9, 0x38(r1)                           /* 1CF228  sth r9, 0x38(r1) */
    b .+56                                     /* 1CF22C  b 0x1cf264 */
    rlwinm r6, r9, 0, 0x18, 0x16               /* 1CF230  rlwinm r6, r9, 0, 0x18, 0x16 */
    clrlwi r9, r6, 0x10                        /* 1CF234  clrlwi r9, r6, 0x10 */
    sth r9, 0x38(r1)                           /* 1CF238  sth r9, 0x38(r1) */
    b .+40                                     /* 1CF23C  b 0x1cf264 */
    li r31, 0x24                               /* 1CF240  li r31, 0x24 */
    li r28, 0x28                               /* 1CF244  li r28, 0x28 */
    bc 12,26,.+16                              /* 1CF248  beq cr6, 0x1cf258 */
    ori r9, r9, 0x200                          /* 1CF24C  ori r9, r9, 0x200 */
    sth r9, 0x38(r1)                           /* 1CF250  sth r9, 0x38(r1) */
    b .+16                                     /* 1CF254  b 0x1cf264 */
    rlwinm r6, r9, 0, 0x17, 0x15               /* 1CF258  rlwinm r6, r9, 0, 0x17, 0x15 */
    clrlwi r9, r6, 0x10                        /* 1CF25C  clrlwi r9, r6, 0x10 */
    sth r9, 0x38(r1)                           /* 1CF260  sth r9, 0x38(r1) */
    ori r5, r9, 0x400                          /* 1CF264  ori r5, r9, 0x400 */
    sth r5, 0x38(r1)                           /* 1CF268  sth r5, 0x38(r1) */
    mr r3, r29                                 /* 1CF26C  mr r3, r29 */
    li r4, 0x3e                                /* 1CF270  li r4, 0x3e */
    bl .+4700                                  /* 1CF274  bl 0x1d04d0 */
    lwz r2, 0x14(r1)                           /* 1CF278  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF27C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF280  beq 0x1cf288 */
    b .+72                                     /* 1CF284  b 0x1cf2cc */
    mr r3, r29                                 /* 1CF288  mr r3, r29 */
    mr r4, r31                                 /* 1CF28C  mr r4, r31 */
    mr r5, r30                                 /* 1CF290  mr r5, r30 */
    bl .+4476                                  /* 1CF294  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CF298  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF29C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF2A0  beq 0x1cf2a8 */
    b .+40                                     /* 1CF2A4  b 0x1cf2cc */
    add r5, r30, r27                           /* 1CF2A8  add r5, r30, r27 */
    mr r3, r29                                 /* 1CF2AC  mr r3, r29 */
    mr r4, r28                                 /* 1CF2B0  mr r4, r28 */
    bl .+4444                                  /* 1CF2B4  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CF2B8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF2BC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF2C0  beq 0x1cf2c8 */
    b .+8                                      /* 1CF2C4  b 0x1cf2cc */
    li r3, 0                                   /* 1CF2C8  li r3, 0 */
    addi r1, r1, 0x60                          /* 1CF2CC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CF2D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF2D4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CF2D8  lmw r26, -0x18(r1) */
    blr                                        /* 1CF2DC  blr  */
PEF_RELOC_ENTRY_1CF2E0:
    mflr r0                                    /* 1CF2E0  mflr r0 */
    stmw r30, -8(r1)                           /* 1CF2E4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CF2E8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CF2EC  stwu r1, -0x40(r1) */
    mr r31, r4                                 /* 1CF2F0  mr r31, r4 */
    mr r30, r3                                 /* 1CF2F4  mr r30, r3 */
    bl .+1348                                  /* 1CF2F8  bl 0x1cf83c */
    nop                                        /* 1CF2FC  nop  */
    cmpwi r3, 0                                /* 1CF300  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CF304  bne 0x1cf310 */
    li r3, -0x2362                             /* 1CF308  li r3, -0x2362 */
    b .+36                                     /* 1CF30C  b 0x1cf330 */
    addi r4, r2, 0x204                         /* 1CF310  addi r4, r2, 0x204 */
    slwi r3, r30, 5                            /* 1CF314  slwi r3, r30, 5 */
    add r5, r3, r4                             /* 1CF318  add r5, r3, r4 */
    lwz r6, 0x48(r5)                           /* 1CF31C  lwz r6, 0x48(r5) */
    li r3, 0                                   /* 1CF320  li r3, 0 */
    stw r6, 0(r31)                             /* 1CF324  stw r6, 0(r31) */
    lwz r7, 0x4c(r5)                           /* 1CF328  lwz r7, 0x4c(r5) */
    stw r7, 4(r31)                             /* 1CF32C  stw r7, 4(r31) */
    addi r1, r1, 0x40                          /* 1CF330  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CF334  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF338  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CF33C  lmw r30, -8(r1) */
    blr                                        /* 1CF340  blr  */
    mflr r0                                    /* 1CF344  mflr r0 */
    stw r31, -4(r1)                            /* 1CF348  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CF34C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CF350  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CF354  mr r31, r3 */
    li r3, -0x5f7b                             /* 1CF358  li r3, -0x5f7b */
    addis r3, r3, 1                            /* 1CF35C  addis r3, r3, 1 */
    bl .+4488                                  /* 1CF360  bl 0x1d04e8 */
    lwz r2, 0x14(r1)                           /* 1CF364  lwz r2, 0x14(r1) */
    li r4, 0x3022                              /* 1CF368  li r4, 0x3022 */
    li r5, -0x5f7b                             /* 1CF36C  li r5, -0x5f7b */
    mr r6, r31                                 /* 1CF370  mr r6, r31 */
    addis r4, r4, 0x13                         /* 1CF374  addis r4, r4, 0x13 */
    addis r5, r5, 1                            /* 1CF378  addis r5, r5, 1 */
    bl .+4388                                  /* 1CF37C  bl 0x1d04a0 */
    lwz r2, 0x14(r1)                           /* 1CF380  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1CF384  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 1CF388  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CF38C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF390  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CF394  lwz r31, -4(r1) */
    blr                                        /* 1CF398  blr  */
PEF_RELOC_ENTRY_1CF39C:
    mflr r0                                    /* 1CF39C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1CF3A0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CF3A4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1CF3A8  stwu r1, -0xa0(r1) */
    addi r28, r2, 0x204                        /* 1CF3AC  addi r28, r2, 0x204 */
    mr r30, r3                                 /* 1CF3B0  mr r30, r3 */
    li r31, 0                                  /* 1CF3B4  li r31, 0 */
    bl .+1156                                  /* 1CF3B8  bl 0x1cf83c */
    nop                                        /* 1CF3BC  nop  */
    cmpwi r3, 0                                /* 1CF3C0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1CF3C4  bne 0x1cf3d0 */
    li r3, -0x2362                             /* 1CF3C8  li r3, -0x2362 */
    b .+372                                    /* 1CF3CC  b 0x1cf540 */
    slwi r4, r30, 5                            /* 1CF3D0  slwi r4, r30, 5 */
    add r29, r4, r28                           /* 1CF3D4  add r29, r4, r28 */
    lwz r3, 0x38(r29)                          /* 1CF3D8  lwz r3, 0x38(r29) */
    bl .+1496                                  /* 1CF3DC  bl 0x1cf9b4 */
    nop                                        /* 1CF3E0  nop  */
    cmpwi r3, 0                                /* 1CF3E4  cmpwi r3, 0 */
    bc 12,2,.+232                              /* 1CF3E8  beq 0x1cf4d0 */
    li r31, 0                                  /* 1CF3EC  li r31, 0 */
    addi r27, r1, 0x5c                         /* 1CF3F0  addi r27, r1, 0x5c */
    addi r26, r1, 0x60                         /* 1CF3F4  addi r26, r1, 0x60 */
    bl .+3976                                  /* 1CF3F8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CF3FC  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CF400  lwz r12, 0x38(r29) */
    stb r31, 0x806(r12)                        /* 1CF404  stb r31, 0x806(r12) */
    bl .+3960                                  /* 1CF408  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CF40C  lwz r2, 0x14(r1) */
    stw r27, 0x38(r1)                          /* 1CF410  stw r27, 0x38(r1) */
    mr r3, r30                                 /* 1CF414  mr r3, r30 */
    stw r26, 0x3c(r1)                          /* 1CF418  stw r26, 0x3c(r1) */
    addi r4, r1, 0x40                          /* 1CF41C  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 1CF420  addi r5, r1, 0x44 */
    addi r6, r1, 0x48                          /* 1CF424  addi r6, r1, 0x48 */
    addi r7, r1, 0x4c                          /* 1CF428  addi r7, r1, 0x4c */
    addi r8, r1, 0x50                          /* 1CF42C  addi r8, r1, 0x50 */
    addi r9, r1, 0x54                          /* 1CF430  addi r9, r1, 0x54 */
    addi r10, r1, 0x58                         /* 1CF434  addi r10, r1, 0x58 */
    bl .-10400                                 /* 1CF438  bl 0x1ccb98 */
    nop                                        /* 1CF43C  nop  */
    mr r31, r3                                 /* 1CF440  mr r31, r3 */
    cmpwi r31, 0                               /* 1CF444  cmpwi r31, 0 */
    bc 4,2,.+100                               /* 1CF448  bne 0x1cf4ac */
    lwz r4, 0x40(r1)                           /* 1CF44C  lwz r4, 0x40(r1) */
    cmplwi r4, 0                               /* 1CF450  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 1CF454  bne 0x1cf47c */
    lwz r4, 0x44(r1)                           /* 1CF458  lwz r4, 0x44(r1) */
    cmplwi r4, 0                               /* 1CF45C  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 1CF460  bne 0x1cf47c */
    lwz r4, 0x4c(r1)                           /* 1CF464  lwz r4, 0x4c(r1) */
    cmplwi r4, 1                               /* 1CF468  cmplwi r4, 1 */
    bc 4,2,.+16                                /* 1CF46C  bne 0x1cf47c */
    lwz r4, 0x5c(r1)                           /* 1CF470  lwz r4, 0x5c(r1) */
    cmplwi r4, 0                               /* 1CF474  cmplwi r4, 0 */
    bc 12,2,.+52                               /* 1CF478  beq 0x1cf4ac */
    li r10, 0                                  /* 1CF47C  li r10, 0 */
    stw r10, 0x38(r1)                          /* 1CF480  stw r10, 0x38(r1) */
    mr r4, r10                                 /* 1CF484  mr r4, r10 */
    mr r5, r10                                 /* 1CF488  mr r5, r10 */
    mr r7, r10                                 /* 1CF48C  mr r7, r10 */
    mr r8, r10                                 /* 1CF490  mr r8, r10 */
    mr r9, r10                                 /* 1CF494  mr r9, r10 */
    mr r3, r30                                 /* 1CF498  mr r3, r30 */
    li r6, 1                                   /* 1CF49C  li r6, 1 */
    bl .-8776                                  /* 1CF4A0  bl 0x1cd258 */
    nop                                        /* 1CF4A4  nop  */
    mr r31, r3                                 /* 1CF4A8  mr r31, r3 */
    addi r3, r1, 0x64                          /* 1CF4AC  addi r3, r1, 0x64 */
    li r4, 0xfa                                /* 1CF4B0  li r4, 0xfa */
    addi r30, r1, 0x64                         /* 1CF4B4  addi r30, r1, 0x64 */
    bl .+3808                                  /* 1CF4B8  bl 0x1d0398 */
    lwz r2, 0x14(r1)                           /* 1CF4BC  lwz r2, 0x14(r1) */
    lwz r4, 4(r30)                             /* 1CF4C0  lwz r4, 4(r30) */
    lwz r3, 0x64(r1)                           /* 1CF4C4  lwz r3, 0x64(r1) */
    bl .+3720                                  /* 1CF4C8  bl 0x1d0350 */
    lwz r2, 0x14(r1)                           /* 1CF4CC  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1CF4D0  cmpwi r31, 0 */
    bc 4,2,.+104                               /* 1CF4D4  bne 0x1cf53c */
    lwz r3, 0(r28)                             /* 1CF4D8  lwz r3, 0(r28) */
    addi r5, r1, 0x6c                          /* 1CF4DC  addi r5, r1, 0x6c */
    li r4, 0x3d                                /* 1CF4E0  li r4, 0x3d */
    bl .+3908                                  /* 1CF4E4  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CF4E8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1CF4EC  mr r31, r3 */
    cmpwi r31, 0                               /* 1CF4F0  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 1CF4F4  bne 0x1cf53c */
    lbz r4, 0x6c(r1)                           /* 1CF4F8  lbz r4, 0x6c(r1) */
    li r5, 1                                   /* 1CF4FC  li r5, 1 */
    addi r4, r4, -1                            /* 1CF500  addi r4, r4, -1 */
    li r7, 0x4c                                /* 1CF504  li r7, 0x4c */
    sth r7, 0x70(r1)                           /* 1CF508  sth r7, 0x70(r1) */
    slw r6, r5, r4                             /* 1CF50C  slw r6, r5, r4 */
    stb r6, 0x6d(r1)                           /* 1CF510  stb r6, 0x6d(r1) */
    li r8, 1                                   /* 1CF514  li r8, 1 */
    sth r8, 0x72(r1)                           /* 1CF518  sth r8, 0x72(r1) */
    addi r9, r1, 0x6d                          /* 1CF51C  addi r9, r1, 0x6d */
    stw r9, 0x74(r1)                           /* 1CF520  stw r9, 0x74(r1) */
    li r10, 0                                  /* 1CF524  li r10, 0 */
    stw r10, 0x78(r1)                          /* 1CF528  stw r10, 0x78(r1) */
    addi r3, r1, 0x70                          /* 1CF52C  addi r3, r1, 0x70 */
    bl .-492                                   /* 1CF530  bl 0x1cf344 */
    nop                                        /* 1CF534  nop  */
    mr r31, r3                                 /* 1CF538  mr r31, r3 */
    mr r3, r31                                 /* 1CF53C  mr r3, r31 */
    addi r1, r1, 0xa0                          /* 1CF540  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1CF544  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF548  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CF54C  lmw r26, -0x18(r1) */
    blr                                        /* 1CF550  blr  */
PEF_RELOC_ENTRY_1CF554:
    mflr r0                                    /* 1CF554  mflr r0 */
    stw r31, -4(r1)                            /* 1CF558  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CF55C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1CF560  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1CF564  mr r31, r3 */
    addi r5, r1, 0x38                          /* 1CF568  addi r5, r1, 0x38 */
    li r4, 0                                   /* 1CF56C  li r4, 0 */
    bl .+4008                                  /* 1CF570  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CF574  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF578  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF57C  beq 0x1cf584 */
    b .+156                                    /* 1CF580  b 0x1cf61c */
    mr r3, r31                                 /* 1CF584  mr r3, r31 */
    addi r5, r1, 0x3a                          /* 1CF588  addi r5, r1, 0x3a */
    li r4, 2                                   /* 1CF58C  li r4, 2 */
    bl .+3976                                  /* 1CF590  bl 0x1d0518 */
    lwz r2, 0x14(r1)                           /* 1CF594  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF598  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF59C  beq 0x1cf5a4 */
    b .+124                                    /* 1CF5A0  b 0x1cf61c */
    mr r3, r31                                 /* 1CF5A4  mr r3, r31 */
    addi r5, r1, 0x3c                          /* 1CF5A8  addi r5, r1, 0x3c */
    li r4, 8                                   /* 1CF5AC  li r4, 8 */
    bl .+3704                                  /* 1CF5B0  bl 0x1d0428 */
    lwz r2, 0x14(r1)                           /* 1CF5B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CF5B8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CF5BC  beq 0x1cf5c4 */
    b .+92                                     /* 1CF5C0  b 0x1cf61c */
    lhz r4, 0x38(r1)                           /* 1CF5C4  lhz r4, 0x38(r1) */
    li r3, -0x236e                             /* 1CF5C8  li r3, -0x236e */
    cmpwi r4, 0x104c                           /* 1CF5CC  cmpwi r4, 0x104c */
    bc 4,2,.+76                                /* 1CF5D0  bne 0x1cf61c */
    lhz r9, 0x3a(r1)                           /* 1CF5D4  lhz r9, 0x3a(r1) */
    li r4, -0x53ee                             /* 1CF5D8  li r4, -0x53ee */
    addis r4, r4, 1                            /* 1CF5DC  addis r4, r4, 1 */
    cmpw r9, r4                                /* 1CF5E0  cmpw r9, r4 */
    bc 12,2,.+40                               /* 1CF5E4  beq 0x1cf60c */
    li r4, -0x53eb                             /* 1CF5E8  li r4, -0x53eb */
    addis r4, r4, 1                            /* 1CF5EC  addis r4, r4, 1 */
    cmpw r9, r4                                /* 1CF5F0  cmpw r9, r4 */
    bc 4,2,.+40                                /* 1CF5F4  bne 0x1cf61c */
    addi r4, r2, 0x198                         /* 1CF5F8  addi r4, r2, 0x198 */
    li r5, 1                                   /* 1CF5FC  li r5, 1 */
    stb r5, 0(r4)                              /* 1CF600  stb r5, 0(r4) */
    li r3, 0                                   /* 1CF604  li r3, 0 */
    b .+20                                     /* 1CF608  b 0x1cf61c */
    lbz r4, 0x3c(r1)                           /* 1CF60C  lbz r4, 0x3c(r1) */
    cmpwi r4, 0                                /* 1CF610  cmpwi r4, 0 */
    bc 12,2,.+8                                /* 1CF614  beq 0x1cf61c */
    li r3, 0                                   /* 1CF618  li r3, 0 */
    addi r1, r1, 0x50                          /* 1CF61C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1CF620  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF624  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CF628  lwz r31, -4(r1) */
    blr                                        /* 1CF62C  blr  */
    mfspr r0,8                                   /* 1CF630  instrução verificada */
    stmw r27,-20(r1)                             /* 1CF634  instrução verificada */
    stw r0,8(r1)                                 /* 1CF638  instrução verificada */
    stwu r1,-80(r1)                              /* 1CF63C  instrução verificada */
    lwz r27,-4(r2)                               /* 1CF640  instrução verificada */
    rlwinm r28,r4,0,24,31                        /* 1CF644  instrução verificada */
    rlwinm. r5,r28,0,28,28                       /* 1CF648  instrução verificada */
    or r29,r3,r3                                 /* 1CF64C  instrução verificada */
    addi r31,0,0                                 /* 1CF650  instrução verificada */
    bc 12,2,.+64                                 /* 1CF654  instrução verificada */
    rlwinm r0,r29,5,0,26                         /* 1CF658  instrução verificada */
    addi r31,0,8                                 /* 1CF65C  instrução verificada */
    add r30,r0,r27                               /* 1CF660  instrução verificada */
    bl .+3356                                    /* 1CF664  instrução verificada */
    lwz r2,20(r1)                                /* 1CF668  instrução verificada */
    lwz r12,56(r30)                              /* 1CF66C  instrução verificada */
    lwz r0,8(r12)                                /* 1CF670  instrução verificada */
    rlwinm. r0,r0,0,5,6                          /* 1CF674  instrução verificada */
    bc 12,2,.+28                                 /* 1CF678  instrução verificada */
    addi r4,0,0                                  /* 1CF67C  instrução verificada */
    or r3,r29,r29                                /* 1CF680  instrução verificada */
    or r5,r4,r4                                  /* 1CF684  instrução verificada */
    addi r31,0,24                                /* 1CF688  instrução verificada */
    bl .-10472                                   /* 1CF68C  instrução verificada */
    ori r0,r0,0                                  /* 1CF690  instrução verificada */
    rlwinm r5,r29,5,0,26                         /* 1CF694  instrução verificada */
    add r30,r5,r27                               /* 1CF698  instrução verificada */
    lwz r3,56(r30)                               /* 1CF69C  instrução verificada */
    bl .+944                                     /* 1CF6A0  instrução verificada */
    ori r0,r0,0                                  /* 1CF6A4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1CF6A8  instrução verificada */
    bc 12,2,.+124                                /* 1CF6AC  instrução verificada */
    bl .+3280                                    /* 1CF6B0  instrução verificada */
    lwz r2,20(r1)                                /* 1CF6B4  instrução verificada */
    lwz r12,56(r30)                              /* 1CF6B8  instrução verificada */
    lwz r0,8(r12)                                /* 1CF6BC  instrução verificada */
    rlwinm. r0,r0,0,4,4                          /* 1CF6C0  instrução verificada */
    bc 12,2,.+100                                /* 1CF6C4  instrução verificada */
    bl .+3256                                    /* 1CF6C8  instrução verificada */
    lwz r2,20(r1)                                /* 1CF6CC  instrução verificada */
    lwz r12,56(r30)                              /* 1CF6D0  instrução verificada */
    rlwinm. r0,r28,0,31,31                       /* 1CF6D4  instrução verificada */
    lbz r12,2051(r12)                            /* 1CF6D8  instrução verificada */
    mcrf cr6,cr0                                 /* 1CF6DC  instrução verificada */
    rlwinm. r12,r12,0,26,26                      /* 1CF6E0  instrução verificada */
    bc 12,2,.+48                                 /* 1CF6E4  instrução verificada */
    bc 12,26,.+64                                /* 1CF6E8  instrução verificada */
    bl .+3220                                    /* 1CF6EC  instrução verificada */
    lwz r2,20(r1)                                /* 1CF6F0  instrução verificada */
    lwz r12,56(r30)                              /* 1CF6F4  instrução verificada */
    lbz r0,2051(r12)                             /* 1CF6F8  instrução verificada */
    rlwinm. r0,r0,0,24,24                        /* 1CF6FC  instrução verificada */
    bc 12,2,.+12                                 /* 1CF700  instrução verificada */
    ori r31,r31,64                               /* 1CF704  instrução verificada */
    b .+32                                       /* 1CF708  instrução verificada */
    ori r31,r31,32                               /* 1CF70C  instrução verificada */
    b .+24                                       /* 1CF710  instrução verificada */
    bc 12,26,.+8                                 /* 1CF714  instrução verificada */
    ori r31,r31,1                                /* 1CF718  instrução verificada */
    rlwinm. r5,r28,0,30,30                       /* 1CF71C  instrução verificada */
    bc 12,2,.+8                                  /* 1CF720  instrução verificada */
    ori r31,r31,2                                /* 1CF724  instrução verificada */
    or r3,r29,r29                                /* 1CF728  instrução verificada */
    bl .-11236                                   /* 1CF72C  instrução verificada */
    ori r0,r0,0                                  /* 1CF730  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1CF734  instrução verificada */
    rlwinm r6,r3,0,16,31                         /* 1CF738  instrução verificada */
    bc 12,2,.+24                                 /* 1CF73C  instrução verificada */
    lwz r3,0(r27)                                /* 1CF740  instrução verificada */
    or r4,r29,r29                                /* 1CF744  instrução verificada */
    or r5,r31,r31                                /* 1CF748  instrução verificada */
    bl .+3556                                    /* 1CF74C  instrução verificada */
    lwz r2,20(r1)                                /* 1CF750  instrução verificada */
    addi r1,r1,80                                /* 1CF754  instrução verificada */
    lwz r0,8(r1)                                 /* 1CF758  instrução verificada */
    mtspr 8,r0                                   /* 1CF75C  instrução verificada */
    lmw r27,-20(r1)                              /* 1CF760  instrução verificada */
    bclr 20,0,0                                  /* 1CF764  instrução verificada */
    lwz r7,-4(r2)                                /* 1CF768  instrução verificada */
    lwz r3,52(r7)                                /* 1CF76C  instrução verificada */
    cmpl cr0,0,r6,r3                             /* 1CF770  instrução verificada */
    bc 4,2,.+12                                  /* 1CF774  instrução verificada */
    addi r3,0,-1                                 /* 1CF778  instrução verificada */
    bclr 20,0,0                                  /* 1CF77C  instrução verificada */
    mfspr r0,8                                   /* 1CF780  instrução verificada */
    stmw r29,-12(r1)                             /* 1CF784  instrução verificada */
    stw r0,8(r1)                                 /* 1CF788  instrução verificada */
    stwu r1,-80(r1)                              /* 1CF78C  instrução verificada */
    or r31,r7,r7                                 /* 1CF790  instrução verificada */
    stw r6,52(r31)                               /* 1CF794  instrução verificada */
    addi r30,0,-1                                /* 1CF798  instrução verificada */
    bl .+3044                                    /* 1CF79C  instrução verificada */
    lwz r2,20(r1)                                /* 1CF7A0  instrução verificada */
    lwz r12,56(r31)                              /* 1CF7A4  instrução verificada */
    lbz r29,2052(r12)                            /* 1CF7A8  instrução verificada */
    stb r29,56(r1)                               /* 1CF7AC  instrução verificada */
    bl .+3024                                    /* 1CF7B0  instrução verificada */
    lwz r2,20(r1)                                /* 1CF7B4  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1CF7B8  instrução verificada */
    bc 12,2,.+28                                 /* 1CF7BC  instrução verificada */
    lbz r4,56(r1)                                /* 1CF7C0  instrução verificada */
    addi r3,0,0                                  /* 1CF7C4  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 1CF7C8  instrução verificada */
    addi r30,0,0                                 /* 1CF7CC  instrução verificada */
    bl .-416                                     /* 1CF7D0  instrução verificada */
    ori r0,r0,0                                  /* 1CF7D4  instrução verificada */
    bl .+2984                                    /* 1CF7D8  instrução verificada */
    lwz r2,20(r1)                                /* 1CF7DC  instrução verificada */
    addi r12,r2,462                              /* 1CF7E0  instrução verificada */
    lwz r11,56(r31)                              /* 1CF7E4  instrução verificada */
    lbz r0,0(r12)                                /* 1CF7E8  instrução verificada */
    lwz r9,8(r11)                                /* 1CF7EC  instrução verificada */
    cmpi cr0,0,r0,0                              /* 1CF7F0  instrução verificada */
    bc 12,2,.+48                                 /* 1CF7F4  instrução verificada */
    andis. r3,r9,34304                           /* 1CF7F8  instrução verificada */
    bc 4,2,.+40                                  /* 1CF7FC  instrução verificada */
    rlwinm. r3,r9,0,4,4                          /* 1CF800  instrução verificada */
    bc 12,2,.+32                                 /* 1CF804  instrução verificada */
    rlwinm r3,r9,0,1,1                           /* 1CF808  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1CF80C  instrução verificada */
    bc 4,2,.+20                                  /* 1CF810  instrução verificada */
    lwz r9,76(r31)                               /* 1CF814  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1CF818  instrução verificada */
    bc 12,2,.+8                                  /* 1CF81C  instrução verificada */
    or r30,r9,r9                                 /* 1CF820  instrução verificada */
    or r3,r30,r30                                /* 1CF824  instrução verificada */
    addi r1,r1,80                                /* 1CF828  instrução verificada */
    lwz r0,8(r1)                                 /* 1CF82C  instrução verificada */
    mtspr 8,r0                                   /* 1CF830  instrução verificada */
    lmw r29,-12(r1)                              /* 1CF834  instrução verificada */
    bclr 20,0,0                                  /* 1CF838  instrução verificada */
    cmplwi r3, 0                               /* 1CF83C  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CF840  blt 0x1cf84c */
    cmplwi r3, 1                               /* 1CF844  cmplwi r3, 1 */
    bc 12,0,.+12                               /* 1CF848  blt 0x1cf854 */
    li r12, 0                                  /* 1CF84C  li r12, 0 */
    b .+8                                      /* 1CF850  b 0x1cf858 */
    li r12, 1                                  /* 1CF854  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CF858  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CF85C  blr  */
    cmplwi r3, 0                               /* 1CF860  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CF864  blt 0x1cf870 */
    cmplwi r3, 7                               /* 1CF868  cmplwi r3, 7 */
    bc 12,0,.+12                               /* 1CF86C  blt 0x1cf878 */
    li r12, 0                                  /* 1CF870  li r12, 0 */
    b .+8                                      /* 1CF874  b 0x1cf87c */
    li r12, 1                                  /* 1CF878  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CF87C  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CF880  blr  */
    cmplwi r3, 0                               /* 1CF884  cmplwi r3, 0 */
    bc 12,0,.+12                               /* 1CF888  blt 0x1cf894 */
    cmplwi r3, 4                               /* 1CF88C  cmplwi r3, 4 */
    bc 12,0,.+12                               /* 1CF890  blt 0x1cf89c */
    li r12, 0                                  /* 1CF894  li r12, 0 */
    b .+8                                      /* 1CF898  b 0x1cf8a0 */
    li r12, 1                                  /* 1CF89C  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1CF8A0  clrlwi r3, r12, 0x18 */
    blr                                        /* 1CF8A4  blr  */
    mflr r0                                    /* 1CF8A8  mflr r0 */
    stw r0, 8(r1)                              /* 1CF8AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CF8B0  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 1CF8B4  mr r8, r3 */
    li r9, 0                                   /* 1CF8B8  li r9, 0 */
    bl .-128                                   /* 1CF8BC  bl 0x1cf83c */
    nop                                        /* 1CF8C0  nop  */
    cmpwi cr1, r3, 0                           /* 1CF8C4  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1CF8C8  bne cr1, 0x1cf8d0 */
    li r9, -0x2362                             /* 1CF8CC  li r9, -0x2362 */
    cmpwi cr6, r9, 0                           /* 1CF8D0  cmpwi cr6, r9, 0 */
    bc 4,26,.+72                               /* 1CF8D4  bne cr6, 0x1cf91c */
    mr r3, r4                                  /* 1CF8D8  mr r3, r4 */
    bl .-124                                   /* 1CF8DC  bl 0x1cf860 */
    nop                                        /* 1CF8E0  nop  */
    cmpwi cr1, r3, 0                           /* 1CF8E4  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 1CF8E8  bne cr1, 0x1cf8f8 */
    subfc r3, r3, r3                           /* 1CF8EC  subfc r3, r3, r3 */
    li r9, -0x2366                             /* 1CF8F0  li r9, -0x2366 */
    cmpwi cr6, r3, 1                           /* 1CF8F4  cmpwi cr6, r3, 1 */
    bc 4,26,.+36                               /* 1CF8F8  bne cr6, 0x1cf91c */
    slwi r3, r8, 3                             /* 1CF8FC  slwi r3, r8, 3 */
    subfc r5, r8, r3                           /* 1CF900  subfc r5, r8, r3 */
    subfc r8, r5, r4                           /* 1CF904  subfc r8, r5, r4 */
    cmplwi r8, 0                               /* 1CF908  cmplwi r8, 0 */
    bc 12,0,.+12                               /* 1CF90C  blt 0x1cf918 */
    cmplwi r8, 7                               /* 1CF910  cmplwi r8, 7 */
    bc 12,0,.+8                                /* 1CF914  blt 0x1cf91c */
    li r9, -0x2366                             /* 1CF918  li r9, -0x2366 */
    mr r3, r9                                  /* 1CF91C  mr r3, r9 */
    addi r1, r1, 0x40                          /* 1CF920  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CF924  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF928  mtlr r0 */
    blr                                        /* 1CF92C  blr  */
    mflr r0                                    /* 1CF930  mflr r0 */
    stw r0, 8(r1)                              /* 1CF934  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CF938  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 1CF93C  mr r8, r3 */
    li r9, 0                                   /* 1CF940  li r9, 0 */
    bl .-264                                   /* 1CF944  bl 0x1cf83c */
    nop                                        /* 1CF948  nop  */
    cmpwi cr1, r3, 0                           /* 1CF94C  cmpwi cr1, r3, 0 */
    bc 4,6,.+8                                 /* 1CF950  bne cr1, 0x1cf958 */
    li r9, -0x2362                             /* 1CF954  li r9, -0x2362 */
    cmpwi cr6, r9, 0                           /* 1CF958  cmpwi cr6, r9, 0 */
    bc 4,26,.+68                               /* 1CF95C  bne cr6, 0x1cf9a0 */
    mr r3, r4                                  /* 1CF960  mr r3, r4 */
    bl .-224                                   /* 1CF964  bl 0x1cf884 */
    nop                                        /* 1CF968  nop  */
    cmpwi cr1, r3, 0                           /* 1CF96C  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 1CF970  bne cr1, 0x1cf980 */
    subfc r3, r3, r3                           /* 1CF974  subfc r3, r3, r3 */
    li r9, -0x2366                             /* 1CF978  li r9, -0x2366 */
    cmpwi cr6, r3, 1                           /* 1CF97C  cmpwi cr6, r3, 1 */
    bc 4,26,.+32                               /* 1CF980  bne cr6, 0x1cf9a0 */
    slwi r3, r8, 2                             /* 1CF984  slwi r3, r8, 2 */
    subfc r8, r3, r4                           /* 1CF988  subfc r8, r3, r4 */
    cmplwi r8, 0                               /* 1CF98C  cmplwi r8, 0 */
    bc 12,0,.+12                               /* 1CF990  blt 0x1cf99c */
    cmplwi r8, 4                               /* 1CF994  cmplwi r8, 4 */
    bc 12,0,.+8                                /* 1CF998  blt 0x1cf9a0 */
    li r9, -0x2366                             /* 1CF99C  li r9, -0x2366 */
    mr r3, r9                                  /* 1CF9A0  mr r3, r9 */
    addi r1, r1, 0x40                          /* 1CF9A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CF9A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF9AC  mtlr r0 */
    blr                                        /* 1CF9B0  blr  */
    mflr r0                                    /* 1CF9B4  mflr r0 */
    stw r31, -4(r1)                            /* 1CF9B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CF9BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CF9C0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CF9C4  mr r31, r3 */
    bl .+2488                                  /* 1CF9C8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CF9CC  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CF9D0  lwz r0, 8(r31) */
    andis. r0, r0, 0x8600                      /* 1CF9D4  andis. r0, r0, 0x8600 */
    cntlzw r0, r0                              /* 1CF9D8  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 1CF9DC  srwi r0, r0, 5 */
    clrlwi r3, r0, 0x18                        /* 1CF9E0  clrlwi r3, r0, 0x18 */
    addi r1, r1, 0x40                          /* 1CF9E4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CF9E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CF9EC  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CF9F0  lwz r31, -4(r1) */
    blr                                        /* 1CF9F4  blr  */
    mflr r0                                    /* 1CF9F8  mflr r0 */
    stw r31, -4(r1)                            /* 1CF9FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CFA00  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CFA04  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CFA08  mr r31, r3 */
    bl .-88                                    /* 1CFA0C  bl 0x1cf9b4 */
    nop                                        /* 1CFA10  nop  */
    cmpwi r3, 0                                /* 1CFA14  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1CFA18  beq 0x1cfa38 */
    bl .+2404                                  /* 1CFA1C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFA20  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CFA24  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 2, 2                    /* 1CFA28  rlwinm. r0, r0, 0, 2, 2 */
    bc 12,2,.+12                               /* 1CFA2C  beq 0x1cfa38 */
    li r3, 1                                   /* 1CFA30  li r3, 1 */
    b .+8                                      /* 1CFA34  b 0x1cfa3c */
    li r3, 0                                   /* 1CFA38  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CFA3C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CFA40  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CFA44  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CFA48  lwz r31, -4(r1) */
    blr                                        /* 1CFA4C  blr  */
    mflr r0                                    /* 1CFA50  mflr r0 */
    stw r31, -4(r1)                            /* 1CFA54  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1CFA58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CFA5C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CFA60  mr r31, r3 */
    bl .-176                                   /* 1CFA64  bl 0x1cf9b4 */
    nop                                        /* 1CFA68  nop  */
    cmpwi r3, 0                                /* 1CFA6C  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 1CFA70  beq 0x1cfa90 */
    bl .+2316                                  /* 1CFA74  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFA78  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CFA7C  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 3, 3                    /* 1CFA80  rlwinm. r0, r0, 0, 3, 3 */
    bc 12,2,.+12                               /* 1CFA84  beq 0x1cfa90 */
    li r3, 1                                   /* 1CFA88  li r3, 1 */
    b .+8                                      /* 1CFA8C  b 0x1cfa94 */
    li r3, 0                                   /* 1CFA90  li r3, 0 */
    addi r1, r1, 0x40                          /* 1CFA94  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CFA98  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CFA9C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1CFAA0  lwz r31, -4(r1) */
    blr                                        /* 1CFAA4  blr  */
    mflr r0                                    /* 1CFAA8  mflr r0 */
    stmw r30, -8(r1)                           /* 1CFAAC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CFAB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1CFAB4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1CFAB8  mr r31, r3 */
    li r30, 0                                  /* 1CFABC  li r30, 0 */
    bl .-200                                   /* 1CFAC0  bl 0x1cf9f8 */
    nop                                        /* 1CFAC4  nop  */
    cmpwi r3, 0                                /* 1CFAC8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1CFACC  beq 0x1cfad8 */
    li r3, 0                                   /* 1CFAD0  li r3, 0 */
    b .+60                                     /* 1CFAD4  b 0x1cfb10 */
    mr r3, r31                                 /* 1CFAD8  mr r3, r31 */
    bl .-140                                   /* 1CFADC  bl 0x1cfa50 */
    nop                                        /* 1CFAE0  nop  */
    cmpwi r3, 0                                /* 1CFAE4  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 1CFAE8  beq 0x1cfb0c */
    bl .+2196                                  /* 1CFAEC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFAF0  lwz r2, 0x14(r1) */
    lbz r0, 0x803(r31)                         /* 1CFAF4  lbz r0, 0x803(r31) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 1CFAF8  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    bc 12,2,.+12                               /* 1CFAFC  beq 0x1cfb08 */
    li r30, 2                                  /* 1CFB00  li r30, 2 */
    b .+8                                      /* 1CFB04  b 0x1cfb0c */
    li r30, 1                                  /* 1CFB08  li r30, 1 */
    mr r3, r30                                 /* 1CFB0C  mr r3, r30 */
    addi r1, r1, 0x40                          /* 1CFB10  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1CFB14  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CFB18  mtlr r0 */
    lmw r30, -8(r1)                            /* 1CFB1C  lmw r30, -8(r1) */
    blr                                        /* 1CFB20  blr  */
    mflr r0                                    /* 1CFB24  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CFB28  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CFB2C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CFB30  stwu r1, -0x60(r1) */
    mr r29, r5                                 /* 1CFB34  mr r29, r5 */
    li r8, 0                                   /* 1CFB38  li r8, 0 */
    stw r8, 0(r29)                             /* 1CFB3C  stw r8, 0(r29) */
    mr r30, r7                                 /* 1CFB40  mr r30, r7 */
    mr r28, r6                                 /* 1CFB44  mr r28, r6 */
    mr r26, r4                                 /* 1CFB48  mr r26, r4 */
    mr r31, r3                                 /* 1CFB4C  mr r31, r3 */
    li r27, 0                                  /* 1CFB50  li r27, 0 */
    bl .-416                                   /* 1CFB54  bl 0x1cf9b4 */
    nop                                        /* 1CFB58  nop  */
    cmpwi r3, 0                                /* 1CFB5C  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 1CFB60  beq 0x1cfba8 */
    lis r25, 4                                 /* 1CFB64  lis r25, 4 */
    bl .+2072                                  /* 1CFB68  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFB6C  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CFB70  lwz r0, 8(r31) */
    rlwinm r9, r0, 0, 0xc, 0xd                 /* 1CFB74  rlwinm r9, r0, 0, 0xc, 0xd */
    cmpw r9, r25                               /* 1CFB78  cmpw r9, r25 */
    bc 12,2,.+28                               /* 1CFB7C  beq 0x1cfb98 */
    lis r3, 8                                  /* 1CFB80  lis r3, 8 */
    cmpw r9, r3                                /* 1CFB84  cmpw r9, r3 */
    bc 4,2,.+28                                /* 1CFB88  bne 0x1cfba4 */
    li r3, 0x21                                /* 1CFB8C  li r3, 0x21 */
    stw r3, 0(r29)                             /* 1CFB90  stw r3, 0(r29) */
    b .+20                                     /* 1CFB94  b 0x1cfba8 */
    li r3, 0x32                                /* 1CFB98  li r3, 0x32 */
    stw r3, 0(r29)                             /* 1CFB9C  stw r3, 0(r29) */
    b .+8                                      /* 1CFBA0  b 0x1cfba8 */
    stw r27, 0(r29)                            /* 1CFBA4  stw r27, 0(r29) */
    bl .+2008                                  /* 1CFBA8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFBAC  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CFBB0  lwz r0, 8(r31) */
    rlwinm r0, r0, 0x1c, 0x1e, 0x1f            /* 1CFBB4  rlwinm r0, r0, 0x1c, 0x1e, 0x1f */
    stw r0, 0(r26)                             /* 1CFBB8  stw r0, 0(r26) */
    bl .+1988                                  /* 1CFBBC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFBC0  lwz r2, 0x14(r1) */
    lwz r0, 8(r31)                             /* 1CFBC4  lwz r0, 8(r31) */
    rlwinm. r0, r0, 0, 4, 4                    /* 1CFBC8  rlwinm. r0, r0, 0, 4, 4 */
    bc 12,2,.+12                               /* 1CFBCC  beq 0x1cfbd8 */
    lwz r9, 0x10(r31)                          /* 1CFBD0  lwz r9, 0x10(r31) */
    b .+8                                      /* 1CFBD4  b 0x1cfbdc */
    li r9, 0                                   /* 1CFBD8  li r9, 0 */
    rlwinm r8, r9, 0, 1, 3                     /* 1CFBDC  rlwinm r8, r9, 0, 1, 3 */
    lis r3, 0x2000                             /* 1CFBE0  lis r3, 0x2000 */
    cmpw r8, r3                                /* 1CFBE4  cmpw r8, r3 */
    bc 12,2,.+28                               /* 1CFBE8  beq 0x1cfc04 */
    lis r3, 0x3000                             /* 1CFBEC  lis r3, 0x3000 */
    cmpw r8, r3                                /* 1CFBF0  cmpw r8, r3 */
    bc 4,2,.+28                                /* 1CFBF4  bne 0x1cfc10 */
    li r3, 0x21                                /* 1CFBF8  li r3, 0x21 */
    stw r3, 0(r28)                             /* 1CFBFC  stw r3, 0(r28) */
    b .+20                                     /* 1CFC00  b 0x1cfc14 */
    li r3, 0x32                                /* 1CFC04  li r3, 0x32 */
    stw r3, 0(r28)                             /* 1CFC08  stw r3, 0(r28) */
    b .+8                                      /* 1CFC0C  b 0x1cfc14 */
    stw r27, 0(r28)                            /* 1CFC10  stw r27, 0(r28) */
    rlwinm r9, r9, 0, 5, 7                     /* 1CFC14  rlwinm r9, r9, 0, 5, 7 */
    lis r3, 0x100                              /* 1CFC18  lis r3, 0x100 */
    cmpw r9, r3                                /* 1CFC1C  cmpw r9, r3 */
    bc 12,2,.+52                               /* 1CFC20  beq 0x1cfc54 */
    lis r3, 0x200                              /* 1CFC24  lis r3, 0x200 */
    cmpw r9, r3                                /* 1CFC28  cmpw r9, r3 */
    bc 12,2,.+28                               /* 1CFC2C  beq 0x1cfc48 */
    lis r3, 0x300                              /* 1CFC30  lis r3, 0x300 */
    cmpw r9, r3                                /* 1CFC34  cmpw r9, r3 */
    bc 4,2,.+40                                /* 1CFC38  bne 0x1cfc60 */
    li r3, 0x21                                /* 1CFC3C  li r3, 0x21 */
    stw r3, 0(r30)                             /* 1CFC40  stw r3, 0(r30) */
    b .+32                                     /* 1CFC44  b 0x1cfc64 */
    li r3, 0x32                                /* 1CFC48  li r3, 0x32 */
    stw r3, 0(r30)                             /* 1CFC4C  stw r3, 0(r30) */
    b .+20                                     /* 1CFC50  b 0x1cfc64 */
    li r3, 0x78                                /* 1CFC54  li r3, 0x78 */
    stw r3, 0(r30)                             /* 1CFC58  stw r3, 0(r30) */
    b .+8                                      /* 1CFC5C  b 0x1cfc64 */
    stw r27, 0(r30)                            /* 1CFC60  stw r27, 0(r30) */
    addi r1, r1, 0x60                          /* 1CFC64  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CFC68  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CFC6C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CFC70  lmw r25, -0x1c(r1) */
    blr                                        /* 1CFC74  blr  */
    mflr r0                                    /* 1CFC78  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1CFC7C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1CFC80  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1CFC84  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 1CFC88  mr r31, r3 */
    lwz r30, 0(r31)                            /* 1CFC8C  lwz r30, 0(r31) */
    li r29, 0                                  /* 1CFC90  li r29, 0 */
    li r28, 0x10                               /* 1CFC94  li r28, 0x10 */
    li r27, -1                                 /* 1CFC98  li r27, -1 */
    li r26, 0                                  /* 1CFC9C  li r26, 0 */
    li r25, 0                                  /* 1CFCA0  li r25, 0 */
    bl .+1756                                  /* 1CFCA4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCA8  lwz r2, 0x14(r1) */
    stb r29, 0x802(r30)                        /* 1CFCAC  stb r29, 0x802(r30) */
    bl .+1744                                  /* 1CFCB0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCB4  lwz r2, 0x14(r1) */
    stb r28, 0x803(r30)                        /* 1CFCB8  stb r28, 0x803(r30) */
    bl .+1732                                  /* 1CFCBC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCC0  lwz r2, 0x14(r1) */
    bl .+1724                                  /* 1CFCC4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCC8  lwz r2, 0x14(r1) */
    stb r29, 0x805(r30)                        /* 1CFCCC  stb r29, 0x805(r30) */
    bl .+1712                                  /* 1CFCD0  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCD4  lwz r2, 0x14(r1) */
    stb r29, 0x806(r30)                        /* 1CFCD8  stb r29, 0x806(r30) */
    bl .+1700                                  /* 1CFCDC  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCE0  lwz r2, 0x14(r1) */
    stb r29, 0x807(r30)                        /* 1CFCE4  stb r29, 0x807(r30) */
    bl .+1688                                  /* 1CFCE8  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCEC  lwz r2, 0x14(r1) */
    stw r27, 0(r30)                            /* 1CFCF0  stw r27, 0(r30) */
    bl .+1676                                  /* 1CFCF4  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFCF8  lwz r2, 0x14(r1) */
    stw r26, 4(r30)                            /* 1CFCFC  stw r26, 4(r30) */
    bl .+1664                                  /* 1CFD00  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFD04  lwz r2, 0x14(r1) */
    stw r26, 0x10(r30)                         /* 1CFD08  stw r26, 0x10(r30) */
    bl .+1652                                  /* 1CFD0C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFD10  lwz r2, 0x14(r1) */
    stw r26, 0x20(r30)                         /* 1CFD14  stw r26, 0x20(r30) */
    bl .+1640                                  /* 1CFD18  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFD1C  lwz r2, 0x14(r1) */
    lbz r0, 0x802(r30)                         /* 1CFD20  lbz r0, 0x802(r30) */
    rlwinm r0, r0, 0, 0x19, 0x17               /* 1CFD24  rlwinm r0, r0, 0, 0x19, 0x17 */
    stb r0, 0x802(r30)                         /* 1CFD28  stb r0, 0x802(r30) */
    bl .+1620                                  /* 1CFD2C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFD30  lwz r2, 0x14(r1) */
    stw r26, 4(r31)                            /* 1CFD34  stw r26, 4(r31) */
    mr r3, r26                                 /* 1CFD38  mr r3, r26 */
    stw r26, 8(r31)                            /* 1CFD3C  stw r26, 8(r31) */
    stw r26, 0xc(r31)                          /* 1CFD40  stw r26, 0xc(r31) */
    stw r26, 0x18(r31)                         /* 1CFD44  stw r26, 0x18(r31) */
    stw r25, 0x10(r31)                         /* 1CFD48  stw r25, 0x10(r31) */
    stw r26, 0x14(r31)                         /* 1CFD4C  stw r26, 0x14(r31) */
    bl .-12808                                 /* 1CFD50  bl 0x1ccb48 */
    nop                                        /* 1CFD54  nop  */
    addi r1, r1, 0x60                          /* 1CFD58  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CFD5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1CFD60  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1CFD64  lmw r25, -0x1c(r1) */
    blr                                        /* 1CFD68  blr  */
    mflr r0                                    /* 1CFD6C  mflr r0 */
    mfcr r12                                   /* 1CFD70  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1CFD74  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1CFD78  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CFD7C  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 1CFD80  stwu r1, -0x60(r1) */
    lwz r29, -4(r2)                            /* 1CFD84  lwz r29, -4(r2) */
    mr r31, r3                                 /* 1CFD88  mr r31, r3 */
    addi r5, r1, 0x38                          /* 1CFD8C  addi r5, r1, 0x38 */
    li r4, 0x80                                /* 1CFD90  li r4, 0x80 */
    bl .+1612                                  /* 1CFD94  bl 0x1d03e0 */
    lwz r2, 0x14(r1)                           /* 1CFD98  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFD9C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFDA0  cmpwi r30, 0 */
    bc 4,2,.+428                               /* 1CFDA4  bne 0x1cff50 */
    lwz r5, 0x38(r1)                           /* 1CFDA8  lwz r5, 0x38(r1) */
    mr r3, r31                                 /* 1CFDAC  mr r3, r31 */
    oris r5, r5, 0x20                          /* 1CFDB0  oris r5, r5, 0x20 */
    stw r5, 0x38(r1)                           /* 1CFDB4  stw r5, 0x38(r1) */
    li r4, 0x80                                /* 1CFDB8  li r4, 0x80 */
    bl .+1620                                  /* 1CFDBC  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFDC0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFDC4  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFDC8  cmpwi r30, 0 */
    bc 4,2,.+388                               /* 1CFDCC  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFDD0  mr r3, r31 */
    li r4, 0x91                                /* 1CFDD4  li r4, 0x91 */
    li r5, 0x28                                /* 1CFDD8  li r5, 0x28 */
    bl .+1300                                  /* 1CFDDC  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CFDE0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFDE4  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFDE8  cmpwi r30, 0 */
    bc 4,2,.+356                               /* 1CFDEC  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFDF0  mr r3, r31 */
    li r4, 0x92                                /* 1CFDF4  li r4, 0x92 */
    li r5, 0x72                                /* 1CFDF8  li r5, 0x72 */
    bl .+1268                                  /* 1CFDFC  bl 0x1d02f0 */
    lwz r2, 0x14(r1)                           /* 1CFE00  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFE04  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1CFE08  cmpwi cr2, r30, 0 */
    bc 4,10,.+324                              /* 1CFE0C  bne cr2, 0x1cff50 */
    li r28, 0                                  /* 1CFE10  li r28, 0 */
    li r27, 0x1a                               /* 1CFE14  li r27, 0x1a */
    li r26, 0xf                                /* 1CFE18  li r26, 0xf */
    bl .+1380                                  /* 1CFE1C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFE20  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CFE24  lwz r12, 0x38(r29) */
    stb r28, 0x816(r12)                        /* 1CFE28  stb r28, 0x816(r12) */
    bl .+1364                                  /* 1CFE2C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFE30  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CFE34  lwz r12, 0x38(r29) */
    stb r27, 0x81e(r12)                        /* 1CFE38  stb r27, 0x81e(r12) */
    bl .+1348                                  /* 1CFE3C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFE40  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r29)                         /* 1CFE44  lwz r12, 0x38(r29) */
    stb r26, 0x805(r12)                        /* 1CFE48  stb r26, 0x805(r12) */
    bl .+1332                                  /* 1CFE4C  bl 0x1d0380 */
    lwz r2, 0x14(r1)                           /* 1CFE50  lwz r2, 0x14(r1) */
    bc 4,10,.+252                              /* 1CFE54  bne cr2, 0x1cff50 */
    mr r3, r31                                 /* 1CFE58  mr r3, r31 */
    li r4, 0x1c                                /* 1CFE5C  li r4, 0x1c */
    li r5, 0                                   /* 1CFE60  li r5, 0 */
    bl .+1452                                  /* 1CFE64  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFE68  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFE6C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFE70  cmpwi r30, 0 */
    bc 4,2,.+220                               /* 1CFE74  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFE78  mr r3, r31 */
    li r4, 0x20                                /* 1CFE7C  li r4, 0x20 */
    li r5, 0                                   /* 1CFE80  li r5, 0 */
    bl .+1420                                  /* 1CFE84  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFE88  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFE8C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFE90  cmpwi r30, 0 */
    bc 4,2,.+188                               /* 1CFE94  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFE98  mr r3, r31 */
    li r4, 0x24                                /* 1CFE9C  li r4, 0x24 */
    li r5, 0                                   /* 1CFEA0  li r5, 0 */
    bl .+1388                                  /* 1CFEA4  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFEA8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFEAC  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFEB0  cmpwi r30, 0 */
    bc 4,2,.+156                               /* 1CFEB4  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFEB8  mr r3, r31 */
    li r4, 0x28                                /* 1CFEBC  li r4, 0x28 */
    li r5, 0                                   /* 1CFEC0  li r5, 0 */
    bl .+1356                                  /* 1CFEC4  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFEC8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFECC  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFED0  cmpwi r30, 0 */
    bc 4,2,.+124                               /* 1CFED4  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFED8  mr r3, r31 */
    li r4, 0x2c                                /* 1CFEDC  li r4, 0x2c */
    li r5, 0                                   /* 1CFEE0  li r5, 0 */
    bl .+1324                                  /* 1CFEE4  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFEE8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFEEC  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFEF0  cmpwi r30, 0 */
    bc 4,2,.+92                                /* 1CFEF4  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFEF8  mr r3, r31 */
    li r4, 0x30                                /* 1CFEFC  li r4, 0x30 */
    li r5, 0                                   /* 1CFF00  li r5, 0 */
    bl .+1292                                  /* 1CFF04  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFF08  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFF0C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFF10  cmpwi r30, 0 */
    bc 4,2,.+60                                /* 1CFF14  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFF18  mr r3, r31 */
    li r4, 0x34                                /* 1CFF1C  li r4, 0x34 */
    li r5, 0                                   /* 1CFF20  li r5, 0 */
    bl .+1260                                  /* 1CFF24  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFF28  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFF2C  mr r30, r3 */
    cmpwi r30, 0                               /* 1CFF30  cmpwi r30, 0 */
    bc 4,2,.+28                                /* 1CFF34  bne 0x1cff50 */
    mr r3, r31                                 /* 1CFF38  mr r3, r31 */
    li r4, 0x38                                /* 1CFF3C  li r4, 0x38 */
    li r5, 0                                   /* 1CFF40  li r5, 0 */
    bl .+1228                                  /* 1CFF44  bl 0x1d0410 */
    lwz r2, 0x14(r1)                           /* 1CFF48  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1CFF4C  mr r30, r3 */
    mr r3, r30                                 /* 1CFF50  mr r3, r30 */
    addi r1, r1, 0x60                          /* 1CFF54  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1CFF58  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1CFF5C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1CFF60  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1CFF64  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 1CFF68  mtcrf 0x38, r12 */
    blr                                        /* 1CFF6C  blr  */
    mflr r0                                    /* 1CFF70  mflr r0 */
    mfcr r12                                   /* 1CFF74  mfcr r12 */
    stmw r30, -8(r1)                           /* 1CFF78  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1CFF7C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1CFF80  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1CFF84  stwu r1, -0x50(r1) */
    lwz r31, -4(r2)                            /* 1CFF88  lwz r31, -4(r2) */
    li r6, 8                                   /* 1CFF8C  li r6, 8 */
    stw r6, 0x38(r1)                           /* 1CFF90  stw r6, 0x38(r1) */
    addi r5, r31, 0x30                         /* 1CFF94  addi r5, r31, 0x30 */
    stw r5, 0x20(r31)                          /* 1CFF98  stw r5, 0x20(r31) */
    clrlwi r30, r4, 0x18                       /* 1CFF9C  clrlwi r30, r4, 0x18 */
    addi r4, r2, 0x1d4                         /* 1CFFA0  addi r4, r2, 0x1d4 */
    addi r5, r31, 0x18                         /* 1CFFA4  addi r5, r31, 0x18 */
    addi r6, r1, 0x38                          /* 1CFFA8  addi r6, r1, 0x38 */
    bl .+1196                                  /* 1CFFAC  bl 0x1d0458 */
    lwz r2, 0x14(r1)                           /* 1CFFB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CFFB4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CFFB8  beq 0x1cffc0 */
    b .+204                                    /* 1CFFBC  b 0x1d0088 */
    lwz r3, 0x18(r31)                          /* 1CFFC0  lwz r3, 0x18(r31) */
    addi r6, r1, 0x3c                          /* 1CFFC4  addi r6, r1, 0x3c */
    lwz r4, 0x1c(r31)                          /* 1CFFC8  lwz r4, 0x1c(r31) */
    addi r7, r1, 0x40                          /* 1CFFCC  addi r7, r1, 0x40 */
    lwz r5, 0x20(r31)                          /* 1CFFD0  lwz r5, 0x20(r31) */
    addi r8, r1, 0x44                          /* 1CFFD4  addi r8, r1, 0x44 */
    bl .+1200                                  /* 1CFFD8  bl 0x1d0488 */
    lwz r2, 0x14(r1)                           /* 1CFFDC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1CFFE0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1CFFE4  beq 0x1cffec */
    b .+160                                    /* 1CFFE8  b 0x1d0088 */
    cmpwi cr2, r30, 0                          /* 1CFFEC  cmpwi cr2, r30, 0 */
    bc 4,10,.+28                               /* 1CFFF0  bne cr2, 0x1d000c */
    lwz r3, 0x3c(r1)                           /* 1CFFF4  lwz r3, 0x3c(r1) */
    lwz r4, 0x40(r1)                           /* 1CFFF8  lwz r4, 0x40(r1) */
    lwz r5, 0x44(r1)                           /* 1CFFFC  lwz r5, 0x44(r1) */
    stw r3, 0x24(r31)                          /* 1D0000  stw r3, 0x24(r31) */
    stw r4, 0x28(r31)                          /* 1D0004  stw r4, 0x28(r31) */
    stw r5, 0x2c(r31)                          /* 1D0008  stw r5, 0x2c(r31) */
    lwz r3, 0x44(r1)                           /* 1D000C  lwz r3, 0x44(r1) */
    cmplwi r3, 0                               /* 1D0010  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1D0014  beq 0x1d0034 */
    lwz r12, 0x44(r1)                          /* 1D0018  lwz r12, 0x44(r1) */
    addi r3, r31, 0x18                         /* 1D001C  addi r3, r31, 0x18 */
    lwz r4, 4(r3)                              /* 1D0020  lwz r4, 4(r3) */
    lwz r3, 0x18(r31)                          /* 1D0024  lwz r3, 0x18(r31) */
    lwz r5, 0x20(r31)                          /* 1D0028  lwz r5, 0x20(r31) */
    bl .+1308                                  /* 1D002C  bl 0x1d0548 */
    lwz r2, 0x14(r1)                           /* 1D0030  lwz r2, 0x14(r1) */
    lwz r3, 0x18(r31)                          /* 1D0034  lwz r3, 0x18(r31) */
    li r5, 0                                   /* 1D0038  li r5, 0 */
    lwz r4, 0x1c(r31)                          /* 1D003C  lwz r4, 0x1c(r31) */
    lwz r7, 0x28(r31)                          /* 1D0040  lwz r7, 0x28(r31) */
    lwz r8, 0x2c(r31)                          /* 1D0044  lwz r8, 0x2c(r31) */
    addi r6, r2, 0xac                          /* 1D0048  addi r6, r2, 0xac */
    bl .+892                                   /* 1D004C  bl 0x1d03c8 */
    lwz r2, 0x14(r1)                           /* 1D0050  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1D0054  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1D0058  beq 0x1d0060 */
    b .+44                                     /* 1D005C  b 0x1d0088 */
    bc 4,10,.+40                               /* 1D0060  bne cr2, 0x1d0088 */
    lwz r3, 0x18(r31)                          /* 1D0064  lwz r3, 0x18(r31) */
    addi r6, r31, 0x48                         /* 1D0068  addi r6, r31, 0x48 */
    lwz r4, 0x1c(r31)                          /* 1D006C  lwz r4, 0x1c(r31) */
    li r5, 1                                   /* 1D0070  li r5, 1 */
    li r7, 2                                   /* 1D0074  li r7, 2 */
    li r30, 1                                  /* 1D0078  li r30, 1 */
    bl .+964                                   /* 1D007C  bl 0x1d0440 */
    lwz r2, 0x14(r1)                           /* 1D0080  lwz r2, 0x14(r1) */
    stw r30, 0x4c(r31)                         /* 1D0084  stw r30, 0x4c(r31) */
    addi r1, r1, 0x50                          /* 1D0088  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1D008C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1D0090  lwz r12, 4(r1) */
    mtlr r0                                    /* 1D0094  mtlr r0 */
    lmw r30, -8(r1)                            /* 1D0098  lmw r30, -8(r1) */
    mtcrf 0x38, r12                            /* 1D009C  mtcrf 0x38, r12 */
    blr                                        /* 1D00A0  blr  */
    mflr r0                                    /* 1D00A4  mflr r0 */
    stmw r30, -8(r1)                           /* 1D00A8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1D00AC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1D00B0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1D00B4  mr r31, r3 */
    lwz r3, 0(r31)                             /* 1D00B8  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 1D00BC  cmplwi r3, 0 */
    li r30, 0                                  /* 1D00C0  li r30, 0 */
    bc 4,2,.+12                                /* 1D00C4  bne 0x1d00d0 */
    li r3, 0                                   /* 1D00C8  li r3, 0 */
    b .+16                                     /* 1D00CC  b 0x1d00dc */
    bl .+928                                   /* 1D00D0  bl 0x1d0470 */
    lwz r2, 0x14(r1)                           /* 1D00D4  lwz r2, 0x14(r1) */
    stw r30, 0(r31)                            /* 1D00D8  stw r30, 0(r31) */
    addi r1, r1, 0x40                          /* 1D00DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1D00E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1D00E4  mtlr r0 */
    lmw r30, -8(r1)                            /* 1D00E8  lmw r30, -8(r1) */
    blr                                        /* 1D00EC  blr  */
    mflr r0                                    /* 1D00F0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1D00F4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1D00F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1D00FC  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 1D0100  mr r30, r5 */
    li r7, 0                                   /* 1D0104  li r7, 0 */
    stw r7, 0(r30)                             /* 1D0108  stw r7, 0(r30) */
    mr r31, r6                                 /* 1D010C  mr r31, r6 */
    mr r29, r4                                 /* 1D0110  mr r29, r4 */
    mr r5, r31                                 /* 1D0114  mr r5, r31 */
    mr r28, r3                                 /* 1D0118  mr r28, r3 */
    bl .+996                                   /* 1D011C  bl 0x1d0500 */
    lwz r2, 0x14(r1)                           /* 1D0120  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1D0124  mr r27, r3 */
    cmpwi r27, 0                               /* 1D0128  cmpwi r27, 0 */
    bc 4,2,.+72                                /* 1D012C  bne 0x1d0174 */
    lwz r3, 0(r31)                             /* 1D0130  lwz r3, 0(r31) */
    li r4, 0                                   /* 1D0134  li r4, 0 */
    bl .+560                                   /* 1D0138  bl 0x1d0368 */
    lwz r2, 0x14(r1)                           /* 1D013C  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 1D0140  stw r3, 0(r30) */
    mr r5, r3                                  /* 1D0144  mr r5, r3 */
    mr r3, r28                                 /* 1D0148  mr r3, r28 */
    mr r4, r29                                 /* 1D014C  mr r4, r29 */
    mr r6, r31                                 /* 1D0150  mr r6, r31 */
    bl .+772                                   /* 1D0154  bl 0x1d0458 */
    lwz r2, 0x14(r1)                           /* 1D0158  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 1D015C  mr r27, r3 */
    cmpwi r27, 0                               /* 1D0160  cmpwi r27, 0 */
    bc 12,2,.+16                               /* 1D0164  beq 0x1d0174 */
    mr r3, r30                                 /* 1D0168  mr r3, r30 */
    bl .-200                                   /* 1D016C  bl 0x1d00a4 */
    nop                                        /* 1D0170  nop  */
    mr r3, r27                                 /* 1D0174  mr r3, r27 */
    addi r1, r1, 0x50                          /* 1D0178  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1D017C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1D0180  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1D0184  lmw r27, -0x14(r1) */
    blr                                        /* 1D0188  blr  */
    mflr r0                                    /* 1D018C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1D0190  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1D0194  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1D0198  stwu r1, -0x60(r1) */
    clrlwi r30, r4, 0x18                       /* 1D019C  clrlwi r30, r4, 0x18 */
    addi r4, r2, 0x1d4                         /* 1D01A0  addi r4, r2, 0x1d4 */
    mr r31, r5                                 /* 1D01A4  mr r31, r5 */
    mr r28, r3                                 /* 1D01A8  mr r28, r3 */
    addic r4, r4, 0xb                          /* 1D01AC  addic r4, r4, 0xb */
    addi r5, r1, 0x38                          /* 1D01B0  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1D01B4  addi r6, r1, 0x3c */
    li r27, 0                                  /* 1D01B8  li r27, 0 */
    li r29, 0                                  /* 1D01BC  li r29, 0 */
    bl .-208                                   /* 1D01C0  bl 0x1d00f0 */
    nop                                        /* 1D01C4  nop  */
    cmpwi r3, 0                                /* 1D01C8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1D01CC  beq 0x1d01d8 */
    li r3, 0                                   /* 1D01D0  li r3, 0 */
    b .+264                                    /* 1D01D4  b 0x1d02dc */
    addi r4, r2, 0x1d4                         /* 1D01D8  addi r4, r2, 0x1d4 */
    mr r3, r28                                 /* 1D01DC  mr r3, r28 */
    addic r4, r4, 0x18                         /* 1D01E0  addic r4, r4, 0x18 */
    addi r5, r1, 0x40                          /* 1D01E4  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 1D01E8  addi r6, r1, 0x3c */
    bl .-252                                   /* 1D01EC  bl 0x1d00f0 */
    nop                                        /* 1D01F0  nop  */
    cmpwi r3, 0                                /* 1D01F4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1D01F8  beq 0x1d0204 */
    li r3, 0                                   /* 1D01FC  li r3, 0 */
    b .+220                                    /* 1D0200  b 0x1d02dc */
    lwz r9, 0x3c(r1)                           /* 1D0204  lwz r9, 0x3c(r1) */
    li r3, 0x14                                /* 1D0208  li r3, 0x14 */
    divwu r9, r9, r3                           /* 1D020C  divwu r9, r9, r3 */
    cmplwi r9, 0                               /* 1D0210  cmplwi r9, 0 */
    li r6, 0                                   /* 1D0214  li r6, 0 */
    bc 4,1,.+136                               /* 1D0218  ble 0x1d02a0 */
    lwz r8, 0x40(r1)                           /* 1D021C  lwz r8, 0x40(r1) */
    li r3, 1                                   /* 1D0220  li r3, 1 */
    addi r3, r3, 0                             /* 1D0224  addi r3, r3, 0 */
    addi r4, r9, 0                             /* 1D0228  addi r4, r9, 0 */
    mtctr r4                                   /* 1D022C  mtctr r4 */
    cmplw r3, r9                               /* 1D0230  cmplw r3, r9 */
    mr r5, r8                                  /* 1D0234  mr r5, r8 */
    li r7, 0                                   /* 1D0238  li r7, 0 */
    bc 12,0,.+16                               /* 1D023C  blt 0x1d024c */
    li r3, 1                                   /* 1D0240  li r3, 1 */
    mtctr r3                                   /* 1D0244  mtctr r3 */
    li r4, 1                                   /* 1D0248  li r4, 1 */
    add r3, r7, r5                             /* 1D024C  add r3, r7, r5 */
    addi r9, r3, -0x14                         /* 1D0250  addi r9, r3, -0x14 */
    lbzu r3, 0x14(r9)                          /* 1D0254  lbzu r3, 0x14(r9) */
    cmpw r3, r30                               /* 1D0258  cmpw r3, r30 */
    bc 4,2,.+116                               /* 1D025C  bne 0x1d02d0 */
    lbz r3, 3(r8)                              /* 1D0260  lbz r3, 3(r8) */
    cmplw r3, r31                              /* 1D0264  cmplw r3, r31 */
    bc 4,2,.+104                               /* 1D0268  bne 0x1d02d0 */
    mfctr r3                                   /* 1D026C  mfctr r3 */
    subfc r7, r3, r4                           /* 1D0270  subfc r7, r3, r4 */
    add r6, r7, r6                             /* 1D0274  add r6, r7, r6 */
    slwi r8, r6, 2                             /* 1D0278  slwi r8, r6, 2 */
    addc r10, r8, r6                           /* 1D027C  addc r10, r8, r6 */
    slwi r10, r10, 2                           /* 1D0280  slwi r10, r10, 2 */
    add r9, r10, r5                            /* 1D0284  add r9, r10, r5 */
    lwz r11, 0x10(r9)                          /* 1D0288  lwz r11, 0x10(r9) */
    cmplwi r11, 0                              /* 1D028C  cmplwi r11, 0 */
    bc 4,2,.+48                                /* 1D0290  bne 0x1d02c0 */
    lwz r3, 0xc(r9)                            /* 1D0294  lwz r3, 0xc(r9) */
    cmplwi r3, 0                               /* 1D0298  cmplwi r3, 0 */
    bc 4,2,.+36                                /* 1D029C  bne 0x1d02c0 */
    addi r3, r1, 0x38                          /* 1D02A0  addi r3, r1, 0x38 */
    bl .-512                                   /* 1D02A4  bl 0x1d00a4 */
    nop                                        /* 1D02A8  nop  */
    addi r3, r1, 0x40                          /* 1D02AC  addi r3, r1, 0x40 */
    bl .-524                                   /* 1D02B0  bl 0x1d00a4 */
    nop                                        /* 1D02B4  nop  */
    mr r3, r27                                 /* 1D02B8  mr r3, r27 */
    b .+32                                     /* 1D02BC  b 0x1d02dc */
    lwz r4, 0x38(r1)                           /* 1D02C0  lwz r4, 0x38(r1) */
    slwi r3, r6, 2                             /* 1D02C4  slwi r3, r6, 2 */
    lwzx r27, r4, r3                           /* 1D02C8  lwzx r27, r4, r3 */
    b .-44                                     /* 1D02CC  b 0x1d02a0 */
    addi r8, r8, 0x14                          /* 1D02D0  addi r8, r8, 0x14 */
    bc 16,0,.-128                              /* 1D02D4  bdnz 0x1d0254 */
    b .-56                                     /* 1D02D8  b 0x1d02a0 */
    addi r1, r1, 0x60                          /* 1D02DC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1D02E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1D02E4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1D02E8  lmw r27, -0x14(r1) */
    blr                                        /* 1D02EC  blr  */
    lwz r12, -0x2c(r2)                         /* 1D02F0  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 1D02F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D02F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D02FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0300  mtctr r0 */
    bctr                                       /* 1D0304  bctr  */
    lwz r12, -0x5c(r2)                         /* 1D0308  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 1D030C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0310  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0314  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0318  mtctr r0 */
    bctr                                       /* 1D031C  bctr  */
    lwz r12, -0x50(r2)                         /* 1D0320  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 1D0324  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0328  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D032C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0330  mtctr r0 */
    bctr                                       /* 1D0334  bctr  */
    lwz r12, -0x48(r2)                         /* 1D0338  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 1D033C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0340  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0344  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0348  mtctr r0 */
    bctr                                       /* 1D034C  bctr  */
    lwz r12, -0x78(r2)                         /* 1D0350  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1D0354  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0358  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D035C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0360  mtctr r0 */
    bctr                                       /* 1D0364  bctr  */
    lwz r12, -0x7c(r2)                         /* 1D0368  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1D036C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0370  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0374  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0378  mtctr r0 */
    bctr                                       /* 1D037C  bctr  */
    lwz r12, -0x74(r2)                         /* 1D0380  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1D0384  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0388  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D038C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0390  mtctr r0 */
    bctr                                       /* 1D0394  bctr  */
    lwz r12, -0x80(r2)                         /* 1D0398  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 1D039C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D03A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D03A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D03A8  mtctr r0 */
    bctr                                       /* 1D03AC  bctr  */
    lwz r12,-108(r2)                             /* 1D03B0  instrução verificada */
    stw r2,20(r1)                                /* 1D03B4  instrução verificada */
    lwz r0,0(r12)                                /* 1D03B8  instrução verificada */
    lwz r2,4(r12)                                /* 1D03BC  instrução verificada */
    mtspr 9,r0                                   /* 1D03C0  instrução verificada */
    bcctr 20,0,0                                 /* 1D03C4  instrução verificada */
    lwz r12, -0x70(r2)                         /* 1D03C8  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 1D03CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D03D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D03D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D03D8  mtctr r0 */
    bctr                                       /* 1D03DC  bctr  */
    lwz r12, -0x34(r2)                         /* 1D03E0  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 1D03E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D03E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D03EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D03F0  mtctr r0 */
    bctr                                       /* 1D03F4  bctr  */
    lwz r12,-88(r2)                              /* 1D03F8  instrução verificada */
    stw r2,20(r1)                                /* 1D03FC  instrução verificada */
    lwz r0,0(r12)                                /* 1D0400  instrução verificada */
    lwz r2,4(r12)                                /* 1D0404  instrução verificada */
    mtspr 9,r0                                   /* 1D0408  instrução verificada */
    bcctr 20,0,0                                 /* 1D040C  instrução verificada */
    lwz r12, -0x40(r2)                         /* 1D0410  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 1D0414  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0418  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D041C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0420  mtctr r0 */
    bctr                                       /* 1D0424  bctr  */
    lwz r12, -0x3c(r2)                         /* 1D0428  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 1D042C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0430  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0434  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0438  mtctr r0 */
    bctr                                       /* 1D043C  bctr  */
    lwz r12, -0x60(r2)                         /* 1D0440  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 1D0444  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0448  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D044C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0450  mtctr r0 */
    bctr                                       /* 1D0454  bctr  */
    lwz r12, -0x4c(r2)                         /* 1D0458  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 1D045C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0460  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0464  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0468  mtctr r0 */
    bctr                                       /* 1D046C  bctr  */
    lwz r12, -0x68(r2)                         /* 1D0470  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1D0474  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0478  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D047C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0480  mtctr r0 */
    bctr                                       /* 1D0484  bctr  */
    lwz r12, -0x64(r2)                         /* 1D0488  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 1D048C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0490  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0494  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0498  mtctr r0 */
    bctr                                       /* 1D049C  bctr  */
    lwz r12, -0x28(r2)                         /* 1D04A0  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 1D04A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D04A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D04AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D04B0  mtctr r0 */
    bctr                                       /* 1D04B4  bctr  */
    lwz r12, -0x54(r2)                         /* 1D04B8  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 1D04BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D04C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D04C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D04C8  mtctr r0 */
    bctr                                       /* 1D04CC  bctr  */
    lwz r12, -0x30(r2)                         /* 1D04D0  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 1D04D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D04D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D04DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D04E0  mtctr r0 */
    bctr                                       /* 1D04E4  bctr  */
    lwz r12, -0x24(r2)                         /* 1D04E8  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 1D04EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D04F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D04F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D04F8  mtctr r0 */
    bctr                                       /* 1D04FC  bctr  */
    lwz r12, -0x44(r2)                         /* 1D0500  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 1D0504  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0508  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D050C  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0510  mtctr r0 */
    bctr                                       /* 1D0514  bctr  */
    lwz r12, -0x38(r2)                         /* 1D0518  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 1D051C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1D0520  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1D0524  lwz r2, 4(r12) */
    mtctr r0                                   /* 1D0528  mtctr r0 */
    bctr                                       /* 1D052C  bctr  */
    lwz r12,-132(r2)                             /* 1D0530  instrução verificada */
    stw r2,20(r1)                                /* 1D0534  instrução verificada */
    lwz r0,0(r12)                                /* 1D0538  instrução verificada */
    lwz r2,4(r12)                                /* 1D053C  instrução verificada */
    mtspr 9,r0                                   /* 1D0540  instrução verificada */
    bcctr 20,0,0                                 /* 1D0544  instrução verificada */
    lwz r0, 0(r12)                             /* 1D0548  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1D054C  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1D0550  mtctr r0 */
    lwz r2, 4(r12)                             /* 1D0554  lwz r2, 4(r12) */
    bctr                                       /* 1D0558  bctr  */
