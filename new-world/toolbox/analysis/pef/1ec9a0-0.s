/* [1ECA20, 1F0618) */
.section .rom,"a"
    lwz r3, -4(r2)                             /* 1ECA20  lwz r3, -4(r2) */
    blr                                        /* 1ECA24  blr  */
    mfspr r0,8                                   /* 1ECA28  instrução verificada */
    stmw r29,-12(r1)                             /* 1ECA2C  instrução verificada */
    stw r0,8(r1)                                 /* 1ECA30  instrução verificada */
    stwu r1,-80(r1)                              /* 1ECA34  instrução verificada */
    extsh r29,r3                                 /* 1ECA38  instrução verificada */
    or r31,r4,r4                                 /* 1ECA3C  instrução verificada */
    bl .-32                                      /* 1ECA40  instrução verificada */
    ori r0,r0,0                                  /* 1ECA44  instrução verificada */
    bl .+9432                                    /* 1ECA48  instrução verificada */
    ori r0,r0,0                                  /* 1ECA4C  instrução verificada */
    or r30,r3,r3                                 /* 1ECA50  instrução verificada */
    cmpli cr0,0,r30,0                            /* 1ECA54  instrução verificada */
    bc 4,2,.+52                                  /* 1ECA58  instrução verificada */
    bl .+2556                                    /* 1ECA5C  instrução verificada */
    ori r0,r0,0                                  /* 1ECA60  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ECA64  instrução verificada */
    bc 4,2,.+132                                 /* 1ECA68  instrução verificada */
    or r4,r31,r31                                /* 1ECA6C  instrução verificada */
    or r3,r29,r29                                /* 1ECA70  instrução verificada */
    addi r5,0,0                                  /* 1ECA74  instrução verificada */
    addi r6,0,0                                  /* 1ECA78  instrução verificada */
    bl .+2680                                    /* 1ECA7C  instrução verificada */
    ori r0,r0,0                                  /* 1ECA80  instrução verificada */
    or r31,r3,r3                                 /* 1ECA84  instrução verificada */
    b .+44                                       /* 1ECA88  instrução verificada */
    lhz r5,6(r30)                                /* 1ECA8C  instrução verificada */
    or r4,r31,r31                                /* 1ECA90  instrução verificada */
    or r3,r29,r29                                /* 1ECA94  instrução verificada */
    addi r6,0,0                                  /* 1ECA98  instrução verificada */
    bl .+2648                                    /* 1ECA9C  instrução verificada */
    ori r0,r0,0                                  /* 1ECAA0  instrução verificada */
    lhz r12,6(r30)                               /* 1ECAA4  instrução verificada */
    or r31,r3,r3                                 /* 1ECAA8  instrução verificada */
    addi r0,r12,1                                /* 1ECAAC  instrução verificada */
    sth r0,6(r30)                                /* 1ECAB0  instrução verificada */
    addi r3,0,25960                              /* 1ECAB4  instrução verificada */
    addi r4,r1,56                                /* 1ECAB8  instrução verificada */
    addis r3,r3,28002                            /* 1ECABC  instrução verificada */
    bl .+14548                                   /* 1ECAC0  instrução verificada */
    lwz r2,20(r1)                                /* 1ECAC4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ECAC8  instrução verificada */
    bc 12,2,.+24                                 /* 1ECACC  instrução verificada */
    addi r4,r2,108                               /* 1ECAD0  instrução verificada */
    addi r3,0,25960                              /* 1ECAD4  instrução verificada */
    addis r3,r3,28002                            /* 1ECAD8  instrução verificada */
    bl .+14280                                   /* 1ECADC  instrução verificada */
    lwz r2,20(r1)                                /* 1ECAE0  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1ECAE4  instrução verificada */
    bc 12,2,.+8                                  /* 1ECAE8  instrução verificada */
    addi r31,0,-23                               /* 1ECAEC  instrução verificada */
    or r3,r31,r31                                /* 1ECAF0  instrução verificada */
    extsh r3,r3                                  /* 1ECAF4  instrução verificada */
    addi r1,r1,80                                /* 1ECAF8  instrução verificada */
    lwz r0,8(r1)                                 /* 1ECAFC  instrução verificada */
    mtspr 8,r0                                   /* 1ECB00  instrução verificada */
    lmw r29,-12(r1)                              /* 1ECB04  instrução verificada */
    bclr 20,0,0                                  /* 1ECB08  instrução verificada */
    mfspr r0,8                                   /* 1ECB0C  instrução verificada */
    stmw r27,-20(r1)                             /* 1ECB10  instrução verificada */
    stw r0,8(r1)                                 /* 1ECB14  instrução verificada */
    stwu r1,-576(r1)                             /* 1ECB18  instrução verificada */
    extsh r28,r3                                 /* 1ECB1C  instrução verificada */
    or r31,r4,r4                                 /* 1ECB20  instrução verificada */
    addi r12,0,25962                             /* 1ECB24  instrução verificada */
    addis r29,r12,25701                          /* 1ECB28  instrução verificada */
    bl .-268                                     /* 1ECB2C  instrução verificada */
    ori r0,r0,0                                  /* 1ECB30  instrução verificada */
    or r30,r3,r3                                 /* 1ECB34  instrução verificada */
    bl .+9192                                    /* 1ECB38  instrução verificada */
    ori r0,r0,0                                  /* 1ECB3C  instrução verificada */
    lwz r9,0(r3)                                 /* 1ECB40  instrução verificada */
    cmpl cr0,0,r9,r29                            /* 1ECB44  instrução verificada */
    bc 12,2,.+20                                 /* 1ECB48  instrução verificada */
    addi r5,0,16946                              /* 1ECB4C  instrução verificada */
    addis r5,r5,26445                            /* 1ECB50  instrução verificada */
    cmpl cr0,0,r9,r5                             /* 1ECB54  instrução verificada */
    bc 4,2,.+136                                 /* 1ECB58  instrução verificada */
    addi r4,r2,316                               /* 1ECB5C  instrução verificada */
    or r3,r31,r31                                /* 1ECB60  instrução verificada */
    addi r5,r1,56                                /* 1ECB64  instrução verificada */
    addi r6,0,490                                /* 1ECB68  instrução verificada */
    addi r27,0,1                                 /* 1ECB6C  instrução verificada */
    bl .+5720                                    /* 1ECB70  instrução verificada */
    ori r0,r0,0                                  /* 1ECB74  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ECB78  instrução verificada */
    bc 4,2,.+60                                  /* 1ECB7C  instrução verificada */
    or r4,r30,r30                                /* 1ECB80  instrução verificada */
    addi r3,r1,56                                /* 1ECB84  instrução verificada */
    bl .+3888                                    /* 1ECB88  instrução verificada */
    ori r0,r0,0                                  /* 1ECB8C  instrução verificada */
    or r3,r28,r28                                /* 1ECB90  instrução verificada */
    or r4,r31,r31                                /* 1ECB94  instrução verificada */
    addi r5,0,0                                  /* 1ECB98  instrução verificada */
    addi r6,0,1                                  /* 1ECB9C  instrução verificada */
    bl .+3340                                    /* 1ECBA0  instrução verificada */
    ori r0,r0,0                                  /* 1ECBA4  instrução verificada */
    or r29,r3,r3                                 /* 1ECBA8  instrução verificada */
    extsh. r29,r29                               /* 1ECBAC  instrução verificada */
    bc 4,2,.+392                                 /* 1ECBB0  instrução verificada */
    b .+324                                      /* 1ECBB4  instrução verificada */
    or r3,r28,r28                                /* 1ECBB8  instrução verificada */
    or r4,r31,r31                                /* 1ECBBC  instrução verificada */
    addi r5,0,0                                  /* 1ECBC0  instrução verificada */
    addi r6,0,1                                  /* 1ECBC4  instrução verificada */
    bl .+2348                                    /* 1ECBC8  instrução verificada */
    ori r0,r0,0                                  /* 1ECBCC  instrução verificada */
    or r29,r3,r3                                 /* 1ECBD0  instrução verificada */
    extsh. r29,r29                               /* 1ECBD4  instrução verificada */
    bc 4,2,.+352                                 /* 1ECBD8  instrução verificada */
    b .+284                                      /* 1ECBDC  instrução verificada */
    lbz r5,195(r30)                              /* 1ECBE0  instrução verificada */
    cmpi cr0,0,r5,1                              /* 1ECBE4  instrução verificada */
    bc 4,2,.+152                                 /* 1ECBE8  instrução verificada */
    addi r4,r2,316                               /* 1ECBEC  instrução verificada */
    or r3,r31,r31                                /* 1ECBF0  instrução verificada */
    or r5,r30,r30                                /* 1ECBF4  instrução verificada */
    addi r6,0,274                                /* 1ECBF8  instrução verificada */
    addi r27,0,1                                 /* 1ECBFC  instrução verificada */
    bl .+5576                                    /* 1ECC00  instrução verificada */
    ori r0,r0,0                                  /* 1ECC04  instrução verificada */
    lhz r5,214(r30)                              /* 1ECC08  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ECC0C  instrução verificada */
    bc 4,2,.+76                                  /* 1ECC10  instrução verificada */
    or r3,r28,r28                                /* 1ECC14  instrução verificada */
    or r4,r31,r31                                /* 1ECC18  instrução verificada */
    addi r6,0,1                                  /* 1ECC1C  instrução verificada */
    bl .+3212                                    /* 1ECC20  instrução verificada */
    ori r0,r0,0                                  /* 1ECC24  instrução verificada */
    or r29,r3,r3                                 /* 1ECC28  instrução verificada */
    extsh. r29,r29                               /* 1ECC2C  instrução verificada */
    bc 12,2,.+200                                /* 1ECC30  instrução verificada */
    lhz r5,214(r30)                              /* 1ECC34  instrução verificada */
    or r3,r28,r28                                /* 1ECC38  instrução verificada */
    or r4,r31,r31                                /* 1ECC3C  instrução verificada */
    addi r6,0,1                                  /* 1ECC40  instrução verificada */
    bl .+2224                                    /* 1ECC44  instrução verificada */
    ori r0,r0,0                                  /* 1ECC48  instrução verificada */
    or r29,r3,r3                                 /* 1ECC4C  instrução verificada */
    extsh. r29,r29                               /* 1ECC50  instrução verificada */
    bc 4,2,.+228                                 /* 1ECC54  instrução verificada */
    b .+160                                      /* 1ECC58  instrução verificada */
    or r3,r28,r28                                /* 1ECC5C  instrução verificada */
    or r4,r31,r31                                /* 1ECC60  instrução verificada */
    addi r6,0,1                                  /* 1ECC64  instrução verificada */
    bl .+2188                                    /* 1ECC68  instrução verificada */
    ori r0,r0,0                                  /* 1ECC6C  instrução verificada */
    or r29,r3,r3                                 /* 1ECC70  instrução verificada */
    extsh. r29,r29                               /* 1ECC74  instrução verificada */
    bc 4,2,.+192                                 /* 1ECC78  instrução verificada */
    b .+124                                      /* 1ECC7C  instrução verificada */
    addi r4,r2,316                               /* 1ECC80  instrução verificada */
    or r3,r31,r31                                /* 1ECC84  instrução verificada */
    or r5,r30,r30                                /* 1ECC88  instrução verificada */
    addi r6,0,274                                /* 1ECC8C  instrução verificada */
    addi r27,0,0                                 /* 1ECC90  instrução verificada */
    bl .+5428                                    /* 1ECC94  instrução verificada */
    ori r0,r0,0                                  /* 1ECC98  instrução verificada */
    lhz r5,214(r30)                              /* 1ECC9C  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1ECCA0  instrução verificada */
    bc 4,2,.+16                                  /* 1ECCA4  instrução verificada */
    bl .+2996                                    /* 1ECCA8  instrução verificada */
    ori r0,r0,0                                  /* 1ECCAC  instrução verificada */
    lhz r5,214(r30)                              /* 1ECCB0  instrução verificada */
    or r3,r28,r28                                /* 1ECCB4  instrução verificada */
    or r4,r31,r31                                /* 1ECCB8  instrução verificada */
    addi r6,0,0                                  /* 1ECCBC  instrução verificada */
    bl .+3052                                    /* 1ECCC0  instrução verificada */
    ori r0,r0,0                                  /* 1ECCC4  instrução verificada */
    or r29,r3,r3                                 /* 1ECCC8  instrução verificada */
    extsh. r29,r29                               /* 1ECCCC  instrução verificada */
    bc 12,2,.+40                                 /* 1ECCD0  instrução verificada */
    lhz r5,214(r30)                              /* 1ECCD4  instrução verificada */
    or r3,r28,r28                                /* 1ECCD8  instrução verificada */
    or r4,r31,r31                                /* 1ECCDC  instrução verificada */
    addi r6,0,0                                  /* 1ECCE0  instrução verificada */
    bl .+2064                                    /* 1ECCE4  instrução verificada */
    ori r0,r0,0                                  /* 1ECCE8  instrução verificada */
    or r29,r3,r3                                 /* 1ECCEC  instrução verificada */
    extsh. r29,r29                               /* 1ECCF0  instrução verificada */
    bc 4,2,.+68                                  /* 1ECCF4  instrução verificada */
    cmpi cr0,0,r27,1                             /* 1ECCF8  instrução verificada */
    bc 4,2,.+12                                  /* 1ECCFC  instrução verificada */
    bl .+9964                                    /* 1ECD00  instrução verificada */
    ori r0,r0,0                                  /* 1ECD04  instrução verificada */
    addi r3,0,25960                              /* 1ECD08  instrução verificada */
    addi r4,r1,552                               /* 1ECD0C  instrução verificada */
    addis r3,r3,28002                            /* 1ECD10  instrução verificada */
    bl .+13952                                   /* 1ECD14  instrução verificada */
    lwz r2,20(r1)                                /* 1ECD18  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ECD1C  instrução verificada */
    bc 12,2,.+24                                 /* 1ECD20  instrução verificada */
    addi r4,r2,108                               /* 1ECD24  instrução verificada */
    addi r3,0,25960                              /* 1ECD28  instrução verificada */
    addis r3,r3,28002                            /* 1ECD2C  instrução verificada */
    bl .+13684                                   /* 1ECD30  instrução verificada */
    lwz r2,20(r1)                                /* 1ECD34  instrução verificada */
    addi r4,r2,316                               /* 1ECD38  instrução verificada */
    or r3,r31,r31                                /* 1ECD3C  instrução verificada */
    bl .+5384                                    /* 1ECD40  instrução verificada */
    ori r0,r0,0                                  /* 1ECD44  instrução verificada */
    or r3,r29,r29                                /* 1ECD48  instrução verificada */
    addi r1,r1,576                               /* 1ECD4C  instrução verificada */
    lwz r0,8(r1)                                 /* 1ECD50  instrução verificada */
    mtspr 8,r0                                   /* 1ECD54  instrução verificada */
    lmw r27,-20(r1)                              /* 1ECD58  instrução verificada */
    bclr 20,0,0                                  /* 1ECD5C  instrução verificada */
    mfspr r0,8                                   /* 1ECD60  instrução verificada */
    stmw r30,-8(r1)                              /* 1ECD64  instrução verificada */
    stw r0,8(r1)                                 /* 1ECD68  instrução verificada */
    stwu r1,-64(r1)                              /* 1ECD6C  instrução verificada */
    bl .-848                                     /* 1ECD70  instrução verificada */
    ori r0,r0,0                                  /* 1ECD74  instrução verificada */
    or r31,r3,r3                                 /* 1ECD78  instrução verificada */
    lbz r4,194(r31)                              /* 1ECD7C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1ECD80  instrução verificada */
    bc 12,2,.+12                                 /* 1ECD84  instrução verificada */
    addi r30,0,-2                                /* 1ECD88  instrução verificada */
    b .+84                                       /* 1ECD8C  instrução verificada */
    lhz r3,98(r31)                               /* 1ECD90  instrução verificada */
    cmpi cr0,0,r3,7                              /* 1ECD94  instrução verificada */
    bc 12,2,.+16                                 /* 1ECD98  instrução verificada */
    bl .+8180                                    /* 1ECD9C  instrução verificada */
    ori r0,r0,0                                  /* 1ECDA0  instrução verificada */
    lhz r3,98(r31)                               /* 1ECDA4  instrução verificada */
    lhz r9,180(r31)                              /* 1ECDA8  instrução verificada */
    cmpi cr0,0,r3,3                              /* 1ECDAC  instrução verificada */
    ori r9,r9,64                                 /* 1ECDB0  instrução verificada */
    sth r9,180(r31)                              /* 1ECDB4  instrução verificada */
    addi r4,0,1                                  /* 1ECDB8  instrução verificada */
    stb r4,194(r31)                              /* 1ECDBC  instrução verificada */
    addi r30,0,0                                 /* 1ECDC0  instrução verificada */
    bc 4,2,.+12                                  /* 1ECDC4  instrução verificada */
    ori r3,r9,1                                  /* 1ECDC8  instrução verificada */
    sth r3,180(r31)                              /* 1ECDCC  instrução verificada */
    bl .+11736                                   /* 1ECDD0  instrução verificada */
    ori r0,r0,0                                  /* 1ECDD4  instrução verificada */
    bl .+12984                                   /* 1ECDD8  instrução verificada */
    ori r0,r0,0                                  /* 1ECDDC  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1ECDE0  instrução verificada */
    bc 12,2,.+8                                  /* 1ECDE4  instrução verificada */
    addi r30,0,-23                               /* 1ECDE8  instrução verificada */
    or r3,r30,r30                                /* 1ECDEC  instrução verificada */
    extsh r3,r3                                  /* 1ECDF0  instrução verificada */
    addi r1,r1,64                                /* 1ECDF4  instrução verificada */
    lwz r0,8(r1)                                 /* 1ECDF8  instrução verificada */
    mtspr 8,r0                                   /* 1ECDFC  instrução verificada */
    lmw r30,-8(r1)                               /* 1ECE00  instrução verificada */
    bclr 20,0,0                                  /* 1ECE04  instrução verificada */
    mfspr r0,8                                   /* 1ECE08  instrução verificada */
    stw r0,8(r1)                                 /* 1ECE0C  instrução verificada */
    stwu r1,-64(r1)                              /* 1ECE10  instrução verificada */
    bl .-1012                                    /* 1ECE14  instrução verificada */
    ori r0,r0,0                                  /* 1ECE18  instrução verificada */
    lbz r4,194(r3)                               /* 1ECE1C  instrução verificada */
    cmpi cr0,0,r4,0                              /* 1ECE20  instrução verificada */
    bc 4,2,.+12                                  /* 1ECE24  instrução verificada */
    addi r3,0,-3                                 /* 1ECE28  instrução verificada */
    b .+16                                       /* 1ECE2C  instrução verificada */
    addi r4,0,0                                  /* 1ECE30  instrução verificada */
    stb r4,194(r3)                               /* 1ECE34  instrução verificada */
    addi r3,0,0                                  /* 1ECE38  instrução verificada */
    addi r1,r1,64                                /* 1ECE3C  instrução verificada */
    lwz r0,8(r1)                                 /* 1ECE40  instrução verificada */
    mtspr 8,r0                                   /* 1ECE44  instrução verificada */
    bclr 20,0,0                                  /* 1ECE48  instrução verificada */
PEF_RELOC_ENTRY_1ECE4C:
PEF_EXPORT_MBRegisterHandler_1ECE4C:
    mflr r0                                    /* 1ECE4C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1ECE50  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1ECE54  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1ECE58  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1ECE5C  mr r31, r3 */
    addi r4, r1, 0x38                          /* 1ECE60  addi r4, r1, 0x38 */
    bl .-1092                                  /* 1ECE64  bl 0x1eca20 */
    nop                                        /* 1ECE68  nop  */
    mr r30, r3                                 /* 1ECE6C  mr r30, r3 */
    lwz r3, 0(r31)                             /* 1ECE70  lwz r3, 0(r31) */
    bl .+10056                                 /* 1ECE74  bl 0x1ef5bc */
    nop                                        /* 1ECE78  nop  */
    mr r29, r3                                 /* 1ECE7C  mr r29, r3 */
    cmpwi r29, 0                               /* 1ECE80  cmpwi r29, 0 */
    bc 4,2,.+76                                /* 1ECE84  bne 0x1eced0 */
    lhz r4, 0x38(r1)                           /* 1ECE88  lhz r4, 0x38(r1) */
    lwz r6, 4(r31)                             /* 1ECE8C  lwz r6, 4(r31) */
    slwi r4, r4, 3                             /* 1ECE90  slwi r4, r4, 3 */
    add r5, r4, r30                            /* 1ECE94  add r5, r4, r30 */
    stw r6, 0xda(r5)                           /* 1ECE98  stw r6, 0xda(r5) */
    lhz r7, 0x38(r1)                           /* 1ECE9C  lhz r7, 0x38(r1) */
    lwz r9, 8(r31)                             /* 1ECEA0  lwz r9, 8(r31) */
    slwi r7, r7, 3                             /* 1ECEA4  slwi r7, r7, 3 */
    add r8, r7, r30                            /* 1ECEA8  add r8, r7, r30 */
    stw r9, 0xde(r8)                           /* 1ECEAC  stw r9, 0xde(r8) */
    lhz r3, 0x62(r30)                          /* 1ECEB0  lhz r3, 0x62(r30) */
    cmpwi r3, 0                                /* 1ECEB4  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 1ECEB8  beq 0x1eced0 */
    lhz r4, 0x38(r1)                           /* 1ECEBC  lhz r4, 0x38(r1) */
    cmpw r3, r4                                /* 1ECEC0  cmpw r3, r4 */
    bc 4,2,.+12                                /* 1ECEC4  bne 0x1eced0 */
    bl .+8468                                  /* 1ECEC8  bl 0x1eefdc */
    nop                                        /* 1ECECC  nop  */
    mr r3, r29                                 /* 1ECED0  mr r3, r29 */
    addi r1, r1, 0x50                          /* 1ECED4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1ECED8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1ECEDC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1ECEE0  lmw r29, -0xc(r1) */
    blr                                        /* 1ECEE4  blr  */
PEF_RELOC_ENTRY_1ECEE8:
PEF_EXPORT_MBSetLockState_1ECEE8:
    mflr r0                                    /* 1ECEE8  mflr r0 */
    stw r0, 8(r1)                              /* 1ECEEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1ECEF0  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 1ECEF4  mr r9, r3 */
    bl .-1240                                  /* 1ECEF8  bl 0x1eca20 */
    nop                                        /* 1ECEFC  nop  */
    lbz r4, 0(r9)                              /* 1ECF00  lbz r4, 0(r9) */
    cmpwi r4, 1                                /* 1ECF04  cmpwi r4, 1 */
    lhz r9, 0xb4(r3)                           /* 1ECF08  lhz r9, 0xb4(r3) */
    bc 12,2,.+16                               /* 1ECF0C  beq 0x1ecf1c */
    rlwinm r4, r9, 0, 0x1f, 0x1d               /* 1ECF10  rlwinm r4, r9, 0, 0x1f, 0x1d */
    sth r4, 0xb4(r3)                           /* 1ECF14  sth r4, 0xb4(r3) */
    b .+12                                     /* 1ECF18  b 0x1ecf24 */
    ori r4, r9, 2                              /* 1ECF1C  ori r4, r9, 2 */
    sth r4, 0xb4(r3)                           /* 1ECF20  sth r4, 0xb4(r3) */
    li r3, 0                                   /* 1ECF24  li r3, 0 */
    addi r1, r1, 0x40                          /* 1ECF28  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1ECF2C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1ECF30  mtlr r0 */
    blr                                        /* 1ECF34  blr  */
PEF_RELOC_ENTRY_1ECF38:
PEF_EXPORT_MBInUseLED_1ECF38:
    mflr r0                                    /* 1ECF38  mflr r0 */
    stmw r30, -8(r1)                           /* 1ECF3C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1ECF40  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1ECF44  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 1ECF48  mr r31, r3 */
    li r4, 0                                   /* 1ECF4C  li r4, 0 */
    li r6, 0x4d                                /* 1ECF50  li r6, 0x4d */
    addi r7, r1, 0x38                          /* 1ECF54  addi r7, r1, 0x38 */
    addi r8, r1, 0x38                          /* 1ECF58  addi r8, r1, 0x38 */
    li r10, 2                                  /* 1ECF5C  li r10, 2 */
    bl .-1344                                  /* 1ECF60  bl 0x1eca20 */
    nop                                        /* 1ECF64  nop  */
    stb r4, 0x38(r1)                           /* 1ECF68  stb r4, 0x38(r1) */
    mr r30, r3                                 /* 1ECF6C  mr r30, r3 */
    lbz r5, 0(r31)                             /* 1ECF70  lbz r5, 0(r31) */
    li r3, -0x5f7b                             /* 1ECF74  li r3, -0x5f7b */
    sth r6, 0x40(r1)                           /* 1ECF78  sth r6, 0x40(r1) */
    addis r3, r3, 1                            /* 1ECF7C  addis r3, r3, 1 */
    stb r5, 0x39(r1)                           /* 1ECF80  stb r5, 0x39(r1) */
    stw r7, 0x48(r1)                           /* 1ECF84  stw r7, 0x48(r1) */
    stw r8, 0x44(r1)                           /* 1ECF88  stw r8, 0x44(r1) */
    sth r10, 0x42(r1)                          /* 1ECF8C  sth r10, 0x42(r1) */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1ECF90  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1ECF94  lwz r2, 0x14(r1) */
    li r4, 0x3022                              /* 1ECF98  li r4, 0x3022 */
    li r5, -0x5f7b                             /* 1ECF9C  li r5, -0x5f7b */
    addi r6, r1, 0x40                          /* 1ECFA0  addi r6, r1, 0x40 */
    addis r4, r4, 0x13                         /* 1ECFA4  addis r4, r4, 0x13 */
    addis r5, r5, 1                            /* 1ECFA8  addis r5, r5, 1 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1ECFAC  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1ECFB0  lwz r2, 0x14(r1) */
    lbz r0, 0(r31)                             /* 1ECFB4  lbz r0, 0(r31) */
    cmpwi r0, 1                                /* 1ECFB8  cmpwi r0, 1 */
    lhz r9, 0xb4(r30)                          /* 1ECFBC  lhz r9, 0xb4(r30) */
    bc 4,2,.+16                                /* 1ECFC0  bne 0x1ecfd0 */
    ori r3, r9, 4                              /* 1ECFC4  ori r3, r9, 4 */
    sth r3, 0xb4(r30)                          /* 1ECFC8  sth r3, 0xb4(r30) */
    b .+12                                     /* 1ECFCC  b 0x1ecfd8 */
    rlwinm r3, r9, 0, 0x1e, 0x1c               /* 1ECFD0  rlwinm r3, r9, 0, 0x1e, 0x1c */
    sth r3, 0xb4(r30)                          /* 1ECFD4  sth r3, 0xb4(r30) */
    li r3, 0                                   /* 1ECFD8  li r3, 0 */
    addi r1, r1, 0x60                          /* 1ECFDC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1ECFE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1ECFE4  mtlr r0 */
    lmw r30, -8(r1)                            /* 1ECFE8  lmw r30, -8(r1) */
    blr                                        /* 1ECFEC  blr  */
    mfspr r0,8                                   /* 1ECFF0  instrução verificada */
    stw r0,8(r1)                                 /* 1ECFF4  instrução verificada */
    stwu r1,-64(r1)                              /* 1ECFF8  instrução verificada */
    or r9,r3,r3                                  /* 1ECFFC  instrução verificada */
    bl .-1504                                    /* 1ED000  instrução verificada */
    ori r0,r0,0                                  /* 1ED004  instrução verificada */
    lha r8,26(r9)                                /* 1ED008  instrução verificada */
    cmpi cr0,0,r8,0                              /* 1ED00C  instrução verificada */
    bc 12,2,.+36                                 /* 1ED010  instrução verificada */
    cmpi cr0,0,r8,2                              /* 1ED014  instrução verificada */
    bc 12,2,.+48                                 /* 1ED018  instrução verificada */
    cmpi cr0,0,r8,3                              /* 1ED01C  instrução verificada */
    bc 12,2,.+60                                 /* 1ED020  instrução verificada */
    cmpi cr0,0,r8,4                              /* 1ED024  instrução verificada */
    bc 12,2,.+72                                 /* 1ED028  instrução verificada */
    addi r3,0,-17                                /* 1ED02C  instrução verificada */
    b .+80                                       /* 1ED030  instrução verificada */
    addi r3,r9,28                                /* 1ED034  instrução verificada */
    bl .+12548                                   /* 1ED038  instrução verificada */
    lwz r2,20(r1)                                /* 1ED03C  instrução verificada */
    addi r3,0,0                                  /* 1ED040  instrução verificada */
    b .+60                                       /* 1ED044  instrução verificada */
    addi r3,r9,28                                /* 1ED048  instrução verificada */
    bl .+12480                                   /* 1ED04C  instrução verificada */
    lwz r2,20(r1)                                /* 1ED050  instrução verificada */
    addi r3,0,0                                  /* 1ED054  instrução verificada */
    b .+40                                       /* 1ED058  instrução verificada */
    addi r3,r9,28                                /* 1ED05C  instrução verificada */
    bl .+13084                                   /* 1ED060  instrução verificada */
    lwz r2,20(r1)                                /* 1ED064  instrução verificada */
    addi r3,0,0                                  /* 1ED068  instrução verificada */
    b .+20                                       /* 1ED06C  instrução verificada */
    addi r3,r9,28                                /* 1ED070  instrução verificada */
    bl .+6124                                    /* 1ED074  instrução verificada */
    ori r0,r0,0                                  /* 1ED078  instrução verificada */
    addi r3,0,0                                  /* 1ED07C  instrução verificada */
    addi r1,r1,64                                /* 1ED080  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED084  instrução verificada */
    mtspr 8,r0                                   /* 1ED088  instrução verificada */
    bclr 20,0,0                                  /* 1ED08C  instrução verificada */
    mfspr r0,8                                   /* 1ED090  instrução verificada */
    stw r31,-4(r1)                               /* 1ED094  instrução verificada */
    stw r0,8(r1)                                 /* 1ED098  instrução verificada */
    stwu r1,-64(r1)                              /* 1ED09C  instrução verificada */
    or r31,r3,r3                                 /* 1ED0A0  instrução verificada */
    bl .-1668                                    /* 1ED0A4  instrução verificada */
    ori r0,r0,0                                  /* 1ED0A8  instrução verificada */
    bl .+7796                                    /* 1ED0AC  instrução verificada */
    ori r0,r0,0                                  /* 1ED0B0  instrução verificada */
    lha r9,26(r31)                               /* 1ED0B4  instrução verificada */
    cmpi cr0,0,r9,0                              /* 1ED0B8  instrução verificada */
    bc 12,2,.+36                                 /* 1ED0BC  instrução verificada */
    cmpi cr0,0,r9,1                              /* 1ED0C0  instrução verificada */
    bc 12,2,.+48                                 /* 1ED0C4  instrução verificada */
    cmpi cr0,0,r9,2                              /* 1ED0C8  instrução verificada */
    bc 12,2,.+60                                 /* 1ED0CC  instrução verificada */
    cmpi cr0,0,r9,3                              /* 1ED0D0  instrução verificada */
    bc 12,2,.+72                                 /* 1ED0D4  instrução verificada */
    addi r3,0,-18                                /* 1ED0D8  instrução verificada */
    b .+80                                       /* 1ED0DC  instrução verificada */
    addi r3,r31,28                               /* 1ED0E0  instrução verificada */
    bl .+9712                                    /* 1ED0E4  instrução verificada */
    ori r0,r0,0                                  /* 1ED0E8  instrução verificada */
    addi r3,0,0                                  /* 1ED0EC  instrução verificada */
    b .+60                                       /* 1ED0F0  instrução verificada */
    addi r3,r31,28                               /* 1ED0F4  instrução verificada */
    bl .+9756                                    /* 1ED0F8  instrução verificada */
    ori r0,r0,0                                  /* 1ED0FC  instrução verificada */
    addi r3,0,0                                  /* 1ED100  instrução verificada */
    b .+40                                       /* 1ED104  instrução verificada */
    addi r3,r31,28                               /* 1ED108  instrução verificada */
    bl .+9800                                    /* 1ED10C  instrução verificada */
    ori r0,r0,0                                  /* 1ED110  instrução verificada */
    addi r3,0,0                                  /* 1ED114  instrução verificada */
    b .+20                                       /* 1ED118  instrução verificada */
    addi r3,r31,28                               /* 1ED11C  instrução verificada */
    bl .+8132                                    /* 1ED120  instrução verificada */
    ori r0,r0,0                                  /* 1ED124  instrução verificada */
    addi r3,0,0                                  /* 1ED128  instrução verificada */
    addi r1,r1,64                                /* 1ED12C  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED130  instrução verificada */
    mtspr 8,r0                                   /* 1ED134  instrução verificada */
    lwz r31,-4(r1)                               /* 1ED138  instrução verificada */
    bclr 20,0,0                                  /* 1ED13C  instrução verificada */
    mfspr r0,8                                   /* 1ED140  instrução verificada */
    stw r0,8(r1)                                 /* 1ED144  instrução verificada */
    stwu r1,-64(r1)                              /* 1ED148  instrução verificada */
    bl .-1836                                    /* 1ED14C  instrução verificada */
    ori r0,r0,0                                  /* 1ED150  instrução verificada */
    or r12,r3,r3                                 /* 1ED154  instrução verificada */
    lbz r3,195(r12)                              /* 1ED158  instrução verificada */
    bl .+2632                                    /* 1ED15C  instrução verificada */
    ori r0,r0,0                                  /* 1ED160  instrução verificada */
    addi r3,0,0                                  /* 1ED164  instrução verificada */
    addi r1,r1,64                                /* 1ED168  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED16C  instrução verificada */
    mtspr 8,r0                                   /* 1ED170  instrução verificada */
    bclr 20,0,0                                  /* 1ED174  instrução verificada */
    mfspr r0,8                                   /* 1ED178  instrução verificada */
    stw r31,-4(r1)                               /* 1ED17C  instrução verificada */
    stw r0,8(r1)                                 /* 1ED180  instrução verificada */
    stwu r1,-64(r1)                              /* 1ED184  instrução verificada */
    bl .-1896                                    /* 1ED188  instrução verificada */
    ori r0,r0,0                                  /* 1ED18C  instrução verificada */
    or r31,r3,r3                                 /* 1ED190  instrução verificada */
    bl .+7564                                    /* 1ED194  instrução verificada */
    ori r0,r0,0                                  /* 1ED198  instrução verificada */
    addi r4,r2,316                               /* 1ED19C  instrução verificada */
    addi r3,r31,4                                /* 1ED1A0  instrução verificada */
    or r5,r31,r31                                /* 1ED1A4  instrução verificada */
    addi r6,0,274                                /* 1ED1A8  instrução verificada */
    bl .+3984                                    /* 1ED1AC  instrução verificada */
    ori r0,r0,0                                  /* 1ED1B0  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1ED1B4  instrução verificada */
    bc 12,2,.+120                                /* 1ED1B8  instrução verificada */
    lwz r8,58(r31)                               /* 1ED1BC  instrução verificada */
    cmpli cr0,0,r8,0                             /* 1ED1C0  instrução verificada */
    bc 12,2,.+36                                 /* 1ED1C4  instrução verificada */
    lwz r12,58(r31)                              /* 1ED1C8  instrução verificada */
    addi r3,r31,38                               /* 1ED1CC  instrução verificada */
    lwz r4,4(r3)                                 /* 1ED1D0  instrução verificada */
    addi r5,0,0                                  /* 1ED1D4  instrução verificada */
    lwz r3,38(r31)                               /* 1ED1D8  instrução verificada */
    bl .+13352                                   /* 1ED1DC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED1E0  instrução verificada */
    lwz r8,58(r31)                               /* 1ED1E4  instrução verificada */
    lwz r3,38(r31)                               /* 1ED1E8  instrução verificada */
    lwz r4,42(r31)                               /* 1ED1EC  instrução verificada */
    lwz r5,46(r31)                               /* 1ED1F0  instrução verificada */
    lwz r6,50(r31)                               /* 1ED1F4  instrução verificada */
    lwz r7,54(r31)                               /* 1ED1F8  instrução verificada */
    bl .+12360                                   /* 1ED1FC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED200  instrução verificada */
    addi r3,r31,4                                /* 1ED204  instrução verificada */
    bl .+12276                                   /* 1ED208  instrução verificada */
    lwz r2,20(r1)                                /* 1ED20C  instrução verificada */
    addi r3,r31,182                              /* 1ED210  instrução verificada */
    bl .+12288                                   /* 1ED214  instrução verificada */
    lwz r2,20(r1)                                /* 1ED218  instrução verificada */
    lwz r3,90(r31)                               /* 1ED21C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1ED220  instrução verificada */
    bc 12,2,.+12                                 /* 1ED224  instrução verificada */
    bl .+12292                                   /* 1ED228  instrução verificada */
    lwz r2,20(r1)                                /* 1ED22C  instrução verificada */
    addi r3,0,0                                  /* 1ED230  instrução verificada */
    addi r1,r1,64                                /* 1ED234  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED238  instrução verificada */
    mtspr 8,r0                                   /* 1ED23C  instrução verificada */
    lwz r31,-4(r1)                               /* 1ED240  instrução verificada */
    bclr 20,0,0                                  /* 1ED244  instrução verificada */
PEF_RELOC_ENTRY_1ED248:
PEF_EXPORT_DoDriverIO_1ED248:
    mflr r0                                    /* 1ED248  mflr r0 */
    stmw r30, -8(r1)                           /* 1ED24C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1ED250  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1ED254  stwu r1, -0x40(r1) */
    lwz r3, -0x48(r2)                          /* 1ED258  lwz r3, -0x48(r2) */
    cmplwi r6, 0xa                             /* 1ED25C  cmplwi r6, 0xa */
    mr r31, r7                                 /* 1ED260  mr r31, r7 */
    mr r30, r4                                 /* 1ED264  mr r30, r4 */
    bc 12,1,.+196                              /* 1ED268  bgt 0x1ed32c */
    slwi r8, r6, 2                             /* 1ED26C  slwi r8, r6, 2 */
    lwzx r8, r3, r8                            /* 1ED270  lwzx r8, r3, r8 */
    mtctr r8                                   /* 1ED274  mtctr r8 */
    bctr                                       /* 1ED278  bctr  */
    lha r3,0(r5)                                 /* 1ED27C  instrução verificada */
    addi r4,r5,2                                 /* 1ED280  instrução verificada */
    bl .-2140                                    /* 1ED284  instrução verificada */
    ori r0,r0,0                                  /* 1ED288  instrução verificada */
    or r9,r3,r3                                  /* 1ED28C  instrução verificada */
    b .+160                                      /* 1ED290  instrução verificada */
    lha r3,0(r5)                                 /* 1ED294  instrução verificada */
    addi r4,r5,2                                 /* 1ED298  instrução verificada */
    bl .-1936                                    /* 1ED29C  instrução verificada */
    ori r0,r0,0                                  /* 1ED2A0  instrução verificada */
    or r9,r3,r3                                  /* 1ED2A4  instrução verificada */
    b .+136                                      /* 1ED2A8  instrução verificada */
    bl .-1356                                    /* 1ED2AC  instrução verificada */
    ori r0,r0,0                                  /* 1ED2B0  instrução verificada */
    or r9,r3,r3                                  /* 1ED2B4  instrução verificada */
    b .+120                                      /* 1ED2B8  instrução verificada */
    bl .-1204                                    /* 1ED2BC  instrução verificada */
    ori r0,r0,0                                  /* 1ED2C0  instrução verificada */
    or r9,r3,r3                                  /* 1ED2C4  instrução verificada */
    b .+104                                      /* 1ED2C8  instrução verificada */
    or r3,r5,r5                                  /* 1ED2CC  instrução verificada */
    bl .-736                                     /* 1ED2D0  instrução verificada */
    ori r0,r0,0                                  /* 1ED2D4  instrução verificada */
    or r9,r3,r3                                  /* 1ED2D8  instrução verificada */
    b .+84                                       /* 1ED2DC  instrução verificada */
    or r3,r5,r5                                  /* 1ED2E0  instrução verificada */
    bl .-596                                     /* 1ED2E4  instrução verificada */
    ori r0,r0,0                                  /* 1ED2E8  instrução verificada */
    or r9,r3,r3                                  /* 1ED2EC  instrução verificada */
    b .+64                                       /* 1ED2F0  instrução verificada */
    lha r3,0(r5)                                 /* 1ED2F4  instrução verificada */
    addi r4,r5,2                                 /* 1ED2F8  instrução verificada */
    bl .-444                                     /* 1ED2FC  instrução verificada */
    ori r0,r0,0                                  /* 1ED300  instrução verificada */
    or r9,r3,r3                                  /* 1ED304  instrução verificada */
    b .+40                                       /* 1ED308  instrução verificada */
    lha r3,0(r5)                                 /* 1ED30C  instrução verificada */
    addi r4,r5,2                                 /* 1ED310  instrução verificada */
    bl .-412                                     /* 1ED314  instrução verificada */
    ori r0,r0,0                                  /* 1ED318  instrução verificada */
    or r9,r3,r3                                  /* 1ED31C  instrução verificada */
    b .+16                                       /* 1ED320  instrução verificada */
    addi r9,0,0                                  /* 1ED324  instrução verificada */
    b .+8                                        /* 1ED328  instrução verificada */
    li r9, -0x11                               /* 1ED32C  li r9, -0x11 */
    cmplwi r31, 4                              /* 1ED330  cmplwi r31, 4 */
    bc 4,2,.+12                                /* 1ED334  bne 0x1ed340 */
    mr r3, r9                                  /* 1ED338  mr r3, r9 */
    b .+20                                     /* 1ED33C  b 0x1ed350 */
    extsh r4, r9                               /* 1ED340  extsh r4, r9 */
    mr r3, r30                                 /* 1ED344  mr r3, r30 */
    bl PEF_IMPORT_IOCommandIsComplete_1F02BC   /* 1ED348  bl 0x1f02bc */
    lwz r2, 0x14(r1)                           /* 1ED34C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1ED350  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1ED354  lwz r0, 8(r1) */
    mtlr r0                                    /* 1ED358  mtlr r0 */
    lmw r30, -8(r1)                            /* 1ED35C  lmw r30, -8(r1) */
    blr                                        /* 1ED360  blr  */
PEF_RELOC_ENTRY_1ED364:
    mflr r0                                    /* 1ED364  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1ED368  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1ED36C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1ED370  stwu r1, -0x50(r1) */
    bl .-2388                                  /* 1ED374  bl 0x1eca20 */
    nop                                        /* 1ED378  nop  */
    mr r31, r3                                 /* 1ED37C  mr r31, r3 */
    bl .+12716                                 /* 1ED380  bl 0x1f052c */
    lwz r2, 0x14(r1)                           /* 1ED384  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 1ED388  mr r29, r3 */
    bl .+12728                                 /* 1ED38C  bl 0x1f0544 */
    lwz r2, 0x14(r1)                           /* 1ED390  lwz r2, 0x14(r1) */
    bl .+12744                                 /* 1ED394  bl 0x1f055c */
    lwz r2, 0x14(r1)                           /* 1ED398  lwz r2, 0x14(r1) */
    lhz r9, 0xc8(r31)                          /* 1ED39C  lhz r9, 0xc8(r31) */
    lhz r30, 0x62(r31)                         /* 1ED3A0  lhz r30, 0x62(r31) */
    rlwinm. r0, r9, 0, 0x1e, 0x1e              /* 1ED3A4  rlwinm. r0, r9, 0, 0x1e, 0x1e */
    bc 12,2,.+24                               /* 1ED3A8  beq 0x1ed3c0 */
    rlwinm r3, r9, 0, 0x1f, 0x1d               /* 1ED3AC  rlwinm r3, r9, 0, 0x1f, 0x1d */
    sth r3, 0xc8(r31)                          /* 1ED3B0  sth r3, 0xc8(r31) */
    bl .+7420                                  /* 1ED3B4  bl 0x1ef0b0 */
    nop                                        /* 1ED3B8  nop  */
    b .+108                                    /* 1ED3BC  b 0x1ed428 */
    clrlwi. r3, r9, 0x1f                       /* 1ED3C0  clrlwi. r3, r9, 0x1f */
    bc 12,2,.+28                               /* 1ED3C4  beq 0x1ed3e0 */
    rlwinm r4, r9, 0, 0, 0x1e                  /* 1ED3C8  rlwinm r4, r9, 0, 0, 0x1e */
    sth r4, 0xc8(r31)                          /* 1ED3CC  sth r4, 0xc8(r31) */
    mr r3, r30                                 /* 1ED3D0  mr r3, r30 */
    bl .+7176                                  /* 1ED3D4  bl 0x1eefdc */
    nop                                        /* 1ED3D8  nop  */
    b .+76                                     /* 1ED3DC  b 0x1ed428 */
    rlwinm. r3, r9, 0, 0x1d, 0x1d              /* 1ED3E0  rlwinm. r3, r9, 0, 0x1d, 0x1d */
    bc 12,2,.+68                               /* 1ED3E4  beq 0x1ed428 */
    rlwinm r3, r9, 0, 0x1e, 0x1c               /* 1ED3E8  rlwinm r3, r9, 0, 0x1e, 0x1c */
    sth r3, 0xc8(r31)                          /* 1ED3EC  sth r3, 0xc8(r31) */
    bl .+7360                                  /* 1ED3F0  bl 0x1ef0b0 */
    nop                                        /* 1ED3F4  nop  */
    cmpwi r30, 7                               /* 1ED3F8  cmpwi r30, 7 */
    bc 12,2,.+16                               /* 1ED3FC  beq 0x1ed40c */
    mr r3, r30                                 /* 1ED400  mr r3, r30 */
    bl .+7128                                  /* 1ED404  bl 0x1eefdc */
    nop                                        /* 1ED408  nop  */
    lwz r12, 0x36(r31)                         /* 1ED40C  lwz r12, 0x36(r31) */
    addi r3, r31, 0x26                         /* 1ED410  addi r3, r31, 0x26 */
    lwz r4, 4(r3)                              /* 1ED414  lwz r4, 4(r3) */
    li r5, 0                                   /* 1ED418  li r5, 0 */
    lwz r3, 0x26(r31)                          /* 1ED41C  lwz r3, 0x26(r31) */
    bl .+12772                                 /* 1ED420  bl 0x1f0604 */
    lwz r2, 0x14(r1)                           /* 1ED424  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 1ED428  mr r3, r29 */
    bl .+12592                                 /* 1ED42C  bl 0x1f055c */
    lwz r2, 0x14(r1)                           /* 1ED430  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1ED434  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1ED438  lwz r0, 8(r1) */
    mtlr r0                                    /* 1ED43C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1ED440  lmw r29, -0xc(r1) */
    blr                                        /* 1ED444  blr  */
    addi r3,0,2                                  /* 1ED448  instrução verificada */
    stw r3,0(r4)                                 /* 1ED44C  instrução verificada */
    addi r3,0,0                                  /* 1ED450  instrução verificada */
    bclr 20,0,0                                  /* 1ED454  instrução verificada */
    mfspr r0,8                                   /* 1ED458  instrução verificada */
    stmw r29,-12(r1)                             /* 1ED45C  instrução verificada */
    stw r0,8(r1)                                 /* 1ED460  instrução verificada */
    stwu r1,-80(r1)                              /* 1ED464  instrução verificada */
    addi r3,0,36                                 /* 1ED468  instrução verificada */
    addi r4,0,1                                  /* 1ED46C  instrução verificada */
    bl .+11492                                   /* 1ED470  instrução verificada */
    lwz r2,20(r1)                                /* 1ED474  instrução verificada */
    or r31,r3,r3                                 /* 1ED478  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1ED47C  instrução verificada */
    bc 4,2,.+12                                  /* 1ED480  instrução verificada */
    addi r3,0,-1                                 /* 1ED484  instrução verificada */
    b .+88                                       /* 1ED488  instrução verificada */
    addi r12,0,16947                             /* 1ED48C  instrução verificada */
    or r3,r31,r31                                /* 1ED490  instrução verificada */
    addis r30,r12,26445                          /* 1ED494  instrução verificada */
    addi r29,0,1                                 /* 1ED498  instrução verificada */
    bl .+8748                                    /* 1ED49C  instrução verificada */
    ori r0,r0,0                                  /* 1ED4A0  instrução verificada */
    stw r30,0(r31)                               /* 1ED4A4  instrução verificada */
    addi r3,0,0                                  /* 1ED4A8  instrução verificada */
    sth r29,6(r31)                               /* 1ED4AC  instrução verificada */
    bl .+7704                                    /* 1ED4B0  instrução verificada */
    ori r0,r0,0                                  /* 1ED4B4  instrução verificada */
    addi r3,0,16                                 /* 1ED4B8  instrução verificada */
    addi r4,0,1                                  /* 1ED4BC  instrução verificada */
    bl .+11412                                   /* 1ED4C0  instrução verificada */
    lwz r2,20(r1)                                /* 1ED4C4  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1ED4C8  instrução verificada */
    bc 4,2,.+12                                  /* 1ED4CC  instrução verificada */
    addi r3,0,-1                                 /* 1ED4D0  instrução verificada */
    b .+12                                       /* 1ED4D4  instrução verificada */
    stw r3,12(r31)                               /* 1ED4D8  instrução verificada */
    addi r3,0,0                                  /* 1ED4DC  instrução verificada */
    addi r1,r1,80                                /* 1ED4E0  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED4E4  instrução verificada */
    mtspr 8,r0                                   /* 1ED4E8  instrução verificada */
    lmw r29,-12(r1)                              /* 1ED4EC  instrução verificada */
    bclr 20,0,0                                  /* 1ED4F0  instrução verificada */
    mfspr r0,8                                   /* 1ED4F4  instrução verificada */
    stmw r19,-52(r1)                             /* 1ED4F8  instrução verificada */
    stw r0,8(r1)                                 /* 1ED4FC  instrução verificada */
    stwu r1,-160(r1)                             /* 1ED500  instrução verificada */
    or r30,r4,r4                                 /* 1ED504  instrução verificada */
    or r29,r3,r3                                 /* 1ED508  instrução verificada */
    rlwinm r26,r5,0,16,31                        /* 1ED50C  instrução verificada */
    addi r12,0,24953                             /* 1ED510  instrução verificada */
    rlwinm r27,r6,0,24,31                        /* 1ED514  instrução verificada */
    addis r28,r12,26434                          /* 1ED518  instrução verificada */
    addi r22,0,0                                 /* 1ED51C  instrução verificada */
    bl .-2816                                    /* 1ED520  instrução verificada */
    ori r0,r0,0                                  /* 1ED524  instrução verificada */
    or r31,r3,r3                                 /* 1ED528  instrução verificada */
    bl .+6644                                    /* 1ED52C  instrução verificada */
    ori r0,r0,0                                  /* 1ED530  instrução verificada */
    sth r26,214(r31)                             /* 1ED534  instrução verificada */
    or r23,r3,r3                                 /* 1ED538  instrução verificada */
    stw r28,0(r31)                               /* 1ED53C  instrução verificada */
    or r3,r30,r30                                /* 1ED540  instrução verificada */
    sth r29,36(r31)                              /* 1ED544  instrução verificada */
    addi r4,r31,4                                /* 1ED548  instrução verificada */
    or r30,r4,r4                                 /* 1ED54C  instrução verificada */
    bl .+11652                                   /* 1ED550  instrução verificada */
    lwz r2,20(r1)                                /* 1ED554  instrução verificada */
    bl .+1900                                    /* 1ED558  instrução verificada */
    ori r0,r0,0                                  /* 1ED55C  instrução verificada */
    or r29,r3,r3                                 /* 1ED560  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1ED564  instrução verificada */
    bc 12,2,.+12                                 /* 1ED568  instrução verificada */
    or r3,r29,r29                                /* 1ED56C  instrução verificada */
    b .+728                                      /* 1ED570  instrução verificada */
    addi r4,r2,340                               /* 1ED574  instrução verificada */
    or r3,r30,r30                                /* 1ED578  instrução verificada */
    addi r5,r1,56                                /* 1ED57C  instrução verificada */
    addi r6,0,30                                 /* 1ED580  instrução verificada */
    bl .+3140                                    /* 1ED584  instrução verificada */
    ori r0,r0,0                                  /* 1ED588  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ED58C  instrução verificada */
    bc 4,2,.+100                                 /* 1ED590  instrução verificada */
    addi r4,r2,340                               /* 1ED594  instrução verificada */
    addi r3,r1,56                                /* 1ED598  instrução verificada */
    addic r4,r4,11                               /* 1ED59C  instrução verificada */
    bl .+11308                                   /* 1ED5A0  instrução verificada */
    lwz r2,20(r1)                                /* 1ED5A4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ED5A8  instrução verificada */
    bc 4,2,.+16                                  /* 1ED5AC  instrução verificada */
    addi r3,0,1                                  /* 1ED5B0  instrução verificada */
    sth r3,216(r31)                              /* 1ED5B4  instrução verificada */
    b .+72                                       /* 1ED5B8  instrução verificada */
    addi r4,r2,340                               /* 1ED5BC  instrução verificada */
    addi r3,r1,56                                /* 1ED5C0  instrução verificada */
    addic r4,r4,30                               /* 1ED5C4  instrução verificada */
    bl .+11268                                   /* 1ED5C8  instrução verificada */
    lwz r2,20(r1)                                /* 1ED5CC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1ED5D0  instrução verificada */
    bc 4,2,.+16                                  /* 1ED5D4  instrução verificada */
    addi r3,0,0                                  /* 1ED5D8  instrução verificada */
    sth r3,216(r31)                              /* 1ED5DC  instrução verificada */
    b .+32                                       /* 1ED5E0  instrução verificada */
    addi r3,0,-1                                 /* 1ED5E4  instrução verificada */
    addis r3,r3,1                                /* 1ED5E8  instrução verificada */
    sth r3,216(r31)                              /* 1ED5EC  instrução verificada */
    b .+16                                       /* 1ED5F0  instrução verificada */
    addi r3,0,-1                                 /* 1ED5F4  instrução verificada */
    addis r3,r3,1                                /* 1ED5F8  instrução verificada */
    sth r3,216(r31)                              /* 1ED5FC  instrução verificada */
    addi r4,0,12                                 /* 1ED600  instrução verificada */
    stw r4,88(r1)                                /* 1ED604  instrução verificada */
    or r3,r30,r30                                /* 1ED608  instrução verificada */
    addi r4,r2,340                               /* 1ED60C  instrução verificada */
    addi r5,r1,92                                /* 1ED610  instrução verificada */
    addic r4,r4,46                               /* 1ED614  instrução verificada */
    addi r6,r1,88                                /* 1ED618  instrução verificada */
    bl .+11544                                   /* 1ED61C  instrução verificada */
    lwz r2,20(r1)                                /* 1ED620  instrução verificada */
    or r29,r3,r3                                 /* 1ED624  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1ED628  instrução verificada */
    bc 12,2,.+12                                 /* 1ED62C  instrução verificada */
    or r3,r29,r29                                /* 1ED630  instrução verificada */
    b .+532                                      /* 1ED634  instrução verificada */
    lwz r4,92(r1)                                /* 1ED638  instrução verificada */
    addi r28,0,-1                                /* 1ED63C  instrução verificada */
    stw r4,62(r31)                               /* 1ED640  instrução verificada */
    addis r28,r28,1                              /* 1ED644  instrução verificada */
    lhz r6,216(r31)                              /* 1ED648  instrução verificada */
    addi r25,0,0                                 /* 1ED64C  instrução verificada */
    lwz r5,96(r1)                                /* 1ED650  instrução verificada */
    cmpi cr0,0,r6,1                              /* 1ED654  instrução verificada */
    stw r5,66(r31)                               /* 1ED658  instrução verificada */
    bc 4,2,.+12                                  /* 1ED65C  instrução verificada */
    lwz r4,100(r1)                               /* 1ED660  instrução verificada */
    stw r4,70(r31)                               /* 1ED664  instrução verificada */
    lwz r4,62(r31)                               /* 1ED668  instrução verificada */
    lwz r5,0(r4)                                 /* 1ED66C  instrução verificada */
    rlwinm r24,r5,12,29,31                       /* 1ED670  instrução verificada */
    bl .+10928                                   /* 1ED674  instrução verificada */
    lwz r2,20(r1)                                /* 1ED678  instrução verificada */
    cmpi cr0,0,r24,7                             /* 1ED67C  instrução verificada */
    bc 12,2,.+28                                 /* 1ED680  instrução verificada */
    or r3,r24,r24                                /* 1ED684  instrução verificada */
    or r4,r30,r30                                /* 1ED688  instrução verificada */
    addi r5,r31,20                               /* 1ED68C  instrução verificada */
    bl .+3740                                    /* 1ED690  instrução verificada */
    ori r0,r0,0                                  /* 1ED694  instrução verificada */
    or r29,r3,r3                                 /* 1ED698  instrução verificada */
    sth r24,98(r31)                              /* 1ED69C  instrução verificada */
    addi r4,0,7                                  /* 1ED6A0  instrução verificada */
    sth r4,100(r31)                              /* 1ED6A4  instrução verificada */
    addi r4,0,240                                /* 1ED6A8  instrução verificada */
    lwz r3,-64(r2)                               /* 1ED6AC  instrução verificada */
    addi r5,0,1                                  /* 1ED6B0  instrução verificada */
    addi r30,0,1500                              /* 1ED6B4  instrução verificada */
    addi r24,0,200                               /* 1ED6B8  instrução verificada */
    bl .+10784                                   /* 1ED6BC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED6C0  instrução verificada */
    stw r3,74(r31)                               /* 1ED6C4  instrução verificada */
    addi r4,0,240                                /* 1ED6C8  instrução verificada */
    lwz r3,-60(r2)                               /* 1ED6CC  instrução verificada */
    addi r5,0,1                                  /* 1ED6D0  instrução verificada */
    bl .+10760                                   /* 1ED6D4  instrução verificada */
    lwz r2,20(r1)                                /* 1ED6D8  instrução verificada */
    stw r3,78(r31)                               /* 1ED6DC  instrução verificada */
    sth r28,106(r31)                             /* 1ED6E0  instrução verificada */
    addi r28,0,1                                 /* 1ED6E4  instrução verificada */
    bl .+9484                                    /* 1ED6E8  instrução verificada */
    ori r0,r0,0                                  /* 1ED6EC  instrução verificada */
    stw r3,102(r31)                              /* 1ED6F0  instrução verificada */
    addi r4,0,18                                 /* 1ED6F4  instrução verificada */
    lwz r3,-56(r2)                               /* 1ED6F8  instrução verificada */
    addi r5,0,1                                  /* 1ED6FC  instrução verificada */
    bl .+10716                                   /* 1ED700  instrução verificada */
    lwz r2,20(r1)                                /* 1ED704  instrução verificada */
    stw r3,82(r31)                               /* 1ED708  instrução verificada */
    addi r4,0,1                                  /* 1ED70C  instrução verificada */
    sth r25,200(r31)                             /* 1ED710  instrução verificada */
    addi r5,0,1                                  /* 1ED714  instrução verificada */
    lwz r3,-52(r2)                               /* 1ED718  instrução verificada */
    bl .+10688                                   /* 1ED71C  instrução verificada */
    lwz r2,20(r1)                                /* 1ED720  instrução verificada */
    stw r3,196(r31)                              /* 1ED724  instrução verificada */
    stw r30,94(r31)                              /* 1ED728  instrução verificada */
    stw r24,206(r31)                             /* 1ED72C  instrução verificada */
    bl .+5332                                    /* 1ED730  instrução verificada */
    ori r0,r0,0                                  /* 1ED734  instrução verificada */
    addi r3,0,36                                 /* 1ED738  instrução verificada */
    addi r4,0,1                                  /* 1ED73C  instrução verificada */
    bl .+10772                                   /* 1ED740  instrução verificada */
    lwz r2,20(r1)                                /* 1ED744  instrução verificada */
    or r30,r3,r3                                 /* 1ED748  instrução verificada */
    cmpli cr0,0,r30,0                            /* 1ED74C  instrução verificada */
    bc 12,2,.+184                                /* 1ED750  instrução verificada */
    addi r7,0,-1                                 /* 1ED754  instrução verificada */
    stw r7,20(r30)                               /* 1ED758  instrução verificada */
    addi r4,0,8                                  /* 1ED75C  instrução verificada */
    stw r7,28(r30)                               /* 1ED760  instrução verificada */
    addi r5,0,0                                  /* 1ED764  instrução verificada */
    sth r4,4(r30)                                /* 1ED768  instrução verificada */
    addi r6,0,0                                  /* 1ED76C  instrução verificada */
    sth r5,14(r30)                               /* 1ED770  instrução verificada */
    addi r3,0,21024                              /* 1ED774  instrução verificada */
    stw r6,16(r30)                               /* 1ED778  instrução verificada */
    addis r3,r3,21332                            /* 1ED77C  instrução verificada */
    stw r22,32(r30)                              /* 1ED780  instrução verificada */
    addi r4,0,-20273                             /* 1ED784  instrução verificada */
    bl .+10748                                   /* 1ED788  instrução verificada */
    lwz r2,20(r1)                                /* 1ED78C  instrução verificada */
    or r25,r3,r3                                 /* 1ED790  instrução verificada */
    or r24,r25,r25                               /* 1ED794  instrução verificada */
    or r22,r24,r24                               /* 1ED798  instrução verificada */
    or r21,r22,r22                               /* 1ED79C  instrução verificada */
    cmpli cr0,0,r21,0                            /* 1ED7A0  instrução verificada */
    bc 12,2,.+92                                 /* 1ED7A4  instrução verificada */
    addi r3,0,256                                /* 1ED7A8  instrução verificada */
    addi r4,0,1                                  /* 1ED7AC  instrução verificada */
    bl .+10660                                   /* 1ED7B0  instrução verificada */
    lwz r2,20(r1)                                /* 1ED7B4  instrução verificada */
    or r20,r3,r3                                 /* 1ED7B8  instrução verificada */
    or r19,r20,r20                               /* 1ED7BC  instrução verificada */
    cmpli cr0,0,r19,0                            /* 1ED7C0  instrução verificada */
    bc 12,2,.+48                                 /* 1ED7C4  instrução verificada */
    or r3,r24,r24                                /* 1ED7C8  instrução verificada */
    bl .+10704                                   /* 1ED7CC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED7D0  instrução verificada */
    lwz r4,0(r22)                                /* 1ED7D4  instrução verificada */
    or r3,r20,r20                                /* 1ED7D8  instrução verificada */
    bl .+10928                                   /* 1ED7DC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED7E0  instrução verificada */
    or r3,r21,r21                                /* 1ED7E4  instrução verificada */
    bl .+11276                                   /* 1ED7E8  instrução verificada */
    lwz r2,20(r1)                                /* 1ED7EC  instrução verificada */
    stw r19,24(r30)                              /* 1ED7F0  instrução verificada */
    or r3,r25,r25                                /* 1ED7F4  instrução verificada */
    bl .+11284                                   /* 1ED7F8  instrução verificada */
    lwz r2,20(r1)                                /* 1ED7FC  instrução verificada */
    stw r30,90(r31)                              /* 1ED800  instrução verificada */
    b .+8                                        /* 1ED804  instrução verificada */
    addi r29,0,-4                                /* 1ED808  instrução verificada */
    cmpi cr0,0,r27,1                             /* 1ED80C  instrução verificada */
    bc 4,2,.+32                                  /* 1ED810  instrução verificada */
    stb r28,195(r31)                             /* 1ED814  instrução verificada */
    or r3,r27,r27                                /* 1ED818  instrução verificada */
    bl .+6828                                    /* 1ED81C  instrução verificada */
    ori r0,r0,0                                  /* 1ED820  instrução verificada */
    lwz r30,694(0)                               /* 1ED824  instrução verificada */
    stw r31,648(r30)                             /* 1ED828  instrução verificada */
    b .+24                                       /* 1ED82C  instrução verificada */
    addi r3,0,0                                  /* 1ED830  instrução verificada */
    stb r3,195(r31)                              /* 1ED834  instrução verificada */
    rlwinm r4,r26,2,0,29                         /* 1ED838  instrução verificada */
    add r5,r23,r4                                /* 1ED83C  instrução verificada */
    stw r31,20(r5)                               /* 1ED840  instrução verificada */
    or r3,r29,r29                                /* 1ED844  instrução verificada */
    addi r1,r1,160                               /* 1ED848  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED84C  instrução verificada */
    mtspr 8,r0                                   /* 1ED850  instrução verificada */
    lmw r19,-52(r1)                              /* 1ED854  instrução verificada */
    bclr 20,0,0                                  /* 1ED858  instrução verificada */
    mfspr r0,8                                   /* 1ED85C  instrução verificada */
    stw r0,8(r1)                                 /* 1ED860  instrução verificada */
    stwu r1,-64(r1)                              /* 1ED864  instrução verificada */
    bl .+5816                                    /* 1ED868  instrução verificada */
    ori r0,r0,0                                  /* 1ED86C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1ED870  instrução verificada */
    bc 4,2,.+12                                  /* 1ED874  instrução verificada */
    addi r3,0,-1                                 /* 1ED878  instrução verificada */
    b .+32                                       /* 1ED87C  instrução verificada */
    addi r4,0,16947                              /* 1ED880  instrução verificada */
    addis r4,r4,26445                            /* 1ED884  instrução verificada */
    stw r4,0(r3)                                 /* 1ED888  instrução verificada */
    addi r3,0,0                                  /* 1ED88C  instrução verificada */
    bl .+6712                                    /* 1ED890  instrução verificada */
    ori r0,r0,0                                  /* 1ED894  instrução verificada */
    addi r3,0,0                                  /* 1ED898  instrução verificada */
    addi r1,r1,64                                /* 1ED89C  instrução verificada */
    lwz r0,8(r1)                                 /* 1ED8A0  instrução verificada */
    mtspr 8,r0                                   /* 1ED8A4  instrução verificada */
    bclr 20,0,0                                  /* 1ED8A8  instrução verificada */
    mfspr r0,8                                   /* 1ED8AC  instrução verificada */
    stmw r20,-48(r1)                             /* 1ED8B0  instrução verificada */
    stw r0,8(r1)                                 /* 1ED8B4  instrução verificada */
    stwu r1,-112(r1)                             /* 1ED8B8  instrução verificada */
    or r28,r3,r3                                 /* 1ED8BC  instrução verificada */
    addi r12,0,24953                             /* 1ED8C0  instrução verificada */
    or r30,r4,r4                                 /* 1ED8C4  instrução verificada */
    rlwinm r29,r6,0,24,31                        /* 1ED8C8  instrução verificada */
    rlwinm r27,r5,0,16,31                        /* 1ED8CC  instrução verificada */
    addis r26,r12,26434                          /* 1ED8D0  instrução verificada */
    addi r25,0,0                                 /* 1ED8D4  instrução verificada */
    bl .-3768                                    /* 1ED8D8  instrução verificada */
    ori r0,r0,0                                  /* 1ED8DC  instrução verificada */
    or r31,r3,r3                                 /* 1ED8E0  instrução verificada */
    bl .+5692                                    /* 1ED8E4  instrução verificada */
    ori r0,r0,0                                  /* 1ED8E8  instrução verificada */
    stw r26,0(r31)                               /* 1ED8EC  instrução verificada */
    or r26,r3,r3                                 /* 1ED8F0  instrução verificada */
    sth r28,36(r31)                              /* 1ED8F4  instrução verificada */
    or r3,r30,r30                                /* 1ED8F8  instrução verificada */
    addi r4,r31,4                                /* 1ED8FC  instrução verificada */
    bl .+10708                                   /* 1ED900  instrução verificada */
    lwz r2,20(r1)                                /* 1ED904  instrução verificada */
    bl .+956                                     /* 1ED908  instrução verificada */
    ori r0,r0,0                                  /* 1ED90C  instrução verificada */
    or r28,r3,r3                                 /* 1ED910  instrução verificada */
    cmpi cr0,0,r28,0                             /* 1ED914  instrução verificada */
    bc 12,2,.+12                                 /* 1ED918  instrução verificada */
    or r3,r28,r28                                /* 1ED91C  instrução verificada */
    b .+388                                      /* 1ED920  instrução verificada */
    lwz r3,-64(r2)                               /* 1ED924  instrução verificada */
    addi r4,0,240                                /* 1ED928  instrução verificada */
    addi r5,0,1                                  /* 1ED92C  instrução verificada */
    addi r30,0,1500                              /* 1ED930  instrução verificada */
    addi r24,0,200                               /* 1ED934  instrução verificada */
    bl .+10148                                   /* 1ED938  instrução verificada */
    lwz r2,20(r1)                                /* 1ED93C  instrução verificada */
    stw r3,74(r31)                               /* 1ED940  instrução verificada */
    addi r4,0,240                                /* 1ED944  instrução verificada */
    lwz r3,-60(r2)                               /* 1ED948  instrução verificada */
    addi r5,0,1                                  /* 1ED94C  instrução verificada */
    bl .+10124                                   /* 1ED950  instrução verificada */
    lwz r2,20(r1)                                /* 1ED954  instrução verificada */
    stw r3,78(r31)                               /* 1ED958  instrução verificada */
    addi r4,0,18                                 /* 1ED95C  instrução verificada */
    lwz r3,-56(r2)                               /* 1ED960  instrução verificada */
    addi r5,0,1                                  /* 1ED964  instrução verificada */
    bl .+10100                                   /* 1ED968  instrução verificada */
    lwz r2,20(r1)                                /* 1ED96C  instrução verificada */
    stw r3,82(r31)                               /* 1ED970  instrução verificada */
    stw r30,94(r31)                              /* 1ED974  instrução verificada */
    stw r24,206(r31)                             /* 1ED978  instrução verificada */
    bl .+4744                                    /* 1ED97C  instrução verificada */
    ori r0,r0,0                                  /* 1ED980  instrução verificada */
    lwz r3,-52(r2)                               /* 1ED984  instrução verificada */
    addi r4,0,1                                  /* 1ED988  instrução verificada */
    addi r5,0,1                                  /* 1ED98C  instrução verificada */
    bl .+10060                                   /* 1ED990  instrução verificada */
    lwz r2,20(r1)                                /* 1ED994  instrução verificada */
    stw r3,196(r31)                              /* 1ED998  instrução verificada */
    addi r3,0,36                                 /* 1ED99C  instrução verificada */
    addi r4,0,1                                  /* 1ED9A0  instrução verificada */
    bl .+10160                                   /* 1ED9A4  instrução verificada */
    lwz r2,20(r1)                                /* 1ED9A8  instrução verificada */
    or r30,r3,r3                                 /* 1ED9AC  instrução verificada */
    cmpli cr0,0,r30,0                            /* 1ED9B0  instrução verificada */
    bc 12,2,.+184                                /* 1ED9B4  instrução verificada */
    addi r7,0,-1                                 /* 1ED9B8  instrução verificada */
    stw r7,20(r30)                               /* 1ED9BC  instrução verificada */
    addi r4,0,8                                  /* 1ED9C0  instrução verificada */
    stw r7,28(r30)                               /* 1ED9C4  instrução verificada */
    addi r5,0,0                                  /* 1ED9C8  instrução verificada */
    sth r4,4(r30)                                /* 1ED9CC  instrução verificada */
    addi r6,0,0                                  /* 1ED9D0  instrução verificada */
    sth r5,14(r30)                               /* 1ED9D4  instrução verificada */
    addi r3,0,21024                              /* 1ED9D8  instrução verificada */
    stw r6,16(r30)                               /* 1ED9DC  instrução verificada */
    addis r3,r3,21332                            /* 1ED9E0  instrução verificada */
    stw r25,32(r30)                              /* 1ED9E4  instrução verificada */
    addi r4,0,-20273                             /* 1ED9E8  instrução verificada */
    bl .+10136                                   /* 1ED9EC  instrução verificada */
    lwz r2,20(r1)                                /* 1ED9F0  instrução verificada */
    or r25,r3,r3                                 /* 1ED9F4  instrução verificada */
    or r24,r25,r25                               /* 1ED9F8  instrução verificada */
    or r23,r24,r24                               /* 1ED9FC  instrução verificada */
    or r22,r23,r23                               /* 1EDA00  instrução verificada */
    cmpli cr0,0,r22,0                            /* 1EDA04  instrução verificada */
    bc 12,2,.+92                                 /* 1EDA08  instrução verificada */
    addi r3,0,256                                /* 1EDA0C  instrução verificada */
    addi r4,0,1                                  /* 1EDA10  instrução verificada */
    bl .+10048                                   /* 1EDA14  instrução verificada */
    lwz r2,20(r1)                                /* 1EDA18  instrução verificada */
    or r21,r3,r3                                 /* 1EDA1C  instrução verificada */
    or r20,r21,r21                               /* 1EDA20  instrução verificada */
    cmpli cr0,0,r20,0                            /* 1EDA24  instrução verificada */
    bc 12,2,.+48                                 /* 1EDA28  instrução verificada */
    or r3,r24,r24                                /* 1EDA2C  instrução verificada */
    bl .+10092                                   /* 1EDA30  instrução verificada */
    lwz r2,20(r1)                                /* 1EDA34  instrução verificada */
    lwz r4,0(r23)                                /* 1EDA38  instrução verificada */
    or r3,r21,r21                                /* 1EDA3C  instrução verificada */
    bl .+10316                                   /* 1EDA40  instrução verificada */
    lwz r2,20(r1)                                /* 1EDA44  instrução verificada */
    or r3,r22,r22                                /* 1EDA48  instrução verificada */
    bl .+10664                                   /* 1EDA4C  instrução verificada */
    lwz r2,20(r1)                                /* 1EDA50  instrução verificada */
    stw r20,24(r30)                              /* 1EDA54  instrução verificada */
    or r3,r25,r25                                /* 1EDA58  instrução verificada */
    bl .+10672                                   /* 1EDA5C  instrução verificada */
    lwz r2,20(r1)                                /* 1EDA60  instrução verificada */
    stw r30,90(r31)                              /* 1EDA64  instrução verificada */
    b .+8                                        /* 1EDA68  instrução verificada */
    addi r28,0,-4                                /* 1EDA6C  instrução verificada */
    stb r29,195(r31)                             /* 1EDA70  instrução verificada */
    cmpi cr0,0,r29,1                             /* 1EDA74  instrução verificada */
    bc 4,2,.+28                                  /* 1EDA78  instrução verificada */
    or r3,r29,r29                                /* 1EDA7C  instrução verificada */
    bl .+6216                                    /* 1EDA80  instrução verificada */
    ori r0,r0,0                                  /* 1EDA84  instrução verificada */
    lwz r30,694(0)                               /* 1EDA88  instrução verificada */
    stw r31,648(r30)                             /* 1EDA8C  instrução verificada */
    b .+16                                       /* 1EDA90  instrução verificada */
    rlwinm r3,r27,2,0,29                         /* 1EDA94  instrução verificada */
    add r4,r26,r3                                /* 1EDA98  instrução verificada */
    stw r31,20(r4)                               /* 1EDA9C  instrução verificada */
    or r3,r28,r28                                /* 1EDAA0  instrução verificada */
    addi r1,r1,112                               /* 1EDAA4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EDAA8  instrução verificada */
    mtspr 8,r0                                   /* 1EDAAC  instrução verificada */
    lmw r20,-48(r1)                              /* 1EDAB0  instrução verificada */
    bclr 20,0,0                                  /* 1EDAB4  instrução verificada */
    stmw r19,-52(r1)                             /* 1EDAB8  instrução verificada */
    addi r12,0,0                                 /* 1EDABC  instrução verificada */
    rlwinm r5,r12,2,0,29                         /* 1EDAC0  instrução verificada */
    rlwinm r8,r12,3,0,28                         /* 1EDAC4  instrução verificada */
    addi r10,r12,1                               /* 1EDAC8  instrução verificada */
    add r6,r3,r5                                 /* 1EDACC  instrução verificada */
    lwz r7,70(r6)                                /* 1EDAD0  instrução verificada */
    rlwinm r12,r10,0,16,31                       /* 1EDAD4  instrução verificada */
    add r9,r4,r8                                 /* 1EDAD8  instrução verificada */
    stw r7,218(r9)                               /* 1EDADC  instrução verificada */
    cmpi cr0,0,r12,7                             /* 1EDAE0  instrução verificada */
    bc 12,0,.-36                                 /* 1EDAE4  instrução verificada */
    lhz r5,98(r3)                                /* 1EDAE8  instrução verificada */
    addi r7,r3,20                                /* 1EDAEC  instrução verificada */
    sth r5,98(r4)                                /* 1EDAF0  instrução verificada */
    addi r8,r4,20                                /* 1EDAF4  instrução verificada */
    lhz r6,100(r3)                               /* 1EDAF8  instrução verificada */
    addi r28,r3,112                              /* 1EDAFC  instrução verificada */
    sth r6,100(r4)                               /* 1EDB00  instrução verificada */
    addi r27,r4,112                              /* 1EDB04  instrução verificada */
    lwz r9,0(r7)                                 /* 1EDB08  instrução verificada */
    addi r26,0,64                                /* 1EDB0C  instrução verificada */
    stw r9,0(r8)                                 /* 1EDB10  instrução verificada */
    lwz r9,4(r7)                                 /* 1EDB14  instrução verificada */
    stw r9,4(r8)                                 /* 1EDB18  instrução verificada */
    lwz r9,8(r7)                                 /* 1EDB1C  instrução verificada */
    stw r9,8(r8)                                 /* 1EDB20  instrução verificada */
    lwz r9,12(r7)                                /* 1EDB24  instrução verificada */
    stw r9,12(r8)                                /* 1EDB28  instrução verificada */
    lha r10,176(r3)                              /* 1EDB2C  instrução verificada */
    sth r10,176(r4)                              /* 1EDB30  instrução verificada */
    lha r11,178(r3)                              /* 1EDB34  instrução verificada */
    sth r11,178(r4)                              /* 1EDB38  instrução verificada */
    lwz r12,102(r3)                              /* 1EDB3C  instrução verificada */
    stw r12,102(r4)                              /* 1EDB40  instrução verificada */
    lhz r31,106(r3)                              /* 1EDB44  instrução verificada */
    sth r31,106(r4)                              /* 1EDB48  instrução verificada */
    lhz r30,110(r3)                              /* 1EDB4C  instrução verificada */
    sth r30,108(r4)                              /* 1EDB50  instrução verificada */
    lhz r29,110(r3)                              /* 1EDB54  instrução verificada */
    sth r29,110(r4)                              /* 1EDB58  instrução verificada */
    addic. r26,r26,-4                            /* 1EDB5C  instrução verificada */
    lwzx r25,r28,r26                             /* 1EDB60  instrução verificada */
    stwx r25,r27,r26                             /* 1EDB64  instrução verificada */
    bc 4,2,.-12                                  /* 1EDB68  instrução verificada */
    lhz r24,180(r3)                              /* 1EDB6C  instrução verificada */
    sth r24,180(r4)                              /* 1EDB70  instrução verificada */
    lwz r23,442(r3)                              /* 1EDB74  instrução verificada */
    stw r23,62(r4)                               /* 1EDB78  instrução verificada */
    lwz r22,446(r3)                              /* 1EDB7C  instrução verificada */
    stw r22,66(r4)                               /* 1EDB80  instrução verificada */
    lhz r21,454(r3)                              /* 1EDB84  instrução verificada */
    sth r21,200(r4)                              /* 1EDB88  instrução verificada */
    lwz r20,486(r3)                              /* 1EDB8C  instrução verificada */
    stw r20,210(r4)                              /* 1EDB90  instrução verificada */
    lwz r19,478(r3)                              /* 1EDB94  instrução verificada */
    stw r19,202(r4)                              /* 1EDB98  instrução verificada */
    lmw r19,-52(r1)                              /* 1EDB9C  instrução verificada */
    bclr 20,0,0                                  /* 1EDBA0  instrução verificada */
    mfspr r0,8                                   /* 1EDBA4  instrução verificada */
    stmw r29,-12(r1)                             /* 1EDBA8  instrução verificada */
    stw r0,8(r1)                                 /* 1EDBAC  instrução verificada */
    stwu r1,-80(r1)                              /* 1EDBB0  instrução verificada */
    rlwinm r29,r3,0,24,31                        /* 1EDBB4  instrução verificada */
    bl .-4504                                    /* 1EDBB8  instrução verificada */
    ori r0,r0,0                                  /* 1EDBBC  instrução verificada */
    or r31,r3,r3                                 /* 1EDBC0  instrução verificada */
    bl .+4956                                    /* 1EDBC4  instrução verificada */
    ori r0,r0,0                                  /* 1EDBC8  instrução verificada */
    cmpli cr0,0,r31,0                            /* 1EDBCC  instrução verificada */
    or r30,r3,r3                                 /* 1EDBD0  instrução verificada */
    bc 12,2,.+220                                /* 1EDBD4  instrução verificada */
    cmpli cr0,0,r30,0                            /* 1EDBD8  instrução verificada */
    bc 12,2,.+212                                /* 1EDBDC  instrução verificada */
    lwz r8,58(r31)                               /* 1EDBE0  instrução verificada */
    cmpli cr0,0,r8,0                             /* 1EDBE4  instrução verificada */
    bc 12,2,.+36                                 /* 1EDBE8  instrução verificada */
    lwz r12,58(r31)                              /* 1EDBEC  instrução verificada */
    addi r3,r31,38                               /* 1EDBF0  instrução verificada */
    lwz r4,4(r3)                                 /* 1EDBF4  instrução verificada */
    addi r5,0,0                                  /* 1EDBF8  instrução verificada */
    lwz r3,38(r31)                               /* 1EDBFC  instrução verificada */
    bl .+10756                                   /* 1EDC00  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC04  instrução verificada */
    lwz r8,58(r31)                               /* 1EDC08  instrução verificada */
    lwz r3,38(r31)                               /* 1EDC0C  instrução verificada */
    lwz r4,42(r31)                               /* 1EDC10  instrução verificada */
    lwz r5,46(r31)                               /* 1EDC14  instrução verificada */
    lwz r6,50(r31)                               /* 1EDC18  instrução verificada */
    lwz r7,54(r31)                               /* 1EDC1C  instrução verificada */
    bl .+9764                                    /* 1EDC20  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC24  instrução verificada */
    addi r3,r31,4                                /* 1EDC28  instrução verificada */
    bl .+9680                                    /* 1EDC2C  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC30  instrução verificada */
    addi r3,r31,182                              /* 1EDC34  instrução verificada */
    bl .+9692                                    /* 1EDC38  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC3C  instrução verificada */
    lwz r9,90(r31)                               /* 1EDC40  instrução verificada */
    cmpli cr0,0,r9,0                             /* 1EDC44  instrução verificada */
    bc 12,2,.+40                                 /* 1EDC48  instrução verificada */
    lwz r3,24(r9)                                /* 1EDC4C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 1EDC50  instrução verificada */
    bc 12,2,.+16                                 /* 1EDC54  instrução verificada */
    bl .+9684                                    /* 1EDC58  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC5C  instrução verificada */
    lwz r9,90(r31)                               /* 1EDC60  instrução verificada */
    or r3,r9,r9                                  /* 1EDC64  instrução verificada */
    bl .+9668                                    /* 1EDC68  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC6C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 1EDC70  instrução verificada */
    bc 4,2,.+60                                  /* 1EDC74  instrução verificada */
    lhz r3,6(r30)                                /* 1EDC78  instrução verificada */
    addi r3,r3,-1                                /* 1EDC7C  instrução verificada */
    rlwinm. r3,r3,0,16,31                        /* 1EDC80  instrução verificada */
    sth r3,6(r30)                                /* 1EDC84  instrução verificada */
    bc 4,2,.+40                                  /* 1EDC88  instrução verificada */
    lwz r3,12(r30)                               /* 1EDC8C  instrução verificada */
    bl .+9628                                    /* 1EDC90  instrução verificada */
    lwz r2,20(r1)                                /* 1EDC94  instrução verificada */
    or r3,r30,r30                                /* 1EDC98  instrução verificada */
    bl .+9616                                    /* 1EDC9C  instrução verificada */
    lwz r2,20(r1)                                /* 1EDCA0  instrução verificada */
    addi r3,0,0                                  /* 1EDCA4  instrução verificada */
    bl .+6688                                    /* 1EDCA8  instrução verificada */
    ori r0,r0,0                                  /* 1EDCAC  instrução verificada */
    addi r1,r1,80                                /* 1EDCB0  instrução verificada */
    lwz r0,8(r1)                                 /* 1EDCB4  instrução verificada */
    mtspr 8,r0                                   /* 1EDCB8  instrução verificada */
    lmw r29,-12(r1)                              /* 1EDCBC  instrução verificada */
    bclr 20,0,0                                  /* 1EDCC0  instrução verificada */
    mfspr r0,8                                   /* 1EDCC4  instrução verificada */
    stmw r30,-8(r1)                              /* 1EDCC8  instrução verificada */
    stw r0,8(r1)                                 /* 1EDCCC  instrução verificada */
    stwu r1,-96(r1)                              /* 1EDCD0  instrução verificada */
    addi r31,0,24                                /* 1EDCD4  instrução verificada */
    bl .-4792                                    /* 1EDCD8  instrução verificada */
    ori r0,r0,0                                  /* 1EDCDC  instrução verificada */
    stw r31,56(r1)                               /* 1EDCE0  instrução verificada */
    or r31,r3,r3                                 /* 1EDCE4  instrução verificada */
    addi r4,r2,404                               /* 1EDCE8  instrução verificada */
    addi r3,r31,4                                /* 1EDCEC  instrução verificada */
    addi r5,r1,60                                /* 1EDCF0  instrução verificada */
    addi r6,r1,56                                /* 1EDCF4  instrução verificada */
    bl .+9788                                    /* 1EDCF8  instrução verificada */
    lwz r2,20(r1)                                /* 1EDCFC  instrução verificada */
    or r30,r3,r3                                 /* 1EDD00  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1EDD04  instrução verificada */
    bc 12,2,.+12                                 /* 1EDD08  instrução verificada */
    or r3,r30,r30                                /* 1EDD0C  instrução verificada */
    b .+148                                      /* 1EDD10  instrução verificada */
    lwz r3,60(r1)                                /* 1EDD14  instrução verificada */
    addi r6,r31,50                               /* 1EDD18  instrução verificada */
    stw r3,38(r31)                               /* 1EDD1C  instrução verificada */
    addi r7,r31,54                               /* 1EDD20  instrução verificada */
    lwz r4,64(r1)                                /* 1EDD24  instrução verificada */
    addi r8,r31,58                               /* 1EDD28  instrução verificada */
    stw r4,42(r31)                               /* 1EDD2C  instrução verificada */
    addi r5,r31,46                               /* 1EDD30  instrução verificada */
    bl .+9992                                    /* 1EDD34  instrução verificada */
    lwz r2,20(r1)                                /* 1EDD38  instrução verificada */
    or r30,r3,r3                                 /* 1EDD3C  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1EDD40  instrução verificada */
    bc 12,2,.+12                                 /* 1EDD44  instrução verificada */
    or r3,r30,r30                                /* 1EDD48  instrução verificada */
    b .+88                                       /* 1EDD4C  instrução verificada */
    lwz r3,38(r31)                               /* 1EDD50  instrução verificada */
    addi r5,0,0                                  /* 1EDD54  instrução verificada */
    lwz r4,42(r31)                               /* 1EDD58  instrução verificada */
    or r7,r5,r5                                  /* 1EDD5C  instrução verificada */
    addi r6,r2,52                                /* 1EDD60  instrução verificada */
    or r8,r5,r5                                  /* 1EDD64  instrução verificada */
    bl .+9436                                    /* 1EDD68  instrução verificada */
    lwz r2,20(r1)                                /* 1EDD6C  instrução verificada */
    or r30,r3,r3                                 /* 1EDD70  instrução verificada */
    cmpi cr0,0,r30,0                             /* 1EDD74  instrução verificada */
    bc 12,2,.+12                                 /* 1EDD78  instrução verificada */
    or r3,r30,r30                                /* 1EDD7C  instrução verificada */
    b .+36                                       /* 1EDD80  instrução verificada */
    lwz r12,54(r31)                              /* 1EDD84  instrução verificada */
    addi r3,r31,38                               /* 1EDD88  instrução verificada */
    lwz r4,4(r3)                                 /* 1EDD8C  instrução verificada */
    addi r5,0,0                                  /* 1EDD90  instrução verificada */
    lwz r3,38(r31)                               /* 1EDD94  instrução verificada */
    bl .+10348                                   /* 1EDD98  instrução verificada */
    lwz r2,20(r1)                                /* 1EDD9C  instrução verificada */
    or r3,r30,r30                                /* 1EDDA0  instrução verificada */
    addi r1,r1,96                                /* 1EDDA4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EDDA8  instrução verificada */
    mtspr 8,r0                                   /* 1EDDAC  instrução verificada */
    lmw r30,-8(r1)                               /* 1EDDB0  instrução verificada */
    bclr 20,0,0                                  /* 1EDDB4  instrução verificada */
    mflr r0                                    /* 1EDDB8  mflr r0 */
    stmw r30, -8(r1)                           /* 1EDDBC  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EDDC0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EDDC4  stwu r1, -0x40(r1) */
    bl .-5032                                  /* 1EDDC8  bl 0x1eca20 */
    nop                                        /* 1EDDCC  nop  */
    mr r31, r3                                 /* 1EDDD0  mr r31, r3 */
    lhz r0, 0xc8(r31)                          /* 1EDDD4  lhz r0, 0xc8(r31) */
    clrlwi. r0, r0, 0x1f                       /* 1EDDD8  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+332                               /* 1EDDDC  bne 0x1edf28 */
    lhz r3, 0x62(r31)                          /* 1EDDE0  lhz r3, 0x62(r31) */
    sth r3, 0x64(r31)                          /* 1EDDE4  sth r3, 0x64(r31) */
    bl .+5076                                  /* 1EDDE8  bl 0x1ef1bc */
    nop                                        /* 1EDDEC  nop  */
    cmpwi r3, 1                                /* 1EDDF0  cmpwi r3, 1 */
    bc 4,2,.+220                               /* 1EDDF4  bne 0x1eded0 */
    lwz r12, 0x3a(r31)                         /* 1EDDF8  lwz r12, 0x3a(r31) */
    addi r5, r31, 0x26                         /* 1EDDFC  addi r5, r31, 0x26 */
    lwz r4, 4(r5)                              /* 1EDE00  lwz r4, 4(r5) */
    li r5, 0                                   /* 1EDE04  li r5, 0 */
    lwz r3, 0x26(r31)                          /* 1EDE08  lwz r3, 0x26(r31) */
    bl .+10232                                 /* 1EDE0C  bl 0x1f0604 */
    lwz r2, 0x14(r1)                           /* 1EDE10  lwz r2, 0x14(r1) */
    bl .+5444                                  /* 1EDE14  bl 0x1ef358 */
    nop                                        /* 1EDE18  nop  */
    lhz r9, 0x64(r31)                          /* 1EDE1C  lhz r9, 0x64(r31) */
    mr r30, r3                                 /* 1EDE20  mr r30, r3 */
    cmpw r30, r9                               /* 1EDE24  cmpw r30, r9 */
    bc 4,2,.+88                                /* 1EDE28  bne 0x1ede80 */
    lhz r4, 0xb4(r31)                          /* 1EDE2C  lhz r4, 0xb4(r31) */
    rlwinm. r4, r4, 0, 0x1b, 0x1b              /* 1EDE30  rlwinm. r4, r4, 0, 0x1b, 0x1b */
    bc 4,2,.+76                                /* 1EDE34  bne 0x1ede80 */
    bl .+3928                                  /* 1EDE38  bl 0x1eed90 */
    nop                                        /* 1EDE3C  nop  */
    lhz r0, 0xb4(r31)                          /* 1EDE40  lhz r0, 0xb4(r31) */
    rlwinm. r0, r0, 0, 0x19, 0x19              /* 1EDE44  rlwinm. r0, r0, 0, 0x19, 0x19 */
    bc 12,2,.+24                               /* 1EDE48  beq 0x1ede60 */
    cmpwi r30, 3                               /* 1EDE4C  cmpwi r30, 3 */
    bc 4,2,.+16                                /* 1EDE50  bne 0x1ede60 */
    lhz r3, 0x6a(r31)                          /* 1EDE54  lhz r3, 0x6a(r31) */
    bl .+8636                                  /* 1EDE58  bl 0x1f0014 */
    nop                                        /* 1EDE5C  nop  */
    lwz r12, 0x36(r31)                         /* 1EDE60  lwz r12, 0x36(r31) */
    addi r3, r31, 0x26                         /* 1EDE64  addi r3, r31, 0x26 */
    lwz r4, 4(r3)                              /* 1EDE68  lwz r4, 4(r3) */
    li r5, 0                                   /* 1EDE6C  li r5, 0 */
    lwz r3, 0x26(r31)                          /* 1EDE70  lwz r3, 0x26(r31) */
    bl .+10128                                 /* 1EDE74  bl 0x1f0604 */
    lwz r2, 0x14(r1)                           /* 1EDE78  lwz r2, 0x14(r1) */
    b .+192                                    /* 1EDE7C  b 0x1edf3c */
    slwi r4, r9, 3                             /* 1EDE80  slwi r4, r9, 3 */
    add r9, r4, r31                            /* 1EDE84  add r9, r4, r31 */
    lwz r3, 0xda(r9)                           /* 1EDE88  lwz r3, 0xda(r9) */
    cmplwi r3, 0                               /* 1EDE8C  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1EDE90  beq 0x1edeb0 */
    lwz r7, 0xde(r9)                           /* 1EDE94  lwz r7, 0xde(r9) */
    li r5, 0x6e65                              /* 1EDE98  li r5, 0x6e65 */
    li r4, 0xdf0                               /* 1EDE9C  li r4, 0xdf0 */
    addis r5, r5, 0x6e6f                       /* 1EDEA0  addis r5, r5, 0x6e6f */
    li r6, 0                                   /* 1EDEA4  li r6, 0 */
    bl .+8972                                  /* 1EDEA8  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EDEAC  lwz r2, 0x14(r1) */
    lhz r3, 0xc8(r31)                          /* 1EDEB0  lhz r3, 0xc8(r31) */
    lhz r4, 0xb4(r31)                          /* 1EDEB4  lhz r4, 0xb4(r31) */
    ori r3, r3, 4                              /* 1EDEB8  ori r3, r3, 4 */
    sth r30, 0x62(r31)                         /* 1EDEBC  sth r30, 0x62(r31) */
    rlwinm r4, r4, 0, 0x1f, 0x1d               /* 1EDEC0  rlwinm r4, r4, 0, 0x1f, 0x1d */
    sth r3, 0xc8(r31)                          /* 1EDEC4  sth r3, 0xc8(r31) */
    sth r4, 0xb4(r31)                          /* 1EDEC8  sth r4, 0xb4(r31) */
    b .+112                                    /* 1EDECC  b 0x1edf3c */
    lhz r5, 0x64(r31)                          /* 1EDED0  lhz r5, 0x64(r31) */
    li r4, 7                                   /* 1EDED4  li r4, 7 */
    sth r4, 0x62(r31)                          /* 1EDED8  sth r4, 0x62(r31) */
    slwi r9, r5, 3                             /* 1EDEDC  slwi r9, r5, 3 */
    add r9, r31, r9                            /* 1EDEE0  add r9, r31, r9 */
    lwz r3, 0xda(r9)                           /* 1EDEE4  lwz r3, 0xda(r9) */
    cmplwi r3, 0                               /* 1EDEE8  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1EDEEC  beq 0x1edf0c */
    lwz r7, 0xde(r9)                           /* 1EDEF0  lwz r7, 0xde(r9) */
    li r5, 0x6e65                              /* 1EDEF4  li r5, 0x6e65 */
    li r4, 0xdf0                               /* 1EDEF8  li r4, 0xdf0 */
    addis r5, r5, 0x6e6f                       /* 1EDEFC  addis r5, r5, 0x6e6f */
    li r6, 0                                   /* 1EDF00  li r6, 0 */
    bl .+8880                                  /* 1EDF04  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EDF08  lwz r2, 0x14(r1) */
    lhz r3, 0xc8(r31)                          /* 1EDF0C  lhz r3, 0xc8(r31) */
    lhz r4, 0xb4(r31)                          /* 1EDF10  lhz r4, 0xb4(r31) */
    ori r3, r3, 2                              /* 1EDF14  ori r3, r3, 2 */
    sth r3, 0xc8(r31)                          /* 1EDF18  sth r3, 0xc8(r31) */
    rlwinm r4, r4, 0, 0x1f, 0x1d               /* 1EDF1C  rlwinm r4, r4, 0, 0x1f, 0x1d */
    sth r4, 0xb4(r31)                          /* 1EDF20  sth r4, 0xb4(r31) */
    b .+24                                     /* 1EDF24  b 0x1edf3c */
    lhz r3, 0xc8(r31)                          /* 1EDF28  lhz r3, 0xc8(r31) */
    li r4, 7                                   /* 1EDF2C  li r4, 7 */
    sth r4, 0x62(r31)                          /* 1EDF30  sth r4, 0x62(r31) */
    rlwinm r3, r3, 0, 0, 0x1e                  /* 1EDF34  rlwinm r3, r3, 0, 0, 0x1e */
    sth r3, 0xc8(r31)                          /* 1EDF38  sth r3, 0xc8(r31) */
    addi r1, r1, 0x40                          /* 1EDF3C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EDF40  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EDF44  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EDF48  lmw r30, -8(r1) */
    blr                                        /* 1EDF4C  blr  */
PEF_RELOC_ENTRY_1EDF50:
    mflr r0                                    /* 1EDF50  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1EDF54  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EDF58  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1EDF5C  stwu r1, -0x70(r1) */
    bl .-5440                                  /* 1EDF60  bl 0x1eca20 */
    nop                                        /* 1EDF64  nop  */
    mr r31, r3                                 /* 1EDF68  mr r31, r3 */
    lhz r0, 0x62(r31)                          /* 1EDF6C  lhz r0, 0x62(r31) */
    cmpwi r0, 7                                /* 1EDF70  cmpwi r0, 7 */
    bc 4,2,.+96                                /* 1EDF74  bne 0x1edfd4 */
    addi r3, r1, 0x38                          /* 1EDF78  addi r3, r1, 0x38 */
    addi r30, r1, 0x38                         /* 1EDF7C  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 1EDF80  addi r29, r1, 0x40 */
    addi r28, r1, 0x48                         /* 1EDF84  addi r28, r1, 0x48 */
    bl .+9492                                  /* 1EDF88  bl 0x1f049c */
    lwz r2, 0x14(r1)                           /* 1EDF8C  lwz r2, 0x14(r1) */
    lwz r4, 0x5e(r31)                          /* 1EDF90  lwz r4, 0x5e(r31) */
    addi r3, r1, 0x40                          /* 1EDF94  addi r3, r1, 0x40 */
    lwz r6, 4(r30)                             /* 1EDF98  lwz r6, 4(r30) */
    lwz r5, 0x38(r1)                           /* 1EDF9C  lwz r5, 0x38(r1) */
    bl .+9492                                  /* 1EDFA0  bl 0x1f04b4 */
    lwz r2, 0x14(r1)                           /* 1EDFA4  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 1EDFA8  lwz r0, 0(r29) */
    addi r6, r31, 0xd2                         /* 1EDFAC  addi r6, r31, 0xd2 */
    stw r0, 0(r28)                             /* 1EDFB0  stw r0, 0(r28) */
    addi r3, r1, 0x48                          /* 1EDFB4  addi r3, r1, 0x48 */
    lwz r0, 4(r29)                             /* 1EDFB8  lwz r0, 4(r29) */
    li r5, 0                                   /* 1EDFBC  li r5, 0 */
    stw r0, 4(r28)                             /* 1EDFC0  stw r0, 4(r28) */
    addi r4, r2, 0x3c                          /* 1EDFC4  addi r4, r2, 0x3c */
    bl .+9476                                  /* 1EDFC8  bl 0x1f04cc */
    lwz r2, 0x14(r1)                           /* 1EDFCC  lwz r2, 0x14(r1) */
    b .+12                                     /* 1EDFD0  b 0x1edfdc */
    bl .-540                                   /* 1EDFD4  bl 0x1eddb8 */
    nop                                        /* 1EDFD8  nop  */
    lhz r9, 0xd8(r31)                          /* 1EDFDC  lhz r9, 0xd8(r31) */
    cmpwi r9, 0                                /* 1EDFE0  cmpwi r9, 0 */
    bc 4,2,.+92                                /* 1EDFE4  bne 0x1ee040 */
    lwz r4, 0xce(r31)                          /* 1EDFE8  lwz r4, 0xce(r31) */
    addi r3, r1, 0x50                          /* 1EDFEC  addi r3, r1, 0x50 */
    addi r30, r1, 0x50                         /* 1EDFF0  addi r30, r1, 0x50 */
    addi r29, r1, 0x48                         /* 1EDFF4  addi r29, r1, 0x48 */
    addi r28, r1, 0x48                         /* 1EDFF8  addi r28, r1, 0x48 */
    bl .+8560                                  /* 1EDFFC  bl 0x1f016c */
    lwz r2, 0x14(r1)                           /* 1EE000  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1EE004  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 1EE008  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 1EE00C  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 1EE010  stw r0, 4(r29) */
    lwz r4, 4(r28)                             /* 1EE014  lwz r4, 4(r28) */
    lwz r3, 0x48(r1)                           /* 1EE018  lwz r3, 0x48(r1) */
    bl .+9320                                  /* 1EE01C  bl 0x1f0484 */
    lwz r2, 0x14(r1)                           /* 1EE020  lwz r2, 0x14(r1) */
    lwz r12, 0x2b6(0)                          /* 1EE024  lwz r12, 0x2b6(0) */
    lwz r12, 0x210(r12)                        /* 1EE028  lwz r12, 0x210(r12) */
    lwz r12, 0(r12)                            /* 1EE02C  lwz r12, 0(r12) */
    lwz r0, 0x24(r12)                          /* 1EE030  lwz r0, 0x24(r12) */
    rlwinm r0, r0, 0, 0x1a, 0x18               /* 1EE034  rlwinm r0, r0, 0, 0x1a, 0x18 */
    stw r0, 0x24(r12)                          /* 1EE038  stw r0, 0x24(r12) */
    lhz r9, 0xd8(r31)                          /* 1EE03C  lhz r9, 0xd8(r31) */
    cmpwi r9, 1                                /* 1EE040  cmpwi r9, 1 */
    bc 4,2,.+52                                /* 1EE044  bne 0x1ee078 */
    lwz r9, 0x46(r31)                          /* 1EE048  lwz r9, 0x46(r31) */
    lwz r8, 0(r9)                              /* 1EE04C  lwz r8, 0(r9) */
    rlwinm. r3, r8, 0, 7, 7                    /* 1EE050  rlwinm. r3, r8, 0, 7, 7 */
    bc 12,2,.+36                               /* 1EE054  beq 0x1ee078 */
    oris r3, r8, 0x200                         /* 1EE058  oris r3, r8, 0x200 */
    stw r3, 0(r9)                              /* 1EE05C  stw r3, 0(r9) */
    bl .+8388                                  /* 1EE060  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EE064  lwz r2, 0x14(r1) */
    lwz r30, 0x46(r31)                         /* 1EE068  lwz r30, 0x46(r31) */
    lwz r29, 0(r30)                            /* 1EE06C  lwz r29, 0(r30) */
    rlwinm r29, r29, 0, 7, 5                   /* 1EE070  rlwinm r29, r29, 0, 7, 5 */
    stw r29, 0(r30)                            /* 1EE074  stw r29, 0(r30) */
    li r3, 0                                   /* 1EE078  li r3, 0 */
    addi r1, r1, 0x70                          /* 1EE07C  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1EE080  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE084  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1EE088  lmw r28, -0x10(r1) */
    blr                                        /* 1EE08C  blr  */
    mflr r0                                    /* 1EE090  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EE094  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EE098  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EE09C  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x10                       /* 1EE0A0  clrlwi r31, r3, 0x10 */
    li r30, 7                                  /* 1EE0A4  li r30, 7 */
    slwi r29, r31, 3                           /* 1EE0A8  slwi r29, r31, 3 */
    bl .-5772                                  /* 1EE0AC  bl 0x1eca20 */
    nop                                        /* 1EE0B0  nop  */
    sth r31, 0x62(r3)                          /* 1EE0B4  sth r31, 0x62(r3) */
    add r12, r3, r29                           /* 1EE0B8  add r12, r3, r29 */
    sth r30, 0x64(r3)                          /* 1EE0BC  sth r30, 0x64(r3) */
    lwz r0, 0xda(r12)                          /* 1EE0C0  lwz r0, 0xda(r12) */
    cmplwi r0, 0                               /* 1EE0C4  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 1EE0C8  bne 0x1ee0dc */
    lwz r3, 0x5a(r3)                           /* 1EE0CC  lwz r3, 0x5a(r3) */
    bl .+8228                                  /* 1EE0D0  bl 0x1f00f4 */
    lwz r2, 0x14(r1)                           /* 1EE0D4  lwz r2, 0x14(r1) */
    b .+16                                     /* 1EE0D8  b 0x1ee0e8 */
    lhz r4, 0xc8(r3)                           /* 1EE0DC  lhz r4, 0xc8(r3) */
    ori r4, r4, 1                              /* 1EE0E0  ori r4, r4, 1 */
    sth r4, 0xc8(r3)                           /* 1EE0E4  sth r4, 0xc8(r3) */
    addi r1, r1, 0x50                          /* 1EE0E8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EE0EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE0F0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EE0F4  lmw r29, -0xc(r1) */
    blr                                        /* 1EE0F8  blr  */
PEF_RELOC_ENTRY_1EE0FC:
    mflr r0                                    /* 1EE0FC  mflr r0 */
    stw r0, 8(r1)                              /* 1EE100  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EE104  stwu r1, -0x40(r1) */
    bl .-5864                                  /* 1EE108  bl 0x1eca20 */
    nop                                        /* 1EE10C  nop  */
    bl .+3032                                  /* 1EE110  bl 0x1eece8 */
    nop                                        /* 1EE114  nop  */
    cmpwi r3, 7                                /* 1EE118  cmpwi r3, 7 */
    bc 12,2,.+12                               /* 1EE11C  beq 0x1ee128 */
    bl .-144                                   /* 1EE120  bl 0x1ee090 */
    nop                                        /* 1EE124  nop  */
    li r3, 0                                   /* 1EE128  li r3, 0 */
    addi r1, r1, 0x40                          /* 1EE12C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EE130  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE134  mtlr r0 */
    blr                                        /* 1EE138  blr  */
    mfspr r0,8                                   /* 1EE13C  instrução verificada */
    stmw r28,-16(r1)                             /* 1EE140  instrução verificada */
    stw r0,8(r1)                                 /* 1EE144  instrução verificada */
    stwu r1,-80(r1)                              /* 1EE148  instrução verificada */
    or r28,r5,r5                                 /* 1EE14C  instrução verificada */
    addi r5,r1,56                                /* 1EE150  instrução verificada */
    or r29,r6,r6                                 /* 1EE154  instrução verificada */
    or r31,r4,r4                                 /* 1EE158  instrução verificada */
    or r30,r3,r3                                 /* 1EE15C  instrução verificada */
    bl .+8900                                    /* 1EE160  instrução verificada */
    lwz r2,20(r1)                                /* 1EE164  instrução verificada */
    extsh. r0,r3                                 /* 1EE168  instrução verificada */
    bc 12,2,.+40                                 /* 1EE16C  instrução verificada */
    or r3,r30,r30                                /* 1EE170  instrução verificada */
    or r4,r31,r31                                /* 1EE174  instrução verificada */
    or r5,r28,r28                                /* 1EE178  instrução verificada */
    or r6,r29,r29                                /* 1EE17C  instrução verificada */
    bl .+9252                                    /* 1EE180  instrução verificada */
    lwz r2,20(r1)                                /* 1EE184  instrução verificada */
    extsh. r3,r3                                 /* 1EE188  instrução verificada */
    bc 12,2,.+40                                 /* 1EE18C  instrução verificada */
    b .+36                                       /* 1EE190  instrução verificada */
    or r3,r30,r30                                /* 1EE194  instrução verificada */
    or r4,r31,r31                                /* 1EE198  instrução verificada */
    or r5,r28,r28                                /* 1EE19C  instrução verificada */
    or r6,r29,r29                                /* 1EE1A0  instrução verificada */
    bl .+9240                                    /* 1EE1A4  instrução verificada */
    lwz r2,20(r1)                                /* 1EE1A8  instrução verificada */
    extsh. r3,r3                                 /* 1EE1AC  instrução verificada */
    bc 12,2,.+4                                  /* 1EE1B0  instrução verificada */
    addi r1,r1,80                                /* 1EE1B4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE1B8  instrução verificada */
    mtspr 8,r0                                   /* 1EE1BC  instrução verificada */
    lmw r28,-16(r1)                              /* 1EE1C0  instrução verificada */
    bclr 20,0,0                                  /* 1EE1C4  instrução verificada */
    mfspr r0,8                                   /* 1EE1C8  instrução verificada */
    stmw r28,-16(r1)                             /* 1EE1CC  instrução verificada */
    stw r0,8(r1)                                 /* 1EE1D0  instrução verificada */
    stwu r1,-80(r1)                              /* 1EE1D4  instrução verificada */
    or r28,r5,r5                                 /* 1EE1D8  instrução verificada */
    addi r5,r1,56                                /* 1EE1DC  instrução verificada */
    or r29,r6,r6                                 /* 1EE1E0  instrução verificada */
    or r31,r4,r4                                 /* 1EE1E4  instrução verificada */
    or r30,r3,r3                                 /* 1EE1E8  instrução verificada */
    bl .+8760                                    /* 1EE1EC  instrução verificada */
    lwz r2,20(r1)                                /* 1EE1F0  instrução verificada */
    extsh. r3,r3                                 /* 1EE1F4  instrução verificada */
    bc 12,2,.+8                                  /* 1EE1F8  instrução verificada */
    b .+56                                       /* 1EE1FC  instrução verificada */
    lwz r6,56(r1)                                /* 1EE200  instrução verificada */
    cmpl cr0,0,r6,r29                            /* 1EE204  instrução verificada */
    bc 4,1,.+12                                  /* 1EE208  instrução verificada */
    addi r3,0,-50                                /* 1EE20C  instrução verificada */
    b .+36                                       /* 1EE210  instrução verificada */
    or r3,r30,r30                                /* 1EE214  instrução verificada */
    or r4,r31,r31                                /* 1EE218  instrução verificada */
    or r5,r28,r28                                /* 1EE21C  instrução verificada */
    addi r6,r1,56                                /* 1EE220  instrução verificada */
    bl .+8464                                    /* 1EE224  instrução verificada */
    lwz r2,20(r1)                                /* 1EE228  instrução verificada */
    extsh. r3,r3                                 /* 1EE22C  instrução verificada */
    bc 12,2,.+4                                  /* 1EE230  instrução verificada */
    addi r1,r1,80                                /* 1EE234  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE238  instrução verificada */
    mtspr 8,r0                                   /* 1EE23C  instrução verificada */
    lmw r28,-16(r1)                              /* 1EE240  instrução verificada */
    bclr 20,0,0                                  /* 1EE244  instrução verificada */
    mfspr r0,8                                   /* 1EE248  instrução verificada */
    stw r0,8(r1)                                 /* 1EE24C  instrução verificada */
    stwu r1,-64(r1)                              /* 1EE250  instrução verificada */
    bl .+8848                                    /* 1EE254  instrução verificada */
    lwz r2,20(r1)                                /* 1EE258  instrução verificada */
    extsh r3,r3                                  /* 1EE25C  instrução verificada */
    addi r1,r1,64                                /* 1EE260  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE264  instrução verificada */
    mtspr 8,r0                                   /* 1EE268  instrução verificada */
    bclr 20,0,0                                  /* 1EE26C  instrução verificada */
    mfspr r0,8                                   /* 1EE270  instrução verificada */
    stmw r29,-12(r1)                             /* 1EE274  instrução verificada */
    stw r0,8(r1)                                 /* 1EE278  instrução verificada */
    stwu r1,-128(r1)                             /* 1EE27C  instrução verificada */
    addi r6,0,58                                 /* 1EE280  instrução verificada */
    stb r6,56(r1)                                /* 1EE284  instrução verificada */
    addi r7,0,0                                  /* 1EE288  instrução verificada */
    stb r7,57(r1)                                /* 1EE28C  instrução verificada */
    or r30,r3,r3                                 /* 1EE290  instrução verificada */
    or r31,r5,r5                                 /* 1EE294  instrução verificada */
    addi r3,r1,56                                /* 1EE298  instrução verificada */
    bl .+8464                                    /* 1EE29C  instrução verificada */
    lwz r2,20(r1)                                /* 1EE2A0  instrução verificada */
    or r29,r3,r3                                 /* 1EE2A4  instrução verificada */
    or r3,r30,r30                                /* 1EE2A8  instrução verificada */
    or r5,r31,r31                                /* 1EE2AC  instrução verificada */
    or r4,r29,r29                                /* 1EE2B0  instrução verificada */
    bl .+8776                                    /* 1EE2B4  instrução verificada */
    lwz r2,20(r1)                                /* 1EE2B8  instrução verificada */
    extsh. r0,r3                                 /* 1EE2BC  instrução verificada */
    bc 4,2,.+12                                  /* 1EE2C0  instrução verificada */
    addi r3,0,-50                                /* 1EE2C4  instrução verificada */
    b .+28                                       /* 1EE2C8  instrução verificada */
    or r3,r30,r30                                /* 1EE2CC  instrução verificada */
    or r4,r29,r29                                /* 1EE2D0  instrução verificada */
    or r5,r31,r31                                /* 1EE2D4  instrução verificada */
    bl .+8764                                    /* 1EE2D8  instrução verificada */
    lwz r2,20(r1)                                /* 1EE2DC  instrução verificada */
    extsh r3,r3                                  /* 1EE2E0  instrução verificada */
    addi r1,r1,128                               /* 1EE2E4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE2E8  instrução verificada */
    mtspr 8,r0                                   /* 1EE2EC  instrução verificada */
    lmw r29,-12(r1)                              /* 1EE2F0  instrução verificada */
    bclr 20,0,0                                  /* 1EE2F4  instrução verificada */
    mfspr r0,8                                   /* 1EE2F8  instrução verificada */
    stw r0,8(r1)                                 /* 1EE2FC  instrução verificada */
    stwu r1,-64(r1)                              /* 1EE300  instrução verificada */
    addi r4,r2,452                               /* 1EE304  instrução verificada */
    addi r6,0,6                                  /* 1EE308  instrução verificada */
    addic r5,r4,12                               /* 1EE30C  instrução verificada */
    bl .+8852                                    /* 1EE310  instrução verificada */
    lwz r2,20(r1)                                /* 1EE314  instrução verificada */
    extsh. r3,r3                                 /* 1EE318  instrução verificada */
    bc 12,2,.+4                                  /* 1EE31C  instrução verificada */
    addi r1,r1,64                                /* 1EE320  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE324  instrução verificada */
    mtspr 8,r0                                   /* 1EE328  instrução verificada */
    bclr 20,0,0                                  /* 1EE32C  instrução verificada */
    mflr r0                                    /* 1EE330  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1EE334  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1EE338  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EE33C  stwu r1, -0x60(r1) */
    clrlwi r28, r3, 0x10                       /* 1EE340  clrlwi r28, r3, 0x10 */
    mr r29, r4                                 /* 1EE344  mr r29, r4 */
    li r31, 0                                  /* 1EE348  li r31, 0 */
    bl .-6444                                  /* 1EE34C  bl 0x1eca20 */
    nop                                        /* 1EE350  nop  */
    mr r30, r3                                 /* 1EE354  mr r30, r3 */
    addi r3, r1, 0x38                          /* 1EE358  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_1F03DC   /* 1EE35C  bl 0x1f03dc */
    lwz r2, 0x14(r1)                           /* 1EE360  lwz r2, 0x14(r1) */
    lwz r27, -0x20(r2)                         /* 1EE364  lwz r27, -0x20(r2) */
    cmplwi r28, 7                              /* 1EE368  cmplwi r28, 7 */
    bc 12,1,.+120                              /* 1EE36C  bgt 0x1ee3e4 */
    slwi r26, r28, 2                           /* 1EE370  slwi r26, r28, 2 */
    lwzx r26, r27, r26                         /* 1EE374  lwzx r26, r27, r26 */
    mtctr r26                                  /* 1EE378  mtctr r26 */
    bctr                                       /* 1EE37C  bctr  */
    lhz r5,216(r30)                              /* 1EE380  instrução verificada */
    cmpi cr0,0,r5,0                              /* 1EE384  instrução verificada */
    bc 4,2,.+96                                  /* 1EE388  instrução verificada */
    lhz r9,110(r30)                              /* 1EE38C  instrução verificada */
    cmpi cr0,0,r9,1                              /* 1EE390  instrução verificada */
    bc 4,2,.+16                                  /* 1EE394  instrução verificada */
    addi r4,r2,452                               /* 1EE398  instrução verificada */
    addic r4,r4,18                               /* 1EE39C  instrução verificada */
    b .+20                                       /* 1EE3A0  instrução verificada */
    cmpi cr0,0,r9,2                              /* 1EE3A4  instrução verificada */
    bc 4,2,.+12                                  /* 1EE3A8  instrução verificada */
    addi r4,r2,452                               /* 1EE3AC  instrução verificada */
    addic r4,r4,27                               /* 1EE3B0  instrução verificada */
    or r3,r29,r29                                /* 1EE3B4  instrução verificada */
    addi r5,r1,56                                /* 1EE3B8  instrução verificada */
    bl .-332                                     /* 1EE3BC  instrução verificada */
    ori r0,r0,0                                  /* 1EE3C0  instrução verificada */
    or r31,r3,r3                                 /* 1EE3C4  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1EE3C8  instrução verificada */
    bc 4,2,.+28                                  /* 1EE3CC  instrução verificada */
    addi r3,r1,56                                /* 1EE3D0  instrução verificada */
    bl .-220                                     /* 1EE3D4  instrução verificada */
    ori r0,r0,0                                  /* 1EE3D8  instrução verificada */
    or r31,r3,r3                                 /* 1EE3DC  instrução verificada */
    b .+8                                        /* 1EE3E0  instrução verificada */
    li r31, 1                                  /* 1EE3E4  li r31, 1 */
    addi r3, r1, 0x38                          /* 1EE3E8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_1F01FC /* 1EE3EC  bl 0x1f01fc */
    lwz r2, 0x14(r1)                           /* 1EE3F0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EE3F4  mr r3, r31 */
    addi r1, r1, 0x60                          /* 1EE3F8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1EE3FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE400  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1EE404  lmw r26, -0x18(r1) */
    blr                                        /* 1EE408  blr  */
    mflr r0                                    /* 1EE40C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EE410  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EE414  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EE418  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 1EE41C  mr r30, r3 */
    addi r3, r1, 0x38                          /* 1EE420  addi r3, r1, 0x38 */
    mr r29, r4                                 /* 1EE424  mr r29, r4 */
    bl .+8644                                  /* 1EE428  bl 0x1f05ec */
    lwz r2, 0x14(r1)                           /* 1EE42C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EE430  mr r31, r3 */
    extsh. r31, r31                            /* 1EE434  extsh. r31, r31 */
    bc 12,2,.+12                               /* 1EE438  beq 0x1ee444 */
    mr r3, r31                                 /* 1EE43C  mr r3, r31 */
    b .+116                                    /* 1EE440  b 0x1ee4b4 */
    mr r4, r29                                 /* 1EE444  mr r4, r29 */
    addi r3, r1, 0x38                          /* 1EE448  addi r3, r1, 0x38 */
    bl .+7696                                  /* 1EE44C  bl 0x1f025c */
    lwz r2, 0x14(r1)                           /* 1EE450  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EE454  mr r31, r3 */
    extsh. r31, r31                            /* 1EE458  extsh. r31, r31 */
    bc 4,2,.+72                                /* 1EE45C  bne 0x1ee4a4 */
    li r4, 4                                   /* 1EE460  li r4, 4 */
    mr r5, r30                                 /* 1EE464  mr r5, r30 */
    addi r3, r1, 0x38                          /* 1EE468  addi r3, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 1EE46C  addi r6, r1, 0x3c */
    bl .+8188                                  /* 1EE470  bl 0x1f046c */
    lwz r2, 0x14(r1)                           /* 1EE474  lwz r2, 0x14(r1) */
    lbz r0, 0x3c(r1)                           /* 1EE478  lbz r0, 0x3c(r1) */
    cmpwi cr6, r0, 0                           /* 1EE47C  cmpwi cr6, r0, 0 */
    mr r31, r3                                 /* 1EE480  mr r31, r3 */
    extsh r31, r31                             /* 1EE484  extsh r31, r31 */
    bc 4,26,.+12                               /* 1EE488  bne cr6, 0x1ee494 */
    cmpwi r31, 0                               /* 1EE48C  cmpwi r31, 0 */
    bc 12,2,.+20                               /* 1EE490  beq 0x1ee4a4 */
    li r4, 1                                   /* 1EE494  li r4, 1 */
    bc 4,26,.+12                               /* 1EE498  bne cr6, 0x1ee4a4 */
    cmpwi r31, 0                               /* 1EE49C  cmpwi r31, 0 */
    bc 12,2,.-60                               /* 1EE4A0  beq 0x1ee464 */
    addi r3, r1, 0x38                          /* 1EE4A4  addi r3, r1, 0x38 */
    bl .+7964                                  /* 1EE4A8  bl 0x1f03c4 */
    lwz r2, 0x14(r1)                           /* 1EE4AC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EE4B0  mr r3, r31 */
    addi r1, r1, 0x50                          /* 1EE4B4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EE4B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE4BC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EE4C0  lmw r29, -0xc(r1) */
    blr                                        /* 1EE4C4  blr  */
    mflr r0                                    /* 1EE4C8  mflr r0 */
    stw r31, -4(r1)                            /* 1EE4CC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EE4D0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EE4D4  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1EE4D8  mr r31, r3 */
    bl .-6844                                  /* 1EE4DC  bl 0x1eca20 */
    nop                                        /* 1EE4E0  nop  */
    addi r3, r1, 0x38                          /* 1EE4E4  addi r3, r1, 0x38 */
    bl .+7924                                  /* 1EE4E8  bl 0x1f03dc */
    lwz r2, 0x14(r1)                           /* 1EE4EC  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 1EE4F0  mr r4, r31 */
    addi r3, r1, 0x38                          /* 1EE4F4  addi r3, r1, 0x38 */
    bl .-236                                   /* 1EE4F8  bl 0x1ee40c */
    nop                                        /* 1EE4FC  nop  */
    cmpwi r3, 0                                /* 1EE500  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1EE504  bne 0x1ee518 */
    addi r3, r1, 0x38                          /* 1EE508  addi r3, r1, 0x38 */
    bl .+8008                                  /* 1EE50C  bl 0x1f0454 */
    lwz r2, 0x14(r1)                           /* 1EE510  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1EE514  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 1EE518  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EE51C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE520  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EE524  lwz r31, -4(r1) */
    blr                                        /* 1EE528  blr  */
    mflr r0                                    /* 1EE52C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 1EE530  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1EE534  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1EE538  stwu r1, -0x70(r1) */
    clrlwi. r26, r3, 0x10                      /* 1EE53C  clrlwi. r26, r3, 0x10 */
    mr r29, r5                                 /* 1EE540  mr r29, r5 */
    mr r25, r4                                 /* 1EE544  mr r25, r4 */
    li r27, 0                                  /* 1EE548  li r27, 0 */
    bc 12,2,.+12                               /* 1EE54C  beq 0x1ee558 */
    cmpwi r26, 1                               /* 1EE550  cmpwi r26, 1 */
    bc 4,2,.+28                                /* 1EE554  bne 0x1ee570 */
    addi r4, r2, 0x1c4                         /* 1EE558  addi r4, r2, 0x1c4 */
    addi r3, r1, 0x38                          /* 1EE55C  addi r3, r1, 0x38 */
    addic r4, r4, 0xc                          /* 1EE560  addic r4, r4, 0xc */
    bl PEF_IMPORT_CStrCopy_1F05D4              /* 1EE564  bl 0x1f05d4 */
    lwz r2, 0x14(r1)                           /* 1EE568  lwz r2, 0x14(r1) */
    b .+44                                     /* 1EE56C  b 0x1ee598 */
    cmpwi r26, 3                               /* 1EE570  cmpwi r26, 3 */
    bc 4,2,.+28                                /* 1EE574  bne 0x1ee590 */
    addi r4, r2, 0x1c4                         /* 1EE578  addi r4, r2, 0x1c4 */
    addi r3, r1, 0x38                          /* 1EE57C  addi r3, r1, 0x38 */
    addic r4, r4, 0x26                         /* 1EE580  addic r4, r4, 0x26 */
    bl PEF_IMPORT_CStrCopy_1F05D4              /* 1EE584  bl 0x1f05d4 */
    lwz r2, 0x14(r1)                           /* 1EE588  lwz r2, 0x14(r1) */
    b .+12                                     /* 1EE58C  b 0x1ee598 */
    li r3, -0x32                               /* 1EE590  li r3, -0x32 */
    b .+272                                    /* 1EE594  b 0x1ee6a4 */
    addi r3, r1, 0x38                          /* 1EE598  addi r3, r1, 0x38 */
    li r28, 0                                  /* 1EE59C  li r28, 0 */
    bl PEF_IMPORT_CStrLen_1F058C               /* 1EE5A0  bl 0x1f058c */
    lwz r2, 0x14(r1)                           /* 1EE5A4  lwz r2, 0x14(r1) */
    addi r30, r3, 1                            /* 1EE5A8  addi r30, r3, 1 */
    addi r3, r1, 0x48                          /* 1EE5AC  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_1F05EC /* 1EE5B0  bl 0x1f05ec */
    lwz r2, 0x14(r1)                           /* 1EE5B4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EE5B8  mr r31, r3 */
    extsh. r31, r31                            /* 1EE5BC  extsh. r31, r31 */
    bc 12,2,.+12                               /* 1EE5C0  beq 0x1ee5cc */
    mr r3, r31                                 /* 1EE5C4  mr r3, r31 */
    b .+220                                    /* 1EE5C8  b 0x1ee6a4 */
    mr r4, r25                                 /* 1EE5CC  mr r4, r25 */
    addi r3, r1, 0x48                          /* 1EE5D0  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateSet_1F025C /* 1EE5D4  bl 0x1f025c */
    lwz r2, 0x14(r1)                           /* 1EE5D8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EE5DC  mr r31, r3 */
    extsh. r31, r31                            /* 1EE5E0  extsh. r31, r31 */
    bc 4,2,.+92                                /* 1EE5E4  bne 0x1ee640 */
    li r4, 4                                   /* 1EE5E8  li r4, 4 */
    lwz r7, -0x24(r2)                          /* 1EE5EC  lwz r7, -0x24(r2) */
    mr r5, r29                                 /* 1EE5F0  mr r5, r29 */
    mr r9, r30                                 /* 1EE5F4  mr r9, r30 */
    addi r3, r1, 0x48                          /* 1EE5F8  addi r3, r1, 0x48 */
    addi r6, r1, 0x4c                          /* 1EE5FC  addi r6, r1, 0x4c */
    addi r8, r1, 0x38                          /* 1EE600  addi r8, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntrySearch_1F0274   /* 1EE604  bl 0x1f0274 */
    lwz r2, 0x14(r1)                           /* 1EE608  lwz r2, 0x14(r1) */
    lbz r0, 0x4c(r1)                           /* 1EE60C  lbz r0, 0x4c(r1) */
    mr r31, r3                                 /* 1EE610  mr r31, r3 */
    cmpwi cr6, r0, 0                           /* 1EE614  cmpwi cr6, r0, 0 */
    extsh r31, r31                             /* 1EE618  extsh r31, r31 */
    bc 4,26,.+20                               /* 1EE61C  bne cr6, 0x1ee630 */
    cmpwi r31, 0                               /* 1EE620  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 1EE624  bne 0x1ee630 */
    li r27, 1                                  /* 1EE628  li r27, 1 */
    b .+20                                     /* 1EE62C  b 0x1ee640 */
    li r4, 1                                   /* 1EE630  li r4, 1 */
    bc 4,26,.+12                               /* 1EE634  bne cr6, 0x1ee640 */
    cmpwi r31, 0                               /* 1EE638  cmpwi r31, 0 */
    bc 12,2,.-80                               /* 1EE63C  beq 0x1ee5ec */
    addi r3, r1, 0x48                          /* 1EE640  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_1F03C4 /* 1EE644  bl 0x1f03c4 */
    lwz r2, 0x14(r1)                           /* 1EE648  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 1EE64C  cmpwi r27, 0 */
    bc 4,2,.+12                                /* 1EE650  bne 0x1ee65c */
    cmpwi r26, 3                               /* 1EE654  cmpwi r26, 3 */
    bc 12,2,.+12                               /* 1EE658  beq 0x1ee664 */
    mr r3, r31                                 /* 1EE65C  mr r3, r31 */
    b .+68                                     /* 1EE660  b 0x1ee6a4 */
    cmpwi r28, 0                               /* 1EE664  cmpwi r28, 0 */
    bc 4,2,.+40                                /* 1EE668  bne 0x1ee690 */
    addi r4, r2, 0x1c4                         /* 1EE66C  addi r4, r2, 0x1c4 */
    addi r3, r1, 0x38                          /* 1EE670  addi r3, r1, 0x38 */
    addic r4, r4, 0x2a                         /* 1EE674  addic r4, r4, 0x2a */
    bl PEF_IMPORT_CStrCopy_1F05D4              /* 1EE678  bl 0x1f05d4 */
    lwz r2, 0x14(r1)                           /* 1EE67C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1EE680  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrLen_1F058C               /* 1EE684  bl 0x1f058c */
    lwz r2, 0x14(r1)                           /* 1EE688  lwz r2, 0x14(r1) */
    addi r30, r3, 1                            /* 1EE68C  addi r30, r3, 1 */
    addi r6, r28, 1                            /* 1EE690  addi r6, r28, 1 */
    extsh r28, r6                              /* 1EE694  extsh r28, r6 */
    cmpwi r28, 2                               /* 1EE698  cmpwi r28, 2 */
    bc 4,0,.-64                                /* 1EE69C  bge 0x1ee65c */
    b .-244                                    /* 1EE6A0  b 0x1ee5ac */
    addi r1, r1, 0x70                          /* 1EE6A4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1EE6A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE6AC  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1EE6B0  lmw r25, -0x1c(r1) */
    blr                                        /* 1EE6B4  blr  */
    mfspr r0,8                                   /* 1EE6B8  instrução verificada */
    stmw r30,-8(r1)                              /* 1EE6BC  instrução verificada */
    stw r0,8(r1)                                 /* 1EE6C0  instrução verificada */
    stwu r1,-64(r1)                              /* 1EE6C4  instrução verificada */
    bl .-7336                                    /* 1EE6C8  instrução verificada */
    ori r0,r0,0                                  /* 1EE6CC  instrução verificada */
    or r31,r3,r3                                 /* 1EE6D0  instrução verificada */
    lhz r5,214(r31)                              /* 1EE6D4  instrução verificada */
    addi r3,0,-24417                             /* 1EE6D8  instrução verificada */
    rlwinm r5,r5,24,0,7                          /* 1EE6DC  instrução verificada */
    addis r3,r3,1                                /* 1EE6E0  instrução verificada */
    ori r30,r5,24                                /* 1EE6E4  instrução verificada */
    bl .+6908                                    /* 1EE6E8  instrução verificada */
    lwz r2,20(r1)                                /* 1EE6EC  instrução verificada */
    or r5,r30,r30                                /* 1EE6F0  instrução verificada */
    addi r4,0,6178                               /* 1EE6F4  instrução verificada */
    bl .+6844                                    /* 1EE6F8  instrução verificada */
    lwz r2,20(r1)                                /* 1EE6FC  instrução verificada */
    lhz r0,98(r31)                               /* 1EE700  instrução verificada */
    cmpi cr0,0,r0,3                              /* 1EE704  instrução verificada */
    bc 4,2,.+40                                  /* 1EE708  instrução verificada */
    lwz r3,66(r31)                               /* 1EE70C  instrução verificada */
    lwz r0,0(r3)                                 /* 1EE710  instrução verificada */
    rlwinm r30,r0,0,17,15                        /* 1EE714  instrução verificada */
    bl .+6668                                    /* 1EE718  instrução verificada */
    lwz r2,20(r1)                                /* 1EE71C  instrução verificada */
    lwz r12,66(r31)                              /* 1EE720  instrução verificada */
    stw r30,0(r12)                               /* 1EE724  instrução verificada */
    bl .+6652                                    /* 1EE728  instrução verificada */
    lwz r2,20(r1)                                /* 1EE72C  instrução verificada */
    addi r1,r1,64                                /* 1EE730  instrução verificada */
    lwz r0,8(r1)                                 /* 1EE734  instrução verificada */
    mtspr 8,r0                                   /* 1EE738  instrução verificada */
    lmw r30,-8(r1)                               /* 1EE73C  instrução verificada */
    bclr 20,0,0                                  /* 1EE740  instrução verificada */
    mflr r0                                    /* 1EE744  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EE748  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EE74C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EE750  stwu r1, -0x50(r1) */
    clrlwi r30, r4, 0x10                       /* 1EE754  clrlwi r30, r4, 0x10 */
    clrlwi r29, r3, 0x10                       /* 1EE758  clrlwi r29, r3, 0x10 */
    bl .-7484                                  /* 1EE75C  bl 0x1eca20 */
    nop                                        /* 1EE760  nop  */
    cmpw r29, r30                              /* 1EE764  cmpw r29, r30 */
    mr r31, r3                                 /* 1EE768  mr r31, r3 */
    bc 12,2,.+84                               /* 1EE76C  beq 0x1ee7c0 */
    slwi r4, r30, 3                            /* 1EE770  slwi r4, r30, 3 */
    add r9, r4, r31                            /* 1EE774  add r9, r4, r31 */
    lwz r3, 0xda(r9)                           /* 1EE778  lwz r3, 0xda(r9) */
    cmplwi r3, 0                               /* 1EE77C  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1EE780  beq 0x1ee7a0 */
    lwz r7, 0xde(r9)                           /* 1EE784  lwz r7, 0xde(r9) */
    li r5, 0x6e65                              /* 1EE788  li r5, 0x6e65 */
    li r4, 0xdf0                               /* 1EE78C  li r4, 0xdf0 */
    addis r5, r5, 0x6e6f                       /* 1EE790  addis r5, r5, 0x6e6f */
    li r6, 0                                   /* 1EE794  li r6, 0 */
    bl .+6684                                  /* 1EE798  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EE79C  lwz r2, 0x14(r1) */
    bl .+2320                                  /* 1EE7A0  bl 0x1ef0b0 */
    nop                                        /* 1EE7A4  nop  */
    cmpwi r29, 7                               /* 1EE7A8  cmpwi r29, 7 */
    bc 12,2,.+152                              /* 1EE7AC  beq 0x1ee844 */
    mr r3, r29                                 /* 1EE7B0  mr r3, r29 */
    bl .+2088                                  /* 1EE7B4  bl 0x1eefdc */
    nop                                        /* 1EE7B8  nop  */
    b .+136                                    /* 1EE7BC  b 0x1ee844 */
    cmpwi r30, 3                               /* 1EE7C0  cmpwi r30, 3 */
    bc 4,2,.+128                               /* 1EE7C4  bne 0x1ee844 */
    bl .+5316                                  /* 1EE7C8  bl 0x1efc8c */
    nop                                        /* 1EE7CC  nop  */
    cmpwi r3, 0                                /* 1EE7D0  cmpwi r3, 0 */
    bc 12,2,.+88                               /* 1EE7D4  beq 0x1ee82c */
    slwi r4, r30, 3                            /* 1EE7D8  slwi r4, r30, 3 */
    add r9, r31, r4                            /* 1EE7DC  add r9, r31, r4 */
    lwz r3, 0xda(r9)                           /* 1EE7E0  lwz r3, 0xda(r9) */
    cmplwi r3, 0                               /* 1EE7E4  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1EE7E8  beq 0x1ee808 */
    lwz r7, 0xde(r9)                           /* 1EE7EC  lwz r7, 0xde(r9) */
    li r5, 0x6e65                              /* 1EE7F0  li r5, 0x6e65 */
    li r4, 0xdf0                               /* 1EE7F4  li r4, 0xdf0 */
    addis r5, r5, 0x6e6f                       /* 1EE7F8  addis r5, r5, 0x6e6f */
    li r6, 0                                   /* 1EE7FC  li r6, 0 */
    bl .+6580                                  /* 1EE800  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EE804  lwz r2, 0x14(r1) */
    bl .+2216                                  /* 1EE808  bl 0x1ef0b0 */
    nop                                        /* 1EE80C  nop  */
    lhz r0, 0xb4(r31)                          /* 1EE810  lhz r0, 0xb4(r31) */
    mr r3, r29                                 /* 1EE814  mr r3, r29 */
    ori r0, r0, 1                              /* 1EE818  ori r0, r0, 1 */
    sth r0, 0xb4(r31)                          /* 1EE81C  sth r0, 0xb4(r31) */
    bl .+1980                                  /* 1EE820  bl 0x1eefdc */
    nop                                        /* 1EE824  nop  */
    b .+28                                     /* 1EE828  b 0x1ee844 */
    lhz r3, 0xb4(r31)                          /* 1EE82C  lhz r3, 0xb4(r31) */
    rlwinm. r3, r3, 0, 0x19, 0x19              /* 1EE830  rlwinm. r3, r3, 0, 0x19, 0x19 */
    bc 12,2,.+16                               /* 1EE834  beq 0x1ee844 */
    lhz r3, 0x6a(r31)                          /* 1EE838  lhz r3, 0x6a(r31) */
    bl .+6104                                  /* 1EE83C  bl 0x1f0014 */
    nop                                        /* 1EE840  nop  */
    sth r30, 0x64(r31)                         /* 1EE844  sth r30, 0x64(r31) */
    sth r29, 0x62(r31)                         /* 1EE848  sth r29, 0x62(r31) */
    addi r1, r1, 0x50                          /* 1EE84C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EE850  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EE854  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EE858  lmw r29, -0xc(r1) */
    blr                                        /* 1EE85C  blr  */
    mfspr r0,8                                   /* 1EE860  instrução verificada */
    stmw r28,-16(r1)                             /* 1EE864  instrução verificada */
    stw r0,8(r1)                                 /* 1EE868  instrução verificada */
    stwu r1,-96(r1)                              /* 1EE86C  instrução verificada */
    or r30,r3,r3                                 /* 1EE870  instrução verificada */
    bl .-7764                                    /* 1EE874  instrução verificada */
    ori r0,r0,0                                  /* 1EE878  instrução verificada */
    lbz r0,0(r30)                                /* 1EE87C  instrução verificada */
    cmpi cr0,0,r0,0                              /* 1EE880  instrução verificada */
    or r31,r3,r3                                 /* 1EE884  instrução verificada */
    bc 4,2,.+172                                 /* 1EE888  instrução verificada */
    lhz r4,180(r31)                              /* 1EE88C  instrução verificada */
    rlwinm. r4,r4,0,25,25                        /* 1EE890  instrução verificada */
    bc 12,2,.+28                                 /* 1EE894  instrução verificada */
    lhz r4,98(r31)                               /* 1EE898  instrução verificada */
    cmpi cr0,0,r4,3                              /* 1EE89C  instrução verificada */
    bc 4,2,.+16                                  /* 1EE8A0  instrução verificada */
    lhz r3,106(r31)                              /* 1EE8A4  instrução verificada */
    bl .+6052                                    /* 1EE8A8  instrução verificada */
    ori r0,r0,0                                  /* 1EE8AC  instrução verificada */
    lhz r9,98(r31)                               /* 1EE8B0  instrução verificada */
    cmpi cr0,0,r9,7                              /* 1EE8B4  instrução verificada */
    bc 12,2,.+20                                 /* 1EE8B8  instrução verificada */
    cmpi cr0,0,r9,5                              /* 1EE8BC  instrução verificada */
    bc 12,2,.+12                                 /* 1EE8C0  instrução verificada */
    bl .-524                                     /* 1EE8C4  instrução verificada */
    ori r0,r0,0                                  /* 1EE8C8  instrução verificada */
    bl .+2288                                    /* 1EE8CC  instrução verificada */
    ori r0,r0,0                                  /* 1EE8D0  instrução verificada */
    cmpi cr0,0,r3,1                              /* 1EE8D4  instrução verificada */
    bc 4,2,.+36                                  /* 1EE8D8  instrução verificada */
    lhz r3,180(r31)                              /* 1EE8DC  instrução verificada */
    addi r4,0,1                                  /* 1EE8E0  instrução verificada */
    ori r3,r3,8                                  /* 1EE8E4  instrução verificada */
    sth r3,180(r31)                              /* 1EE8E8  instrução verificada */
    addi r3,r1,56                                /* 1EE8EC  instrução verificada */
    stb r4,56(r1)                                /* 1EE8F0  instrução verificada */
    bl .+6792                                    /* 1EE8F4  instrução verificada */
    lwz r2,20(r1)                                /* 1EE8F8  instrução verificada */
    lwz r12,58(r31)                              /* 1EE8FC  instrução verificada */
    addi r3,r31,38                               /* 1EE900  instrução verificada */
    lwz r4,4(r3)                                 /* 1EE904  instrução verificada */
    addi r5,0,0                                  /* 1EE908  instrução verificada */
    lwz r3,38(r31)                               /* 1EE90C  instrução verificada */
    bl .+7412                                    /* 1EE910  instrução verificada */
    lwz r2,20(r1)                                /* 1EE914  instrução verificada */
    lwz r12,62(r31)                              /* 1EE918  instrução verificada */
    lwz r0,0(r12)                                /* 1EE91C  instrução verificada */
    oris r0,r0,7                                 /* 1EE920  instrução verificada */
    stw r0,0(r12)                                /* 1EE924  instrução verificada */
    bl .+6140                                    /* 1EE928  instrução verificada */
    lwz r2,20(r1)                                /* 1EE92C  instrução verificada */
    b .+496                                      /* 1EE930  instrução verificada */
    lwz r4,62(r31)                               /* 1EE934  instrução verificada */
    addi r30,r1,60                               /* 1EE938  instrução verificada */
    lwz r5,0(r4)                                 /* 1EE93C  instrução verificada */
    addi r29,r1,68                               /* 1EE940  instrução verificada */
    addi r28,r1,68                               /* 1EE944  instrução verificada */
    rlwinm r5,r5,0,16,11                         /* 1EE948  instrução verificada */
    stw r5,0(r4)                                 /* 1EE94C  instrução verificada */
    bl .+6100                                    /* 1EE950  instrução verificada */
    lwz r2,20(r1)                                /* 1EE954  instrução verificada */
    addi r3,r1,60                                /* 1EE958  instrução verificada */
    addi r4,0,-100                               /* 1EE95C  instrução verificada */
    bl .+6156                                    /* 1EE960  instrução verificada */
    lwz r2,20(r1)                                /* 1EE964  instrução verificada */
    lwz r0,0(r30)                                /* 1EE968  instrução verificada */
    stw r0,0(r29)                                /* 1EE96C  instrução verificada */
    lwz r0,4(r30)                                /* 1EE970  instrução verificada */
    stw r0,4(r29)                                /* 1EE974  instrução verificada */
    lwz r4,4(r28)                                /* 1EE978  instrução verificada */
    lwz r3,68(r1)                                /* 1EE97C  instrução verificada */
    bl .+6916                                    /* 1EE980  instrução verificada */
    lwz r2,20(r1)                                /* 1EE984  instrução verificada */
    lhz r0,216(r31)                              /* 1EE988  instrução verificada */
    cmpi cr0,0,r0,1                              /* 1EE98C  instrução verificada */
    bc 4,2,.+52                                  /* 1EE990  instrução verificada */
    lwz r9,70(r31)                               /* 1EE994  instrução verificada */
    lwz r8,0(r9)                                 /* 1EE998  instrução verificada */
    rlwinm. r4,r8,0,7,7                          /* 1EE99C  instrução verificada */
    bc 12,2,.+36                                 /* 1EE9A0  instrução verificada */
    oris r4,r8,512                               /* 1EE9A4  instrução verificada */
    stw r4,0(r9)                                 /* 1EE9A8  instrução verificada */
    bl .+6008                                    /* 1EE9AC  instrução verificada */
    lwz r2,20(r1)                                /* 1EE9B0  instrução verificada */
    lwz r30,70(r31)                              /* 1EE9B4  instrução verificada */
    lwz r29,0(r30)                               /* 1EE9B8  instrução verificada */
    rlwinm r29,r29,0,7,5                         /* 1EE9BC  instrução verificada */
    stw r29,0(r30)                               /* 1EE9C0  instrução verificada */
    lwz r12,54(r31)                              /* 1EE9C4  instrução verificada */
    addi r5,r31,38                               /* 1EE9C8  instrução verificada */
    lwz r4,4(r5)                                 /* 1EE9CC  instrução verificada */
    addi r5,0,0                                  /* 1EE9D0  instrução verificada */
    lwz r3,38(r31)                               /* 1EE9D4  instrução verificada */
    bl .+7212                                    /* 1EE9D8  instrução verificada */
    lwz r2,20(r1)                                /* 1EE9DC  instrução verificada */
    lhz r30,180(r31)                             /* 1EE9E0  instrução verificada */
    rlwinm. r30,r30,0,29,29                      /* 1EE9E4  instrução verificada */
    bc 12,2,.+24                                 /* 1EE9E8  instrução verificada */
    addi r4,0,0                                  /* 1EE9EC  instrução verificada */
    stb r4,56(r1)                                /* 1EE9F0  instrução verificada */
    addi r3,r1,56                                /* 1EE9F4  instrução verificada */
    bl .+6532                                    /* 1EE9F8  instrução verificada */
    lwz r2,20(r1)                                /* 1EE9FC  instrução verificada */
    lwz r4,62(r31)                               /* 1EEA00  instrução verificada */
    lhz r29,98(r31)                              /* 1EEA04  instrução verificada */
    lwz r30,0(r4)                                /* 1EEA08  instrução verificada */
    rlwinm r30,r30,12,29,31                      /* 1EEA0C  instrução verificada */
    bl .+5908                                    /* 1EEA10  instrução verificada */
    lwz r2,20(r1)                                /* 1EEA14  instrução verificada */
    cmpi cr0,0,r29,7                             /* 1EEA18  instrução verificada */
    bc 12,2,.+232                                /* 1EEA1C  instrução verificada */
    lhz r9,180(r31)                              /* 1EEA20  instrução verificada */
    cmp cr6,0,r30,r29                            /* 1EEA24  instrução verificada */
    rlwinm. r4,r9,0,28,28                        /* 1EEA28  instrução verificada */
    bc 12,2,.+168                                /* 1EEA2C  instrução verificada */
    rlwinm r4,r9,0,29,27                         /* 1EEA30  instrução verificada */
    rlwinm r9,r4,0,16,31                         /* 1EEA34  instrução verificada */
    sth r9,180(r31)                              /* 1EEA38  instrução verificada */
    bc 12,26,.+44                                /* 1EEA3C  instrução verificada */
    ori r3,r9,32                                 /* 1EEA40  instrução verificada */
    sth r3,180(r31)                              /* 1EEA44  instrução verificada */
    addi r5,r31,38                               /* 1EEA48  instrução verificada */
    lwz r12,58(r31)                              /* 1EEA4C  instrução verificada */
    lwz r3,38(r31)                               /* 1EEA50  instrução verificada */
    lwz r4,4(r5)                                 /* 1EEA54  instrução verificada */
    addi r5,0,0                                  /* 1EEA58  instrução verificada */
    bl .+7080                                    /* 1EEA5C  instrução verificada */
    lwz r2,20(r1)                                /* 1EEA60  instrução verificada */
    b .+188                                      /* 1EEA64  instrução verificada */
    cmpi cr0,0,r29,3                             /* 1EEA68  instrução verificada */
    bc 4,2,.+88                                  /* 1EEA6C  instrução verificada */
    bl .+4636                                    /* 1EEA70  instrução verificada */
    ori r0,r0,0                                  /* 1EEA74  instrução verificada */
    lhz r9,180(r31)                              /* 1EEA78  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EEA7C  instrução verificada */
    bc 12,2,.+44                                 /* 1EEA80  instrução verificada */
    ori r3,r9,32                                 /* 1EEA84  instrução verificada */
    sth r3,180(r31)                              /* 1EEA88  instrução verificada */
    addi r5,r31,38                               /* 1EEA8C  instrução verificada */
    lwz r12,58(r31)                              /* 1EEA90  instrução verificada */
    lwz r3,38(r31)                               /* 1EEA94  instrução verificada */
    lwz r4,4(r5)                                 /* 1EEA98  instrução verificada */
    addi r5,0,0                                  /* 1EEA9C  instrução verificada */
    bl .+7012                                    /* 1EEAA0  instrução verificada */
    lwz r2,20(r1)                                /* 1EEAA4  instrução verificada */
    b .+120                                      /* 1EEAA8  instrução verificada */
    rlwinm. r3,r9,0,25,25                        /* 1EEAAC  instrução verificada */
    bc 12,2,.+112                                /* 1EEAB0  instrução verificada */
    lhz r3,106(r31)                              /* 1EEAB4  instrução verificada */
    bl .+5468                                    /* 1EEAB8  instrução verificada */
    ori r0,r0,0                                  /* 1EEABC  instrução verificada */
    b .+96                                       /* 1EEAC0  instrução verificada */
    or r3,r30,r30                                /* 1EEAC4  instrução verificada */
    bl .+712                                     /* 1EEAC8  instrução verificada */
    ori r0,r0,0                                  /* 1EEACC  instrução verificada */
    b .+80                                       /* 1EEAD0  instrução verificada */
    bc 4,26,.+12                                 /* 1EEAD4  instrução verificada */
    cmpi cr0,0,r29,3                             /* 1EEAD8  instrução verificada */
    bc 4,2,.+24                                  /* 1EEADC  instrução verificada */
    or r3,r30,r30                                /* 1EEAE0  instrução verificada */
    or r4,r29,r29                                /* 1EEAE4  instrução verificada */
    bl .-932                                     /* 1EEAE8  instrução verificada */
    ori r0,r0,0                                  /* 1EEAEC  instrução verificada */
    b .+48                                       /* 1EEAF0  instrução verificada */
    or r3,r30,r30                                /* 1EEAF4  instrução verificada */
    bl .+664                                     /* 1EEAF8  instrução verificada */
    ori r0,r0,0                                  /* 1EEAFC  instrução verificada */
    b .+32                                       /* 1EEB00  instrução verificada */
    cmpi cr0,0,r30,7                             /* 1EEB04  instrução verificada */
    bc 12,2,.+24                                 /* 1EEB08  instrução verificada */
    or r3,r30,r30                                /* 1EEB0C  instrução verificada */
    bl .+1228                                    /* 1EEB10  instrução verificada */
    ori r0,r0,0                                  /* 1EEB14  instrução verificada */
    sth r29,100(r31)                             /* 1EEB18  instrução verificada */
    sth r30,98(r31)                              /* 1EEB1C  instrução verificada */
    addi r3,0,0                                  /* 1EEB20  instrução verificada */
    addi r1,r1,96                                /* 1EEB24  instrução verificada */
    lwz r0,8(r1)                                 /* 1EEB28  instrução verificada */
    mtspr 8,r0                                   /* 1EEB2C  instrução verificada */
    lmw r28,-16(r1)                              /* 1EEB30  instrução verificada */
    bclr 20,0,0                                  /* 1EEB34  instrução verificada */
    mflr r0                                    /* 1EEB38  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EEB3C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EEB40  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EEB44  stwu r1, -0x50(r1) */
    clrlwi r30, r3, 0x10                       /* 1EEB48  clrlwi r30, r3, 0x10 */
    bl .-8492                                  /* 1EEB4C  bl 0x1eca20 */
    nop                                        /* 1EEB50  nop  */
    mr r31, r3                                 /* 1EEB54  mr r31, r3 */
    bl .+2048                                  /* 1EEB58  bl 0x1ef358 */
    nop                                        /* 1EEB5C  nop  */
    mr r29, r3                                 /* 1EEB60  mr r29, r3 */
    cmpw r29, r30                              /* 1EEB64  cmpw r29, r30 */
    bc 4,2,.+24                                /* 1EEB68  bne 0x1eeb80 */
    cmpwi r3, 3                                /* 1EEB6C  cmpwi r3, 3 */
    bc 12,2,.+16                               /* 1EEB70  beq 0x1eeb80 */
    bl .+540                                   /* 1EEB74  bl 0x1eed90 */
    nop                                        /* 1EEB78  nop  */
    b .+20                                     /* 1EEB7C  b 0x1eeb90 */
    mr r3, r29                                 /* 1EEB80  mr r3, r29 */
    mr r4, r30                                 /* 1EEB84  mr r4, r30 */
    bl .-1092                                  /* 1EEB88  bl 0x1ee744 */
    nop                                        /* 1EEB8C  nop  */
    lhz r3, 0xd8(r31)                          /* 1EEB90  lhz r3, 0xd8(r31) */
    sth r30, 0x64(r31)                         /* 1EEB94  sth r30, 0x64(r31) */
    cmpwi r3, 1                                /* 1EEB98  cmpwi r3, 1 */
    sth r29, 0x62(r31)                         /* 1EEB9C  sth r29, 0x62(r31) */
    bc 4,2,.+52                                /* 1EEBA0  bne 0x1eebd4 */
    lwz r9, 0x46(r31)                          /* 1EEBA4  lwz r9, 0x46(r31) */
    lwz r8, 0(r9)                              /* 1EEBA8  lwz r8, 0(r9) */
    rlwinm. r3, r8, 0, 7, 7                    /* 1EEBAC  rlwinm. r3, r8, 0, 7, 7 */
    bc 12,2,.+36                               /* 1EEBB0  beq 0x1eebd4 */
    oris r3, r8, 0x200                         /* 1EEBB4  oris r3, r8, 0x200 */
    stw r3, 0(r9)                              /* 1EEBB8  stw r3, 0(r9) */
    bl .+5480                                  /* 1EEBBC  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EEBC0  lwz r2, 0x14(r1) */
    lwz r12, 0x46(r31)                         /* 1EEBC4  lwz r12, 0x46(r31) */
    lwz r0, 0(r12)                             /* 1EEBC8  lwz r0, 0(r12) */
    rlwinm r0, r0, 0, 7, 5                     /* 1EEBCC  rlwinm r0, r0, 0, 7, 5 */
    stw r0, 0(r12)                             /* 1EEBD0  stw r0, 0(r12) */
    lwz r12, 0x36(r31)                         /* 1EEBD4  lwz r12, 0x36(r31) */
    addi r3, r31, 0x26                         /* 1EEBD8  addi r3, r31, 0x26 */
    lwz r4, 4(r3)                              /* 1EEBDC  lwz r4, 4(r3) */
    li r5, 0                                   /* 1EEBE0  li r5, 0 */
    lwz r3, 0x26(r31)                          /* 1EEBE4  lwz r3, 0x26(r31) */
    bl .+6684                                  /* 1EEBE8  bl 0x1f0604 */
    lwz r2, 0x14(r1)                           /* 1EEBEC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1EEBF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EEBF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EEBF8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EEBFC  lmw r29, -0xc(r1) */
    blr                                        /* 1EEC00  blr  */
    mfspr r0,8                                   /* 1EEC04  instrução verificada */
    stmw r29,-12(r1)                             /* 1EEC08  instrução verificada */
    stw r0,8(r1)                                 /* 1EEC0C  instrução verificada */
    stwu r1,-80(r1)                              /* 1EEC10  instrução verificada */
    addi r31,0,0                                 /* 1EEC14  instrução verificada */
    addi r30,0,16                                /* 1EEC18  instrução verificada */
    addi r29,0,0                                 /* 1EEC1C  instrução verificada */
    bl .-8704                                    /* 1EEC20  instrução verificada */
    ori r0,r0,0                                  /* 1EEC24  instrução verificada */
    stw r31,182(r3)                              /* 1EEC28  instrução verificada */
    or r31,r3,r3                                 /* 1EEC2C  instrução verificada */
    sth r30,186(r3)                              /* 1EEC30  instrução verificada */
    addi r4,0,6194                               /* 1EEC34  instrução verificada */
    lwz r3,-28(r2)                               /* 1EEC38  instrução verificada */
    addis r4,r4,19                               /* 1EEC3C  instrução verificada */
    addi r5,0,1                                  /* 1EEC40  instrução verificada */
    bl .+5272                                    /* 1EEC44  instrução verificada */
    lwz r2,20(r1)                                /* 1EEC48  instrução verificada */
    stw r3,188(r31)                              /* 1EEC4C  instrução verificada */
    addi r3,r31,182                              /* 1EEC50  instrução verificada */
    sth r29,192(r31)                             /* 1EEC54  instrução verificada */
    bl .+5828                                    /* 1EEC58  instrução verificada */
    lwz r2,20(r1)                                /* 1EEC5C  instrução verificada */
    addi r1,r1,80                                /* 1EEC60  instrução verificada */
    lwz r0,8(r1)                                 /* 1EEC64  instrução verificada */
    mtspr 8,r0                                   /* 1EEC68  instrução verificada */
    lmw r29,-12(r1)                              /* 1EEC6C  instrução verificada */
    bclr 20,0,0                                  /* 1EEC70  instrução verificada */
PEF_RELOC_ENTRY_1EEC74:
    mflr r0                                    /* 1EEC74  mflr r0 */
    stmw r30, -8(r1)                           /* 1EEC78  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EEC7C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EEC80  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 1EEC84  mr r30, r3 */
    bl .-8808                                  /* 1EEC88  bl 0x1eca20 */
    nop                                        /* 1EEC8C  nop  */
    cmpwi r30, 1                               /* 1EEC90  cmpwi r30, 1 */
    mr r31, r3                                 /* 1EEC94  mr r31, r3 */
    bc 12,2,.+56                               /* 1EEC98  beq 0x1eecd0 */
    cmpwi r30, 2                               /* 1EEC9C  cmpwi r30, 2 */
    bc 12,2,.+48                               /* 1EECA0  beq 0x1eecd0 */
    cmpwi r30, 3                               /* 1EECA4  cmpwi r30, 3 */
    bc 4,2,.+40                                /* 1EECA8  bne 0x1eecd0 */
    lhz r3, 0xb4(r31)                          /* 1EECAC  lhz r3, 0xb4(r31) */
    rlwinm. r3, r3, 0, 0x1a, 0x1a              /* 1EECB0  rlwinm. r3, r3, 0, 0x1a, 0x1a */
    bc 12,2,.+28                               /* 1EECB4  beq 0x1eecd0 */
    lhz r3, 0x62(r31)                          /* 1EECB8  lhz r3, 0x62(r31) */
    bl .-388                                   /* 1EECBC  bl 0x1eeb38 */
    nop                                        /* 1EECC0  nop  */
    lhz r0, 0xb4(r31)                          /* 1EECC4  lhz r0, 0xb4(r31) */
    rlwinm r0, r0, 0, 0x1b, 0x19               /* 1EECC8  rlwinm r0, r0, 0, 0x1b, 0x19 */
    sth r0, 0xb4(r31)                          /* 1EECCC  sth r0, 0xb4(r31) */
    li r3, 0                                   /* 1EECD0  li r3, 0 */
    addi r1, r1, 0x40                          /* 1EECD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EECD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EECDC  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EECE0  lmw r30, -8(r1) */
    blr                                        /* 1EECE4  blr  */
    mflr r0                                    /* 1EECE8  mflr r0 */
    stw r31, -4(r1)                            /* 1EECEC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EECF0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EECF4  stwu r1, -0x40(r1) */
    bl .-8920                                  /* 1EECF8  bl 0x1eca20 */
    nop                                        /* 1EECFC  nop  */
    lwz r12, 0x3e(r3)                          /* 1EED00  lwz r12, 0x3e(r3) */
    lwz r0, 0(r12)                             /* 1EED04  lwz r0, 0(r12) */
    rlwinm r31, r0, 0xc, 0x1d, 0x1f            /* 1EED08  rlwinm r31, r0, 0xc, 0x1d, 0x1f */
    bl .+5144                                  /* 1EED0C  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EED10  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EED14  mr r3, r31 */
    addi r1, r1, 0x40                          /* 1EED18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EED1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EED20  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EED24  lwz r31, -4(r1) */
    blr                                        /* 1EED28  blr  */
    mflr r0                                    /* 1EED2C  mflr r0 */
    stmw r30, -8(r1)                           /* 1EED30  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EED34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EED38  stwu r1, -0x40(r1) */
    bl .-8988                                  /* 1EED3C  bl 0x1eca20 */
    nop                                        /* 1EED40  nop  */
    lwz r12, 0x42(r3)                          /* 1EED44  lwz r12, 0x42(r3) */
    mr r31, r3                                 /* 1EED48  mr r31, r3 */
    lwz r0, 0(r12)                             /* 1EED4C  lwz r0, 0(r12) */
    ori r30, r0, 0x8000                        /* 1EED50  ori r30, r0, 0x8000 */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EED54  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EED58  lwz r2, 0x14(r1) */
    lwz r12, 0x42(r31)                         /* 1EED5C  lwz r12, 0x42(r31) */
    stw r30, 0(r12)                            /* 1EED60  stw r30, 0(r12) */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EED64  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EED68  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1EED6C  li r3, 1 */
    bl .+4496                                  /* 1EED70  bl 0x1eff00 */
    nop                                        /* 1EED74  nop  */
    sth r3, 0x6e(r31)                          /* 1EED78  sth r3, 0x6e(r31) */
    addi r1, r1, 0x40                          /* 1EED7C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EED80  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EED84  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EED88  lmw r30, -8(r1) */
    blr                                        /* 1EED8C  blr  */
    mflr r0                                    /* 1EED90  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EED94  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EED98  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EED9C  stwu r1, -0x50(r1) */
    clrlwi r30, r3, 0x10                       /* 1EEDA0  clrlwi r30, r3, 0x10 */
    bl .-9092                                  /* 1EEDA4  bl 0x1eca20 */
    nop                                        /* 1EEDA8  nop  */
    mr r31, r3                                 /* 1EEDAC  mr r31, r3 */
    lhz r29, 0xd6(r31)                         /* 1EEDB0  lhz r29, 0xd6(r31) */
    li r3, -0x5f61                             /* 1EEDB4  li r3, -0x5f61 */
    addis r3, r3, 1                            /* 1EEDB8  addis r3, r3, 1 */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1EEDBC  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1EEDC0  lwz r2, 0x14(r1) */
    slwi r5, r29, 0x18                         /* 1EEDC4  slwi r5, r29, 0x18 */
    ori r5, r5, 0x17                           /* 1EEDC8  ori r5, r5, 0x17 */
    li r4, 0x1822                              /* 1EEDCC  li r4, 0x1822 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EEDD0  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EEDD4  lwz r2, 0x14(r1) */
    cmpwi r30, 0                               /* 1EEDD8  cmpwi r30, 0 */
    clrlwi r9, r3, 0x10                        /* 1EEDDC  clrlwi r9, r3, 0x10 */
    li r3, -0x5f61                             /* 1EEDE0  li r3, -0x5f61 */
    addis r3, r3, 1                            /* 1EEDE4  addis r3, r3, 1 */
    bc 12,2,.+12                               /* 1EEDE8  beq 0x1eedf4 */
    cmpwi r30, 1                               /* 1EEDEC  cmpwi r30, 1 */
    bc 4,2,.+64                                /* 1EEDF0  bne 0x1eee30 */
    rlwinm. r4, r9, 0, 0x1d, 0x1d              /* 1EEDF4  rlwinm. r4, r9, 0, 0x1d, 0x1d */
    bc 12,2,.+16                               /* 1EEDF8  beq 0x1eee08 */
    lhz r4, 0xb4(r31)                          /* 1EEDFC  lhz r4, 0xb4(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1EEE00  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+44                               /* 1EEE04  beq 0x1eee30 */
    lhz r30, 0xd6(r31)                         /* 1EEE08  lhz r30, 0xd6(r31) */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1EEE0C  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1EEE10  lwz r2, 0x14(r1) */
    slwi r5, r30, 0x18                         /* 1EEE14  slwi r5, r30, 0x18 */
    oris r5, r5, 4                             /* 1EEE18  oris r5, r5, 4 */
    li r4, 0x1822                              /* 1EEE1C  li r4, 0x1822 */
    ori r5, r5, 0x18                           /* 1EEE20  ori r5, r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EEE24  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EEE28  lwz r2, 0x14(r1) */
    b .+212                                    /* 1EEE2C  b 0x1eef00 */
    cmpwi r30, 3                               /* 1EEE30  cmpwi r30, 3 */
    bc 4,2,.+72                                /* 1EEE34  bne 0x1eee7c */
    rlwinm. r4, r9, 0, 0x1e, 0x1e              /* 1EEE38  rlwinm. r4, r9, 0, 0x1e, 0x1e */
    bc 12,2,.+16                               /* 1EEE3C  beq 0x1eee4c */
    lhz r4, 0xb4(r31)                          /* 1EEE40  lhz r4, 0xb4(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1EEE44  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+52                               /* 1EEE48  beq 0x1eee7c */
    lhz r30, 0xd6(r31)                         /* 1EEE4C  lhz r30, 0xd6(r31) */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1EEE50  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1EEE54  lwz r2, 0x14(r1) */
    slwi r5, r30, 0x18                         /* 1EEE58  slwi r5, r30, 0x18 */
    oris r5, r5, 2                             /* 1EEE5C  oris r5, r5, 2 */
    li r4, 0x1822                              /* 1EEE60  li r4, 0x1822 */
    ori r5, r5, 0x18                           /* 1EEE64  ori r5, r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EEE68  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EEE6C  lwz r2, 0x14(r1) */
    bl .-324                                   /* 1EEE70  bl 0x1eed2c */
    nop                                        /* 1EEE74  nop  */
    b .+136                                    /* 1EEE78  b 0x1eef00 */
    cmpwi r30, 5                               /* 1EEE7C  cmpwi r30, 5 */
    bc 4,2,.+64                                /* 1EEE80  bne 0x1eeec0 */
    clrlwi. r4, r9, 0x1f                       /* 1EEE84  clrlwi. r4, r9, 0x1f */
    bc 12,2,.+16                               /* 1EEE88  beq 0x1eee98 */
    lhz r4, 0xb4(r31)                          /* 1EEE8C  lhz r4, 0xb4(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1EEE90  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+44                               /* 1EEE94  beq 0x1eeec0 */
    lhz r30, 0xd6(r31)                         /* 1EEE98  lhz r30, 0xd6(r31) */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1EEE9C  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1EEEA0  lwz r2, 0x14(r1) */
    slwi r5, r30, 0x18                         /* 1EEEA4  slwi r5, r30, 0x18 */
    oris r5, r5, 1                             /* 1EEEA8  oris r5, r5, 1 */
    li r4, 0x1822                              /* 1EEEAC  li r4, 0x1822 */
    ori r5, r5, 0x18                           /* 1EEEB0  ori r5, r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EEEB4  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EEEB8  lwz r2, 0x14(r1) */
    b .+68                                     /* 1EEEBC  b 0x1eef00 */
    cmpwi r30, 2                               /* 1EEEC0  cmpwi r30, 2 */
    bc 4,2,.+60                                /* 1EEEC4  bne 0x1eef00 */
    rlwinm. r4, r9, 0, 0x1c, 0x1c              /* 1EEEC8  rlwinm. r4, r9, 0, 0x1c, 0x1c */
    bc 12,2,.+16                               /* 1EEECC  beq 0x1eeedc */
    lhz r4, 0xb4(r31)                          /* 1EEED0  lhz r4, 0xb4(r31) */
    clrlwi. r4, r4, 0x1f                       /* 1EEED4  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+40                               /* 1EEED8  beq 0x1eef00 */
    lhz r30, 0xd6(r31)                         /* 1EEEDC  lhz r30, 0xd6(r31) */
    bl PEF_IMPORT_GetOSTrapAddress_1F01E4      /* 1EEEE0  bl 0x1f01e4 */
    lwz r2, 0x14(r1)                           /* 1EEEE4  lwz r2, 0x14(r1) */
    slwi r5, r30, 0x18                         /* 1EEEE8  slwi r5, r30, 0x18 */
    oris r5, r5, 8                             /* 1EEEEC  oris r5, r5, 8 */
    li r4, 0x1822                              /* 1EEEF0  li r4, 0x1822 */
    ori r5, r5, 0x18                           /* 1EEEF4  ori r5, r5, 0x18 */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EEEF8  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EEEFC  lwz r2, 0x14(r1) */
    lhz r3, 0xb4(r31)                          /* 1EEF00  lhz r3, 0xb4(r31) */
    rlwinm r3, r3, 0, 0, 0x1e                  /* 1EEF04  rlwinm r3, r3, 0, 0, 0x1e */
    sth r3, 0xb4(r31)                          /* 1EEF08  sth r3, 0xb4(r31) */
    addi r1, r1, 0x50                          /* 1EEF0C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EEF10  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EEF14  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EEF18  lmw r29, -0xc(r1) */
    blr                                        /* 1EEF1C  blr  */
    lwz r4, 0x2b6(0)                           /* 1EEF20  lwz r4, 0x2b6(0) */
    lwz r3, 0x288(r4)                          /* 1EEF24  lwz r3, 0x288(r4) */
    blr                                        /* 1EEF28  blr  */
    lwz r5, -0x14(r2)                          /* 1EEF2C  lwz r5, -0x14(r2) */
    clrlwi r3, r3, 0x10                        /* 1EEF30  clrlwi r3, r3, 0x10 */
    cmplwi r3, 7                               /* 1EEF34  cmplwi r3, 7 */
    li r12, 0                                  /* 1EEF38  li r12, 0 */
    bc 12,1,.+148                              /* 1EEF3C  bgt 0x1eefd0 */
    slwi r6, r3, 2                             /* 1EEF40  slwi r6, r3, 2 */
    lwzx r6, r5, r6                            /* 1EEF44  lwzx r6, r5, r6 */
    mtctr r6                                   /* 1EEF48  mtctr r6 */
    bctr                                       /* 1EEF4C  bctr  */
    addi r3,0,27760                              /* 1EEF50  instrução verificada */
    addis r3,r3,24934                            /* 1EEF54  instrução verificada */
    stw r3,0(r4)                                 /* 1EEF58  instrução verificada */
    b .+120                                      /* 1EEF5C  instrução verificada */
    addi r3,0,27760                              /* 1EEF60  instrução verificada */
    addis r3,r3,28006                            /* 1EEF64  instrução verificada */
    stw r3,0(r4)                                 /* 1EEF68  instrução verificada */
    b .+104                                      /* 1EEF6C  instrução verificada */
    addi r3,0,25632                              /* 1EEF70  instrução verificada */
    addis r3,r3,29550                            /* 1EEF74  instrução verificada */
    stw r3,0(r4)                                 /* 1EEF78  instrução verificada */
    b .+88                                       /* 1EEF7C  instrução verificada */
    addi r3,0,24864                              /* 1EEF80  instrução verificada */
    addis r3,r3,24948                            /* 1EEF84  instrução verificada */
    stw r3,0(r4)                                 /* 1EEF88  instrução verificada */
    b .+72                                       /* 1EEF8C  instrução verificada */
    addi r3,0,30260                              /* 1EEF90  instrução verificada */
    addis r3,r3,25701                            /* 1EEF94  instrução verificada */
    stw r3,0(r4)                                 /* 1EEF98  instrução verificada */
    b .+56                                       /* 1EEF9C  instrução verificada */
    addi r3,0,26912                              /* 1EEFA0  instrução verificada */
    addis r3,r3,28771                            /* 1EEFA4  instrução verificada */
    stw r3,0(r4)                                 /* 1EEFA8  instrução verificada */
    b .+40                                       /* 1EEFAC  instrução verificada */
    addi r3,0,29216                              /* 1EEFB0  instrução verificada */
    addis r3,r3,28791                            /* 1EEFB4  instrução verificada */
    stw r3,0(r4)                                 /* 1EEFB8  instrução verificada */
    b .+24                                       /* 1EEFBC  instrução verificada */
    addi r3,0,28261                              /* 1EEFC0  instrução verificada */
    addis r3,r3,28271                            /* 1EEFC4  instrução verificada */
    stw r3,0(r4)                                 /* 1EEFC8  instrução verificada */
    b .+8                                        /* 1EEFCC  instrução verificada */
    li r12, 1                                  /* 1EEFD0  li r12, 1 */
    mr r3, r12                                 /* 1EEFD4  mr r3, r12 */
    blr                                        /* 1EEFD8  blr  */
    mflr r0                                    /* 1EEFDC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1EEFE0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EEFE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EEFE8  stwu r1, -0x50(r1) */
    clrlwi r31, r3, 0x10                       /* 1EEFEC  clrlwi r31, r3, 0x10 */
    slwi r29, r31, 3                           /* 1EEFF0  slwi r29, r31, 3 */
    bl .-9684                                  /* 1EEFF4  bl 0x1eca20 */
    nop                                        /* 1EEFF8  nop  */
    mr r30, r3                                 /* 1EEFFC  mr r30, r3 */
    add r29, r30, r29                          /* 1EF000  add r29, r30, r29 */
    bl .-228                                   /* 1EF004  bl 0x1eef20 */
    nop                                        /* 1EF008  nop  */
    lwz r0, 0xda(r29)                          /* 1EF00C  lwz r0, 0xda(r29) */
    cmplwi r0, 0                               /* 1EF010  cmplwi r0, 0 */
    bc 12,2,.+112                              /* 1EF014  beq 0x1ef084 */
    mr r3, r31                                 /* 1EF018  mr r3, r31 */
    slwi r0, r31, 3                            /* 1EF01C  slwi r0, r31, 3 */
    add r29, r30, r0                           /* 1EF020  add r29, r30, r0 */
    bl .-660                                   /* 1EF024  bl 0x1eed90 */
    nop                                        /* 1EF028  nop  */
    addi r5, r30, 0x14                         /* 1EF02C  addi r5, r30, 0x14 */
    mr r28, r5                                 /* 1EF030  mr r28, r5 */
    mr r3, r31                                 /* 1EF034  mr r3, r31 */
    addi r4, r30, 4                            /* 1EF038  addi r4, r30, 4 */
    bl .-2832                                  /* 1EF03C  bl 0x1ee52c */
    nop                                        /* 1EF040  nop  */
    mr r3, r31                                 /* 1EF044  mr r3, r31 */
    mr r4, r28                                 /* 1EF048  mr r4, r28 */
    bl .-3356                                  /* 1EF04C  bl 0x1ee330 */
    nop                                        /* 1EF050  nop  */
    mr r3, r31                                 /* 1EF054  mr r3, r31 */
    addi r4, r1, 0x38                          /* 1EF058  addi r4, r1, 0x38 */
    bl .-304                                   /* 1EF05C  bl 0x1eef2c */
    nop                                        /* 1EF060  nop  */
    lwz r3, 0xda(r29)                          /* 1EF064  lwz r3, 0xda(r29) */
    li r4, 0xdf0                               /* 1EF068  li r4, 0xdf0 */
    lwz r7, 0xde(r29)                          /* 1EF06C  lwz r7, 0xde(r29) */
    li r6, 1                                   /* 1EF070  li r6, 1 */
    lwz r5, 0x38(r1)                           /* 1EF074  lwz r5, 0x38(r1) */
    bl PEF_IMPORT_CallUniversalProc_1F01B4     /* 1EF078  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EF07C  lwz r2, 0x14(r1) */
    b .+16                                     /* 1EF080  b 0x1ef090 */
    lwz r3, 0x5a(r30)                          /* 1EF084  lwz r3, 0x5a(r30) */
    bl PEF_IMPORT_NMInstall_1F00F4             /* 1EF088  bl 0x1f00f4 */
    lwz r2, 0x14(r1)                           /* 1EF08C  lwz r2, 0x14(r1) */
    lhz r3, 0xb4(r30)                          /* 1EF090  lhz r3, 0xb4(r30) */
    rlwinm r3, r3, 0, 0x1c, 0x1a               /* 1EF094  rlwinm r3, r3, 0, 0x1c, 0x1a */
    sth r3, 0xb4(r30)                          /* 1EF098  sth r3, 0xb4(r30) */
    addi r1, r1, 0x50                          /* 1EF09C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EF0A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF0A4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1EF0A8  lmw r28, -0x10(r1) */
    blr                                        /* 1EF0AC  blr  */
    mflr r0                                    /* 1EF0B0  mflr r0 */
    stw r0, 8(r1)                              /* 1EF0B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EF0B8  stwu r1, -0x40(r1) */
    bl .-9884                                  /* 1EF0BC  bl 0x1eca20 */
    nop                                        /* 1EF0C0  nop  */
    mr r12, r3                                 /* 1EF0C4  mr r12, r3 */
    addi r3, r12, 0x14                         /* 1EF0C8  addi r3, r12, 0x14 */
    bl .-3076                                  /* 1EF0CC  bl 0x1ee4c8 */
    nop                                        /* 1EF0D0  nop  */
    addi r1, r1, 0x40                          /* 1EF0D4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EF0D8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF0DC  mtlr r0 */
    blr                                        /* 1EF0E0  blr  */
    mflr r0                                    /* 1EF0E4  mflr r0 */
    stmw r30, -8(r1)                           /* 1EF0E8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EF0EC  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 1EF0F0  stwu r1, -0xa0(r1) */
    mr r31, r3                                 /* 1EF0F4  mr r31, r3 */
    li r30, 0                                  /* 1EF0F8  li r30, 0 */
    bl .-9948                                  /* 1EF0FC  bl 0x1eca20 */
    nop                                        /* 1EF100  nop  */
    sth r30, 0(r31)                            /* 1EF104  sth r30, 0(r31) */
    lhz r0, 0x62(r3)                           /* 1EF108  lhz r0, 0x62(r3) */
    cmpwi r0, 3                                /* 1EF10C  cmpwi r0, 3 */
    bc 4,2,.+132                               /* 1EF110  bne 0x1ef194 */
    lhz r9, 0x6a(r3)                           /* 1EF114  lhz r9, 0x6a(r3) */
    cmpwi r9, -1                               /* 1EF118  cmpwi r9, -1 */
    bc 12,2,.+140                              /* 1EF11C  beq 0x1ef1a8 */
    stw r9, 0x50(r1)                           /* 1EF120  stw r9, 0x50(r1) */
    li r4, 0                                   /* 1EF124  li r4, 0 */
    stw r4, 0x38(r1)                           /* 1EF128  stw r4, 0x38(r1) */
    li r5, 2                                   /* 1EF12C  li r5, 2 */
    stb r5, 0x3e(r1)                           /* 1EF130  stb r5, 0x3e(r1) */
    li r6, 0x86                                /* 1EF134  li r6, 0x86 */
    stb r6, 0x4a(r1)                           /* 1EF138  stb r6, 0x4a(r1) */
    li r7, 0                                   /* 1EF13C  li r7, 0 */
    stb r7, 0x4b(r1)                           /* 1EF140  stb r7, 0x4b(r1) */
    li r8, 0                                   /* 1EF144  li r8, 0 */
    sth r8, 0x4c(r1)                           /* 1EF148  sth r8, 0x4c(r1) */
    li r10, 0                                  /* 1EF14C  li r10, 0 */
    stw r4, 0x44(r1)                           /* 1EF150  stw r4, 0x44(r1) */
    li r11, 0                                  /* 1EF154  li r11, 0 */
    stw r10, 0x54(r1)                          /* 1EF158  stw r10, 0x54(r1) */
    sth r11, 0x68(r1)                          /* 1EF15C  sth r11, 0x68(r1) */
    lhz r12, 0xb4(r3)                          /* 1EF160  lhz r12, 0xb4(r3) */
    rlwinm. r12, r12, 0, 0x19, 0x19            /* 1EF164  rlwinm. r12, r12, 0, 0x19, 0x19 */
    bc 12,2,.+20                               /* 1EF168  beq 0x1ef17c */
    addi r3, r1, 0x38                          /* 1EF16C  addi r3, r1, 0x38 */
    bl .+4500                                  /* 1EF170  bl 0x1f0304 */
    lwz r2, 0x14(r1)                           /* 1EF174  lwz r2, 0x14(r1) */
    b .+8                                      /* 1EF178  b 0x1ef180 */
    li r3, -0x32                               /* 1EF17C  li r3, -0x32 */
    cmpwi r3, 0                                /* 1EF180  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 1EF184  bne 0x1ef1a8 */
    lha r3, 0x68(r1)                           /* 1EF188  lha r3, 0x68(r1) */
    sth r3, 0(r31)                             /* 1EF18C  sth r3, 0(r31) */
    b .+24                                     /* 1EF190  b 0x1ef1a8 */
    lhz r4, 0x62(r3)                           /* 1EF194  lhz r4, 0x62(r3) */
    cmpwi r4, 0                                /* 1EF198  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 1EF19C  bne 0x1ef1a8 */
    lha r4, 0xb0(r3)                           /* 1EF1A0  lha r4, 0xb0(r3) */
    sth r4, 0(r31)                             /* 1EF1A4  sth r4, 0(r31) */
    addi r1, r1, 0xa0                          /* 1EF1A8  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 1EF1AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF1B0  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EF1B4  lmw r30, -8(r1) */
    blr                                        /* 1EF1B8  blr  */
    mflr r0                                    /* 1EF1BC  mflr r0 */
    stmw r30, -8(r1)                           /* 1EF1C0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1EF1C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EF1C8  stwu r1, -0x40(r1) */
    li r30, 0                                  /* 1EF1CC  li r30, 0 */
    bl .-10160                                 /* 1EF1D0  bl 0x1eca20 */
    nop                                        /* 1EF1D4  nop  */
    mr r31, r3                                 /* 1EF1D8  mr r31, r3 */
    lhz r0, 0xb4(r31)                          /* 1EF1DC  lhz r0, 0xb4(r31) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 1EF1E0  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 1EF1E4  beq 0x1ef1f0 */
    li r30, 1                                  /* 1EF1E8  li r30, 1 */
    b .+196                                    /* 1EF1EC  b 0x1ef2b0 */
    addi r3, r31, 0xb2                         /* 1EF1F0  addi r3, r31, 0xb2 */
    bl .-272                                   /* 1EF1F4  bl 0x1ef0e4 */
    nop                                        /* 1EF1F8  nop  */
    lha r0, 0xb2(r31)                          /* 1EF1FC  lha r0, 0xb2(r31) */
    cmpwi r0, 0                                /* 1EF200  cmpwi r0, 0 */
    bc 12,2,.+100                              /* 1EF204  beq 0x1ef268 */
    bl .+4444                                  /* 1EF208  bl 0x1f0364 */
    lwz r2, 0x14(r1)                           /* 1EF20C  lwz r2, 0x14(r1) */
    lwz r9, 2(r3)                              /* 1EF210  lwz r9, 2(r3) */
    cmplwi r9, 0                               /* 1EF214  cmplwi r9, 0 */
    bc 12,2,.+80                               /* 1EF218  beq 0x1ef268 */
    lha r8, 0xb2(r31)                          /* 1EF21C  lha r8, 0xb2(r31) */
    lha r3, 0x4a(r9)                           /* 1EF220  lha r3, 0x4a(r9) */
    cmpw r3, r8                                /* 1EF224  cmpw r3, r8 */
    bc 4,2,.+44                                /* 1EF228  bne 0x1ef254 */
    lhz r3, 0x62(r31)                          /* 1EF22C  lhz r3, 0x62(r31) */
    cmpwi r3, 0                                /* 1EF230  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 1EF234  bne 0x1ef264 */
    lhz r3, 0xd6(r31)                          /* 1EF238  lhz r3, 0xd6(r31) */
    lha r4, 0x48(r9)                           /* 1EF23C  lha r4, 0x48(r9) */
    addi r3, r3, 1                             /* 1EF240  addi r3, r3, 1 */
    cmpw r4, r3                                /* 1EF244  cmpw r4, r3 */
    bc 4,2,.+12                                /* 1EF248  bne 0x1ef254 */
    li r30, 1                                  /* 1EF24C  li r30, 1 */
    b .+24                                     /* 1EF250  b 0x1ef268 */
    lwz r9, 0(r9)                              /* 1EF254  lwz r9, 0(r9) */
    cmplwi r9, 0                               /* 1EF258  cmplwi r9, 0 */
    bc 12,2,.+12                               /* 1EF25C  beq 0x1ef268 */
    b .-64                                     /* 1EF260  b 0x1ef220 */
    li r30, 1                                  /* 1EF264  li r30, 1 */
    cmpwi r30, 1                               /* 1EF268  cmpwi r30, 1 */
    bc 12,2,.+68                               /* 1EF26C  beq 0x1ef2b0 */
    bl .+4340                                  /* 1EF270  bl 0x1f0364 */
    lwz r2, 0x14(r1)                           /* 1EF274  lwz r2, 0x14(r1) */
    lwz r9, 2(r3)                              /* 1EF278  lwz r9, 2(r3) */
    cmplwi r9, 0                               /* 1EF27C  cmplwi r9, 0 */
    bc 12,2,.+48                               /* 1EF280  beq 0x1ef2b0 */
    lha r3, 0x4a(r9)                           /* 1EF284  lha r3, 0x4a(r9) */
    cmpwi r3, 0                                /* 1EF288  cmpwi r3, 0 */
    bc 4,1,.+24                                /* 1EF28C  ble 0x1ef2a4 */
    lha r3, 0x48(r9)                           /* 1EF290  lha r3, 0x48(r9) */
    cmpwi r3, 0                                /* 1EF294  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1EF298  bne 0x1ef2a4 */
    li r30, 1                                  /* 1EF29C  li r30, 1 */
    b .+16                                     /* 1EF2A0  b 0x1ef2b0 */
    lwz r9, 0(r9)                              /* 1EF2A4  lwz r9, 0(r9) */
    cmplwi r9, 0                               /* 1EF2A8  cmplwi r9, 0 */
    bc 4,2,.-40                                /* 1EF2AC  bne 0x1ef284 */
    mr r3, r30                                 /* 1EF2B0  mr r3, r30 */
    addi r1, r1, 0x40                          /* 1EF2B4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EF2B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF2BC  mtlr r0 */
    lmw r30, -8(r1)                            /* 1EF2C0  lmw r30, -8(r1) */
    blr                                        /* 1EF2C4  blr  */
    mfspr r0,8                                   /* 1EF2C8  instrução verificada */
    stmw r27,-20(r1)                             /* 1EF2CC  instrução verificada */
    stw r0,8(r1)                                 /* 1EF2D0  instrução verificada */
    stwu r1,-80(r1)                              /* 1EF2D4  instrução verificada */
    rlwinm r31,r3,0,24,31                        /* 1EF2D8  instrução verificada */
    bl .-10428                                   /* 1EF2DC  instrução verificada */
    ori r0,r0,0                                  /* 1EF2E0  instrução verificada */
    or r30,r3,r3                                 /* 1EF2E4  instrução verificada */
    bl .-968                                     /* 1EF2E8  instrução verificada */
    ori r0,r0,0                                  /* 1EF2EC  instrução verificada */
    or r29,r3,r3                                 /* 1EF2F0  instrução verificada */
    addi r3,0,25701                              /* 1EF2F4  instrução verificada */
    addi r4,0,-20164                             /* 1EF2F8  instrução verificada */
    addis r3,r3,25455                            /* 1EF2FC  instrução verificada */
    bl .+3716                                    /* 1EF300  instrução verificada */
    lwz r2,20(r1)                                /* 1EF304  instrução verificada */
    or r28,r3,r3                                 /* 1EF308  instrução verificada */
    or r27,r28,r28                               /* 1EF30C  instrução verificada */
    cmpli cr0,0,r27,0                            /* 1EF310  instrução verificada */
    bc 12,2,.+48                                 /* 1EF314  instrução verificada */
    bl .+3716                                    /* 1EF318  instrução verificada */
    lwz r2,20(r1)                                /* 1EF31C  instrução verificada */
    or r3,r28,r28                                /* 1EF320  instrução verificada */
    bl .+4040                                    /* 1EF324  instrução verificada */
    lwz r2,20(r1)                                /* 1EF328  instrução verificada */
    lwz r9,0(r27)                                /* 1EF32C  instrução verificada */
    cmpi cr0,0,r31,0                             /* 1EF330  instrução verificada */
    bc 4,2,.+12                                  /* 1EF334  instrução verificada */
    stw r9,8(r29)                                /* 1EF338  instrução verificada */
    b .+8                                        /* 1EF33C  instrução verificada */
    stw r9,86(r30)                               /* 1EF340  instrução verificada */
    addi r1,r1,80                                /* 1EF344  instrução verificada */
    lwz r0,8(r1)                                 /* 1EF348  instrução verificada */
    mtspr 8,r0                                   /* 1EF34C  instrução verificada */
    lmw r27,-20(r1)                              /* 1EF350  instrução verificada */
    bclr 20,0,0                                  /* 1EF354  instrução verificada */
    mflr r0                                    /* 1EF358  mflr r0 */
    stw r0, 8(r1)                              /* 1EF35C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EF360  stwu r1, -0x40(r1) */
    bl .-10564                                 /* 1EF364  bl 0x1eca20 */
    nop                                        /* 1EF368  nop  */
    mr r9, r3                                  /* 1EF36C  mr r9, r3 */
    li r8, 7                                   /* 1EF370  li r8, 7 */
    bl .-1108                                  /* 1EF374  bl 0x1eef20 */
    nop                                        /* 1EF378  nop  */
    lbz r6, 0xc3(r9)                           /* 1EF37C  lbz r6, 0xc3(r9) */
    cmpwi r6, 0                                /* 1EF380  cmpwi r6, 0 */
    bc 4,2,.+44                                /* 1EF384  bne 0x1ef3b0 */
    lwz r3, 8(r3)                              /* 1EF388  lwz r3, 8(r3) */
    cmplwi r3, 0                               /* 1EF38C  cmplwi r3, 0 */
    bc 12,2,.+72                               /* 1EF390  beq 0x1ef3d8 */
    lhz r5, 0xd6(r9)                           /* 1EF394  lhz r5, 0xd6(r9) */
    li r4, 0x1022                              /* 1EF398  li r4, 0x1022 */
    addis r4, r4, 5                            /* 1EF39C  addis r4, r4, 5 */
    bl .+3604                                  /* 1EF3A0  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EF3A4  lwz r2, 0x14(r1) */
    clrlwi r8, r3, 0x10                        /* 1EF3A8  clrlwi r8, r3, 0x10 */
    b .+44                                     /* 1EF3AC  b 0x1ef3d8 */
    lwz r3, 0x56(r9)                           /* 1EF3B0  lwz r3, 0x56(r9) */
    cmplwi r3, 0                               /* 1EF3B4  cmplwi r3, 0 */
    bc 12,2,.+32                               /* 1EF3B8  beq 0x1ef3d8 */
    lhz r5, 0xd6(r9)                           /* 1EF3BC  lhz r5, 0xd6(r9) */
    li r4, 0x1022                              /* 1EF3C0  li r4, 0x1022 */
    lbz r6, 0xc3(r9)                           /* 1EF3C4  lbz r6, 0xc3(r9) */
    addis r4, r4, 5                            /* 1EF3C8  addis r4, r4, 5 */
    bl .+3560                                  /* 1EF3CC  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EF3D0  lwz r2, 0x14(r1) */
    clrlwi r8, r3, 0x10                        /* 1EF3D4  clrlwi r8, r3, 0x10 */
    mr r3, r8                                  /* 1EF3D8  mr r3, r8 */
    addi r1, r1, 0x40                          /* 1EF3DC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EF3E0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF3E4  mtlr r0 */
    blr                                        /* 1EF3E8  blr  */
    mfspr r0,8                                   /* 1EF3EC  instrução verificada */
    stmw r28,-16(r1)                             /* 1EF3F0  instrução verificada */
    stw r0,8(r1)                                 /* 1EF3F4  instrução verificada */
    stwu r1,-112(r1)                             /* 1EF3F8  instrução verificada */
    addi r30,0,1                                 /* 1EF3FC  instrução verificada */
    bl .-10720                                   /* 1EF400  instrução verificada */
    ori r0,r0,0                                  /* 1EF404  instrução verificada */
    or r31,r3,r3                                 /* 1EF408  instrução verificada */
    lhz r0,98(r31)                               /* 1EF40C  instrução verificada */
    cmpi cr0,0,r0,0                              /* 1EF410  instrução verificada */
    bc 4,2,.+296                                 /* 1EF414  instrução verificada */
    lhz r3,200(r31)                              /* 1EF418  instrução verificada */
    rlwinm. r3,r3,0,31,31                        /* 1EF41C  instrução verificada */
    bc 4,2,.+284                                 /* 1EF420  instrução verificada */
    bl .+4432                                    /* 1EF424  instrução verificada */
    lwz r2,20(r1)                                /* 1EF428  instrução verificada */
    lwz r9,2(r3)                                 /* 1EF42C  instrução verificada */
    cmpli cr0,0,r9,0                             /* 1EF430  instrução verificada */
    bc 12,2,.+32                                 /* 1EF434  instrução verificada */
    lha r8,176(r31)                              /* 1EF438  instrução verificada */
    lha r3,8(r9)                                 /* 1EF43C  instrução verificada */
    cmp cr0,0,r3,r8                              /* 1EF440  instrução verificada */
    bc 12,2,.+240                                /* 1EF444  instrução verificada */
    lwz r9,0(r9)                                 /* 1EF448  instrução verificada */
    cmpli cr0,0,r9,0                             /* 1EF44C  instrução verificada */
    bc 4,2,.-20                                  /* 1EF450  instrução verificada */
    cmpi cr0,0,r30,1                             /* 1EF454  instrução verificada */
    bc 4,2,.+228                                 /* 1EF458  instrução verificada */
    addi r3,0,-24417                             /* 1EF45C  instrução verificada */
    addis r3,r3,1                                /* 1EF460  instrução verificada */
    bl .+3456                                    /* 1EF464  instrução verificada */
    lwz r2,20(r1)                                /* 1EF468  instrução verificada */
    addi r4,0,6178                               /* 1EF46C  instrução verificada */
    addi r5,0,23                                 /* 1EF470  instrução verificada */
    bl .+3392                                    /* 1EF474  instrução verificada */
    lwz r2,20(r1)                                /* 1EF478  instrução verificada */
    rlwinm r0,r3,0,16,31                         /* 1EF47C  instrução verificada */
    rlwinm. r0,r0,0,29,29                        /* 1EF480  instrução verificada */
    bc 12,2,.+72                                 /* 1EF484  instrução verificada */
    addi r30,r1,56                               /* 1EF488  instrução verificada */
    addi r29,r1,64                               /* 1EF48C  instrução verificada */
    addi r28,r1,64                               /* 1EF490  instrução verificada */
    bl .-3548                                    /* 1EF494  instrução verificada */
    ori r0,r0,0                                  /* 1EF498  instrução verificada */
    addi r3,r1,56                                /* 1EF49C  instrução verificada */
    addi r4,0,1000                               /* 1EF4A0  instrução verificada */
    bl .+3272                                    /* 1EF4A4  instrução verificada */
    lwz r2,20(r1)                                /* 1EF4A8  instrução verificada */
    lwz r0,0(r30)                                /* 1EF4AC  instrução verificada */
    stw r0,0(r29)                                /* 1EF4B0  instrução verificada */
    lwz r0,4(r30)                                /* 1EF4B4  instrução verificada */
    stw r0,4(r29)                                /* 1EF4B8  instrução verificada */
    lwz r4,4(r28)                                /* 1EF4BC  instrução verificada */
    lwz r3,64(r1)                                /* 1EF4C0  instrução verificada */
    bl .+4032                                    /* 1EF4C4  instrução verificada */
    lwz r2,20(r1)                                /* 1EF4C8  instrução verificada */
    lhz r3,98(r31)                               /* 1EF4CC  instrução verificada */
    addi r30,r1,72                               /* 1EF4D0  instrução verificada */
    addi r29,r1,80                               /* 1EF4D4  instrução verificada */
    addi r28,r1,64                               /* 1EF4D8  instrução verificada */
    bl .-1868                                    /* 1EF4DC  instrução verificada */
    ori r0,r0,0                                  /* 1EF4E0  instrução verificada */
    addi r3,r1,72                                /* 1EF4E4  instrução verificada */
    bl .+4020                                    /* 1EF4E8  instrução verificada */
    lwz r2,20(r1)                                /* 1EF4EC  instrução verificada */
    lwz r6,4(r30)                                /* 1EF4F0  instrução verificada */
    addi r3,r1,80                                /* 1EF4F4  instrução verificada */
    lwz r5,72(r1)                                /* 1EF4F8  instrução verificada */
    addi r4,0,250                                /* 1EF4FC  instrução verificada */
    bl .+4020                                    /* 1EF500  instrução verificada */
    lwz r2,20(r1)                                /* 1EF504  instrução verificada */
    lwz r0,0(r29)                                /* 1EF508  instrução verificada */
    addi r6,r31,210                              /* 1EF50C  instrução verificada */
    stw r0,0(r28)                                /* 1EF510  instrução verificada */
    addi r3,r1,64                                /* 1EF514  instrução verificada */
    lwz r0,4(r29)                                /* 1EF518  instrução verificada */
    addi r5,0,0                                  /* 1EF51C  instrução verificada */
    stw r0,4(r28)                                /* 1EF520  instrução verificada */
    addi r4,r2,76                                /* 1EF524  instrução verificada */
    bl .+4004                                    /* 1EF528  instrução verificada */
    lwz r2,20(r1)                                /* 1EF52C  instrução verificada */
    b .+12                                       /* 1EF530  instrução verificada */
    addi r30,0,0                                 /* 1EF534  instrução verificada */
    b .-228                                      /* 1EF538  instrução verificada */
    addi r1,r1,112                               /* 1EF53C  instrução verificada */
    lwz r0,8(r1)                                 /* 1EF540  instrução verificada */
    mtspr 8,r0                                   /* 1EF544  instrução verificada */
    lmw r28,-16(r1)                              /* 1EF548  instrução verificada */
    bclr 20,0,0                                  /* 1EF54C  instrução verificada */
PEF_RELOC_ENTRY_1EF550:
    mflr r0                                    /* 1EF550  mflr r0 */
    stw r31, -4(r1)                            /* 1EF554  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EF558  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1EF55C  stwu r1, -0x40(r1) */
    bl .-11072                                 /* 1EF560  bl 0x1eca20 */
    nop                                        /* 1EF564  nop  */
    mr r31, r3                                 /* 1EF568  mr r31, r3 */
    lhz r3, 0x62(r31)                          /* 1EF56C  lhz r3, 0x62(r31) */
    addi r4, r1, 0x38                          /* 1EF570  addi r4, r1, 0x38 */
    bl .-1608                                  /* 1EF574  bl 0x1eef2c */
    nop                                        /* 1EF578  nop  */
    lhz r0, 0x62(r31)                          /* 1EF57C  lhz r0, 0x62(r31) */
    slwi r0, r0, 3                             /* 1EF580  slwi r0, r0, 3 */
    lwz r5, 0x38(r1)                           /* 1EF584  lwz r5, 0x38(r1) */
    add r12, r31, r0                           /* 1EF588  add r12, r31, r0 */
    lwz r3, 0xda(r12)                          /* 1EF58C  lwz r3, 0xda(r12) */
    li r4, 0xdf0                               /* 1EF590  li r4, 0xdf0 */
    lwz r7, 0xde(r12)                          /* 1EF594  lwz r7, 0xde(r12) */
    li r6, 1                                   /* 1EF598  li r6, 1 */
    bl .+3096                                  /* 1EF59C  bl 0x1f01b4 */
    lwz r2, 0x14(r1)                           /* 1EF5A0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1EF5A4  li r3, 0 */
    addi r1, r1, 0x40                          /* 1EF5A8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1EF5AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF5B0  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EF5B4  lwz r31, -4(r1) */
    blr                                        /* 1EF5B8  blr  */
    lis r5, 0x6d66                             /* 1EF5BC  lis r5, 0x6d66 */
    li r12, 0                                  /* 1EF5C0  li r12, 0 */
    ori r6, r5, 0x6c70                         /* 1EF5C4  ori r6, r5, 0x6c70 */
    cmpw r3, r6                                /* 1EF5C8  cmpw r3, r6 */
    bc 12,2,.+156                              /* 1EF5CC  beq 0x1ef668 */
    bc 12,1,.+64                               /* 1EF5D0  bgt 0x1ef610 */
    lis r5, 0x6174                             /* 1EF5D4  lis r5, 0x6174 */
    ori r6, r5, 0x6120                         /* 1EF5D8  ori r6, r5, 0x6120 */
    cmpw r3, r6                                /* 1EF5DC  cmpw r3, r6 */
    bc 12,2,.+160                              /* 1EF5E0  beq 0x1ef680 */
    bc 12,1,.+24                               /* 1EF5E4  bgt 0x1ef5fc */
    lis r5, 0x6166                             /* 1EF5E8  lis r5, 0x6166 */
    ori r6, r5, 0x6c70                         /* 1EF5EC  ori r6, r5, 0x6c70 */
    cmpw r3, r6                                /* 1EF5F0  cmpw r3, r6 */
    bc 12,2,.+104                              /* 1EF5F4  beq 0x1ef65c */
    b .+196                                    /* 1EF5F8  b 0x1ef6bc */
    lis r5, 0x6465                             /* 1EF5FC  lis r5, 0x6465 */
    ori r6, r5, 0x7634                         /* 1EF600  ori r6, r5, 0x7634 */
    cmpw r3, r6                                /* 1EF604  cmpw r3, r6 */
    bc 12,2,.+132                              /* 1EF608  beq 0x1ef68c */
    b .+176                                    /* 1EF60C  b 0x1ef6bc */
    lis r5, 0x7063                             /* 1EF610  lis r5, 0x7063 */
    ori r6, r5, 0x6920                         /* 1EF614  ori r6, r5, 0x6920 */
    cmpw r3, r6                                /* 1EF618  cmpw r3, r6 */
    bc 12,2,.+124                              /* 1EF61C  beq 0x1ef698 */
    bc 12,1,.+24                               /* 1EF620  bgt 0x1ef638 */
    lis r5, 0x6e6f                             /* 1EF624  lis r5, 0x6e6f */
    ori r6, r5, 0x6e65                         /* 1EF628  ori r6, r5, 0x6e65 */
    cmpw r3, r6                                /* 1EF62C  cmpw r3, r6 */
    bc 12,2,.+128                              /* 1EF630  beq 0x1ef6b0 */
    b .+136                                    /* 1EF634  b 0x1ef6bc */
    lis r5, 0x7077                             /* 1EF638  lis r5, 0x7077 */
    ori r6, r5, 0x7220                         /* 1EF63C  ori r6, r5, 0x7220 */
    cmpw r3, r6                                /* 1EF640  cmpw r3, r6 */
    bc 12,2,.+96                               /* 1EF644  beq 0x1ef6a4 */
    lis r5, 0x736e                             /* 1EF648  lis r5, 0x736e */
    ori r6, r5, 0x6420                         /* 1EF64C  ori r6, r5, 0x6420 */
    cmpw r3, r6                                /* 1EF650  cmpw r3, r6 */
    bc 12,2,.+32                               /* 1EF654  beq 0x1ef674 */
    b .+100                                    /* 1EF658  b 0x1ef6bc */
    li r3, 0                                   /* 1EF65C  li r3, 0 */
    sth r3, 0(r4)                              /* 1EF660  sth r3, 0(r4) */
    b .+92                                     /* 1EF664  b 0x1ef6c0 */
    li r3, 1                                   /* 1EF668  li r3, 1 */
    sth r3, 0(r4)                              /* 1EF66C  sth r3, 0(r4) */
    b .+80                                     /* 1EF670  b 0x1ef6c0 */
    li r3, 2                                   /* 1EF674  li r3, 2 */
    sth r3, 0(r4)                              /* 1EF678  sth r3, 0(r4) */
    b .+68                                     /* 1EF67C  b 0x1ef6c0 */
    li r3, 3                                   /* 1EF680  li r3, 3 */
    sth r3, 0(r4)                              /* 1EF684  sth r3, 0(r4) */
    b .+56                                     /* 1EF688  b 0x1ef6c0 */
    li r3, 4                                   /* 1EF68C  li r3, 4 */
    sth r3, 0(r4)                              /* 1EF690  sth r3, 0(r4) */
    b .+44                                     /* 1EF694  b 0x1ef6c0 */
    li r3, 5                                   /* 1EF698  li r3, 5 */
    sth r3, 0(r4)                              /* 1EF69C  sth r3, 0(r4) */
    b .+32                                     /* 1EF6A0  b 0x1ef6c0 */
    li r3, 6                                   /* 1EF6A4  li r3, 6 */
    sth r3, 0(r4)                              /* 1EF6A8  sth r3, 0(r4) */
    b .+20                                     /* 1EF6AC  b 0x1ef6c0 */
    li r3, 7                                   /* 1EF6B0  li r3, 7 */
    sth r3, 0(r4)                              /* 1EF6B4  sth r3, 0(r4) */
    b .+8                                      /* 1EF6B8  b 0x1ef6c0 */
    li r12, 2                                  /* 1EF6BC  li r12, 2 */
    mr r3, r12                                 /* 1EF6C0  mr r3, r12 */
    blr                                        /* 1EF6C4  blr  */
    lwz r4,694(0)                                /* 1EF6C8  instrução verificada */
    stw r3,648(r4)                               /* 1EF6CC  instrução verificada */
    bclr 20,0,0                                  /* 1EF6D0  instrução verificada */
    mfspr r0,8                                   /* 1EF6D4  instrução verificada */
    stw r31,-4(r1)                               /* 1EF6D8  instrução verificada */
    stw r0,8(r1)                                 /* 1EF6DC  instrução verificada */
    stwu r1,-64(r1)                              /* 1EF6E0  instrução verificada */
    or r31,r3,r3                                 /* 1EF6E4  instrução verificada */
    bl .-11464                                   /* 1EF6E8  instrução verificada */
    ori r0,r0,0                                  /* 1EF6EC  instrução verificada */
    lhz r0,180(r3)                               /* 1EF6F0  instrução verificada */
    rlwinm r0,r0,0,30,30                         /* 1EF6F4  instrução verificada */
    srawi r0,r0,1                                /* 1EF6F8  instrução verificada */
    stb r0,0(r31)                                /* 1EF6FC  instrução verificada */
    addi r1,r1,64                                /* 1EF700  instrução verificada */
    lwz r0,8(r1)                                 /* 1EF704  instrução verificada */
    mtspr 8,r0                                   /* 1EF708  instrução verificada */
    lwz r31,-4(r1)                               /* 1EF70C  instrução verificada */
    bclr 20,0,0                                  /* 1EF710  instrução verificada */
    mfspr r0,8                                   /* 1EF714  instrução verificada */
    stw r31,-4(r1)                               /* 1EF718  instrução verificada */
    stw r0,8(r1)                                 /* 1EF71C  instrução verificada */
    stwu r1,-64(r1)                              /* 1EF720  instrução verificada */
    or r31,r3,r3                                 /* 1EF724  instrução verificada */
    bl .-11528                                   /* 1EF728  instrução verificada */
    ori r0,r0,0                                  /* 1EF72C  instrução verificada */
    lhz r0,180(r3)                               /* 1EF730  instrução verificada */
    rlwinm r0,r0,0,29,29                         /* 1EF734  instrução verificada */
    srawi r0,r0,2                                /* 1EF738  instrução verificada */
    stb r0,0(r31)                                /* 1EF73C  instrução verificada */
    addi r1,r1,64                                /* 1EF740  instrução verificada */
    lwz r0,8(r1)                                 /* 1EF744  instrução verificada */
    mtspr 8,r0                                   /* 1EF748  instrução verificada */
    lwz r31,-4(r1)                               /* 1EF74C  instrução verificada */
    bclr 20,0,0                                  /* 1EF750  instrução verificada */
    mfspr r0,8                                   /* 1EF754  instrução verificada */
    stmw r30,-8(r1)                              /* 1EF758  instrução verificada */
    stw r0,8(r1)                                 /* 1EF75C  instrução verificada */
    stwu r1,-64(r1)                              /* 1EF760  instrução verificada */
    or r31,r3,r3                                 /* 1EF764  instrução verificada */
    bl .-11592                                   /* 1EF768  instrução verificada */
    ori r0,r0,0                                  /* 1EF76C  instrução verificada */
    or r30,r3,r3                                 /* 1EF770  instrução verificada */
    bl .-2132                                    /* 1EF774  instrução verificada */
    ori r0,r0,0                                  /* 1EF778  instrução verificada */
    lbz r0,195(r30)                              /* 1EF77C  instrução verificada */
    cmpi cr0,0,r0,1                              /* 1EF780  instrução verificada */
    bc 12,2,.+16                                 /* 1EF784  instrução verificada */
    lhz r4,6(r3)                                 /* 1EF788  instrução verificada */
    sth r4,0(r31)                                /* 1EF78C  instrução verificada */
    b .+12                                       /* 1EF790  instrução verificada */
    addi r3,0,1                                  /* 1EF794  instrução verificada */
    sth r3,0(r31)                                /* 1EF798  instrução verificada */
    addi r1,r1,64                                /* 1EF79C  instrução verificada */
    lwz r0,8(r1)                                 /* 1EF7A0  instrução verificada */
    mtspr 8,r0                                   /* 1EF7A4  instrução verificada */
    lmw r30,-8(r1)                               /* 1EF7A8  instrução verificada */
    bclr 20,0,0                                  /* 1EF7AC  instrução verificada */
    mflr r0                                    /* 1EF7B0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1EF7B4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1EF7B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1EF7BC  stwu r1, -0x50(r1) */
    bl .-11680                                 /* 1EF7C0  bl 0x1eca20 */
    nop                                        /* 1EF7C4  nop  */
    mr r30, r3                                 /* 1EF7C8  mr r30, r3 */
    lwz r12, 0x3e(r30)                         /* 1EF7CC  lwz r12, 0x3e(r30) */
    lwz r29, 0(r12)                            /* 1EF7D0  lwz r29, 0(r12) */
    bl .+2384                                  /* 1EF7D4  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EF7D8  lwz r2, 0x14(r1) */
    lwz r12, 0x3e(r30)                         /* 1EF7DC  lwz r12, 0x3e(r30) */
    lwz r0, 0(r12)                             /* 1EF7E0  lwz r0, 0(r12) */
    oris r0, r0, 1                             /* 1EF7E4  oris r0, r0, 1 */
    stw r0, 0(r12)                             /* 1EF7E8  stw r0, 0(r12) */
    bl .+2360                                  /* 1EF7EC  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EF7F0  lwz r2, 0x14(r1) */
    lwz r12, 0x3e(r30)                         /* 1EF7F4  lwz r12, 0x3e(r30) */
    lwz r0, 0(r12)                             /* 1EF7F8  lwz r0, 0(r12) */
    rlwinm. r0, r0, 0, 0xa, 0xa                /* 1EF7FC  rlwinm. r0, r0, 0, 0xa, 0xa */
    bc 12,2,.+12                               /* 1EF800  beq 0x1ef80c */
    li r31, 0                                  /* 1EF804  li r31, 0 */
    b .+8                                      /* 1EF808  b 0x1ef810 */
    li r31, 1                                  /* 1EF80C  li r31, 1 */
    lwz r3, 0x3e(r30)                          /* 1EF810  lwz r3, 0x3e(r30) */
    stw r29, 0(r3)                             /* 1EF814  stw r29, 0(r3) */
    bl .+2316                                  /* 1EF818  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EF81C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EF820  mr r3, r31 */
    addi r1, r1, 0x50                          /* 1EF824  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1EF828  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EF82C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1EF830  lmw r29, -0xc(r1) */
    blr                                        /* 1EF834  blr  */
    mflr r0                                    /* 1EF838  mflr r0 */
    mfcr r12                                   /* 1EF83C  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 1EF840  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EF844  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1EF848  stw r12, 4(r1) */
    stwu r1, -0x2b0(r1)                        /* 1EF84C  stwu r1, -0x2b0(r1) */
    mr r31, r3                                 /* 1EF850  mr r31, r3 */
    bl .-11828                                 /* 1EF854  bl 0x1eca20 */
    nop                                        /* 1EF858  nop  */
    mr r30, r3                                 /* 1EF85C  mr r30, r3 */
    lhz r9, 0x6a(r30)                          /* 1EF860  lhz r9, 0x6a(r30) */
    cmpwi r9, -1                               /* 1EF864  cmpwi r9, -1 */
    bc 12,2,.+324                              /* 1EF868  beq 0x1ef9ac */
    lhz r29, 0x6e(r30)                         /* 1EF86C  lhz r29, 0x6e(r30) */
    li r3, 0                                   /* 1EF870  li r3, 0 */
    stw r9, 0x50(r1)                           /* 1EF874  stw r9, 0x50(r1) */
    cmpwi r29, 2                               /* 1EF878  cmpwi r29, 2 */
    stw r3, 0x38(r1)                           /* 1EF87C  stw r3, 0x38(r1) */
    li r4, 0                                   /* 1EF880  li r4, 0 */
    sth r4, 0x3c(r1)                           /* 1EF884  sth r4, 0x3c(r1) */
    li r5, 2                                   /* 1EF888  li r5, 2 */
    stb r5, 0x3e(r1)                           /* 1EF88C  stb r5, 0x3e(r1) */
    li r6, 0x13                                /* 1EF890  li r6, 0x13 */
    stb r6, 0x4a(r1)                           /* 1EF894  stb r6, 0x4a(r1) */
    li r7, 0x2710                              /* 1EF898  li r7, 0x2710 */
    stw r3, 0x44(r1)                           /* 1EF89C  stw r3, 0x44(r1) */
    li r8, 0                                   /* 1EF8A0  li r8, 0 */
    stw r7, 0x54(r1)                           /* 1EF8A4  stw r7, 0x54(r1) */
    li r10, 0x2800                             /* 1EF8A8  li r10, 0x2800 */
    stb r8, 0x4b(r1)                           /* 1EF8AC  stb r8, 0x4b(r1) */
    li r9, 0                                   /* 1EF8B0  li r9, 0 */
    sth r10, 0x4c(r1)                          /* 1EF8B4  sth r10, 0x4c(r1) */
    li r28, 0                                  /* 1EF8B8  li r28, 0 */
    bc 4,2,.+12                                /* 1EF8BC  bne 0x1ef8c8 */
    li r3, 0x2820                              /* 1EF8C0  li r3, 0x2820 */
    sth r3, 0x4c(r1)                           /* 1EF8C4  sth r3, 0x4c(r1) */
    addi r3, r1, 0x98                          /* 1EF8C8  addi r3, r1, 0x98 */
    stw r3, 0x70(r1)                           /* 1EF8CC  stw r3, 0x70(r1) */
    sth r9, 0x60(r1)                           /* 1EF8D0  sth r9, 0x60(r1) */
    lhz r4, 0xb4(r30)                          /* 1EF8D4  lhz r4, 0xb4(r30) */
    rlwinm. r4, r4, 0, 0x19, 0x19              /* 1EF8D8  rlwinm. r4, r4, 0, 0x19, 0x19 */
    bc 12,2,.+92                               /* 1EF8DC  beq 0x1ef938 */
    addi r3, r1, 0x38                          /* 1EF8E0  addi r3, r1, 0x38 */
    bl .+2592                                  /* 1EF8E4  bl 0x1f0304 */
    lwz r2, 0x14(r1)                           /* 1EF8E8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EF8EC  cmpwi r3, 0 */
    bc 12,2,.+84                               /* 1EF8F0  beq 0x1ef944 */
    cmpwi cr2, r29, 1                          /* 1EF8F4  cmpwi cr2, r29, 1 */
    bc 4,10,.+16                               /* 1EF8F8  bne cr2, 0x1ef908 */
    lhz r3, 0x4c(r1)                           /* 1EF8FC  lhz r3, 0x4c(r1) */
    ori r3, r3, 0x20                           /* 1EF900  ori r3, r3, 0x20 */
    sth r3, 0x4c(r1)                           /* 1EF904  sth r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 1EF908  addi r3, r1, 0x38 */
    bl .+2552                                  /* 1EF90C  bl 0x1f0304 */
    lwz r2, 0x14(r1)                           /* 1EF910  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EF914  cmpwi r3, 0 */
    bc 4,2,.+144                               /* 1EF918  bne 0x1ef9a8 */
    bc 4,10,.+16                               /* 1EF91C  bne cr2, 0x1ef92c */
    li r4, 2                                   /* 1EF920  li r4, 2 */
    sth r4, 0x6e(r30)                          /* 1EF924  sth r4, 0x6e(r30) */
    b .+20                                     /* 1EF928  b 0x1ef93c */
    li r4, 1                                   /* 1EF92C  li r4, 1 */
    sth r4, 0x6e(r30)                          /* 1EF930  sth r4, 0x6e(r30) */
    b .+8                                      /* 1EF934  b 0x1ef93c */
    li r3, -0x32                               /* 1EF938  li r3, -0x32 */
    cmpwi r3, 0                                /* 1EF93C  cmpwi r3, 0 */
    bc 4,2,.+104                               /* 1EF940  bne 0x1ef9a8 */
    li r3, 1                                   /* 1EF944  li r3, 1 */
    stb r3, 0x3e(r31)                          /* 1EF948  stb r3, 0x3e(r31) */
    li r9, 0                                   /* 1EF94C  li r9, 0 */
    lbz r4, 0x98(r1)                           /* 1EF950  lbz r4, 0x98(r1) */
    sth r4, 0(r31)                             /* 1EF954  sth r4, 0(r31) */
    addi r3, r1, 0x98                          /* 1EF958  addi r3, r1, 0x98 */
    add r6, r9, r31                            /* 1EF95C  add r6, r9, r31 */
    add r4, r9, r3                             /* 1EF960  add r4, r9, r3 */
    lbz r5, 0xa(r4)                            /* 1EF964  lbz r5, 0xa(r4) */
    addi r7, r9, 1                             /* 1EF968  addi r7, r9, 1 */
    stb r5, 2(r6)                              /* 1EF96C  stb r5, 2(r6) */
    clrlwi r9, r7, 0x10                        /* 1EF970  clrlwi r9, r7, 0x10 */
    cmpwi r9, 0x14                             /* 1EF974  cmpwi r9, 0x14 */
    bc 12,0,.-32                               /* 1EF978  blt 0x1ef958 */
    li r9, 0                                   /* 1EF97C  li r9, 0 */
    addi r3, r1, 0x98                          /* 1EF980  addi r3, r1, 0x98 */
    add r6, r9, r31                            /* 1EF984  add r6, r9, r31 */
    add r4, r9, r3                             /* 1EF988  add r4, r9, r3 */
    lbz r5, 0x1b(r4)                           /* 1EF98C  lbz r5, 0x1b(r4) */
    addi r7, r9, 1                             /* 1EF990  addi r7, r9, 1 */
    stb r5, 0x16(r6)                           /* 1EF994  stb r5, 0x16(r6) */
    clrlwi r9, r7, 0x10                        /* 1EF998  clrlwi r9, r7, 0x10 */
    cmpwi r9, 0x28                             /* 1EF99C  cmpwi r9, 0x28 */
    bc 12,0,.-32                               /* 1EF9A0  blt 0x1ef980 */
    b .+8                                      /* 1EF9A4  b 0x1ef9ac */
    stb r28, 0x3e(r31)                         /* 1EF9A8  stb r28, 0x3e(r31) */
    addi r1, r1, 0x2b0                         /* 1EF9AC  addi r1, r1, 0x2b0 */
    lwz r0, 8(r1)                              /* 1EF9B0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1EF9B4  lwz r12, 4(r1) */
    mtlr r0                                    /* 1EF9B8  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1EF9BC  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 1EF9C0  mtcrf 0x38, r12 */
    blr                                        /* 1EF9C4  blr  */
PEF_RELOC_ENTRY_1EF9C8:
    mflr r0                                    /* 1EF9C8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1EF9CC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1EF9D0  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 1EF9D4  stwu r1, -0xd0(r1) */
    clrlwi r29, r4, 0x18                       /* 1EF9D8  clrlwi r29, r4, 0x18 */
    li r28, 1                                  /* 1EF9DC  li r28, 1 */
    li r31, 0                                  /* 1EF9E0  li r31, 0 */
    bl .-12228                                 /* 1EF9E4  bl 0x1eca20 */
    nop                                        /* 1EF9E8  nop  */
    cmpwi r29, 0                               /* 1EF9EC  cmpwi r29, 0 */
    mr r30, r3                                 /* 1EF9F0  mr r30, r3 */
    bc 12,2,.+16                               /* 1EF9F4  beq 0x1efa04 */
    cmpwi r29, 1                               /* 1EF9F8  cmpwi r29, 1 */
    bc 12,2,.+132                              /* 1EF9FC  beq 0x1efa80 */
    b .+396                                    /* 1EFA00  b 0x1efb8c */
    lwz r4, 0x68(r1)                           /* 1EFA04  lwz r4, 0x68(r1) */
    li r5, -1                                  /* 1EFA08  li r5, -1 */
    cmplw r4, r5                               /* 1EFA0C  cmplw r4, r5 */
    addi r3, r30, 0x14                         /* 1EFA10  addi r3, r30, 0x14 */
    stw r3, 0x6c(r1)                           /* 1EFA14  stw r3, 0x6c(r1) */
    bc 12,2,.+376                              /* 1EFA18  beq 0x1efb90 */
    li r3, 0                                   /* 1EFA1C  li r3, 0 */
    stw r3, 0x38(r1)                           /* 1EFA20  stw r3, 0x38(r1) */
    li r4, 2                                   /* 1EFA24  li r4, 2 */
    stb r4, 0x3e(r1)                           /* 1EFA28  stb r4, 0x3e(r1) */
    li r5, 0x94                                /* 1EFA2C  li r5, 0x94 */
    stb r5, 0x4a(r1)                           /* 1EFA30  stb r5, 0x4a(r1) */
    li r6, 0                                   /* 1EFA34  li r6, 0 */
    stb r6, 0x4b(r1)                           /* 1EFA38  stb r6, 0x4b(r1) */
    li r8, 0                                   /* 1EFA3C  li r8, 0 */
    lhz r7, 0x6a(r30)                          /* 1EFA40  lhz r7, 0x6a(r30) */
    sth r8, 0x4c(r1)                           /* 1EFA44  sth r8, 0x4c(r1) */
    stw r7, 0x50(r1)                           /* 1EFA48  stw r7, 0x50(r1) */
    stw r3, 0x44(r1)                           /* 1EFA4C  stw r3, 0x44(r1) */
    stw r31, 0x54(r1)                          /* 1EFA50  stw r31, 0x54(r1) */
    sth r8, 0x60(r1)                           /* 1EFA54  sth r8, 0x60(r1) */
    lhz r9, 0xb4(r30)                          /* 1EFA58  lhz r9, 0xb4(r30) */
    rlwinm. r9, r9, 0, 0x19, 0x19              /* 1EFA5C  rlwinm. r9, r9, 0, 0x19, 0x19 */
    bc 12,2,.+24                               /* 1EFA60  beq 0x1efa78 */
    addi r3, r1, 0x38                          /* 1EFA64  addi r3, r1, 0x38 */
    bl .+2204                                  /* 1EFA68  bl 0x1f0304 */
    lwz r2, 0x14(r1)                           /* 1EFA6C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EFA70  mr r31, r3 */
    b .+284                                    /* 1EFA74  b 0x1efb90 */
    li r31, -0x32                              /* 1EFA78  li r31, -0x32 */
    b .+276                                    /* 1EFA7C  b 0x1efb90 */
    li r3, 0x6368                              /* 1EFA80  li r3, 0x6368 */
    addi r4, r1, 0x70                          /* 1EFA84  addi r4, r1, 0x70 */
    addis r3, r3, 0x6d61                       /* 1EFA88  addis r3, r3, 0x6d61 */
    bl .+2312                                  /* 1EFA8C  bl 0x1f0394 */
    lwz r2, 0x14(r1)                           /* 1EFA90  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1EFA94  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 1EFA98  bne 0x1efabc */
    lwz r9, 0x70(r1)                           /* 1EFA9C  lwz r9, 0x70(r1) */
    cmpwi r9, 0x132                            /* 1EFAA0  cmpwi r9, 0x132 */
    bc 12,2,.+12                               /* 1EFAA4  beq 0x1efab0 */
    cmpwi r9, 0x139                            /* 1EFAA8  cmpwi r9, 0x139 */
    bc 4,2,.+16                                /* 1EFAAC  bne 0x1efabc */
    bl .-768                                   /* 1EFAB0  bl 0x1ef7b0 */
    nop                                        /* 1EFAB4  nop  */
    mr r28, r3                                 /* 1EFAB8  mr r28, r3 */
    cmpwi r28, 1                               /* 1EFABC  cmpwi r28, 1 */
    li r9, 0                                   /* 1EFAC0  li r9, 0 */
    li r8, 0                                   /* 1EFAC4  li r8, 0 */
    bc 4,2,.+24                                /* 1EFAC8  bne 0x1efae0 */
    li r3, 0                                   /* 1EFACC  li r3, 0 */
    stb r3, 0xb0(r1)                           /* 1EFAD0  stb r3, 0xb0(r1) */
    li r4, 1                                   /* 1EFAD4  li r4, 1 */
    sth r4, 0x6c(r30)                          /* 1EFAD8  sth r4, 0x6c(r30) */
    b .+16                                     /* 1EFADC  b 0x1efaec */
    li r3, 0x80                                /* 1EFAE0  li r3, 0x80 */
    stb r3, 0xb0(r1)                           /* 1EFAE4  stb r3, 0xb0(r1) */
    sth r9, 0x6c(r30)                          /* 1EFAE8  sth r9, 0x6c(r30) */
    stb r8, 0x87(r1)                           /* 1EFAEC  stb r8, 0x87(r1) */
    li r3, 0                                   /* 1EFAF0  li r3, 0 */
    stw r3, 0x74(r1)                           /* 1EFAF4  stw r3, 0x74(r1) */
    li r4, 2                                   /* 1EFAF8  li r4, 2 */
    stb r4, 0x7a(r1)                           /* 1EFAFC  stb r4, 0x7a(r1) */
    li r5, 0x93                                /* 1EFB00  li r5, 0x93 */
    stb r5, 0x86(r1)                           /* 1EFB04  stb r5, 0x86(r1) */
    addi r6, r30, 0x14                         /* 1EFB08  addi r6, r30, 0x14 */
    stw r31, 0x8c(r1)                          /* 1EFB0C  stw r31, 0x8c(r1) */
    sth r9, 0x88(r1)                           /* 1EFB10  sth r9, 0x88(r1) */
    stw r3, 0x80(r1)                           /* 1EFB14  stw r3, 0x80(r1) */
    stw r31, 0x90(r1)                          /* 1EFB18  stw r31, 0x90(r1) */
    sth r9, 0x9c(r1)                           /* 1EFB1C  sth r9, 0x9c(r1) */
    stw r3, 0xa8(r1)                           /* 1EFB20  stw r3, 0xa8(r1) */
    stw r6, 0xa4(r1)                           /* 1EFB24  stw r6, 0xa4(r1) */
    stw r31, 0xac(r1)                          /* 1EFB28  stw r31, 0xac(r1) */
    stb r4, 0xb1(r1)                           /* 1EFB2C  stb r4, 0xb1(r1) */
    stw r3, 0xb2(r1)                           /* 1EFB30  stw r3, 0xb2(r1) */
    stw r3, 0xb6(r1)                           /* 1EFB34  stw r3, 0xb6(r1) */
    lhz r7, 0xb4(r30)                          /* 1EFB38  lhz r7, 0xb4(r30) */
    rlwinm. r7, r7, 0, 0x19, 0x19              /* 1EFB3C  rlwinm. r7, r7, 0, 0x19, 0x19 */
    bc 12,2,.+24                               /* 1EFB40  beq 0x1efb58 */
    addi r3, r1, 0x74                          /* 1EFB44  addi r3, r1, 0x74 */
    bl .+1980                                  /* 1EFB48  bl 0x1f0304 */
    lwz r2, 0x14(r1)                           /* 1EFB4C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1EFB50  mr r31, r3 */
    b .+8                                      /* 1EFB54  b 0x1efb5c */
    li r31, -0x32                              /* 1EFB58  li r31, -0x32 */
    cmpwi r31, 0                               /* 1EFB5C  cmpwi r31, 0 */
    bc 4,2,.+28                                /* 1EFB60  bne 0x1efb7c */
    lwz r3, 0xac(r1)                           /* 1EFB64  lwz r3, 0xac(r1) */
    sth r3, 0x6a(r30)                          /* 1EFB68  sth r3, 0x6a(r30) */
    addi r3, r30, 0x70                         /* 1EFB6C  addi r3, r30, 0x70 */
    bl .-824                                   /* 1EFB70  bl 0x1ef838 */
    nop                                        /* 1EFB74  nop  */
    b .+24                                     /* 1EFB78  b 0x1efb90 */
    li r3, -1                                  /* 1EFB7C  li r3, -1 */
    addis r3, r3, 1                            /* 1EFB80  addis r3, r3, 1 */
    sth r3, 0x6a(r30)                          /* 1EFB84  sth r3, 0x6a(r30) */
    b .+8                                      /* 1EFB88  b 0x1efb90 */
    li r31, 3                                  /* 1EFB8C  li r31, 3 */
    mr r3, r31                                 /* 1EFB90  mr r3, r31 */
    addi r1, r1, 0xd0                          /* 1EFB94  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 1EFB98  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EFB9C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1EFBA0  lmw r28, -0x10(r1) */
    blr                                        /* 1EFBA4  blr  */
    mfspr r0,8                                   /* 1EFBA8  instrução verificada */
    stw r0,8(r1)                                 /* 1EFBAC  instrução verificada */
    stwu r1,-80(r1)                              /* 1EFBB0  instrução verificada */
    addi r4,0,24864                              /* 1EFBB4  instrução verificada */
    addi r5,0,1                                  /* 1EFBB8  instrução verificada */
    addis r4,r4,24948                            /* 1EFBBC  instrução verificada */
    stw r4,56(r1)                                /* 1EFBC0  instrução verificada */
    addi r4,0,3568                               /* 1EFBC4  instrução verificada */
    lwz r3,-12(r2)                               /* 1EFBC8  instrução verificada */
    bl .+1296                                    /* 1EFBCC  instrução verificada */
    lwz r2,20(r1)                                /* 1EFBD0  instrução verificada */
    stw r3,60(r1)                                /* 1EFBD4  instrução verificada */
    addi r3,r1,56                                /* 1EFBD8  instrução verificada */
    bl .+1376                                    /* 1EFBDC  instrução verificada */
    lwz r2,20(r1)                                /* 1EFBE0  instrução verificada */
    addi r1,r1,80                                /* 1EFBE4  instrução verificada */
    lwz r0,8(r1)                                 /* 1EFBE8  instrução verificada */
    mtspr 8,r0                                   /* 1EFBEC  instrução verificada */
    bclr 20,0,0                                  /* 1EFBF0  instrução verificada */
    mfspr r0,8                                   /* 1EFBF4  instrução verificada */
    stw r31,-4(r1)                               /* 1EFBF8  instrução verificada */
    stw r0,8(r1)                                 /* 1EFBFC  instrução verificada */
    stwu r1,-96(r1)                              /* 1EFC00  instrução verificada */
    bl .-12772                                   /* 1EFC04  instrução verificada */
    ori r0,r0,0                                  /* 1EFC08  instrução verificada */
    or r31,r3,r3                                 /* 1EFC0C  instrução verificada */
    addi r3,r1,56                                /* 1EFC10  instrução verificada */
    bl .+1992                                    /* 1EFC14  instrução verificada */
    lwz r2,20(r1)                                /* 1EFC18  instrução verificada */
    addi r4,r31,4                                /* 1EFC1C  instrução verificada */
    addi r5,r1,56                                /* 1EFC20  instrução verificada */
    addi r3,0,3                                  /* 1EFC24  instrução verificada */
    bl .-5884                                    /* 1EFC28  instrução verificada */
    ori r0,r0,0                                  /* 1EFC2C  instrução verificada */
    cmpi cr0,0,r3,0                              /* 1EFC30  instrução verificada */
    bc 4,2,.+48                                  /* 1EFC34  instrução verificada */
    addi r4,r2,532                               /* 1EFC38  instrução verificada */
    addi r3,r1,56                                /* 1EFC3C  instrução verificada */
    addic r4,r4,12                               /* 1EFC40  instrução verificada */
    addi r5,r1,72                                /* 1EFC44  instrução verificada */
    addi r6,0,8                                  /* 1EFC48  instrução verificada */
    bl .-6788                                    /* 1EFC4C  instrução verificada */
    ori r0,r0,0                                  /* 1EFC50  instrução verificada */
    cmpi cr6,0,r3,0                              /* 1EFC54  instrução verificada */
    bc 4,26,.+12                                 /* 1EFC58  instrução verificada */
    lwz r31,72(r1)                               /* 1EFC5C  instrução verificada */
    bc 12,26,.+8                                 /* 1EFC60  instrução verificada */
    addi r31,0,0                                 /* 1EFC64  instrução verificada */
    addi r3,r1,56                                /* 1EFC68  instrução verificada */
    bl .+1424                                    /* 1EFC6C  instrução verificada */
    lwz r2,20(r1)                                /* 1EFC70  instrução verificada */
    or r3,r31,r31                                /* 1EFC74  instrução verificada */
    addi r1,r1,96                                /* 1EFC78  instrução verificada */
    lwz r0,8(r1)                                 /* 1EFC7C  instrução verificada */
    mtspr 8,r0                                   /* 1EFC80  instrução verificada */
    lwz r31,-4(r1)                               /* 1EFC84  instrução verificada */
    bclr 20,0,0                                  /* 1EFC88  instrução verificada */
PEF_RELOC_ENTRY_1EFC8C:
    mflr r0                                    /* 1EFC8C  mflr r0 */
    stw r31, -4(r1)                            /* 1EFC90  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1EFC94  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1EFC98  stwu r1, -0x80(r1) */
    bl .-12924                                 /* 1EFC9C  bl 0x1eca20 */
    nop                                        /* 1EFCA0  nop  */
    mr r31, r3                                 /* 1EFCA4  mr r31, r3 */
    li r3, 3                                   /* 1EFCA8  li r3, 3 */
    bl .-3868                                  /* 1EFCAC  bl 0x1eed90 */
    nop                                        /* 1EFCB0  nop  */
    addi r3, r1, 0x38                          /* 1EFCB4  addi r3, r1, 0x38 */
    bl .-1152                                  /* 1EFCB8  bl 0x1ef838 */
    nop                                        /* 1EFCBC  nop  */
    lbz r0, 0x76(r1)                           /* 1EFCC0  lbz r0, 0x76(r1) */
    cmpwi r0, 0                                /* 1EFCC4  cmpwi r0, 0 */
    li r3, 0                                   /* 1EFCC8  li r3, 0 */
    bc 4,2,.+12                                /* 1EFCCC  bne 0x1efcd8 */
    li r3, 1                                   /* 1EFCD0  li r3, 1 */
    b .+152                                    /* 1EFCD4  b 0x1efd6c */
    lhz r4, 0x70(r31)                          /* 1EFCD8  lhz r4, 0x70(r31) */
    lhz r5, 0x38(r1)                           /* 1EFCDC  lhz r5, 0x38(r1) */
    cmpw r5, r4                                /* 1EFCE0  cmpw r5, r4 */
    bc 12,2,.+12                               /* 1EFCE4  beq 0x1efcf0 */
    li r3, 1                                   /* 1EFCE8  li r3, 1 */
    b .+128                                    /* 1EFCEC  b 0x1efd6c */
    li r9, 0                                   /* 1EFCF0  li r9, 0 */
    addi r4, r1, 0x38                          /* 1EFCF4  addi r4, r1, 0x38 */
    add r7, r9, r31                            /* 1EFCF8  add r7, r9, r31 */
    lbz r8, 0x72(r7)                           /* 1EFCFC  lbz r8, 0x72(r7) */
    add r5, r9, r4                             /* 1EFD00  add r5, r9, r4 */
    lbz r6, 2(r5)                              /* 1EFD04  lbz r6, 2(r5) */
    cmpw r6, r8                                /* 1EFD08  cmpw r6, r8 */
    bc 4,2,.+88                                /* 1EFD0C  bne 0x1efd64 */
    addi r4, r9, 1                             /* 1EFD10  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 1EFD14  clrlwi r9, r4, 0x10 */
    cmpwi r9, 0x14                             /* 1EFD18  cmpwi r9, 0x14 */
    bc 12,0,.-40                               /* 1EFD1C  blt 0x1efcf4 */
    cmpwi r3, 1                                /* 1EFD20  cmpwi r3, 1 */
    bc 12,2,.+52                               /* 1EFD24  beq 0x1efd58 */
    li r9, 0                                   /* 1EFD28  li r9, 0 */
    addi r4, r1, 0x38                          /* 1EFD2C  addi r4, r1, 0x38 */
    add r7, r9, r31                            /* 1EFD30  add r7, r9, r31 */
    lbz r8, 0x86(r7)                           /* 1EFD34  lbz r8, 0x86(r7) */
    add r5, r9, r4                             /* 1EFD38  add r5, r9, r4 */
    lbz r6, 0x16(r5)                           /* 1EFD3C  lbz r6, 0x16(r5) */
    cmpw r6, r8                                /* 1EFD40  cmpw r6, r8 */
    bc 4,2,.+24                                /* 1EFD44  bne 0x1efd5c */
    addi r4, r9, 1                             /* 1EFD48  addi r4, r9, 1 */
    clrlwi r9, r4, 0x10                        /* 1EFD4C  clrlwi r9, r4, 0x10 */
    cmpwi r9, 0x28                             /* 1EFD50  cmpwi r9, 0x28 */
    bc 12,0,.-40                               /* 1EFD54  blt 0x1efd2c */
    b .+20                                     /* 1EFD58  b 0x1efd6c */
    li r3, 1                                   /* 1EFD5C  li r3, 1 */
    b .+12                                     /* 1EFD60  b 0x1efd6c */
    li r3, 1                                   /* 1EFD64  li r3, 1 */
    b .-72                                     /* 1EFD68  b 0x1efd20 */
    addi r1, r1, 0x80                          /* 1EFD6C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1EFD70  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EFD74  mtlr r0 */
    lwz r31, -4(r1)                            /* 1EFD78  lwz r31, -4(r1) */
    blr                                        /* 1EFD7C  blr  */
    mflr r0                                    /* 1EFD80  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1EFD84  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1EFD88  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1EFD8C  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 1EFD90  mr r31, r3 */
    li r4, 0xe                                 /* 1EFD94  li r4, 0xe */
    stb r4, 0x160(r31)                         /* 1EFD98  stb r4, 0x160(r31) */
    addi r30, r1, 0x38                         /* 1EFD9C  addi r30, r1, 0x38 */
    addi r29, r1, 0x40                         /* 1EFDA0  addi r29, r1, 0x40 */
    addi r28, r1, 0x40                         /* 1EFDA4  addi r28, r1, 0x40 */
    li r27, 8                                  /* 1EFDA8  li r27, 8 */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EFDAC  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EFDB0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 1EFDB4  addi r3, r1, 0x38 */
    li r4, 0x1e                                /* 1EFDB8  li r4, 0x1e */
    bl PEF_IMPORT_DurationToAbsolute_1F016C    /* 1EFDBC  bl 0x1f016c */
    lwz r2, 0x14(r1)                           /* 1EFDC0  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1EFDC4  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 1EFDC8  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 1EFDCC  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 1EFDD0  stw r0, 4(r29) */
    lwz r4, 4(r28)                             /* 1EFDD4  lwz r4, 4(r28) */
    lwz r3, 0x40(r1)                           /* 1EFDD8  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_DelayForHardware_1F0484      /* 1EFDDC  bl 0x1f0484 */
    lwz r2, 0x14(r1)                           /* 1EFDE0  lwz r2, 0x14(r1) */
    stb r27, 0x160(r31)                        /* 1EFDE4  stb r27, 0x160(r31) */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EFDE8  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EFDEC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 1EFDF0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1EFDF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EFDF8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1EFDFC  lmw r27, -0x14(r1) */
    blr                                        /* 1EFE00  blr  */
    mflr r0                                    /* 1EFE04  mflr r0 */
    stmw r24, -0x20(r1)                        /* 1EFE08  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 1EFE0C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1EFE10  stwu r1, -0x80(r1) */
    clrlwi r30, r4, 0x18                       /* 1EFE14  clrlwi r30, r4, 0x18 */
    clrlwi r29, r3, 0x18                       /* 1EFE18  clrlwi r29, r3, 0x18 */
    addi r27, r1, 0x38                         /* 1EFE1C  addi r27, r1, 0x38 */
    addi r3, r1, 0x38                          /* 1EFE20  addi r3, r1, 0x38 */
    li r4, -5                                  /* 1EFE24  li r4, -5 */
    mr r31, r5                                 /* 1EFE28  mr r31, r5 */
    addi r26, r1, 0x40                         /* 1EFE2C  addi r26, r1, 0x40 */
    addi r25, r1, 0x48                         /* 1EFE30  addi r25, r1, 0x48 */
    addi r24, r1, 0x50                         /* 1EFE34  addi r24, r1, 0x50 */
    li r28, 0                                  /* 1EFE38  li r28, 0 */
    bl PEF_IMPORT_DurationToAbsolute_1F016C    /* 1EFE3C  bl 0x1f016c */
    lwz r2, 0x14(r1)                           /* 1EFE40  lwz r2, 0x14(r1) */
    lwz r0, 0(r27)                             /* 1EFE44  lwz r0, 0(r27) */
    addi r3, r1, 0x48                          /* 1EFE48  addi r3, r1, 0x48 */
    stw r0, 0(r26)                             /* 1EFE4C  stw r0, 0(r26) */
    li r4, 5                                   /* 1EFE50  li r4, 5 */
    lwz r0, 4(r27)                             /* 1EFE54  lwz r0, 4(r27) */
    stw r0, 4(r26)                             /* 1EFE58  stw r0, 4(r26) */
    bl PEF_IMPORT_DurationToAbsolute_1F016C    /* 1EFE5C  bl 0x1f016c */
    lwz r2, 0x14(r1)                           /* 1EFE60  lwz r2, 0x14(r1) */
    lwz r0, 0(r25)                             /* 1EFE64  lwz r0, 0(r25) */
    stw r0, 0(r24)                             /* 1EFE68  stw r0, 0(r24) */
    lwz r0, 4(r25)                             /* 1EFE6C  lwz r0, 4(r25) */
    stw r0, 4(r24)                             /* 1EFE70  stw r0, 4(r24) */
    addi r3, r1, 0x40                          /* 1EFE74  addi r3, r1, 0x40 */
    lwz r4, 4(r3)                              /* 1EFE78  lwz r4, 4(r3) */
    lwz r3, 0x40(r1)                           /* 1EFE7C  lwz r3, 0x40(r1) */
    bl PEF_IMPORT_DelayForHardware_1F0484      /* 1EFE80  bl 0x1f0484 */
    lwz r2, 0x14(r1)                           /* 1EFE84  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EFE88  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EFE8C  lwz r2, 0x14(r1) */
    lbz r27, 0x160(r31)                        /* 1EFE90  lbz r27, 0x160(r31) */
    and r26, r27, r29                          /* 1EFE94  and r26, r27, r29 */
    cmpw r26, r30                              /* 1EFE98  cmpw r26, r30 */
    bc 4,2,.+64                                /* 1EFE9C  bne 0x1efedc */
    addi r27, r1, 0x50                         /* 1EFEA0  addi r27, r1, 0x50 */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EFEA4  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EFEA8  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1EFEAC  lwz r4, 4(r27) */
    lwz r3, 0x50(r1)                           /* 1EFEB0  lwz r3, 0x50(r1) */
    bl PEF_IMPORT_DelayForHardware_1F0484      /* 1EFEB4  bl 0x1f0484 */
    lwz r2, 0x14(r1)                           /* 1EFEB8  lwz r2, 0x14(r1) */
    lbz r26, 0x160(r31)                        /* 1EFEBC  lbz r26, 0x160(r31) */
    and r25, r26, r29                          /* 1EFEC0  and r25, r26, r29 */
    cmpw r25, r30                              /* 1EFEC4  cmpw r25, r30 */
    bc 4,2,.+20                                /* 1EFEC8  bne 0x1efedc */
    bl PEF_IMPORT_SynchronizeIO_1F0124         /* 1EFECC  bl 0x1f0124 */
    lwz r2, 0x14(r1)                           /* 1EFED0  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1EFED4  li r3, 1 */
    b .+20                                     /* 1EFED8  b 0x1efeec */
    addi r28, r28, 1                           /* 1EFEDC  addi r28, r28, 1 */
    cmpwi r28, 0xc8                            /* 1EFEE0  cmpwi r28, 0xc8 */
    bc 12,0,.-112                              /* 1EFEE4  blt 0x1efe74 */
    li r3, 0                                   /* 1EFEE8  li r3, 0 */
    addi r1, r1, 0x80                          /* 1EFEEC  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1EFEF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1EFEF4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 1EFEF8  lmw r24, -0x20(r1) */
    blr                                        /* 1EFEFC  blr  */
    mflr r0                                    /* 1EFF00  mflr r0 */
    stmw r26, -0x18(r1)                        /* 1EFF04  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1EFF08  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 1EFF0C  stwu r1, -0x70(r1) */
    clrlwi r31, r3, 0x18                       /* 1EFF10  clrlwi r31, r3, 0x18 */
    bl .-13556                                 /* 1EFF14  bl 0x1eca20 */
    nop                                        /* 1EFF18  nop  */
    lwz r30, 0x66(r3)                          /* 1EFF1C  lwz r30, 0x66(r3) */
    cmplwi r30, 0                              /* 1EFF20  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 1EFF24  bne 0x1eff30 */
    li r3, 0                                   /* 1EFF28  li r3, 0 */
    b .+212                                    /* 1EFF2C  b 0x1f0000 */
    li r4, 1                                   /* 1EFF30  li r4, 1 */
    stb r4, 0x38(r1)                           /* 1EFF34  stb r4, 0x38(r1) */
    addi r3, r1, 0x38                          /* 1EFF38  addi r3, r1, 0x38 */
    bl .+1088                                  /* 1EFF3C  bl 0x1f037c */
    lwz r2, 0x14(r1)                           /* 1EFF40  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 1EFF44  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 1EFF48  beq 0x1eff58 */
    mr r3, r30                                 /* 1EFF4C  mr r3, r30 */
    bl .-464                                   /* 1EFF50  bl 0x1efd80 */
    nop                                        /* 1EFF54  nop  */
    addi r28, r1, 0x3c                         /* 1EFF58  addi r28, r1, 0x3c */
    addi r3, r1, 0x3c                          /* 1EFF5C  addi r3, r1, 0x3c */
    li r4, 0x1e                                /* 1EFF60  li r4, 0x1e */
    addi r27, r1, 0x44                         /* 1EFF64  addi r27, r1, 0x44 */
    addi r26, r1, 0x44                         /* 1EFF68  addi r26, r1, 0x44 */
    li r31, 0                                  /* 1EFF6C  li r31, 0 */
    li r29, 0                                  /* 1EFF70  li r29, 0 */
    bl PEF_IMPORT_DurationToAbsolute_1F016C    /* 1EFF74  bl 0x1f016c */
    lwz r2, 0x14(r1)                           /* 1EFF78  lwz r2, 0x14(r1) */
    lwz r0, 0(r28)                             /* 1EFF7C  lwz r0, 0(r28) */
    stw r0, 0(r27)                             /* 1EFF80  stw r0, 0(r27) */
    lwz r0, 4(r28)                             /* 1EFF84  lwz r0, 4(r28) */
    stw r0, 4(r27)                             /* 1EFF88  stw r0, 4(r27) */
    lwz r4, 4(r26)                             /* 1EFF8C  lwz r4, 4(r26) */
    lwz r3, 0x44(r1)                           /* 1EFF90  lwz r3, 0x44(r1) */
    bl PEF_IMPORT_DelayForHardware_1F0484      /* 1EFF94  bl 0x1f0484 */
    lwz r2, 0x14(r1)                           /* 1EFF98  lwz r2, 0x14(r1) */
    mr r5, r30                                 /* 1EFF9C  mr r5, r30 */
    li r3, 0x80                                /* 1EFFA0  li r3, 0x80 */
    li r4, 0                                   /* 1EFFA4  li r4, 0 */
    bl .-420                                   /* 1EFFA8  bl 0x1efe04 */
    nop                                        /* 1EFFAC  nop  */
    cmpwi r3, 0                                /* 1EFFB0  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 1EFFB4  bne 0x1effc8 */
    addi r4, r31, 1                            /* 1EFFB8  addi r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 1EFFBC  clrlwi r31, r4, 0x10 */
    cmpwi r31, 0x7530                          /* 1EFFC0  cmpwi r31, 0x7530 */
    bc 12,0,.-40                               /* 1EFFC4  blt 0x1eff9c */
    lbz r3, 0x40(r30)                          /* 1EFFC8  lbz r3, 0x40(r30) */
    cmpwi r3, 0x14                             /* 1EFFCC  cmpwi r3, 0x14 */
    bc 4,2,.+24                                /* 1EFFD0  bne 0x1effe8 */
    lbz r3, 0x50(r30)                          /* 1EFFD4  lbz r3, 0x50(r30) */
    cmpwi r3, 0xeb                             /* 1EFFD8  cmpwi r3, 0xeb */
    bc 4,2,.+12                                /* 1EFFDC  bne 0x1effe8 */
    li r31, 2                                  /* 1EFFE0  li r31, 2 */
    b .+8                                      /* 1EFFE4  b 0x1effec */
    li r31, 1                                  /* 1EFFE8  li r31, 1 */
    stb r29, 0x38(r1)                          /* 1EFFEC  stb r29, 0x38(r1) */
    addi r3, r1, 0x38                          /* 1EFFF0  addi r3, r1, 0x38 */
    bl .+904                                   /* 1EFFF4  bl 0x1f037c */
    lwz r2, 0x14(r1)                           /* 1EFFF8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1EFFFC  mr r3, r31 */
    addi r1, r1, 0x70                          /* 1F0000  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 1F0004  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F0008  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 1F000C  lmw r26, -0x18(r1) */
    blr                                        /* 1F0010  blr  */
    mflr r0                                    /* 1F0014  mflr r0 */
    stw r0, 8(r1)                              /* 1F0018  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1F001C  stwu r1, -0x40(r1) */
    li r4, 1                                   /* 1F0020  li r4, 1 */
    sth r4, 0x38(r1)                           /* 1F0024  sth r4, 0x38(r1) */
    sth r4, 0x3a(r1)                           /* 1F0028  sth r4, 0x3a(r1) */
    sth r3, 0x3c(r1)                           /* 1F002C  sth r3, 0x3c(r1) */
    addi r3, r1, 0x38                          /* 1F0030  addi r3, r1, 0x38 */
    bl .+792                                   /* 1F0034  bl 0x1f034c */
    lwz r2, 0x14(r1)                           /* 1F0038  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1F003C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1F0040  lwz r0, 8(r1) */
    mtlr r0                                    /* 1F0044  mtlr r0 */
    blr                                        /* 1F0048  blr  */
    mfspr r0,8                                   /* 1F004C  instrução verificada */
    stw r0,8(r1)                                 /* 1F0050  instrução verificada */
    stwu r1,-64(r1)                              /* 1F0054  instrução verificada */
    addi r4,0,1                                  /* 1F0058  instrução verificada */
    sth r4,56(r1)                                /* 1F005C  instrução verificada */
    addi r5,0,2                                  /* 1F0060  instrução verificada */
    sth r5,58(r1)                                /* 1F0064  instrução verificada */
    sth r3,60(r1)                                /* 1F0068  instrução verificada */
    addi r3,r1,56                                /* 1F006C  instrução verificada */
    bl .+732                                     /* 1F0070  instrução verificada */
    lwz r2,20(r1)                                /* 1F0074  instrução verificada */
    addi r1,r1,64                                /* 1F0078  instrução verificada */
    lwz r0,8(r1)                                 /* 1F007C  instrução verificada */
    mtspr 8,r0                                   /* 1F0080  instrução verificada */
    bclr 20,0,0                                  /* 1F0084  instrução verificada */
    addi r3,0,0                                  /* 1F0088  instrução verificada */
    bclr 20,0,0                                  /* 1F008C  instrução verificada */
    mfspr r0,8                                   /* 1F0090  instrução verificada */
    stw r0,8(r1)                                 /* 1F0094  instrução verificada */
    stwu r1,-80(r1)                              /* 1F0098  instrução verificada */
    addi r4,0,29216                              /* 1F009C  instrução verificada */
    addi r5,0,1                                  /* 1F00A0  instrução verificada */
    addis r4,r4,28791                            /* 1F00A4  instrução verificada */
    stw r4,56(r1)                                /* 1F00A8  instrução verificada */
    addi r4,0,3568                               /* 1F00AC  instrução verificada */
    lwz r3,-8(r2)                                /* 1F00B0  instrução verificada */
    bl .+40                                      /* 1F00B4  instrução verificada */
    lwz r2,20(r1)                                /* 1F00B8  instrução verificada */
    stw r3,60(r1)                                /* 1F00BC  instrução verificada */
    addi r3,r1,56                                /* 1F00C0  instrução verificada */
    bl .+120                                     /* 1F00C4  instrução verificada */
    lwz r2,20(r1)                                /* 1F00C8  instrução verificada */
    addi r1,r1,80                                /* 1F00CC  instrução verificada */
    lwz r0,8(r1)                                 /* 1F00D0  instrução verificada */
    mtspr 8,r0                                   /* 1F00D4  instrução verificada */
    bclr 20,0,0                                  /* 1F00D8  instrução verificada */
    lwz r12,-140(r2)                             /* 1F00DC  instrução verificada */
    stw r2,20(r1)                                /* 1F00E0  instrução verificada */
    lwz r0,0(r12)                                /* 1F00E4  instrução verificada */
    lwz r2,4(r12)                                /* 1F00E8  instrução verificada */
    mtspr 9,r0                                   /* 1F00EC  instrução verificada */
    bcctr 20,0,0                                 /* 1F00F0  instrução verificada */
PEF_IMPORT_NMInstall_1F00F4:
    lwz r12, -0x78(r2)                         /* 1F00F4  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 1F00F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F00FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0100  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0104  mtctr r0 */
    bctr                                       /* 1F0108  bctr  */
    addi r12,r2,12                               /* 1F010C  instrução verificada */
    stw r2,20(r1)                                /* 1F0110  instrução verificada */
    lwz r0,0(r12)                                /* 1F0114  instrução verificada */
    lwz r2,4(r12)                                /* 1F0118  instrução verificada */
    mtspr 9,r0                                   /* 1F011C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0120  instrução verificada */
PEF_IMPORT_SynchronizeIO_1F0124:
    lwz r12, -0x114(r2)                        /* 1F0124  lwz r12, -0x114(r2) */
    stw r2, 0x14(r1)                           /* 1F0128  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F012C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0130  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0134  mtctr r0 */
    bctr                                       /* 1F0138  bctr  */
    addi r12,r2,4                                /* 1F013C  instrução verificada */
    stw r2,20(r1)                                /* 1F0140  instrução verificada */
    lwz r0,0(r12)                                /* 1F0144  instrução verificada */
    lwz r2,4(r12)                                /* 1F0148  instrução verificada */
    mtspr 9,r0                                   /* 1F014C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0150  instrução verificada */
    lwz r12,-284(r2)                             /* 1F0154  instrução verificada */
    stw r2,20(r1)                                /* 1F0158  instrução verificada */
    lwz r0,0(r12)                                /* 1F015C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0160  instrução verificada */
    mtspr 9,r0                                   /* 1F0164  instrução verificada */
    bcctr 20,0,0                                 /* 1F0168  instrução verificada */
PEF_IMPORT_DurationToAbsolute_1F016C:
    lwz r12, -0x124(r2)                        /* 1F016C  lwz r12, -0x124(r2) */
    stw r2, 0x14(r1)                           /* 1F0170  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0174  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0178  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F017C  mtctr r0 */
    bctr                                       /* 1F0180  bctr  */
    lwz r12,-144(r2)                             /* 1F0184  instrução verificada */
    stw r2,20(r1)                                /* 1F0188  instrução verificada */
    lwz r0,0(r12)                                /* 1F018C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0190  instrução verificada */
    mtspr 9,r0                                   /* 1F0194  instrução verificada */
    bcctr 20,0,0                                 /* 1F0198  instrução verificada */
    lwz r12,-100(r2)                             /* 1F019C  instrução verificada */
    stw r2,20(r1)                                /* 1F01A0  instrução verificada */
    lwz r0,0(r12)                                /* 1F01A4  instrução verificada */
    lwz r2,4(r12)                                /* 1F01A8  instrução verificada */
    mtspr 9,r0                                   /* 1F01AC  instrução verificada */
    bcctr 20,0,0                                 /* 1F01B0  instrução verificada */
PEF_IMPORT_CallUniversalProc_1F01B4:
    lwz r12, -0x9c(r2)                         /* 1F01B4  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 1F01B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F01BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F01C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F01C4  mtctr r0 */
    bctr                                       /* 1F01C8  bctr  */
    lwz r12,-240(r2)                             /* 1F01CC  instrução verificada */
    stw r2,20(r1)                                /* 1F01D0  instrução verificada */
    lwz r0,0(r12)                                /* 1F01D4  instrução verificada */
    lwz r2,4(r12)                                /* 1F01D8  instrução verificada */
    mtspr 9,r0                                   /* 1F01DC  instrução verificada */
    bcctr 20,0,0                                 /* 1F01E0  instrução verificada */
PEF_IMPORT_GetOSTrapAddress_1F01E4:
    lwz r12, -0x7c(r2)                         /* 1F01E4  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 1F01E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F01EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F01F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F01F4  mtctr r0 */
    bctr                                       /* 1F01F8  bctr  */
PEF_IMPORT_RegistryEntryIDDispose_1F01FC:
    lwz r12, -0xdc(r2)                         /* 1F01FC  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 1F0200  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0204  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0208  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F020C  mtctr r0 */
    bctr                                       /* 1F0210  bctr  */
    lwz r12,-136(r2)                             /* 1F0214  instrução verificada */
    stw r2,20(r1)                                /* 1F0218  instrução verificada */
    lwz r0,0(r12)                                /* 1F021C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0220  instrução verificada */
    mtspr 9,r0                                   /* 1F0224  instrução verificada */
    bcctr 20,0,0                                 /* 1F0228  instrução verificada */
    lwz r12,-236(r2)                             /* 1F022C  instrução verificada */
    stw r2,20(r1)                                /* 1F0230  instrução verificada */
    lwz r0,0(r12)                                /* 1F0234  instrução verificada */
    lwz r2,4(r12)                                /* 1F0238  instrução verificada */
    mtspr 9,r0                                   /* 1F023C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0240  instrução verificada */
    lwz r12,-272(r2)                             /* 1F0244  instrução verificada */
    stw r2,20(r1)                                /* 1F0248  instrução verificada */
    lwz r0,0(r12)                                /* 1F024C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0250  instrução verificada */
    mtspr 9,r0                                   /* 1F0254  instrução verificada */
    bcctr 20,0,0                                 /* 1F0258  instrução verificada */
PEF_IMPORT_RegistryEntryIterateSet_1F025C:
    lwz r12, -0xa8(r2)                         /* 1F025C  lwz r12, -0xa8(r2) */
    stw r2, 0x14(r1)                           /* 1F0260  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0264  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0268  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F026C  mtctr r0 */
    bctr                                       /* 1F0270  bctr  */
PEF_IMPORT_RegistryEntrySearch_1F0274:
    lwz r12, -0xd0(r2)                         /* 1F0274  lwz r12, -0xd0(r2) */
    stw r2, 0x14(r1)                           /* 1F0278  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F027C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0280  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0284  mtctr r0 */
    bctr                                       /* 1F0288  bctr  */
    lwz r12,-264(r2)                             /* 1F028C  instrução verificada */
    stw r2,20(r1)                                /* 1F0290  instrução verificada */
    lwz r0,0(r12)                                /* 1F0294  instrução verificada */
    lwz r2,4(r12)                                /* 1F0298  instrução verificada */
    mtspr 9,r0                                   /* 1F029C  instrução verificada */
    bcctr 20,0,0                                 /* 1F02A0  instrução verificada */
    lwz r12,-148(r2)                             /* 1F02A4  instrução verificada */
    stw r2,20(r1)                                /* 1F02A8  instrução verificada */
    lwz r0,0(r12)                                /* 1F02AC  instrução verificada */
    lwz r2,4(r12)                                /* 1F02B0  instrução verificada */
    mtspr 9,r0                                   /* 1F02B4  instrução verificada */
    bcctr 20,0,0                                 /* 1F02B8  instrução verificada */
PEF_IMPORT_IOCommandIsComplete_1F02BC:
    lwz r12, -0x104(r2)                        /* 1F02BC  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 1F02C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F02C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F02C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F02CC  mtctr r0 */
    bctr                                       /* 1F02D0  bctr  */
    lwz r12,-216(r2)                             /* 1F02D4  instrução verificada */
    stw r2,20(r1)                                /* 1F02D8  instrução verificada */
    lwz r0,0(r12)                                /* 1F02DC  instrução verificada */
    lwz r2,4(r12)                                /* 1F02E0  instrução verificada */
    mtspr 9,r0                                   /* 1F02E4  instrução verificada */
    bcctr 20,0,0                                 /* 1F02E8  instrução verificada */
    lwz r12,-152(r2)                             /* 1F02EC  instrução verificada */
    stw r2,20(r1)                                /* 1F02F0  instrução verificada */
    lwz r0,0(r12)                                /* 1F02F4  instrução verificada */
    lwz r2,4(r12)                                /* 1F02F8  instrução verificada */
    mtspr 9,r0                                   /* 1F02FC  instrução verificada */
    bcctr 20,0,0                                 /* 1F0300  instrução verificada */
    lwz r12, -0x12c(r2)                        /* 1F0304  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 1F0308  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F030C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0310  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0314  mtctr r0 */
    bctr                                       /* 1F0318  bctr  */
    lwz r12,-112(r2)                             /* 1F031C  instrução verificada */
    stw r2,20(r1)                                /* 1F0320  instrução verificada */
    lwz r0,0(r12)                                /* 1F0324  instrução verificada */
    lwz r2,4(r12)                                /* 1F0328  instrução verificada */
    mtspr 9,r0                                   /* 1F032C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0330  instrução verificada */
    lwz r12,-188(r2)                             /* 1F0334  instrução verificada */
    stw r2,20(r1)                                /* 1F0338  instrução verificada */
    lwz r0,0(r12)                                /* 1F033C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0340  instrução verificada */
    mtspr 9,r0                                   /* 1F0344  instrução verificada */
    bcctr 20,0,0                                 /* 1F0348  instrução verificada */
    lwz r12, -0x128(r2)                        /* 1F034C  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 1F0350  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0354  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0358  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F035C  mtctr r0 */
    bctr                                       /* 1F0360  bctr  */
    lwz r12, -0xa4(r2)                         /* 1F0364  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 1F0368  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F036C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0370  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0374  mtctr r0 */
    bctr                                       /* 1F0378  bctr  */
    addi r12, r2, 0x14                         /* 1F037C  addi r12, r2, 0x14 */
    stw r2, 0x14(r1)                           /* 1F0380  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0384  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0388  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F038C  mtctr r0 */
    bctr                                       /* 1F0390  bctr  */
    lwz r12, -0x80(r2)                         /* 1F0394  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 1F0398  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F039C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F03A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F03A4  mtctr r0 */
    bctr                                       /* 1F03A8  bctr  */
    lwz r12,-268(r2)                             /* 1F03AC  instrução verificada */
    stw r2,20(r1)                                /* 1F03B0  instrução verificada */
    lwz r0,0(r12)                                /* 1F03B4  instrução verificada */
    lwz r2,4(r12)                                /* 1F03B8  instrução verificada */
    mtspr 9,r0                                   /* 1F03BC  instrução verificada */
    bcctr 20,0,0                                 /* 1F03C0  instrução verificada */
PEF_IMPORT_RegistryEntryIterateDispose_1F03C4:
    lwz r12, -0xcc(r2)                         /* 1F03C4  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 1F03C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F03CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F03D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F03D4  mtctr r0 */
    bctr                                       /* 1F03D8  bctr  */
PEF_IMPORT_RegistryEntryIDInit_1F03DC:
    lwz r12, -0xc4(r2)                         /* 1F03DC  lwz r12, -0xc4(r2) */
    stw r2, 0x14(r1)                           /* 1F03E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F03E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F03E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F03EC  mtctr r0 */
    bctr                                       /* 1F03F0  bctr  */
    lwz r12,-160(r2)                             /* 1F03F4  instrução verificada */
    stw r2,20(r1)                                /* 1F03F8  instrução verificada */
    lwz r0,0(r12)                                /* 1F03FC  instrução verificada */
    lwz r2,4(r12)                                /* 1F0400  instrução verificada */
    mtspr 9,r0                                   /* 1F0404  instrução verificada */
    bcctr 20,0,0                                 /* 1F0408  instrução verificada */
    lwz r12,-132(r2)                             /* 1F040C  instrução verificada */
    stw r2,20(r1)                                /* 1F0410  instrução verificada */
    lwz r0,0(r12)                                /* 1F0414  instrução verificada */
    lwz r2,4(r12)                                /* 1F0418  instrução verificada */
    mtspr 9,r0                                   /* 1F041C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0420  instrução verificada */
    lwz r12,-176(r2)                             /* 1F0424  instrução verificada */
    stw r2,20(r1)                                /* 1F0428  instrução verificada */
    lwz r0,0(r12)                                /* 1F042C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0430  instrução verificada */
    mtspr 9,r0                                   /* 1F0434  instrução verificada */
    bcctr 20,0,0                                 /* 1F0438  instrução verificada */
    lwz r12,-232(r2)                             /* 1F043C  instrução verificada */
    stw r2,20(r1)                                /* 1F0440  instrução verificada */
    lwz r0,0(r12)                                /* 1F0444  instrução verificada */
    lwz r2,4(r12)                                /* 1F0448  instrução verificada */
    mtspr 9,r0                                   /* 1F044C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0450  instrução verificada */
    lwz r12, -0xc8(r2)                         /* 1F0454  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 1F0458  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F045C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0460  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0464  mtctr r0 */
    bctr                                       /* 1F0468  bctr  */
    lwz r12, -0xac(r2)                         /* 1F046C  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 1F0470  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0474  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0478  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F047C  mtctr r0 */
    bctr                                       /* 1F0480  bctr  */
PEF_IMPORT_DelayForHardware_1F0484:
    lwz r12, -0x118(r2)                        /* 1F0484  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 1F0488  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F048C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0490  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0494  mtctr r0 */
    bctr                                       /* 1F0498  bctr  */
    lwz r12, -0x100(r2)                        /* 1F049C  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 1F04A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F04A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F04A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F04AC  mtctr r0 */
    bctr                                       /* 1F04B0  bctr  */
    lwz r12, -0xf8(r2)                         /* 1F04B4  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 1F04B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F04BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F04C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F04C4  mtctr r0 */
    bctr                                       /* 1F04C8  bctr  */
    lwz r12, -0xf4(r2)                         /* 1F04CC  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 1F04D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F04D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F04D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F04DC  mtctr r0 */
    bctr                                       /* 1F04E0  bctr  */
    lwz r12,-184(r2)                             /* 1F04E4  instrução verificada */
    stw r2,20(r1)                                /* 1F04E8  instrução verificada */
    lwz r0,0(r12)                                /* 1F04EC  instrução verificada */
    lwz r2,4(r12)                                /* 1F04F0  instrução verificada */
    mtspr 9,r0                                   /* 1F04F4  instrução verificada */
    bcctr 20,0,0                                 /* 1F04F8  instrução verificada */
    lwz r12,-212(r2)                             /* 1F04FC  instrução verificada */
    stw r2,20(r1)                                /* 1F0500  instrução verificada */
    lwz r0,0(r12)                                /* 1F0504  instrução verificada */
    lwz r2,4(r12)                                /* 1F0508  instrução verificada */
    mtspr 9,r0                                   /* 1F050C  instrução verificada */
    bcctr 20,0,0                                 /* 1F0510  instrução verificada */
    lwz r12,-224(r2)                             /* 1F0514  instrução verificada */
    stw r2,20(r1)                                /* 1F0518  instrução verificada */
    lwz r0,0(r12)                                /* 1F051C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0520  instrução verificada */
    mtspr 9,r0                                   /* 1F0524  instrução verificada */
    bcctr 20,0,0                                 /* 1F0528  instrução verificada */
    lwz r12, -0x68(r2)                         /* 1F052C  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 1F0530  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0534  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0538  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F053C  mtctr r0 */
    bctr                                       /* 1F0540  bctr  */
    lwz r12, -0x74(r2)                         /* 1F0544  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 1F0548  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F054C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0550  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F0554  mtctr r0 */
    bctr                                       /* 1F0558  bctr  */
    lwz r12, -0x6c(r2)                         /* 1F055C  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 1F0560  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0564  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0568  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F056C  mtctr r0 */
    bctr                                       /* 1F0570  bctr  */
    lwz r12,-96(r2)                              /* 1F0574  instrução verificada */
    stw r2,20(r1)                                /* 1F0578  instrução verificada */
    lwz r0,0(r12)                                /* 1F057C  instrução verificada */
    lwz r2,4(r12)                                /* 1F0580  instrução verificada */
    mtspr 9,r0                                   /* 1F0584  instrução verificada */
    bcctr 20,0,0                                 /* 1F0588  instrução verificada */
PEF_IMPORT_CStrLen_1F058C:
    lwz r12, -0xfc(r2)                         /* 1F058C  lwz r12, -0xfc(r2) */
    stw r2, 0x14(r1)                           /* 1F0590  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F0594  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F0598  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F059C  mtctr r0 */
    bctr                                       /* 1F05A0  bctr  */
    lwz r12,-228(r2)                             /* 1F05A4  instrução verificada */
    stw r2,20(r1)                                /* 1F05A8  instrução verificada */
    lwz r0,0(r12)                                /* 1F05AC  instrução verificada */
    lwz r2,4(r12)                                /* 1F05B0  instrução verificada */
    mtspr 9,r0                                   /* 1F05B4  instrução verificada */
    bcctr 20,0,0                                 /* 1F05B8  instrução verificada */
    lwz r12,-192(r2)                             /* 1F05BC  instrução verificada */
    stw r2,20(r1)                                /* 1F05C0  instrução verificada */
    lwz r0,0(r12)                                /* 1F05C4  instrução verificada */
    lwz r2,4(r12)                                /* 1F05C8  instrução verificada */
    mtspr 9,r0                                   /* 1F05CC  instrução verificada */
    bcctr 20,0,0                                 /* 1F05D0  instrução verificada */
PEF_IMPORT_CStrCopy_1F05D4:
    lwz r12, -0x120(r2)                        /* 1F05D4  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 1F05D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F05DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F05E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F05E4  mtctr r0 */
    bctr                                       /* 1F05E8  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_1F05EC:
    lwz r12, -0xb4(r2)                         /* 1F05EC  lwz r12, -0xb4(r2) */
    stw r2, 0x14(r1)                           /* 1F05F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F05F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F05F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F05FC  mtctr r0 */
    bctr                                       /* 1F0600  bctr  */
    lwz r0, 0(r12)                             /* 1F0604  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 1F0608  stw r2, 0x14(r1) */
    mtctr r0                                   /* 1F060C  mtctr r0 */
    lwz r2, 4(r12)                             /* 1F0610  lwz r2, 4(r12) */
    bctr                                       /* 1F0614  bctr  */
