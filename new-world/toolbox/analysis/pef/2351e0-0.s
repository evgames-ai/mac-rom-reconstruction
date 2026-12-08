/* [235260, 23927C) */
.section .rom,"a"
PEF_RELOC_ENTRY_235260:
    mflr r0                                    /* 235260  mflr r0 */
    stw r0, 8(r1)                              /* 235264  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 235268  stwu r1, -0x40(r1) */
    lbz r9, 4(r4)                              /* 23526C  lbz r9, 4(r4) */
    cmpwi r9, 9                                /* 235270  cmpwi r9, 9 */
    bc 4,2,.+16                                /* 235274  bne 0x235284 */
    lbz r5, 5(r4)                              /* 235278  lbz r5, 5(r4) */
    cmpwi r5, 0                                /* 23527C  cmpwi r5, 0 */
    bc 12,2,.+28                               /* 235280  beq 0x23529c */
    addi r4, r2, 0x104                         /* 235284  addi r4, r2, 0x104 */
    mr r5, r9                                  /* 235288  mr r5, r9 */
    bl .+15940                                 /* 23528C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 235290  lwz r2, 0x14(r1) */
    li r3, -0x1b53                             /* 235294  li r3, -0x1b53 */
    b .+24                                     /* 235298  b 0x2352b0 */
    addi r4, r2, 0x104                         /* 23529C  addi r4, r2, 0x104 */
    addic r4, r4, 0x1f                         /* 2352A0  addic r4, r4, 0x1f */
    bl .+15916                                 /* 2352A4  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2352A8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2352AC  li r3, 0 */
    addi r1, r1, 0x40                          /* 2352B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2352B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2352B8  mtlr r0 */
    blr                                        /* 2352BC  blr  */
PEF_RELOC_ENTRY_2352C0:
    mflr r0                                    /* 2352C0  mflr r0 */
    stw r0, 8(r1)                              /* 2352C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2352C8  stwu r1, -0x40(r1) */
    bl .+15448                                 /* 2352CC  bl 0x238f24 */
    nop                                        /* 2352D0  nop  */
    li r3, 0                                   /* 2352D4  li r3, 0 */
    addi r1, r1, 0x40                          /* 2352D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2352DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2352E0  mtlr r0 */
    blr                                        /* 2352E4  blr  */
PEF_RELOC_ENTRY_2352E8:
    mflr r0                                    /* 2352E8  mflr r0 */
    stw r0, 8(r1)                              /* 2352EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2352F0  stwu r1, -0x40(r1) */
    bl .+14012                                 /* 2352F4  bl 0x2389b0 */
    nop                                        /* 2352F8  nop  */
    addi r1, r1, 0x40                          /* 2352FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 235300  lwz r0, 8(r1) */
    mtlr r0                                    /* 235304  mtlr r0 */
    blr                                        /* 235308  blr  */
    blr                                        /* 23530C  blr  */
PEF_RELOC_ENTRY_235310:
    mflr r0                                    /* 235310  mflr r0 */
    stw r0, 8(r1)                              /* 235314  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 235318  stwu r1, -0x40(r1) */
    cmpwi r3, 7                                /* 23531C  cmpwi r3, 7 */
    bc 12,2,.+80                               /* 235320  beq 0x235370 */
    bc 12,1,.+24                               /* 235324  bgt 0x23533c */
    cmpwi r3, -1                               /* 235328  cmpwi r3, -1 */
    bc 12,2,.+84                               /* 23532C  beq 0x235380 */
    cmpwi r3, 6                                /* 235330  cmpwi r3, 6 */
    bc 12,2,.+48                               /* 235334  beq 0x235364 */
    b .+80                                     /* 235338  b 0x235388 */
    cmpwi r3, 8                                /* 23533C  cmpwi r3, 8 */
    bc 12,2,.+16                               /* 235340  beq 0x235350 */
    cmpwi r3, 0xb                              /* 235344  cmpwi r3, 0xb */
    bc 12,2,.+16                               /* 235348  beq 0x235358 */
    b .+60                                     /* 23534C  b 0x235388 */
    li r3, 0                                   /* 235350  li r3, 0 */
    b .+56                                     /* 235354  b 0x23538c */
    bl .+15096                                 /* 235358  bl 0x238e50 */
    nop                                        /* 23535C  nop  */
    b .+44                                     /* 235360  b 0x23538c */
    bl .+768                                   /* 235364  bl 0x235664 */
    nop                                        /* 235368  nop  */
    b .+32                                     /* 23536C  b 0x23538c */
    mr r3, r5                                  /* 235370  mr r3, r5 */
    bl .+14600                                 /* 235374  bl 0x238c7c */
    nop                                        /* 235378  nop  */
    b .+16                                     /* 23537C  b 0x23538c */
    bl .-116                                   /* 235380  bl 0x23530c */
    b .+8                                      /* 235384  b 0x23538c */
    li r3, 0                                   /* 235388  li r3, 0 */
    addi r1, r1, 0x40                          /* 23538C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 235390  lwz r0, 8(r1) */
    mtlr r0                                    /* 235394  mtlr r0 */
    blr                                        /* 235398  blr  */
    mfspr r0,8                                   /* 23539C  instrução verificada */
    stmw r28,-16(r1)                             /* 2353A0  instrução verificada */
    stw r0,8(r1)                                 /* 2353A4  instrução verificada */
    stwu r1,-80(r1)                              /* 2353A8  instrução verificada */
    or r29,r3,r3                                 /* 2353AC  instrução verificada */
    lhz r3,8(r29)                                /* 2353B0  instrução verificada */
    addi r28,0,2                                 /* 2353B4  instrução verificada */
    bl .+15688                                   /* 2353B8  instrução verificada */
    lwz r2,20(r1)                                /* 2353BC  instrução verificada */
    or r30,r3,r3                                 /* 2353C0  instrução verificada */
    lhz r3,10(r29)                               /* 2353C4  instrução verificada */
    bl .+15672                                   /* 2353C8  instrução verificada */
    lwz r2,20(r1)                                /* 2353CC  instrução verificada */
    or r31,r3,r3                                 /* 2353D0  instrução verificada */
    lhz r3,12(r29)                               /* 2353D4  instrução verificada */
    bl .+15656                                   /* 2353D8  instrução verificada */
    lwz r2,20(r1)                                /* 2353DC  instrução verificada */
    mtspr 9,r28                                  /* 2353E0  instrução verificada */
    lwz r9,-200(r2)                              /* 2353E4  instrução verificada */
    addi r8,0,0                                  /* 2353E8  instrução verificada */
    b .+56                                       /* 2353EC  instrução verificada */
    bc 4,2,.+48                                  /* 2353F0  instrução verificada */
    lhz r4,2(r9)                                 /* 2353F4  instrução verificada */
    cmpl cr0,0,r31,r4                            /* 2353F8  instrução verificada */
    bc 4,2,.+36                                  /* 2353FC  instrução verificada */
    lhz r4,4(r9)                                 /* 235400  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 235404  instrução verificada */
    bc 12,0,.+24                                 /* 235408  instrução verificada */
    lhz r4,6(r9)                                 /* 23540C  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 235410  instrução verificada */
    bc 12,1,.+12                                 /* 235414  instrução verificada */
    lwz r4,8(r9)                                 /* 235418  instrução verificada */
    or r8,r4,r8                                  /* 23541C  instrução verificada */
    addi r9,r9,12                                /* 235420  instrução verificada */
    lhz r4,0(r9)                                 /* 235424  instrução verificada */
    cmpl cr0,0,r30,r4                            /* 235428  instrução verificada */
    bc 16,0,.-60                                 /* 23542C  instrução verificada */
    bc 4,2,.+48                                  /* 235430  instrução verificada */
    lhz r4,2(r9)                                 /* 235434  instrução verificada */
    cmpl cr0,0,r31,r4                            /* 235438  instrução verificada */
    bc 4,2,.+36                                  /* 23543C  instrução verificada */
    lhz r4,4(r9)                                 /* 235440  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 235444  instrução verificada */
    bc 12,0,.+24                                 /* 235448  instrução verificada */
    lhz r4,6(r9)                                 /* 23544C  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 235450  instrução verificada */
    bc 12,1,.+12                                 /* 235454  instrução verificada */
    lwz r3,8(r9)                                 /* 235458  instrução verificada */
    or r8,r3,r8                                  /* 23545C  instrução verificada */
    or r3,r8,r8                                  /* 235460  instrução verificada */
    addi r1,r1,80                                /* 235464  instrução verificada */
    lwz r0,8(r1)                                 /* 235468  instrução verificada */
    mtspr 8,r0                                   /* 23546C  instrução verificada */
    lmw r28,-16(r1)                              /* 235470  instrução verificada */
    bclr 20,0,0                                  /* 235474  instrução verificada */
    and. r5, r3, r4                            /* 235478  and. r5, r3, r4 */
    addic r6, r5, -1                           /* 23547C  addic r6, r5, -1 */
    subfe r5, r6, r5                           /* 235480  subfe r5, r6, r5 */
    clrlwi r3, r5, 0x18                        /* 235484  clrlwi r3, r5, 0x18 */
    blr                                        /* 235488  blr  */
    cmpwi r3, 1                                /* 23548C  cmpwi r3, 1 */
    li r12, 0                                  /* 235490  li r12, 0 */
    bc 12,2,.+16                               /* 235494  beq 0x2354a4 */
    cmpwi r3, 0                                /* 235498  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23549C  beq 0x2354a4 */
    li r12, 1                                  /* 2354A0  li r12, 1 */
    mr r3, r12                                 /* 2354A4  mr r3, r12 */
    blr                                        /* 2354A8  blr  */
    lwz r11, -0xc4(r2)                         /* 2354AC  lwz r11, -0xc4(r2) */
    li r4, 5                                   /* 2354B0  li r4, 5 */
    mtctr r4                                   /* 2354B4  mtctr r4 */
    li r12, 0                                  /* 2354B8  li r12, 0 */
    add r4, r12, r11                           /* 2354BC  add r4, r12, r11 */
    lwz r5, 0(r4)                              /* 2354C0  lwz r5, 0(r4) */
    addi r12, r12, 0xc                         /* 2354C4  addi r12, r12, 0xc */
    stw r5, 0(r3)                              /* 2354C8  stw r5, 0(r3) */
    lwz r5, 4(r4)                              /* 2354CC  lwz r5, 4(r4) */
    stw r5, 4(r3)                              /* 2354D0  stw r5, 4(r3) */
    lwz r5, 8(r4)                              /* 2354D4  lwz r5, 8(r4) */
    stw r5, 8(r3)                              /* 2354D8  stw r5, 8(r3) */
    addi r3, r3, 0xc                           /* 2354DC  addi r3, r3, 0xc */
    bc 16,0,.-36                               /* 2354E0  bdnz 0x2354bc */
    blr                                        /* 2354E4  blr  */
    mflr r0                                    /* 2354E8  mflr r0 */
    stw r0, 8(r1)                              /* 2354EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2354F0  stwu r1, -0x40(r1) */
    li r7, 5                                   /* 2354F4  li r7, 5 */
    mr r3, r3                                  /* 2354F8  mr r3, r3 */
    addi r9, r3, -0xc                          /* 2354FC  addi r9, r3, -0xc */
    bl .-84                                    /* 235500  bl 0x2354ac */
    mtctr r7                                   /* 235504  mtctr r7 */
    lwz r3, -0xd0(r2)                          /* 235508  lwz r3, -0xd0(r2) */
    stwu r3, 0xc(r9)                           /* 23550C  stwu r3, 0xc(r9) */
    bc 16,0,.-8                                /* 235510  bdnz 0x235508 */
    addi r1, r1, 0x40                          /* 235514  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 235518  lwz r0, 8(r1) */
    mtlr r0                                    /* 23551C  mtlr r0 */
    blr                                        /* 235520  blr  */
    addi r10, r2, 0x144                        /* 235524  addi r10, r2, 0x144 */
    cmplwi cr6, r4, 0                          /* 235528  cmplwi cr6, r4, 0 */
    li r6, 5                                   /* 23552C  li r6, 5 */
    mtctr r6                                   /* 235530  mtctr r6 */
    addi r12, r3, -8                           /* 235534  addi r12, r3, -8 */
    li r11, 0                                  /* 235538  li r11, 0 */
    lwzu r6, 0xc(r12)                          /* 23553C  lwzu r6, 0xc(r12) */
    cmplw r5, r6                               /* 235540  cmplw r5, r6 */
    bc 4,2,.+24                                /* 235544  bne 0x23555c */
    bc 4,26,.+16                               /* 235548  bne cr6, 0x235558 */
    lwzx r6, r11, r10                          /* 23554C  lwzx r6, r11, r10 */
    stwx r6, r3, r11                           /* 235550  stwx r6, r3, r11 */
    b .+8                                      /* 235554  b 0x23555c */
    stwx r4, r3, r11                           /* 235558  stwx r4, r3, r11 */
    addi r11, r11, 0xc                         /* 23555C  addi r11, r11, 0xc */
    bc 16,0,.-36                               /* 235560  bdnz 0x23553c */
    blr                                        /* 235564  blr  */
    mflr r0                                    /* 235568  mflr r0 */
    stmw r30, -8(r1)                           /* 23556C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 235570  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 235574  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 235578  mr r8, r3 */
    li r31, 0                                  /* 23557C  li r31, 0 */
    stw r31, 0x18(r8)                          /* 235580  stw r31, 0x18(r8) */
    li r4, 1                                   /* 235584  li r4, 1 */
    stw r31, 0xbc(r8)                          /* 235588  stw r31, 0xbc(r8) */
    addi r3, r8, 0x4c                          /* 23558C  addi r3, r8, 0x4c */
    sth r4, 0xae(r8)                           /* 235590  sth r4, 0xae(r8) */
    li r30, 4                                  /* 235594  li r30, 4 */
    mr r6, r3                                  /* 235598  mr r6, r3 */
    bl .-180                                   /* 23559C  bl 0x2354e8 */
    addi r4, r2, 0x34                          /* 2355A0  addi r4, r2, 0x34 */
    mr r3, r6                                  /* 2355A4  mr r3, r6 */
    li r5, 1                                   /* 2355A8  li r5, 1 */
    bl .-136                                   /* 2355AC  bl 0x235524 */
    stw r31, 0xa4(r8)                          /* 2355B0  stw r31, 0xa4(r8) */
    stw r30, 0xb8(r8)                          /* 2355B4  stw r30, 0xb8(r8) */
    addi r1, r1, 0x40                          /* 2355B8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2355BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2355C0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2355C4  lmw r30, -8(r1) */
    blr                                        /* 2355C8  blr  */
    mflr r0                                    /* 2355CC  mflr r0 */
    stmw r30, -8(r1)                           /* 2355D0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2355D4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2355D8  stwu r1, -0x40(r1) */
    addi r30, r2, 0x1b80                       /* 2355DC  addi r30, r2, 0x1b80 */
    mr r31, r3                                 /* 2355E0  mr r31, r3 */
    lwz r3, 0(r30)                             /* 2355E4  lwz r3, 0(r30) */
    bl .+15224                                 /* 2355E8  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 2355EC  lwz r2, 0x14(r1) */
    lhz r0, 0xae(r31)                          /* 2355F0  lhz r0, 0xae(r31) */
    cntlzw r0, r0                              /* 2355F4  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 2355F8  srwi r0, r0, 5 */
    cmpwi r0, 1                                /* 2355FC  cmpwi r0, 1 */
    bc 12,2,.+72                               /* 235600  beq 0x235648 */
    lwz r3, 0(r30)                             /* 235604  lwz r3, 0(r30) */
    li r5, 0                                   /* 235608  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 23560C  addi r4, r2, 0x2b4 */
    bl .+15040                                 /* 235610  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 235614  lwz r2, 0x14(r1) */
    lwz r9, 0xa4(r31)                          /* 235618  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 23561C  cmpwi r9, 0 */
    bc 12,2,.+40                               /* 235620  beq 0x235648 */
    stw r9, 0x1c(r31)                          /* 235624  stw r9, 0x1c(r31) */
    li r4, -1                                  /* 235628  li r4, -1 */
    stw r4, 0x14(r31)                          /* 23562C  stw r4, 0x14(r31) */
    mr r3, r31                                 /* 235630  mr r3, r31 */
    bl .+15244                                 /* 235634  bl 0x2391c0 */
    lwz r2, 0x14(r1)                           /* 235638  lwz r2, 0x14(r1) */
    lwz r3, 0xa4(r31)                          /* 23563C  lwz r3, 0xa4(r31) */
    bl .+15184                                 /* 235640  bl 0x239190 */
    lwz r2, 0x14(r1)                           /* 235644  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 235648  mr r3, r31 */
    bl .-228                                   /* 23564C  bl 0x235568 */
    addi r1, r1, 0x40                          /* 235650  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 235654  lwz r0, 8(r1) */
    mtlr r0                                    /* 235658  mtlr r0 */
    lmw r30, -8(r1)                            /* 23565C  lmw r30, -8(r1) */
    blr                                        /* 235660  blr  */
    mflr r0                                    /* 235664  mflr r0 */
    mfcr r12                                   /* 235668  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 23566C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 235670  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 235674  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 235678  stwu r1, -0xa0(r1) */
    lwz r25, -0xc0(r2)                         /* 23567C  lwz r25, -0xc0(r2) */
    addi r4, r1, 0x38                          /* 235680  addi r4, r1, 0x38 */
    lwz r27, -0x68(r2)                         /* 235684  lwz r27, -0x68(r2) */
    li r5, 0x48                                /* 235688  li r5, 0x48 */
    addi r28, r2, 0x1b80                       /* 23568C  addi r28, r2, 0x1b80 */
    lwz r29, -0xbc(r2)                         /* 235690  lwz r29, -0xbc(r2) */
    lwz r31, -0x64(r2)                         /* 235694  lwz r31, -0x64(r2) */
    lwz r3, -0xb8(r2)                          /* 235698  lwz r3, -0xb8(r2) */
    addic. r5, r5, -4                          /* 23569C  addic. r5, r5, -4 */
    lwzx r6, r3, r5                            /* 2356A0  lwzx r6, r3, r5 */
    stwx r6, r4, r5                            /* 2356A4  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 2356A8  bne 0x23569c */
    lbz r7, 0(r31)                             /* 2356AC  lbz r7, 0(r31) */
    li r30, 0                                  /* 2356B0  li r30, 0 */
    cmpwi cr1, r7, 0                           /* 2356B4  cmpwi cr1, r7, 0 */
    li r26, 0                                  /* 2356B8  li r26, 0 */
    bc 12,6,.+12                               /* 2356BC  beq cr1, 0x2356c8 */
    li r3, 0                                   /* 2356C0  li r3, 0 */
    b .+396                                    /* 2356C4  b 0x235850 */
    lwz r3, 0(r29)                             /* 2356C8  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 2356CC  cmplwi r3, 0 */
    bc 4,2,.+40                                /* 2356D0  bne 0x2356f8 */
    lwz r4, 0(r28)                             /* 2356D4  lwz r4, 0(r28) */
    li r3, -1                                  /* 2356D8  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 2356DC  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 2356E0  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 2356E4  stw r4, 0x54(r1) */
    bl .+15112                                 /* 2356E8  bl 0x2391f0 */
    lwz r2, 0x14(r1)                           /* 2356EC  lwz r2, 0x14(r1) */
    lwz r0, 0x70(r1)                           /* 2356F0  lwz r0, 0x70(r1) */
    stw r0, 0(r29)                             /* 2356F4  stw r0, 0(r29) */
    lwz r9, 0(r27)                             /* 2356F8  lwz r9, 0(r27) */
    lwz r3, 0(r25)                             /* 2356FC  lwz r3, 0(r25) */
    cmplwi r9, 0                               /* 235700  cmplwi r9, 0 */
    addi r3, r3, 1                             /* 235704  addi r3, r3, 1 */
    stw r3, 0(r25)                             /* 235708  stw r3, 0(r25) */
    bc 4,2,.+8                                 /* 23570C  bne 0x235714 */
    li r30, -0x1b41                            /* 235710  li r30, -0x1b41 */
    cmpwi cr2, r30, 0                          /* 235714  cmpwi cr2, r30, 0 */
    bc 4,10,.+216                              /* 235718  bne cr2, 0x2357f0 */
    li r25, -1                                 /* 23571C  li r25, -1 */
    cmplw r9, r25                              /* 235720  cmplw r9, r25 */
    bc 12,2,.+108                              /* 235724  beq 0x235790 */
    lwz r4, 0(r28)                             /* 235728  lwz r4, 0(r28) */
    li r3, -1                                  /* 23572C  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 235730  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 235734  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 235738  stw r4, 0x54(r1) */
    bl .+15028                                 /* 23573C  bl 0x2391f0 */
    lwz r2, 0x14(r1)                           /* 235740  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 235744  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 235748  beq 0x235770 */
    addi r4, r2, 0x2b4                         /* 23574C  addi r4, r2, 0x2b4 */
    li r24, -1                                 /* 235750  li r24, -1 */
    lwz r3, 0(r28)                             /* 235754  lwz r3, 0(r28) */
    addic r4, r4, 0x21                         /* 235758  addic r4, r4, 0x21 */
    lwz r5, 0x48(r1)                           /* 23575C  lwz r5, 0x48(r1) */
    bl .+14704                                 /* 235760  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 235764  lwz r2, 0x14(r1) */
    stw r24, 0(r27)                            /* 235768  stw r24, 0(r27) */
    stw r26, 0x70(r1)                          /* 23576C  stw r26, 0x70(r1) */
    lwz r3, 0(r27)                             /* 235770  lwz r3, 0(r27) */
    lwz r4, 0x70(r1)                           /* 235774  lwz r4, 0x70(r1) */
    subfc r5, r3, r4                           /* 235778  subfc r5, r3, r4 */
    cmplwi r5, 0x100                           /* 23577C  cmplwi r5, 0x100 */
    bc 4,0,.+16                                /* 235780  bge 0x235790 */
    subfc r3, r3, r3                           /* 235784  subfc r3, r3, r3 */
    li r30, -0x1b41                            /* 235788  li r30, -0x1b41 */
    cmpwi cr2, r3, 1                           /* 23578C  cmpwi cr2, r3, 1 */
    bc 4,10,.+96                               /* 235790  bne cr2, 0x2357f0 */
    addi r4, r2, 0x1b60                        /* 235794  addi r4, r2, 0x1b60 */
    li r3, 1                                   /* 235798  li r3, 1 */
    stb r3, 0(r31)                             /* 23579C  stb r3, 0(r31) */
    li r8, 1                                   /* 2357A0  li r8, 1 */
    lwz r9, 0(r4)                              /* 2357A4  lwz r9, 0(r4) */
    cmpwi r9, 1                                /* 2357A8  cmpwi r9, 1 */
    bc 12,0,.+64                               /* 2357AC  blt 0x2357ec */
    lwz r3, -0xb4(r2)                          /* 2357B0  lwz r3, -0xb4(r2) */
    mtctr r9                                   /* 2357B4  mtctr r9 */
    lwz r4, 0(r3)                              /* 2357B8  lwz r4, 0(r3) */
    li r7, 0                                   /* 2357BC  li r7, 0 */
    addi r9, r4, 0x18                          /* 2357C0  addi r9, r4, 0x18 */
    b .+16                                     /* 2357C4  b 0x2357d4 */
    bc 12,2,.+12                               /* 2357C8  beq 0x2357d4 */
    stb r7, 0(r31)                             /* 2357CC  stb r7, 0(r31) */
    li r8, 0                                   /* 2357D0  li r8, 0 */
    lwzu r3, 0xc4(r9)                          /* 2357D4  lwzu r3, 0xc4(r9) */
    cmplwi r3, 0                               /* 2357D8  cmplwi r3, 0 */
    bc 16,0,.-20                               /* 2357DC  bdnz 0x2357c8 */
    bc 12,2,.+12                               /* 2357E0  beq 0x2357ec */
    stb r7, 0(r31)                             /* 2357E4  stb r7, 0(r31) */
    li r8, 0                                   /* 2357E8  li r8, 0 */
    bc 12,10,.+20                              /* 2357EC  beq cr2, 0x235800 */
    li r4, 0                                   /* 2357F0  li r4, 0 */
    stb r4, 0(r31)                             /* 2357F4  stb r4, 0(r31) */
    mr r3, r30                                 /* 2357F8  mr r3, r30 */
    b .+84                                     /* 2357FC  b 0x235850 */
    cmpwi cr6, r8, 0                           /* 235800  cmpwi cr6, r8, 0 */
    bc 12,26,.+72                              /* 235804  beq cr6, 0x23584c */
    lwz r3, 0(r29)                             /* 235808  lwz r3, 0(r29) */
    li r4, -1                                  /* 23580C  li r4, -1 */
    cmplw r3, r4                               /* 235810  cmplw r3, r4 */
    bc 12,2,.+44                               /* 235814  beq 0x235840 */
    lwz r4, 0(r28)                             /* 235818  lwz r4, 0(r28) */
    li r3, -1                                  /* 23581C  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 235820  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 235824  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 235828  stw r4, 0x54(r1) */
    bl .+14788                                 /* 23582C  bl 0x2391f0 */
    lwz r2, 0x14(r1)                           /* 235830  lwz r2, 0x14(r1) */
    lbz r30, 0(r31)                            /* 235834  lbz r30, 0(r31) */
    cmpwi cr6, r30, 0                          /* 235838  cmpwi cr6, r30, 0 */
    stw r25, 0(r29)                            /* 23583C  stw r25, 0(r29) */
    bc 12,26,.+12                              /* 235840  beq cr6, 0x23584c */
    li r3, 0                                   /* 235844  li r3, 0 */
    b .+8                                      /* 235848  b 0x235850 */
    li r3, -0x1b41                             /* 23584C  li r3, -0x1b41 */
    addi r1, r1, 0xa0                          /* 235850  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 235854  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 235858  lwz r12, 4(r1) */
    mtlr r0                                    /* 23585C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 235860  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 235864  mtcrf 0x38, r12 */
    blr                                        /* 235868  blr  */
PEF_RELOC_ENTRY_23586C:
    mflr r0                                    /* 23586C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 235870  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 235874  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 235878  stwu r1, -0x50(r1) */
    lwz r29, -0x6c(r2)                         /* 23587C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 235880  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 235884  lwz r4, 0x10(r31) */
    li r30, 0                                  /* 235888  li r30, 0 */
    cmpwi r4, 0                                /* 23588C  cmpwi r4, 0 */
    bc 12,2,.+144                              /* 235890  beq 0x235920 */
    lwz r5, 0xb4(r31)                          /* 235894  lwz r5, 0xb4(r31) */
    cmpwi r5, 0                                /* 235898  cmpwi r5, 0 */
    bc 4,2,.+48                                /* 23589C  bne 0x2358cc */
    lwz r5, 0xb8(r31)                          /* 2358A0  lwz r5, 0xb8(r31) */
    cmpwi r5, 0                                /* 2358A4  cmpwi r5, 0 */
    bc 4,2,.+36                                /* 2358A8  bne 0x2358cc */
    lwz r3, 0(r29)                             /* 2358AC  lwz r3, 0(r29) */
    li r6, 1                                   /* 2358B0  li r6, 1 */
    lwz r5, 0x88(r31)                          /* 2358B4  lwz r5, 0x88(r31) */
    li r30, 0                                  /* 2358B8  li r30, 0 */
    bl .+14500                                 /* 2358BC  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 2358C0  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 2358C4  stw r30, 0x18(r31) */
    b .+524                                    /* 2358C8  b 0x235ad4 */
    lwz r3, 0(r29)                             /* 2358CC  lwz r3, 0(r29) */
    li r5, 2                                   /* 2358D0  li r5, 2 */
    lwz r4, 0x88(r31)                          /* 2358D4  lwz r4, 0x88(r31) */
    bl .+14328                                 /* 2358D8  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2358DC  lwz r2, 0x14(r1) */
    lwz r12, 0xb8(r31)                         /* 2358E0  lwz r12, 0xb8(r31) */
    addi r0, r12, -1                           /* 2358E4  addi r0, r12, -1 */
    lwz r12, 0xb4(r31)                         /* 2358E8  lwz r12, 0xb4(r31) */
    cmpwi r0, 1                                /* 2358EC  cmpwi r0, 1 */
    stw r0, 0xb8(r31)                          /* 2358F0  stw r0, 0xb8(r31) */
    stw r12, 0x18(r31)                         /* 2358F4  stw r12, 0x18(r31) */
    bc 4,2,.+16                                /* 2358F8  bne 0x235908 */
    li r4, -3                                  /* 2358FC  li r4, -3 */
    stw r4, 0xbc(r31)                          /* 235900  stw r4, 0xbc(r31) */
    b .+24                                     /* 235904  b 0x23591c */
    lwz r4, 0xb8(r31)                          /* 235908  lwz r4, 0xb8(r31) */
    cmpwi r4, 0                                /* 23590C  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 235910  bne 0x23591c */
    li r4, -0x1e                               /* 235914  li r4, -0x1e */
    stw r4, 0xbc(r31)                          /* 235918  stw r4, 0xbc(r31) */
    stw r30, 0x24(r31)                         /* 23591C  stw r30, 0x24(r31) */
    lwz r9, 0xbc(r31)                          /* 235920  lwz r9, 0xbc(r31) */
    stw r30, 0xb4(r31)                         /* 235924  stw r30, 0xb4(r31) */
    cmpwi r9, 0                                /* 235928  cmpwi r9, 0 */
    bc 12,2,.+44                               /* 23592C  beq 0x235958 */
    neg. r9, r9                                /* 235930  neg. r9, r9 */
    stw r9, 0xbc(r31)                          /* 235934  stw r9, 0xbc(r31) */
    bc 4,1,.+32                                /* 235938  ble 0x235958 */
    stw r9, 0x24(r31)                          /* 23593C  stw r9, 0x24(r31) */
    li r4, 1                                   /* 235940  li r4, 1 */
    stb r4, 0xc2(r31)                          /* 235944  stb r4, 0xc2(r31) */
    mr r3, r31                                 /* 235948  mr r3, r31 */
    bl .+14380                                 /* 23594C  bl 0x239178 */
    lwz r2, 0x14(r1)                           /* 235950  lwz r2, 0x14(r1) */
    b .+384                                    /* 235954  b 0x235ad4 */
    lwz r9, 0x18(r31)                          /* 235958  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 23595C  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 235960  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 235964  stw r5, 0x18(r31) */
    bc 12,2,.+32                               /* 235968  beq 0x235988 */
    cmpwi r9, 2                                /* 23596C  cmpwi r9, 2 */
    bc 12,2,.+156                              /* 235970  beq 0x235a0c */
    cmpwi r9, 3                                /* 235974  cmpwi r9, 3 */
    bc 12,2,.+180                              /* 235978  beq 0x235a2c */
    cmpwi r9, 4                                /* 23597C  cmpwi r9, 4 */
    bc 12,2,.+292                              /* 235980  beq 0x235aa4 */
    b .+304                                    /* 235984  b 0x235ab4 */
    addi r4, r2, 0x1b7c                        /* 235988  addi r4, r2, 0x1b7c */
    li r3, 0                                   /* 23598C  li r3, 0 */
    lwz r5, 0(r4)                              /* 235990  lwz r5, 0(r4) */
    li r4, 1                                   /* 235994  li r4, 1 */
    stw r5, 0x1c(r31)                          /* 235998  stw r5, 0x1c(r31) */
    li r5, 3                                   /* 23599C  li r5, 3 */
    li r29, 1                                  /* 2359A0  li r29, 1 */
    li r28, 8                                  /* 2359A4  li r28, 8 */
    li r27, 0                                  /* 2359A8  li r27, 0 */
    bl .+13996                                 /* 2359AC  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 2359B0  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 2359B4  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 2359B8  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 2359BC  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 2359C0  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 2359C4  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 2359C8  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 2359CC  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 2359D0  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 2359D4  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x43                         /* 2359D8  addic r0, r0, 0x43 */
    stw r0, 0x88(r31)                          /* 2359DC  stw r0, 0x88(r31) */
    bl .+13848                                 /* 2359E0  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 2359E4  lwz r2, 0x14(r1) */
    bl .-1372                                  /* 2359E8  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2359EC  cmpwi cr1, r3, 0 */
    bc 12,6,.+228                              /* 2359F0  beq cr1, 0x235ad4 */
    lwz r4, 0x10(r31)                          /* 2359F4  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2359F8  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2359FC  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 235A00  li r6, 0 */
    bl .-1080                                  /* 235A04  bl 0x2355cc */
    b .+204                                    /* 235A08  b 0x235ad4 */
    li r4, 0x64                                /* 235A0C  li r4, 0x64 */
    stw r4, 0x24(r31)                          /* 235A10  stw r4, 0x24(r31) */
    li r5, 1                                   /* 235A14  li r5, 1 */
    stb r5, 0xc2(r31)                          /* 235A18  stb r5, 0xc2(r31) */
    mr r3, r31                                 /* 235A1C  mr r3, r31 */
    bl .+14168                                 /* 235A20  bl 0x239178 */
    lwz r2, 0x14(r1)                           /* 235A24  lwz r2, 0x14(r1) */
    b .+172                                    /* 235A28  b 0x235ad4 */
    li r3, 0                                   /* 235A2C  li r3, 0 */
    li r4, 1                                   /* 235A30  li r4, 1 */
    li r5, 3                                   /* 235A34  li r5, 3 */
    li r29, 3                                  /* 235A38  li r29, 3 */
    li r28, 8                                  /* 235A3C  li r28, 8 */
    li r27, 0                                  /* 235A40  li r27, 0 */
    bl .+13844                                 /* 235A44  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 235A48  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 235A4C  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 235A50  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 235A54  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 235A58  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 235A5C  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 235A60  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 235A64  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 235A68  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 235A6C  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x63                         /* 235A70  addic r0, r0, 0x63 */
    stw r0, 0x88(r31)                          /* 235A74  stw r0, 0x88(r31) */
    bl .+13696                                 /* 235A78  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 235A7C  lwz r2, 0x14(r1) */
    bl .-1524                                  /* 235A80  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 235A84  cmpwi cr1, r3, 0 */
    bc 12,6,.+76                               /* 235A88  beq cr1, 0x235ad4 */
    lwz r4, 0x10(r31)                          /* 235A8C  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 235A90  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 235A94  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 235A98  li r6, 0 */
    bl .-1232                                  /* 235A9C  bl 0x2355cc */
    b .+52                                     /* 235AA0  b 0x235ad4 */
    stw r30, 0x18(r31)                         /* 235AA4  stw r30, 0x18(r31) */
    li r3, 1                                   /* 235AA8  li r3, 1 */
    sth r3, 0xae(r31)                          /* 235AAC  sth r3, 0xae(r31) */
    b .+36                                     /* 235AB0  b 0x235ad4 */
    lwz r5, -0xd8(r2)                          /* 235AB4  lwz r5, -0xd8(r2) */
    li r4, -0x1b57                             /* 235AB8  li r4, -0x1b57 */
    addic r5, r5, 0x88                         /* 235ABC  addic r5, r5, 0x88 */
    stw r5, 0x88(r31)                          /* 235AC0  stw r5, 0x88(r31) */
    lwz r3, 0(r29)                             /* 235AC4  lwz r3, 0(r29) */
    lwz r6, 0x18(r31)                          /* 235AC8  lwz r6, 0x18(r31) */
    bl .+13972                                 /* 235ACC  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 235AD0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 235AD4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 235AD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 235ADC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 235AE0  lmw r27, -0x14(r1) */
    blr                                        /* 235AE4  blr  */
    mflr r0                                    /* 235AE8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 235AEC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 235AF0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 235AF4  stwu r1, -0x50(r1) */
    addi r8, r2, 0x1b80                        /* 235AF8  addi r8, r2, 0x1b80 */
    mr r31, r3                                 /* 235AFC  mr r31, r3 */
    li r4, 0                                   /* 235B00  li r4, 0 */
    stb r4, 0xc2(r31)                          /* 235B04  stb r4, 0xc2(r31) */
    li r30, 0                                  /* 235B08  li r30, 0 */
    lwz r5, -0x58(r2)                          /* 235B0C  lwz r5, -0x58(r2) */
    lbz r6, 0(r5)                              /* 235B10  lbz r6, 0(r5) */
    cmpwi r6, 0                                /* 235B14  cmpwi r6, 0 */
    bc 12,2,.+20                               /* 235B18  beq 0x235b2c */
    mr r3, r31                                 /* 235B1C  mr r3, r31 */
    bl .-1464                                  /* 235B20  bl 0x235568 */
    li r3, 1                                   /* 235B24  li r3, 1 */
    b .+480                                    /* 235B28  b 0x235d08 */
    lwz r4, 0x10(r31)                          /* 235B2C  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 235B30  cmpwi r4, 0 */
    bc 12,2,.+404                              /* 235B34  beq 0x235cc8 */
    cmpwi r4, -0x1b46                          /* 235B38  cmpwi r4, -0x1b46 */
    bc 4,2,.+116                               /* 235B3C  bne 0x235bb0 */
    lhz r9, 0xae(r31)                          /* 235B40  lhz r9, 0xae(r31) */
    li r5, 1                                   /* 235B44  li r5, 1 */
    subfc r6, r9, r5                           /* 235B48  subfc r6, r9, r5 */
    li r7, 3                                   /* 235B4C  li r7, 3 */
    addic r0, r6, -1                           /* 235B50  addic r0, r6, -1 */
    subfe r6, r0, r6                           /* 235B54  subfe r6, r0, r6 */
    subfc r10, r9, r7                          /* 235B58  subfc r10, r9, r7 */
    addic r0, r10, -1                          /* 235B5C  addic r0, r10, -1 */
    subfe r10, r0, r10                         /* 235B60  subfe r10, r0, r10 */
    and. r11, r6, r10                          /* 235B64  and. r11, r6, r10 */
    bc 12,2,.+72                               /* 235B68  beq 0x235bb0 */
    cmpwi r9, 2                                /* 235B6C  cmpwi r9, 2 */
    bc 4,2,.+24                                /* 235B70  bne 0x235b88 */
    stw r30, 0x10(r31)                         /* 235B74  stw r30, 0x10(r31) */
    li r3, 3                                   /* 235B78  li r3, 3 */
    sth r3, 0xae(r31)                          /* 235B7C  sth r3, 0xae(r31) */
    li r3, 0                                   /* 235B80  li r3, 0 */
    b .+388                                    /* 235B84  b 0x235d08 */
    lwz r3, 0(r8)                              /* 235B88  lwz r3, 0(r8) */
    mr r6, r4                                  /* 235B8C  mr r6, r4 */
    lwz r5, -0xd8(r2)                          /* 235B90  lwz r5, -0xd8(r2) */
    mr r4, r3                                  /* 235B94  mr r4, r3 */
    addic r5, r5, 0xbe                         /* 235B98  addic r5, r5, 0xbe */
    bl .+13764                                 /* 235B9C  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 235BA0  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 235BA4  stw r30, 0x18(r31) */
    li r3, 1                                   /* 235BA8  li r3, 1 */
    b .+348                                    /* 235BAC  b 0x235d08 */
    lwz r5, 0xb4(r31)                          /* 235BB0  lwz r5, 0xb4(r31) */
    cmpwi r5, 0                                /* 235BB4  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 235BB8  beq 0x235bc8 */
    lwz r5, 0xb8(r31)                          /* 235BBC  lwz r5, 0xb8(r31) */
    cmpwi r5, 0                                /* 235BC0  cmpwi r5, 0 */
    bc 4,2,.+180                               /* 235BC4  bne 0x235c78 */
    lhz r9, 0xae(r31)                          /* 235BC8  lhz r9, 0xae(r31) */
    cmpwi r9, 2                                /* 235BCC  cmpwi r9, 2 */
    bc 4,2,.+20                                /* 235BD0  bne 0x235be4 */
    li r3, 3                                   /* 235BD4  li r3, 3 */
    sth r3, 0xae(r31)                          /* 235BD8  sth r3, 0xae(r31) */
    li r3, 0                                   /* 235BDC  li r3, 0 */
    b .+296                                    /* 235BE0  b 0x235d08 */
    cmpwi r9, 4                                /* 235BE4  cmpwi r9, 4 */
    bc 4,2,.+88                                /* 235BE8  bne 0x235c40 */
    addi r4, r2, 0x2b4                         /* 235BEC  addi r4, r2, 0x2b4 */
    li r5, 0                                   /* 235BF0  li r5, 0 */
    lwz r3, 0(r8)                              /* 235BF4  lwz r3, 0(r8) */
    addic r4, r4, 0xe9                         /* 235BF8  addic r4, r4, 0xe9 */
    li r29, 4                                  /* 235BFC  li r29, 4 */
    li r28, 1                                  /* 235C00  li r28, 1 */
    li r27, 5                                  /* 235C04  li r27, 5 */
    bl .+13512                                 /* 235C08  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 235C0C  lwz r2, 0x14(r1) */
    stw r29, 0xb8(r31)                         /* 235C10  stw r29, 0xb8(r31) */
    mr r3, r31                                 /* 235C14  mr r3, r31 */
    stw r28, 0x18(r31)                         /* 235C18  stw r28, 0x18(r31) */
    stw r30, 0x10(r31)                         /* 235C1C  stw r30, 0x10(r31) */
    sth r27, 0xae(r31)                         /* 235C20  sth r27, 0xae(r31) */
    stw r30, 0x2c(r31)                         /* 235C24  stw r30, 0x2c(r31) */
    stw r30, 0xbc(r31)                         /* 235C28  stw r30, 0xbc(r31) */
    addi r0, r2, 0x64                          /* 235C2C  addi r0, r2, 0x64 */
    stw r0, 0x14(r31)                          /* 235C30  stw r0, 0x14(r31) */
    bl .-968                                   /* 235C34  bl 0x23586c */
    li r3, 1                                   /* 235C38  li r3, 1 */
    b .+204                                    /* 235C3C  b 0x235d08 */
    lwz r5, 0x88(r31)                          /* 235C40  lwz r5, 0x88(r31) */
    cmpwi r9, 1                                /* 235C44  cmpwi r9, 1 */
    bc 4,2,.+24                                /* 235C48  bne 0x235c60 */
    lwz r3, 0(r8)                              /* 235C4C  lwz r3, 0(r8) */
    li r6, 1                                   /* 235C50  li r6, 1 */
    bl .+13580                                 /* 235C54  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 235C58  lwz r2, 0x14(r1) */
    b .+16                                     /* 235C5C  b 0x235c6c */
    mr r3, r31                                 /* 235C60  mr r3, r31 */
    li r6, 1                                   /* 235C64  li r6, 1 */
    bl .-1692                                  /* 235C68  bl 0x2355cc */
    stw r30, 0x18(r31)                         /* 235C6C  stw r30, 0x18(r31) */
    li r3, 1                                   /* 235C70  li r3, 1 */
    b .+148                                    /* 235C74  b 0x235d08 */
    lwz r3, 0(r8)                              /* 235C78  lwz r3, 0(r8) */
    li r5, 2                                   /* 235C7C  li r5, 2 */
    lwz r4, 0x88(r31)                          /* 235C80  lwz r4, 0x88(r31) */
    bl .+13388                                 /* 235C84  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 235C88  lwz r2, 0x14(r1) */
    lwz r28, 0xb8(r31)                         /* 235C8C  lwz r28, 0xb8(r31) */
    addi r28, r28, -1                          /* 235C90  addi r28, r28, -1 */
    lwz r29, 0xb4(r31)                         /* 235C94  lwz r29, 0xb4(r31) */
    cmpwi r28, 1                               /* 235C98  cmpwi r28, 1 */
    stw r28, 0xb8(r31)                         /* 235C9C  stw r28, 0xb8(r31) */
    stw r29, 0x18(r31)                         /* 235CA0  stw r29, 0x18(r31) */
    bc 4,2,.+16                                /* 235CA4  bne 0x235cb4 */
    li r3, -3                                  /* 235CA8  li r3, -3 */
    stw r3, 0xbc(r31)                          /* 235CAC  stw r3, 0xbc(r31) */
    b .+24                                     /* 235CB0  b 0x235cc8 */
    lwz r3, 0xb8(r31)                          /* 235CB4  lwz r3, 0xb8(r31) */
    cmpwi r3, 0                                /* 235CB8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 235CBC  bne 0x235cc8 */
    li r3, -0x1e                               /* 235CC0  li r3, -0x1e */
    stw r3, 0xbc(r31)                          /* 235CC4  stw r3, 0xbc(r31) */
    lwz r9, 0xbc(r31)                          /* 235CC8  lwz r9, 0xbc(r31) */
    stw r30, 0xb4(r31)                         /* 235CCC  stw r30, 0xb4(r31) */
    cmpwi r9, 0                                /* 235CD0  cmpwi r9, 0 */
    bc 12,2,.+48                               /* 235CD4  beq 0x235d04 */
    neg. r9, r9                                /* 235CD8  neg. r9, r9 */
    stw r9, 0xbc(r31)                          /* 235CDC  stw r9, 0xbc(r31) */
    bc 4,1,.+36                                /* 235CE0  ble 0x235d04 */
    stw r9, 0x24(r31)                          /* 235CE4  stw r9, 0x24(r31) */
    li r30, 1                                  /* 235CE8  li r30, 1 */
    stb r30, 0xc2(r31)                         /* 235CEC  stb r30, 0xc2(r31) */
    mr r3, r31                                 /* 235CF0  mr r3, r31 */
    bl .+13444                                 /* 235CF4  bl 0x239178 */
    lwz r2, 0x14(r1)                           /* 235CF8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 235CFC  mr r3, r30 */
    b .+8                                      /* 235D00  b 0x235d08 */
    li r3, 0                                   /* 235D04  li r3, 0 */
    addi r1, r1, 0x50                          /* 235D08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 235D0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 235D10  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 235D14  lmw r27, -0x14(r1) */
    blr                                        /* 235D18  blr  */
PEF_RELOC_ENTRY_235D1C:
    mflr r0                                    /* 235D1C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 235D20  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 235D24  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 235D28  stwu r1, -0x60(r1) */
    lwz r29, -0x6c(r2)                         /* 235D2C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 235D30  mr r31, r3 */
    addi r10, r2, 0x1f4                        /* 235D34  addi r10, r2, 0x1f4 */
    lwz r6, 0x18(r31)                          /* 235D38  lwz r6, 0x18(r31) */
    srwi r4, r6, 0x10                          /* 235D3C  srwi r4, r6, 0x10 */
    addi r4, r4, -1                            /* 235D40  addi r4, r4, -1 */
    cmplwi r4, 5                               /* 235D44  cmplwi r4, 5 */
    bc 12,1,.+1136                             /* 235D48  bgt 0x2361b8 */
    slwi r5, r4, 2                             /* 235D4C  slwi r5, r4, 2 */
    lwzx r5, r10, r5                           /* 235D50  lwzx r5, r10, r5 */
    mtlr r5                                    /* 235D54  mtlr r5 */
    blr                                        /* 235D58  blr  */
    lhz r4,174(r31)                              /* 235D5C  instrução verificada */
    cmpi cr0,0,r4,3                              /* 235D60  instrução verificada */
    bc 4,2,.+16                                  /* 235D64  instrução verificada */
    addis r6,r6,1                                /* 235D68  instrução verificada */
    stw r6,24(r31)                               /* 235D6C  instrução verificada */
    b .-52                                       /* 235D70  instrução verificada */
    lhz r3,160(r31)                              /* 235D74  instrução verificada */
    addi r4,0,16                                 /* 235D78  instrução verificada */
    bl .-2308                                    /* 235D7C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 235D80  instrução verificada */
    bc 12,6,.+36                                 /* 235D84  instrução verificada */
    addi r4,r2,692                               /* 235D88  instrução verificada */
    lwz r3,0(r29)                                /* 235D8C  instrução verificada */
    addic r4,r4,286                              /* 235D90  instrução verificada */
    lwz r5,24(r31)                               /* 235D94  instrução verificada */
    bl .+13112                                   /* 235D98  instrução verificada */
    lwz r2,20(r1)                                /* 235D9C  instrução verificada */
    addi r3,0,0                                  /* 235DA0  instrução verificada */
    b .+1080                                     /* 235DA4  instrução verificada */
    lhz r4,174(r31)                              /* 235DA8  instrução verificada */
    cmpi cr0,0,r4,3                              /* 235DAC  instrução verificada */
    bc 4,2,.+20                                  /* 235DB0  instrução verificada */
    lwz r4,24(r31)                               /* 235DB4  instrução verificada */
    addis r6,r4,1                                /* 235DB8  instrução verificada */
    stw r6,24(r31)                               /* 235DBC  instrução verificada */
    b .-132                                      /* 235DC0  instrução verificada */
    addi r4,0,10                                 /* 235DC4  instrução verificada */
    stw r4,36(r31)                               /* 235DC8  instrução verificada */
    addi r6,0,1                                  /* 235DCC  instrução verificada */
    lwz r5,-216(r2)                              /* 235DD0  instrução verificada */
    or r3,r31,r31                                /* 235DD4  instrução verificada */
    addic r5,r5,344                              /* 235DD8  instrução verificada */
    stw r5,136(r31)                              /* 235DDC  instrução verificada */
    stb r6,194(r31)                              /* 235DE0  instrução verificada */
    bl .+13204                                   /* 235DE4  instrução verificada */
    lwz r2,20(r1)                                /* 235DE8  instrução verificada */
    bl .-2400                                    /* 235DEC  instrução verificada */
    cmpi cr1,0,r3,0                              /* 235DF0  instrução verificada */
    bc 12,6,.+988                                /* 235DF4  instrução verificada */
    lwz r4,24(r31)                               /* 235DF8  instrução verificada */
    or r3,r31,r31                                /* 235DFC  instrução verificada */
    addis r4,r4,1                                /* 235E00  instrução verificada */
    stw r4,24(r31)                               /* 235E04  instrução verificada */
    bl .-236                                     /* 235E08  instrução verificada */
    b .+964                                      /* 235E0C  instrução verificada */
    lhz r4,174(r31)                              /* 235E10  instrução verificada */
    cmpi cr0,0,r4,3                              /* 235E14  instrução verificada */
    bc 4,2,.+16                                  /* 235E18  instrução verificada */
    addis r6,r6,1                                /* 235E1C  instrução verificada */
    stw r6,24(r31)                               /* 235E20  instrução verificada */
    b .-232                                      /* 235E24  instrução verificada */
    lhz r5,160(r31)                              /* 235E28  instrução verificada */
    addi r7,0,64                                 /* 235E2C  instrução verificada */
    sth r7,50(r31)                               /* 235E30  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 235E34  instrução verificada */
    lwz r4,164(r31)                              /* 235E38  instrução verificada */
    addic r6,r5,-1                               /* 235E3C  instrução verificada */
    or r3,r31,r31                                /* 235E40  instrução verificada */
    subfe r5,r6,r5                               /* 235E44  instrução verificada */
    stw r5,44(r31)                               /* 235E48  instrução verificada */
    stw r4,28(r31)                               /* 235E4C  instrução verificada */
    addi r8,r2,692                               /* 235E50  instrução verificada */
    addic r8,r8,375                              /* 235E54  instrução verificada */
    stw r8,136(r31)                              /* 235E58  instrução verificada */
    bl .+13276                                   /* 235E5C  instrução verificada */
    lwz r2,20(r1)                                /* 235E60  instrução verificada */
    bl .-2520                                    /* 235E64  instrução verificada */
    cmpi cr1,0,r3,0                              /* 235E68  instrução verificada */
    bc 12,6,.+868                                /* 235E6C  instrução verificada */
    addi r4,r2,692                               /* 235E70  instrução verificada */
    lwz r3,0(r29)                                /* 235E74  instrução verificada */
    addic r4,r4,421                              /* 235E78  instrução verificada */
    lwz r5,16(r31)                               /* 235E7C  instrução verificada */
    bl .+12880                                   /* 235E80  instrução verificada */
    lwz r2,20(r1)                                /* 235E84  instrução verificada */
    lwz r12,24(r31)                              /* 235E88  instrução verificada */
    or r3,r31,r31                                /* 235E8C  instrução verificada */
    addis r0,r12,1                               /* 235E90  instrução verificada */
    stw r0,24(r31)                               /* 235E94  instrução verificada */
    bl .-380                                     /* 235E98  instrução verificada */
    b .+820                                      /* 235E9C  instrução verificada */
    lhz r4,174(r31)                              /* 235EA0  instrução verificada */
    cmpi cr0,0,r4,3                              /* 235EA4  instrução verificada */
    bc 4,2,.+16                                  /* 235EA8  instrução verificada */
    addis r6,r6,1                                /* 235EAC  instrução verificada */
    stw r6,24(r31)                               /* 235EB0  instrução verificada */
    b .-376                                      /* 235EB4  instrução verificada */
    addi r4,0,0                                  /* 235EB8  instrução verificada */
    stw r4,44(r31)                               /* 235EBC  instrução verificada */
    addi r4,0,0                                  /* 235EC0  instrução verificada */
    addi r3,0,1                                  /* 235EC4  instrução verificada */
    or r5,r4,r4                                  /* 235EC8  instrução verificada */
    addi r30,0,6                                 /* 235ECC  instrução verificada */
    addi r28,0,256                               /* 235ED0  instrução verificada */
    addi r27,0,0                                 /* 235ED4  instrução verificada */
    addi r26,0,8                                 /* 235ED8  instrução verificada */
    addi r25,0,0                                 /* 235EDC  instrução verificada */
    bl .+12664                                   /* 235EE0  instrução verificada */
    lwz r2,20(r1)                                /* 235EE4  instrução verificada */
    lwz r0,16(r31)                               /* 235EE8  instrução verificada */
    stb r3,48(r31)                               /* 235EEC  instrução verificada */
    cmpi cr0,0,r0,-6908                          /* 235EF0  instrução verificada */
    stb r30,49(r31)                              /* 235EF4  instrução verificada */
    sth r28,50(r31)                              /* 235EF8  instrução verificada */
    sth r27,52(r31)                              /* 235EFC  instrução verificada */
    stw r26,36(r31)                              /* 235F00  instrução verificada */
    stb r25,157(r31)                             /* 235F04  instrução verificada */
    bc 4,2,.+44                                  /* 235F08  instrução verificada */
    addi r4,r2,692                               /* 235F0C  instrução verificada */
    addi r28,0,0                                 /* 235F10  instrução verificada */
    lwz r3,0(r29)                                /* 235F14  instrução verificada */
    addic r4,r4,446                              /* 235F18  instrução verificada */
    lwz r5,40(r31)                               /* 235F1C  instrução verificada */
    addi r30,0,8                                 /* 235F20  instrução verificada */
    bl .+12716                                   /* 235F24  instrução verificada */
    lwz r2,20(r1)                                /* 235F28  instrução verificada */
    stw r30,36(r31)                              /* 235F2C  instrução verificada */
    stb r28,157(r31)                             /* 235F30  instrução verificada */
    lwz r5,24(r31)                               /* 235F34  instrução verificada */
    addi r4,r31,140                              /* 235F38  instrução verificada */
    stw r4,32(r31)                               /* 235F3C  instrução verificada */
    addis r5,r5,-1                               /* 235F40  instrução verificada */
    stw r5,180(r31)                              /* 235F44  instrução verificada */
    or r3,r31,r31                                /* 235F48  instrução verificada */
    addi r6,r2,692                               /* 235F4C  instrução verificada */
    addic r6,r6,501                              /* 235F50  instrução verificada */
    stw r6,136(r31)                              /* 235F54  instrução verificada */
    bl .+12448                                   /* 235F58  instrução verificada */
    lwz r2,20(r1)                                /* 235F5C  instrução verificada */
    bl .-2772                                    /* 235F60  instrução verificada */
    cmpi cr1,0,r3,0                              /* 235F64  instrução verificada */
    bc 12,6,.+616                                /* 235F68  instrução verificada */
    lwz r4,24(r31)                               /* 235F6C  instrução verificada */
    or r3,r31,r31                                /* 235F70  instrução verificada */
    addis r4,r4,1                                /* 235F74  instrução verificada */
    stw r4,24(r31)                               /* 235F78  instrução verificada */
    bl .-608                                     /* 235F7C  instrução verificada */
    b .+592                                      /* 235F80  instrução verificada */
    lbz r4,192(r31)                              /* 235F84  instrução verificada */
    addi r7,0,0                                  /* 235F88  instrução verificada */
    lwz r5,-84(r2)                               /* 235F8C  instrução verificada */
    lbz r10,193(r31)                             /* 235F90  instrução verificada */
    add r8,r4,r5                                 /* 235F94  instrução verificada */
    lbz r9,8(r8)                                 /* 235F98  instrução verificada */
    and. r11,r9,r10                              /* 235F9C  instrução verificada */
    bc 12,2,.+20                                 /* 235FA0  instrução verificada */
    addi r4,r2,7016                              /* 235FA4  instrução verificada */
    lwz r5,0(r4)                                 /* 235FA8  instrução verificada */
    stb r5,63(r31)                               /* 235FAC  instrução verificada */
    b .+36                                       /* 235FB0  instrução verificada */
    addi r4,r2,7022                              /* 235FB4  instrução verificada */
    lbz r5,0(r4)                                 /* 235FB8  instrução verificada */
    cmpi cr0,0,r5,0                              /* 235FBC  instrução verificada */
    bc 12,2,.+12                                 /* 235FC0  instrução verificada */
    addi r9,0,250                                /* 235FC4  instrução verificada */
    b .+8                                        /* 235FC8  instrução verificada */
    addi r9,0,50                                 /* 235FCC  instrução verificada */
    stb r9,63(r31)                               /* 235FD0  instrução verificada */
    lhz r5,160(r31)                              /* 235FD4  instrução verificada */
    addi r9,0,4                                  /* 235FD8  instrução verificada */
    lbz r4,147(r31)                              /* 235FDC  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 235FE0  instrução verificada */
    stw r7,164(r31)                              /* 235FE4  instrução verificada */
    addic r8,r5,-1                               /* 235FE8  instrução verificada */
    sth r4,50(r31)                               /* 235FEC  instrução verificada */
    subfe r5,r8,r5                               /* 235FF0  instrução verificada */
    stw r6,180(r31)                              /* 235FF4  instrução verificada */
    or r3,r31,r31                                /* 235FF8  instrução verificada */
    ori r5,r5,2                                  /* 235FFC  instrução verificada */
    stw r5,44(r31)                               /* 236000  instrução verificada */
    sth r9,174(r31)                              /* 236004  instrução verificada */
    addi r10,r2,692                              /* 236008  instrução verificada */
    addic r10,r10,584                            /* 23600C  instrução verificada */
    stw r10,136(r31)                             /* 236010  instrução verificada */
    bl .+12860                                   /* 236014  instrução verificada */
    lwz r2,20(r1)                                /* 236018  instrução verificada */
    bl .-2960                                    /* 23601C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236020  instrução verificada */
    bc 12,6,.+428                                /* 236024  instrução verificada */
    lwz r4,24(r31)                               /* 236028  instrução verificada */
    or r3,r31,r31                                /* 23602C  instrução verificada */
    addis r4,r4,1                                /* 236030  instrução verificada */
    stw r4,24(r31)                               /* 236034  instrução verificada */
    bl .-796                                     /* 236038  instrução verificada */
    b .+404                                      /* 23603C  instrução verificada */
    lhz r9,174(r31)                              /* 236040  instrução verificada */
    addi r7,0,0                                  /* 236044  instrução verificada */
    lwz r4,16(r31)                               /* 236048  instrução verificada */
    cmpi cr0,0,r9,3                              /* 23604C  instrução verificada */
    bc 12,2,.+16                                 /* 236050  instrução verificada */
    lwz r8,28(r31)                               /* 236054  instrução verificada */
    cmpi cr0,0,r8,0                              /* 236058  instrução verificada */
    bc 4,2,.+36                                  /* 23605C  instrução verificada */
    lwz r5,-216(r2)                              /* 236060  instrução verificada */
    or r3,r31,r31                                /* 236064  instrução verificada */
    addic r5,r5,631                              /* 236068  instrução verificada */
    stw r5,136(r31)                              /* 23606C  instrução verificada */
    addi r6,0,0                                  /* 236070  instrução verificada */
    bl .-2728                                    /* 236074  instrução verificada */
    addi r3,0,2                                  /* 236078  instrução verificada */
    b .+352                                      /* 23607C  instrução verificada */
    stw r7,44(r31)                               /* 236080  instrução verificada */
    cmpi cr0,0,r4,0                              /* 236084  instrução verificada */
    bc 12,2,.+76                                 /* 236088  instrução verificada */
    cmpi cr0,0,r9,0                              /* 23608C  instrução verificada */
    bc 12,2,.+68                                 /* 236090  instrução verificada */
    addi r4,0,1                                  /* 236094  instrução verificada */
    stw r4,24(r31)                               /* 236098  instrução verificada */
    addi r8,0,1                                  /* 23609C  instrução verificada */
    stw r7,16(r31)                               /* 2360A0  instrução verificada */
    addi r3,r31,76                               /* 2360A4  instrução verificada */
    lwz r5,-212(r2)                              /* 2360A8  instrução verificada */
    stw r5,20(r31)                               /* 2360AC  instrução verificada */
    addi r5,0,16                                 /* 2360B0  instrução verificada */
    stw r4,36(r31)                               /* 2360B4  instrução verificada */
    addi r4,0,0                                  /* 2360B8  instrução verificada */
    bl .-2968                                    /* 2360BC  instrução verificada */
    stb r8,194(r31)                              /* 2360C0  instrução verificada */
    or r3,r31,r31                                /* 2360C4  instrução verificada */
    bl .+12464                                   /* 2360C8  instrução verificada */
    lwz r2,20(r1)                                /* 2360CC  instrução verificada */
    b .+256                                      /* 2360D0  instrução verificada */
    lbz r5,157(r31)                              /* 2360D4  instrução verificada */
    addi r4,0,0                                  /* 2360D8  instrução verificada */
    sth r4,174(r31)                              /* 2360DC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2360E0  instrução verificada */
    stw r8,164(r31)                              /* 2360E4  instrução verificada */
    addi r30,0,0                                 /* 2360E8  instrução verificada */
    bc 4,2,.+140                                 /* 2360EC  instrução verificada */
    addi r4,0,0                                  /* 2360F0  instrução verificada */
    addi r12,0,18                                /* 2360F4  instrução verificada */
    or r5,r4,r4                                  /* 2360F8  instrução verificada */
    addi r3,0,1                                  /* 2360FC  instrução verificada */
    addi r29,0,6                                 /* 236100  instrução verificada */
    addi r28,0,256                               /* 236104  instrução verificada */
    addi r27,r12,0                               /* 236108  instrução verificada */
    addi r26,r31,140                             /* 23610C  instrução verificada */
    bl .+12104                                   /* 236110  instrução verificada */
    lwz r2,20(r1)                                /* 236114  instrução verificada */
    lwz r12,24(r31)                              /* 236118  instrução verificada */
    stb r3,48(r31)                               /* 23611C  instrução verificada */
    addis r0,r12,-1                              /* 236120  instrução verificada */
    stb r29,49(r31)                              /* 236124  instrução verificada */
    or r3,r31,r31                                /* 236128  instrução verificada */
    sth r28,50(r31)                              /* 23612C  instrução verificada */
    sth r30,52(r31)                              /* 236130  instrução verificada */
    stw r27,36(r31)                              /* 236134  instrução verificada */
    stw r26,32(r31)                              /* 236138  instrução verificada */
    stw r0,180(r31)                              /* 23613C  instrução verificada */
    addi r0,r2,692                               /* 236140  instrução verificada */
    addic r0,r0,668                              /* 236144  instrução verificada */
    stw r0,136(r31)                              /* 236148  instrução verificada */
    bl .+11948                                   /* 23614C  instrução verificada */
    lwz r2,20(r1)                                /* 236150  instrução verificada */
    bl .-3272                                    /* 236154  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236158  instrução verificada */
    bc 12,6,.+116                                /* 23615C  instrução verificada */
    lwz r4,16(r31)                               /* 236160  instrução verificada */
    or r3,r31,r31                                /* 236164  instrução verificada */
    lwz r5,136(r31)                              /* 236168  instrução verificada */
    addi r6,0,0                                  /* 23616C  instrução verificada */
    bl .-2980                                    /* 236170  instrução verificada */
    b .+92                                       /* 236174  instrução verificada */
    addis r6,r6,1                                /* 236178  instrução verificada */
    stw r6,24(r31)                               /* 23617C  instrução verificada */
    b .-1092                                     /* 236180  instrução verificada */
    lwz r3,28(r31)                               /* 236184  instrução verificada */
    addi r4,r31,140                              /* 236188  instrução verificada */
    lwz r5,0(r29)                                /* 23618C  instrução verificada */
    lwz r6,176(r31)                              /* 236190  instrução verificada */
    lbz r7,63(r31)                               /* 236194  instrução verificada */
    bl .+12184                                   /* 236198  instrução verificada */
    lwz r2,20(r1)                                /* 23619C  instrução verificada */
    addi r3,r31,76                               /* 2361A0  instrução verificada */
    addi r4,0,0                                  /* 2361A4  instrução verificada */
    addi r5,0,16                                 /* 2361A8  instrução verificada */
    bl .-3208                                    /* 2361AC  instrução verificada */
    addi r3,0,2                                  /* 2361B0  instrução verificada */
    b .+40                                       /* 2361B4  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 2361B8  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 2361BC  mr r3, r31 */
    addic r5, r5, 0x2ed                        /* 2361C0  addic r5, r5, 0x2ed */
    stw r5, 0x88(r31)                          /* 2361C4  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 2361C8  li r4, -0x1b57 */
    bl .-3072                                  /* 2361CC  bl 0x2355cc */
    li r3, 3                                   /* 2361D0  li r3, 3 */
    b .+8                                      /* 2361D4  b 0x2361dc */
    b .-376                                    /* 2361D8  salto sem entrada confirmada */
    addi r1, r1, 0x60                          /* 2361DC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2361E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2361E4  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2361E8  lmw r25, -0x1c(r1) */
    blr                                        /* 2361EC  blr  */
PEF_RELOC_ENTRY_2361F0:
    mflr r0                                    /* 2361F0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2361F4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2361F8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2361FC  stwu r1, -0x50(r1) */
    lwz r29, -0x5c(r2)                         /* 236200  lwz r29, -0x5c(r2) */
    mr r31, r3                                 /* 236204  mr r31, r3 */
    li r30, 0                                  /* 236208  li r30, 0 */
    bl .-1828                                  /* 23620C  bl 0x235ae8 */
    cmpwi r3, 0                                /* 236210  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 236214  beq 0x23621c */
    b .+480                                    /* 236218  b 0x2363f8 */
    li r8, 1                                   /* 23621C  li r8, 1 */
    lwz r9, 0x18(r31)                          /* 236220  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 236224  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 236228  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23622C  stw r5, 0x18(r31) */
    bc 4,2,.+152                               /* 236230  bne 0x2362c8 */
    lwz r4, 0(r29)                             /* 236234  lwz r4, 0(r29) */
    stw r4, 0x1c(r31)                          /* 236238  stw r4, 0x1c(r31) */
    li r4, 4                                   /* 23623C  li r4, 4 */
    lhz r3, 0xa0(r31)                          /* 236240  lhz r3, 0xa0(r31) */
    bl .-3532                                  /* 236244  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 236248  cmpwi cr1, r3, 0 */
    bc 12,6,.-44                               /* 23624C  beq cr1, 0x236220 */
    li r3, 0                                   /* 236250  li r3, 0 */
    li r4, 1                                   /* 236254  li r4, 1 */
    li r5, 3                                   /* 236258  li r5, 3 */
    li r29, 1                                  /* 23625C  li r29, 1 */
    li r28, 2                                  /* 236260  li r28, 2 */
    li r27, 0                                  /* 236264  li r27, 0 */
    bl .+11760                                 /* 236268  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 23626C  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 236270  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 236274  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 236278  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 23627C  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 236280  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 236284  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 236288  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23628C  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 236290  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x325                        /* 236294  addic r0, r0, 0x325 */
    stw r0, 0x88(r31)                          /* 236298  stw r0, 0x88(r31) */
    bl .+11612                                 /* 23629C  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 2362A0  lwz r2, 0x14(r1) */
    bl .-3608                                  /* 2362A4  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2362A8  cmpwi cr1, r3, 0 */
    bc 12,6,.+332                              /* 2362AC  beq cr1, 0x2363f8 */
    lwz r4, 0x10(r31)                          /* 2362B0  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2362B4  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2362B8  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2362BC  li r6, 0 */
    bl .-3316                                  /* 2362C0  bl 0x2355cc */
    b .+308                                    /* 2362C4  b 0x2363f8 */
    cmpwi r9, 2                                /* 2362C8  cmpwi r9, 2 */
    bc 12,2,.+24                               /* 2362CC  beq 0x2362e4 */
    cmpwi r9, 3                                /* 2362D0  cmpwi r9, 3 */
    bc 12,2,.+104                              /* 2362D4  beq 0x23633c */
    cmpwi r9, 4                                /* 2362D8  cmpwi r9, 4 */
    bc 12,2,.+248                              /* 2362DC  beq 0x2363d4 */
    b .+252                                    /* 2362E0  b 0x2363dc */
    addi r4, r2, 0x2b4                         /* 2362E4  addi r4, r2, 0x2b4 */
    addic r5, r4, 0x368                        /* 2362E8  addic r5, r4, 0x368 */
    stw r5, 0x88(r31)                          /* 2362EC  stw r5, 0x88(r31) */
    addi r6, r2, 0x1b80                        /* 2362F0  addi r6, r2, 0x1b80 */
    addi r4, r2, 0x2b4                         /* 2362F4  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 2362F8  lwz r3, 0(r6) */
    addic r4, r4, 0x39c                        /* 2362FC  addic r4, r4, 0x39c */
    lwz r5, 0xb0(r31)                          /* 236300  lwz r5, 0xb0(r31) */
    bl .+11724                                 /* 236304  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 236308  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23630C  mr r3, r31 */
    bl .+11784                                 /* 236310  bl 0x239118 */
    lwz r2, 0x14(r1)                           /* 236314  lwz r2, 0x14(r1) */
    bl .-3724                                  /* 236318  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 23631C  cmpwi cr1, r3, 0 */
    bc 12,6,.+216                              /* 236320  beq cr1, 0x2363f8 */
    lwz r4, 0x10(r31)                          /* 236324  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 236328  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23632C  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 236330  li r6, 0 */
    bl .-3432                                  /* 236334  bl 0x2355cc */
    b .+192                                    /* 236338  b 0x2363f8 */
    stw r30, 0x2c(r31)                         /* 23633C  stw r30, 0x2c(r31) */
    li r4, 2                                   /* 236340  li r4, 2 */
    sth r4, 0xae(r31)                          /* 236344  sth r4, 0xae(r31) */
    li r3, 0                                   /* 236348  li r3, 0 */
    lwz r5, 0x1c(r31)                          /* 23634C  lwz r5, 0x1c(r31) */
    li r4, 1                                   /* 236350  li r4, 1 */
    stw r5, 0xa4(r31)                          /* 236354  stw r5, 0xa4(r31) */
    li r5, 3                                   /* 236358  li r5, 3 */
    lwz r6, 0(r29)                             /* 23635C  lwz r6, 0(r29) */
    li r29, 3                                  /* 236360  li r29, 3 */
    stw r6, 0x1c(r31)                          /* 236364  stw r6, 0x1c(r31) */
    li r28, 4                                  /* 236368  li r28, 4 */
    li r27, 0                                  /* 23636C  li r27, 0 */
    bl .+11496                                 /* 236370  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 236374  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 236378  lwz r0, 0xb0(r31) */
    li r5, 0x10                                /* 23637C  li r5, 0x10 */
    stb r3, 0x30(r31)                          /* 236380  stb r3, 0x30(r31) */
    addi r3, r31, 0x4c                         /* 236384  addi r3, r31, 0x4c */
    stb r29, 0x31(r31)                         /* 236388  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23638C  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 236390  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 236394  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 236398  stw r27, 0x20(r31) */
    addi r4, r2, 0x6c                          /* 23639C  addi r4, r2, 0x6c */
    bl .-3708                                  /* 2363A0  bl 0x235524 */
    addi r0, r2, 0x2b4                         /* 2363A4  addi r0, r2, 0x2b4 */
    mr r3, r31                                 /* 2363A8  mr r3, r31 */
    addic r0, r0, 0x3d6                        /* 2363AC  addic r0, r0, 0x3d6 */
    stw r0, 0x88(r31)                          /* 2363B0  stw r0, 0x88(r31) */
    bl .+11332                                 /* 2363B4  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 2363B8  lwz r2, 0x14(r1) */
    bl .-3888                                  /* 2363BC  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2363C0  cmpwi cr1, r3, 0 */
    bc 12,6,.+52                               /* 2363C4  beq cr1, 0x2363f8 */
    mr r3, r31                                 /* 2363C8  mr r3, r31 */
    bl .-476                                   /* 2363CC  bl 0x2361f0 */
    b .+40                                     /* 2363D0  b 0x2363f8 */
    stw r30, 0x18(r31)                         /* 2363D4  stw r30, 0x18(r31) */
    b .+32                                     /* 2363D8  b 0x2363f8 */
    lwz r5, -0xd8(r2)                          /* 2363DC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 2363E0  mr r3, r31 */
    addic r5, r5, 0x40c                        /* 2363E4  addic r5, r5, 0x40c */
    stw r5, 0x88(r31)                          /* 2363E8  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 2363EC  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 2363F0  lwz r6, 0x18(r31) */
    bl .-3624                                  /* 2363F4  bl 0x2355cc */
    addi r1, r1, 0x50                          /* 2363F8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2363FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 236400  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 236404  lmw r27, -0x14(r1) */
    blr                                        /* 236408  blr  */
PEF_RELOC_ENTRY_23640C:
    mflr r0                                    /* 23640C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 236410  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 236414  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 236418  stwu r1, -0x50(r1) */
    lwz r29, -0x6c(r2)                         /* 23641C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 236420  mr r31, r3 */
    addi r10, r2, 0x20c                        /* 236424  addi r10, r2, 0x20c */
    lwz r6, 0x18(r31)                          /* 236428  lwz r6, 0x18(r31) */
    srwi r4, r6, 0x10                          /* 23642C  srwi r4, r6, 0x10 */
    addi r4, r4, -1                            /* 236430  addi r4, r4, -1 */
    cmplwi r4, 5                               /* 236434  cmplwi r4, 5 */
    bc 12,1,.+1128                             /* 236438  bgt 0x2368a0 */
    slwi r5, r4, 2                             /* 23643C  slwi r5, r4, 2 */
    lwzx r5, r10, r5                           /* 236440  lwzx r5, r10, r5 */
    mtlr r5                                    /* 236444  mtlr r5 */
    blr                                        /* 236448  blr  */
    lhz r4,174(r31)                              /* 23644C  instrução verificada */
    cmpi cr0,0,r4,3                              /* 236450  instrução verificada */
    bc 4,2,.+16                                  /* 236454  instrução verificada */
    addis r6,r6,1                                /* 236458  instrução verificada */
    stw r6,24(r31)                               /* 23645C  instrução verificada */
    b .-52                                       /* 236460  instrução verificada */
    lhz r3,160(r31)                              /* 236464  instrução verificada */
    addi r4,0,16                                 /* 236468  instrução verificada */
    bl .-4084                                    /* 23646C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236470  instrução verificada */
    bc 12,6,.+36                                 /* 236474  instrução verificada */
    addi r4,r2,692                               /* 236478  instrução verificada */
    lwz r3,0(r29)                                /* 23647C  instrução verificada */
    addic r4,r4,286                              /* 236480  instrução verificada */
    lwz r5,24(r31)                               /* 236484  instrução verificada */
    bl .+11336                                   /* 236488  instrução verificada */
    lwz r2,20(r1)                                /* 23648C  instrução verificada */
    addi r3,0,0                                  /* 236490  instrução verificada */
    b .+1072                                     /* 236494  instrução verificada */
    lhz r4,174(r31)                              /* 236498  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23649C  instrução verificada */
    bc 4,2,.+20                                  /* 2364A0  instrução verificada */
    lwz r4,24(r31)                               /* 2364A4  instrução verificada */
    addis r6,r4,1                                /* 2364A8  instrução verificada */
    stw r6,24(r31)                               /* 2364AC  instrução verificada */
    b .-132                                      /* 2364B0  instrução verificada */
    addi r4,0,10                                 /* 2364B4  instrução verificada */
    stw r4,36(r31)                               /* 2364B8  instrução verificada */
    addi r6,0,1                                  /* 2364BC  instrução verificada */
    lwz r5,-216(r2)                              /* 2364C0  instrução verificada */
    or r3,r31,r31                                /* 2364C4  instrução verificada */
    addic r5,r5,344                              /* 2364C8  instrução verificada */
    stw r5,136(r31)                              /* 2364CC  instrução verificada */
    stb r6,194(r31)                              /* 2364D0  instrução verificada */
    bl .+11428                                   /* 2364D4  instrução verificada */
    lwz r2,20(r1)                                /* 2364D8  instrução verificada */
    bl .-4176                                    /* 2364DC  instrução verificada */
    cmpi cr1,0,r3,0                              /* 2364E0  instrução verificada */
    bc 12,6,.+980                                /* 2364E4  instrução verificada */
    lwz r4,24(r31)                               /* 2364E8  instrução verificada */
    or r3,r31,r31                                /* 2364EC  instrução verificada */
    addis r4,r4,1                                /* 2364F0  instrução verificada */
    stw r4,24(r31)                               /* 2364F4  instrução verificada */
    bl .-236                                     /* 2364F8  instrução verificada */
    b .+956                                      /* 2364FC  instrução verificada */
    lhz r4,174(r31)                              /* 236500  instrução verificada */
    cmpi cr0,0,r4,3                              /* 236504  instrução verificada */
    bc 4,2,.+16                                  /* 236508  instrução verificada */
    addis r6,r6,1                                /* 23650C  instrução verificada */
    stw r6,24(r31)                               /* 236510  instrução verificada */
    b .-232                                      /* 236514  instrução verificada */
    lhz r5,160(r31)                              /* 236518  instrução verificada */
    addi r7,0,8                                  /* 23651C  instrução verificada */
    sth r7,50(r31)                               /* 236520  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 236524  instrução verificada */
    lwz r4,168(r31)                              /* 236528  instrução verificada */
    addic r6,r5,-1                               /* 23652C  instrução verificada */
    or r3,r31,r31                                /* 236530  instrução verificada */
    subfe r5,r6,r5                               /* 236534  instrução verificada */
    stw r5,44(r31)                               /* 236538  instrução verificada */
    stw r4,28(r31)                               /* 23653C  instrução verificada */
    addi r8,r2,692                               /* 236540  instrução verificada */
    addic r8,r8,375                              /* 236544  instrução verificada */
    stw r8,136(r31)                              /* 236548  instrução verificada */
    bl .+11500                                   /* 23654C  instrução verificada */
    lwz r2,20(r1)                                /* 236550  instrução verificada */
    bl .-4296                                    /* 236554  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236558  instrução verificada */
    bc 12,6,.+860                                /* 23655C  instrução verificada */
    addi r4,r2,692                               /* 236560  instrução verificada */
    lwz r3,0(r29)                                /* 236564  instrução verificada */
    addic r4,r4,421                              /* 236568  instrução verificada */
    lwz r5,16(r31)                               /* 23656C  instrução verificada */
    bl .+11104                                   /* 236570  instrução verificada */
    lwz r2,20(r1)                                /* 236574  instrução verificada */
    lwz r12,24(r31)                              /* 236578  instrução verificada */
    or r3,r31,r31                                /* 23657C  instrução verificada */
    addis r0,r12,1                               /* 236580  instrução verificada */
    stw r0,24(r31)                               /* 236584  instrução verificada */
    bl .-380                                     /* 236588  instrução verificada */
    b .+812                                      /* 23658C  instrução verificada */
    lhz r4,174(r31)                              /* 236590  instrução verificada */
    cmpi cr0,0,r4,3                              /* 236594  instrução verificada */
    bc 4,2,.+16                                  /* 236598  instrução verificada */
    addis r6,r6,1                                /* 23659C  instrução verificada */
    stw r6,24(r31)                               /* 2365A0  instrução verificada */
    b .-376                                      /* 2365A4  instrução verificada */
    addi r4,0,0                                  /* 2365A8  instrução verificada */
    stw r4,44(r31)                               /* 2365AC  instrução verificada */
    addi r4,0,0                                  /* 2365B0  instrução verificada */
    addi r3,0,1                                  /* 2365B4  instrução verificada */
    or r5,r4,r4                                  /* 2365B8  instrução verificada */
    addi r12,0,18                                /* 2365BC  instrução verificada */
    addi r30,0,6                                 /* 2365C0  instrução verificada */
    addi r28,0,256                               /* 2365C4  instrução verificada */
    addi r27,0,0                                 /* 2365C8  instrução verificada */
    addi r26,r12,0                               /* 2365CC  instrução verificada */
    bl .+10888                                   /* 2365D0  instrução verificada */
    lwz r2,20(r1)                                /* 2365D4  instrução verificada */
    lwz r0,16(r31)                               /* 2365D8  instrução verificada */
    stb r3,48(r31)                               /* 2365DC  instrução verificada */
    cmpi cr0,0,r0,-6908                          /* 2365E0  instrução verificada */
    stb r30,49(r31)                              /* 2365E4  instrução verificada */
    sth r28,50(r31)                              /* 2365E8  instrução verificada */
    sth r27,52(r31)                              /* 2365EC  instrução verificada */
    stw r26,36(r31)                              /* 2365F0  instrução verificada */
    bc 4,2,.+44                                  /* 2365F4  instrução verificada */
    addi r4,r2,692                               /* 2365F8  instrução verificada */
    addi r28,0,0                                 /* 2365FC  instrução verificada */
    lwz r3,0(r29)                                /* 236600  instrução verificada */
    addic r4,r4,446                              /* 236604  instrução verificada */
    lwz r5,40(r31)                               /* 236608  instrução verificada */
    addi r30,0,8                                 /* 23660C  instrução verificada */
    bl .+10944                                   /* 236610  instrução verificada */
    lwz r2,20(r1)                                /* 236614  instrução verificada */
    stw r30,36(r31)                              /* 236618  instrução verificada */
    stb r28,157(r31)                             /* 23661C  instrução verificada */
    lwz r5,24(r31)                               /* 236620  instrução verificada */
    addi r4,r31,140                              /* 236624  instrução verificada */
    stw r4,32(r31)                               /* 236628  instrução verificada */
    addis r5,r5,-1                               /* 23662C  instrução verificada */
    stw r5,180(r31)                              /* 236630  instrução verificada */
    or r3,r31,r31                                /* 236634  instrução verificada */
    addi r6,r2,692                               /* 236638  instrução verificada */
    addic r6,r6,1082                             /* 23663C  instrução verificada */
    stw r6,136(r31)                              /* 236640  instrução verificada */
    bl .+10676                                   /* 236644  instrução verificada */
    lwz r2,20(r1)                                /* 236648  instrução verificada */
    bl .-4544                                    /* 23664C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236650  instrução verificada */
    bc 12,6,.+612                                /* 236654  instrução verificada */
    lwz r4,24(r31)                               /* 236658  instrução verificada */
    or r3,r31,r31                                /* 23665C  instrução verificada */
    addis r4,r4,1                                /* 236660  instrução verificada */
    stw r4,24(r31)                               /* 236664  instrução verificada */
    bl .-604                                     /* 236668  instrução verificada */
    b .+588                                      /* 23666C  instrução verificada */
    lbz r4,192(r31)                              /* 236670  instrução verificada */
    addi r7,0,0                                  /* 236674  instrução verificada */
    lwz r5,-84(r2)                               /* 236678  instrução verificada */
    lbz r10,193(r31)                             /* 23667C  instrução verificada */
    add r8,r4,r5                                 /* 236680  instrução verificada */
    lbz r9,8(r8)                                 /* 236684  instrução verificada */
    and. r11,r9,r10                              /* 236688  instrução verificada */
    bc 12,2,.+20                                 /* 23668C  instrução verificada */
    addi r4,r2,7016                              /* 236690  instrução verificada */
    lwz r5,0(r4)                                 /* 236694  instrução verificada */
    stb r5,63(r31)                               /* 236698  instrução verificada */
    b .+36                                       /* 23669C  instrução verificada */
    addi r4,r2,7022                              /* 2366A0  instrução verificada */
    lbz r5,0(r4)                                 /* 2366A4  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2366A8  instrução verificada */
    bc 12,2,.+12                                 /* 2366AC  instrução verificada */
    addi r9,0,250                                /* 2366B0  instrução verificada */
    b .+8                                        /* 2366B4  instrução verificada */
    addi r9,0,50                                 /* 2366B8  instrução verificada */
    stb r9,63(r31)                               /* 2366BC  instrução verificada */
    lhz r8,160(r31)                              /* 2366C0  instrução verificada */
    addi r10,0,4                                 /* 2366C4  instrução verificada */
    lwz r4,164(r31)                              /* 2366C8  instrução verificada */
    rlwinm. r8,r8,0,22,22                        /* 2366CC  instrução verificada */
    lbz r5,147(r31)                              /* 2366D0  instrução verificada */
    addic r9,r8,-1                               /* 2366D4  instrução verificada */
    stw r4,28(r31)                               /* 2366D8  instrução verificada */
    subfe r8,r9,r8                               /* 2366DC  instrução verificada */
    sth r5,50(r31)                               /* 2366E0  instrução verificada */
    or r3,r31,r31                                /* 2366E4  instrução verificada */
    stw r7,168(r31)                              /* 2366E8  instrução verificada */
    ori r8,r8,10                                 /* 2366EC  instrução verificada */
    stw r6,180(r31)                              /* 2366F0  instrução verificada */
    stw r8,44(r31)                               /* 2366F4  instrução verificada */
    sth r10,174(r31)                             /* 2366F8  instrução verificada */
    lwz r11,-216(r2)                             /* 2366FC  instrução verificada */
    addic r11,r11,584                            /* 236700  instrução verificada */
    stw r11,136(r31)                             /* 236704  instrução verificada */
    bl .+11080                                   /* 236708  instrução verificada */
    lwz r2,20(r1)                                /* 23670C  instrução verificada */
    bl .-4740                                    /* 236710  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236714  instrução verificada */
    bc 12,6,.+416                                /* 236718  instrução verificada */
    lwz r4,24(r31)                               /* 23671C  instrução verificada */
    or r3,r31,r31                                /* 236720  instrução verificada */
    addis r4,r4,1                                /* 236724  instrução verificada */
    stw r4,24(r31)                               /* 236728  instrução verificada */
    bl .-800                                     /* 23672C  instrução verificada */
    b .+392                                      /* 236730  instrução verificada */
    lhz r9,174(r31)                              /* 236734  instrução verificada */
    addi r7,0,0                                  /* 236738  instrução verificada */
    lwz r4,16(r31)                               /* 23673C  instrução verificada */
    cmpi cr0,0,r9,3                              /* 236740  instrução verificada */
    bc 12,2,.+16                                 /* 236744  instrução verificada */
    lwz r8,28(r31)                               /* 236748  instrução verificada */
    cmpi cr0,0,r8,0                              /* 23674C  instrução verificada */
    bc 4,2,.+36                                  /* 236750  instrução verificada */
    lwz r5,-216(r2)                              /* 236754  instrução verificada */
    or r3,r31,r31                                /* 236758  instrução verificada */
    addic r5,r5,631                              /* 23675C  instrução verificada */
    stw r5,136(r31)                              /* 236760  instrução verificada */
    addi r6,0,0                                  /* 236764  instrução verificada */
    bl .-4508                                    /* 236768  instrução verificada */
    addi r3,0,2                                  /* 23676C  instrução verificada */
    b .+340                                      /* 236770  instrução verificada */
    stw r7,44(r31)                               /* 236774  instrução verificada */
    cmpi cr0,0,r4,0                              /* 236778  instrução verificada */
    bc 12,2,.+24                                 /* 23677C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 236780  instrução verificada */
    bc 12,2,.+16                                 /* 236784  instrução verificada */
    addis r6,r6,1                                /* 236788  instrução verificada */
    stw r6,24(r31)                               /* 23678C  instrução verificada */
    b .-868                                      /* 236790  instrução verificada */
    lbz r5,157(r31)                              /* 236794  instrução verificada */
    addi r4,0,0                                  /* 236798  instrução verificada */
    sth r4,174(r31)                              /* 23679C  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2367A0  instrução verificada */
    stw r8,168(r31)                              /* 2367A4  instrução verificada */
    addi r30,0,0                                 /* 2367A8  instrução verificada */
    bc 4,2,.+140                                 /* 2367AC  instrução verificada */
    addi r4,0,0                                  /* 2367B0  instrução verificada */
    addi r12,0,18                                /* 2367B4  instrução verificada */
    or r5,r4,r4                                  /* 2367B8  instrução verificada */
    addi r3,0,1                                  /* 2367BC  instrução verificada */
    addi r29,0,6                                 /* 2367C0  instrução verificada */
    addi r28,0,256                               /* 2367C4  instrução verificada */
    addi r27,r12,0                               /* 2367C8  instrução verificada */
    addi r26,r31,140                             /* 2367CC  instrução verificada */
    bl .+10376                                   /* 2367D0  instrução verificada */
    lwz r2,20(r1)                                /* 2367D4  instrução verificada */
    lwz r12,24(r31)                              /* 2367D8  instrução verificada */
    stb r3,48(r31)                               /* 2367DC  instrução verificada */
    addis r0,r12,-1                              /* 2367E0  instrução verificada */
    stb r29,49(r31)                              /* 2367E4  instrução verificada */
    or r3,r31,r31                                /* 2367E8  instrução verificada */
    sth r28,50(r31)                              /* 2367EC  instrução verificada */
    sth r30,52(r31)                              /* 2367F0  instrução verificada */
    stw r27,36(r31)                              /* 2367F4  instrução verificada */
    stw r26,32(r31)                              /* 2367F8  instrução verificada */
    stw r0,180(r31)                              /* 2367FC  instrução verificada */
    addi r0,r2,692                               /* 236800  instrução verificada */
    addic r0,r0,1180                             /* 236804  instrução verificada */
    stw r0,136(r31)                              /* 236808  instrução verificada */
    bl .+10220                                   /* 23680C  instrução verificada */
    lwz r2,20(r1)                                /* 236810  instrução verificada */
    bl .-5000                                    /* 236814  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236818  instrução verificada */
    bc 12,6,.+156                                /* 23681C  instrução verificada */
    lwz r4,16(r31)                               /* 236820  instrução verificada */
    or r3,r31,r31                                /* 236824  instrução verificada */
    lwz r5,136(r31)                              /* 236828  instrução verificada */
    addi r6,0,0                                  /* 23682C  instrução verificada */
    bl .-4708                                    /* 236830  instrução verificada */
    b .+132                                      /* 236834  instrução verificada */
    addis r6,r6,1                                /* 236838  instrução verificada */
    stw r6,24(r31)                               /* 23683C  instrução verificada */
    b .-1044                                     /* 236840  instrução verificada */
    addi r3,r31,76                               /* 236844  instrução verificada */
    addi r4,0,0                                  /* 236848  instrução verificada */
    addi r5,0,16                                 /* 23684C  instrução verificada */
    addi r29,0,0                                 /* 236850  instrução verificada */
    bl .-4912                                    /* 236854  instrução verificada */
    lwz r8,72(r31)                               /* 236858  instrução verificada */
    lwz r7,16(r31)                               /* 23685C  instrução verificada */
    stw r7,16(r8)                                /* 236860  instrução verificada */
    lwz r30,72(r31)                              /* 236864  instrução verificada */
    stw r29,72(r31)                              /* 236868  instrução verificada */
    or r31,r30,r30                               /* 23686C  instrução verificada */
    lwz r9,20(r31)                               /* 236870  instrução verificada */
    cmpli cr1,0,r9,0                             /* 236874  instrução verificada */
    bc 4,6,.+16                                  /* 236878  instrução verificada */
    addi r3,0,-1                                 /* 23687C  instrução verificada */
    cmpl cr0,0,r9,r3                             /* 236880  instrução verificada */
    bc 12,2,.+20                                 /* 236884  instrução verificada */
    lwz r12,20(r31)                              /* 236888  instrução verificada */
    or r3,r31,r31                                /* 23688C  instrução verificada */
    bl .+10712                                   /* 236890  instrução verificada */
    lwz r2,20(r1)                                /* 236894  instrução verificada */
    addi r3,0,2                                  /* 236898  instrução verificada */
    b .+40                                       /* 23689C  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 2368A0  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 2368A4  mr r3, r31 */
    addic r5, r5, 0x4fb                        /* 2368A8  addic r5, r5, 0x4fb */
    stw r5, 0x88(r31)                          /* 2368AC  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 2368B0  li r4, -0x1b57 */
    bl .-4840                                  /* 2368B4  bl 0x2355cc */
    li r3, 3                                   /* 2368B8  li r3, 3 */
    b .+8                                      /* 2368BC  b 0x2368c4 */
    b .-364                                    /* 2368C0  salto sem entrada confirmada */
    addi r1, r1, 0x50                          /* 2368C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2368C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2368CC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2368D0  lmw r26, -0x18(r1) */
    blr                                        /* 2368D4  blr  */
PEF_RELOC_ENTRY_2368D8:
    mflr r0                                    /* 2368D8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2368DC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2368E0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2368E4  stwu r1, -0x50(r1) */
    lwz r29, -0x5c(r2)                         /* 2368E8  lwz r29, -0x5c(r2) */
    mr r31, r3                                 /* 2368EC  mr r31, r3 */
    li r30, 0                                  /* 2368F0  li r30, 0 */
    bl .-3596                                  /* 2368F4  bl 0x235ae8 */
    cmpwi r3, 0                                /* 2368F8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2368FC  beq 0x236904 */
    b .+480                                    /* 236900  b 0x236ae0 */
    li r8, 1                                   /* 236904  li r8, 1 */
    lwz r9, 0x18(r31)                          /* 236908  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 23690C  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 236910  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 236914  stw r5, 0x18(r31) */
    bc 4,2,.+152                               /* 236918  bne 0x2369b0 */
    lwz r4, 0(r29)                             /* 23691C  lwz r4, 0(r29) */
    stw r4, 0x1c(r31)                          /* 236920  stw r4, 0x1c(r31) */
    li r4, 4                                   /* 236924  li r4, 4 */
    lhz r3, 0xa0(r31)                          /* 236928  lhz r3, 0xa0(r31) */
    bl .-5300                                  /* 23692C  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 236930  cmpwi cr1, r3, 0 */
    bc 12,6,.-44                               /* 236934  beq cr1, 0x236908 */
    li r3, 0                                   /* 236938  li r3, 0 */
    li r4, 1                                   /* 23693C  li r4, 1 */
    li r5, 3                                   /* 236940  li r5, 3 */
    li r29, 1                                  /* 236944  li r29, 1 */
    li r28, 2                                  /* 236948  li r28, 2 */
    li r27, 0                                  /* 23694C  li r27, 0 */
    bl .+9992                                  /* 236950  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 236954  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 236958  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23695C  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 236960  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 236964  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 236968  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23696C  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 236970  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 236974  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 236978  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x325                        /* 23697C  addic r0, r0, 0x325 */
    stw r0, 0x88(r31)                          /* 236980  stw r0, 0x88(r31) */
    bl .+9844                                  /* 236984  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 236988  lwz r2, 0x14(r1) */
    bl .-5376                                  /* 23698C  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 236990  cmpwi cr1, r3, 0 */
    bc 12,6,.+332                              /* 236994  beq cr1, 0x236ae0 */
    lwz r4, 0x10(r31)                          /* 236998  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23699C  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2369A0  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2369A4  li r6, 0 */
    bl .-5084                                  /* 2369A8  bl 0x2355cc */
    b .+308                                    /* 2369AC  b 0x236ae0 */
    cmpwi r9, 2                                /* 2369B0  cmpwi r9, 2 */
    bc 12,2,.+24                               /* 2369B4  beq 0x2369cc */
    cmpwi r9, 3                                /* 2369B8  cmpwi r9, 3 */
    bc 12,2,.+104                              /* 2369BC  beq 0x236a24 */
    cmpwi r9, 4                                /* 2369C0  cmpwi r9, 4 */
    bc 12,2,.+248                              /* 2369C4  beq 0x236abc */
    b .+252                                    /* 2369C8  b 0x236ac4 */
    addi r4, r2, 0x2b4                         /* 2369CC  addi r4, r2, 0x2b4 */
    addic r5, r4, 0x538                        /* 2369D0  addic r5, r4, 0x538 */
    stw r5, 0x88(r31)                          /* 2369D4  stw r5, 0x88(r31) */
    li r5, 0                                   /* 2369D8  li r5, 0 */
    addi r6, r2, 0x1b80                        /* 2369DC  addi r6, r2, 0x1b80 */
    addi r4, r2, 0x2b4                         /* 2369E0  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 2369E4  lwz r3, 0(r6) */
    addic r4, r4, 0x557                        /* 2369E8  addic r4, r4, 0x557 */
    bl .+9956                                  /* 2369EC  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2369F0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2369F4  mr r3, r31 */
    bl .+10016                                 /* 2369F8  bl 0x239118 */
    lwz r2, 0x14(r1)                           /* 2369FC  lwz r2, 0x14(r1) */
    bl .-5492                                  /* 236A00  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 236A04  cmpwi cr1, r3, 0 */
    bc 12,6,.+216                              /* 236A08  beq cr1, 0x236ae0 */
    lwz r4, 0x10(r31)                          /* 236A0C  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 236A10  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 236A14  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 236A18  li r6, 0 */
    bl .-5200                                  /* 236A1C  bl 0x2355cc */
    b .+192                                    /* 236A20  b 0x236ae0 */
    stw r30, 0x2c(r31)                         /* 236A24  stw r30, 0x2c(r31) */
    li r4, 2                                   /* 236A28  li r4, 2 */
    sth r4, 0xae(r31)                          /* 236A2C  sth r4, 0xae(r31) */
    li r3, 0                                   /* 236A30  li r3, 0 */
    lwz r5, 0x1c(r31)                          /* 236A34  lwz r5, 0x1c(r31) */
    li r4, 1                                   /* 236A38  li r4, 1 */
    stw r5, 0xa8(r31)                          /* 236A3C  stw r5, 0xa8(r31) */
    li r5, 3                                   /* 236A40  li r5, 3 */
    lwz r6, 0(r29)                             /* 236A44  lwz r6, 0(r29) */
    li r29, 3                                  /* 236A48  li r29, 3 */
    stw r6, 0x1c(r31)                          /* 236A4C  stw r6, 0x1c(r31) */
    li r28, 4                                  /* 236A50  li r28, 4 */
    li r27, 0                                  /* 236A54  li r27, 0 */
    bl .+9728                                  /* 236A58  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 236A5C  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 236A60  lwz r0, 0xb0(r31) */
    li r5, 0x10                                /* 236A64  li r5, 0x10 */
    stb r3, 0x30(r31)                          /* 236A68  stb r3, 0x30(r31) */
    addi r3, r31, 0x4c                         /* 236A6C  addi r3, r31, 0x4c */
    stb r29, 0x31(r31)                         /* 236A70  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 236A74  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 236A78  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 236A7C  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 236A80  stw r27, 0x20(r31) */
    addi r4, r2, 0x74                          /* 236A84  addi r4, r2, 0x74 */
    bl .-5476                                  /* 236A88  bl 0x235524 */
    addi r0, r2, 0x2b4                         /* 236A8C  addi r0, r2, 0x2b4 */
    mr r3, r31                                 /* 236A90  mr r3, r31 */
    addic r0, r0, 0x3d6                        /* 236A94  addic r0, r0, 0x3d6 */
    stw r0, 0x88(r31)                          /* 236A98  stw r0, 0x88(r31) */
    bl .+9564                                  /* 236A9C  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 236AA0  lwz r2, 0x14(r1) */
    bl .-5656                                  /* 236AA4  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 236AA8  cmpwi cr1, r3, 0 */
    bc 12,6,.+52                               /* 236AAC  beq cr1, 0x236ae0 */
    mr r3, r31                                 /* 236AB0  mr r3, r31 */
    bl .-476                                   /* 236AB4  bl 0x2368d8 */
    b .+40                                     /* 236AB8  b 0x236ae0 */
    stw r30, 0x18(r31)                         /* 236ABC  stw r30, 0x18(r31) */
    b .+32                                     /* 236AC0  b 0x236ae0 */
    lwz r5, -0xd8(r2)                          /* 236AC4  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 236AC8  mr r3, r31 */
    addic r5, r5, 0x57d                        /* 236ACC  addic r5, r5, 0x57d */
    stw r5, 0x88(r31)                          /* 236AD0  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 236AD4  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 236AD8  lwz r6, 0x18(r31) */
    bl .-5392                                  /* 236ADC  bl 0x2355cc */
    addi r1, r1, 0x50                          /* 236AE0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 236AE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 236AE8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 236AEC  lmw r27, -0x14(r1) */
    blr                                        /* 236AF0  blr  */
PEF_RELOC_ENTRY_236AF4:
    mflr r0                                    /* 236AF4  mflr r0 */
    stmw r24, -0x20(r1)                        /* 236AF8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 236AFC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 236B00  stwu r1, -0x60(r1) */
    addi r4, r2, 0x84                          /* 236B04  addi r4, r2, 0x84 */
    mr r31, r3                                 /* 236B08  mr r31, r3 */
    lwz r9, 0x14(r31)                          /* 236B0C  lwz r9, 0x14(r31) */
    addi r24, r2, 0x1bb4                       /* 236B10  addi r24, r2, 0x1bb4 */
    cmplw r9, r4                               /* 236B14  cmplw r9, r4 */
    lwz r25, -0x44(r2)                         /* 236B18  lwz r25, -0x44(r2) */
    addi r26, r2, 0x1bac                       /* 236B1C  addi r26, r2, 0x1bac */
    lwz r27, -0x98(r2)                         /* 236B20  lwz r27, -0x98(r2) */
    addi r28, r2, 0x1b80                       /* 236B24  addi r28, r2, 0x1b80 */
    addi r30, r2, 0x1b74                       /* 236B28  addi r30, r2, 0x1b74 */
    bc 12,2,.+76                               /* 236B2C  beq 0x236b78 */
    stw r9, 0(r26)                             /* 236B30  stw r9, 0(r26) */
    li r5, 1                                   /* 236B34  li r5, 1 */
    lwz r3, -0x9c(r2)                          /* 236B38  lwz r3, -0x9c(r2) */
    stw r3, 0x14(r31)                          /* 236B3C  stw r3, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 236B40  lwz r4, 0x18(r31) */
    stw r4, 0(r25)                             /* 236B44  stw r4, 0(r25) */
    stw r5, 0x18(r31)                          /* 236B48  stw r5, 0x18(r31) */
    li r5, 0                                   /* 236B4C  li r5, 0 */
    lwz r6, 0x1c(r31)                          /* 236B50  lwz r6, 0x1c(r31) */
    lwz r7, -0x5c(r2)                          /* 236B54  lwz r7, -0x5c(r2) */
    stw r6, 0(r24)                             /* 236B58  stw r6, 0(r24) */
    lwz r8, 0(r7)                              /* 236B5C  lwz r8, 0(r7) */
    stw r8, 0x1c(r31)                          /* 236B60  stw r8, 0x1c(r31) */
    addi r4, r2, 0x2b4                         /* 236B64  addi r4, r2, 0x2b4 */
    lwz r3, 0(r28)                             /* 236B68  lwz r3, 0(r28) */
    addic r4, r4, 0x5ad                        /* 236B6C  addic r4, r4, 0x5ad */
    bl .+9568                                  /* 236B70  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 236B74  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 236B78  mr r3, r31 */
    li r29, 0                                  /* 236B7C  li r29, 0 */
    bl .-4248                                  /* 236B80  bl 0x235ae8 */
    cmpwi r3, 0                                /* 236B84  cmpwi r3, 0 */
    bc 12,2,.+880                              /* 236B88  beq 0x236ef8 */
    b .+1020                                   /* 236B8C  b 0x236f88 */
    addi r3,0,1                                  /* 236B90  instrução verificada */
    addi r28,0,0                                 /* 236B94  instrução verificada */
    or r4,r3,r3                                  /* 236B98  instrução verificada */
    addi r5,0,0                                  /* 236B9C  instrução verificada */
    addi r29,0,0                                 /* 236BA0  instrução verificada */
    addi r27,0,4                                 /* 236BA4  instrução verificada */
    bl .+9392                                    /* 236BA8  instrução verificada */
    lwz r2,20(r1)                                /* 236BAC  instrução verificada */
    stb r3,48(r31)                               /* 236BB0  instrução verificada */
    or r3,r31,r31                                /* 236BB4  instrução verificada */
    stb r29,49(r31)                              /* 236BB8  instrução verificada */
    sth r28,50(r31)                              /* 236BBC  instrução verificada */
    sth r28,52(r31)                              /* 236BC0  instrução verificada */
    stw r27,36(r31)                              /* 236BC4  instrução verificada */
    stw r30,32(r31)                              /* 236BC8  instrução verificada */
    addi r26,r2,692                              /* 236BCC  instrução verificada */
    addic r26,r26,1472                           /* 236BD0  instrução verificada */
    stw r26,136(r31)                             /* 236BD4  instrução verificada */
    bl .+9248                                    /* 236BD8  instrução verificada */
    lwz r2,20(r1)                                /* 236BDC  instrução verificada */
    bl .-5972                                    /* 236BE0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236BE4  instrução verificada */
    bc 12,6,.+928                                /* 236BE8  instrução verificada */
    lwz r4,16(r31)                               /* 236BEC  instrução verificada */
    or r3,r31,r31                                /* 236BF0  instrução verificada */
    lwz r5,136(r31)                              /* 236BF4  instrução verificada */
    addi r6,0,0                                  /* 236BF8  instrução verificada */
    bl .-5680                                    /* 236BFC  instrução verificada */
    b .+904                                      /* 236C00  instrução verificada */
    lhz r3,0(r30)                                /* 236C04  instrução verificada */
    bl .+9464                                    /* 236C08  instrução verificada */
    lwz r2,20(r1)                                /* 236C0C  instrução verificada */
    sth r3,0(r30)                                /* 236C10  instrução verificada */
    lhz r3,2(r30)                                /* 236C14  instrução verificada */
    bl .+9448                                    /* 236C18  instrução verificada */
    lwz r2,20(r1)                                /* 236C1C  instrução verificada */
    sth r3,2(r30)                                /* 236C20  instrução verificada */
    addi r4,0,1                                  /* 236C24  instrução verificada */
    bl .-6064                                    /* 236C28  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236C2C  instrução verificada */
    bc 12,6,.+140                                /* 236C30  instrução verificada */
    addi r30,r2,692                              /* 236C34  instrução verificada */
    addi r5,0,0                                  /* 236C38  instrução verificada */
    lwz r3,0(r28)                                /* 236C3C  instrução verificada */
    addic r4,r30,1545                            /* 236C40  instrução verificada */
    addi r26,0,0                                 /* 236C44  instrução verificada */
    addi r27,0,1                                 /* 236C48  instrução verificada */
    addi r25,0,0                                 /* 236C4C  instrução verificada */
    addic r30,r30,1594                           /* 236C50  instrução verificada */
    bl .+9340                                    /* 236C54  instrução verificada */
    lwz r2,20(r1)                                /* 236C58  instrução verificada */
    addi r3,0,0                                  /* 236C5C  instrução verificada */
    addi r4,0,1                                  /* 236C60  instrução verificada */
    or r5,r3,r3                                  /* 236C64  instrução verificada */
    bl .+9200                                    /* 236C68  instrução verificada */
    lwz r2,20(r1)                                /* 236C6C  instrução verificada */
    stb r3,48(r31)                               /* 236C70  instrução verificada */
    or r3,r31,r31                                /* 236C74  instrução verificada */
    stb r27,49(r31)                              /* 236C78  instrução verificada */
    sth r26,50(r31)                              /* 236C7C  instrução verificada */
    sth r26,52(r31)                              /* 236C80  instrução verificada */
    stw r29,36(r31)                              /* 236C84  instrução verificada */
    stw r25,32(r31)                              /* 236C88  instrução verificada */
    stw r30,136(r31)                             /* 236C8C  instrução verificada */
    bl .+9064                                    /* 236C90  instrução verificada */
    lwz r2,20(r1)                                /* 236C94  instrução verificada */
    bl .-6156                                    /* 236C98  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236C9C  instrução verificada */
    bc 12,6,.+744                                /* 236CA0  instrução verificada */
    lwz r4,16(r31)                               /* 236CA4  instrução verificada */
    or r3,r31,r31                                /* 236CA8  instrução verificada */
    lwz r5,136(r31)                              /* 236CAC  instrução verificada */
    addi r6,0,0                                  /* 236CB0  instrução verificada */
    bl .-5864                                    /* 236CB4  instrução verificada */
    b .+720                                      /* 236CB8  instrução verificada */
    lwz r4,24(r31)                               /* 236CBC  instrução verificada */
    addi r4,r4,2                                 /* 236CC0  instrução verificada */
    stw r4,24(r31)                               /* 236CC4  instrução verificada */
    b .+560                                      /* 236CC8  instrução verificada */
    addi r3,0,1                                  /* 236CCC  instrução verificada */
    addi r28,0,0                                 /* 236CD0  instrução verificada */
    or r4,r3,r3                                  /* 236CD4  instrução verificada */
    addi r5,0,0                                  /* 236CD8  instrução verificada */
    addi r29,0,0                                 /* 236CDC  instrução verificada */
    addi r27,0,4                                 /* 236CE0  instrução verificada */
    bl .+9076                                    /* 236CE4  instrução verificada */
    lwz r2,20(r1)                                /* 236CE8  instrução verificada */
    stb r3,48(r31)                               /* 236CEC  instrução verificada */
    or r3,r31,r31                                /* 236CF0  instrução verificada */
    stb r29,49(r31)                              /* 236CF4  instrução verificada */
    sth r28,50(r31)                              /* 236CF8  instrução verificada */
    sth r28,52(r31)                              /* 236CFC  instrução verificada */
    stw r27,36(r31)                              /* 236D00  instrução verificada */
    stw r30,32(r31)                              /* 236D04  instrução verificada */
    addi r26,r2,692                              /* 236D08  instrução verificada */
    addic r26,r26,1472                           /* 236D0C  instrução verificada */
    stw r26,136(r31)                             /* 236D10  instrução verificada */
    bl .+8932                                    /* 236D14  instrução verificada */
    lwz r2,20(r1)                                /* 236D18  instrução verificada */
    bl .-6288                                    /* 236D1C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236D20  instrução verificada */
    bc 12,6,.+612                                /* 236D24  instrução verificada */
    lwz r4,16(r31)                               /* 236D28  instrução verificada */
    or r3,r31,r31                                /* 236D2C  instrução verificada */
    lwz r5,136(r31)                              /* 236D30  instrução verificada */
    addi r6,0,0                                  /* 236D34  instrução verificada */
    bl .-5996                                    /* 236D38  instrução verificada */
    b .+588                                      /* 236D3C  instrução verificada */
    lhz r3,0(r30)                                /* 236D40  instrução verificada */
    bl .+9148                                    /* 236D44  instrução verificada */
    lwz r2,20(r1)                                /* 236D48  instrução verificada */
    sth r3,0(r30)                                /* 236D4C  instrução verificada */
    lhz r3,2(r30)                                /* 236D50  instrução verificada */
    bl .+9132                                    /* 236D54  instrução verificada */
    lwz r2,20(r1)                                /* 236D58  instrução verificada */
    sth r3,2(r30)                                /* 236D5C  instrução verificada */
    b .+408                                      /* 236D60  instrução verificada */
    lhz r3,2(r30)                                /* 236D64  instrução verificada */
    addi r4,0,2                                  /* 236D68  instrução verificada */
    bl .-6388                                    /* 236D6C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236D70  instrução verificada */
    bc 12,6,.+224                                /* 236D74  instrução verificada */
    lwz r5,-216(r2)                              /* 236D78  instrução verificada */
    addi r3,0,1                                  /* 236D7C  instrução verificada */
    lwz r4,0(r28)                                /* 236D80  instrução verificada */
    addic r5,r5,1674                             /* 236D84  instrução verificada */
    lhz r6,2(r30)                                /* 236D88  instrução verificada */
    bl .+9148                                    /* 236D8C  instrução verificada */
    lwz r2,20(r1)                                /* 236D90  instrução verificada */
    lhz r3,0(r30)                                /* 236D94  instrução verificada */
    addi r4,0,2                                  /* 236D98  instrução verificada */
    bl .-6436                                    /* 236D9C  instrução verificada */
    lwz r4,0(r28)                                /* 236DA0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236DA4  instrução verificada */
    lhz r6,0(r30)                                /* 236DA8  instrução verificada */
    bc 4,6,.+28                                  /* 236DAC  instrução verificada */
    lwz r5,-216(r2)                              /* 236DB0  instrução verificada */
    addi r3,0,1                                  /* 236DB4  instrução verificada */
    addic r5,r5,1726                             /* 236DB8  instrução verificada */
    bl .+9100                                    /* 236DBC  instrução verificada */
    lwz r2,20(r1)                                /* 236DC0  instrução verificada */
    b .+24                                       /* 236DC4  instrução verificada */
    lwz r5,-216(r2)                              /* 236DC8  instrução verificada */
    addi r3,0,1                                  /* 236DCC  instrução verificada */
    addic r5,r5,1783                             /* 236DD0  instrução verificada */
    bl .+9076                                    /* 236DD4  instrução verificada */
    lwz r2,20(r1)                                /* 236DD8  instrução verificada */
    addi r3,0,0                                  /* 236DDC  instrução verificada */
    addi r4,0,1                                  /* 236DE0  instrução verificada */
    or r5,r3,r3                                  /* 236DE4  instrução verificada */
    addi r30,0,1                                 /* 236DE8  instrução verificada */
    addi r28,0,1                                 /* 236DEC  instrução verificada */
    addi r27,0,0                                 /* 236DF0  instrução verificada */
    addi r26,0,0                                 /* 236DF4  instrução verificada */
    bl .+8800                                    /* 236DF8  instrução verificada */
    lwz r2,20(r1)                                /* 236DFC  instrução verificada */
    stb r3,48(r31)                               /* 236E00  instrução verificada */
    or r3,r31,r31                                /* 236E04  instrução verificada */
    stb r30,49(r31)                              /* 236E08  instrução verificada */
    sth r28,50(r31)                              /* 236E0C  instrução verificada */
    sth r27,52(r31)                              /* 236E10  instrução verificada */
    stw r29,36(r31)                              /* 236E14  instrução verificada */
    stw r26,32(r31)                              /* 236E18  instrução verificada */
    lwz r25,-216(r2)                             /* 236E1C  instrução verificada */
    addic r25,r25,1824                           /* 236E20  instrução verificada */
    stw r25,136(r31)                             /* 236E24  instrução verificada */
    bl .+8656                                    /* 236E28  instrução verificada */
    lwz r2,20(r1)                                /* 236E2C  instrução verificada */
    bl .-6564                                    /* 236E30  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236E34  instrução verificada */
    bc 12,6,.+336                                /* 236E38  instrução verificada */
    lwz r4,16(r31)                               /* 236E3C  instrução verificada */
    or r3,r31,r31                                /* 236E40  instrução verificada */
    lwz r5,136(r31)                              /* 236E44  instrução verificada */
    addi r6,0,0                                  /* 236E48  instrução verificada */
    bl .-6272                                    /* 236E4C  instrução verificada */
    b .+312                                      /* 236E50  instrução verificada */
    lwz r4,24(r31)                               /* 236E54  instrução verificada */
    addi r4,r4,2                                 /* 236E58  instrução verificada */
    stw r4,24(r31)                               /* 236E5C  instrução verificada */
    b .+152                                      /* 236E60  instrução verificada */
    addi r3,0,1                                  /* 236E64  instrução verificada */
    addi r28,0,0                                 /* 236E68  instrução verificada */
    or r4,r3,r3                                  /* 236E6C  instrução verificada */
    addi r5,0,0                                  /* 236E70  instrução verificada */
    addi r29,0,0                                 /* 236E74  instrução verificada */
    addi r27,0,4                                 /* 236E78  instrução verificada */
    bl .+8668                                    /* 236E7C  instrução verificada */
    lwz r2,20(r1)                                /* 236E80  instrução verificada */
    stb r3,48(r31)                               /* 236E84  instrução verificada */
    or r3,r31,r31                                /* 236E88  instrução verificada */
    stb r29,49(r31)                              /* 236E8C  instrução verificada */
    sth r28,50(r31)                              /* 236E90  instrução verificada */
    sth r28,52(r31)                              /* 236E94  instrução verificada */
    stw r27,36(r31)                              /* 236E98  instrução verificada */
    stw r30,32(r31)                              /* 236E9C  instrução verificada */
    addi r26,r2,692                              /* 236EA0  instrução verificada */
    addic r26,r26,1472                           /* 236EA4  instrução verificada */
    stw r26,136(r31)                             /* 236EA8  instrução verificada */
    bl .+8524                                    /* 236EAC  instrução verificada */
    lwz r2,20(r1)                                /* 236EB0  instrução verificada */
    bl .-6696                                    /* 236EB4  instrução verificada */
    cmpi cr1,0,r3,0                              /* 236EB8  instrução verificada */
    bc 12,6,.+204                                /* 236EBC  instrução verificada */
    lwz r4,16(r31)                               /* 236EC0  instrução verificada */
    or r3,r31,r31                                /* 236EC4  instrução verificada */
    lwz r5,136(r31)                              /* 236EC8  instrução verificada */
    addi r6,0,0                                  /* 236ECC  instrução verificada */
    bl .-6404                                    /* 236ED0  instrução verificada */
    b .+180                                      /* 236ED4  instrução verificada */
    lhz r3,0(r30)                                /* 236ED8  instrução verificada */
    bl .+8740                                    /* 236EDC  instrução verificada */
    lwz r2,20(r1)                                /* 236EE0  instrução verificada */
    sth r3,0(r30)                                /* 236EE4  instrução verificada */
    lhz r3,2(r30)                                /* 236EE8  instrução verificada */
    bl .+8724                                    /* 236EEC  instrução verificada */
    lwz r2,20(r1)                                /* 236EF0  instrução verificada */
    sth r3,2(r30)                                /* 236EF4  instrução verificada */
    lwz r4, 0x18(r31)                          /* 236EF8  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 236EFC  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 236F00  stw r5, 0x18(r31) */
    addi r4, r4, -1                            /* 236F04  addi r4, r4, -1 */
    cmplwi r4, 7                               /* 236F08  cmplwi r4, 7 */
    bc 12,1,.+96                               /* 236F0C  bgt 0x236f6c */
    slwi r6, r4, 2                             /* 236F10  slwi r6, r4, 2 */
    lwzx r6, r27, r6                           /* 236F14  lwzx r6, r27, r6 */
    mtlr r6                                    /* 236F18  mtlr r6 */
    blr                                        /* 236F1C  blr  */
    lwz r4,0(r26)                                /* 236F20  instrução verificada */
    addi r30,0,1                                 /* 236F24  instrução verificada */
    stw r4,20(r31)                               /* 236F28  instrução verificada */
    lwz r5,0(r25)                                /* 236F2C  instrução verificada */
    stw r5,24(r31)                               /* 236F30  instrução verificada */
    addi r5,0,10                                 /* 236F34  instrução verificada */
    lwz r6,0(r24)                                /* 236F38  instrução verificada */
    stw r6,28(r31)                               /* 236F3C  instrução verificada */
    stw r5,36(r31)                               /* 236F40  instrução verificada */
    addi r4,r2,692                               /* 236F44  instrução verificada */
    lwz r3,0(r28)                                /* 236F48  instrução verificada */
    addic r4,r4,1904                             /* 236F4C  instrução verificada */
    bl .+8576                                    /* 236F50  instrução verificada */
    lwz r2,20(r1)                                /* 236F54  instrução verificada */
    stb r30,194(r31)                             /* 236F58  instrução verificada */
    or r3,r31,r31                                /* 236F5C  instrução verificada */
    bl .+8728                                    /* 236F60  instrução verificada */
    lwz r2,20(r1)                                /* 236F64  instrução verificada */
    b .+32                                       /* 236F68  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 236F6C  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 236F70  mr r3, r31 */
    addic r5, r5, 0x7a1                        /* 236F74  addic r5, r5, 0x7a1 */
    stw r5, 0x88(r31)                          /* 236F78  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 236F7C  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 236F80  lwz r6, 0x18(r31) */
    bl .-6584                                  /* 236F84  bl 0x2355cc */
    addi r1, r1, 0x60                          /* 236F88  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 236F8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 236F90  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 236F94  lmw r24, -0x20(r1) */
    blr                                        /* 236F98  blr  */
    addi r3,0,0                                  /* 236F9C  instrução verificada */
    bclr 20,0,0                                  /* 236FA0  instrução verificada */
PEF_RELOC_ENTRY_236FA4:
    mflr r0                                    /* 236FA4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 236FA8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 236FAC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 236FB0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 236FB4  mr r31, r3 */
    lhz r3, 0xa0(r31)                          /* 236FB8  lhz r3, 0xa0(r31) */
    li r4, 1                                   /* 236FBC  li r4, 1 */
    bl .-6984                                  /* 236FC0  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 236FC4  cmpwi cr1, r3, 0 */
    bc 4,6,.+64                                /* 236FC8  bne cr1, 0x237008 */
    addi r4, r2, 0x1b80                        /* 236FCC  addi r4, r2, 0x1b80 */
    li r5, 0                                   /* 236FD0  li r5, 0 */
    lwz r3, 0(r4)                              /* 236FD4  lwz r3, 0(r4) */
    li r30, 0                                  /* 236FD8  li r30, 0 */
    addi r4, r2, 0x2b4                         /* 236FDC  addi r4, r2, 0x2b4 */
    li r29, 4                                  /* 236FE0  li r29, 4 */
    li r28, 0                                  /* 236FE4  li r28, 0 */
    addic r4, r4, 0x7de                        /* 236FE8  addic r4, r4, 0x7de */
    bl .+8420                                  /* 236FEC  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 236FF0  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 236FF4  sth r30, 0xae(r31) */
    addi r3, r31, 0x4c                         /* 236FF8  addi r3, r31, 0x4c */
    stw r29, 0xb8(r31)                         /* 236FFC  stw r29, 0xb8(r31) */
    bl .-6996                                  /* 237000  bl 0x2354ac */
    stw r28, 0xbc(r31)                         /* 237004  stw r28, 0xbc(r31) */
    li r3, 0                                   /* 237008  li r3, 0 */
    addi r1, r1, 0x50                          /* 23700C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 237010  lwz r0, 8(r1) */
    mtlr r0                                    /* 237014  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 237018  lmw r28, -0x10(r1) */
    blr                                        /* 23701C  blr  */
PEF_RELOC_ENTRY_237020:
    mflr r0                                    /* 237020  mflr r0 */
    stmw r30, -8(r1)                           /* 237024  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 237028  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23702C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 237030  addi r4, r2, 0x1b80 */
    mr r31, r3                                 /* 237034  mr r31, r3 */
    lwz r3, 0(r4)                              /* 237038  lwz r3, 0(r4) */
    li r5, 0                                   /* 23703C  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 237040  addi r4, r2, 0x2b4 */
    li r30, 1                                  /* 237044  li r30, 1 */
    addic r4, r4, 0x7fc                        /* 237048  addic r4, r4, 0x7fc */
    bl .+8324                                  /* 23704C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 237050  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 237054  sth r30, 0xae(r31) */
    li r3, 0                                   /* 237058  li r3, 0 */
    addi r1, r1, 0x40                          /* 23705C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 237060  lwz r0, 8(r1) */
    mtlr r0                                    /* 237064  mtlr r0 */
    lmw r30, -8(r1)                            /* 237068  lmw r30, -8(r1) */
    blr                                        /* 23706C  blr  */
PEF_RELOC_ENTRY_237070:
    mflr r0                                    /* 237070  mflr r0 */
    stmw r30, -8(r1)                           /* 237074  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 237078  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23707C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 237080  addi r4, r2, 0x1b80 */
    mr r31, r3                                 /* 237084  mr r31, r3 */
    lwz r3, 0(r4)                              /* 237088  lwz r3, 0(r4) */
    li r5, 0                                   /* 23708C  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 237090  addi r4, r2, 0x2b4 */
    li r30, 1                                  /* 237094  li r30, 1 */
    addic r4, r4, 0x82b                        /* 237098  addic r4, r4, 0x82b */
    bl .+8244                                  /* 23709C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2370A0  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 2370A4  sth r30, 0xae(r31) */
    li r3, 0                                   /* 2370A8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2370AC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2370B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2370B4  mtlr r0 */
    lmw r30, -8(r1)                            /* 2370B8  lmw r30, -8(r1) */
    blr                                        /* 2370BC  blr  */
PEF_RELOC_ENTRY_2370C0:
    mflr r0                                    /* 2370C0  mflr r0 */
    stw r0, 8(r1)                              /* 2370C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2370C8  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 2370CC  addi r4, r2, 0x1b80 */
    li r5, 0                                   /* 2370D0  li r5, 0 */
    lwz r3, 0(r4)                              /* 2370D4  lwz r3, 0(r4) */
    addi r4, r2, 0x2b4                         /* 2370D8  addi r4, r2, 0x2b4 */
    addic r4, r4, 0x82b                        /* 2370DC  addic r4, r4, 0x82b */
    bl .+8176                                  /* 2370E0  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2370E4  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2370E8  li r3, 0 */
    addi r1, r1, 0x40                          /* 2370EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2370F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2370F4  mtlr r0 */
    blr                                        /* 2370F8  blr  */
PEF_RELOC_ENTRY_2370FC:
    mflr r0                                    /* 2370FC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 237100  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 237104  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 237108  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 23710C  mr r31, r3 */
    lwz r6, 0x18(r31)                          /* 237110  lwz r6, 0x18(r31) */
    srwi r9, r6, 0x10                          /* 237114  srwi r9, r6, 0x10 */
    cmpwi r9, 1                                /* 237118  cmpwi r9, 1 */
    bc 12,2,.+16                               /* 23711C  beq 0x23712c */
    cmpwi r9, 2                                /* 237120  cmpwi r9, 2 */
    bc 12,2,.+200                              /* 237124  beq 0x2371ec */
    b .+204                                    /* 237128  b 0x2371f4 */
    lhz r3, 0xa0(r31)                          /* 23712C  lhz r3, 0xa0(r31) */
    li r4, 2                                   /* 237130  li r4, 2 */
    bl .-7356                                  /* 237134  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 237138  cmpwi cr1, r3, 0 */
    bc 4,6,.+168                               /* 23713C  bne cr1, 0x2371e4 */
    lhz r3, 0xa2(r31)                          /* 237140  lhz r3, 0xa2(r31) */
    li r4, 1                                   /* 237144  li r4, 1 */
    bl .-7376                                  /* 237148  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 23714C  cmpwi cr1, r3, 0 */
    bc 4,6,.+148                               /* 237150  bne cr1, 0x2371e4 */
    li r3, 0                                   /* 237154  li r3, 0 */
    li r4, 1                                   /* 237158  li r4, 1 */
    li r5, 3                                   /* 23715C  li r5, 3 */
    li r30, 3                                  /* 237160  li r30, 3 */
    li r29, 1                                  /* 237164  li r29, 1 */
    li r28, 0                                  /* 237168  li r28, 0 */
    li r27, 0                                  /* 23716C  li r27, 0 */
    bl .+7912                                  /* 237170  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 237174  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 237178  stb r3, 0x30(r31) */
    lwz r5, 0xb0(r31)                          /* 23717C  lwz r5, 0xb0(r31) */
    stb r30, 0x31(r31)                         /* 237180  stb r30, 0x31(r31) */
    sth r29, 0x32(r31)                         /* 237184  sth r29, 0x32(r31) */
    sth r5, 0x34(r31)                          /* 237188  sth r5, 0x34(r31) */
    stw r28, 0x24(r31)                         /* 23718C  stw r28, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 237190  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 237194  addi r0, r2, 0x2b4 */
    addi r12, r2, 0x1b80                       /* 237198  addi r12, r2, 0x1b80 */
    addic r4, r0, 0x854                        /* 23719C  addic r4, r0, 0x854 */
    lwz r3, 0(r12)                             /* 2371A0  lwz r3, 0(r12) */
    addic r30, r0, 0x878                       /* 2371A4  addic r30, r0, 0x878 */
    bl .+7976                                  /* 2371A8  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2371AC  lwz r2, 0x14(r1) */
    stw r30, 0x88(r31)                         /* 2371B0  stw r30, 0x88(r31) */
    mr r3, r31                                 /* 2371B4  mr r3, r31 */
    bl .+7744                                  /* 2371B8  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 2371BC  lwz r2, 0x14(r1) */
    bl .-7476                                  /* 2371C0  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2371C4  cmpwi cr1, r3, 0 */
    bc 12,6,.+68                               /* 2371C8  beq cr1, 0x23720c */
    lwz r4, 0x10(r31)                          /* 2371CC  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2371D0  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2371D4  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2371D8  li r6, 0 */
    bl .-7184                                  /* 2371DC  bl 0x2355cc */
    b .+44                                     /* 2371E0  b 0x23720c */
    li r3, 0                                   /* 2371E4  li r3, 0 */
    b .+40                                     /* 2371E8  b 0x237210 */
    li r3, 0                                   /* 2371EC  li r3, 0 */
    b .+32                                     /* 2371F0  b 0x237210 */
    lwz r5, -0xd8(r2)                          /* 2371F4  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 2371F8  mr r3, r31 */
    addic r5, r5, 0x8b8                        /* 2371FC  addic r5, r5, 0x8b8 */
    stw r5, 0x88(r31)                          /* 237200  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 237204  li r4, -0x1b57 */
    bl .-7228                                  /* 237208  bl 0x2355cc */
    li r3, 3                                   /* 23720C  li r3, 3 */
    addi r1, r1, 0x50                          /* 237210  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 237214  lwz r0, 8(r1) */
    mtlr r0                                    /* 237218  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23721C  lmw r27, -0x14(r1) */
    blr                                        /* 237220  blr  */
PEF_RELOC_ENTRY_237224:
    mflr r0                                    /* 237224  mflr r0 */
    stmw r27, -0x14(r1)                        /* 237228  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23722C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 237230  stwu r1, -0x50(r1) */
    addi r30, r2, 0x1b80                       /* 237234  addi r30, r2, 0x1b80 */
    mr r31, r3                                 /* 237238  mr r31, r3 */
    lwz r5, 0x18(r31)                          /* 23723C  lwz r5, 0x18(r31) */
    li r29, 1                                  /* 237240  li r29, 1 */
    srwi r9, r5, 0x10                          /* 237244  srwi r9, r5, 0x10 */
    cmpwi r9, 1                                /* 237248  cmpwi r9, 1 */
    bc 12,2,.+32                               /* 23724C  beq 0x23726c */
    cmpwi r9, 2                                /* 237250  cmpwi r9, 2 */
    bc 12,2,.+112                              /* 237254  beq 0x2372c4 */
    cmpwi r9, 3                                /* 237258  cmpwi r9, 3 */
    bc 12,2,.+240                              /* 23725C  beq 0x23734c */
    cmpwi r9, 4                                /* 237260  cmpwi r9, 4 */
    bc 12,2,.+412                              /* 237264  beq 0x237400 */
    b .+556                                    /* 237268  b 0x237494 */
    li r5, 0                                   /* 23726C  li r5, 0 */
    stw r5, 0x2c(r31)                          /* 237270  stw r5, 0x2c(r31) */
    li r4, 0x61                                /* 237274  li r4, 0x61 */
    stw r4, 0x24(r31)                          /* 237278  stw r4, 0x24(r31) */
    li r7, 1                                   /* 23727C  li r7, 1 */
    stw r5, 0x10(r31)                          /* 237280  stw r5, 0x10(r31) */
    mr r3, r31                                 /* 237284  mr r3, r31 */
    addi r6, r2, 0x2b4                         /* 237288  addi r6, r2, 0x2b4 */
    addic r6, r6, 0x8f1                        /* 23728C  addic r6, r6, 0x8f1 */
    stw r6, 0x88(r31)                          /* 237290  stw r6, 0x88(r31) */
    stb r7, 0xc2(r31)                          /* 237294  stb r7, 0xc2(r31) */
    bl .+7904                                  /* 237298  bl 0x239178 */
    lwz r2, 0x14(r1)                           /* 23729C  lwz r2, 0x14(r1) */
    bl .-7700                                  /* 2372A0  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2372A4  cmpwi cr1, r3, 0 */
    bc 12,6,.+520                              /* 2372A8  beq cr1, 0x2374b0 */
    lwz r4, 0x10(r31)                          /* 2372AC  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2372B0  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2372B4  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2372B8  li r6, 0 */
    bl .-7408                                  /* 2372BC  bl 0x2355cc */
    b .+496                                    /* 2372C0  b 0x2374b0 */
    lwz r9, 0xa4(r31)                          /* 2372C4  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 2372C8  cmpwi r9, 0 */
    bc 12,2,.+116                              /* 2372CC  beq 0x237340 */
    stw r9, 0x1c(r31)                          /* 2372D0  stw r9, 0x1c(r31) */
    addi r0, r2, 0x2b4                         /* 2372D4  addi r0, r2, 0x2b4 */
    lwz r3, 0(r30)                             /* 2372D8  lwz r3, 0(r30) */
    addic r4, r0, 0x923                        /* 2372DC  addic r4, r0, 0x923 */
    addic r28, r0, 0x947                       /* 2372E0  addic r28, r0, 0x947 */
    bl .+7660                                  /* 2372E4  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 2372E8  lwz r2, 0x14(r1) */
    stw r28, 0x88(r31)                         /* 2372EC  stw r28, 0x88(r31) */
    mr r3, r31                                 /* 2372F0  mr r3, r31 */
    bl .+7884                                  /* 2372F4  bl 0x2391c0 */
    lwz r2, 0x14(r1)                           /* 2372F8  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 2372FC  mr r9, r3 */
    bl .-7796                                  /* 237300  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 237304  cmpwi cr1, r3, 0 */
    bc 12,6,.+32                               /* 237308  beq cr1, 0x237328 */
    lwz r3, 0(r30)                             /* 23730C  lwz r3, 0(r30) */
    li r6, 0                                   /* 237310  li r6, 0 */
    lwz r4, 0x10(r31)                          /* 237314  lwz r4, 0x10(r31) */
    lwz r5, 0x88(r31)                          /* 237318  lwz r5, 0x88(r31) */
    bl .+7748                                  /* 23731C  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 237320  lwz r2, 0x14(r1) */
    b .+396                                    /* 237324  b 0x2374b0 */
    cmpwi r9, 0                                /* 237328  cmpwi r9, 0 */
    bc 4,2,.+388                               /* 23732C  bne 0x2374b0 */
    lwz r4, 0x18(r31)                          /* 237330  lwz r4, 0x18(r31) */
    addis r5, r4, 1                            /* 237334  addis r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 237338  stw r5, 0x18(r31) */
    b .-248                                    /* 23733C  b 0x237244 */
    addis r5, r5, 1                            /* 237340  addis r5, r5, 1 */
    stw r5, 0x18(r31)                          /* 237344  stw r5, 0x18(r31) */
    b .-260                                    /* 237348  b 0x237244 */
    lwz r9, 0xa4(r31)                          /* 23734C  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 237350  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 237354  beq 0x237378 */
    mr r3, r9                                  /* 237358  mr r3, r9 */
    li r30, 0                                  /* 23735C  li r30, 0 */
    li r29, 4                                  /* 237360  li r29, 4 */
    bl .+7724                                  /* 237364  bl 0x239190 */
    lwz r2, 0x14(r1)                           /* 237368  lwz r2, 0x14(r1) */
    stw r30, 0xa4(r31)                         /* 23736C  stw r30, 0xa4(r31) */
    stw r30, 0xbc(r31)                         /* 237370  stw r30, 0xbc(r31) */
    stw r29, 0xb8(r31)                         /* 237374  stw r29, 0xb8(r31) */
    addi r4, r2, 0x1b7c                        /* 237378  addi r4, r2, 0x1b7c */
    li r3, 1                                   /* 23737C  li r3, 1 */
    lwz r5, 0(r4)                              /* 237380  lwz r5, 0(r4) */
    mr r4, r3                                  /* 237384  mr r4, r3 */
    stw r5, 0x1c(r31)                          /* 237388  stw r5, 0x1c(r31) */
    li r5, 3                                   /* 23738C  li r5, 3 */
    li r30, 0                                  /* 237390  li r30, 0 */
    li r29, 0                                  /* 237394  li r29, 0 */
    li r28, 4                                  /* 237398  li r28, 4 */
    addi r27, r31, 0xa0                        /* 23739C  addi r27, r31, 0xa0 */
    bl .+7352                                  /* 2373A0  bl 0x239058 */
    lwz r2, 0x14(r1)                           /* 2373A4  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 2373A8  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 2373AC  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 2373B0  mr r3, r31 */
    stb r30, 0x31(r31)                         /* 2373B4  stb r30, 0x31(r31) */
    sth r29, 0x32(r31)                         /* 2373B8  sth r29, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 2373BC  sth r0, 0x34(r31) */
    stw r28, 0x24(r31)                         /* 2373C0  stw r28, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 2373C4  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 2373C8  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x970                        /* 2373CC  addic r0, r0, 0x970 */
    stw r0, 0x88(r31)                          /* 2373D0  stw r0, 0x88(r31) */
    bl .+7204                                  /* 2373D4  bl 0x238ff8 */
    lwz r2, 0x14(r1)                           /* 2373D8  lwz r2, 0x14(r1) */
    bl .-8016                                  /* 2373DC  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2373E0  cmpwi cr1, r3, 0 */
    bc 12,6,.+204                              /* 2373E4  beq cr1, 0x2374b0 */
    lwz r4, 0x10(r31)                          /* 2373E8  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2373EC  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2373F0  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2373F4  li r6, 0 */
    bl .-7724                                  /* 2373F8  bl 0x2355cc */
    b .+180                                    /* 2373FC  b 0x2374b0 */
    lhz r3, 0xa2(r31)                          /* 237400  lhz r3, 0xa2(r31) */
    bl .+7420                                  /* 237404  bl 0x239100 */
    lwz r2, 0x14(r1)                           /* 237408  lwz r2, 0x14(r1) */
    sth r3, 0xa2(r31)                          /* 23740C  sth r3, 0xa2(r31) */
    lhz r3, 0xa0(r31)                          /* 237410  lhz r3, 0xa0(r31) */
    bl .+7404                                  /* 237414  bl 0x239100 */
    lwz r2, 0x14(r1)                           /* 237418  lwz r2, 0x14(r1) */
    sth r3, 0xa0(r31)                          /* 23741C  sth r3, 0xa0(r31) */
    li r4, 1                                   /* 237420  li r4, 1 */
    lhz r3, 0xa2(r31)                          /* 237424  lhz r3, 0xa2(r31) */
    li r9, 0                                   /* 237428  li r9, 0 */
    bl .-8116                                  /* 23742C  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 237430  cmpwi cr1, r3, 0 */
    bc 12,6,.+36                               /* 237434  beq cr1, 0x237458 */
    addi r4, r2, 0x2b4                         /* 237438  addi r4, r2, 0x2b4 */
    lwz r3, 0(r30)                             /* 23743C  lwz r3, 0(r30) */
    addic r4, r4, 0x9a2                        /* 237440  addic r4, r4, 0x9a2 */
    lwz r5, 0x1c(r31)                          /* 237444  lwz r5, 0x1c(r31) */
    bl .+7304                                  /* 237448  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 23744C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 237450  li r3, 0 */
    b .+96                                     /* 237454  b 0x2374b4 */
    lhz r3, 0xa0(r31)                          /* 237458  lhz r3, 0xa0(r31) */
    li r4, 1                                   /* 23745C  li r4, 1 */
    bl .-8168                                  /* 237460  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 237464  cmpwi cr1, r3, 0 */
    bc 12,6,.+36                               /* 237468  beq cr1, 0x23748c */
    addi r4, r2, 0x24                          /* 23746C  addi r4, r2, 0x24 */
    mr r3, r31                                 /* 237470  mr r3, r31 */
    stw r29, 0x18(r31)                         /* 237474  stw r29, 0x18(r31) */
    stw r4, 0x14(r31)                          /* 237478  stw r4, 0x14(r31) */
    stw r9, 0x10(r31)                          /* 23747C  stw r9, 0x10(r31) */
    stw r9, 0x2c(r31)                          /* 237480  stw r9, 0x2c(r31) */
    bl .-4756                                  /* 237484  bl 0x2361f0 */
    b .+40                                     /* 237488  b 0x2374b0 */
    li r3, 2                                   /* 23748C  li r3, 2 */
    b .+36                                     /* 237490  b 0x2374b4 */
    addi r4, r2, 0x2b4                         /* 237494  addi r4, r2, 0x2b4 */
    mr r6, r5                                  /* 237498  mr r6, r5 */
    addic r5, r4, 0x9c3                        /* 23749C  addic r5, r4, 0x9c3 */
    stw r5, 0x88(r31)                          /* 2374A0  stw r5, 0x88(r31) */
    mr r3, r31                                 /* 2374A4  mr r3, r31 */
    li r4, -0x1b57                             /* 2374A8  li r4, -0x1b57 */
    bl .-7904                                  /* 2374AC  bl 0x2355cc */
    li r3, 3                                   /* 2374B0  li r3, 3 */
    addi r1, r1, 0x50                          /* 2374B4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2374B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2374BC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2374C0  lmw r27, -0x14(r1) */
    blr                                        /* 2374C4  blr  */
PEF_RELOC_ENTRY_2374C8:
    mflr r0                                    /* 2374C8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2374CC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2374D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2374D4  stwu r1, -0x50(r1) */
    lwz r27, -0x5c(r2)                         /* 2374D8  lwz r27, -0x5c(r2) */
    mr r31, r3                                 /* 2374DC  mr r31, r3 */
    addi r28, r2, 0x244                        /* 2374E0  addi r28, r2, 0x244 */
    li r29, 0                                  /* 2374E4  li r29, 0 */
    addi r30, r2, 0x1bb8                       /* 2374E8  addi r30, r2, 0x1bb8 */
    bl .-6660                                  /* 2374EC  bl 0x235ae8 */
    cmpwi r3, 0                                /* 2374F0  cmpwi r3, 0 */
    bc 12,2,.+628                              /* 2374F4  beq 0x237768 */
    b .+800                                    /* 2374F8  b 0x237818 */
    lwz r4,0(r27)                                /* 2374FC  instrução verificada */
    addi r3,0,1                                  /* 237500  instrução verificada */
    stw r4,28(r31)                               /* 237504  instrução verificada */
    or r4,r3,r3                                  /* 237508  instrução verificada */
    addi r5,0,3                                  /* 23750C  instrução verificada */
    addi r30,0,0                                 /* 237510  instrução verificada */
    addi r28,0,0                                 /* 237514  instrução verificada */
    addi r27,0,4                                 /* 237518  instrução verificada */
    addi r26,r31,160                             /* 23751C  instrução verificada */
    bl .+6968                                    /* 237520  instrução verificada */
    lwz r2,20(r1)                                /* 237524  instrução verificada */
    lwz r0,176(r31)                              /* 237528  instrução verificada */
    stb r3,48(r31)                               /* 23752C  instrução verificada */
    or r3,r31,r31                                /* 237530  instrução verificada */
    stb r30,49(r31)                              /* 237534  instrução verificada */
    sth r28,50(r31)                              /* 237538  instrução verificada */
    sth r0,52(r31)                               /* 23753C  instrução verificada */
    stw r27,36(r31)                              /* 237540  instrução verificada */
    stw r26,32(r31)                              /* 237544  instrução verificada */
    stw r29,44(r31)                              /* 237548  instrução verificada */
    addi r0,r2,692                               /* 23754C  instrução verificada */
    addic r0,r0,2560                             /* 237550  instrução verificada */
    stw r0,136(r31)                              /* 237554  instrução verificada */
    bl .+6816                                    /* 237558  instrução verificada */
    lwz r2,20(r1)                                /* 23755C  instrução verificada */
    bl .-8404                                    /* 237560  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237564  instrução verificada */
    bc 12,6,.+688                                /* 237568  instrução verificada */
    lwz r4,16(r31)                               /* 23756C  instrução verificada */
    or r3,r31,r31                                /* 237570  instrução verificada */
    lwz r5,136(r31)                              /* 237574  instrução verificada */
    addi r6,0,0                                  /* 237578  instrução verificada */
    bl .-8112                                    /* 23757C  instrução verificada */
    b .+664                                      /* 237580  instrução verificada */
    lhz r3,162(r31)                              /* 237584  instrução verificada */
    bl .+7032                                    /* 237588  instrução verificada */
    lwz r2,20(r1)                                /* 23758C  instrução verificada */
    sth r3,162(r31)                              /* 237590  instrução verificada */
    lhz r3,160(r31)                              /* 237594  instrução verificada */
    bl .+7016                                    /* 237598  instrução verificada */
    lwz r2,20(r1)                                /* 23759C  instrução verificada */
    sth r3,160(r31)                              /* 2375A0  instrução verificada */
    lwz r0,24(r31)                               /* 2375A4  instrução verificada */
    rlwinm r0,r0,0,24,31                         /* 2375A8  instrução verificada */
    stw r0,0(r30)                                /* 2375AC  instrução verificada */
    b .+440                                      /* 2375B0  instrução verificada */
    lwz r4,24(r31)                               /* 2375B4  instrução verificada */
    addi r5,0,5                                  /* 2375B8  instrução verificada */
    mtspr 9,r5                                   /* 2375BC  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 2375C0  instrução verificada */
    lhz r8,162(r31)                              /* 2375C4  instrução verificada */
    addi r9,r31,68                               /* 2375C8  instrução verificada */
    stw r4,24(r31)                               /* 2375CC  instrução verificada */
    addi r7,0,5                                  /* 2375D0  instrução verificada */
    b .+8                                        /* 2375D4  instrução verificada */
    bc 4,2,.+48                                  /* 2375D8  instrução verificada */
    lwzu r4,12(r9)                               /* 2375DC  instrução verificada */
    and r5,r4,r8                                 /* 2375E0  instrução verificada */
    cmpli cr0,0,r5,0                             /* 2375E4  instrução verificada */
    bc 16,0,.-16                                 /* 2375E8  instrução verificada */
    bc 4,2,.+28                                  /* 2375EC  instrução verificada */
    mfspr r4,9                                   /* 2375F0  instrução verificada */
    subfc r9,r4,r7                               /* 2375F4  instrução verificada */
    cmpi cr0,0,r9,5                              /* 2375F8  instrução verificada */
    bc 12,0,.+364                                /* 2375FC  instrução verificada */
    stw r29,24(r31)                              /* 237600  instrução verificada */
    b .+532                                      /* 237604  instrução verificada */
    mfspr r4,9                                   /* 237608  instrução verificada */
    lwz r8,24(r31)                               /* 23760C  instrução verificada */
    subfc r6,r4,r7                               /* 237610  instrução verificada */
    addi r5,r4,1                                 /* 237614  instrução verificada */
    mtspr 9,r5                                   /* 237618  instrução verificada */
    addi r9,r6,-1                                /* 23761C  instrução verificada */
    rlwinm r6,r6,8,0,23                          /* 237620  instrução verificada */
    add r10,r8,r6                                /* 237624  instrução verificada */
    addi r10,r10,-256                            /* 237628  instrução verificada */
    stw r10,24(r31)                              /* 23762C  instrução verificada */
    b .-56                                       /* 237630  instrução verificada */
    lwz r0,24(r31)                               /* 237634  instrução verificada */
    addi r3,0,0                                  /* 237638  instrução verificada */
    rlwinm r0,r0,24,24,31                        /* 23763C  instrução verificada */
    addi r4,0,1                                  /* 237640  instrução verificada */
    addi r5,0,3                                  /* 237644  instrução verificada */
    rlwinm r12,r0,2,0,29                         /* 237648  instrução verificada */
    addi r30,0,1                                 /* 23764C  instrução verificada */
    subfc r0,r0,r12                              /* 237650  instrução verificada */
    addi r28,0,0                                 /* 237654  instrução verificada */
    rlwinm r0,r0,2,0,29                          /* 237658  instrução verificada */
    add r27,r0,r31                               /* 23765C  instrução verificada */
    bl .+6648                                    /* 237660  instrução verificada */
    lwz r2,20(r1)                                /* 237664  instrução verificada */
    stb r3,48(r31)                               /* 237668  instrução verificada */
    or r3,r31,r31                                /* 23766C  instrução verificada */
    stb r30,49(r31)                              /* 237670  instrução verificada */
    lwz r0,84(r27)                               /* 237674  instrução verificada */
    lwz r12,176(r31)                             /* 237678  instrução verificada */
    sth r0,50(r31)                               /* 23767C  instrução verificada */
    sth r12,52(r31)                              /* 237680  instrução verificada */
    stw r29,36(r31)                              /* 237684  instrução verificada */
    stw r28,32(r31)                              /* 237688  instrução verificada */
    addi r0,r2,692                               /* 23768C  instrução verificada */
    addic r0,r0,2629                             /* 237690  instrução verificada */
    stw r0,136(r31)                              /* 237694  instrução verificada */
    bl .+6496                                    /* 237698  instrução verificada */
    lwz r2,20(r1)                                /* 23769C  instrução verificada */
    bl .-8724                                    /* 2376A0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 2376A4  instrução verificada */
    bc 12,6,.+368                                /* 2376A8  instrução verificada */
    lwz r4,16(r31)                               /* 2376AC  instrução verificada */
    or r3,r31,r31                                /* 2376B0  instrução verificada */
    lwz r5,136(r31)                              /* 2376B4  instrução verificada */
    addi r6,0,0                                  /* 2376B8  instrução verificada */
    bl .-8432                                    /* 2376BC  instrução verificada */
    b .+344                                      /* 2376C0  instrução verificada */
    lwz r4,0(r27)                                /* 2376C4  instrução verificada */
    addi r3,0,1                                  /* 2376C8  instrução verificada */
    stw r4,28(r31)                               /* 2376CC  instrução verificada */
    or r4,r3,r3                                  /* 2376D0  instrução verificada */
    addi r5,0,3                                  /* 2376D4  instrução verificada */
    addi r30,0,0                                 /* 2376D8  instrução verificada */
    addi r29,0,0                                 /* 2376DC  instrução verificada */
    addi r28,0,4                                 /* 2376E0  instrução verificada */
    addi r27,r31,160                             /* 2376E4  instrução verificada */
    bl .+6512                                    /* 2376E8  instrução verificada */
    lwz r2,20(r1)                                /* 2376EC  instrução verificada */
    lwz r0,176(r31)                              /* 2376F0  instrução verificada */
    stb r3,48(r31)                               /* 2376F4  instrução verificada */
    or r3,r31,r31                                /* 2376F8  instrução verificada */
    stb r30,49(r31)                              /* 2376FC  instrução verificada */
    sth r29,50(r31)                              /* 237700  instrução verificada */
    sth r0,52(r31)                               /* 237704  instrução verificada */
    stw r28,36(r31)                              /* 237708  instrução verificada */
    stw r27,32(r31)                              /* 23770C  instrução verificada */
    addi r0,r2,692                               /* 237710  instrução verificada */
    addic r0,r0,2700                             /* 237714  instrução verificada */
    stw r0,136(r31)                              /* 237718  instrução verificada */
    bl .+6364                                    /* 23771C  instrução verificada */
    lwz r2,20(r1)                                /* 237720  instrução verificada */
    bl .-8856                                    /* 237724  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237728  instrução verificada */
    bc 12,6,.+236                                /* 23772C  instrução verificada */
    lwz r4,16(r31)                               /* 237730  instrução verificada */
    or r3,r31,r31                                /* 237734  instrução verificada */
    lwz r5,136(r31)                              /* 237738  instrução verificada */
    addi r6,0,0                                  /* 23773C  instrução verificada */
    bl .-8564                                    /* 237740  instrução verificada */
    b .+212                                      /* 237744  instrução verificada */
    lhz r3,162(r31)                              /* 237748  instrução verificada */
    bl .+6580                                    /* 23774C  instrução verificada */
    lwz r2,20(r1)                                /* 237750  instrução verificada */
    sth r3,162(r31)                              /* 237754  instrução verificada */
    lhz r3,160(r31)                              /* 237758  instrução verificada */
    bl .+6564                                    /* 23775C  instrução verificada */
    lwz r2,20(r1)                                /* 237760  instrução verificada */
    sth r3,160(r31)                              /* 237764  instrução verificada */
    lwz r4, 0x18(r31)                          /* 237768  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 23776C  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 237770  stw r5, 0x18(r31) */
    clrlwi r4, r4, 0x18                        /* 237774  clrlwi r4, r4, 0x18 */
    addi r4, r4, -1                            /* 237778  addi r4, r4, -1 */
    cmplwi r4, 6                               /* 23777C  cmplwi r4, 6 */
    bc 12,1,.+124                              /* 237780  bgt 0x2377fc */
    slwi r6, r4, 2                             /* 237784  slwi r6, r4, 2 */
    lwzx r6, r28, r6                           /* 237788  lwzx r6, r28, r6 */
    mtlr r6                                    /* 23778C  mtlr r6 */
    blr                                        /* 237790  blr  */
    lwz r4,24(r31)                               /* 237794  instrução verificada */
    or r3,r31,r31                                /* 237798  instrução verificada */
    rlwinm r6,r4,24,24,31                        /* 23779C  instrução verificada */
    addis r5,r4,1                                /* 2377A0  instrução verificada */
    rlwinm r7,r6,2,0,29                          /* 2377A4  instrução verificada */
    addi r5,r5,-1                                /* 2377A8  instrução verificada */
    stw r5,24(r31)                               /* 2377AC  instrução verificada */
    subfc r8,r6,r7                               /* 2377B0  instrução verificada */
    rlwinm r8,r8,2,0,29                          /* 2377B4  instrução verificada */
    add r9,r31,r8                                /* 2377B8  instrução verificada */
    lwz r12,76(r9)                               /* 2377BC  instrução verificada */
    bl .+6824                                    /* 2377C0  instrução verificada */
    lwz r2,20(r1)                                /* 2377C4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2377C8  instrução verificada */
    bc 12,2,.+12                                 /* 2377CC  instrução verificada */
    cmpi cr0,0,r3,1                              /* 2377D0  instrução verificada */
    bc 4,2,.+24                                  /* 2377D4  instrução verificada */
    lwz r4,0(r30)                                /* 2377D8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 2377DC  instrução verificada */
    stw r4,24(r31)                               /* 2377E0  instrução verificada */
    bc 12,2,.-124                                /* 2377E4  instrução verificada */
    b .+48                                       /* 2377E8  instrução verificada */
    cmpi cr0,0,r3,2                              /* 2377EC  instrução verificada */
    bc 4,2,.+40                                  /* 2377F0  instrução verificada */
    stw r29,24(r31)                              /* 2377F4  instrução verificada */
    b .+32                                       /* 2377F8  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 2377FC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 237800  mr r3, r31 */
    addic r5, r5, 0xad2                        /* 237804  addic r5, r5, 0xad2 */
    stw r5, 0x88(r31)                          /* 237808  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23780C  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 237810  lwz r6, 0x18(r31) */
    bl .-8776                                  /* 237814  bl 0x2355cc */
    addi r1, r1, 0x50                          /* 237818  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23781C  lwz r0, 8(r1) */
    mtlr r0                                    /* 237820  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 237824  lmw r26, -0x18(r1) */
    blr                                        /* 237828  blr  */
PEF_RELOC_ENTRY_23782C:
    mflr r0                                    /* 23782C  mflr r0 */
    stmw r19, -0x34(r1)                        /* 237830  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 237834  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 237838  stwu r1, -0x70(r1) */
    addi r30, r2, 0x1bbc                       /* 23783C  addi r30, r2, 0x1bbc */
    mr r31, r3                                 /* 237840  mr r31, r3 */
    lwz r19, -0xb4(r2)                         /* 237844  lwz r19, -0xb4(r2) */
    li r25, 0                                  /* 237848  li r25, 0 */
    lwz r21, -0x6c(r2)                         /* 23784C  lwz r21, -0x6c(r2) */
    addi r22, r2, 0x1bc4                       /* 237850  addi r22, r2, 0x1bc4 */
    lwz r23, -0x68(r2)                         /* 237854  lwz r23, -0x68(r2) */
    addi r24, r2, 0x1b60                       /* 237858  addi r24, r2, 0x1b60 */
    bl .-7540                                  /* 23785C  bl 0x235ae8 */
    cmpwi r3, 0                                /* 237860  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 237864  beq 0x23786c */
    b .+744                                    /* 237868  b 0x237b50 */
    lwz r9, 0x18(r31)                          /* 23786C  lwz r9, 0x18(r31) */
    li r26, 1                                  /* 237870  li r26, 1 */
    cmpwi r9, 1                                /* 237874  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 237878  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23787C  stw r5, 0x18(r31) */
    bc 12,2,.+32                               /* 237880  beq 0x2378a0 */
    cmpwi r9, 2                                /* 237884  cmpwi r9, 2 */
    bc 12,2,.+132                              /* 237888  beq 0x23790c */
    cmpwi r9, 3                                /* 23788C  cmpwi r9, 3 */
    bc 12,2,.+268                              /* 237890  beq 0x23799c */
    cmpwi r9, 4                                /* 237894  cmpwi r9, 4 */
    bc 12,2,.+360                              /* 237898  beq 0x237a00 */
    b .+664                                    /* 23789C  b 0x237b34 */
    addi r4, r2, 0x1b7c                        /* 2378A0  addi r4, r2, 0x1b7c */
    li r6, 0                                   /* 2378A4  li r6, 0 */
    lwz r5, 0(r4)                              /* 2378A8  lwz r5, 0(r4) */
    li r7, 0                                   /* 2378AC  li r7, 0 */
    stw r25, 0x2c(r31)                         /* 2378B0  stw r25, 0x2c(r31) */
    li r8, 0                                   /* 2378B4  li r8, 0 */
    stw r25, 0x24(r31)                         /* 2378B8  stw r25, 0x24(r31) */
    mr r3, r31                                 /* 2378BC  mr r3, r31 */
    stw r25, 0x28(r31)                         /* 2378C0  stw r25, 0x28(r31) */
    stw r5, 0x1c(r31)                          /* 2378C4  stw r5, 0x1c(r31) */
    sth r6, 0x32(r31)                          /* 2378C8  sth r6, 0x32(r31) */
    stw r7, 0x20(r31)                          /* 2378CC  stw r7, 0x20(r31) */
    stb r8, 0x3f(r31)                          /* 2378D0  stb r8, 0x3f(r31) */
    lwz r9, -0xd8(r2)                          /* 2378D4  lwz r9, -0xd8(r2) */
    addic r9, r9, 0xb10                        /* 2378D8  addic r9, r9, 0xb10 */
    stw r9, 0x88(r31)                          /* 2378DC  stw r9, 0x88(r31) */
    bl .+6152                                  /* 2378E0  bl 0x2390e8 */
    lwz r2, 0x14(r1)                           /* 2378E4  lwz r2, 0x14(r1) */
    bl .-9308                                  /* 2378E8  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2378EC  cmpwi cr1, r3, 0 */
    bc 12,6,.+608                              /* 2378F0  beq cr1, 0x237b50 */
    lwz r4, 0x10(r31)                          /* 2378F4  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2378F8  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2378FC  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 237900  li r6, 0 */
    bl .-9016                                  /* 237904  bl 0x2355cc */
    b .+584                                    /* 237908  b 0x237b50 */
    stw r25, 0x2c(r31)                         /* 23790C  stw r25, 0x2c(r31) */
    mr r3, r31                                 /* 237910  mr r3, r31 */
    bl .+6364                                  /* 237914  bl 0x2391f0 */
    lwz r2, 0x14(r1)                           /* 237918  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23791C  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 237920  beq 0x237944 */
    addi r4, r2, 0x2b4                         /* 237924  addi r4, r2, 0x2b4 */
    lwz r3, 0(r21)                             /* 237928  lwz r3, 0(r21) */
    addic r4, r4, 0xb3a                        /* 23792C  addic r4, r4, 0xb3a */
    lwz r5, 0x1c(r31)                          /* 237930  lwz r5, 0x1c(r31) */
    bl .+6044                                  /* 237934  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 237938  lwz r2, 0x14(r1) */
    stw r26, 0(r23)                            /* 23793C  stw r26, 0(r23) */
    b .+12                                     /* 237940  b 0x23794c */
    lwz r3, 0x38(r31)                          /* 237944  lwz r3, 0x38(r31) */
    stw r3, 0(r23)                             /* 237948  stw r3, 0(r23) */
    lwz r4, 0x18(r31)                          /* 23794C  lwz r4, 0x18(r31) */
    li r5, 3                                   /* 237950  li r5, 3 */
    stw r4, 0(r30)                             /* 237954  stw r4, 0(r30) */
    mr r3, r31                                 /* 237958  mr r3, r31 */
    stw r26, 0x2c(r31)                         /* 23795C  stw r26, 0x2c(r31) */
    stb r5, 0x3c(r31)                          /* 237960  stb r5, 0x3c(r31) */
    addi r6, r2, 0x2b4                         /* 237964  addi r6, r2, 0x2b4 */
    addic r6, r6, 0xb5c                        /* 237968  addic r6, r6, 0xb5c */
    stw r6, 0x88(r31)                          /* 23796C  stw r6, 0x88(r31) */
    bl .+6248                                  /* 237970  bl 0x2391d8 */
    lwz r2, 0x14(r1)                           /* 237974  lwz r2, 0x14(r1) */
    bl .-9452                                  /* 237978  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 23797C  cmpwi cr1, r3, 0 */
    bc 12,6,.+464                              /* 237980  beq cr1, 0x237b50 */
    lwz r4, 0x10(r31)                          /* 237984  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 237988  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23798C  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 237990  li r6, 0 */
    bl .-9160                                  /* 237994  bl 0x2355cc */
    b .+440                                    /* 237998  b 0x237b50 */
    stw r25, 0x2c(r31)                         /* 23799C  stw r25, 0x2c(r31) */
    mr r3, r31                                 /* 2379A0  mr r3, r31 */
    lwz r4, 0(r24)                             /* 2379A4  lwz r4, 0(r24) */
    lwz r5, -0x2c(r2)                          /* 2379A8  lwz r5, -0x2c(r2) */
    addi r4, r4, 1                             /* 2379AC  addi r4, r4, 1 */
    srawi r4, r4, 3                            /* 2379B0  srawi r4, r4, 3 */
    addze r4, r4                               /* 2379B4  addze r4, r4 */
    addi r4, r4, 1                             /* 2379B8  addi r4, r4, 1 */
    stw r4, 0(r5)                              /* 2379BC  stw r4, 0(r5) */
    stw r4, 0x24(r31)                          /* 2379C0  stw r4, 0x24(r31) */
    stw r22, 0x20(r31)                         /* 2379C4  stw r22, 0x20(r31) */
    addi r6, r2, 0x2b4                         /* 2379C8  addi r6, r2, 0x2b4 */
    addic r6, r6, 0xb87                        /* 2379CC  addic r6, r6, 0xb87 */
    stw r6, 0x88(r31)                          /* 2379D0  stw r6, 0x88(r31) */
    bl .+5860                                  /* 2379D4  bl 0x2390b8 */
    lwz r2, 0x14(r1)                           /* 2379D8  lwz r2, 0x14(r1) */
    bl .-9552                                  /* 2379DC  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 2379E0  cmpwi cr1, r3, 0 */
    bc 12,6,.+364                              /* 2379E4  beq cr1, 0x237b50 */
    lwz r4, 0x10(r31)                          /* 2379E8  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 2379EC  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 2379F0  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 2379F4  li r6, 0 */
    bl .-9260                                  /* 2379F8  bl 0x2355cc */
    b .+340                                    /* 2379FC  b 0x237b50 */
    lwz r4, 0(r30)                             /* 237A00  lwz r4, 0(r30) */
    li r30, 2                                  /* 237A04  li r30, 2 */
    stw r4, 0x18(r31)                          /* 237A08  stw r4, 0x18(r31) */
    li r29, 0                                  /* 237A0C  li r29, 0 */
    lwz r9, 0(r24)                             /* 237A10  lwz r9, 0(r24) */
    li r28, 1                                  /* 237A14  li r28, 1 */
    cmpwi r9, 1                                /* 237A18  cmpwi r9, 1 */
    bc 12,0,.+144                              /* 237A1C  blt 0x237aac */
    li r27, 0xc4                               /* 237A20  li r27, 0xc4 */
    li r20, -1                                 /* 237A24  li r20, -1 */
    lbzx r4, r29, r22                          /* 237A28  lbzx r4, r29, r22 */
    and. r5, r4, r30                           /* 237A2C  and. r5, r4, r30 */
    bc 12,2,.+88                               /* 237A30  beq 0x237a88 */
    lwz r4, 0(r19)                             /* 237A34  lwz r4, 0(r19) */
    add r9, r27, r4                            /* 237A38  add r9, r27, r4 */
    lwz r5, 0x18(r9)                           /* 237A3C  lwz r5, 0x18(r9) */
    cmplwi r5, 0                               /* 237A40  cmplwi r5, 0 */
    bc 4,2,.+40                                /* 237A44  bne 0x237a6c */
    stw r20, 0(r23)                            /* 237A48  stw r20, 0(r23) */
    mr r3, r9                                  /* 237A4C  mr r3, r9 */
    stw r25, 0x10(r9)                          /* 237A50  stw r25, 0x10(r9) */
    stw r26, 0x18(r9)                          /* 237A54  stw r26, 0x18(r9) */
    addi r4, r2, 0x8c                          /* 237A58  addi r4, r2, 0x8c */
    stw r4, 0x14(r9)                           /* 237A5C  stw r4, 0x14(r9) */
    bl .-1432                                  /* 237A60  bl 0x2374c8 */
    lwz r9, 0(r24)                             /* 237A64  lwz r9, 0(r24) */
    b .+32                                     /* 237A68  b 0x237a88 */
    addi r4, r2, 0x2b4                         /* 237A6C  addi r4, r2, 0x2b4 */
    mr r5, r28                                 /* 237A70  mr r5, r28 */
    lwz r3, 0(r21)                             /* 237A74  lwz r3, 0(r21) */
    addic r4, r4, 0xbb2                        /* 237A78  addic r4, r4, 0xbb2 */
    bl .+5716                                  /* 237A7C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 237A80  lwz r2, 0x14(r1) */
    lwz r9, 0(r24)                             /* 237A84  lwz r9, 0(r24) */
    slwi r30, r30, 1                           /* 237A88  slwi r30, r30, 1 */
    cmpwi r30, 0x80                            /* 237A8C  cmpwi r30, 0x80 */
    bc 4,1,.+12                                /* 237A90  ble 0x237a9c */
    addi r29, r29, 1                           /* 237A94  addi r29, r29, 1 */
    li r30, 1                                  /* 237A98  li r30, 1 */
    addi r28, r28, 1                           /* 237A9C  addi r28, r28, 1 */
    addi r27, r27, 0xc4                        /* 237AA0  addi r27, r27, 0xc4 */
    cmpw r28, r9                               /* 237AA4  cmpw r28, r9 */
    bc 4,1,.-128                               /* 237AA8  ble 0x237a28 */
    lbz r4, 0(r22)                             /* 237AAC  lbz r4, 0(r22) */
    clrlwi. r4, r4, 0x1f                       /* 237AB0  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+24                               /* 237AB4  beq 0x237acc */
    li r4, -1                                  /* 237AB8  li r4, -1 */
    stw r4, 0(r23)                             /* 237ABC  stw r4, 0(r23) */
    mr r3, r31                                 /* 237AC0  mr r3, r31 */
    bl .-4048                                  /* 237AC4  bl 0x236af4 */
    b .+136                                    /* 237AC8  b 0x237b50 */
    bl .-9320                                  /* 237ACC  bl 0x235664 */
    nop                                        /* 237AD0  nop  */
    cmpwi r3, 0                                /* 237AD4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 237AD8  bne 0x237ae8 */
    li r3, 0xff                                /* 237ADC  li r3, 0xff */
    stw r3, 0x24(r31)                          /* 237AE0  stw r3, 0x24(r31) */
    b .+12                                     /* 237AE4  b 0x237af0 */
    li r3, 0x14                                /* 237AE8  li r3, 0x14 */
    stw r3, 0x24(r31)                          /* 237AEC  stw r3, 0x24(r31) */
    addi r4, r2, 0x2b4                         /* 237AF0  addi r4, r2, 0x2b4 */
    li r5, 1                                   /* 237AF4  li r5, 1 */
    addic r4, r4, 0xbdd                        /* 237AF8  addic r4, r4, 0xbdd */
    stw r4, 0x88(r31)                          /* 237AFC  stw r4, 0x88(r31) */
    mr r3, r31                                 /* 237B00  mr r3, r31 */
    stb r5, 0xc2(r31)                          /* 237B04  stb r5, 0xc2(r31) */
    bl .+5744                                  /* 237B08  bl 0x239178 */
    lwz r2, 0x14(r1)                           /* 237B0C  lwz r2, 0x14(r1) */
    bl .-9860                                  /* 237B10  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 237B14  cmpwi cr1, r3, 0 */
    bc 12,6,.+56                               /* 237B18  beq cr1, 0x237b50 */
    lwz r4, 0x10(r31)                          /* 237B1C  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 237B20  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 237B24  lwz r5, 0x88(r31) */
    lwz r6, 0x24(r31)                          /* 237B28  lwz r6, 0x24(r31) */
    bl .-9568                                  /* 237B2C  bl 0x2355cc */
    b .+32                                     /* 237B30  b 0x237b50 */
    lwz r5, -0xd8(r2)                          /* 237B34  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 237B38  mr r3, r31 */
    addic r5, r5, 0xc09                        /* 237B3C  addic r5, r5, 0xc09 */
    stw r5, 0x88(r31)                          /* 237B40  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 237B44  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 237B48  lwz r6, 0x18(r31) */
    bl .-9600                                  /* 237B4C  bl 0x2355cc */
    addi r1, r1, 0x70                          /* 237B50  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 237B54  lwz r0, 8(r1) */
    mtlr r0                                    /* 237B58  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 237B5C  lmw r19, -0x34(r1) */
    blr                                        /* 237B60  blr  */
PEF_RELOC_ENTRY_237B64:
    mflr r0                                    /* 237B64  mflr r0 */
    stmw r17, -0x3c(r1)                        /* 237B68  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 237B6C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 237B70  stwu r1, -0x80(r1) */
    lwz r17, -0x6c(r2)                         /* 237B74  lwz r17, -0x6c(r2) */
    mr r31, r3                                 /* 237B78  mr r31, r3 */
    addi r18, r2, 0x1b6c                       /* 237B7C  addi r18, r2, 0x1b6c */
    li r25, 0                                  /* 237B80  li r25, 0 */
    lwz r19, -0xb4(r2)                         /* 237B84  lwz r19, -0xb4(r2) */
    addi r30, r2, 0x264                        /* 237B88  addi r30, r2, 0x264 */
    lwz r23, -0x60(r2)                         /* 237B8C  lwz r23, -0x60(r2) */
    addi r24, r2, 0x1b84                       /* 237B90  addi r24, r2, 0x1b84 */
    bl .-8364                                  /* 237B94  bl 0x235ae8 */
    cmpwi r3, 0                                /* 237B98  cmpwi r3, 0 */
    bc 12,2,.+924                              /* 237B9C  beq 0x237f38 */
    b .+1048                                   /* 237BA0  b 0x237fb8 */
    lwz r3,0(r23)                                /* 237BA4  instrução verificada */
    addi r29,0,0                                 /* 237BA8  instrução verificada */
    cmpi cr0,0,r3,1                              /* 237BAC  instrução verificada */
    addi r30,0,2                                 /* 237BB0  instrução verificada */
    addi r28,0,1                                 /* 237BB4  instrução verificada */
    bc 12,0,.+1024                               /* 237BB8  instrução verificada */
    addi r27,0,196                               /* 237BBC  instrução verificada */
    addi r22,0,196                               /* 237BC0  instrução verificada */
    addi r21,0,256                               /* 237BC4  instrução verificada */
    addi r20,0,4                                 /* 237BC8  instrução verificada */
    lwz r3,0(r19)                                /* 237BCC  instrução verificada */
    addi r4,0,72                                 /* 237BD0  instrução verificada */
    add r26,r27,r3                               /* 237BD4  instrução verificada */
    addic. r4,r4,-4                              /* 237BD8  instrução verificada */
    lwzx r5,r31,r4                               /* 237BDC  instrução verificada */
    stwx r5,r26,r4                               /* 237BE0  instrução verificada */
    bc 4,2,.-12                                  /* 237BE4  instrução verificada */
    sth r22,6(r26)                               /* 237BE8  instrução verificada */
    addi r3,r26,76                               /* 237BEC  instrução verificada */
    sth r21,8(r26)                               /* 237BF0  instrução verificada */
    bl .-10056                                   /* 237BF4  instrução verificada */
    stw r28,176(r26)                             /* 237BF8  instrução verificada */
    stw r20,184(r26)                             /* 237BFC  instrução verificada */
    stw r25,188(r26)                             /* 237C00  instrução verificada */
    stb r29,192(r26)                             /* 237C04  instrução verificada */
    stb r30,193(r26)                             /* 237C08  instrução verificada */
    lbz r6,0(r18)                                /* 237C0C  instrução verificada */
    cmpi cr1,0,r6,0                              /* 237C10  instrução verificada */
    bc 4,6,.+20                                  /* 237C14  instrução verificada */
    add r3,r29,r24                               /* 237C18  instrução verificada */
    lbz r4,8(r3)                                 /* 237C1C  instrução verificada */
    and. r5,r30,r4                               /* 237C20  instrução verificada */
    bc 12,2,.+16                                 /* 237C24  instrução verificada */
    or r3,r26,r26                                /* 237C28  instrução verificada */
    bl .-200                                     /* 237C2C  instrução verificada */
    b .+32                                       /* 237C30  instrução verificada */
    addi r4,r2,692                               /* 237C34  instrução verificada */
    or r5,r28,r28                                /* 237C38  instrução verificada */
    lwz r3,0(r17)                                /* 237C3C  instrução verificada */
    addic r4,r4,3134                             /* 237C40  instrução verificada */
    bl .+5260                                    /* 237C44  instrução verificada */
    lwz r2,20(r1)                                /* 237C48  instrução verificada */
    stw r25,24(r26)                              /* 237C4C  instrução verificada */
    rlwinm r30,r30,1,0,30                        /* 237C50  instrução verificada */
    cmpi cr0,0,r30,128                           /* 237C54  instrução verificada */
    bc 4,1,.+12                                  /* 237C58  instrução verificada */
    addi r29,r29,1                               /* 237C5C  instrução verificada */
    addi r30,0,1                                 /* 237C60  instrução verificada */
    lwz r3,0(r23)                                /* 237C64  instrução verificada */
    addi r28,r28,1                               /* 237C68  instrução verificada */
    cmp cr0,0,r28,r3                             /* 237C6C  instrução verificada */
    addi r27,r27,196                             /* 237C70  instrução verificada */
    bc 4,1,.-168                                 /* 237C74  instrução verificada */
    b .+832                                      /* 237C78  instrução verificada */
    addi r3,0,0                                  /* 237C7C  instrução verificada */
    addi r4,0,1                                  /* 237C80  instrução verificada */
    addi r5,0,3                                  /* 237C84  instrução verificada */
    addi r30,0,3                                 /* 237C88  instrução verificada */
    addi r29,0,8                                 /* 237C8C  instrução verificada */
    addi r27,0,0                                 /* 237C90  instrução verificada */
    bl .+5060                                    /* 237C94  instrução verificada */
    lwz r2,20(r1)                                /* 237C98  instrução verificada */
    lwz r28,176(r31)                             /* 237C9C  instrução verificada */
    stb r3,48(r31)                               /* 237CA0  instrução verificada */
    or r3,r31,r31                                /* 237CA4  instrução verificada */
    stb r30,49(r31)                              /* 237CA8  instrução verificada */
    sth r29,50(r31)                              /* 237CAC  instrução verificada */
    sth r28,52(r31)                              /* 237CB0  instrução verificada */
    stw r25,36(r31)                              /* 237CB4  instrução verificada */
    stw r27,32(r31)                              /* 237CB8  instrução verificada */
    addi r26,r2,692                              /* 237CBC  instrução verificada */
    addic r26,r26,3174                           /* 237CC0  instrução verificada */
    stw r26,136(r31)                             /* 237CC4  instrução verificada */
    bl .+4912                                    /* 237CC8  instrução verificada */
    lwz r2,20(r1)                                /* 237CCC  instrução verificada */
    bl .-10308                                   /* 237CD0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237CD4  instrução verificada */
    bc 12,6,.+736                                /* 237CD8  instrução verificada */
    lwz r4,16(r31)                               /* 237CDC  instrução verificada */
    or r3,r31,r31                                /* 237CE0  instrução verificada */
    lwz r5,136(r31)                              /* 237CE4  instrução verificada */
    addi r6,0,0                                  /* 237CE8  instrução verificada */
    bl .-10016                                   /* 237CEC  instrução verificada */
    b .+712                                      /* 237CF0  instrução verificada */
    lbz r3,192(r31)                              /* 237CF4  instrução verificada */
    lbz r6,193(r31)                              /* 237CF8  instrução verificada */
    add r4,r3,r24                                /* 237CFC  instrução verificada */
    lbz r5,8(r4)                                 /* 237D00  instrução verificada */
    and. r7,r5,r6                                /* 237D04  instrução verificada */
    bc 4,2,.+12                                  /* 237D08  instrução verificada */
    stw r25,24(r31)                              /* 237D0C  instrução verificada */
    b .+680                                      /* 237D10  instrução verificada */
    lbz r4,6(r24)                                /* 237D14  instrução verificada */
    addi r6,0,1                                  /* 237D18  instrução verificada */
    rlwinm r4,r4,1,0,30                          /* 237D1C  instrução verificada */
    stw r4,36(r31)                               /* 237D20  instrução verificada */
    or r3,r31,r31                                /* 237D24  instrução verificada */
    lwz r5,-216(r2)                              /* 237D28  instrução verificada */
    addic r5,r5,3224                             /* 237D2C  instrução verificada */
    stw r5,136(r31)                              /* 237D30  instrução verificada */
    stb r6,194(r31)                              /* 237D34  instrução verificada */
    bl .+5184                                    /* 237D38  instrução verificada */
    lwz r2,20(r1)                                /* 237D3C  instrução verificada */
    bl .-10420                                   /* 237D40  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237D44  instrução verificada */
    bc 12,6,.+624                                /* 237D48  instrução verificada */
    lwz r4,16(r31)                               /* 237D4C  instrução verificada */
    or r3,r31,r31                                /* 237D50  instrução verificada */
    lwz r5,136(r31)                              /* 237D54  instrução verificada */
    addi r6,0,0                                  /* 237D58  instrução verificada */
    bl .-10128                                   /* 237D5C  instrução verificada */
    b .+600                                      /* 237D60  instrução verificada */
    addi r3,0,1                                  /* 237D64  instrução verificada */
    addi r5,0,3                                  /* 237D68  instrução verificada */
    or r4,r3,r3                                  /* 237D6C  instrução verificada */
    addi r30,0,0                                 /* 237D70  instrução verificada */
    addi r29,0,0                                 /* 237D74  instrução verificada */
    addi r27,0,4                                 /* 237D78  instrução verificada */
    addi r26,r31,160                             /* 237D7C  instrução verificada */
    bl .+4824                                    /* 237D80  instrução verificada */
    lwz r2,20(r1)                                /* 237D84  instrução verificada */
    lwz r28,176(r31)                             /* 237D88  instrução verificada */
    stb r3,48(r31)                               /* 237D8C  instrução verificada */
    or r3,r31,r31                                /* 237D90  instrução verificada */
    stb r30,49(r31)                              /* 237D94  instrução verificada */
    sth r29,50(r31)                              /* 237D98  instrução verificada */
    sth r28,52(r31)                              /* 237D9C  instrução verificada */
    stw r27,36(r31)                              /* 237DA0  instrução verificada */
    stw r26,32(r31)                              /* 237DA4  instrução verificada */
    lwz r25,-216(r2)                             /* 237DA8  instrução verificada */
    addic r25,r25,3267                           /* 237DAC  instrução verificada */
    stw r25,136(r31)                             /* 237DB0  instrução verificada */
    bl .+4676                                    /* 237DB4  instrução verificada */
    lwz r2,20(r1)                                /* 237DB8  instrução verificada */
    bl .-10544                                   /* 237DBC  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237DC0  instrução verificada */
    bc 12,6,.+500                                /* 237DC4  instrução verificada */
    lwz r4,16(r31)                               /* 237DC8  instrução verificada */
    or r3,r31,r31                                /* 237DCC  instrução verificada */
    lwz r5,136(r31)                              /* 237DD0  instrução verificada */
    addi r6,0,0                                  /* 237DD4  instrução verificada */
    bl .-10252                                   /* 237DD8  instrução verificada */
    b .+476                                      /* 237DDC  instrução verificada */
    lhz r3,162(r31)                              /* 237DE0  instrução verificada */
    bl .+4892                                    /* 237DE4  instrução verificada */
    lwz r2,20(r1)                                /* 237DE8  instrução verificada */
    sth r3,162(r31)                              /* 237DEC  instrução verificada */
    lhz r3,160(r31)                              /* 237DF0  instrução verificada */
    bl .+4876                                    /* 237DF4  instrução verificada */
    lwz r2,20(r1)                                /* 237DF8  instrução verificada */
    sth r3,160(r31)                              /* 237DFC  instrução verificada */
    addi r4,0,1                                  /* 237E00  instrução verificada */
    lhz r3,162(r31)                              /* 237E04  instrução verificada */
    bl .-10640                                   /* 237E08  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237E0C  instrução verificada */
    bc 12,6,.+124                                /* 237E10  instrução verificada */
    addi r3,0,0                                  /* 237E14  instrução verificada */
    addi r4,0,1                                  /* 237E18  instrução verificada */
    addi r5,0,3                                  /* 237E1C  instrução verificada */
    addi r30,0,1                                 /* 237E20  instrução verificada */
    addi r29,0,16                                /* 237E24  instrução verificada */
    addi r27,0,0                                 /* 237E28  instrução verificada */
    bl .+4652                                    /* 237E2C  instrução verificada */
    lwz r2,20(r1)                                /* 237E30  instrução verificada */
    lwz r28,176(r31)                             /* 237E34  instrução verificada */
    stb r3,48(r31)                               /* 237E38  instrução verificada */
    or r3,r31,r31                                /* 237E3C  instrução verificada */
    stb r30,49(r31)                              /* 237E40  instrução verificada */
    sth r29,50(r31)                              /* 237E44  instrução verificada */
    sth r28,52(r31)                              /* 237E48  instrução verificada */
    stw r25,36(r31)                              /* 237E4C  instrução verificada */
    stw r27,32(r31)                              /* 237E50  instrução verificada */
    addi r26,r2,692                              /* 237E54  instrução verificada */
    addic r26,r26,3314                           /* 237E58  instrução verificada */
    stw r26,136(r31)                             /* 237E5C  instrução verificada */
    bl .+4504                                    /* 237E60  instrução verificada */
    lwz r2,20(r1)                                /* 237E64  instrução verificada */
    bl .-10716                                   /* 237E68  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237E6C  instrução verificada */
    bc 12,6,.+328                                /* 237E70  instrução verificada */
    lwz r4,16(r31)                               /* 237E74  instrução verificada */
    or r3,r31,r31                                /* 237E78  instrução verificada */
    lwz r5,136(r31)                              /* 237E7C  instrução verificada */
    addi r6,0,0                                  /* 237E80  instrução verificada */
    bl .-10424                                   /* 237E84  instrução verificada */
    b .+304                                      /* 237E88  instrução verificada */
    lwz r4,24(r31)                               /* 237E8C  instrução verificada */
    addi r4,r4,2                                 /* 237E90  instrução verificada */
    stw r4,24(r31)                               /* 237E94  instrução verificada */
    b .+160                                      /* 237E98  instrução verificada */
    addi r3,0,1                                  /* 237E9C  instrução verificada */
    addi r5,0,3                                  /* 237EA0  instrução verificada */
    or r4,r3,r3                                  /* 237EA4  instrução verificada */
    addi r30,0,0                                 /* 237EA8  instrução verificada */
    addi r29,0,0                                 /* 237EAC  instrução verificada */
    addi r27,0,4                                 /* 237EB0  instrução verificada */
    addi r26,r31,160                             /* 237EB4  instrução verificada */
    bl .+4512                                    /* 237EB8  instrução verificada */
    lwz r2,20(r1)                                /* 237EBC  instrução verificada */
    lwz r28,176(r31)                             /* 237EC0  instrução verificada */
    stb r3,48(r31)                               /* 237EC4  instrução verificada */
    or r3,r31,r31                                /* 237EC8  instrução verificada */
    stb r30,49(r31)                              /* 237ECC  instrução verificada */
    sth r29,50(r31)                              /* 237ED0  instrução verificada */
    sth r28,52(r31)                              /* 237ED4  instrução verificada */
    stw r27,36(r31)                              /* 237ED8  instrução verificada */
    stw r26,32(r31)                              /* 237EDC  instrução verificada */
    lwz r25,-216(r2)                             /* 237EE0  instrução verificada */
    addic r25,r25,3387                           /* 237EE4  instrução verificada */
    stw r25,136(r31)                             /* 237EE8  instrução verificada */
    bl .+4364                                    /* 237EEC  instrução verificada */
    lwz r2,20(r1)                                /* 237EF0  instrução verificada */
    bl .-10856                                   /* 237EF4  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237EF8  instrução verificada */
    bc 12,6,.+188                                /* 237EFC  instrução verificada */
    lwz r4,16(r31)                               /* 237F00  instrução verificada */
    or r3,r31,r31                                /* 237F04  instrução verificada */
    lwz r5,136(r31)                              /* 237F08  instrução verificada */
    addi r6,0,0                                  /* 237F0C  instrução verificada */
    bl .-10564                                   /* 237F10  instrução verificada */
    b .+164                                      /* 237F14  instrução verificada */
    lhz r3,162(r31)                              /* 237F18  instrução verificada */
    bl .+4580                                    /* 237F1C  instrução verificada */
    lwz r2,20(r1)                                /* 237F20  instrução verificada */
    sth r3,162(r31)                              /* 237F24  instrução verificada */
    lhz r3,160(r31)                              /* 237F28  instrução verificada */
    bl .+4564                                    /* 237F2C  instrução verificada */
    lwz r2,20(r1)                                /* 237F30  instrução verificada */
    sth r3,160(r31)                              /* 237F34  instrução verificada */
    lwz r4, 0x18(r31)                          /* 237F38  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 237F3C  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 237F40  stw r5, 0x18(r31) */
    addi r4, r4, -1                            /* 237F44  addi r4, r4, -1 */
    cmplwi r4, 7                               /* 237F48  cmplwi r4, 7 */
    bc 12,1,.+80                               /* 237F4C  bgt 0x237f9c */
    slwi r6, r4, 2                             /* 237F50  slwi r6, r4, 2 */
    lwzx r6, r30, r6                           /* 237F54  lwzx r6, r30, r6 */
    mtlr r6                                    /* 237F58  mtlr r6 */
    blr                                        /* 237F5C  blr  */
    lhz r3,160(r31)                              /* 237F60  instrução verificada */
    addi r4,0,1                                  /* 237F64  instrução verificada */
    bl .-10992                                   /* 237F68  instrução verificada */
    cmpi cr1,0,r3,0                              /* 237F6C  instrução verificada */
    bc 12,6,.+36                                 /* 237F70  instrução verificada */
    addi r4,r2,36                                /* 237F74  instrução verificada */
    addi r5,0,1                                  /* 237F78  instrução verificada */
    stw r4,20(r31)                               /* 237F7C  instrução verificada */
    or r3,r31,r31                                /* 237F80  instrução verificada */
    stw r5,24(r31)                               /* 237F84  instrução verificada */
    stw r25,16(r31)                              /* 237F88  instrução verificada */
    bl .-7580                                    /* 237F8C  instrução verificada */
    b .+40                                       /* 237F90  instrução verificada */
    stw r25,24(r31)                              /* 237F94  instrução verificada */
    b .+32                                       /* 237F98  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 237F9C  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 237FA0  mr r3, r31 */
    addic r5, r5, 0xd73                        /* 237FA4  addic r5, r5, 0xd73 */
    stw r5, 0x88(r31)                          /* 237FA8  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 237FAC  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 237FB0  lwz r6, 0x18(r31) */
    bl .-10728                                 /* 237FB4  bl 0x2355cc */
    addi r1, r1, 0x80                          /* 237FB8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 237FBC  lwz r0, 8(r1) */
    mtlr r0                                    /* 237FC0  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 237FC4  lmw r17, -0x3c(r1) */
    blr                                        /* 237FC8  blr  */
PEF_RELOC_ENTRY_237FCC:
    mflr r0                                    /* 237FCC  mflr r0 */
    mfcr r12                                   /* 237FD0  mfcr r12 */
    stmw r13, -0x4c(r1)                        /* 237FD4  stmw r13, -0x4c(r1) */
    stw r0, 8(r1)                              /* 237FD8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 237FDC  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 237FE0  stwu r1, -0x90(r1) */
    lwz r15, -0x24(r2)                         /* 237FE4  lwz r15, -0x24(r2) */
    mr r31, r3                                 /* 237FE8  mr r31, r3 */
    addi r16, r2, 0x180                        /* 237FEC  addi r16, r2, 0x180 */
    li r26, 0                                  /* 237FF0  li r26, 0 */
    lwz r17, -0x20(r2)                         /* 237FF4  lwz r17, -0x20(r2) */
    addi r18, r2, 0x1ba4                       /* 237FF8  addi r18, r2, 0x1ba4 */
    lwz r19, -0x5c(r2)                         /* 237FFC  lwz r19, -0x5c(r2) */
    addi r20, r2, 0x1b6d                       /* 238000  addi r20, r2, 0x1b6d */
    lwz r21, -0x14(r2)                         /* 238004  lwz r21, -0x14(r2) */
    addi r22, r2, 0x1b6f                       /* 238008  addi r22, r2, 0x1b6f */
    lwz r23, -0x88(r2)                         /* 23800C  lwz r23, -0x88(r2) */
    addi r24, r2, 0x1b60                       /* 238010  addi r24, r2, 0x1b60 */
    lwz r25, -0x50(r2)                         /* 238014  lwz r25, -0x50(r2) */
    lwz r27, -0x6c(r2)                         /* 238018  lwz r27, -0x6c(r2) */
    lwz r29, -0x54(r2)                         /* 23801C  lwz r29, -0x54(r2) */
    bl .-9528                                  /* 238020  bl 0x235ae8 */
    cmpwi r3, 0                                /* 238024  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 238028  beq 0x238030 */
    b .+2408                                   /* 23802C  b 0x238994 */
    mr r30, r31                                /* 238030  mr r30, r31 */
    lwz r4, 0x18(r31)                          /* 238034  lwz r4, 0x18(r31) */
    addi r6, r4, 1                             /* 238038  addi r6, r4, 1 */
    stw r6, 0x18(r31)                          /* 23803C  stw r6, 0x18(r31) */
    addi r4, r4, -1                            /* 238040  addi r4, r4, -1 */
    lwz r7, -0x84(r2)                          /* 238044  lwz r7, -0x84(r2) */
    cmplwi r4, 0xa                             /* 238048  cmplwi r4, 0xa */
    bc 12,1,.+2348                             /* 23804C  bgt 0x238978 */
    slwi r8, r4, 2                             /* 238050  slwi r8, r4, 2 */
    lwzx r8, r7, r8                            /* 238054  lwzx r8, r7, r8 */
    mtlr r8                                    /* 238058  mtlr r8 */
    blr                                        /* 23805C  blr  */
    lwz r4,28(r31)                               /* 238060  instrução verificada */
    stw r4,0(r19)                                /* 238064  instrução verificada */
    stw r4,0(r27)                                /* 238068  instrução verificada */
    lwz r28,32(r31)                              /* 23806C  instrução verificada */
    or r3,r28,r28                                /* 238070  instrução verificada */
    bl .-11480                                   /* 238074  instrução verificada */
    stw r3,0(r18)                                /* 238078  instrução verificada */
    cmpli cr0,0,r3,0                             /* 23807C  instrução verificada */
    bc 12,2,.+28                                 /* 238080  instrução verificada */
    addi r4,r2,692                               /* 238084  instrução verificada */
    or r5,r3,r3                                  /* 238088  instrução verificada */
    lwz r3,0(r27)                                /* 23808C  instrução verificada */
    addic r4,r4,3490                             /* 238090  instrução verificada */
    bl .+4156                                    /* 238094  instrução verificada */
    lwz r2,20(r1)                                /* 238098  instrução verificada */
    lbz r4,5(r28)                                /* 23809C  instrução verificada */
    stw r4,0(r23)                                /* 2380A0  instrução verificada */
    addi r6,r2,692                               /* 2380A4  instrução verificada */
    addic r6,r6,3518                             /* 2380A8  instrução verificada */
    stw r6,136(r30)                              /* 2380AC  instrução verificada */
    lbz r7,17(r28)                               /* 2380B0  instrução verificada */
    cmpi cr0,0,r7,1                              /* 2380B4  instrução verificada */
    bc 12,2,.+28                                 /* 2380B8  instrução verificada */
    addi r4,r2,692                               /* 2380BC  instrução verificada */
    lwz r3,0(r27)                                /* 2380C0  instrução verificada */
    addic r4,r4,3560                             /* 2380C4  instrução verificada */
    lwz r5,0(r24)                                /* 2380C8  instrução verificada */
    bl .+4100                                    /* 2380CC  instrução verificada */
    lwz r2,20(r1)                                /* 2380D0  instrução verificada */
    lwz r4,0(r23)                                /* 2380D4  instrução verificada */
    cmpli cr0,0,r4,1                             /* 2380D8  instrução verificada */
    bc 4,2,.+16                                  /* 2380DC  instrução verificada */
    addi r4,0,0                                  /* 2380E0  instrução verificada */
    sth r4,172(r30)                              /* 2380E4  instrução verificada */
    b .+12                                       /* 2380E8  instrução verificada */
    addi r4,0,1                                  /* 2380EC  instrução verificada */
    sth r4,172(r30)                              /* 2380F0  instrução verificada */
    lwz r4,24(r31)                               /* 2380F4  instrução verificada */
    stw r4,180(r30)                              /* 2380F8  instrução verificada */
    b .-200                                      /* 2380FC  instrução verificada */
    addi r4,0,9                                  /* 238100  instrução verificada */
    stb r4,60(r31)                               /* 238104  instrução verificada */
    addi r8,0,0                                  /* 238108  instrução verificada */
    lwz r5,0(r23)                                /* 23810C  instrução verificada */
    addi r6,0,0                                  /* 238110  instrução verificada */
    stw r26,36(r31)                              /* 238114  instrução verificada */
    addi r7,0,0                                  /* 238118  instrução verificada */
    stw r26,40(r31)                              /* 23811C  instrução verificada */
    addi r9,0,255                                /* 238120  instrução verificada */
    stb r5,61(r31)                               /* 238124  instrução verificada */
    or r3,r31,r31                                /* 238128  instrução verificada */
    stb r6,62(r31)                               /* 23812C  instrução verificada */
    stw r7,32(r31)                               /* 238130  instrução verificada */
    sth r8,50(r31)                               /* 238134  instrução verificada */
    sth r8,52(r31)                               /* 238138  instrução verificada */
    stb r9,63(r31)                               /* 23813C  instrução verificada */
    lwz r10,0(r17)                               /* 238140  instrução verificada */
    stw r10,36(r31)                              /* 238144  instrução verificada */
    lwz r11,24(r31)                              /* 238148  instrução verificada */
    stw r11,180(r30)                             /* 23814C  instrução verificada */
    addi r12,r2,692                              /* 238150  instrução verificada */
    addic r12,r12,3624                           /* 238154  instrução verificada */
    stw r12,136(r30)                             /* 238158  instrução verificada */
    bl .+3812                                    /* 23815C  instrução verificada */
    lwz r2,20(r1)                                /* 238160  instrução verificada */
    bl .-11480                                   /* 238164  instrução verificada */
    cmpi cr1,0,r3,0                              /* 238168  instrução verificada */
    bc 12,6,.+2088                               /* 23816C  instrução verificada */
    lwz r4,16(r31)                               /* 238170  instrução verificada */
    or r3,r30,r30                                /* 238174  instrução verificada */
    lwz r5,136(r30)                              /* 238178  instrução verificada */
    addi r6,0,0                                  /* 23817C  instrução verificada */
    bl .-11188                                   /* 238180  instrução verificada */
    b .+2064                                     /* 238184  instrução verificada */
    lwz r4,16(r31)                               /* 238188  instrução verificada */
    cmpi cr0,0,r4,-6976                          /* 23818C  instrução verificada */
    bc 4,2,.+52                                  /* 238190  instrução verificada */
    lwz r5,-216(r2)                              /* 238194  instrução verificada */
    addi r4,0,0                                  /* 238198  instrução verificada */
    addic r5,r5,3656                             /* 23819C  instrução verificada */
    stw r5,136(r30)                              /* 2381A0  instrução verificada */
    or r5,r4,r4                                  /* 2381A4  instrução verificada */
    lwz r3,0(r27)                                /* 2381A8  instrução verificada */
    addi r6,0,1                                  /* 2381AC  instrução verificada */
    lwz r7,0(r17)                                /* 2381B0  instrução verificada */
    addi r8,0,250                                /* 2381B4  instrução verificada */
    bl .+3672                                    /* 2381B8  instrução verificada */
    lwz r2,20(r1)                                /* 2381BC  instrução verificada */
    lwz r4,16(r31)                               /* 2381C0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2381C4  instrução verificada */
    bc 12,2,.+24                                 /* 2381C8  instrução verificada */
    lwz r5,136(r30)                              /* 2381CC  instrução verificada */
    or r3,r30,r30                                /* 2381D0  instrução verificada */
    addi r6,0,0                                  /* 2381D4  instrução verificada */
    bl .-11276                                   /* 2381D8  instrução verificada */
    b .+1976                                     /* 2381DC  instrução verificada */
    addi r4,0,10                                 /* 2381E0  instrução verificada */
    stw r4,36(r31)                               /* 2381E4  instrução verificada */
    or r3,r31,r31                                /* 2381E8  instrução verificada */
    lwz r5,-12(r2)                               /* 2381EC  instrução verificada */
    stw r5,32(r31)                               /* 2381F0  instrução verificada */
    addi r6,r2,692                               /* 2381F4  instrução verificada */
    addic r6,r6,3706                             /* 2381F8  instrução verificada */
    stw r6,136(r30)                              /* 2381FC  instrução verificada */
    bl .+3696                                    /* 238200  instrução verificada */
    lwz r2,20(r1)                                /* 238204  instrução verificada */
    bl .-11644                                   /* 238208  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23820C  instrução verificada */
    bc 12,6,.+1924                               /* 238210  instrução verificada */
    lwz r4,16(r31)                               /* 238214  instrução verificada */
    or r3,r30,r30                                /* 238218  instrução verificada */
    lwz r5,136(r30)                              /* 23821C  instrução verificada */
    addi r6,0,0                                  /* 238220  instrução verificada */
    bl .-11352                                   /* 238224  instrução verificada */
    b .+1900                                     /* 238228  instrução verificada */
    addi r4,r2,7148                              /* 23822C  instrução verificada */
    lbz r5,7(r4)                                 /* 238230  instrução verificada */
    rlwinm. r6,r5,0,24,24                        /* 238234  instrução verificada */
    mcrf cr6,cr0                                 /* 238238  instrução verificada */
    mcrf cr4,cr6                                 /* 23823C  instrução verificada */
    mfcr r7                                      /* 238240  instrução verificada */
    rlwinm. r5,r5,0,25,25                        /* 238244  instrução verificada */
    mcrf cr6,cr0                                 /* 238248  instrução verificada */
    rlwinm r7,r7,27,31,31                        /* 23824C  instrução verificada */
    mcrf cr1,cr6                                 /* 238250  instrução verificada */
    xori r7,r7,1                                 /* 238254  instrução verificada */
    mfcr r8                                      /* 238258  instrução verificada */
    stb r7,0(r22)                                /* 23825C  instrução verificada */
    rlwinm r8,r8,27,31,31                        /* 238260  instrução verificada */
    xori r8,r8,1                                 /* 238264  instrução verificada */
    stb r8,0(r20)                                /* 238268  instrução verificada */
    lwz r9,-216(r2)                              /* 23826C  instrução verificada */
    addic r9,r9,3746                             /* 238270  instrução verificada */
    stw r9,136(r30)                              /* 238274  instrução verificada */
    lbz r10,0(r22)                               /* 238278  instrução verificada */
    cmpi cr7,0,r10,0                             /* 23827C  instrução verificada */
    bc 4,30,.+44                                 /* 238280  instrução verificada */
    lbz r11,0(r20)                               /* 238284  instrução verificada */
    cmpi cr0,0,r11,0                             /* 238288  instrução verificada */
    bc 4,2,.+32                                  /* 23828C  instrução verificada */
    lwz r5,-216(r2)                              /* 238290  instrução verificada */
    or r3,r30,r30                                /* 238294  instrução verificada */
    addic r5,r5,3746                             /* 238298  instrução verificada */
    addi r4,0,-6998                              /* 23829C  instrução verificada */
    addi r6,0,0                                  /* 2382A0  instrução verificada */
    bl .-11480                                   /* 2382A4  instrução verificada */
    b .+1772                                     /* 2382A8  instrução verificada */
    stw r26,36(r31)                              /* 2382AC  instrução verificada */
    addi r4,0,0                                  /* 2382B0  instrução verificada */
    stw r26,40(r31)                              /* 2382B4  instrução verificada */
    or r3,r31,r31                                /* 2382B8  instrução verificada */
    stw r4,32(r31)                               /* 2382BC  instrução verificada */
    lhz r5,172(r30)                              /* 2382C0  instrução verificada */
    subfic r5,r5,1                               /* 2382C4  instrução verificada */
    sth r5,172(r30)                              /* 2382C8  instrução verificada */
    addi r6,r2,692                               /* 2382CC  instrução verificada */
    addic r6,r6,3805                             /* 2382D0  instrução verificada */
    stw r6,136(r30)                              /* 2382D4  instrução verificada */
    bl .+3504                                    /* 2382D8  instrução verificada */
    lwz r2,20(r1)                                /* 2382DC  instrução verificada */
    bl .-11860                                   /* 2382E0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 2382E4  instrução verificada */
    bc 12,6,.+1708                               /* 2382E8  instrução verificada */
    lwz r4,16(r31)                               /* 2382EC  instrução verificada */
    or r3,r30,r30                                /* 2382F0  instrução verificada */
    lwz r5,136(r30)                              /* 2382F4  instrução verificada */
    addi r6,0,0                                  /* 2382F8  instrução verificada */
    bl .-11568                                   /* 2382FC  instrução verificada */
    b .+1684                                     /* 238300  instrução verificada */
    addi r4,r2,692                               /* 238304  instrução verificada */
    or r3,r31,r31                                /* 238308  instrução verificada */
    addic r4,r4,3863                             /* 23830C  instrução verificada */
    stw r4,136(r30)                              /* 238310  instrução verificada */
    bl .+3468                                    /* 238314  instrução verificada */
    lwz r2,20(r1)                                /* 238318  instrução verificada */
    bl .-11920                                   /* 23831C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 238320  instrução verificada */
    bc 12,6,.+1648                               /* 238324  instrução verificada */
    lwz r4,16(r31)                               /* 238328  instrução verificada */
    or r3,r30,r30                                /* 23832C  instrução verificada */
    lwz r5,136(r30)                              /* 238330  instrução verificada */
    addi r6,0,0                                  /* 238334  instrução verificada */
    bl .-11628                                   /* 238338  instrução verificada */
    b .+1624                                     /* 23833C  instrução verificada */
    lwz r6,0(r23)                                /* 238340  instrução verificada */
    lwz r4,28(r31)                               /* 238344  instrução verificada */
    cmpli cr0,0,r6,0                             /* 238348  instrução verificada */
    stw r4,0(r19)                                /* 23834C  instrução verificada */
    bc 4,2,.+16                                  /* 238350  instrução verificada */
    addi r4,0,0                                  /* 238354  instrução verificada */
    sth r4,172(r30)                              /* 238358  instrução verificada */
    b .+12                                       /* 23835C  instrução verificada */
    addi r4,0,10496                              /* 238360  instrução verificada */
    sth r4,172(r30)                              /* 238364  instrução verificada */
    lwz r4,24(r31)                               /* 238368  instrução verificada */
    stw r4,180(r30)                              /* 23836C  instrução verificada */
    b .-828                                      /* 238370  instrução verificada */
    lhz r4,172(r30)                              /* 238374  instrução verificada */
    addi r3,0,1                                  /* 238378  instrução verificada */
    subfic r4,r4,10496                           /* 23837C  instrução verificada */
    addi r5,0,0                                  /* 238380  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 238384  instrução verificada */
    sth r4,172(r30)                              /* 238388  instrução verificada */
    addi r28,0,6                                 /* 23838C  instrução verificada */
    sth r4,50(r31)                               /* 238390  instrução verificada */
    or r4,r3,r3                                  /* 238394  instrução verificada */
    addi r27,0,0                                 /* 238398  instrução verificada */
    addi r26,0,23                                /* 23839C  instrução verificada */
    addi r25,r29,1                               /* 2383A0  instrução verificada */
    bl .+3252                                    /* 2383A4  instrução verificada */
    lwz r2,20(r1)                                /* 2383A8  instrução verificada */
    stb r3,48(r31)                               /* 2383AC  instrução verificada */
    or r3,r31,r31                                /* 2383B0  instrução verificada */
    stb r28,49(r31)                              /* 2383B4  instrução verificada */
    sth r27,52(r31)                              /* 2383B8  instrução verificada */
    stw r26,36(r31)                              /* 2383BC  instrução verificada */
    stw r25,32(r31)                              /* 2383C0  instrução verificada */
    addi r24,r2,692                              /* 2383C4  instrução verificada */
    addic r24,r24,3902                           /* 2383C8  instrução verificada */
    stw r24,136(r30)                             /* 2383CC  instrução verificada */
    bl .+3112                                    /* 2383D0  instrução verificada */
    lwz r2,20(r1)                                /* 2383D4  instrução verificada */
    bl .-12108                                   /* 2383D8  instrução verificada */
    cmpi cr1,0,r3,0                              /* 2383DC  instrução verificada */
    bc 12,6,.+1460                               /* 2383E0  instrução verificada */
    lwz r4,16(r31)                               /* 2383E4  instrução verificada */
    or r3,r30,r30                                /* 2383E8  instrução verificada */
    lwz r5,136(r30)                              /* 2383EC  instrução verificada */
    addi r6,0,0                                  /* 2383F0  instrução verificada */
    bl .-11816                                   /* 2383F4  instrução verificada */
    b .+1436                                     /* 2383F8  instrução verificada */
    lbz r5,3(r29)                                /* 2383FC  instrução verificada */
    addi r6,0,0                                  /* 238400  instrução verificada */
    stw r5,0(r24)                                /* 238404  instrução verificada */
    addi r9,r5,1                                 /* 238408  instrução verificada */
    addi r7,0,2                                  /* 23840C  instrução verificada */
    srawi r9,r9,3                                /* 238410  instrução verificada */
    addi r4,0,1                                  /* 238414  instrução verificada */
    addze r9,r9                                  /* 238418  instrução verificada */
    addi r9,r9,1                                 /* 23841C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 238420  instrução verificada */
    bc 4,1,.+72                                  /* 238424  instrução verificada */
    mtspr 9,r9                                   /* 238428  instrução verificada */
    addi r8,0,1                                  /* 23842C  instrução verificada */
    addi r8,r8,0                                 /* 238430  instrução verificada */
    addi r28,0,0                                 /* 238434  instrução verificada */
    cmp cr0,0,r8,r9                              /* 238438  instrução verificada */
    bc 12,0,.+12                                 /* 23843C  instrução verificada */
    addi r8,0,1                                  /* 238440  instrução verificada */
    mtspr 9,r8                                   /* 238444  instrução verificada */
    add r11,r6,r9                                /* 238448  instrução verificada */
    add r10,r6,r29                               /* 23844C  instrução verificada */
    add r12,r11,r29                              /* 238450  instrução verificada */
    addi r8,r10,15                               /* 238454  instrução verificada */
    addi r9,r12,7                                /* 238458  instrução verificada */
    lbz r10,1(r9)                                /* 23845C  instrução verificada */
    stbu r10,1(r8)                               /* 238460  instrução verificada */
    stbu r28,1(r9)                               /* 238464  instrução verificada */
    bc 16,0,.-12                                 /* 238468  instrução verificada */
    stw r26,0(r21)                               /* 23846C  instrução verificada */
    cmpi cr0,0,r5,1                              /* 238470  instrução verificada */
    bc 12,0,.+96                                 /* 238474  instrução verificada */
    mtspr 9,r5                                   /* 238478  instrução verificada */
    addi r10,r4,1                                /* 23847C  instrução verificada */
    cmp cr0,0,r10,r5                             /* 238480  instrução verificada */
    addi r8,r9,1                                 /* 238484  instrução verificada */
    addi r9,0,0                                  /* 238488  instrução verificada */
    bc 4,1,.+44                                  /* 23848C  instrução verificada */
    addi r4,0,1                                  /* 238490  instrução verificada */
    mtspr 9,r4                                   /* 238494  instrução verificada */
    b .+32                                       /* 238498  instrução verificada */
    bc 12,2,.+8                                  /* 23849C  instrução verificada */
    addi r9,r9,1                                 /* 2384A0  instrução verificada */
    rlwinm r7,r7,1,0,30                          /* 2384A4  instrução verificada */
    cmpi cr0,0,r7,128                            /* 2384A8  instrução verificada */
    bc 4,1,.+12                                  /* 2384AC  instrução verificada */
    addi r6,r6,1                                 /* 2384B0  instrução verificada */
    addi r7,0,1                                  /* 2384B4  instrução verificada */
    addi r4,r6,8                                 /* 2384B8  instrução verificada */
    lbzx r8,r4,r29                               /* 2384BC  instrução verificada */
    and. r10,r8,r7                               /* 2384C0  instrução verificada */
    bc 16,0,.-40                                 /* 2384C4  instrução verificada */
    bc 12,2,.+8                                  /* 2384C8  instrução verificada */
    addi r9,r9,1                                 /* 2384CC  instrução verificada */
    stw r9,0(r21)                                /* 2384D0  instrução verificada */
    cmpi cr0,0,r5,4                              /* 2384D4  instrução verificada */
    bc 4,1,.+80                                  /* 2384D8  instrução verificada */
    lwz r29,-216(r2)                             /* 2384DC  instrução verificada */
    addi r25,0,1                                 /* 2384E0  instrução verificada */
    lwz r3,0(r27)                                /* 2384E4  instrução verificada */
    addic r4,r29,3966                            /* 2384E8  instrução verificada */
    addic r29,r29,4002                           /* 2384EC  instrução verificada */
    bl .+3040                                    /* 2384F0  instrução verificada */
    lwz r2,20(r1)                                /* 2384F4  instrução verificada */
    lwz r28,0(r24)                               /* 2384F8  instrução verificada */
    mulli r28,r28,196                            /* 2384FC  instrução verificada */
    or r3,r31,r31                                /* 238500  instrução verificada */
    addi r28,r28,196                             /* 238504  instrução verificada */
    stw r28,36(r31)                              /* 238508  instrução verificada */
    lwz r26,24(r31)                              /* 23850C  instrução verificada */
    stw r29,136(r30)                             /* 238510  instrução verificada */
    stw r26,180(r30)                             /* 238514  instrução verificada */
    stb r25,194(r30)                             /* 238518  instrução verificada */
    bl .+2828                                    /* 23851C  instrução verificada */
    lwz r2,20(r1)                                /* 238520  instrução verificada */
    b .+1136                                     /* 238524  instrução verificada */
    lwz r4,24(r31)                               /* 238528  instrução verificada */
    addi r4,r4,1                                 /* 23852C  instrução verificada */
    stw r4,24(r31)                               /* 238530  instrução verificada */
    b .-1280                                     /* 238534  instrução verificada */
    lwz r4,32(r31)                               /* 238538  instrução verificada */
    lwz r3,0(r27)                                /* 23853C  instrução verificada */
    cmpli cr0,0,r4,0                             /* 238540  instrução verificada */
    bc 4,2,.+36                                  /* 238544  instrução verificada */
    addi r4,0,4                                  /* 238548  instrução verificada */
    stw r4,0(r24)                                /* 23854C  instrução verificada */
    addi r5,0,4                                  /* 238550  instrução verificada */
    addi r4,r2,692                               /* 238554  instrução verificada */
    addic r4,r4,4050                             /* 238558  instrução verificada */
    bl .+2932                                    /* 23855C  instrução verificada */
    lwz r2,20(r1)                                /* 238560  instrução verificada */
    b .-1328                                     /* 238564  instrução verificada */
    addi r4,r2,692                               /* 238568  instrução verificada */
    addi r14,0,196                               /* 23856C  instrução verificada */
    lwz r5,40(r31)                               /* 238570  instrução verificada */
    addic r4,r4,4099                             /* 238574  instrução verificada */
    bl .+2904                                    /* 238578  instrução verificada */
    lwz r2,20(r1)                                /* 23857C  instrução verificada */
    lwz r28,32(r31)                              /* 238580  instrução verificada */
    stw r28,0(r16)                               /* 238584  instrução verificada */
    addic. r14,r14,-4                            /* 238588  instrução verificada */
    lwzx r13,r30,r14                             /* 23858C  instrução verificada */
    stwx r13,r28,r14                             /* 238590  instrução verificada */
    bc 4,2,.-12                                  /* 238594  instrução verificada */
    lwz r31,0(r16)                               /* 238598  instrução verificada */
    b .-1384                                     /* 23859C  instrução verificada */
    lbz r4,0(r22)                                /* 2385A0  instrução verificada */
    cmpi cr6,0,r4,0                              /* 2385A4  instrução verificada */
    bc 4,26,.+60                                 /* 2385A8  instrução verificada */
    lbz r4,0(r20)                                /* 2385AC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2385B0  instrução verificada */
    bc 4,2,.+44                                  /* 2385B4  instrução verificada */
    lwz r3,0(r27)                                /* 2385B8  instrução verificada */
    addi r4,0,50                                 /* 2385BC  instrução verificada */
    stw r4,0(r25)                                /* 2385C0  instrução verificada */
    addi r5,0,0                                  /* 2385C4  instrução verificada */
    addi r4,r2,692                               /* 2385C8  instrução verificada */
    addic r4,r4,4133                             /* 2385CC  instrução verificada */
    bl .+2816                                    /* 2385D0  instrução verificada */
    lwz r2,20(r1)                                /* 2385D4  instrução verificada */
    lbz r28,0(r22)                               /* 2385D8  instrução verificada */
    cmpi cr6,0,r28,0                             /* 2385DC  instrução verificada */
    bc 12,26,.+216                               /* 2385E0  instrução verificada */
    lbz r4,7(r29)                                /* 2385E4  instrução verificada */
    lwz r3,0(r27)                                /* 2385E8  instrução verificada */
    srawi r4,r4,1                                /* 2385EC  instrução verificada */
    addze r28,r4                                 /* 2385F0  instrução verificada */
    addi r4,r2,692                               /* 2385F4  instrução verificada */
    or r5,r28,r28                                /* 2385F8  instrução verificada */
    addic r4,r4,4200                             /* 2385FC  instrução verificada */
    bl .+2768                                    /* 238600  instrução verificada */
    lwz r2,20(r1)                                /* 238604  instrução verificada */
    lwz r9,0(r17)                                /* 238608  instrução verificada */
    cmpl cr0,0,r28,r9                            /* 23860C  instrução verificada */
    bc 4,1,.+64                                  /* 238610  instrução verificada */
    addi r4,r2,692                               /* 238614  instrução verificada */
    lwz r3,0(r27)                                /* 238618  instrução verificada */
    addic r4,r4,4233                             /* 23861C  instrução verificada */
    lwz r5,40(r31)                               /* 238620  instrução verificada */
    bl .+2732                                    /* 238624  instrução verificada */
    lwz r2,20(r1)                                /* 238628  instrução verificada */
    lwz r3,0(r27)                                /* 23862C  instrução verificada */
    addi r4,0,0                                  /* 238630  instrução verificada */
    lwz r7,0(r17)                                /* 238634  instrução verificada */
    or r5,r4,r4                                  /* 238638  instrução verificada */
    or r8,r28,r28                                /* 23863C  instrução verificada */
    addi r6,0,1                                  /* 238640  instrução verificada */
    bl .+2508                                    /* 238644  instrução verificada */
    lwz r2,20(r1)                                /* 238648  instrução verificada */
    b .+840                                      /* 23864C  instrução verificada */
    lwz r8,0(r21)                                /* 238650  instrução verificada */
    subfc r9,r28,r9                              /* 238654  instrução verificada */
    lwz r4,0(r24)                                /* 238658  instrução verificada */
    addi r6,0,50                                 /* 23865C  instrução verificada */
    subfc r11,r8,r4                              /* 238660  instrução verificada */
    mulli r7,r11,50                              /* 238664  instrução verificada */
    cmpl cr2,0,r9,r7                             /* 238668  instrução verificada */
    mcrf cr4,cr2                                 /* 23866C  instrução verificada */
    mfcr r14                                     /* 238670  instrução verificada */
    cmpi cr0,0,r8,0                              /* 238674  instrução verificada */
    rlwinm r14,r14,9,31,31                       /* 238678  instrução verificada */
    xori r14,r14,1                               /* 23867C  instrução verificada */
    stb r14,0(r15)                               /* 238680  instrução verificada */
    bc 4,1,.+32                                  /* 238684  instrução verificada */
    bc 12,8,.+20                                 /* 238688  instrução verificada */
    subfc r4,r7,r9                               /* 23868C  instrução verificada */
    divwu r10,r4,r8                              /* 238690  instrução verificada */
    stw r10,0(r25)                               /* 238694  instrução verificada */
    b .+12                                       /* 238698  instrução verificada */
    divwu r4,r9,r8                               /* 23869C  instrução verificada */
    stw r4,0(r25)                                /* 2386A0  instrução verificada */
    lwz r4,0(r18)                                /* 2386A4  instrução verificada */
    rlwinm r4,r4,0,31,31                         /* 2386A8  instrução verificada */
    cmpli cr1,0,r4,0                             /* 2386AC  instrução verificada */
    bc 12,6,.+8                                  /* 2386B0  instrução verificada */
    stw r6,0(r25)                                /* 2386B4  instrução verificada */
    lbz r7,0(r20)                                /* 2386B8  instrução verificada */
    cmpi cr0,0,r7,0                              /* 2386BC  instrução verificada */
    bc 12,2,.-1676                               /* 2386C0  instrução verificada */
    lwz r3,0(r27)                                /* 2386C4  instrução verificada */
    addi r4,0,50                                 /* 2386C8  instrução verificada */
    stw r4,0(r25)                                /* 2386CC  instrução verificada */
    addi r5,0,0                                  /* 2386D0  instrução verificada */
    addi r4,r2,692                               /* 2386D4  instrução verificada */
    addi r29,0,0                                 /* 2386D8  instrução verificada */
    addi r28,0,0                                 /* 2386DC  instrução verificada */
    addic r4,r4,4283                             /* 2386E0  instrução verificada */
    bl .+2540                                    /* 2386E4  instrução verificada */
    lwz r2,20(r1)                                /* 2386E8  instrução verificada */
    lwz r26,0(r21)                               /* 2386EC  instrução verificada */
    lwz r3,0(r27)                                /* 2386F0  instrução verificada */
    cmpi cr0,0,r26,0                             /* 2386F4  instrução verificada */
    lwz r5,0(r25)                                /* 2386F8  instrução verificada */
    bc 4,1,.+24                                  /* 2386FC  instrução verificada */
    addi r4,r2,692                               /* 238700  instrução verificada */
    addic r4,r4,4317                             /* 238704  instrução verificada */
    bl .+2504                                    /* 238708  instrução verificada */
    lwz r2,20(r1)                                /* 23870C  instrução verificada */
    b .+20                                       /* 238710  instrução verificada */
    addi r4,r2,692                               /* 238714  instrução verificada */
    addic r4,r4,4355                             /* 238718  instrução verificada */
    bl .+2484                                    /* 23871C  instrução verificada */
    lwz r2,20(r1)                                /* 238720  instrução verificada */
    addi r4,0,0                                  /* 238724  instrução verificada */
    addi r3,0,1                                  /* 238728  instrução verificada */
    or r5,r4,r4                                  /* 23872C  instrução verificada */
    addi r26,0,2                                 /* 238730  instrução verificada */
    bl .+2340                                    /* 238734  instrução verificada */
    lwz r2,20(r1)                                /* 238738  instrução verificada */
    stb r3,48(r31)                               /* 23873C  instrução verificada */
    or r3,r31,r31                                /* 238740  instrução verificada */
    stb r28,49(r31)                              /* 238744  instrução verificada */
    sth r29,50(r31)                              /* 238748  instrução verificada */
    sth r29,52(r31)                              /* 23874C  instrução verificada */
    stw r26,36(r31)                              /* 238750  instrução verificada */
    addi r24,r2,7032                             /* 238754  instrução verificada */
    stw r24,32(r31)                              /* 238758  instrução verificada */
    lwz r23,-216(r2)                             /* 23875C  instrução verificada */
    addic r23,r23,1472                           /* 238760  instrução verificada */
    stw r23,136(r30)                             /* 238764  instrução verificada */
    bl .+2192                                    /* 238768  instrução verificada */
    lwz r2,20(r1)                                /* 23876C  instrução verificada */
    bl .-13028                                   /* 238770  instrução verificada */
    cmpi cr1,0,r3,0                              /* 238774  instrução verificada */
    bc 12,6,.+24                                 /* 238778  instrução verificada */
    lwz r4,16(r31)                               /* 23877C  instrução verificada */
    or r3,r30,r30                                /* 238780  instrução verificada */
    lwz r5,136(r30)                              /* 238784  instrução verificada */
    addi r6,0,0                                  /* 238788  instrução verificada */
    bl .-12736                                   /* 23878C  instrução verificada */
    addi r4,r2,692                               /* 238790  instrução verificada */
    lwz r3,0(r27)                                /* 238794  instrução verificada */
    addic r4,r4,4395                             /* 238798  instrução verificada */
    lwz r5,0(r25)                                /* 23879C  instrução verificada */
    bl .+2352                                    /* 2387A0  instrução verificada */
    lwz r2,20(r1)                                /* 2387A4  instrução verificada */
    b .+492                                      /* 2387A8  instrução verificada */
    lbz r4,0(r20)                                /* 2387AC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2387B0  instrução verificada */
    bc 12,2,.+216                                /* 2387B4  instrução verificada */
    addi r30,r2,7032                             /* 2387B8  instrução verificada */
    lhz r3,0(r30)                                /* 2387BC  instrução verificada */
    bl .+2368                                    /* 2387C0  instrução verificada */
    lwz r2,20(r1)                                /* 2387C4  instrução verificada */
    sth r3,0(r30)                                /* 2387C8  instrução verificada */
    rlwinm. r29,r3,0,31,31                       /* 2387CC  instrução verificada */
    lwz r25,-76(r2)                              /* 2387D0  instrução verificada */
    addic r28,r29,-1                             /* 2387D4  instrução verificada */
    mcrf cr6,cr0                                 /* 2387D8  instrução verificada */
    subfe r29,r28,r29                            /* 2387DC  instrução verificada */
    stb r29,0(r25)                               /* 2387E0  instrução verificada */
    lbz r24,0(r20)                               /* 2387E4  instrução verificada */
    cmpi cr7,0,r24,0                             /* 2387E8  instrução verificada */
    bc 12,30,.+160                               /* 2387EC  instrução verificada */
    lbz r4,0(r22)                                /* 2387F0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2387F4  instrução verificada */
    bc 12,2,.+68                                 /* 2387F8  instrução verificada */
    lwz r3,0(r27)                                /* 2387FC  instrução verificada */
    bc 12,26,.+32                                /* 238800  instrução verificada */
    addi r4,r2,692                               /* 238804  instrução verificada */
    addi r5,0,0                                  /* 238808  instrução verificada */
    addic r4,r4,4435                             /* 23880C  instrução verificada */
    addi r30,0,0                                 /* 238810  instrução verificada */
    bl .+2236                                    /* 238814  instrução verificada */
    lwz r2,20(r1)                                /* 238818  instrução verificada */
    b .+140                                      /* 23881C  instrução verificada */
    addi r4,r2,692                               /* 238820  instrução verificada */
    addi r5,0,0                                  /* 238824  instrução verificada */
    addic r4,r4,4487                             /* 238828  instrução verificada */
    addi r30,0,3                                 /* 23882C  instrução verificada */
    bl .+2208                                    /* 238830  instrução verificada */
    lwz r2,20(r1)                                /* 238834  instrução verificada */
    b .+112                                      /* 238838  instrução verificada */
    bc 12,30,.+80                                /* 23883C  instrução verificada */
    addi r4,r2,7032                              /* 238840  instrução verificada */
    lwz r3,0(r27)                                /* 238844  instrução verificada */
    lhz r5,0(r4)                                 /* 238848  instrução verificada */
    rlwinm. r5,r5,0,31,31                        /* 23884C  instrução verificada */
    bc 12,2,.+32                                 /* 238850  instrução verificada */
    addi r4,r2,692                               /* 238854  instrução verificada */
    addi r5,0,0                                  /* 238858  instrução verificada */
    addic r4,r4,4539                             /* 23885C  instrução verificada */
    addi r30,0,0                                 /* 238860  instrução verificada */
    bl .+2156                                    /* 238864  instrução verificada */
    lwz r2,20(r1)                                /* 238868  instrução verificada */
    b .+60                                       /* 23886C  instrução verificada */
    addi r4,r2,692                               /* 238870  instrução verificada */
    addi r5,0,0                                  /* 238874  instrução verificada */
    addic r4,r4,4592                             /* 238878  instrução verificada */
    addi r30,0,3                                 /* 23887C  instrução verificada */
    bl .+2128                                    /* 238880  instrução verificada */
    lwz r2,20(r1)                                /* 238884  instrução verificada */
    b .+32                                       /* 238888  instrução verificada */
    addi r4,r2,692                               /* 23888C  instrução verificada */
    addi r5,0,0                                  /* 238890  instrução verificada */
    lwz r3,0(r27)                                /* 238894  instrução verificada */
    addic r4,r4,4645                             /* 238898  instrução verificada */
    addi r30,0,1                                 /* 23889C  instrução verificada */
    bl .+2096                                    /* 2388A0  instrução verificada */
    lwz r2,20(r1)                                /* 2388A4  instrução verificada */
    lbz r4,0(r15)                                /* 2388A8  instrução verificada */
    cmpi cr0,0,r4,0                              /* 2388AC  instrução verificada */
    bc 4,2,.+28                                  /* 2388B0  instrução verificada */
    addi r4,r2,7022                              /* 2388B4  instrução verificada */
    lbz r5,0(r4)                                 /* 2388B8  instrução verificada */
    cmpi cr0,0,r5,0                              /* 2388BC  instrução verificada */
    bc 4,2,.+12                                  /* 2388C0  instrução verificada */
    addi r9,0,0                                  /* 2388C4  instrução verificada */
    b .+8                                        /* 2388C8  instrução verificada */
    addi r9,0,1                                  /* 2388CC  instrução verificada */
    lwz r5,-40(r2)                               /* 2388D0  instrução verificada */
    rlwinm. r4,r9,0,24,31                        /* 2388D4  instrução verificada */
    stb r4,0(r5)                                 /* 2388D8  instrução verificada */
    bc 4,2,.+92                                  /* 2388DC  instrução verificada */
    addi r4,r2,692                               /* 2388E0  instrução verificada */
    addi r3,0,-6998                              /* 2388E4  instrução verificada */
    addic r4,r4,4671                             /* 2388E8  instrução verificada */
    addi r5,0,0                                  /* 2388EC  instrução verificada */
    bl .+2016                                    /* 2388F0  instrução verificada */
    lwz r2,20(r1)                                /* 2388F4  instrução verificada */
    lbz r29,0(r22)                               /* 2388F8  instrução verificada */
    cmpi cr0,0,r29,0                             /* 2388FC  instrução verificada */
    bc 12,2,.+12                                 /* 238900  instrução verificada */
    addi r8,0,250                                /* 238904  instrução verificada */
    b .+8                                        /* 238908  instrução verificada */
    addi r8,0,0                                  /* 23890C  instrução verificada */
    lwz r3,0(r27)                                /* 238910  instrução verificada */
    addi r4,0,0                                  /* 238914  instrução verificada */
    lwz r7,0(r17)                                /* 238918  instrução verificada */
    or r5,r4,r4                                  /* 23891C  instrução verificada */
    or r6,r30,r30                                /* 238920  instrução verificada */
    bl .+1772                                    /* 238924  instrução verificada */
    lwz r2,20(r1)                                /* 238928  instrução verificada */
    lbz r29,0(r22)                               /* 23892C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 238930  instrução verificada */
    bc 12,2,.+96                                 /* 238934  instrução verificada */
    stw r26,16(r31)                              /* 238938  instrução verificada */
    addi r30,0,1                                 /* 23893C  instrução verificada */
    addi r4,r2,156                               /* 238940  instrução verificada */
    or r3,r31,r31                                /* 238944  instrução verificada */
    stw r4,20(r31)                               /* 238948  instrução verificada */
    addi r28,0,4                                 /* 23894C  instrução verificada */
    stw r30,24(r31)                              /* 238950  instrução verificada */
    bl .-3568                                    /* 238954  instrução verificada */
    lwz r29,-124(r2)                             /* 238958  instrução verificada */
    or r3,r31,r31                                /* 23895C  instrução verificada */
    stw r29,20(r31)                              /* 238960  instrução verificada */
    stw r30,24(r31)                              /* 238964  instrução verificada */
    stw r26,16(r31)                              /* 238968  instrução verificada */
    stw r28,184(r31)                             /* 23896C  instrução verificada */
    bl .-4420                                    /* 238970  instrução verificada */
    b .+32                                       /* 238974  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 238978  lwz r5, -0xd8(r2) */
    mr r3, r30                                 /* 23897C  mr r3, r30 */
    addic r5, r5, 0x1277                       /* 238980  addic r5, r5, 0x1277 */
    stw r5, 0x88(r30)                          /* 238984  stw r5, 0x88(r30) */
    li r4, -0x1b57                             /* 238988  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23898C  lwz r6, 0x18(r31) */
    bl .-13252                                 /* 238990  bl 0x2355cc */
    addi r1, r1, 0x90                          /* 238994  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 238998  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23899C  lwz r12, 4(r1) */
    mtlr r0                                    /* 2389A0  mtlr r0 */
    lmw r13, -0x4c(r1)                         /* 2389A4  lmw r13, -0x4c(r1) */
    mtcrf 0x38, r12                            /* 2389A8  mtcrf 0x38, r12 */
    blr                                        /* 2389AC  blr  */
    mflr r0                                    /* 2389B0  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 2389B4  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 2389B8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 2389BC  stwu r1, -0x70(r1) */
    lwz r27, -0x6c(r2)                         /* 2389C0  lwz r27, -0x6c(r2) */
    addi r26, r2, 0x180                        /* 2389C4  addi r26, r2, 0x180 */
    lwz r4, 0(r27)                             /* 2389C8  lwz r4, 0(r27) */
    lwz r23, -0x60(r2)                         /* 2389CC  lwz r23, -0x60(r2) */
    cmpw r3, r4                                /* 2389D0  cmpw r3, r4 */
    lwz r25, -4(r2)                            /* 2389D4  lwz r25, -4(r2) */
    lwz r31, 0(r26)                            /* 2389D8  lwz r31, 0(r26) */
    bc 12,2,.+36                               /* 2389DC  beq 0x238a00 */
    lwz r5, -0xd8(r2)                          /* 2389E0  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 2389E4  mr r3, r31 */
    addic r5, r5, 0x12a6                       /* 2389E8  addic r5, r5, 0x12a6 */
    li r4, -0x1b56                             /* 2389EC  li r4, -0x1b56 */
    li r6, 0                                   /* 2389F0  li r6, 0 */
    bl .-13352                                 /* 2389F4  bl 0x2355cc */
    li r3, -0x1b56                             /* 2389F8  li r3, -0x1b56 */
    b .+388                                    /* 2389FC  b 0x238b80 */
    lwz r4, 0(r23)                             /* 238A00  lwz r4, 0(r23) */
    li r29, 1                                  /* 238A04  li r29, 1 */
    cmpwi r4, 1                                /* 238A08  cmpwi r4, 1 */
    bc 12,0,.+176                              /* 238A0C  blt 0x238abc */
    li r30, 0xc4                               /* 238A10  li r30, 0xc4 */
    li r24, -1                                 /* 238A14  li r24, -1 */
    li r28, 0                                  /* 238A18  li r28, 0 */
    li r22, 4                                  /* 238A1C  li r22, 4 */
    lwz r4, 0(r26)                             /* 238A20  lwz r4, 0(r26) */
    add r31, r30, r4                           /* 238A24  add r31, r30, r4 */
    lwz r5, 0xa4(r31)                          /* 238A28  lwz r5, 0xa4(r31) */
    stw r24, 0x14(r31)                         /* 238A2C  stw r24, 0x14(r31) */
    cmpwi r5, 0                                /* 238A30  cmpwi r5, 0 */
    stw r5, 0x1c(r31)                          /* 238A34  stw r5, 0x1c(r31) */
    bc 12,2,.+108                              /* 238A38  beq 0x238aa4 */
    addi r0, r2, 0x2b4                         /* 238A3C  addi r0, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 238A40  lwz r3, 0(r27) */
    addic r4, r0, 0x12d7                       /* 238A44  addic r4, r0, 0x12d7 */
    addic r21, r0, 0x12fa                      /* 238A48  addic r21, r0, 0x12fa */
    bl .+1668                                  /* 238A4C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238A50  lwz r2, 0x14(r1) */
    stw r21, 0x88(r31)                         /* 238A54  stw r21, 0x88(r31) */
    mr r3, r31                                 /* 238A58  mr r3, r31 */
    bl .+1892                                  /* 238A5C  bl 0x2391c0 */
    lwz r2, 0x14(r1)                           /* 238A60  lwz r2, 0x14(r1) */
    bl .-13784                                 /* 238A64  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 238A68  cmpwi cr1, r3, 0 */
    bc 12,6,.+28                               /* 238A6C  beq cr1, 0x238a88 */
    addi r4, r2, 0x2b4                         /* 238A70  addi r4, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 238A74  lwz r3, 0(r27) */
    addic r4, r4, 0x1322                       /* 238A78  addic r4, r4, 0x1322 */
    lwz r5, 0x1c(r31)                          /* 238A7C  lwz r5, 0x1c(r31) */
    bl .+1616                                  /* 238A80  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238A84  lwz r2, 0x14(r1) */
    lwz r3, 0xa4(r31)                          /* 238A88  lwz r3, 0xa4(r31) */
    bl .+1796                                  /* 238A8C  bl 0x239190 */
    lwz r2, 0x14(r1)                           /* 238A90  lwz r2, 0x14(r1) */
    stw r28, 0xa4(r31)                         /* 238A94  stw r28, 0xa4(r31) */
    stw r28, 0x18(r31)                         /* 238A98  stw r28, 0x18(r31) */
    stw r28, 0xbc(r31)                         /* 238A9C  stw r28, 0xbc(r31) */
    stw r22, 0xb8(r31)                         /* 238AA0  stw r22, 0xb8(r31) */
    lwz r4, 0(r23)                             /* 238AA4  lwz r4, 0(r23) */
    addi r29, r29, 1                           /* 238AA8  addi r29, r29, 1 */
    cmpw r29, r4                               /* 238AAC  cmpw r29, r4 */
    addi r30, r30, 0xc4                        /* 238AB0  addi r30, r30, 0xc4 */
    bc 4,1,.-148                               /* 238AB4  ble 0x238a20 */
    lwz r31, 0(r26)                            /* 238AB8  lwz r31, 0(r26) */
    lwz r4, 0x10(r31)                          /* 238ABC  lwz r4, 0x10(r31) */
    li r28, 0                                  /* 238AC0  li r28, 0 */
    cmpwi r4, 1                                /* 238AC4  cmpwi r4, 1 */
    bc 4,2,.+36                                /* 238AC8  bne 0x238aec */
    lwz r5, -0xd8(r2)                          /* 238ACC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 238AD0  mr r3, r31 */
    addic r5, r5, 0x134d                       /* 238AD4  addic r5, r5, 0x134d */
    li r4, 1                                   /* 238AD8  li r4, 1 */
    li r6, 0                                   /* 238ADC  li r6, 0 */
    bl .-13588                                 /* 238AE0  bl 0x2355cc */
    li r3, -0x1b4f                             /* 238AE4  li r3, -0x1b4f */
    b .+152                                    /* 238AE8  b 0x238b80 */
    cmplw r25, r31                             /* 238AEC  cmplw r25, r31 */
    li r24, -1                                 /* 238AF0  li r24, -1 */
    bc 12,2,.+104                              /* 238AF4  beq 0x238b5c */
    addi r4, r2, 0x2b4                         /* 238AF8  addi r4, r2, 0x2b4 */
    li r5, 0                                   /* 238AFC  li r5, 0 */
    lwz r3, 0(r27)                             /* 238B00  lwz r3, 0(r27) */
    addic r4, r4, 0x1379                       /* 238B04  addic r4, r4, 0x1379 */
    mr r31, r25                                /* 238B08  mr r31, r25 */
    li r30, -1                                 /* 238B0C  li r30, -1 */
    li r23, 1                                  /* 238B10  li r23, 1 */
    bl .+1468                                  /* 238B14  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238B18  lwz r2, 0x14(r1) */
    lwz r29, 0(r26)                            /* 238B1C  lwz r29, 0(r26) */
    mr r3, r31                                 /* 238B20  mr r3, r31 */
    stw r30, 0x14(r31)                         /* 238B24  stw r30, 0x14(r31) */
    stw r29, 0x20(r31)                         /* 238B28  stw r29, 0x20(r31) */
    stb r23, 0xc2(r31)                         /* 238B2C  stb r23, 0xc2(r31) */
    bl .+1656                                  /* 238B30  bl 0x2391a8 */
    lwz r2, 0x14(r1)                           /* 238B34  lwz r2, 0x14(r1) */
    bl .-13996                                 /* 238B38  bl 0x23548c */
    cmpwi cr1, r3, 0                           /* 238B3C  cmpwi cr1, r3, 0 */
    bc 12,6,.+28                               /* 238B40  beq cr1, 0x238b5c */
    addi r4, r2, 0x2b4                         /* 238B44  addi r4, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 238B48  lwz r3, 0(r27) */
    addic r4, r4, 0x13a4                       /* 238B4C  addic r4, r4, 0x13a4 */
    lwz r5, 0x10(r25)                          /* 238B50  lwz r5, 0x10(r25) */
    bl .+1404                                  /* 238B54  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238B58  lwz r2, 0x14(r1) */
    addi r4, r2, 0x1b7c                        /* 238B5C  addi r4, r2, 0x1b7c */
    mr r3, r31                                 /* 238B60  mr r3, r31 */
    lwz r5, 0(r4)                              /* 238B64  lwz r5, 0(r4) */
    stw r24, 0x14(r31)                         /* 238B68  stw r24, 0x14(r31) */
    stw r5, 0x1c(r31)                          /* 238B6C  stw r5, 0x1c(r31) */
    stw r28, 0x2c(r31)                         /* 238B70  stw r28, 0x2c(r31) */
    bl .+1708                                  /* 238B74  bl 0x239220 */
    lwz r2, 0x14(r1)                           /* 238B78  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 238B7C  li r3, 0 */
    addi r1, r1, 0x70                          /* 238B80  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 238B84  lwz r0, 8(r1) */
    mtlr r0                                    /* 238B88  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 238B8C  lmw r21, -0x2c(r1) */
    blr                                        /* 238B90  blr  */
    mflr r0                                    /* 238B94  mflr r0 */
    stw r31, -4(r1)                            /* 238B98  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 238B9C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 238BA0  stwu r1, -0x40(r1) */
    lwz r5, -0xb4(r2)                          /* 238BA4  lwz r5, -0xb4(r2) */
    mulli r6, r4, 0xc4                         /* 238BA8  mulli r6, r4, 0xc4 */
    lwz r3, 0(r5)                              /* 238BAC  lwz r3, 0(r5) */
    li r8, 0                                   /* 238BB0  li r8, 0 */
    lwz r7, -0x78(r2)                          /* 238BB4  lwz r7, -0x78(r2) */
    add r3, r3, r6                             /* 238BB8  add r3, r3, r6 */
    stw r7, 0x14(r3)                           /* 238BBC  stw r7, 0x14(r3) */
    li r31, 1                                  /* 238BC0  li r31, 1 */
    stw r8, 0x10(r3)                           /* 238BC4  stw r8, 0x10(r3) */
    stw r31, 0x18(r3)                          /* 238BC8  stw r31, 0x18(r3) */
    stw r8, 0x2c(r3)                           /* 238BCC  stw r8, 0x2c(r3) */
    bl .-8952                                  /* 238BD0  bl 0x2368d8 */
    mr r3, r31                                 /* 238BD4  mr r3, r31 */
    addi r1, r1, 0x40                          /* 238BD8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 238BDC  lwz r0, 8(r1) */
    mtlr r0                                    /* 238BE0  mtlr r0 */
    lwz r31, -4(r1)                            /* 238BE4  lwz r31, -4(r1) */
    blr                                        /* 238BE8  blr  */
    mflr r0                                    /* 238BEC  mflr r0 */
    stw r0, 8(r1)                              /* 238BF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 238BF4  stwu r1, -0x40(r1) */
    addi r6, r2, 0x1b80                        /* 238BF8  addi r6, r2, 0x1b80 */
    mr r5, r4                                  /* 238BFC  mr r5, r4 */
    addi r4, r2, 0x2b4                         /* 238C00  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 238C04  lwz r3, 0(r6) */
    addic r4, r4, 0x13c8                       /* 238C08  addic r4, r4, 0x13c8 */
    bl .+1220                                  /* 238C0C  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238C10  lwz r2, 0x14(r1) */
    li r3, -0x1b51                             /* 238C14  li r3, -0x1b51 */
    addi r1, r1, 0x40                          /* 238C18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 238C1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 238C20  mtlr r0 */
    blr                                        /* 238C24  blr  */
    mflr r0                                    /* 238C28  mflr r0 */
    stw r0, 8(r1)                              /* 238C2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 238C30  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 238C34  mr r9, r3 */
    lwz r3, 0x2c(r9)                           /* 238C38  lwz r3, 0x2c(r9) */
    mr r8, r4                                  /* 238C3C  mr r8, r4 */
    li r4, 4                                   /* 238C40  li r4, 4 */
    bl .-14284                                 /* 238C44  bl 0x235478 */
    cmpwi cr1, r3, 0                           /* 238C48  cmpwi cr1, r3, 0 */
    bc 12,6,.+20                               /* 238C4C  beq cr1, 0x238c60 */
    mr r3, r9                                  /* 238C50  mr r3, r9 */
    mr r4, r8                                  /* 238C54  mr r4, r8 */
    bl .-108                                   /* 238C58  bl 0x238bec */
    b .+16                                     /* 238C5C  b 0x238c6c */
    mr r3, r9                                  /* 238C60  mr r3, r9 */
    mr r4, r8                                  /* 238C64  mr r4, r8 */
    bl .-212                                   /* 238C68  bl 0x238b94 */
    addi r1, r1, 0x40                          /* 238C6C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 238C70  lwz r0, 8(r1) */
    mtlr r0                                    /* 238C74  mtlr r0 */
    blr                                        /* 238C78  blr  */
    mflr r0                                    /* 238C7C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 238C80  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 238C84  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 238C88  stwu r1, -0x50(r1) */
    lwz r5, -0x58(r2)                          /* 238C8C  lwz r5, -0x58(r2) */
    mr r29, r4                                 /* 238C90  mr r29, r4 */
    lbz r6, 0(r5)                              /* 238C94  lbz r6, 0(r5) */
    li r31, 1                                  /* 238C98  li r31, 1 */
    addi r26, r2, 0x1b80                       /* 238C9C  addi r26, r2, 0x1b80 */
    cmpwi r6, 0                                /* 238CA0  cmpwi r6, 0 */
    addi r30, r2, 0x180                        /* 238CA4  addi r30, r2, 0x180 */
    li r28, 0                                  /* 238CA8  li r28, 0 */
    bc 12,2,.+36                               /* 238CAC  beq 0x238cd0 */
    addi r4, r2, 0x2b4                         /* 238CB0  addi r4, r2, 0x2b4 */
    mr r5, r3                                  /* 238CB4  mr r5, r3 */
    lwz r3, 0(r26)                             /* 238CB8  lwz r3, 0(r26) */
    addic r4, r4, 0x13fa                       /* 238CBC  addic r4, r4, 0x13fa */
    bl .+1040                                  /* 238CC0  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238CC4  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 238CC8  li r3, -0x1b41 */
    b .+368                                    /* 238CCC  b 0x238e3c */
    lwz r5, -0x60(r2)                          /* 238CD0  lwz r5, -0x60(r2) */
    lwz r8, 0(r5)                              /* 238CD4  lwz r8, 0(r5) */
    cmpwi r8, 1                                /* 238CD8  cmpwi r8, 1 */
    bc 12,0,.+96                               /* 238CDC  blt 0x238d3c */
    lwz r6, 0(r30)                             /* 238CE0  lwz r6, 0(r30) */
    addi r11, r31, 1                           /* 238CE4  addi r11, r31, 1 */
    cmpw r11, r8                               /* 238CE8  cmpw r11, r8 */
    subfc r10, r31, r8                         /* 238CEC  subfc r10, r31, r8 */
    addi r9, r6, 0xc4                          /* 238CF0  addi r9, r6, 0xc4 */
    addi r7, r10, 1                            /* 238CF4  addi r7, r10, 1 */
    mtctr r7                                   /* 238CF8  mtctr r7 */
    bc 4,1,.+16                                /* 238CFC  ble 0x238d0c */
    li r5, 1                                   /* 238D00  li r5, 1 */
    mtctr r5                                   /* 238D04  mtctr r5 */
    li r7, 1                                   /* 238D08  li r7, 1 */
    addi r9, r9, -0x20                         /* 238D0C  addi r9, r9, -0x20 */
    b .+8                                      /* 238D10  b 0x238d18 */
    bc 12,2,.+276                              /* 238D14  beq 0x238e28 */
    lwzu r5, 0xc4(r9)                          /* 238D18  lwzu r5, 0xc4(r9) */
    cmpw r5, r3                                /* 238D1C  cmpw r5, r3 */
    bc 16,0,.-12                               /* 238D20  bdnz 0x238d14 */
    bc 12,2,.+260                              /* 238D24  beq 0x238e28 */
    mfctr r5                                   /* 238D28  mfctr r5 */
    subfc r9, r5, r7                           /* 238D2C  subfc r9, r5, r7 */
    add r31, r31, r9                           /* 238D30  add r31, r31, r9 */
    cmpw r31, r8                               /* 238D34  cmpw r31, r8 */
    bc 4,1,.+12                                /* 238D38  ble 0x238d44 */
    li r3, -0x1b56                             /* 238D3C  li r3, -0x1b56 */
    b .+252                                    /* 238D40  b 0x238e3c */
    mulli r27, r31, 0xc4                       /* 238D44  mulli r27, r31, 0xc4 */
    mr r4, r29                                 /* 238D48  mr r4, r29 */
    add r5, r27, r6                            /* 238D4C  add r5, r27, r6 */
    li r3, 0                                   /* 238D50  li r3, 0 */
    addi r5, r5, 0x48                          /* 238D54  addi r5, r5, 0x48 */
    bl .+1200                                  /* 238D58  bl 0x239208 */
    lwz r2, 0x14(r1)                           /* 238D5C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 238D60  cmpwi r3, 0 */
    cntlzw r9, r3                              /* 238D64  cntlzw r9, r3 */
    srwi r9, r9, 5                             /* 238D68  srwi r9, r9, 5 */
    clrlwi r9, r9, 0x18                        /* 238D6C  clrlwi r9, r9, 0x18 */
    bc 12,2,.+68                               /* 238D70  beq 0x238db4 */
    lwz r5, 0(r30)                             /* 238D74  lwz r5, 0(r30) */
    li r3, 0                                   /* 238D78  li r3, 0 */
    add r5, r5, r27                            /* 238D7C  add r5, r5, r27 */
    li r4, 1                                   /* 238D80  li r4, 1 */
    addi r5, r5, 0x18                          /* 238D84  addi r5, r5, 0x18 */
    bl .+1152                                  /* 238D88  bl 0x239208 */
    lwz r2, 0x14(r1)                           /* 238D8C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 238D90  cmpwi r3, 0 */
    cntlzw r9, r3                              /* 238D94  cntlzw r9, r3 */
    srwi r9, r9, 5                             /* 238D98  srwi r9, r9, 5 */
    clrlwi r9, r9, 0x18                        /* 238D9C  clrlwi r9, r9, 0x18 */
    bc 4,2,.+20                                /* 238DA0  bne 0x238db4 */
    lwz r5, 0(r30)                             /* 238DA4  lwz r5, 0(r30) */
    li r7, 0                                   /* 238DA8  li r7, 0 */
    add r6, r5, r27                            /* 238DAC  add r6, r5, r27 */
    stw r7, 0x48(r6)                           /* 238DB0  stw r7, 0x48(r6) */
    cmpwi r9, 0                                /* 238DB4  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 238DB8  beq 0x238ddc */
    addi r4, r2, 0x2b4                         /* 238DBC  addi r4, r2, 0x2b4 */
    mr r5, r31                                 /* 238DC0  mr r5, r31 */
    lwz r3, 0(r26)                             /* 238DC4  lwz r3, 0(r26) */
    addic r4, r4, 0x1426                       /* 238DC8  addic r4, r4, 0x1426 */
    bl .+772                                   /* 238DCC  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238DD0  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 238DD4  li r3, -0x1b41 */
    b .+100                                    /* 238DD8  b 0x238e3c */
    lwz r5, 0x30(r29)                          /* 238DDC  lwz r5, 0x30(r29) */
    cmplwi r5, 1                               /* 238DE0  cmplwi r5, 1 */
    bc 4,2,.+20                                /* 238DE4  bne 0x238df8 */
    mr r3, r29                                 /* 238DE8  mr r3, r29 */
    mr r4, r31                                 /* 238DEC  mr r4, r31 */
    bl .-456                                   /* 238DF0  bl 0x238c28 */
    b .+8                                      /* 238DF4  b 0x238dfc */
    li r3, -0x1b51                             /* 238DF8  li r3, -0x1b51 */
    cmpwi r3, 1                                /* 238DFC  cmpwi r3, 1 */
    bc 12,2,.+36                               /* 238E00  beq 0x238e24 */
    lwz r4, 0(r30)                             /* 238E04  lwz r4, 0(r30) */
    mulli r5, r31, 0xc4                        /* 238E08  mulli r5, r31, 0xc4 */
    add r6, r4, r5                             /* 238E0C  add r6, r4, r5 */
    li r7, 0                                   /* 238E10  li r7, 0 */
    stw r7, 0x48(r6)                           /* 238E14  stw r7, 0x48(r6) */
    lwz r8, 0(r30)                             /* 238E18  lwz r8, 0(r30) */
    add r9, r8, r5                             /* 238E1C  add r9, r8, r5 */
    stw r28, 0x18(r9)                          /* 238E20  stw r28, 0x18(r9) */
    b .+24                                     /* 238E24  b 0x238e3c */
    mfctr r5                                   /* 238E28  mfctr r5 */
    subfc r9, r5, r7                           /* 238E2C  subfc r9, r5, r7 */
    add r10, r31, r9                           /* 238E30  add r10, r31, r9 */
    addi r31, r10, -1                          /* 238E34  addi r31, r10, -1 */
    b .-260                                    /* 238E38  b 0x238d34 */
    addi r1, r1, 0x50                          /* 238E3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 238E40  lwz r0, 8(r1) */
    mtlr r0                                    /* 238E44  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 238E48  lmw r26, -0x18(r1) */
    blr                                        /* 238E4C  blr  */
    mflr r0                                    /* 238E50  mflr r0 */
    stmw r26, -0x18(r1)                        /* 238E54  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 238E58  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 238E5C  stwu r1, -0x50(r1) */
    addi r28, r2, 0x1b60                       /* 238E60  addi r28, r2, 0x1b60 */
    li r4, 1                                   /* 238E64  li r4, 1 */
    lwz r3, -0x58(r2)                          /* 238E68  lwz r3, -0x58(r2) */
    li r29, 0                                  /* 238E6C  li r29, 0 */
    addi r26, r2, 0x1b80                       /* 238E70  addi r26, r2, 0x1b80 */
    lwz r27, -0xb4(r2)                         /* 238E74  lwz r27, -0xb4(r2) */
    stb r4, 0(r3)                              /* 238E78  stb r4, 0(r3) */
    lwz r9, 0(r28)                             /* 238E7C  lwz r9, 0(r28) */
    cmpwi r9, 0                                /* 238E80  cmpwi r9, 0 */
    bc 4,1,.+76                                /* 238E84  ble 0x238ed0 */
    li r31, 0                                  /* 238E88  li r31, 0 */
    li r30, 0                                  /* 238E8C  li r30, 0 */
    lwz r8, 0(r27)                             /* 238E90  lwz r8, 0(r27) */
    add r7, r8, r30                            /* 238E94  add r7, r8, r30 */
    lwz r3, 0x18(r7)                           /* 238E98  lwz r3, 0x18(r7) */
    cmpwi r3, 0                                /* 238E9C  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 238EA0  beq 0x238ebc */
    lbz r3, 0xc2(r7)                           /* 238EA4  lbz r3, 0xc2(r7) */
    cmpwi r3, 0                                /* 238EA8  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 238EAC  beq 0x238ef4 */
    add r3, r31, r8                            /* 238EB0  add r3, r31, r8 */
    bl .-14668                                 /* 238EB4  bl 0x235568 */
    lwz r9, 0(r28)                             /* 238EB8  lwz r9, 0(r28) */
    addi r29, r29, 1                           /* 238EBC  addi r29, r29, 1 */
    addi r30, r30, 0xc4                        /* 238EC0  addi r30, r30, 0xc4 */
    cmpw r29, r9                               /* 238EC4  cmpw r29, r9 */
    addi r31, r31, 0xc4                        /* 238EC8  addi r31, r31, 0xc4 */
    bc 12,0,.-60                               /* 238ECC  blt 0x238e90 */
    addi r6, r2, 0x1b7c                        /* 238ED0  addi r6, r2, 0x1b7c */
    addi r4, r2, 0x2b4                         /* 238ED4  addi r4, r2, 0x2b4 */
    lwz r5, 0(r6)                              /* 238ED8  lwz r5, 0(r6) */
    addic r4, r4, 0x147c                       /* 238EDC  addic r4, r4, 0x147c */
    lwz r3, 0(r26)                             /* 238EE0  lwz r3, 0(r26) */
    bl .+492                                   /* 238EE4  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238EE8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 238EEC  li r3, 0 */
    b .+32                                     /* 238EF0  b 0x238f10 */
    addi r4, r2, 0x2b4                         /* 238EF4  addi r4, r2, 0x2b4 */
    mr r5, r29                                 /* 238EF8  mr r5, r29 */
    lwz r3, 0(r26)                             /* 238EFC  lwz r3, 0(r26) */
    addic r4, r4, 0x144a                       /* 238F00  addic r4, r4, 0x144a */
    bl .+460                                   /* 238F04  bl 0x2390d0 */
    lwz r2, 0x14(r1)                           /* 238F08  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 238F0C  li r3, -0x1b41 */
    addi r1, r1, 0x50                          /* 238F10  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 238F14  lwz r0, 8(r1) */
    mtlr r0                                    /* 238F18  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 238F1C  lmw r26, -0x18(r1) */
    blr                                        /* 238F20  blr  */
    mflr r0                                    /* 238F24  mflr r0 */
    stw r0, 8(r1)                              /* 238F28  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 238F2C  stwu r1, -0x40(r1) */
    lwz r7, -0x74(r2)                          /* 238F30  lwz r7, -0x74(r2) */
    li r8, 0                                   /* 238F34  li r8, 0 */
    lbz r6, 0(r7)                              /* 238F38  lbz r6, 0(r7) */
    lwz r9, -0xb4(r2)                          /* 238F3C  lwz r9, -0xb4(r2) */
    cmpwi r6, 0                                /* 238F40  cmpwi r6, 0 */
    bc 12,2,.+32                               /* 238F44  beq 0x238f64 */
    lwz r5, -0xd8(r2)                          /* 238F48  lwz r5, -0xd8(r2) */
    li r4, -0x1b57                             /* 238F4C  li r4, -0x1b57 */
    addic r5, r5, 0x14b0                       /* 238F50  addic r5, r5, 0x14b0 */
    li r6, 0                                   /* 238F54  li r6, 0 */
    bl .+520                                   /* 238F58  bl 0x239160 */
    lwz r2, 0x14(r1)                           /* 238F5C  lwz r2, 0x14(r1) */
    b .+136                                    /* 238F60  b 0x238fe8 */
    li r6, 1                                   /* 238F64  li r6, 1 */
    stb r6, 0(r7)                              /* 238F68  stb r6, 0(r7) */
    li r11, 0xc4                               /* 238F6C  li r11, 0xc4 */
    lwz r10, 0(r9)                             /* 238F70  lwz r10, 0(r9) */
    li r0, 0x109                               /* 238F74  li r0, 0x109 */
    sth r11, 6(r10)                            /* 238F78  sth r11, 6(r10) */
    li r12, 1                                  /* 238F7C  li r12, 1 */
    lwz r11, 0(r9)                             /* 238F80  lwz r11, 0(r9) */
    li r10, 4                                  /* 238F84  li r10, 4 */
    sth r0, 8(r11)                             /* 238F88  sth r0, 8(r11) */
    lwz r11, 0(r9)                             /* 238F8C  lwz r11, 0(r9) */
    stw r8, 0x10(r11)                          /* 238F90  stw r8, 0x10(r11) */
    lwz r11, 0(r9)                             /* 238F94  lwz r11, 0(r9) */
    stw r3, 0x1c(r11)                          /* 238F98  stw r3, 0x1c(r11) */
    lwz r11, 0(r9)                             /* 238F9C  lwz r11, 0(r9) */
    addi r0, r2, 0xa4                          /* 238FA0  addi r0, r2, 0xa4 */
    stw r0, 0x14(r11)                          /* 238FA4  stw r0, 0x14(r11) */
    lwz r11, 0(r9)                             /* 238FA8  lwz r11, 0(r9) */
    stw r12, 0x18(r11)                         /* 238FAC  stw r12, 0x18(r11) */
    lwz r12, 0(r9)                             /* 238FB0  lwz r12, 0(r9) */
    stw r4, 0x20(r12)                          /* 238FB4  stw r4, 0x20(r12) */
    lwz r12, 0(r9)                             /* 238FB8  lwz r12, 0(r9) */
    stw r10, 0xb8(r12)                         /* 238FBC  stw r10, 0xb8(r12) */
    lwz r12, 0(r9)                             /* 238FC0  lwz r12, 0(r9) */
    stw r8, 0xbc(r12)                          /* 238FC4  stw r8, 0xbc(r12) */
    addi r0, r2, 0x2b4                         /* 238FC8  addi r0, r2, 0x2b4 */
    lwz r12, 0(r9)                             /* 238FCC  lwz r12, 0(r9) */
    addic r0, r0, 0x14cf                       /* 238FD0  addic r0, r0, 0x14cf */
    stw r0, 0x88(r12)                          /* 238FD4  stw r0, 0x88(r12) */
    addi r12, r2, 0x1b64                       /* 238FD8  addi r12, r2, 0x1b64 */
    stw r5, 0(r12)                             /* 238FDC  stw r5, 0(r12) */
    lwz r3, 0(r9)                              /* 238FE0  lwz r3, 0(r9) */
    bl .-4120                                  /* 238FE4  bl 0x237fcc */
    addi r1, r1, 0x40                          /* 238FE8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 238FEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 238FF0  mtlr r0 */
    blr                                        /* 238FF4  blr  */
    lwz r12, -0x11c(r2)                        /* 238FF8  lwz r12, -0x11c(r2) */
    stw r2, 0x14(r1)                           /* 238FFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239000  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 239004  lwz r2, 4(r12) */
    mtctr r0                                   /* 239008  mtctr r0 */
    bctr                                       /* 23900C  bctr  */
    lwz r12,-272(r2)                             /* 239010  instrução verificada */
    stw r2,20(r1)                                /* 239014  instrução verificada */
    lwz r0,0(r12)                                /* 239018  instrução verificada */
    lwz r2,4(r12)                                /* 23901C  instrução verificada */
    mtspr 9,r0                                   /* 239020  instrução verificada */
    bcctr 20,0,0                                 /* 239024  instrução verificada */
    lwz r12,-264(r2)                             /* 239028  instrução verificada */
    stw r2,20(r1)                                /* 23902C  instrução verificada */
    lwz r0,0(r12)                                /* 239030  instrução verificada */
    lwz r2,4(r12)                                /* 239034  instrução verificada */
    mtspr 9,r0                                   /* 239038  instrução verificada */
    bcctr 20,0,0                                 /* 23903C  instrução verificada */
    lwz r12,-276(r2)                             /* 239040  instrução verificada */
    stw r2,20(r1)                                /* 239044  instrução verificada */
    lwz r0,0(r12)                                /* 239048  instrução verificada */
    lwz r2,4(r12)                                /* 23904C  instrução verificada */
    mtspr 9,r0                                   /* 239050  instrução verificada */
    bcctr 20,0,0                                 /* 239054  instrução verificada */
    lwz r12, -0x100(r2)                        /* 239058  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 23905C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239060  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 239064  lwz r2, 4(r12) */
    mtctr r0                                   /* 239068  mtctr r0 */
    bctr                                       /* 23906C  bctr  */
    lwz r12,-252(r2)                             /* 239070  instrução verificada */
    stw r2,20(r1)                                /* 239074  instrução verificada */
    lwz r0,0(r12)                                /* 239078  instrução verificada */
    lwz r2,4(r12)                                /* 23907C  instrução verificada */
    mtspr 9,r0                                   /* 239080  instrução verificada */
    bcctr 20,0,0                                 /* 239084  instrução verificada */
    lwz r12,-240(r2)                             /* 239088  instrução verificada */
    stw r2,20(r1)                                /* 23908C  instrução verificada */
    lwz r0,0(r12)                                /* 239090  instrução verificada */
    lwz r2,4(r12)                                /* 239094  instrução verificada */
    mtspr 9,r0                                   /* 239098  instrução verificada */
    bcctr 20,0,0                                 /* 23909C  instrução verificada */
    lwz r12,-236(r2)                             /* 2390A0  instrução verificada */
    stw r2,20(r1)                                /* 2390A4  instrução verificada */
    lwz r0,0(r12)                                /* 2390A8  instrução verificada */
    lwz r2,4(r12)                                /* 2390AC  instrução verificada */
    mtspr 9,r0                                   /* 2390B0  instrução verificada */
    bcctr 20,0,0                                 /* 2390B4  instrução verificada */
    lwz r12, -0xf8(r2)                         /* 2390B8  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 2390BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2390C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2390C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2390C8  mtctr r0 */
    bctr                                       /* 2390CC  bctr  */
    lwz r12, -0x12c(r2)                        /* 2390D0  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 2390D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2390D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2390DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2390E0  mtctr r0 */
    bctr                                       /* 2390E4  bctr  */
    lwz r12, -0x120(r2)                        /* 2390E8  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 2390EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2390F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2390F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2390F8  mtctr r0 */
    bctr                                       /* 2390FC  bctr  */
    lwz r12, -0x104(r2)                        /* 239100  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 239104  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239108  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23910C  lwz r2, 4(r12) */
    mtctr r0                                   /* 239110  mtctr r0 */
    bctr                                       /* 239114  bctr  */
    lwz r12, -0x130(r2)                        /* 239118  lwz r12, -0x130(r2) */
    stw r2, 0x14(r1)                           /* 23911C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239120  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 239124  lwz r2, 4(r12) */
    mtctr r0                                   /* 239128  mtctr r0 */
    bctr                                       /* 23912C  bctr  */
    lwz r12,-268(r2)                             /* 239130  instrução verificada */
    stw r2,20(r1)                                /* 239134  instrução verificada */
    lwz r0,0(r12)                                /* 239138  instrução verificada */
    lwz r2,4(r12)                                /* 23913C  instrução verificada */
    mtspr 9,r0                                   /* 239140  instrução verificada */
    bcctr 20,0,0                                 /* 239144  instrução verificada */
    lwz r12,-316(r2)                             /* 239148  instrução verificada */
    stw r2,20(r1)                                /* 23914C  instrução verificada */
    lwz r0,0(r12)                                /* 239150  instrução verificada */
    lwz r2,4(r12)                                /* 239154  instrução verificada */
    mtspr 9,r0                                   /* 239158  instrução verificada */
    bcctr 20,0,0                                 /* 23915C  instrução verificada */
    lwz r12, -0x118(r2)                        /* 239160  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 239164  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239168  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23916C  lwz r2, 4(r12) */
    mtctr r0                                   /* 239170  mtctr r0 */
    bctr                                       /* 239174  bctr  */
    lwz r12, -0xe8(r2)                         /* 239178  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 23917C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239180  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 239184  lwz r2, 4(r12) */
    mtctr r0                                   /* 239188  mtctr r0 */
    bctr                                       /* 23918C  bctr  */
    lwz r12, -0x134(r2)                        /* 239190  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 239194  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239198  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23919C  lwz r2, 4(r12) */
    mtctr r0                                   /* 2391A0  mtctr r0 */
    bctr                                       /* 2391A4  bctr  */
    lwz r12, -0x128(r2)                        /* 2391A8  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 2391AC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2391B0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2391B4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2391B8  mtctr r0 */
    bctr                                       /* 2391BC  bctr  */
    lwz r12, -0x138(r2)                        /* 2391C0  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 2391C4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2391C8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2391CC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2391D0  mtctr r0 */
    bctr                                       /* 2391D4  bctr  */
    lwz r12, -0x144(r2)                        /* 2391D8  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 2391DC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2391E0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2391E4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2391E8  mtctr r0 */
    bctr                                       /* 2391EC  bctr  */
    lwz r12, -0xf4(r2)                         /* 2391F0  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 2391F4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2391F8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2391FC  lwz r2, 4(r12) */
    mtctr r0                                   /* 239200  mtctr r0 */
    bctr                                       /* 239204  bctr  */
    lwz r12, -0xe0(r2)                         /* 239208  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 23920C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239210  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 239214  lwz r2, 4(r12) */
    mtctr r0                                   /* 239218  mtctr r0 */
    bctr                                       /* 23921C  bctr  */
    lwz r12, -0xe4(r2)                         /* 239220  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 239224  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 239228  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23922C  lwz r2, 4(r12) */
    mtctr r0                                   /* 239230  mtctr r0 */
    bctr                                       /* 239234  bctr  */
    lwz r12,-320(r2)                             /* 239238  instrução verificada */
    stw r2,20(r1)                                /* 23923C  instrução verificada */
    lwz r0,0(r12)                                /* 239240  instrução verificada */
    lwz r2,4(r12)                                /* 239244  instrução verificada */
    mtspr 9,r0                                   /* 239248  instrução verificada */
    bcctr 20,0,0                                 /* 23924C  instrução verificada */
    lwz r12,-292(r2)                             /* 239250  instrução verificada */
    stw r2,20(r1)                                /* 239254  instrução verificada */
    lwz r0,0(r12)                                /* 239258  instrução verificada */
    lwz r2,4(r12)                                /* 23925C  instrução verificada */
    mtspr 9,r0                                   /* 239260  instrução verificada */
    bcctr 20,0,0                                 /* 239264  instrução verificada */
    lwz r0,0(r12)                                /* 239268  instrução verificada */
    stw r2,20(r1)                                /* 23926C  instrução verificada */
    mtspr 9,r0                                   /* 239270  instrução verificada */
    lwz r2,4(r12)                                /* 239274  instrução verificada */
    bcctr 20,0,0                                 /* 239278  instrução verificada */
