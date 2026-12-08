/* [23ADA0, 23ED9C) */
.section .rom,"a"
PEF_RELOC_ENTRY_23ADA0:
    mflr r0                                    /* 23ADA0  mflr r0 */
    stw r0, 8(r1)                              /* 23ADA4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23ADA8  stwu r1, -0x40(r1) */
    lbz r9, 4(r4)                              /* 23ADAC  lbz r9, 4(r4) */
    cmpwi r9, 9                                /* 23ADB0  cmpwi r9, 9 */
    bc 4,2,.+16                                /* 23ADB4  bne 0x23adc4 */
    lbz r5, 5(r4)                              /* 23ADB8  lbz r5, 5(r4) */
    cmpwi r5, 1                                /* 23ADBC  cmpwi r5, 1 */
    bc 12,2,.+28                               /* 23ADC0  beq 0x23addc */
    addi r4, r2, 0x104                         /* 23ADC4  addi r4, r2, 0x104 */
    mr r5, r9                                  /* 23ADC8  mr r5, r9 */
    bl .+15692                                 /* 23ADCC  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23ADD0  lwz r2, 0x14(r1) */
    li r3, -0x1b53                             /* 23ADD4  li r3, -0x1b53 */
    b .+24                                     /* 23ADD8  b 0x23adf0 */
    addi r4, r2, 0x104                         /* 23ADDC  addi r4, r2, 0x104 */
    addic r4, r4, 0x1f                         /* 23ADE0  addic r4, r4, 0x1f */
    bl .+15668                                 /* 23ADE4  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23ADE8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23ADEC  li r3, 0 */
    addi r1, r1, 0x40                          /* 23ADF0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23ADF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23ADF8  mtlr r0 */
    blr                                        /* 23ADFC  blr  */
PEF_RELOC_ENTRY_23AE00:
    mflr r0                                    /* 23AE00  mflr r0 */
    stw r0, 8(r1)                              /* 23AE04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23AE08  stwu r1, -0x40(r1) */
    bl .+15416                                 /* 23AE0C  bl 0x23ea44 */
    nop                                        /* 23AE10  nop  */
    li r3, 0                                   /* 23AE14  li r3, 0 */
    addi r1, r1, 0x40                          /* 23AE18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23AE1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23AE20  mtlr r0 */
    blr                                        /* 23AE24  blr  */
PEF_RELOC_ENTRY_23AE28:
    mflr r0                                    /* 23AE28  mflr r0 */
    stw r0, 8(r1)                              /* 23AE2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23AE30  stwu r1, -0x40(r1) */
    bl .+13980                                 /* 23AE34  bl 0x23e4d0 */
    nop                                        /* 23AE38  nop  */
    addi r1, r1, 0x40                          /* 23AE3C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23AE40  lwz r0, 8(r1) */
    mtlr r0                                    /* 23AE44  mtlr r0 */
    blr                                        /* 23AE48  blr  */
PEF_RELOC_ENTRY_23AE4C:
    mflr r0                                    /* 23AE4C  mflr r0 */
    stw r0, 8(r1)                              /* 23AE50  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23AE54  stwu r1, -0x40(r1) */
    cmpwi r3, 6                                /* 23AE58  cmpwi r3, 6 */
    bc 12,2,.+56                               /* 23AE5C  beq 0x23ae94 */
    cmpwi r3, 7                                /* 23AE60  cmpwi r3, 7 */
    bc 12,2,.+60                               /* 23AE64  beq 0x23aea0 */
    cmpwi r3, 8                                /* 23AE68  cmpwi r3, 8 */
    bc 12,2,.+20                               /* 23AE6C  beq 0x23ae80 */
    cmpwi r3, 0xb                              /* 23AE70  cmpwi r3, 0xb */
    bc 12,2,.+20                               /* 23AE74  beq 0x23ae88 */
    li r3, 0                                   /* 23AE78  li r3, 0 */
    b .+48                                     /* 23AE7C  b 0x23aeac */
    li r3, 0                                   /* 23AE80  li r3, 0 */
    b .+40                                     /* 23AE84  b 0x23aeac */
    bl .+15080                                 /* 23AE88  bl 0x23e970 */
    nop                                        /* 23AE8C  nop  */
    b .+28                                     /* 23AE90  b 0x23aeac */
    bl .+752                                   /* 23AE94  bl 0x23b184 */
    nop                                        /* 23AE98  nop  */
    b .+16                                     /* 23AE9C  b 0x23aeac */
    mr r3, r5                                  /* 23AEA0  mr r3, r5 */
    bl .+14584                                 /* 23AEA4  bl 0x23e79c */
    nop                                        /* 23AEA8  nop  */
    addi r1, r1, 0x40                          /* 23AEAC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23AEB0  lwz r0, 8(r1) */
    mtlr r0                                    /* 23AEB4  mtlr r0 */
    blr                                        /* 23AEB8  blr  */
    mfspr r0,8                                   /* 23AEBC  instrução verificada */
    stmw r28,-16(r1)                             /* 23AEC0  instrução verificada */
    stw r0,8(r1)                                 /* 23AEC4  instrução verificada */
    stwu r1,-80(r1)                              /* 23AEC8  instrução verificada */
    or r29,r3,r3                                 /* 23AECC  instrução verificada */
    lhz r3,8(r29)                                /* 23AED0  instrução verificada */
    addi r28,0,2                                 /* 23AED4  instrução verificada */
    bl .+15688                                   /* 23AED8  instrução verificada */
    lwz r2,20(r1)                                /* 23AEDC  instrução verificada */
    or r30,r3,r3                                 /* 23AEE0  instrução verificada */
    lhz r3,10(r29)                               /* 23AEE4  instrução verificada */
    bl .+15672                                   /* 23AEE8  instrução verificada */
    lwz r2,20(r1)                                /* 23AEEC  instrução verificada */
    or r31,r3,r3                                 /* 23AEF0  instrução verificada */
    lhz r3,12(r29)                               /* 23AEF4  instrução verificada */
    bl .+15656                                   /* 23AEF8  instrução verificada */
    lwz r2,20(r1)                                /* 23AEFC  instrução verificada */
    mtspr 9,r28                                  /* 23AF00  instrução verificada */
    lwz r9,-200(r2)                              /* 23AF04  instrução verificada */
    addi r8,0,0                                  /* 23AF08  instrução verificada */
    b .+56                                       /* 23AF0C  instrução verificada */
    bc 4,2,.+48                                  /* 23AF10  instrução verificada */
    lhz r4,2(r9)                                 /* 23AF14  instrução verificada */
    cmpl cr0,0,r31,r4                            /* 23AF18  instrução verificada */
    bc 4,2,.+36                                  /* 23AF1C  instrução verificada */
    lhz r4,4(r9)                                 /* 23AF20  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 23AF24  instrução verificada */
    bc 12,0,.+24                                 /* 23AF28  instrução verificada */
    lhz r4,6(r9)                                 /* 23AF2C  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 23AF30  instrução verificada */
    bc 12,1,.+12                                 /* 23AF34  instrução verificada */
    lwz r4,8(r9)                                 /* 23AF38  instrução verificada */
    or r8,r4,r8                                  /* 23AF3C  instrução verificada */
    addi r9,r9,12                                /* 23AF40  instrução verificada */
    lhz r4,0(r9)                                 /* 23AF44  instrução verificada */
    cmpl cr0,0,r30,r4                            /* 23AF48  instrução verificada */
    bc 16,0,.-60                                 /* 23AF4C  instrução verificada */
    bc 4,2,.+48                                  /* 23AF50  instrução verificada */
    lhz r4,2(r9)                                 /* 23AF54  instrução verificada */
    cmpl cr0,0,r31,r4                            /* 23AF58  instrução verificada */
    bc 4,2,.+36                                  /* 23AF5C  instrução verificada */
    lhz r4,4(r9)                                 /* 23AF60  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 23AF64  instrução verificada */
    bc 12,0,.+24                                 /* 23AF68  instrução verificada */
    lhz r4,6(r9)                                 /* 23AF6C  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 23AF70  instrução verificada */
    bc 12,1,.+12                                 /* 23AF74  instrução verificada */
    lwz r3,8(r9)                                 /* 23AF78  instrução verificada */
    or r8,r3,r8                                  /* 23AF7C  instrução verificada */
    or r3,r8,r8                                  /* 23AF80  instrução verificada */
    addi r1,r1,80                                /* 23AF84  instrução verificada */
    lwz r0,8(r1)                                 /* 23AF88  instrução verificada */
    mtspr 8,r0                                   /* 23AF8C  instrução verificada */
    lmw r28,-16(r1)                              /* 23AF90  instrução verificada */
    bclr 20,0,0                                  /* 23AF94  instrução verificada */
    and. r5, r3, r4                            /* 23AF98  and. r5, r3, r4 */
    addic r6, r5, -1                           /* 23AF9C  addic r6, r5, -1 */
    subfe r5, r6, r5                           /* 23AFA0  subfe r5, r6, r5 */
    clrlwi r3, r5, 0x18                        /* 23AFA4  clrlwi r3, r5, 0x18 */
    blr                                        /* 23AFA8  blr  */
    cmpwi r3, 1                                /* 23AFAC  cmpwi r3, 1 */
    li r12, 0                                  /* 23AFB0  li r12, 0 */
    bc 12,2,.+16                               /* 23AFB4  beq 0x23afc4 */
    cmpwi r3, 0                                /* 23AFB8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23AFBC  beq 0x23afc4 */
    li r12, 1                                  /* 23AFC0  li r12, 1 */
    mr r3, r12                                 /* 23AFC4  mr r3, r12 */
    blr                                        /* 23AFC8  blr  */
    lwz r11, -0xc4(r2)                         /* 23AFCC  lwz r11, -0xc4(r2) */
    li r4, 5                                   /* 23AFD0  li r4, 5 */
    mtctr r4                                   /* 23AFD4  mtctr r4 */
    li r12, 0                                  /* 23AFD8  li r12, 0 */
    add r4, r12, r11                           /* 23AFDC  add r4, r12, r11 */
    lwz r5, 0(r4)                              /* 23AFE0  lwz r5, 0(r4) */
    addi r12, r12, 0xc                         /* 23AFE4  addi r12, r12, 0xc */
    stw r5, 0(r3)                              /* 23AFE8  stw r5, 0(r3) */
    lwz r5, 4(r4)                              /* 23AFEC  lwz r5, 4(r4) */
    stw r5, 4(r3)                              /* 23AFF0  stw r5, 4(r3) */
    lwz r5, 8(r4)                              /* 23AFF4  lwz r5, 8(r4) */
    stw r5, 8(r3)                              /* 23AFF8  stw r5, 8(r3) */
    addi r3, r3, 0xc                           /* 23AFFC  addi r3, r3, 0xc */
    bc 16,0,.-36                               /* 23B000  bdnz 0x23afdc */
    blr                                        /* 23B004  blr  */
    mflr r0                                    /* 23B008  mflr r0 */
    stw r0, 8(r1)                              /* 23B00C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23B010  stwu r1, -0x40(r1) */
    li r7, 5                                   /* 23B014  li r7, 5 */
    mr r3, r3                                  /* 23B018  mr r3, r3 */
    addi r9, r3, -0xc                          /* 23B01C  addi r9, r3, -0xc */
    bl .-84                                    /* 23B020  bl 0x23afcc */
    mtctr r7                                   /* 23B024  mtctr r7 */
    lwz r3, -0xd0(r2)                          /* 23B028  lwz r3, -0xd0(r2) */
    stwu r3, 0xc(r9)                           /* 23B02C  stwu r3, 0xc(r9) */
    bc 16,0,.-8                                /* 23B030  bdnz 0x23b028 */
    addi r1, r1, 0x40                          /* 23B034  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23B038  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B03C  mtlr r0 */
    blr                                        /* 23B040  blr  */
    addi r10, r2, 0x144                        /* 23B044  addi r10, r2, 0x144 */
    cmplwi cr6, r4, 0                          /* 23B048  cmplwi cr6, r4, 0 */
    li r6, 5                                   /* 23B04C  li r6, 5 */
    mtctr r6                                   /* 23B050  mtctr r6 */
    addi r12, r3, -8                           /* 23B054  addi r12, r3, -8 */
    li r11, 0                                  /* 23B058  li r11, 0 */
    lwzu r6, 0xc(r12)                          /* 23B05C  lwzu r6, 0xc(r12) */
    cmplw r5, r6                               /* 23B060  cmplw r5, r6 */
    bc 4,2,.+24                                /* 23B064  bne 0x23b07c */
    bc 4,26,.+16                               /* 23B068  bne cr6, 0x23b078 */
    lwzx r6, r11, r10                          /* 23B06C  lwzx r6, r11, r10 */
    stwx r6, r3, r11                           /* 23B070  stwx r6, r3, r11 */
    b .+8                                      /* 23B074  b 0x23b07c */
    stwx r4, r3, r11                           /* 23B078  stwx r4, r3, r11 */
    addi r11, r11, 0xc                         /* 23B07C  addi r11, r11, 0xc */
    bc 16,0,.-36                               /* 23B080  bdnz 0x23b05c */
    blr                                        /* 23B084  blr  */
    mflr r0                                    /* 23B088  mflr r0 */
    stmw r30, -8(r1)                           /* 23B08C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 23B090  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23B094  stwu r1, -0x40(r1) */
    mr r8, r3                                  /* 23B098  mr r8, r3 */
    li r31, 0                                  /* 23B09C  li r31, 0 */
    stw r31, 0x18(r8)                          /* 23B0A0  stw r31, 0x18(r8) */
    li r4, 1                                   /* 23B0A4  li r4, 1 */
    stw r31, 0xbc(r8)                          /* 23B0A8  stw r31, 0xbc(r8) */
    addi r3, r8, 0x4c                          /* 23B0AC  addi r3, r8, 0x4c */
    sth r4, 0xae(r8)                           /* 23B0B0  sth r4, 0xae(r8) */
    li r30, 4                                  /* 23B0B4  li r30, 4 */
    mr r6, r3                                  /* 23B0B8  mr r6, r3 */
    bl .-180                                   /* 23B0BC  bl 0x23b008 */
    addi r4, r2, 0x34                          /* 23B0C0  addi r4, r2, 0x34 */
    mr r3, r6                                  /* 23B0C4  mr r3, r6 */
    li r5, 1                                   /* 23B0C8  li r5, 1 */
    bl .-136                                   /* 23B0CC  bl 0x23b044 */
    stw r31, 0xa4(r8)                          /* 23B0D0  stw r31, 0xa4(r8) */
    stw r30, 0xb8(r8)                          /* 23B0D4  stw r30, 0xb8(r8) */
    addi r1, r1, 0x40                          /* 23B0D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23B0DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B0E0  mtlr r0 */
    lmw r30, -8(r1)                            /* 23B0E4  lmw r30, -8(r1) */
    blr                                        /* 23B0E8  blr  */
    mflr r0                                    /* 23B0EC  mflr r0 */
    stmw r30, -8(r1)                           /* 23B0F0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 23B0F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23B0F8  stwu r1, -0x40(r1) */
    addi r30, r2, 0x1b80                       /* 23B0FC  addi r30, r2, 0x1b80 */
    mr r31, r3                                 /* 23B100  mr r31, r3 */
    lwz r3, 0(r30)                             /* 23B104  lwz r3, 0(r30) */
    bl .+15224                                 /* 23B108  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23B10C  lwz r2, 0x14(r1) */
    lhz r0, 0xae(r31)                          /* 23B110  lhz r0, 0xae(r31) */
    cntlzw r0, r0                              /* 23B114  cntlzw r0, r0 */
    srwi r0, r0, 5                             /* 23B118  srwi r0, r0, 5 */
    cmpwi r0, 1                                /* 23B11C  cmpwi r0, 1 */
    bc 12,2,.+72                               /* 23B120  beq 0x23b168 */
    lwz r3, 0(r30)                             /* 23B124  lwz r3, 0(r30) */
    li r5, 0                                   /* 23B128  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 23B12C  addi r4, r2, 0x2b4 */
    bl .+14824                                 /* 23B130  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23B134  lwz r2, 0x14(r1) */
    lwz r9, 0xa4(r31)                          /* 23B138  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 23B13C  cmpwi r9, 0 */
    bc 12,2,.+40                               /* 23B140  beq 0x23b168 */
    stw r9, 0x1c(r31)                          /* 23B144  stw r9, 0x1c(r31) */
    li r4, -1                                  /* 23B148  li r4, -1 */
    stw r4, 0x14(r31)                          /* 23B14C  stw r4, 0x14(r31) */
    mr r3, r31                                 /* 23B150  mr r3, r31 */
    bl .+15244                                 /* 23B154  bl 0x23ece0 */
    lwz r2, 0x14(r1)                           /* 23B158  lwz r2, 0x14(r1) */
    lwz r3, 0xa4(r31)                          /* 23B15C  lwz r3, 0xa4(r31) */
    bl .+15184                                 /* 23B160  bl 0x23ecb0 */
    lwz r2, 0x14(r1)                           /* 23B164  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23B168  mr r3, r31 */
    bl .-228                                   /* 23B16C  bl 0x23b088 */
    addi r1, r1, 0x40                          /* 23B170  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23B174  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B178  mtlr r0 */
    lmw r30, -8(r1)                            /* 23B17C  lmw r30, -8(r1) */
    blr                                        /* 23B180  blr  */
    mflr r0                                    /* 23B184  mflr r0 */
    mfcr r12                                   /* 23B188  mfcr r12 */
    stmw r24, -0x20(r1)                        /* 23B18C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23B190  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23B194  stw r12, 4(r1) */
    stwu r1, -0xa0(r1)                         /* 23B198  stwu r1, -0xa0(r1) */
    lwz r25, -0xc0(r2)                         /* 23B19C  lwz r25, -0xc0(r2) */
    addi r4, r1, 0x38                          /* 23B1A0  addi r4, r1, 0x38 */
    lwz r27, -0x68(r2)                         /* 23B1A4  lwz r27, -0x68(r2) */
    li r5, 0x48                                /* 23B1A8  li r5, 0x48 */
    addi r28, r2, 0x1b80                       /* 23B1AC  addi r28, r2, 0x1b80 */
    lwz r29, -0xbc(r2)                         /* 23B1B0  lwz r29, -0xbc(r2) */
    lwz r31, -0x64(r2)                         /* 23B1B4  lwz r31, -0x64(r2) */
    lwz r3, -0xb8(r2)                          /* 23B1B8  lwz r3, -0xb8(r2) */
    addic. r5, r5, -4                          /* 23B1BC  addic. r5, r5, -4 */
    lwzx r6, r3, r5                            /* 23B1C0  lwzx r6, r3, r5 */
    stwx r6, r4, r5                            /* 23B1C4  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 23B1C8  bne 0x23b1bc */
    lbz r7, 0(r31)                             /* 23B1CC  lbz r7, 0(r31) */
    li r30, 0                                  /* 23B1D0  li r30, 0 */
    cmpwi cr1, r7, 0                           /* 23B1D4  cmpwi cr1, r7, 0 */
    li r26, 0                                  /* 23B1D8  li r26, 0 */
    bc 12,6,.+12                               /* 23B1DC  beq cr1, 0x23b1e8 */
    li r3, 0                                   /* 23B1E0  li r3, 0 */
    b .+396                                    /* 23B1E4  b 0x23b370 */
    lwz r3, 0(r29)                             /* 23B1E8  lwz r3, 0(r29) */
    cmplwi r3, 0                               /* 23B1EC  cmplwi r3, 0 */
    bc 4,2,.+40                                /* 23B1F0  bne 0x23b218 */
    lwz r4, 0(r28)                             /* 23B1F4  lwz r4, 0(r28) */
    li r3, -1                                  /* 23B1F8  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 23B1FC  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 23B200  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 23B204  stw r4, 0x54(r1) */
    bl .+15112                                 /* 23B208  bl 0x23ed10 */
    lwz r2, 0x14(r1)                           /* 23B20C  lwz r2, 0x14(r1) */
    lwz r0, 0x70(r1)                           /* 23B210  lwz r0, 0x70(r1) */
    stw r0, 0(r29)                             /* 23B214  stw r0, 0(r29) */
    lwz r9, 0(r27)                             /* 23B218  lwz r9, 0(r27) */
    lwz r3, 0(r25)                             /* 23B21C  lwz r3, 0(r25) */
    cmplwi r9, 0                               /* 23B220  cmplwi r9, 0 */
    addi r3, r3, 1                             /* 23B224  addi r3, r3, 1 */
    stw r3, 0(r25)                             /* 23B228  stw r3, 0(r25) */
    bc 4,2,.+8                                 /* 23B22C  bne 0x23b234 */
    li r30, -0x1b41                            /* 23B230  li r30, -0x1b41 */
    cmpwi cr2, r30, 0                          /* 23B234  cmpwi cr2, r30, 0 */
    bc 4,10,.+216                              /* 23B238  bne cr2, 0x23b310 */
    li r25, -1                                 /* 23B23C  li r25, -1 */
    cmplw r9, r25                              /* 23B240  cmplw r9, r25 */
    bc 12,2,.+108                              /* 23B244  beq 0x23b2b0 */
    lwz r4, 0(r28)                             /* 23B248  lwz r4, 0(r28) */
    li r3, -1                                  /* 23B24C  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 23B250  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 23B254  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 23B258  stw r4, 0x54(r1) */
    bl .+15028                                 /* 23B25C  bl 0x23ed10 */
    lwz r2, 0x14(r1)                           /* 23B260  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23B264  cmpwi r3, 0 */
    bc 12,2,.+40                               /* 23B268  beq 0x23b290 */
    addi r4, r2, 0x2b4                         /* 23B26C  addi r4, r2, 0x2b4 */
    li r24, -1                                 /* 23B270  li r24, -1 */
    lwz r3, 0(r28)                             /* 23B274  lwz r3, 0(r28) */
    addic r4, r4, 0x21                         /* 23B278  addic r4, r4, 0x21 */
    lwz r5, 0x48(r1)                           /* 23B27C  lwz r5, 0x48(r1) */
    bl .+14488                                 /* 23B280  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23B284  lwz r2, 0x14(r1) */
    stw r24, 0(r27)                            /* 23B288  stw r24, 0(r27) */
    stw r26, 0x70(r1)                          /* 23B28C  stw r26, 0x70(r1) */
    lwz r3, 0(r27)                             /* 23B290  lwz r3, 0(r27) */
    lwz r4, 0x70(r1)                           /* 23B294  lwz r4, 0x70(r1) */
    subfc r5, r3, r4                           /* 23B298  subfc r5, r3, r4 */
    cmplwi r5, 0x100                           /* 23B29C  cmplwi r5, 0x100 */
    bc 4,0,.+16                                /* 23B2A0  bge 0x23b2b0 */
    subfc r3, r3, r3                           /* 23B2A4  subfc r3, r3, r3 */
    li r30, -0x1b41                            /* 23B2A8  li r30, -0x1b41 */
    cmpwi cr2, r3, 1                           /* 23B2AC  cmpwi cr2, r3, 1 */
    bc 4,10,.+96                               /* 23B2B0  bne cr2, 0x23b310 */
    addi r4, r2, 0x1b60                        /* 23B2B4  addi r4, r2, 0x1b60 */
    li r3, 1                                   /* 23B2B8  li r3, 1 */
    stb r3, 0(r31)                             /* 23B2BC  stb r3, 0(r31) */
    li r8, 1                                   /* 23B2C0  li r8, 1 */
    lwz r9, 0(r4)                              /* 23B2C4  lwz r9, 0(r4) */
    cmpwi r9, 1                                /* 23B2C8  cmpwi r9, 1 */
    bc 12,0,.+64                               /* 23B2CC  blt 0x23b30c */
    lwz r3, -0xb4(r2)                          /* 23B2D0  lwz r3, -0xb4(r2) */
    mtctr r9                                   /* 23B2D4  mtctr r9 */
    lwz r4, 0(r3)                              /* 23B2D8  lwz r4, 0(r3) */
    li r7, 0                                   /* 23B2DC  li r7, 0 */
    addi r9, r4, 0x18                          /* 23B2E0  addi r9, r4, 0x18 */
    b .+16                                     /* 23B2E4  b 0x23b2f4 */
    bc 12,2,.+12                               /* 23B2E8  beq 0x23b2f4 */
    stb r7, 0(r31)                             /* 23B2EC  stb r7, 0(r31) */
    li r8, 0                                   /* 23B2F0  li r8, 0 */
    lwzu r3, 0xc4(r9)                          /* 23B2F4  lwzu r3, 0xc4(r9) */
    cmplwi r3, 0                               /* 23B2F8  cmplwi r3, 0 */
    bc 16,0,.-20                               /* 23B2FC  bdnz 0x23b2e8 */
    bc 12,2,.+12                               /* 23B300  beq 0x23b30c */
    stb r7, 0(r31)                             /* 23B304  stb r7, 0(r31) */
    li r8, 0                                   /* 23B308  li r8, 0 */
    bc 12,10,.+20                              /* 23B30C  beq cr2, 0x23b320 */
    li r4, 0                                   /* 23B310  li r4, 0 */
    stb r4, 0(r31)                             /* 23B314  stb r4, 0(r31) */
    mr r3, r30                                 /* 23B318  mr r3, r30 */
    b .+84                                     /* 23B31C  b 0x23b370 */
    cmpwi cr6, r8, 0                           /* 23B320  cmpwi cr6, r8, 0 */
    bc 12,26,.+72                              /* 23B324  beq cr6, 0x23b36c */
    lwz r3, 0(r29)                             /* 23B328  lwz r3, 0(r29) */
    li r4, -1                                  /* 23B32C  li r4, -1 */
    cmplw r3, r4                               /* 23B330  cmplw r3, r4 */
    bc 12,2,.+44                               /* 23B334  beq 0x23b360 */
    lwz r4, 0(r28)                             /* 23B338  lwz r4, 0(r28) */
    li r3, -1                                  /* 23B33C  li r3, -1 */
    stw r3, 0x4c(r1)                           /* 23B340  stw r3, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 23B344  addi r3, r1, 0x38 */
    stw r4, 0x54(r1)                           /* 23B348  stw r4, 0x54(r1) */
    bl .+14788                                 /* 23B34C  bl 0x23ed10 */
    lwz r2, 0x14(r1)                           /* 23B350  lwz r2, 0x14(r1) */
    lbz r30, 0(r31)                            /* 23B354  lbz r30, 0(r31) */
    cmpwi cr6, r30, 0                          /* 23B358  cmpwi cr6, r30, 0 */
    stw r25, 0(r29)                            /* 23B35C  stw r25, 0(r29) */
    bc 12,26,.+12                              /* 23B360  beq cr6, 0x23b36c */
    li r3, 0                                   /* 23B364  li r3, 0 */
    b .+8                                      /* 23B368  b 0x23b370 */
    li r3, -0x1b41                             /* 23B36C  li r3, -0x1b41 */
    addi r1, r1, 0xa0                          /* 23B370  addi r1, r1, 0xa0 */
    lwz r0, 8(r1)                              /* 23B374  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23B378  lwz r12, 4(r1) */
    mtlr r0                                    /* 23B37C  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23B380  lmw r24, -0x20(r1) */
    mtcrf 0x38, r12                            /* 23B384  mtcrf 0x38, r12 */
    blr                                        /* 23B388  blr  */
PEF_RELOC_ENTRY_23B38C:
    mflr r0                                    /* 23B38C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23B390  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23B394  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23B398  stwu r1, -0x50(r1) */
    lwz r29, -0x6c(r2)                         /* 23B39C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 23B3A0  mr r31, r3 */
    lwz r4, 0x10(r31)                          /* 23B3A4  lwz r4, 0x10(r31) */
    li r30, 0                                  /* 23B3A8  li r30, 0 */
    cmpwi r4, 0                                /* 23B3AC  cmpwi r4, 0 */
    bc 12,2,.+144                              /* 23B3B0  beq 0x23b440 */
    lwz r5, 0xb4(r31)                          /* 23B3B4  lwz r5, 0xb4(r31) */
    cmpwi r5, 0                                /* 23B3B8  cmpwi r5, 0 */
    bc 4,2,.+48                                /* 23B3BC  bne 0x23b3ec */
    lwz r5, 0xb8(r31)                          /* 23B3C0  lwz r5, 0xb8(r31) */
    cmpwi r5, 0                                /* 23B3C4  cmpwi r5, 0 */
    bc 4,2,.+36                                /* 23B3C8  bne 0x23b3ec */
    lwz r3, 0(r29)                             /* 23B3CC  lwz r3, 0(r29) */
    li r6, 1                                   /* 23B3D0  li r6, 1 */
    lwz r5, 0x88(r31)                          /* 23B3D4  lwz r5, 0x88(r31) */
    li r30, 0                                  /* 23B3D8  li r30, 0 */
    bl .+14500                                 /* 23B3DC  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23B3E0  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 23B3E4  stw r30, 0x18(r31) */
    b .+524                                    /* 23B3E8  b 0x23b5f4 */
    lwz r3, 0(r29)                             /* 23B3EC  lwz r3, 0(r29) */
    li r5, 2                                   /* 23B3F0  li r5, 2 */
    lwz r4, 0x88(r31)                          /* 23B3F4  lwz r4, 0x88(r31) */
    bl .+14112                                 /* 23B3F8  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23B3FC  lwz r2, 0x14(r1) */
    lwz r12, 0xb8(r31)                         /* 23B400  lwz r12, 0xb8(r31) */
    addi r0, r12, -1                           /* 23B404  addi r0, r12, -1 */
    lwz r12, 0xb4(r31)                         /* 23B408  lwz r12, 0xb4(r31) */
    cmpwi r0, 1                                /* 23B40C  cmpwi r0, 1 */
    stw r0, 0xb8(r31)                          /* 23B410  stw r0, 0xb8(r31) */
    stw r12, 0x18(r31)                         /* 23B414  stw r12, 0x18(r31) */
    bc 4,2,.+16                                /* 23B418  bne 0x23b428 */
    li r4, -3                                  /* 23B41C  li r4, -3 */
    stw r4, 0xbc(r31)                          /* 23B420  stw r4, 0xbc(r31) */
    b .+24                                     /* 23B424  b 0x23b43c */
    lwz r4, 0xb8(r31)                          /* 23B428  lwz r4, 0xb8(r31) */
    cmpwi r4, 0                                /* 23B42C  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 23B430  bne 0x23b43c */
    li r4, -0x1e                               /* 23B434  li r4, -0x1e */
    stw r4, 0xbc(r31)                          /* 23B438  stw r4, 0xbc(r31) */
    stw r30, 0x24(r31)                         /* 23B43C  stw r30, 0x24(r31) */
    lwz r9, 0xbc(r31)                          /* 23B440  lwz r9, 0xbc(r31) */
    stw r30, 0xb4(r31)                         /* 23B444  stw r30, 0xb4(r31) */
    cmpwi r9, 0                                /* 23B448  cmpwi r9, 0 */
    bc 12,2,.+44                               /* 23B44C  beq 0x23b478 */
    neg. r9, r9                                /* 23B450  neg. r9, r9 */
    stw r9, 0xbc(r31)                          /* 23B454  stw r9, 0xbc(r31) */
    bc 4,1,.+32                                /* 23B458  ble 0x23b478 */
    stw r9, 0x24(r31)                          /* 23B45C  stw r9, 0x24(r31) */
    li r4, 1                                   /* 23B460  li r4, 1 */
    stb r4, 0xc2(r31)                          /* 23B464  stb r4, 0xc2(r31) */
    mr r3, r31                                 /* 23B468  mr r3, r31 */
    bl .+14380                                 /* 23B46C  bl 0x23ec98 */
    lwz r2, 0x14(r1)                           /* 23B470  lwz r2, 0x14(r1) */
    b .+384                                    /* 23B474  b 0x23b5f4 */
    lwz r9, 0x18(r31)                          /* 23B478  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 23B47C  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 23B480  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23B484  stw r5, 0x18(r31) */
    bc 12,2,.+32                               /* 23B488  beq 0x23b4a8 */
    cmpwi r9, 2                                /* 23B48C  cmpwi r9, 2 */
    bc 12,2,.+156                              /* 23B490  beq 0x23b52c */
    cmpwi r9, 3                                /* 23B494  cmpwi r9, 3 */
    bc 12,2,.+180                              /* 23B498  beq 0x23b54c */
    cmpwi r9, 4                                /* 23B49C  cmpwi r9, 4 */
    bc 12,2,.+292                              /* 23B4A0  beq 0x23b5c4 */
    b .+304                                    /* 23B4A4  b 0x23b5d4 */
    addi r4, r2, 0x1b7c                        /* 23B4A8  addi r4, r2, 0x1b7c */
    li r3, 0                                   /* 23B4AC  li r3, 0 */
    lwz r5, 0(r4)                              /* 23B4B0  lwz r5, 0(r4) */
    li r4, 1                                   /* 23B4B4  li r4, 1 */
    stw r5, 0x1c(r31)                          /* 23B4B8  stw r5, 0x1c(r31) */
    li r5, 3                                   /* 23B4BC  li r5, 3 */
    li r29, 1                                  /* 23B4C0  li r29, 1 */
    li r28, 8                                  /* 23B4C4  li r28, 8 */
    li r27, 0                                  /* 23B4C8  li r27, 0 */
    bl .+13996                                 /* 23B4CC  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23B4D0  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23B4D4  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23B4D8  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 23B4DC  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 23B4E0  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23B4E4  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23B4E8  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23B4EC  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23B4F0  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23B4F4  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x43                         /* 23B4F8  addic r0, r0, 0x43 */
    stw r0, 0x88(r31)                          /* 23B4FC  stw r0, 0x88(r31) */
    bl .+14064                                 /* 23B500  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23B504  lwz r2, 0x14(r1) */
    bl .-1372                                  /* 23B508  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23B50C  cmpwi cr1, r3, 0 */
    bc 12,6,.+228                              /* 23B510  beq cr1, 0x23b5f4 */
    lwz r4, 0x10(r31)                          /* 23B514  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23B518  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23B51C  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23B520  li r6, 0 */
    bl .-1080                                  /* 23B524  bl 0x23b0ec */
    b .+204                                    /* 23B528  b 0x23b5f4 */
    li r4, 0x64                                /* 23B52C  li r4, 0x64 */
    stw r4, 0x24(r31)                          /* 23B530  stw r4, 0x24(r31) */
    li r5, 1                                   /* 23B534  li r5, 1 */
    stb r5, 0xc2(r31)                          /* 23B538  stb r5, 0xc2(r31) */
    mr r3, r31                                 /* 23B53C  mr r3, r31 */
    bl .+14168                                 /* 23B540  bl 0x23ec98 */
    lwz r2, 0x14(r1)                           /* 23B544  lwz r2, 0x14(r1) */
    b .+172                                    /* 23B548  b 0x23b5f4 */
    li r3, 0                                   /* 23B54C  li r3, 0 */
    li r4, 1                                   /* 23B550  li r4, 1 */
    li r5, 3                                   /* 23B554  li r5, 3 */
    li r29, 3                                  /* 23B558  li r29, 3 */
    li r28, 8                                  /* 23B55C  li r28, 8 */
    li r27, 0                                  /* 23B560  li r27, 0 */
    bl .+13844                                 /* 23B564  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23B568  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23B56C  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23B570  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 23B574  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 23B578  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23B57C  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23B580  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23B584  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23B588  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23B58C  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x63                         /* 23B590  addic r0, r0, 0x63 */
    stw r0, 0x88(r31)                          /* 23B594  stw r0, 0x88(r31) */
    bl .+13912                                 /* 23B598  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23B59C  lwz r2, 0x14(r1) */
    bl .-1524                                  /* 23B5A0  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23B5A4  cmpwi cr1, r3, 0 */
    bc 12,6,.+76                               /* 23B5A8  beq cr1, 0x23b5f4 */
    lwz r4, 0x10(r31)                          /* 23B5AC  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23B5B0  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23B5B4  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23B5B8  li r6, 0 */
    bl .-1232                                  /* 23B5BC  bl 0x23b0ec */
    b .+52                                     /* 23B5C0  b 0x23b5f4 */
    stw r30, 0x18(r31)                         /* 23B5C4  stw r30, 0x18(r31) */
    li r3, 1                                   /* 23B5C8  li r3, 1 */
    sth r3, 0xae(r31)                          /* 23B5CC  sth r3, 0xae(r31) */
    b .+36                                     /* 23B5D0  b 0x23b5f4 */
    lwz r5, -0xd8(r2)                          /* 23B5D4  lwz r5, -0xd8(r2) */
    li r4, -0x1b57                             /* 23B5D8  li r4, -0x1b57 */
    addic r5, r5, 0x88                         /* 23B5DC  addic r5, r5, 0x88 */
    stw r5, 0x88(r31)                          /* 23B5E0  stw r5, 0x88(r31) */
    lwz r3, 0(r29)                             /* 23B5E4  lwz r3, 0(r29) */
    lwz r6, 0x18(r31)                          /* 23B5E8  lwz r6, 0x18(r31) */
    bl .+13972                                 /* 23B5EC  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23B5F0  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 23B5F4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B5F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B5FC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23B600  lmw r27, -0x14(r1) */
    blr                                        /* 23B604  blr  */
    mflr r0                                    /* 23B608  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23B60C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23B610  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23B614  stwu r1, -0x50(r1) */
    addi r8, r2, 0x1b80                        /* 23B618  addi r8, r2, 0x1b80 */
    mr r31, r3                                 /* 23B61C  mr r31, r3 */
    li r4, 0                                   /* 23B620  li r4, 0 */
    stb r4, 0xc2(r31)                          /* 23B624  stb r4, 0xc2(r31) */
    li r30, 0                                  /* 23B628  li r30, 0 */
    lwz r5, -0x58(r2)                          /* 23B62C  lwz r5, -0x58(r2) */
    lbz r6, 0(r5)                              /* 23B630  lbz r6, 0(r5) */
    cmpwi r6, 0                                /* 23B634  cmpwi r6, 0 */
    bc 12,2,.+20                               /* 23B638  beq 0x23b64c */
    mr r3, r31                                 /* 23B63C  mr r3, r31 */
    bl .-1464                                  /* 23B640  bl 0x23b088 */
    li r3, 1                                   /* 23B644  li r3, 1 */
    b .+480                                    /* 23B648  b 0x23b828 */
    lwz r4, 0x10(r31)                          /* 23B64C  lwz r4, 0x10(r31) */
    cmpwi r4, 0                                /* 23B650  cmpwi r4, 0 */
    bc 12,2,.+404                              /* 23B654  beq 0x23b7e8 */
    cmpwi r4, -0x1b46                          /* 23B658  cmpwi r4, -0x1b46 */
    bc 4,2,.+116                               /* 23B65C  bne 0x23b6d0 */
    lhz r9, 0xae(r31)                          /* 23B660  lhz r9, 0xae(r31) */
    li r5, 1                                   /* 23B664  li r5, 1 */
    subfc r6, r9, r5                           /* 23B668  subfc r6, r9, r5 */
    li r7, 3                                   /* 23B66C  li r7, 3 */
    addic r0, r6, -1                           /* 23B670  addic r0, r6, -1 */
    subfe r6, r0, r6                           /* 23B674  subfe r6, r0, r6 */
    subfc r10, r9, r7                          /* 23B678  subfc r10, r9, r7 */
    addic r0, r10, -1                          /* 23B67C  addic r0, r10, -1 */
    subfe r10, r0, r10                         /* 23B680  subfe r10, r0, r10 */
    and. r11, r6, r10                          /* 23B684  and. r11, r6, r10 */
    bc 12,2,.+72                               /* 23B688  beq 0x23b6d0 */
    cmpwi r9, 2                                /* 23B68C  cmpwi r9, 2 */
    bc 4,2,.+24                                /* 23B690  bne 0x23b6a8 */
    stw r30, 0x10(r31)                         /* 23B694  stw r30, 0x10(r31) */
    li r3, 3                                   /* 23B698  li r3, 3 */
    sth r3, 0xae(r31)                          /* 23B69C  sth r3, 0xae(r31) */
    li r3, 0                                   /* 23B6A0  li r3, 0 */
    b .+388                                    /* 23B6A4  b 0x23b828 */
    lwz r3, 0(r8)                              /* 23B6A8  lwz r3, 0(r8) */
    mr r6, r4                                  /* 23B6AC  mr r6, r4 */
    lwz r5, -0xd8(r2)                          /* 23B6B0  lwz r5, -0xd8(r2) */
    mr r4, r3                                  /* 23B6B4  mr r4, r3 */
    addic r5, r5, 0xbe                         /* 23B6B8  addic r5, r5, 0xbe */
    bl .+13764                                 /* 23B6BC  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23B6C0  lwz r2, 0x14(r1) */
    stw r30, 0x18(r31)                         /* 23B6C4  stw r30, 0x18(r31) */
    li r3, 1                                   /* 23B6C8  li r3, 1 */
    b .+348                                    /* 23B6CC  b 0x23b828 */
    lwz r5, 0xb4(r31)                          /* 23B6D0  lwz r5, 0xb4(r31) */
    cmpwi r5, 0                                /* 23B6D4  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 23B6D8  beq 0x23b6e8 */
    lwz r5, 0xb8(r31)                          /* 23B6DC  lwz r5, 0xb8(r31) */
    cmpwi r5, 0                                /* 23B6E0  cmpwi r5, 0 */
    bc 4,2,.+180                               /* 23B6E4  bne 0x23b798 */
    lhz r9, 0xae(r31)                          /* 23B6E8  lhz r9, 0xae(r31) */
    cmpwi r9, 2                                /* 23B6EC  cmpwi r9, 2 */
    bc 4,2,.+20                                /* 23B6F0  bne 0x23b704 */
    li r3, 3                                   /* 23B6F4  li r3, 3 */
    sth r3, 0xae(r31)                          /* 23B6F8  sth r3, 0xae(r31) */
    li r3, 0                                   /* 23B6FC  li r3, 0 */
    b .+296                                    /* 23B700  b 0x23b828 */
    cmpwi r9, 4                                /* 23B704  cmpwi r9, 4 */
    bc 4,2,.+88                                /* 23B708  bne 0x23b760 */
    addi r4, r2, 0x2b4                         /* 23B70C  addi r4, r2, 0x2b4 */
    li r5, 0                                   /* 23B710  li r5, 0 */
    lwz r3, 0(r8)                              /* 23B714  lwz r3, 0(r8) */
    addic r4, r4, 0xe9                         /* 23B718  addic r4, r4, 0xe9 */
    li r29, 4                                  /* 23B71C  li r29, 4 */
    li r28, 1                                  /* 23B720  li r28, 1 */
    li r27, 5                                  /* 23B724  li r27, 5 */
    bl .+13296                                 /* 23B728  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23B72C  lwz r2, 0x14(r1) */
    stw r29, 0xb8(r31)                         /* 23B730  stw r29, 0xb8(r31) */
    mr r3, r31                                 /* 23B734  mr r3, r31 */
    stw r28, 0x18(r31)                         /* 23B738  stw r28, 0x18(r31) */
    stw r30, 0x10(r31)                         /* 23B73C  stw r30, 0x10(r31) */
    sth r27, 0xae(r31)                         /* 23B740  sth r27, 0xae(r31) */
    stw r30, 0x2c(r31)                         /* 23B744  stw r30, 0x2c(r31) */
    stw r30, 0xbc(r31)                         /* 23B748  stw r30, 0xbc(r31) */
    addi r0, r2, 0x64                          /* 23B74C  addi r0, r2, 0x64 */
    stw r0, 0x14(r31)                          /* 23B750  stw r0, 0x14(r31) */
    bl .-968                                   /* 23B754  bl 0x23b38c */
    li r3, 1                                   /* 23B758  li r3, 1 */
    b .+204                                    /* 23B75C  b 0x23b828 */
    lwz r5, 0x88(r31)                          /* 23B760  lwz r5, 0x88(r31) */
    cmpwi r9, 1                                /* 23B764  cmpwi r9, 1 */
    bc 4,2,.+24                                /* 23B768  bne 0x23b780 */
    lwz r3, 0(r8)                              /* 23B76C  lwz r3, 0(r8) */
    li r6, 1                                   /* 23B770  li r6, 1 */
    bl .+13580                                 /* 23B774  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23B778  lwz r2, 0x14(r1) */
    b .+16                                     /* 23B77C  b 0x23b78c */
    mr r3, r31                                 /* 23B780  mr r3, r31 */
    li r6, 1                                   /* 23B784  li r6, 1 */
    bl .-1692                                  /* 23B788  bl 0x23b0ec */
    stw r30, 0x18(r31)                         /* 23B78C  stw r30, 0x18(r31) */
    li r3, 1                                   /* 23B790  li r3, 1 */
    b .+148                                    /* 23B794  b 0x23b828 */
    lwz r3, 0(r8)                              /* 23B798  lwz r3, 0(r8) */
    li r5, 2                                   /* 23B79C  li r5, 2 */
    lwz r4, 0x88(r31)                          /* 23B7A0  lwz r4, 0x88(r31) */
    bl .+13172                                 /* 23B7A4  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23B7A8  lwz r2, 0x14(r1) */
    lwz r28, 0xb8(r31)                         /* 23B7AC  lwz r28, 0xb8(r31) */
    addi r28, r28, -1                          /* 23B7B0  addi r28, r28, -1 */
    lwz r29, 0xb4(r31)                         /* 23B7B4  lwz r29, 0xb4(r31) */
    cmpwi r28, 1                               /* 23B7B8  cmpwi r28, 1 */
    stw r28, 0xb8(r31)                         /* 23B7BC  stw r28, 0xb8(r31) */
    stw r29, 0x18(r31)                         /* 23B7C0  stw r29, 0x18(r31) */
    bc 4,2,.+16                                /* 23B7C4  bne 0x23b7d4 */
    li r3, -3                                  /* 23B7C8  li r3, -3 */
    stw r3, 0xbc(r31)                          /* 23B7CC  stw r3, 0xbc(r31) */
    b .+24                                     /* 23B7D0  b 0x23b7e8 */
    lwz r3, 0xb8(r31)                          /* 23B7D4  lwz r3, 0xb8(r31) */
    cmpwi r3, 0                                /* 23B7D8  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 23B7DC  bne 0x23b7e8 */
    li r3, -0x1e                               /* 23B7E0  li r3, -0x1e */
    stw r3, 0xbc(r31)                          /* 23B7E4  stw r3, 0xbc(r31) */
    lwz r9, 0xbc(r31)                          /* 23B7E8  lwz r9, 0xbc(r31) */
    stw r30, 0xb4(r31)                         /* 23B7EC  stw r30, 0xb4(r31) */
    cmpwi r9, 0                                /* 23B7F0  cmpwi r9, 0 */
    bc 12,2,.+48                               /* 23B7F4  beq 0x23b824 */
    neg. r9, r9                                /* 23B7F8  neg. r9, r9 */
    stw r9, 0xbc(r31)                          /* 23B7FC  stw r9, 0xbc(r31) */
    bc 4,1,.+36                                /* 23B800  ble 0x23b824 */
    stw r9, 0x24(r31)                          /* 23B804  stw r9, 0x24(r31) */
    li r30, 1                                  /* 23B808  li r30, 1 */
    stb r30, 0xc2(r31)                         /* 23B80C  stb r30, 0xc2(r31) */
    mr r3, r31                                 /* 23B810  mr r3, r31 */
    bl .+13444                                 /* 23B814  bl 0x23ec98 */
    lwz r2, 0x14(r1)                           /* 23B818  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 23B81C  mr r3, r30 */
    b .+8                                      /* 23B820  b 0x23b828 */
    li r3, 0                                   /* 23B824  li r3, 0 */
    addi r1, r1, 0x50                          /* 23B828  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23B82C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23B830  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23B834  lmw r27, -0x14(r1) */
    blr                                        /* 23B838  blr  */
PEF_RELOC_ENTRY_23B83C:
    mflr r0                                    /* 23B83C  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 23B840  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 23B844  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23B848  stwu r1, -0x60(r1) */
    lwz r29, -0x6c(r2)                         /* 23B84C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 23B850  mr r31, r3 */
    addi r10, r2, 0x1f4                        /* 23B854  addi r10, r2, 0x1f4 */
    lwz r6, 0x18(r31)                          /* 23B858  lwz r6, 0x18(r31) */
    srwi r4, r6, 0x10                          /* 23B85C  srwi r4, r6, 0x10 */
    addi r4, r4, -1                            /* 23B860  addi r4, r4, -1 */
    cmplwi r4, 5                               /* 23B864  cmplwi r4, 5 */
    bc 12,1,.+1136                             /* 23B868  bgt 0x23bcd8 */
    slwi r5, r4, 2                             /* 23B86C  slwi r5, r4, 2 */
    lwzx r5, r10, r5                           /* 23B870  lwzx r5, r10, r5 */
    mtlr r5                                    /* 23B874  mtlr r5 */
    blr                                        /* 23B878  blr  */
    lhz r4,174(r31)                              /* 23B87C  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23B880  instrução verificada */
    bc 4,2,.+16                                  /* 23B884  instrução verificada */
    addis r6,r6,1                                /* 23B888  instrução verificada */
    stw r6,24(r31)                               /* 23B88C  instrução verificada */
    b .-52                                       /* 23B890  instrução verificada */
    lhz r3,160(r31)                              /* 23B894  instrução verificada */
    addi r4,0,16                                 /* 23B898  instrução verificada */
    bl .-2308                                    /* 23B89C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23B8A0  instrução verificada */
    bc 12,6,.+36                                 /* 23B8A4  instrução verificada */
    addi r4,r2,692                               /* 23B8A8  instrução verificada */
    lwz r3,0(r29)                                /* 23B8AC  instrução verificada */
    addic r4,r4,286                              /* 23B8B0  instrução verificada */
    lwz r5,24(r31)                               /* 23B8B4  instrução verificada */
    bl .+12896                                   /* 23B8B8  instrução verificada */
    lwz r2,20(r1)                                /* 23B8BC  instrução verificada */
    addi r3,0,0                                  /* 23B8C0  instrução verificada */
    b .+1080                                     /* 23B8C4  instrução verificada */
    lhz r4,174(r31)                              /* 23B8C8  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23B8CC  instrução verificada */
    bc 4,2,.+20                                  /* 23B8D0  instrução verificada */
    lwz r4,24(r31)                               /* 23B8D4  instrução verificada */
    addis r6,r4,1                                /* 23B8D8  instrução verificada */
    stw r6,24(r31)                               /* 23B8DC  instrução verificada */
    b .-132                                      /* 23B8E0  instrução verificada */
    addi r4,0,10                                 /* 23B8E4  instrução verificada */
    stw r4,36(r31)                               /* 23B8E8  instrução verificada */
    addi r6,0,1                                  /* 23B8EC  instrução verificada */
    lwz r5,-216(r2)                              /* 23B8F0  instrução verificada */
    or r3,r31,r31                                /* 23B8F4  instrução verificada */
    addic r5,r5,344                              /* 23B8F8  instrução verificada */
    stw r5,136(r31)                              /* 23B8FC  instrução verificada */
    stb r6,194(r31)                              /* 23B900  instrução verificada */
    bl .+13204                                   /* 23B904  instrução verificada */
    lwz r2,20(r1)                                /* 23B908  instrução verificada */
    bl .-2400                                    /* 23B90C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23B910  instrução verificada */
    bc 12,6,.+988                                /* 23B914  instrução verificada */
    lwz r4,24(r31)                               /* 23B918  instrução verificada */
    or r3,r31,r31                                /* 23B91C  instrução verificada */
    addis r4,r4,1                                /* 23B920  instrução verificada */
    stw r4,24(r31)                               /* 23B924  instrução verificada */
    bl .-236                                     /* 23B928  instrução verificada */
    b .+964                                      /* 23B92C  instrução verificada */
    lhz r4,174(r31)                              /* 23B930  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23B934  instrução verificada */
    bc 4,2,.+16                                  /* 23B938  instrução verificada */
    addis r6,r6,1                                /* 23B93C  instrução verificada */
    stw r6,24(r31)                               /* 23B940  instrução verificada */
    b .-232                                      /* 23B944  instrução verificada */
    lhz r5,160(r31)                              /* 23B948  instrução verificada */
    addi r7,0,64                                 /* 23B94C  instrução verificada */
    sth r7,50(r31)                               /* 23B950  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 23B954  instrução verificada */
    lwz r4,164(r31)                              /* 23B958  instrução verificada */
    addic r6,r5,-1                               /* 23B95C  instrução verificada */
    or r3,r31,r31                                /* 23B960  instrução verificada */
    subfe r5,r6,r5                               /* 23B964  instrução verificada */
    stw r5,44(r31)                               /* 23B968  instrução verificada */
    stw r4,28(r31)                               /* 23B96C  instrução verificada */
    addi r8,r2,692                               /* 23B970  instrução verificada */
    addic r8,r8,375                              /* 23B974  instrução verificada */
    stw r8,136(r31)                              /* 23B978  instrução verificada */
    bl .+13276                                   /* 23B97C  instrução verificada */
    lwz r2,20(r1)                                /* 23B980  instrução verificada */
    bl .-2520                                    /* 23B984  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23B988  instrução verificada */
    bc 12,6,.+868                                /* 23B98C  instrução verificada */
    addi r4,r2,692                               /* 23B990  instrução verificada */
    lwz r3,0(r29)                                /* 23B994  instrução verificada */
    addic r4,r4,421                              /* 23B998  instrução verificada */
    lwz r5,16(r31)                               /* 23B99C  instrução verificada */
    bl .+12664                                   /* 23B9A0  instrução verificada */
    lwz r2,20(r1)                                /* 23B9A4  instrução verificada */
    lwz r12,24(r31)                              /* 23B9A8  instrução verificada */
    or r3,r31,r31                                /* 23B9AC  instrução verificada */
    addis r0,r12,1                               /* 23B9B0  instrução verificada */
    stw r0,24(r31)                               /* 23B9B4  instrução verificada */
    bl .-380                                     /* 23B9B8  instrução verificada */
    b .+820                                      /* 23B9BC  instrução verificada */
    lhz r4,174(r31)                              /* 23B9C0  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23B9C4  instrução verificada */
    bc 4,2,.+16                                  /* 23B9C8  instrução verificada */
    addis r6,r6,1                                /* 23B9CC  instrução verificada */
    stw r6,24(r31)                               /* 23B9D0  instrução verificada */
    b .-376                                      /* 23B9D4  instrução verificada */
    addi r4,0,0                                  /* 23B9D8  instrução verificada */
    stw r4,44(r31)                               /* 23B9DC  instrução verificada */
    addi r4,0,0                                  /* 23B9E0  instrução verificada */
    addi r3,0,1                                  /* 23B9E4  instrução verificada */
    or r5,r4,r4                                  /* 23B9E8  instrução verificada */
    addi r30,0,6                                 /* 23B9EC  instrução verificada */
    addi r28,0,256                               /* 23B9F0  instrução verificada */
    addi r27,0,0                                 /* 23B9F4  instrução verificada */
    addi r26,0,8                                 /* 23B9F8  instrução verificada */
    addi r25,0,0                                 /* 23B9FC  instrução verificada */
    bl .+12664                                   /* 23BA00  instrução verificada */
    lwz r2,20(r1)                                /* 23BA04  instrução verificada */
    lwz r0,16(r31)                               /* 23BA08  instrução verificada */
    stb r3,48(r31)                               /* 23BA0C  instrução verificada */
    cmpi cr0,0,r0,-6908                          /* 23BA10  instrução verificada */
    stb r30,49(r31)                              /* 23BA14  instrução verificada */
    sth r28,50(r31)                              /* 23BA18  instrução verificada */
    sth r27,52(r31)                              /* 23BA1C  instrução verificada */
    stw r26,36(r31)                              /* 23BA20  instrução verificada */
    stb r25,157(r31)                             /* 23BA24  instrução verificada */
    bc 4,2,.+44                                  /* 23BA28  instrução verificada */
    addi r4,r2,692                               /* 23BA2C  instrução verificada */
    addi r28,0,0                                 /* 23BA30  instrução verificada */
    lwz r3,0(r29)                                /* 23BA34  instrução verificada */
    addic r4,r4,446                              /* 23BA38  instrução verificada */
    lwz r5,40(r31)                               /* 23BA3C  instrução verificada */
    addi r30,0,8                                 /* 23BA40  instrução verificada */
    bl .+12500                                   /* 23BA44  instrução verificada */
    lwz r2,20(r1)                                /* 23BA48  instrução verificada */
    stw r30,36(r31)                              /* 23BA4C  instrução verificada */
    stb r28,157(r31)                             /* 23BA50  instrução verificada */
    lwz r5,24(r31)                               /* 23BA54  instrução verificada */
    addi r4,r31,140                              /* 23BA58  instrução verificada */
    stw r4,32(r31)                               /* 23BA5C  instrução verificada */
    addis r5,r5,-1                               /* 23BA60  instrução verificada */
    stw r5,180(r31)                              /* 23BA64  instrução verificada */
    or r3,r31,r31                                /* 23BA68  instrução verificada */
    addi r6,r2,692                               /* 23BA6C  instrução verificada */
    addic r6,r6,501                              /* 23BA70  instrução verificada */
    stw r6,136(r31)                              /* 23BA74  instrução verificada */
    bl .+12664                                   /* 23BA78  instrução verificada */
    lwz r2,20(r1)                                /* 23BA7C  instrução verificada */
    bl .-2772                                    /* 23BA80  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23BA84  instrução verificada */
    bc 12,6,.+616                                /* 23BA88  instrução verificada */
    lwz r4,24(r31)                               /* 23BA8C  instrução verificada */
    or r3,r31,r31                                /* 23BA90  instrução verificada */
    addis r4,r4,1                                /* 23BA94  instrução verificada */
    stw r4,24(r31)                               /* 23BA98  instrução verificada */
    bl .-608                                     /* 23BA9C  instrução verificada */
    b .+592                                      /* 23BAA0  instrução verificada */
    lbz r4,192(r31)                              /* 23BAA4  instrução verificada */
    addi r7,0,0                                  /* 23BAA8  instrução verificada */
    lwz r5,-84(r2)                               /* 23BAAC  instrução verificada */
    lbz r10,193(r31)                             /* 23BAB0  instrução verificada */
    add r8,r4,r5                                 /* 23BAB4  instrução verificada */
    lbz r9,8(r8)                                 /* 23BAB8  instrução verificada */
    and. r11,r9,r10                              /* 23BABC  instrução verificada */
    bc 12,2,.+20                                 /* 23BAC0  instrução verificada */
    addi r4,r2,7016                              /* 23BAC4  instrução verificada */
    lwz r5,0(r4)                                 /* 23BAC8  instrução verificada */
    stb r5,63(r31)                               /* 23BACC  instrução verificada */
    b .+36                                       /* 23BAD0  instrução verificada */
    addi r4,r2,7022                              /* 23BAD4  instrução verificada */
    lbz r5,0(r4)                                 /* 23BAD8  instrução verificada */
    cmpi cr0,0,r5,0                              /* 23BADC  instrução verificada */
    bc 12,2,.+12                                 /* 23BAE0  instrução verificada */
    addi r9,0,250                                /* 23BAE4  instrução verificada */
    b .+8                                        /* 23BAE8  instrução verificada */
    addi r9,0,50                                 /* 23BAEC  instrução verificada */
    stb r9,63(r31)                               /* 23BAF0  instrução verificada */
    lhz r5,160(r31)                              /* 23BAF4  instrução verificada */
    addi r9,0,4                                  /* 23BAF8  instrução verificada */
    lbz r4,147(r31)                              /* 23BAFC  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 23BB00  instrução verificada */
    stw r7,164(r31)                              /* 23BB04  instrução verificada */
    addic r8,r5,-1                               /* 23BB08  instrução verificada */
    sth r4,50(r31)                               /* 23BB0C  instrução verificada */
    subfe r5,r8,r5                               /* 23BB10  instrução verificada */
    stw r6,180(r31)                              /* 23BB14  instrução verificada */
    or r3,r31,r31                                /* 23BB18  instrução verificada */
    ori r5,r5,2                                  /* 23BB1C  instrução verificada */
    stw r5,44(r31)                               /* 23BB20  instrução verificada */
    sth r9,174(r31)                              /* 23BB24  instrução verificada */
    addi r10,r2,692                              /* 23BB28  instrução verificada */
    addic r10,r10,584                            /* 23BB2C  instrução verificada */
    stw r10,136(r31)                             /* 23BB30  instrução verificada */
    bl .+12860                                   /* 23BB34  instrução verificada */
    lwz r2,20(r1)                                /* 23BB38  instrução verificada */
    bl .-2960                                    /* 23BB3C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23BB40  instrução verificada */
    bc 12,6,.+428                                /* 23BB44  instrução verificada */
    lwz r4,24(r31)                               /* 23BB48  instrução verificada */
    or r3,r31,r31                                /* 23BB4C  instrução verificada */
    addis r4,r4,1                                /* 23BB50  instrução verificada */
    stw r4,24(r31)                               /* 23BB54  instrução verificada */
    bl .-796                                     /* 23BB58  instrução verificada */
    b .+404                                      /* 23BB5C  instrução verificada */
    lhz r9,174(r31)                              /* 23BB60  instrução verificada */
    addi r7,0,0                                  /* 23BB64  instrução verificada */
    lwz r4,16(r31)                               /* 23BB68  instrução verificada */
    cmpi cr0,0,r9,3                              /* 23BB6C  instrução verificada */
    bc 12,2,.+16                                 /* 23BB70  instrução verificada */
    lwz r8,28(r31)                               /* 23BB74  instrução verificada */
    cmpi cr0,0,r8,0                              /* 23BB78  instrução verificada */
    bc 4,2,.+36                                  /* 23BB7C  instrução verificada */
    lwz r5,-216(r2)                              /* 23BB80  instrução verificada */
    or r3,r31,r31                                /* 23BB84  instrução verificada */
    addic r5,r5,631                              /* 23BB88  instrução verificada */
    stw r5,136(r31)                              /* 23BB8C  instrução verificada */
    addi r6,0,0                                  /* 23BB90  instrução verificada */
    bl .-2728                                    /* 23BB94  instrução verificada */
    addi r3,0,2                                  /* 23BB98  instrução verificada */
    b .+352                                      /* 23BB9C  instrução verificada */
    stw r7,44(r31)                               /* 23BBA0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23BBA4  instrução verificada */
    bc 12,2,.+76                                 /* 23BBA8  instrução verificada */
    cmpi cr0,0,r9,0                              /* 23BBAC  instrução verificada */
    bc 12,2,.+68                                 /* 23BBB0  instrução verificada */
    addi r4,0,1                                  /* 23BBB4  instrução verificada */
    stw r4,24(r31)                               /* 23BBB8  instrução verificada */
    addi r8,0,1                                  /* 23BBBC  instrução verificada */
    stw r7,16(r31)                               /* 23BBC0  instrução verificada */
    addi r3,r31,76                               /* 23BBC4  instrução verificada */
    lwz r5,-212(r2)                              /* 23BBC8  instrução verificada */
    stw r5,20(r31)                               /* 23BBCC  instrução verificada */
    addi r5,0,16                                 /* 23BBD0  instrução verificada */
    stw r4,36(r31)                               /* 23BBD4  instrução verificada */
    addi r4,0,0                                  /* 23BBD8  instrução verificada */
    bl .-2968                                    /* 23BBDC  instrução verificada */
    stb r8,194(r31)                              /* 23BBE0  instrução verificada */
    or r3,r31,r31                                /* 23BBE4  instrução verificada */
    bl .+12464                                   /* 23BBE8  instrução verificada */
    lwz r2,20(r1)                                /* 23BBEC  instrução verificada */
    b .+256                                      /* 23BBF0  instrução verificada */
    lbz r5,157(r31)                              /* 23BBF4  instrução verificada */
    addi r4,0,0                                  /* 23BBF8  instrução verificada */
    sth r4,174(r31)                              /* 23BBFC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 23BC00  instrução verificada */
    stw r8,164(r31)                              /* 23BC04  instrução verificada */
    addi r30,0,0                                 /* 23BC08  instrução verificada */
    bc 4,2,.+140                                 /* 23BC0C  instrução verificada */
    addi r4,0,0                                  /* 23BC10  instrução verificada */
    addi r12,0,18                                /* 23BC14  instrução verificada */
    or r5,r4,r4                                  /* 23BC18  instrução verificada */
    addi r3,0,1                                  /* 23BC1C  instrução verificada */
    addi r29,0,6                                 /* 23BC20  instrução verificada */
    addi r28,0,256                               /* 23BC24  instrução verificada */
    addi r27,r12,0                               /* 23BC28  instrução verificada */
    addi r26,r31,140                             /* 23BC2C  instrução verificada */
    bl .+12104                                   /* 23BC30  instrução verificada */
    lwz r2,20(r1)                                /* 23BC34  instrução verificada */
    lwz r12,24(r31)                              /* 23BC38  instrução verificada */
    stb r3,48(r31)                               /* 23BC3C  instrução verificada */
    addis r0,r12,-1                              /* 23BC40  instrução verificada */
    stb r29,49(r31)                              /* 23BC44  instrução verificada */
    or r3,r31,r31                                /* 23BC48  instrução verificada */
    sth r28,50(r31)                              /* 23BC4C  instrução verificada */
    sth r30,52(r31)                              /* 23BC50  instrução verificada */
    stw r27,36(r31)                              /* 23BC54  instrução verificada */
    stw r26,32(r31)                              /* 23BC58  instrução verificada */
    stw r0,180(r31)                              /* 23BC5C  instrução verificada */
    addi r0,r2,692                               /* 23BC60  instrução verificada */
    addic r0,r0,668                              /* 23BC64  instrução verificada */
    stw r0,136(r31)                              /* 23BC68  instrução verificada */
    bl .+12164                                   /* 23BC6C  instrução verificada */
    lwz r2,20(r1)                                /* 23BC70  instrução verificada */
    bl .-3272                                    /* 23BC74  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23BC78  instrução verificada */
    bc 12,6,.+116                                /* 23BC7C  instrução verificada */
    lwz r4,16(r31)                               /* 23BC80  instrução verificada */
    or r3,r31,r31                                /* 23BC84  instrução verificada */
    lwz r5,136(r31)                              /* 23BC88  instrução verificada */
    addi r6,0,0                                  /* 23BC8C  instrução verificada */
    bl .-2980                                    /* 23BC90  instrução verificada */
    b .+92                                       /* 23BC94  instrução verificada */
    addis r6,r6,1                                /* 23BC98  instrução verificada */
    stw r6,24(r31)                               /* 23BC9C  instrução verificada */
    b .-1092                                     /* 23BCA0  instrução verificada */
    lwz r3,28(r31)                               /* 23BCA4  instrução verificada */
    addi r4,r31,140                              /* 23BCA8  instrução verificada */
    lwz r5,0(r29)                                /* 23BCAC  instrução verificada */
    lwz r6,176(r31)                              /* 23BCB0  instrução verificada */
    lbz r7,63(r31)                               /* 23BCB4  instrução verificada */
    bl .+12184                                   /* 23BCB8  instrução verificada */
    lwz r2,20(r1)                                /* 23BCBC  instrução verificada */
    addi r3,r31,76                               /* 23BCC0  instrução verificada */
    addi r4,0,0                                  /* 23BCC4  instrução verificada */
    addi r5,0,16                                 /* 23BCC8  instrução verificada */
    bl .-3208                                    /* 23BCCC  instrução verificada */
    addi r3,0,2                                  /* 23BCD0  instrução verificada */
    b .+40                                       /* 23BCD4  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23BCD8  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23BCDC  mr r3, r31 */
    addic r5, r5, 0x2ed                        /* 23BCE0  addic r5, r5, 0x2ed */
    stw r5, 0x88(r31)                          /* 23BCE4  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23BCE8  li r4, -0x1b57 */
    bl .-3072                                  /* 23BCEC  bl 0x23b0ec */
    li r3, 3                                   /* 23BCF0  li r3, 3 */
    b .+8                                      /* 23BCF4  b 0x23bcfc */
    b .-376                                    /* 23BCF8  salto sem entrada confirmada */
    addi r1, r1, 0x60                          /* 23BCFC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23BD00  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BD04  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 23BD08  lmw r25, -0x1c(r1) */
    blr                                        /* 23BD0C  blr  */
PEF_RELOC_ENTRY_23BD10:
    mflr r0                                    /* 23BD10  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23BD14  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23BD18  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23BD1C  stwu r1, -0x50(r1) */
    lwz r29, -0x5c(r2)                         /* 23BD20  lwz r29, -0x5c(r2) */
    mr r31, r3                                 /* 23BD24  mr r31, r3 */
    li r30, 0                                  /* 23BD28  li r30, 0 */
    bl .-1828                                  /* 23BD2C  bl 0x23b608 */
    cmpwi r3, 0                                /* 23BD30  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23BD34  beq 0x23bd3c */
    b .+480                                    /* 23BD38  b 0x23bf18 */
    li r8, 1                                   /* 23BD3C  li r8, 1 */
    lwz r9, 0x18(r31)                          /* 23BD40  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 23BD44  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 23BD48  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23BD4C  stw r5, 0x18(r31) */
    bc 4,2,.+152                               /* 23BD50  bne 0x23bde8 */
    lwz r4, 0(r29)                             /* 23BD54  lwz r4, 0(r29) */
    stw r4, 0x1c(r31)                          /* 23BD58  stw r4, 0x1c(r31) */
    li r4, 4                                   /* 23BD5C  li r4, 4 */
    lhz r3, 0xa0(r31)                          /* 23BD60  lhz r3, 0xa0(r31) */
    bl .-3532                                  /* 23BD64  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23BD68  cmpwi cr1, r3, 0 */
    bc 12,6,.-44                               /* 23BD6C  beq cr1, 0x23bd40 */
    li r3, 0                                   /* 23BD70  li r3, 0 */
    li r4, 1                                   /* 23BD74  li r4, 1 */
    li r5, 3                                   /* 23BD78  li r5, 3 */
    li r29, 1                                  /* 23BD7C  li r29, 1 */
    li r28, 2                                  /* 23BD80  li r28, 2 */
    li r27, 0                                  /* 23BD84  li r27, 0 */
    bl .+11760                                 /* 23BD88  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23BD8C  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23BD90  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23BD94  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 23BD98  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 23BD9C  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23BDA0  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23BDA4  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23BDA8  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23BDAC  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23BDB0  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x325                        /* 23BDB4  addic r0, r0, 0x325 */
    stw r0, 0x88(r31)                          /* 23BDB8  stw r0, 0x88(r31) */
    bl .+11828                                 /* 23BDBC  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23BDC0  lwz r2, 0x14(r1) */
    bl .-3608                                  /* 23BDC4  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23BDC8  cmpwi cr1, r3, 0 */
    bc 12,6,.+332                              /* 23BDCC  beq cr1, 0x23bf18 */
    lwz r4, 0x10(r31)                          /* 23BDD0  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23BDD4  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23BDD8  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23BDDC  li r6, 0 */
    bl .-3316                                  /* 23BDE0  bl 0x23b0ec */
    b .+308                                    /* 23BDE4  b 0x23bf18 */
    cmpwi r9, 2                                /* 23BDE8  cmpwi r9, 2 */
    bc 12,2,.+24                               /* 23BDEC  beq 0x23be04 */
    cmpwi r9, 3                                /* 23BDF0  cmpwi r9, 3 */
    bc 12,2,.+104                              /* 23BDF4  beq 0x23be5c */
    cmpwi r9, 4                                /* 23BDF8  cmpwi r9, 4 */
    bc 12,2,.+248                              /* 23BDFC  beq 0x23bef4 */
    b .+252                                    /* 23BE00  b 0x23befc */
    addi r4, r2, 0x2b4                         /* 23BE04  addi r4, r2, 0x2b4 */
    addic r5, r4, 0x368                        /* 23BE08  addic r5, r4, 0x368 */
    stw r5, 0x88(r31)                          /* 23BE0C  stw r5, 0x88(r31) */
    addi r6, r2, 0x1b80                        /* 23BE10  addi r6, r2, 0x1b80 */
    addi r4, r2, 0x2b4                         /* 23BE14  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 23BE18  lwz r3, 0(r6) */
    addic r4, r4, 0x39c                        /* 23BE1C  addic r4, r4, 0x39c */
    lwz r5, 0xb0(r31)                          /* 23BE20  lwz r5, 0xb0(r31) */
    bl .+11508                                 /* 23BE24  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23BE28  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23BE2C  mr r3, r31 */
    bl .+11784                                 /* 23BE30  bl 0x23ec38 */
    lwz r2, 0x14(r1)                           /* 23BE34  lwz r2, 0x14(r1) */
    bl .-3724                                  /* 23BE38  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23BE3C  cmpwi cr1, r3, 0 */
    bc 12,6,.+216                              /* 23BE40  beq cr1, 0x23bf18 */
    lwz r4, 0x10(r31)                          /* 23BE44  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23BE48  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23BE4C  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23BE50  li r6, 0 */
    bl .-3432                                  /* 23BE54  bl 0x23b0ec */
    b .+192                                    /* 23BE58  b 0x23bf18 */
    stw r30, 0x2c(r31)                         /* 23BE5C  stw r30, 0x2c(r31) */
    li r4, 2                                   /* 23BE60  li r4, 2 */
    sth r4, 0xae(r31)                          /* 23BE64  sth r4, 0xae(r31) */
    li r3, 0                                   /* 23BE68  li r3, 0 */
    lwz r5, 0x1c(r31)                          /* 23BE6C  lwz r5, 0x1c(r31) */
    li r4, 1                                   /* 23BE70  li r4, 1 */
    stw r5, 0xa4(r31)                          /* 23BE74  stw r5, 0xa4(r31) */
    li r5, 3                                   /* 23BE78  li r5, 3 */
    lwz r6, 0(r29)                             /* 23BE7C  lwz r6, 0(r29) */
    li r29, 3                                  /* 23BE80  li r29, 3 */
    stw r6, 0x1c(r31)                          /* 23BE84  stw r6, 0x1c(r31) */
    li r28, 4                                  /* 23BE88  li r28, 4 */
    li r27, 0                                  /* 23BE8C  li r27, 0 */
    bl .+11496                                 /* 23BE90  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23BE94  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23BE98  lwz r0, 0xb0(r31) */
    li r5, 0x10                                /* 23BE9C  li r5, 0x10 */
    stb r3, 0x30(r31)                          /* 23BEA0  stb r3, 0x30(r31) */
    addi r3, r31, 0x4c                         /* 23BEA4  addi r3, r31, 0x4c */
    stb r29, 0x31(r31)                         /* 23BEA8  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23BEAC  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23BEB0  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23BEB4  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23BEB8  stw r27, 0x20(r31) */
    addi r4, r2, 0x6c                          /* 23BEBC  addi r4, r2, 0x6c */
    bl .-3708                                  /* 23BEC0  bl 0x23b044 */
    addi r0, r2, 0x2b4                         /* 23BEC4  addi r0, r2, 0x2b4 */
    mr r3, r31                                 /* 23BEC8  mr r3, r31 */
    addic r0, r0, 0x3d6                        /* 23BECC  addic r0, r0, 0x3d6 */
    stw r0, 0x88(r31)                          /* 23BED0  stw r0, 0x88(r31) */
    bl .+11548                                 /* 23BED4  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23BED8  lwz r2, 0x14(r1) */
    bl .-3888                                  /* 23BEDC  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23BEE0  cmpwi cr1, r3, 0 */
    bc 12,6,.+52                               /* 23BEE4  beq cr1, 0x23bf18 */
    mr r3, r31                                 /* 23BEE8  mr r3, r31 */
    bl .-476                                   /* 23BEEC  bl 0x23bd10 */
    b .+40                                     /* 23BEF0  b 0x23bf18 */
    stw r30, 0x18(r31)                         /* 23BEF4  stw r30, 0x18(r31) */
    b .+32                                     /* 23BEF8  b 0x23bf18 */
    lwz r5, -0xd8(r2)                          /* 23BEFC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23BF00  mr r3, r31 */
    addic r5, r5, 0x40c                        /* 23BF04  addic r5, r5, 0x40c */
    stw r5, 0x88(r31)                          /* 23BF08  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23BF0C  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23BF10  lwz r6, 0x18(r31) */
    bl .-3624                                  /* 23BF14  bl 0x23b0ec */
    addi r1, r1, 0x50                          /* 23BF18  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23BF1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23BF20  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23BF24  lmw r27, -0x14(r1) */
    blr                                        /* 23BF28  blr  */
PEF_RELOC_ENTRY_23BF2C:
    mflr r0                                    /* 23BF2C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23BF30  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23BF34  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23BF38  stwu r1, -0x50(r1) */
    lwz r29, -0x6c(r2)                         /* 23BF3C  lwz r29, -0x6c(r2) */
    mr r31, r3                                 /* 23BF40  mr r31, r3 */
    addi r10, r2, 0x20c                        /* 23BF44  addi r10, r2, 0x20c */
    lwz r6, 0x18(r31)                          /* 23BF48  lwz r6, 0x18(r31) */
    srwi r4, r6, 0x10                          /* 23BF4C  srwi r4, r6, 0x10 */
    addi r4, r4, -1                            /* 23BF50  addi r4, r4, -1 */
    cmplwi r4, 5                               /* 23BF54  cmplwi r4, 5 */
    bc 12,1,.+1128                             /* 23BF58  bgt 0x23c3c0 */
    slwi r5, r4, 2                             /* 23BF5C  slwi r5, r4, 2 */
    lwzx r5, r10, r5                           /* 23BF60  lwzx r5, r10, r5 */
    mtlr r5                                    /* 23BF64  mtlr r5 */
    blr                                        /* 23BF68  blr  */
    lhz r4,174(r31)                              /* 23BF6C  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23BF70  instrução verificada */
    bc 4,2,.+16                                  /* 23BF74  instrução verificada */
    addis r6,r6,1                                /* 23BF78  instrução verificada */
    stw r6,24(r31)                               /* 23BF7C  instrução verificada */
    b .-52                                       /* 23BF80  instrução verificada */
    lhz r3,160(r31)                              /* 23BF84  instrução verificada */
    addi r4,0,16                                 /* 23BF88  instrução verificada */
    bl .-4084                                    /* 23BF8C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23BF90  instrução verificada */
    bc 12,6,.+36                                 /* 23BF94  instrução verificada */
    addi r4,r2,692                               /* 23BF98  instrução verificada */
    lwz r3,0(r29)                                /* 23BF9C  instrução verificada */
    addic r4,r4,286                              /* 23BFA0  instrução verificada */
    lwz r5,24(r31)                               /* 23BFA4  instrução verificada */
    bl .+11120                                   /* 23BFA8  instrução verificada */
    lwz r2,20(r1)                                /* 23BFAC  instrução verificada */
    addi r3,0,0                                  /* 23BFB0  instrução verificada */
    b .+1072                                     /* 23BFB4  instrução verificada */
    lhz r4,174(r31)                              /* 23BFB8  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23BFBC  instrução verificada */
    bc 4,2,.+20                                  /* 23BFC0  instrução verificada */
    lwz r4,24(r31)                               /* 23BFC4  instrução verificada */
    addis r6,r4,1                                /* 23BFC8  instrução verificada */
    stw r6,24(r31)                               /* 23BFCC  instrução verificada */
    b .-132                                      /* 23BFD0  instrução verificada */
    addi r4,0,10                                 /* 23BFD4  instrução verificada */
    stw r4,36(r31)                               /* 23BFD8  instrução verificada */
    addi r6,0,1                                  /* 23BFDC  instrução verificada */
    lwz r5,-216(r2)                              /* 23BFE0  instrução verificada */
    or r3,r31,r31                                /* 23BFE4  instrução verificada */
    addic r5,r5,344                              /* 23BFE8  instrução verificada */
    stw r5,136(r31)                              /* 23BFEC  instrução verificada */
    stb r6,194(r31)                              /* 23BFF0  instrução verificada */
    bl .+11428                                   /* 23BFF4  instrução verificada */
    lwz r2,20(r1)                                /* 23BFF8  instrução verificada */
    bl .-4176                                    /* 23BFFC  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C000  instrução verificada */
    bc 12,6,.+980                                /* 23C004  instrução verificada */
    lwz r4,24(r31)                               /* 23C008  instrução verificada */
    or r3,r31,r31                                /* 23C00C  instrução verificada */
    addis r4,r4,1                                /* 23C010  instrução verificada */
    stw r4,24(r31)                               /* 23C014  instrução verificada */
    bl .-236                                     /* 23C018  instrução verificada */
    b .+956                                      /* 23C01C  instrução verificada */
    lhz r4,174(r31)                              /* 23C020  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23C024  instrução verificada */
    bc 4,2,.+16                                  /* 23C028  instrução verificada */
    addis r6,r6,1                                /* 23C02C  instrução verificada */
    stw r6,24(r31)                               /* 23C030  instrução verificada */
    b .-232                                      /* 23C034  instrução verificada */
    lhz r5,160(r31)                              /* 23C038  instrução verificada */
    addi r7,0,8                                  /* 23C03C  instrução verificada */
    sth r7,50(r31)                               /* 23C040  instrução verificada */
    rlwinm. r5,r5,0,22,22                        /* 23C044  instrução verificada */
    lwz r4,168(r31)                              /* 23C048  instrução verificada */
    addic r6,r5,-1                               /* 23C04C  instrução verificada */
    or r3,r31,r31                                /* 23C050  instrução verificada */
    subfe r5,r6,r5                               /* 23C054  instrução verificada */
    stw r5,44(r31)                               /* 23C058  instrução verificada */
    stw r4,28(r31)                               /* 23C05C  instrução verificada */
    addi r8,r2,692                               /* 23C060  instrução verificada */
    addic r8,r8,375                              /* 23C064  instrução verificada */
    stw r8,136(r31)                              /* 23C068  instrução verificada */
    bl .+11500                                   /* 23C06C  instrução verificada */
    lwz r2,20(r1)                                /* 23C070  instrução verificada */
    bl .-4296                                    /* 23C074  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C078  instrução verificada */
    bc 12,6,.+860                                /* 23C07C  instrução verificada */
    addi r4,r2,692                               /* 23C080  instrução verificada */
    lwz r3,0(r29)                                /* 23C084  instrução verificada */
    addic r4,r4,421                              /* 23C088  instrução verificada */
    lwz r5,16(r31)                               /* 23C08C  instrução verificada */
    bl .+10888                                   /* 23C090  instrução verificada */
    lwz r2,20(r1)                                /* 23C094  instrução verificada */
    lwz r12,24(r31)                              /* 23C098  instrução verificada */
    or r3,r31,r31                                /* 23C09C  instrução verificada */
    addis r0,r12,1                               /* 23C0A0  instrução verificada */
    stw r0,24(r31)                               /* 23C0A4  instrução verificada */
    bl .-380                                     /* 23C0A8  instrução verificada */
    b .+812                                      /* 23C0AC  instrução verificada */
    lhz r4,174(r31)                              /* 23C0B0  instrução verificada */
    cmpi cr0,0,r4,3                              /* 23C0B4  instrução verificada */
    bc 4,2,.+16                                  /* 23C0B8  instrução verificada */
    addis r6,r6,1                                /* 23C0BC  instrução verificada */
    stw r6,24(r31)                               /* 23C0C0  instrução verificada */
    b .-376                                      /* 23C0C4  instrução verificada */
    addi r4,0,0                                  /* 23C0C8  instrução verificada */
    stw r4,44(r31)                               /* 23C0CC  instrução verificada */
    addi r4,0,0                                  /* 23C0D0  instrução verificada */
    addi r3,0,1                                  /* 23C0D4  instrução verificada */
    or r5,r4,r4                                  /* 23C0D8  instrução verificada */
    addi r12,0,18                                /* 23C0DC  instrução verificada */
    addi r30,0,6                                 /* 23C0E0  instrução verificada */
    addi r28,0,256                               /* 23C0E4  instrução verificada */
    addi r27,0,0                                 /* 23C0E8  instrução verificada */
    addi r26,r12,0                               /* 23C0EC  instrução verificada */
    bl .+10888                                   /* 23C0F0  instrução verificada */
    lwz r2,20(r1)                                /* 23C0F4  instrução verificada */
    lwz r0,16(r31)                               /* 23C0F8  instrução verificada */
    stb r3,48(r31)                               /* 23C0FC  instrução verificada */
    cmpi cr0,0,r0,-6908                          /* 23C100  instrução verificada */
    stb r30,49(r31)                              /* 23C104  instrução verificada */
    sth r28,50(r31)                              /* 23C108  instrução verificada */
    sth r27,52(r31)                              /* 23C10C  instrução verificada */
    stw r26,36(r31)                              /* 23C110  instrução verificada */
    bc 4,2,.+44                                  /* 23C114  instrução verificada */
    addi r4,r2,692                               /* 23C118  instrução verificada */
    addi r28,0,0                                 /* 23C11C  instrução verificada */
    lwz r3,0(r29)                                /* 23C120  instrução verificada */
    addic r4,r4,446                              /* 23C124  instrução verificada */
    lwz r5,40(r31)                               /* 23C128  instrução verificada */
    addi r30,0,8                                 /* 23C12C  instrução verificada */
    bl .+10728                                   /* 23C130  instrução verificada */
    lwz r2,20(r1)                                /* 23C134  instrução verificada */
    stw r30,36(r31)                              /* 23C138  instrução verificada */
    stb r28,157(r31)                             /* 23C13C  instrução verificada */
    lwz r5,24(r31)                               /* 23C140  instrução verificada */
    addi r4,r31,140                              /* 23C144  instrução verificada */
    stw r4,32(r31)                               /* 23C148  instrução verificada */
    addis r5,r5,-1                               /* 23C14C  instrução verificada */
    stw r5,180(r31)                              /* 23C150  instrução verificada */
    or r3,r31,r31                                /* 23C154  instrução verificada */
    addi r6,r2,692                               /* 23C158  instrução verificada */
    addic r6,r6,1082                             /* 23C15C  instrução verificada */
    stw r6,136(r31)                              /* 23C160  instrução verificada */
    bl .+10892                                   /* 23C164  instrução verificada */
    lwz r2,20(r1)                                /* 23C168  instrução verificada */
    bl .-4544                                    /* 23C16C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C170  instrução verificada */
    bc 12,6,.+612                                /* 23C174  instrução verificada */
    lwz r4,24(r31)                               /* 23C178  instrução verificada */
    or r3,r31,r31                                /* 23C17C  instrução verificada */
    addis r4,r4,1                                /* 23C180  instrução verificada */
    stw r4,24(r31)                               /* 23C184  instrução verificada */
    bl .-604                                     /* 23C188  instrução verificada */
    b .+588                                      /* 23C18C  instrução verificada */
    lbz r4,192(r31)                              /* 23C190  instrução verificada */
    addi r7,0,0                                  /* 23C194  instrução verificada */
    lwz r5,-84(r2)                               /* 23C198  instrução verificada */
    lbz r10,193(r31)                             /* 23C19C  instrução verificada */
    add r8,r4,r5                                 /* 23C1A0  instrução verificada */
    lbz r9,8(r8)                                 /* 23C1A4  instrução verificada */
    and. r11,r9,r10                              /* 23C1A8  instrução verificada */
    bc 12,2,.+20                                 /* 23C1AC  instrução verificada */
    addi r4,r2,7016                              /* 23C1B0  instrução verificada */
    lwz r5,0(r4)                                 /* 23C1B4  instrução verificada */
    stb r5,63(r31)                               /* 23C1B8  instrução verificada */
    b .+36                                       /* 23C1BC  instrução verificada */
    addi r4,r2,7022                              /* 23C1C0  instrução verificada */
    lbz r5,0(r4)                                 /* 23C1C4  instrução verificada */
    cmpi cr0,0,r5,0                              /* 23C1C8  instrução verificada */
    bc 12,2,.+12                                 /* 23C1CC  instrução verificada */
    addi r9,0,250                                /* 23C1D0  instrução verificada */
    b .+8                                        /* 23C1D4  instrução verificada */
    addi r9,0,50                                 /* 23C1D8  instrução verificada */
    stb r9,63(r31)                               /* 23C1DC  instrução verificada */
    lhz r8,160(r31)                              /* 23C1E0  instrução verificada */
    addi r10,0,4                                 /* 23C1E4  instrução verificada */
    lwz r4,164(r31)                              /* 23C1E8  instrução verificada */
    rlwinm. r8,r8,0,22,22                        /* 23C1EC  instrução verificada */
    lbz r5,147(r31)                              /* 23C1F0  instrução verificada */
    addic r9,r8,-1                               /* 23C1F4  instrução verificada */
    stw r4,28(r31)                               /* 23C1F8  instrução verificada */
    subfe r8,r9,r8                               /* 23C1FC  instrução verificada */
    sth r5,50(r31)                               /* 23C200  instrução verificada */
    or r3,r31,r31                                /* 23C204  instrução verificada */
    stw r7,168(r31)                              /* 23C208  instrução verificada */
    ori r8,r8,10                                 /* 23C20C  instrução verificada */
    stw r6,180(r31)                              /* 23C210  instrução verificada */
    stw r8,44(r31)                               /* 23C214  instrução verificada */
    sth r10,174(r31)                             /* 23C218  instrução verificada */
    lwz r11,-216(r2)                             /* 23C21C  instrução verificada */
    addic r11,r11,584                            /* 23C220  instrução verificada */
    stw r11,136(r31)                             /* 23C224  instrução verificada */
    bl .+11080                                   /* 23C228  instrução verificada */
    lwz r2,20(r1)                                /* 23C22C  instrução verificada */
    bl .-4740                                    /* 23C230  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C234  instrução verificada */
    bc 12,6,.+416                                /* 23C238  instrução verificada */
    lwz r4,24(r31)                               /* 23C23C  instrução verificada */
    or r3,r31,r31                                /* 23C240  instrução verificada */
    addis r4,r4,1                                /* 23C244  instrução verificada */
    stw r4,24(r31)                               /* 23C248  instrução verificada */
    bl .-800                                     /* 23C24C  instrução verificada */
    b .+392                                      /* 23C250  instrução verificada */
    lhz r9,174(r31)                              /* 23C254  instrução verificada */
    addi r7,0,0                                  /* 23C258  instrução verificada */
    lwz r4,16(r31)                               /* 23C25C  instrução verificada */
    cmpi cr0,0,r9,3                              /* 23C260  instrução verificada */
    bc 12,2,.+16                                 /* 23C264  instrução verificada */
    lwz r8,28(r31)                               /* 23C268  instrução verificada */
    cmpi cr0,0,r8,0                              /* 23C26C  instrução verificada */
    bc 4,2,.+36                                  /* 23C270  instrução verificada */
    lwz r5,-216(r2)                              /* 23C274  instrução verificada */
    or r3,r31,r31                                /* 23C278  instrução verificada */
    addic r5,r5,631                              /* 23C27C  instrução verificada */
    stw r5,136(r31)                              /* 23C280  instrução verificada */
    addi r6,0,0                                  /* 23C284  instrução verificada */
    bl .-4508                                    /* 23C288  instrução verificada */
    addi r3,0,2                                  /* 23C28C  instrução verificada */
    b .+340                                      /* 23C290  instrução verificada */
    stw r7,44(r31)                               /* 23C294  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23C298  instrução verificada */
    bc 12,2,.+24                                 /* 23C29C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 23C2A0  instrução verificada */
    bc 12,2,.+16                                 /* 23C2A4  instrução verificada */
    addis r6,r6,1                                /* 23C2A8  instrução verificada */
    stw r6,24(r31)                               /* 23C2AC  instrução verificada */
    b .-868                                      /* 23C2B0  instrução verificada */
    lbz r5,157(r31)                              /* 23C2B4  instrução verificada */
    addi r4,0,0                                  /* 23C2B8  instrução verificada */
    sth r4,174(r31)                              /* 23C2BC  instrução verificada */
    cmpi cr0,0,r5,0                              /* 23C2C0  instrução verificada */
    stw r8,168(r31)                              /* 23C2C4  instrução verificada */
    addi r30,0,0                                 /* 23C2C8  instrução verificada */
    bc 4,2,.+140                                 /* 23C2CC  instrução verificada */
    addi r4,0,0                                  /* 23C2D0  instrução verificada */
    addi r12,0,18                                /* 23C2D4  instrução verificada */
    or r5,r4,r4                                  /* 23C2D8  instrução verificada */
    addi r3,0,1                                  /* 23C2DC  instrução verificada */
    addi r29,0,6                                 /* 23C2E0  instrução verificada */
    addi r28,0,256                               /* 23C2E4  instrução verificada */
    addi r27,r12,0                               /* 23C2E8  instrução verificada */
    addi r26,r31,140                             /* 23C2EC  instrução verificada */
    bl .+10376                                   /* 23C2F0  instrução verificada */
    lwz r2,20(r1)                                /* 23C2F4  instrução verificada */
    lwz r12,24(r31)                              /* 23C2F8  instrução verificada */
    stb r3,48(r31)                               /* 23C2FC  instrução verificada */
    addis r0,r12,-1                              /* 23C300  instrução verificada */
    stb r29,49(r31)                              /* 23C304  instrução verificada */
    or r3,r31,r31                                /* 23C308  instrução verificada */
    sth r28,50(r31)                              /* 23C30C  instrução verificada */
    sth r30,52(r31)                              /* 23C310  instrução verificada */
    stw r27,36(r31)                              /* 23C314  instrução verificada */
    stw r26,32(r31)                              /* 23C318  instrução verificada */
    stw r0,180(r31)                              /* 23C31C  instrução verificada */
    addi r0,r2,692                               /* 23C320  instrução verificada */
    addic r0,r0,1180                             /* 23C324  instrução verificada */
    stw r0,136(r31)                              /* 23C328  instrução verificada */
    bl .+10436                                   /* 23C32C  instrução verificada */
    lwz r2,20(r1)                                /* 23C330  instrução verificada */
    bl .-5000                                    /* 23C334  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C338  instrução verificada */
    bc 12,6,.+156                                /* 23C33C  instrução verificada */
    lwz r4,16(r31)                               /* 23C340  instrução verificada */
    or r3,r31,r31                                /* 23C344  instrução verificada */
    lwz r5,136(r31)                              /* 23C348  instrução verificada */
    addi r6,0,0                                  /* 23C34C  instrução verificada */
    bl .-4708                                    /* 23C350  instrução verificada */
    b .+132                                      /* 23C354  instrução verificada */
    addis r6,r6,1                                /* 23C358  instrução verificada */
    stw r6,24(r31)                               /* 23C35C  instrução verificada */
    b .-1044                                     /* 23C360  instrução verificada */
    addi r3,r31,76                               /* 23C364  instrução verificada */
    addi r4,0,0                                  /* 23C368  instrução verificada */
    addi r5,0,16                                 /* 23C36C  instrução verificada */
    addi r29,0,0                                 /* 23C370  instrução verificada */
    bl .-4912                                    /* 23C374  instrução verificada */
    lwz r8,72(r31)                               /* 23C378  instrução verificada */
    lwz r7,16(r31)                               /* 23C37C  instrução verificada */
    stw r7,16(r8)                                /* 23C380  instrução verificada */
    lwz r30,72(r31)                              /* 23C384  instrução verificada */
    stw r29,72(r31)                              /* 23C388  instrução verificada */
    or r31,r30,r30                               /* 23C38C  instrução verificada */
    lwz r9,20(r31)                               /* 23C390  instrução verificada */
    cmpli cr1,0,r9,0                             /* 23C394  instrução verificada */
    bc 4,6,.+16                                  /* 23C398  instrução verificada */
    addi r3,0,-1                                 /* 23C39C  instrução verificada */
    cmpl cr0,0,r9,r3                             /* 23C3A0  instrução verificada */
    bc 12,2,.+20                                 /* 23C3A4  instrução verificada */
    lwz r12,20(r31)                              /* 23C3A8  instrução verificada */
    or r3,r31,r31                                /* 23C3AC  instrução verificada */
    bl .+10712                                   /* 23C3B0  instrução verificada */
    lwz r2,20(r1)                                /* 23C3B4  instrução verificada */
    addi r3,0,2                                  /* 23C3B8  instrução verificada */
    b .+40                                       /* 23C3BC  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23C3C0  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23C3C4  mr r3, r31 */
    addic r5, r5, 0x4fb                        /* 23C3C8  addic r5, r5, 0x4fb */
    stw r5, 0x88(r31)                          /* 23C3CC  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23C3D0  li r4, -0x1b57 */
    bl .-4840                                  /* 23C3D4  bl 0x23b0ec */
    li r3, 3                                   /* 23C3D8  li r3, 3 */
    b .+8                                      /* 23C3DC  b 0x23c3e4 */
    b .-364                                    /* 23C3E0  salto sem entrada confirmada */
    addi r1, r1, 0x50                          /* 23C3E4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23C3E8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C3EC  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23C3F0  lmw r26, -0x18(r1) */
    blr                                        /* 23C3F4  blr  */
PEF_RELOC_ENTRY_23C3F8:
    mflr r0                                    /* 23C3F8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23C3FC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23C400  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23C404  stwu r1, -0x50(r1) */
    lwz r29, -0x5c(r2)                         /* 23C408  lwz r29, -0x5c(r2) */
    mr r31, r3                                 /* 23C40C  mr r31, r3 */
    li r30, 0                                  /* 23C410  li r30, 0 */
    bl .-3596                                  /* 23C414  bl 0x23b608 */
    cmpwi r3, 0                                /* 23C418  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23C41C  beq 0x23c424 */
    b .+480                                    /* 23C420  b 0x23c600 */
    li r8, 1                                   /* 23C424  li r8, 1 */
    lwz r9, 0x18(r31)                          /* 23C428  lwz r9, 0x18(r31) */
    cmpwi r9, 1                                /* 23C42C  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 23C430  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23C434  stw r5, 0x18(r31) */
    bc 4,2,.+152                               /* 23C438  bne 0x23c4d0 */
    lwz r4, 0(r29)                             /* 23C43C  lwz r4, 0(r29) */
    stw r4, 0x1c(r31)                          /* 23C440  stw r4, 0x1c(r31) */
    li r4, 4                                   /* 23C444  li r4, 4 */
    lhz r3, 0xa0(r31)                          /* 23C448  lhz r3, 0xa0(r31) */
    bl .-5300                                  /* 23C44C  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23C450  cmpwi cr1, r3, 0 */
    bc 12,6,.-44                               /* 23C454  beq cr1, 0x23c428 */
    li r3, 0                                   /* 23C458  li r3, 0 */
    li r4, 1                                   /* 23C45C  li r4, 1 */
    li r5, 3                                   /* 23C460  li r5, 3 */
    li r29, 1                                  /* 23C464  li r29, 1 */
    li r28, 2                                  /* 23C468  li r28, 2 */
    li r27, 0                                  /* 23C46C  li r27, 0 */
    bl .+9992                                  /* 23C470  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23C474  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23C478  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23C47C  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 23C480  mr r3, r31 */
    stb r29, 0x31(r31)                         /* 23C484  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23C488  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23C48C  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23C490  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23C494  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23C498  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x325                        /* 23C49C  addic r0, r0, 0x325 */
    stw r0, 0x88(r31)                          /* 23C4A0  stw r0, 0x88(r31) */
    bl .+10060                                 /* 23C4A4  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23C4A8  lwz r2, 0x14(r1) */
    bl .-5376                                  /* 23C4AC  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23C4B0  cmpwi cr1, r3, 0 */
    bc 12,6,.+332                              /* 23C4B4  beq cr1, 0x23c600 */
    lwz r4, 0x10(r31)                          /* 23C4B8  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23C4BC  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23C4C0  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23C4C4  li r6, 0 */
    bl .-5084                                  /* 23C4C8  bl 0x23b0ec */
    b .+308                                    /* 23C4CC  b 0x23c600 */
    cmpwi r9, 2                                /* 23C4D0  cmpwi r9, 2 */
    bc 12,2,.+24                               /* 23C4D4  beq 0x23c4ec */
    cmpwi r9, 3                                /* 23C4D8  cmpwi r9, 3 */
    bc 12,2,.+104                              /* 23C4DC  beq 0x23c544 */
    cmpwi r9, 4                                /* 23C4E0  cmpwi r9, 4 */
    bc 12,2,.+248                              /* 23C4E4  beq 0x23c5dc */
    b .+252                                    /* 23C4E8  b 0x23c5e4 */
    addi r4, r2, 0x2b4                         /* 23C4EC  addi r4, r2, 0x2b4 */
    addic r5, r4, 0x538                        /* 23C4F0  addic r5, r4, 0x538 */
    stw r5, 0x88(r31)                          /* 23C4F4  stw r5, 0x88(r31) */
    li r5, 0                                   /* 23C4F8  li r5, 0 */
    addi r6, r2, 0x1b80                        /* 23C4FC  addi r6, r2, 0x1b80 */
    addi r4, r2, 0x2b4                         /* 23C500  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 23C504  lwz r3, 0(r6) */
    addic r4, r4, 0x557                        /* 23C508  addic r4, r4, 0x557 */
    bl .+9740                                  /* 23C50C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23C510  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23C514  mr r3, r31 */
    bl .+10016                                 /* 23C518  bl 0x23ec38 */
    lwz r2, 0x14(r1)                           /* 23C51C  lwz r2, 0x14(r1) */
    bl .-5492                                  /* 23C520  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23C524  cmpwi cr1, r3, 0 */
    bc 12,6,.+216                              /* 23C528  beq cr1, 0x23c600 */
    lwz r4, 0x10(r31)                          /* 23C52C  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23C530  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23C534  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23C538  li r6, 0 */
    bl .-5200                                  /* 23C53C  bl 0x23b0ec */
    b .+192                                    /* 23C540  b 0x23c600 */
    stw r30, 0x2c(r31)                         /* 23C544  stw r30, 0x2c(r31) */
    li r4, 2                                   /* 23C548  li r4, 2 */
    sth r4, 0xae(r31)                          /* 23C54C  sth r4, 0xae(r31) */
    li r3, 0                                   /* 23C550  li r3, 0 */
    lwz r5, 0x1c(r31)                          /* 23C554  lwz r5, 0x1c(r31) */
    li r4, 1                                   /* 23C558  li r4, 1 */
    stw r5, 0xa8(r31)                          /* 23C55C  stw r5, 0xa8(r31) */
    li r5, 3                                   /* 23C560  li r5, 3 */
    lwz r6, 0(r29)                             /* 23C564  lwz r6, 0(r29) */
    li r29, 3                                  /* 23C568  li r29, 3 */
    stw r6, 0x1c(r31)                          /* 23C56C  stw r6, 0x1c(r31) */
    li r28, 4                                  /* 23C570  li r28, 4 */
    li r27, 0                                  /* 23C574  li r27, 0 */
    bl .+9728                                  /* 23C578  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23C57C  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23C580  lwz r0, 0xb0(r31) */
    li r5, 0x10                                /* 23C584  li r5, 0x10 */
    stb r3, 0x30(r31)                          /* 23C588  stb r3, 0x30(r31) */
    addi r3, r31, 0x4c                         /* 23C58C  addi r3, r31, 0x4c */
    stb r29, 0x31(r31)                         /* 23C590  stb r29, 0x31(r31) */
    sth r28, 0x32(r31)                         /* 23C594  sth r28, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23C598  sth r0, 0x34(r31) */
    stw r30, 0x24(r31)                         /* 23C59C  stw r30, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23C5A0  stw r27, 0x20(r31) */
    addi r4, r2, 0x74                          /* 23C5A4  addi r4, r2, 0x74 */
    bl .-5476                                  /* 23C5A8  bl 0x23b044 */
    addi r0, r2, 0x2b4                         /* 23C5AC  addi r0, r2, 0x2b4 */
    mr r3, r31                                 /* 23C5B0  mr r3, r31 */
    addic r0, r0, 0x3d6                        /* 23C5B4  addic r0, r0, 0x3d6 */
    stw r0, 0x88(r31)                          /* 23C5B8  stw r0, 0x88(r31) */
    bl .+9780                                  /* 23C5BC  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23C5C0  lwz r2, 0x14(r1) */
    bl .-5656                                  /* 23C5C4  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23C5C8  cmpwi cr1, r3, 0 */
    bc 12,6,.+52                               /* 23C5CC  beq cr1, 0x23c600 */
    mr r3, r31                                 /* 23C5D0  mr r3, r31 */
    bl .-476                                   /* 23C5D4  bl 0x23c3f8 */
    b .+40                                     /* 23C5D8  b 0x23c600 */
    stw r30, 0x18(r31)                         /* 23C5DC  stw r30, 0x18(r31) */
    b .+32                                     /* 23C5E0  b 0x23c600 */
    lwz r5, -0xd8(r2)                          /* 23C5E4  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23C5E8  mr r3, r31 */
    addic r5, r5, 0x57d                        /* 23C5EC  addic r5, r5, 0x57d */
    stw r5, 0x88(r31)                          /* 23C5F0  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23C5F4  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23C5F8  lwz r6, 0x18(r31) */
    bl .-5392                                  /* 23C5FC  bl 0x23b0ec */
    addi r1, r1, 0x50                          /* 23C600  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23C604  lwz r0, 8(r1) */
    mtlr r0                                    /* 23C608  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23C60C  lmw r27, -0x14(r1) */
    blr                                        /* 23C610  blr  */
PEF_RELOC_ENTRY_23C614:
    mflr r0                                    /* 23C614  mflr r0 */
    stmw r24, -0x20(r1)                        /* 23C618  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 23C61C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 23C620  stwu r1, -0x60(r1) */
    addi r4, r2, 0x84                          /* 23C624  addi r4, r2, 0x84 */
    mr r31, r3                                 /* 23C628  mr r31, r3 */
    lwz r9, 0x14(r31)                          /* 23C62C  lwz r9, 0x14(r31) */
    addi r24, r2, 0x1bb4                       /* 23C630  addi r24, r2, 0x1bb4 */
    cmplw r9, r4                               /* 23C634  cmplw r9, r4 */
    lwz r25, -0x44(r2)                         /* 23C638  lwz r25, -0x44(r2) */
    addi r26, r2, 0x1bac                       /* 23C63C  addi r26, r2, 0x1bac */
    lwz r27, -0x98(r2)                         /* 23C640  lwz r27, -0x98(r2) */
    addi r28, r2, 0x1b80                       /* 23C644  addi r28, r2, 0x1b80 */
    addi r30, r2, 0x1b74                       /* 23C648  addi r30, r2, 0x1b74 */
    bc 12,2,.+76                               /* 23C64C  beq 0x23c698 */
    stw r9, 0(r26)                             /* 23C650  stw r9, 0(r26) */
    li r5, 1                                   /* 23C654  li r5, 1 */
    lwz r3, -0x9c(r2)                          /* 23C658  lwz r3, -0x9c(r2) */
    stw r3, 0x14(r31)                          /* 23C65C  stw r3, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 23C660  lwz r4, 0x18(r31) */
    stw r4, 0(r25)                             /* 23C664  stw r4, 0(r25) */
    stw r5, 0x18(r31)                          /* 23C668  stw r5, 0x18(r31) */
    li r5, 0                                   /* 23C66C  li r5, 0 */
    lwz r6, 0x1c(r31)                          /* 23C670  lwz r6, 0x1c(r31) */
    lwz r7, -0x5c(r2)                          /* 23C674  lwz r7, -0x5c(r2) */
    stw r6, 0(r24)                             /* 23C678  stw r6, 0(r24) */
    lwz r8, 0(r7)                              /* 23C67C  lwz r8, 0(r7) */
    stw r8, 0x1c(r31)                          /* 23C680  stw r8, 0x1c(r31) */
    addi r4, r2, 0x2b4                         /* 23C684  addi r4, r2, 0x2b4 */
    lwz r3, 0(r28)                             /* 23C688  lwz r3, 0(r28) */
    addic r4, r4, 0x5ad                        /* 23C68C  addic r4, r4, 0x5ad */
    bl .+9352                                  /* 23C690  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23C694  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 23C698  mr r3, r31 */
    li r29, 0                                  /* 23C69C  li r29, 0 */
    bl .-4248                                  /* 23C6A0  bl 0x23b608 */
    cmpwi r3, 0                                /* 23C6A4  cmpwi r3, 0 */
    bc 12,2,.+880                              /* 23C6A8  beq 0x23ca18 */
    b .+1020                                   /* 23C6AC  b 0x23caa8 */
    addi r3,0,1                                  /* 23C6B0  instrução verificada */
    addi r28,0,0                                 /* 23C6B4  instrução verificada */
    or r4,r3,r3                                  /* 23C6B8  instrução verificada */
    addi r5,0,0                                  /* 23C6BC  instrução verificada */
    addi r29,0,0                                 /* 23C6C0  instrução verificada */
    addi r27,0,4                                 /* 23C6C4  instrução verificada */
    bl .+9392                                    /* 23C6C8  instrução verificada */
    lwz r2,20(r1)                                /* 23C6CC  instrução verificada */
    stb r3,48(r31)                               /* 23C6D0  instrução verificada */
    or r3,r31,r31                                /* 23C6D4  instrução verificada */
    stb r29,49(r31)                              /* 23C6D8  instrução verificada */
    sth r28,50(r31)                              /* 23C6DC  instrução verificada */
    sth r28,52(r31)                              /* 23C6E0  instrução verificada */
    stw r27,36(r31)                              /* 23C6E4  instrução verificada */
    stw r30,32(r31)                              /* 23C6E8  instrução verificada */
    addi r26,r2,692                              /* 23C6EC  instrução verificada */
    addic r26,r26,1472                           /* 23C6F0  instrução verificada */
    stw r26,136(r31)                             /* 23C6F4  instrução verificada */
    bl .+9464                                    /* 23C6F8  instrução verificada */
    lwz r2,20(r1)                                /* 23C6FC  instrução verificada */
    bl .-5972                                    /* 23C700  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C704  instrução verificada */
    bc 12,6,.+928                                /* 23C708  instrução verificada */
    lwz r4,16(r31)                               /* 23C70C  instrução verificada */
    or r3,r31,r31                                /* 23C710  instrução verificada */
    lwz r5,136(r31)                              /* 23C714  instrução verificada */
    addi r6,0,0                                  /* 23C718  instrução verificada */
    bl .-5680                                    /* 23C71C  instrução verificada */
    b .+904                                      /* 23C720  instrução verificada */
    lhz r3,0(r30)                                /* 23C724  instrução verificada */
    bl .+9464                                    /* 23C728  instrução verificada */
    lwz r2,20(r1)                                /* 23C72C  instrução verificada */
    sth r3,0(r30)                                /* 23C730  instrução verificada */
    lhz r3,2(r30)                                /* 23C734  instrução verificada */
    bl .+9448                                    /* 23C738  instrução verificada */
    lwz r2,20(r1)                                /* 23C73C  instrução verificada */
    sth r3,2(r30)                                /* 23C740  instrução verificada */
    addi r4,0,1                                  /* 23C744  instrução verificada */
    bl .-6064                                    /* 23C748  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C74C  instrução verificada */
    bc 12,6,.+140                                /* 23C750  instrução verificada */
    addi r30,r2,692                              /* 23C754  instrução verificada */
    addi r5,0,0                                  /* 23C758  instrução verificada */
    lwz r3,0(r28)                                /* 23C75C  instrução verificada */
    addic r4,r30,1545                            /* 23C760  instrução verificada */
    addi r26,0,0                                 /* 23C764  instrução verificada */
    addi r27,0,1                                 /* 23C768  instrução verificada */
    addi r25,0,0                                 /* 23C76C  instrução verificada */
    addic r30,r30,1594                           /* 23C770  instrução verificada */
    bl .+9124                                    /* 23C774  instrução verificada */
    lwz r2,20(r1)                                /* 23C778  instrução verificada */
    addi r3,0,0                                  /* 23C77C  instrução verificada */
    addi r4,0,1                                  /* 23C780  instrução verificada */
    or r5,r3,r3                                  /* 23C784  instrução verificada */
    bl .+9200                                    /* 23C788  instrução verificada */
    lwz r2,20(r1)                                /* 23C78C  instrução verificada */
    stb r3,48(r31)                               /* 23C790  instrução verificada */
    or r3,r31,r31                                /* 23C794  instrução verificada */
    stb r27,49(r31)                              /* 23C798  instrução verificada */
    sth r26,50(r31)                              /* 23C79C  instrução verificada */
    sth r26,52(r31)                              /* 23C7A0  instrução verificada */
    stw r29,36(r31)                              /* 23C7A4  instrução verificada */
    stw r25,32(r31)                              /* 23C7A8  instrução verificada */
    stw r30,136(r31)                             /* 23C7AC  instrução verificada */
    bl .+9280                                    /* 23C7B0  instrução verificada */
    lwz r2,20(r1)                                /* 23C7B4  instrução verificada */
    bl .-6156                                    /* 23C7B8  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C7BC  instrução verificada */
    bc 12,6,.+744                                /* 23C7C0  instrução verificada */
    lwz r4,16(r31)                               /* 23C7C4  instrução verificada */
    or r3,r31,r31                                /* 23C7C8  instrução verificada */
    lwz r5,136(r31)                              /* 23C7CC  instrução verificada */
    addi r6,0,0                                  /* 23C7D0  instrução verificada */
    bl .-5864                                    /* 23C7D4  instrução verificada */
    b .+720                                      /* 23C7D8  instrução verificada */
    lwz r4,24(r31)                               /* 23C7DC  instrução verificada */
    addi r4,r4,2                                 /* 23C7E0  instrução verificada */
    stw r4,24(r31)                               /* 23C7E4  instrução verificada */
    b .+560                                      /* 23C7E8  instrução verificada */
    addi r3,0,1                                  /* 23C7EC  instrução verificada */
    addi r28,0,0                                 /* 23C7F0  instrução verificada */
    or r4,r3,r3                                  /* 23C7F4  instrução verificada */
    addi r5,0,0                                  /* 23C7F8  instrução verificada */
    addi r29,0,0                                 /* 23C7FC  instrução verificada */
    addi r27,0,4                                 /* 23C800  instrução verificada */
    bl .+9076                                    /* 23C804  instrução verificada */
    lwz r2,20(r1)                                /* 23C808  instrução verificada */
    stb r3,48(r31)                               /* 23C80C  instrução verificada */
    or r3,r31,r31                                /* 23C810  instrução verificada */
    stb r29,49(r31)                              /* 23C814  instrução verificada */
    sth r28,50(r31)                              /* 23C818  instrução verificada */
    sth r28,52(r31)                              /* 23C81C  instrução verificada */
    stw r27,36(r31)                              /* 23C820  instrução verificada */
    stw r30,32(r31)                              /* 23C824  instrução verificada */
    addi r26,r2,692                              /* 23C828  instrução verificada */
    addic r26,r26,1472                           /* 23C82C  instrução verificada */
    stw r26,136(r31)                             /* 23C830  instrução verificada */
    bl .+9148                                    /* 23C834  instrução verificada */
    lwz r2,20(r1)                                /* 23C838  instrução verificada */
    bl .-6288                                    /* 23C83C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C840  instrução verificada */
    bc 12,6,.+612                                /* 23C844  instrução verificada */
    lwz r4,16(r31)                               /* 23C848  instrução verificada */
    or r3,r31,r31                                /* 23C84C  instrução verificada */
    lwz r5,136(r31)                              /* 23C850  instrução verificada */
    addi r6,0,0                                  /* 23C854  instrução verificada */
    bl .-5996                                    /* 23C858  instrução verificada */
    b .+588                                      /* 23C85C  instrução verificada */
    lhz r3,0(r30)                                /* 23C860  instrução verificada */
    bl .+9148                                    /* 23C864  instrução verificada */
    lwz r2,20(r1)                                /* 23C868  instrução verificada */
    sth r3,0(r30)                                /* 23C86C  instrução verificada */
    lhz r3,2(r30)                                /* 23C870  instrução verificada */
    bl .+9132                                    /* 23C874  instrução verificada */
    lwz r2,20(r1)                                /* 23C878  instrução verificada */
    sth r3,2(r30)                                /* 23C87C  instrução verificada */
    b .+408                                      /* 23C880  instrução verificada */
    lhz r3,2(r30)                                /* 23C884  instrução verificada */
    addi r4,0,2                                  /* 23C888  instrução verificada */
    bl .-6388                                    /* 23C88C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C890  instrução verificada */
    bc 12,6,.+224                                /* 23C894  instrução verificada */
    lwz r5,-216(r2)                              /* 23C898  instrução verificada */
    addi r3,0,1                                  /* 23C89C  instrução verificada */
    lwz r4,0(r28)                                /* 23C8A0  instrução verificada */
    addic r5,r5,1674                             /* 23C8A4  instrução verificada */
    lhz r6,2(r30)                                /* 23C8A8  instrução verificada */
    bl .+9148                                    /* 23C8AC  instrução verificada */
    lwz r2,20(r1)                                /* 23C8B0  instrução verificada */
    lhz r3,0(r30)                                /* 23C8B4  instrução verificada */
    addi r4,0,2                                  /* 23C8B8  instrução verificada */
    bl .-6436                                    /* 23C8BC  instrução verificada */
    lwz r4,0(r28)                                /* 23C8C0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C8C4  instrução verificada */
    lhz r6,0(r30)                                /* 23C8C8  instrução verificada */
    bc 4,6,.+28                                  /* 23C8CC  instrução verificada */
    lwz r5,-216(r2)                              /* 23C8D0  instrução verificada */
    addi r3,0,1                                  /* 23C8D4  instrução verificada */
    addic r5,r5,1726                             /* 23C8D8  instrução verificada */
    bl .+9100                                    /* 23C8DC  instrução verificada */
    lwz r2,20(r1)                                /* 23C8E0  instrução verificada */
    b .+24                                       /* 23C8E4  instrução verificada */
    lwz r5,-216(r2)                              /* 23C8E8  instrução verificada */
    addi r3,0,1                                  /* 23C8EC  instrução verificada */
    addic r5,r5,1783                             /* 23C8F0  instrução verificada */
    bl .+9076                                    /* 23C8F4  instrução verificada */
    lwz r2,20(r1)                                /* 23C8F8  instrução verificada */
    addi r3,0,0                                  /* 23C8FC  instrução verificada */
    addi r4,0,1                                  /* 23C900  instrução verificada */
    or r5,r3,r3                                  /* 23C904  instrução verificada */
    addi r30,0,1                                 /* 23C908  instrução verificada */
    addi r28,0,1                                 /* 23C90C  instrução verificada */
    addi r27,0,0                                 /* 23C910  instrução verificada */
    addi r26,0,0                                 /* 23C914  instrução verificada */
    bl .+8800                                    /* 23C918  instrução verificada */
    lwz r2,20(r1)                                /* 23C91C  instrução verificada */
    stb r3,48(r31)                               /* 23C920  instrução verificada */
    or r3,r31,r31                                /* 23C924  instrução verificada */
    stb r30,49(r31)                              /* 23C928  instrução verificada */
    sth r28,50(r31)                              /* 23C92C  instrução verificada */
    sth r27,52(r31)                              /* 23C930  instrução verificada */
    stw r29,36(r31)                              /* 23C934  instrução verificada */
    stw r26,32(r31)                              /* 23C938  instrução verificada */
    lwz r25,-216(r2)                             /* 23C93C  instrução verificada */
    addic r25,r25,1824                           /* 23C940  instrução verificada */
    stw r25,136(r31)                             /* 23C944  instrução verificada */
    bl .+8872                                    /* 23C948  instrução verificada */
    lwz r2,20(r1)                                /* 23C94C  instrução verificada */
    bl .-6564                                    /* 23C950  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C954  instrução verificada */
    bc 12,6,.+336                                /* 23C958  instrução verificada */
    lwz r4,16(r31)                               /* 23C95C  instrução verificada */
    or r3,r31,r31                                /* 23C960  instrução verificada */
    lwz r5,136(r31)                              /* 23C964  instrução verificada */
    addi r6,0,0                                  /* 23C968  instrução verificada */
    bl .-6272                                    /* 23C96C  instrução verificada */
    b .+312                                      /* 23C970  instrução verificada */
    lwz r4,24(r31)                               /* 23C974  instrução verificada */
    addi r4,r4,2                                 /* 23C978  instrução verificada */
    stw r4,24(r31)                               /* 23C97C  instrução verificada */
    b .+152                                      /* 23C980  instrução verificada */
    addi r3,0,1                                  /* 23C984  instrução verificada */
    addi r28,0,0                                 /* 23C988  instrução verificada */
    or r4,r3,r3                                  /* 23C98C  instrução verificada */
    addi r5,0,0                                  /* 23C990  instrução verificada */
    addi r29,0,0                                 /* 23C994  instrução verificada */
    addi r27,0,4                                 /* 23C998  instrução verificada */
    bl .+8668                                    /* 23C99C  instrução verificada */
    lwz r2,20(r1)                                /* 23C9A0  instrução verificada */
    stb r3,48(r31)                               /* 23C9A4  instrução verificada */
    or r3,r31,r31                                /* 23C9A8  instrução verificada */
    stb r29,49(r31)                              /* 23C9AC  instrução verificada */
    sth r28,50(r31)                              /* 23C9B0  instrução verificada */
    sth r28,52(r31)                              /* 23C9B4  instrução verificada */
    stw r27,36(r31)                              /* 23C9B8  instrução verificada */
    stw r30,32(r31)                              /* 23C9BC  instrução verificada */
    addi r26,r2,692                              /* 23C9C0  instrução verificada */
    addic r26,r26,1472                           /* 23C9C4  instrução verificada */
    stw r26,136(r31)                             /* 23C9C8  instrução verificada */
    bl .+8740                                    /* 23C9CC  instrução verificada */
    lwz r2,20(r1)                                /* 23C9D0  instrução verificada */
    bl .-6696                                    /* 23C9D4  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23C9D8  instrução verificada */
    bc 12,6,.+204                                /* 23C9DC  instrução verificada */
    lwz r4,16(r31)                               /* 23C9E0  instrução verificada */
    or r3,r31,r31                                /* 23C9E4  instrução verificada */
    lwz r5,136(r31)                              /* 23C9E8  instrução verificada */
    addi r6,0,0                                  /* 23C9EC  instrução verificada */
    bl .-6404                                    /* 23C9F0  instrução verificada */
    b .+180                                      /* 23C9F4  instrução verificada */
    lhz r3,0(r30)                                /* 23C9F8  instrução verificada */
    bl .+8740                                    /* 23C9FC  instrução verificada */
    lwz r2,20(r1)                                /* 23CA00  instrução verificada */
    sth r3,0(r30)                                /* 23CA04  instrução verificada */
    lhz r3,2(r30)                                /* 23CA08  instrução verificada */
    bl .+8724                                    /* 23CA0C  instrução verificada */
    lwz r2,20(r1)                                /* 23CA10  instrução verificada */
    sth r3,2(r30)                                /* 23CA14  instrução verificada */
    lwz r4, 0x18(r31)                          /* 23CA18  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 23CA1C  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 23CA20  stw r5, 0x18(r31) */
    addi r4, r4, -1                            /* 23CA24  addi r4, r4, -1 */
    cmplwi r4, 7                               /* 23CA28  cmplwi r4, 7 */
    bc 12,1,.+96                               /* 23CA2C  bgt 0x23ca8c */
    slwi r6, r4, 2                             /* 23CA30  slwi r6, r4, 2 */
    lwzx r6, r27, r6                           /* 23CA34  lwzx r6, r27, r6 */
    mtlr r6                                    /* 23CA38  mtlr r6 */
    blr                                        /* 23CA3C  blr  */
    lwz r4,0(r26)                                /* 23CA40  instrução verificada */
    addi r30,0,1                                 /* 23CA44  instrução verificada */
    stw r4,20(r31)                               /* 23CA48  instrução verificada */
    lwz r5,0(r25)                                /* 23CA4C  instrução verificada */
    stw r5,24(r31)                               /* 23CA50  instrução verificada */
    addi r5,0,10                                 /* 23CA54  instrução verificada */
    lwz r6,0(r24)                                /* 23CA58  instrução verificada */
    stw r6,28(r31)                               /* 23CA5C  instrução verificada */
    stw r5,36(r31)                               /* 23CA60  instrução verificada */
    addi r4,r2,692                               /* 23CA64  instrução verificada */
    lwz r3,0(r28)                                /* 23CA68  instrução verificada */
    addic r4,r4,1904                             /* 23CA6C  instrução verificada */
    bl .+8360                                    /* 23CA70  instrução verificada */
    lwz r2,20(r1)                                /* 23CA74  instrução verificada */
    stb r30,194(r31)                             /* 23CA78  instrução verificada */
    or r3,r31,r31                                /* 23CA7C  instrução verificada */
    bl .+8728                                    /* 23CA80  instrução verificada */
    lwz r2,20(r1)                                /* 23CA84  instrução verificada */
    b .+32                                       /* 23CA88  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23CA8C  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23CA90  mr r3, r31 */
    addic r5, r5, 0x7a1                        /* 23CA94  addic r5, r5, 0x7a1 */
    stw r5, 0x88(r31)                          /* 23CA98  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23CA9C  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23CAA0  lwz r6, 0x18(r31) */
    bl .-6584                                  /* 23CAA4  bl 0x23b0ec */
    addi r1, r1, 0x60                          /* 23CAA8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 23CAAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CAB0  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 23CAB4  lmw r24, -0x20(r1) */
    blr                                        /* 23CAB8  blr  */
    addi r3,0,0                                  /* 23CABC  instrução verificada */
    bclr 20,0,0                                  /* 23CAC0  instrução verificada */
PEF_RELOC_ENTRY_23CAC4:
    mflr r0                                    /* 23CAC4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 23CAC8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 23CACC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23CAD0  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 23CAD4  mr r31, r3 */
    lhz r3, 0xa0(r31)                          /* 23CAD8  lhz r3, 0xa0(r31) */
    li r4, 1                                   /* 23CADC  li r4, 1 */
    bl .-6984                                  /* 23CAE0  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23CAE4  cmpwi cr1, r3, 0 */
    bc 4,6,.+64                                /* 23CAE8  bne cr1, 0x23cb28 */
    addi r4, r2, 0x1b80                        /* 23CAEC  addi r4, r2, 0x1b80 */
    li r5, 0                                   /* 23CAF0  li r5, 0 */
    lwz r3, 0(r4)                              /* 23CAF4  lwz r3, 0(r4) */
    li r30, 0                                  /* 23CAF8  li r30, 0 */
    addi r4, r2, 0x2b4                         /* 23CAFC  addi r4, r2, 0x2b4 */
    li r29, 4                                  /* 23CB00  li r29, 4 */
    li r28, 0                                  /* 23CB04  li r28, 0 */
    addic r4, r4, 0x7de                        /* 23CB08  addic r4, r4, 0x7de */
    bl .+8204                                  /* 23CB0C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CB10  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 23CB14  sth r30, 0xae(r31) */
    addi r3, r31, 0x4c                         /* 23CB18  addi r3, r31, 0x4c */
    stw r29, 0xb8(r31)                         /* 23CB1C  stw r29, 0xb8(r31) */
    bl .-6996                                  /* 23CB20  bl 0x23afcc */
    stw r28, 0xbc(r31)                         /* 23CB24  stw r28, 0xbc(r31) */
    li r3, 0                                   /* 23CB28  li r3, 0 */
    addi r1, r1, 0x50                          /* 23CB2C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23CB30  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CB34  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 23CB38  lmw r28, -0x10(r1) */
    blr                                        /* 23CB3C  blr  */
PEF_RELOC_ENTRY_23CB40:
    mflr r0                                    /* 23CB40  mflr r0 */
    stmw r30, -8(r1)                           /* 23CB44  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 23CB48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23CB4C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 23CB50  addi r4, r2, 0x1b80 */
    mr r31, r3                                 /* 23CB54  mr r31, r3 */
    lwz r3, 0(r4)                              /* 23CB58  lwz r3, 0(r4) */
    li r5, 0                                   /* 23CB5C  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 23CB60  addi r4, r2, 0x2b4 */
    li r30, 1                                  /* 23CB64  li r30, 1 */
    addic r4, r4, 0x7fc                        /* 23CB68  addic r4, r4, 0x7fc */
    bl .+8108                                  /* 23CB6C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CB70  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 23CB74  sth r30, 0xae(r31) */
    li r3, 0                                   /* 23CB78  li r3, 0 */
    addi r1, r1, 0x40                          /* 23CB7C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23CB80  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CB84  mtlr r0 */
    lmw r30, -8(r1)                            /* 23CB88  lmw r30, -8(r1) */
    blr                                        /* 23CB8C  blr  */
PEF_RELOC_ENTRY_23CB90:
    mflr r0                                    /* 23CB90  mflr r0 */
    stmw r30, -8(r1)                           /* 23CB94  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 23CB98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23CB9C  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 23CBA0  addi r4, r2, 0x1b80 */
    mr r31, r3                                 /* 23CBA4  mr r31, r3 */
    lwz r3, 0(r4)                              /* 23CBA8  lwz r3, 0(r4) */
    li r5, 0                                   /* 23CBAC  li r5, 0 */
    addi r4, r2, 0x2b4                         /* 23CBB0  addi r4, r2, 0x2b4 */
    li r30, 1                                  /* 23CBB4  li r30, 1 */
    addic r4, r4, 0x82b                        /* 23CBB8  addic r4, r4, 0x82b */
    bl .+8028                                  /* 23CBBC  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CBC0  lwz r2, 0x14(r1) */
    sth r30, 0xae(r31)                         /* 23CBC4  sth r30, 0xae(r31) */
    li r3, 0                                   /* 23CBC8  li r3, 0 */
    addi r1, r1, 0x40                          /* 23CBCC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23CBD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CBD4  mtlr r0 */
    lmw r30, -8(r1)                            /* 23CBD8  lmw r30, -8(r1) */
    blr                                        /* 23CBDC  blr  */
PEF_RELOC_ENTRY_23CBE0:
    mflr r0                                    /* 23CBE0  mflr r0 */
    stw r0, 8(r1)                              /* 23CBE4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23CBE8  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1b80                        /* 23CBEC  addi r4, r2, 0x1b80 */
    li r5, 0                                   /* 23CBF0  li r5, 0 */
    lwz r3, 0(r4)                              /* 23CBF4  lwz r3, 0(r4) */
    addi r4, r2, 0x2b4                         /* 23CBF8  addi r4, r2, 0x2b4 */
    addic r4, r4, 0x82b                        /* 23CBFC  addic r4, r4, 0x82b */
    bl .+7960                                  /* 23CC00  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CC04  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23CC08  li r3, 0 */
    addi r1, r1, 0x40                          /* 23CC0C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23CC10  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CC14  mtlr r0 */
    blr                                        /* 23CC18  blr  */
PEF_RELOC_ENTRY_23CC1C:
    mflr r0                                    /* 23CC1C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23CC20  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23CC24  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23CC28  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 23CC2C  mr r31, r3 */
    lwz r6, 0x18(r31)                          /* 23CC30  lwz r6, 0x18(r31) */
    srwi r9, r6, 0x10                          /* 23CC34  srwi r9, r6, 0x10 */
    cmpwi r9, 1                                /* 23CC38  cmpwi r9, 1 */
    bc 12,2,.+16                               /* 23CC3C  beq 0x23cc4c */
    cmpwi r9, 2                                /* 23CC40  cmpwi r9, 2 */
    bc 12,2,.+200                              /* 23CC44  beq 0x23cd0c */
    b .+204                                    /* 23CC48  b 0x23cd14 */
    lhz r3, 0xa0(r31)                          /* 23CC4C  lhz r3, 0xa0(r31) */
    li r4, 2                                   /* 23CC50  li r4, 2 */
    bl .-7356                                  /* 23CC54  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23CC58  cmpwi cr1, r3, 0 */
    bc 4,6,.+168                               /* 23CC5C  bne cr1, 0x23cd04 */
    lhz r3, 0xa2(r31)                          /* 23CC60  lhz r3, 0xa2(r31) */
    li r4, 1                                   /* 23CC64  li r4, 1 */
    bl .-7376                                  /* 23CC68  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23CC6C  cmpwi cr1, r3, 0 */
    bc 4,6,.+148                               /* 23CC70  bne cr1, 0x23cd04 */
    li r3, 0                                   /* 23CC74  li r3, 0 */
    li r4, 1                                   /* 23CC78  li r4, 1 */
    li r5, 3                                   /* 23CC7C  li r5, 3 */
    li r30, 3                                  /* 23CC80  li r30, 3 */
    li r29, 1                                  /* 23CC84  li r29, 1 */
    li r28, 0                                  /* 23CC88  li r28, 0 */
    li r27, 0                                  /* 23CC8C  li r27, 0 */
    bl .+7912                                  /* 23CC90  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23CC94  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 23CC98  stb r3, 0x30(r31) */
    lwz r5, 0xb0(r31)                          /* 23CC9C  lwz r5, 0xb0(r31) */
    stb r30, 0x31(r31)                         /* 23CCA0  stb r30, 0x31(r31) */
    sth r29, 0x32(r31)                         /* 23CCA4  sth r29, 0x32(r31) */
    sth r5, 0x34(r31)                          /* 23CCA8  sth r5, 0x34(r31) */
    stw r28, 0x24(r31)                         /* 23CCAC  stw r28, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23CCB0  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23CCB4  addi r0, r2, 0x2b4 */
    addi r12, r2, 0x1b80                       /* 23CCB8  addi r12, r2, 0x1b80 */
    addic r4, r0, 0x854                        /* 23CCBC  addic r4, r0, 0x854 */
    lwz r3, 0(r12)                             /* 23CCC0  lwz r3, 0(r12) */
    addic r30, r0, 0x878                       /* 23CCC4  addic r30, r0, 0x878 */
    bl .+7760                                  /* 23CCC8  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CCCC  lwz r2, 0x14(r1) */
    stw r30, 0x88(r31)                         /* 23CCD0  stw r30, 0x88(r31) */
    mr r3, r31                                 /* 23CCD4  mr r3, r31 */
    bl .+7960                                  /* 23CCD8  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23CCDC  lwz r2, 0x14(r1) */
    bl .-7476                                  /* 23CCE0  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23CCE4  cmpwi cr1, r3, 0 */
    bc 12,6,.+68                               /* 23CCE8  beq cr1, 0x23cd2c */
    lwz r4, 0x10(r31)                          /* 23CCEC  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23CCF0  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23CCF4  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23CCF8  li r6, 0 */
    bl .-7184                                  /* 23CCFC  bl 0x23b0ec */
    b .+44                                     /* 23CD00  b 0x23cd2c */
    li r3, 0                                   /* 23CD04  li r3, 0 */
    b .+40                                     /* 23CD08  b 0x23cd30 */
    li r3, 0                                   /* 23CD0C  li r3, 0 */
    b .+32                                     /* 23CD10  b 0x23cd30 */
    lwz r5, -0xd8(r2)                          /* 23CD14  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23CD18  mr r3, r31 */
    addic r5, r5, 0x8b8                        /* 23CD1C  addic r5, r5, 0x8b8 */
    stw r5, 0x88(r31)                          /* 23CD20  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23CD24  li r4, -0x1b57 */
    bl .-7228                                  /* 23CD28  bl 0x23b0ec */
    li r3, 3                                   /* 23CD2C  li r3, 3 */
    addi r1, r1, 0x50                          /* 23CD30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23CD34  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CD38  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23CD3C  lmw r27, -0x14(r1) */
    blr                                        /* 23CD40  blr  */
PEF_RELOC_ENTRY_23CD44:
    mflr r0                                    /* 23CD44  mflr r0 */
    stmw r27, -0x14(r1)                        /* 23CD48  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 23CD4C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23CD50  stwu r1, -0x50(r1) */
    addi r30, r2, 0x1b80                       /* 23CD54  addi r30, r2, 0x1b80 */
    mr r31, r3                                 /* 23CD58  mr r31, r3 */
    lwz r5, 0x18(r31)                          /* 23CD5C  lwz r5, 0x18(r31) */
    li r29, 1                                  /* 23CD60  li r29, 1 */
    srwi r9, r5, 0x10                          /* 23CD64  srwi r9, r5, 0x10 */
    cmpwi r9, 1                                /* 23CD68  cmpwi r9, 1 */
    bc 12,2,.+32                               /* 23CD6C  beq 0x23cd8c */
    cmpwi r9, 2                                /* 23CD70  cmpwi r9, 2 */
    bc 12,2,.+112                              /* 23CD74  beq 0x23cde4 */
    cmpwi r9, 3                                /* 23CD78  cmpwi r9, 3 */
    bc 12,2,.+240                              /* 23CD7C  beq 0x23ce6c */
    cmpwi r9, 4                                /* 23CD80  cmpwi r9, 4 */
    bc 12,2,.+412                              /* 23CD84  beq 0x23cf20 */
    b .+556                                    /* 23CD88  b 0x23cfb4 */
    li r5, 0                                   /* 23CD8C  li r5, 0 */
    stw r5, 0x2c(r31)                          /* 23CD90  stw r5, 0x2c(r31) */
    li r4, 0x61                                /* 23CD94  li r4, 0x61 */
    stw r4, 0x24(r31)                          /* 23CD98  stw r4, 0x24(r31) */
    li r7, 1                                   /* 23CD9C  li r7, 1 */
    stw r5, 0x10(r31)                          /* 23CDA0  stw r5, 0x10(r31) */
    mr r3, r31                                 /* 23CDA4  mr r3, r31 */
    addi r6, r2, 0x2b4                         /* 23CDA8  addi r6, r2, 0x2b4 */
    addic r6, r6, 0x8f1                        /* 23CDAC  addic r6, r6, 0x8f1 */
    stw r6, 0x88(r31)                          /* 23CDB0  stw r6, 0x88(r31) */
    stb r7, 0xc2(r31)                          /* 23CDB4  stb r7, 0xc2(r31) */
    bl .+7904                                  /* 23CDB8  bl 0x23ec98 */
    lwz r2, 0x14(r1)                           /* 23CDBC  lwz r2, 0x14(r1) */
    bl .-7700                                  /* 23CDC0  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23CDC4  cmpwi cr1, r3, 0 */
    bc 12,6,.+520                              /* 23CDC8  beq cr1, 0x23cfd0 */
    lwz r4, 0x10(r31)                          /* 23CDCC  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23CDD0  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23CDD4  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23CDD8  li r6, 0 */
    bl .-7408                                  /* 23CDDC  bl 0x23b0ec */
    b .+496                                    /* 23CDE0  b 0x23cfd0 */
    lwz r9, 0xa4(r31)                          /* 23CDE4  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 23CDE8  cmpwi r9, 0 */
    bc 12,2,.+116                              /* 23CDEC  beq 0x23ce60 */
    stw r9, 0x1c(r31)                          /* 23CDF0  stw r9, 0x1c(r31) */
    addi r0, r2, 0x2b4                         /* 23CDF4  addi r0, r2, 0x2b4 */
    lwz r3, 0(r30)                             /* 23CDF8  lwz r3, 0(r30) */
    addic r4, r0, 0x923                        /* 23CDFC  addic r4, r0, 0x923 */
    addic r28, r0, 0x947                       /* 23CE00  addic r28, r0, 0x947 */
    bl .+7444                                  /* 23CE04  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CE08  lwz r2, 0x14(r1) */
    stw r28, 0x88(r31)                         /* 23CE0C  stw r28, 0x88(r31) */
    mr r3, r31                                 /* 23CE10  mr r3, r31 */
    bl .+7884                                  /* 23CE14  bl 0x23ece0 */
    lwz r2, 0x14(r1)                           /* 23CE18  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 23CE1C  mr r9, r3 */
    bl .-7796                                  /* 23CE20  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23CE24  cmpwi cr1, r3, 0 */
    bc 12,6,.+32                               /* 23CE28  beq cr1, 0x23ce48 */
    lwz r3, 0(r30)                             /* 23CE2C  lwz r3, 0(r30) */
    li r6, 0                                   /* 23CE30  li r6, 0 */
    lwz r4, 0x10(r31)                          /* 23CE34  lwz r4, 0x10(r31) */
    lwz r5, 0x88(r31)                          /* 23CE38  lwz r5, 0x88(r31) */
    bl .+7748                                  /* 23CE3C  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23CE40  lwz r2, 0x14(r1) */
    b .+396                                    /* 23CE44  b 0x23cfd0 */
    cmpwi r9, 0                                /* 23CE48  cmpwi r9, 0 */
    bc 4,2,.+388                               /* 23CE4C  bne 0x23cfd0 */
    lwz r4, 0x18(r31)                          /* 23CE50  lwz r4, 0x18(r31) */
    addis r5, r4, 1                            /* 23CE54  addis r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 23CE58  stw r5, 0x18(r31) */
    b .-248                                    /* 23CE5C  b 0x23cd64 */
    addis r5, r5, 1                            /* 23CE60  addis r5, r5, 1 */
    stw r5, 0x18(r31)                          /* 23CE64  stw r5, 0x18(r31) */
    b .-260                                    /* 23CE68  b 0x23cd64 */
    lwz r9, 0xa4(r31)                          /* 23CE6C  lwz r9, 0xa4(r31) */
    cmpwi r9, 0                                /* 23CE70  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 23CE74  beq 0x23ce98 */
    mr r3, r9                                  /* 23CE78  mr r3, r9 */
    li r30, 0                                  /* 23CE7C  li r30, 0 */
    li r29, 4                                  /* 23CE80  li r29, 4 */
    bl .+7724                                  /* 23CE84  bl 0x23ecb0 */
    lwz r2, 0x14(r1)                           /* 23CE88  lwz r2, 0x14(r1) */
    stw r30, 0xa4(r31)                         /* 23CE8C  stw r30, 0xa4(r31) */
    stw r30, 0xbc(r31)                         /* 23CE90  stw r30, 0xbc(r31) */
    stw r29, 0xb8(r31)                         /* 23CE94  stw r29, 0xb8(r31) */
    addi r4, r2, 0x1b7c                        /* 23CE98  addi r4, r2, 0x1b7c */
    li r3, 1                                   /* 23CE9C  li r3, 1 */
    lwz r5, 0(r4)                              /* 23CEA0  lwz r5, 0(r4) */
    mr r4, r3                                  /* 23CEA4  mr r4, r3 */
    stw r5, 0x1c(r31)                          /* 23CEA8  stw r5, 0x1c(r31) */
    li r5, 3                                   /* 23CEAC  li r5, 3 */
    li r30, 0                                  /* 23CEB0  li r30, 0 */
    li r29, 0                                  /* 23CEB4  li r29, 0 */
    li r28, 4                                  /* 23CEB8  li r28, 4 */
    addi r27, r31, 0xa0                        /* 23CEBC  addi r27, r31, 0xa0 */
    bl .+7352                                  /* 23CEC0  bl 0x23eb78 */
    lwz r2, 0x14(r1)                           /* 23CEC4  lwz r2, 0x14(r1) */
    lwz r0, 0xb0(r31)                          /* 23CEC8  lwz r0, 0xb0(r31) */
    stb r3, 0x30(r31)                          /* 23CECC  stb r3, 0x30(r31) */
    mr r3, r31                                 /* 23CED0  mr r3, r31 */
    stb r30, 0x31(r31)                         /* 23CED4  stb r30, 0x31(r31) */
    sth r29, 0x32(r31)                         /* 23CED8  sth r29, 0x32(r31) */
    sth r0, 0x34(r31)                          /* 23CEDC  sth r0, 0x34(r31) */
    stw r28, 0x24(r31)                         /* 23CEE0  stw r28, 0x24(r31) */
    stw r27, 0x20(r31)                         /* 23CEE4  stw r27, 0x20(r31) */
    addi r0, r2, 0x2b4                         /* 23CEE8  addi r0, r2, 0x2b4 */
    addic r0, r0, 0x970                        /* 23CEEC  addic r0, r0, 0x970 */
    stw r0, 0x88(r31)                          /* 23CEF0  stw r0, 0x88(r31) */
    bl .+7420                                  /* 23CEF4  bl 0x23ebf0 */
    lwz r2, 0x14(r1)                           /* 23CEF8  lwz r2, 0x14(r1) */
    bl .-8016                                  /* 23CEFC  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23CF00  cmpwi cr1, r3, 0 */
    bc 12,6,.+204                              /* 23CF04  beq cr1, 0x23cfd0 */
    lwz r4, 0x10(r31)                          /* 23CF08  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23CF0C  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23CF10  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23CF14  li r6, 0 */
    bl .-7724                                  /* 23CF18  bl 0x23b0ec */
    b .+180                                    /* 23CF1C  b 0x23cfd0 */
    lhz r3, 0xa2(r31)                          /* 23CF20  lhz r3, 0xa2(r31) */
    bl .+7420                                  /* 23CF24  bl 0x23ec20 */
    lwz r2, 0x14(r1)                           /* 23CF28  lwz r2, 0x14(r1) */
    sth r3, 0xa2(r31)                          /* 23CF2C  sth r3, 0xa2(r31) */
    lhz r3, 0xa0(r31)                          /* 23CF30  lhz r3, 0xa0(r31) */
    bl .+7404                                  /* 23CF34  bl 0x23ec20 */
    lwz r2, 0x14(r1)                           /* 23CF38  lwz r2, 0x14(r1) */
    sth r3, 0xa0(r31)                          /* 23CF3C  sth r3, 0xa0(r31) */
    li r4, 1                                   /* 23CF40  li r4, 1 */
    lhz r3, 0xa2(r31)                          /* 23CF44  lhz r3, 0xa2(r31) */
    li r9, 0                                   /* 23CF48  li r9, 0 */
    bl .-8116                                  /* 23CF4C  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23CF50  cmpwi cr1, r3, 0 */
    bc 12,6,.+36                               /* 23CF54  beq cr1, 0x23cf78 */
    addi r4, r2, 0x2b4                         /* 23CF58  addi r4, r2, 0x2b4 */
    lwz r3, 0(r30)                             /* 23CF5C  lwz r3, 0(r30) */
    addic r4, r4, 0x9a2                        /* 23CF60  addic r4, r4, 0x9a2 */
    lwz r5, 0x1c(r31)                          /* 23CF64  lwz r5, 0x1c(r31) */
    bl .+7088                                  /* 23CF68  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23CF6C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23CF70  li r3, 0 */
    b .+96                                     /* 23CF74  b 0x23cfd4 */
    lhz r3, 0xa0(r31)                          /* 23CF78  lhz r3, 0xa0(r31) */
    li r4, 1                                   /* 23CF7C  li r4, 1 */
    bl .-8168                                  /* 23CF80  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23CF84  cmpwi cr1, r3, 0 */
    bc 12,6,.+36                               /* 23CF88  beq cr1, 0x23cfac */
    addi r4, r2, 0x24                          /* 23CF8C  addi r4, r2, 0x24 */
    mr r3, r31                                 /* 23CF90  mr r3, r31 */
    stw r29, 0x18(r31)                         /* 23CF94  stw r29, 0x18(r31) */
    stw r4, 0x14(r31)                          /* 23CF98  stw r4, 0x14(r31) */
    stw r9, 0x10(r31)                          /* 23CF9C  stw r9, 0x10(r31) */
    stw r9, 0x2c(r31)                          /* 23CFA0  stw r9, 0x2c(r31) */
    bl .-4756                                  /* 23CFA4  bl 0x23bd10 */
    b .+40                                     /* 23CFA8  b 0x23cfd0 */
    li r3, 2                                   /* 23CFAC  li r3, 2 */
    b .+36                                     /* 23CFB0  b 0x23cfd4 */
    addi r4, r2, 0x2b4                         /* 23CFB4  addi r4, r2, 0x2b4 */
    mr r6, r5                                  /* 23CFB8  mr r6, r5 */
    addic r5, r4, 0x9c3                        /* 23CFBC  addic r5, r4, 0x9c3 */
    stw r5, 0x88(r31)                          /* 23CFC0  stw r5, 0x88(r31) */
    mr r3, r31                                 /* 23CFC4  mr r3, r31 */
    li r4, -0x1b57                             /* 23CFC8  li r4, -0x1b57 */
    bl .-7904                                  /* 23CFCC  bl 0x23b0ec */
    li r3, 3                                   /* 23CFD0  li r3, 3 */
    addi r1, r1, 0x50                          /* 23CFD4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23CFD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 23CFDC  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 23CFE0  lmw r27, -0x14(r1) */
    blr                                        /* 23CFE4  blr  */
PEF_RELOC_ENTRY_23CFE8:
    mflr r0                                    /* 23CFE8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23CFEC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23CFF0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23CFF4  stwu r1, -0x50(r1) */
    lwz r27, -0x5c(r2)                         /* 23CFF8  lwz r27, -0x5c(r2) */
    mr r31, r3                                 /* 23CFFC  mr r31, r3 */
    addi r28, r2, 0x244                        /* 23D000  addi r28, r2, 0x244 */
    li r29, 0                                  /* 23D004  li r29, 0 */
    addi r30, r2, 0x1bb8                       /* 23D008  addi r30, r2, 0x1bb8 */
    bl .-6660                                  /* 23D00C  bl 0x23b608 */
    cmpwi r3, 0                                /* 23D010  cmpwi r3, 0 */
    bc 12,2,.+628                              /* 23D014  beq 0x23d288 */
    b .+800                                    /* 23D018  b 0x23d338 */
    lwz r4,0(r27)                                /* 23D01C  instrução verificada */
    addi r3,0,1                                  /* 23D020  instrução verificada */
    stw r4,28(r31)                               /* 23D024  instrução verificada */
    or r4,r3,r3                                  /* 23D028  instrução verificada */
    addi r5,0,3                                  /* 23D02C  instrução verificada */
    addi r30,0,0                                 /* 23D030  instrução verificada */
    addi r28,0,0                                 /* 23D034  instrução verificada */
    addi r27,0,4                                 /* 23D038  instrução verificada */
    addi r26,r31,160                             /* 23D03C  instrução verificada */
    bl .+6968                                    /* 23D040  instrução verificada */
    lwz r2,20(r1)                                /* 23D044  instrução verificada */
    lwz r0,176(r31)                              /* 23D048  instrução verificada */
    stb r3,48(r31)                               /* 23D04C  instrução verificada */
    or r3,r31,r31                                /* 23D050  instrução verificada */
    stb r30,49(r31)                              /* 23D054  instrução verificada */
    sth r28,50(r31)                              /* 23D058  instrução verificada */
    sth r0,52(r31)                               /* 23D05C  instrução verificada */
    stw r27,36(r31)                              /* 23D060  instrução verificada */
    stw r26,32(r31)                              /* 23D064  instrução verificada */
    stw r29,44(r31)                              /* 23D068  instrução verificada */
    addi r0,r2,692                               /* 23D06C  instrução verificada */
    addic r0,r0,2560                             /* 23D070  instrução verificada */
    stw r0,136(r31)                              /* 23D074  instrução verificada */
    bl .+7032                                    /* 23D078  instrução verificada */
    lwz r2,20(r1)                                /* 23D07C  instrução verificada */
    bl .-8404                                    /* 23D080  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D084  instrução verificada */
    bc 12,6,.+688                                /* 23D088  instrução verificada */
    lwz r4,16(r31)                               /* 23D08C  instrução verificada */
    or r3,r31,r31                                /* 23D090  instrução verificada */
    lwz r5,136(r31)                              /* 23D094  instrução verificada */
    addi r6,0,0                                  /* 23D098  instrução verificada */
    bl .-8112                                    /* 23D09C  instrução verificada */
    b .+664                                      /* 23D0A0  instrução verificada */
    lhz r3,162(r31)                              /* 23D0A4  instrução verificada */
    bl .+7032                                    /* 23D0A8  instrução verificada */
    lwz r2,20(r1)                                /* 23D0AC  instrução verificada */
    sth r3,162(r31)                              /* 23D0B0  instrução verificada */
    lhz r3,160(r31)                              /* 23D0B4  instrução verificada */
    bl .+7016                                    /* 23D0B8  instrução verificada */
    lwz r2,20(r1)                                /* 23D0BC  instrução verificada */
    sth r3,160(r31)                              /* 23D0C0  instrução verificada */
    lwz r0,24(r31)                               /* 23D0C4  instrução verificada */
    rlwinm r0,r0,0,24,31                         /* 23D0C8  instrução verificada */
    stw r0,0(r30)                                /* 23D0CC  instrução verificada */
    b .+440                                      /* 23D0D0  instrução verificada */
    lwz r4,24(r31)                               /* 23D0D4  instrução verificada */
    addi r5,0,5                                  /* 23D0D8  instrução verificada */
    mtspr 9,r5                                   /* 23D0DC  instrução verificada */
    rlwinm r4,r4,0,24,31                         /* 23D0E0  instrução verificada */
    lhz r8,162(r31)                              /* 23D0E4  instrução verificada */
    addi r9,r31,68                               /* 23D0E8  instrução verificada */
    stw r4,24(r31)                               /* 23D0EC  instrução verificada */
    addi r7,0,5                                  /* 23D0F0  instrução verificada */
    b .+8                                        /* 23D0F4  instrução verificada */
    bc 4,2,.+48                                  /* 23D0F8  instrução verificada */
    lwzu r4,12(r9)                               /* 23D0FC  instrução verificada */
    and r5,r4,r8                                 /* 23D100  instrução verificada */
    cmpli cr0,0,r5,0                             /* 23D104  instrução verificada */
    bc 16,0,.-16                                 /* 23D108  instrução verificada */
    bc 4,2,.+28                                  /* 23D10C  instrução verificada */
    mfspr r4,9                                   /* 23D110  instrução verificada */
    subfc r9,r4,r7                               /* 23D114  instrução verificada */
    cmpi cr0,0,r9,5                              /* 23D118  instrução verificada */
    bc 12,0,.+364                                /* 23D11C  instrução verificada */
    stw r29,24(r31)                              /* 23D120  instrução verificada */
    b .+532                                      /* 23D124  instrução verificada */
    mfspr r4,9                                   /* 23D128  instrução verificada */
    lwz r8,24(r31)                               /* 23D12C  instrução verificada */
    subfc r6,r4,r7                               /* 23D130  instrução verificada */
    addi r5,r4,1                                 /* 23D134  instrução verificada */
    mtspr 9,r5                                   /* 23D138  instrução verificada */
    addi r9,r6,-1                                /* 23D13C  instrução verificada */
    rlwinm r6,r6,8,0,23                          /* 23D140  instrução verificada */
    add r10,r8,r6                                /* 23D144  instrução verificada */
    addi r10,r10,-256                            /* 23D148  instrução verificada */
    stw r10,24(r31)                              /* 23D14C  instrução verificada */
    b .-56                                       /* 23D150  instrução verificada */
    lwz r0,24(r31)                               /* 23D154  instrução verificada */
    addi r3,0,0                                  /* 23D158  instrução verificada */
    rlwinm r0,r0,24,24,31                        /* 23D15C  instrução verificada */
    addi r4,0,1                                  /* 23D160  instrução verificada */
    addi r5,0,3                                  /* 23D164  instrução verificada */
    rlwinm r12,r0,2,0,29                         /* 23D168  instrução verificada */
    addi r30,0,1                                 /* 23D16C  instrução verificada */
    subfc r0,r0,r12                              /* 23D170  instrução verificada */
    addi r28,0,0                                 /* 23D174  instrução verificada */
    rlwinm r0,r0,2,0,29                          /* 23D178  instrução verificada */
    add r27,r0,r31                               /* 23D17C  instrução verificada */
    bl .+6648                                    /* 23D180  instrução verificada */
    lwz r2,20(r1)                                /* 23D184  instrução verificada */
    stb r3,48(r31)                               /* 23D188  instrução verificada */
    or r3,r31,r31                                /* 23D18C  instrução verificada */
    stb r30,49(r31)                              /* 23D190  instrução verificada */
    lwz r0,84(r27)                               /* 23D194  instrução verificada */
    lwz r12,176(r31)                             /* 23D198  instrução verificada */
    sth r0,50(r31)                               /* 23D19C  instrução verificada */
    sth r12,52(r31)                              /* 23D1A0  instrução verificada */
    stw r29,36(r31)                              /* 23D1A4  instrução verificada */
    stw r28,32(r31)                              /* 23D1A8  instrução verificada */
    addi r0,r2,692                               /* 23D1AC  instrução verificada */
    addic r0,r0,2629                             /* 23D1B0  instrução verificada */
    stw r0,136(r31)                              /* 23D1B4  instrução verificada */
    bl .+6712                                    /* 23D1B8  instrução verificada */
    lwz r2,20(r1)                                /* 23D1BC  instrução verificada */
    bl .-8724                                    /* 23D1C0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D1C4  instrução verificada */
    bc 12,6,.+368                                /* 23D1C8  instrução verificada */
    lwz r4,16(r31)                               /* 23D1CC  instrução verificada */
    or r3,r31,r31                                /* 23D1D0  instrução verificada */
    lwz r5,136(r31)                              /* 23D1D4  instrução verificada */
    addi r6,0,0                                  /* 23D1D8  instrução verificada */
    bl .-8432                                    /* 23D1DC  instrução verificada */
    b .+344                                      /* 23D1E0  instrução verificada */
    lwz r4,0(r27)                                /* 23D1E4  instrução verificada */
    addi r3,0,1                                  /* 23D1E8  instrução verificada */
    stw r4,28(r31)                               /* 23D1EC  instrução verificada */
    or r4,r3,r3                                  /* 23D1F0  instrução verificada */
    addi r5,0,3                                  /* 23D1F4  instrução verificada */
    addi r30,0,0                                 /* 23D1F8  instrução verificada */
    addi r29,0,0                                 /* 23D1FC  instrução verificada */
    addi r28,0,4                                 /* 23D200  instrução verificada */
    addi r27,r31,160                             /* 23D204  instrução verificada */
    bl .+6512                                    /* 23D208  instrução verificada */
    lwz r2,20(r1)                                /* 23D20C  instrução verificada */
    lwz r0,176(r31)                              /* 23D210  instrução verificada */
    stb r3,48(r31)                               /* 23D214  instrução verificada */
    or r3,r31,r31                                /* 23D218  instrução verificada */
    stb r30,49(r31)                              /* 23D21C  instrução verificada */
    sth r29,50(r31)                              /* 23D220  instrução verificada */
    sth r0,52(r31)                               /* 23D224  instrução verificada */
    stw r28,36(r31)                              /* 23D228  instrução verificada */
    stw r27,32(r31)                              /* 23D22C  instrução verificada */
    addi r0,r2,692                               /* 23D230  instrução verificada */
    addic r0,r0,2700                             /* 23D234  instrução verificada */
    stw r0,136(r31)                              /* 23D238  instrução verificada */
    bl .+6580                                    /* 23D23C  instrução verificada */
    lwz r2,20(r1)                                /* 23D240  instrução verificada */
    bl .-8856                                    /* 23D244  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D248  instrução verificada */
    bc 12,6,.+236                                /* 23D24C  instrução verificada */
    lwz r4,16(r31)                               /* 23D250  instrução verificada */
    or r3,r31,r31                                /* 23D254  instrução verificada */
    lwz r5,136(r31)                              /* 23D258  instrução verificada */
    addi r6,0,0                                  /* 23D25C  instrução verificada */
    bl .-8564                                    /* 23D260  instrução verificada */
    b .+212                                      /* 23D264  instrução verificada */
    lhz r3,162(r31)                              /* 23D268  instrução verificada */
    bl .+6580                                    /* 23D26C  instrução verificada */
    lwz r2,20(r1)                                /* 23D270  instrução verificada */
    sth r3,162(r31)                              /* 23D274  instrução verificada */
    lhz r3,160(r31)                              /* 23D278  instrução verificada */
    bl .+6564                                    /* 23D27C  instrução verificada */
    lwz r2,20(r1)                                /* 23D280  instrução verificada */
    sth r3,160(r31)                              /* 23D284  instrução verificada */
    lwz r4, 0x18(r31)                          /* 23D288  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 23D28C  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 23D290  stw r5, 0x18(r31) */
    clrlwi r4, r4, 0x18                        /* 23D294  clrlwi r4, r4, 0x18 */
    addi r4, r4, -1                            /* 23D298  addi r4, r4, -1 */
    cmplwi r4, 6                               /* 23D29C  cmplwi r4, 6 */
    bc 12,1,.+124                              /* 23D2A0  bgt 0x23d31c */
    slwi r6, r4, 2                             /* 23D2A4  slwi r6, r4, 2 */
    lwzx r6, r28, r6                           /* 23D2A8  lwzx r6, r28, r6 */
    mtlr r6                                    /* 23D2AC  mtlr r6 */
    blr                                        /* 23D2B0  blr  */
    lwz r4,24(r31)                               /* 23D2B4  instrução verificada */
    or r3,r31,r31                                /* 23D2B8  instrução verificada */
    rlwinm r6,r4,24,24,31                        /* 23D2BC  instrução verificada */
    addis r5,r4,1                                /* 23D2C0  instrução verificada */
    rlwinm r7,r6,2,0,29                          /* 23D2C4  instrução verificada */
    addi r5,r5,-1                                /* 23D2C8  instrução verificada */
    stw r5,24(r31)                               /* 23D2CC  instrução verificada */
    subfc r8,r6,r7                               /* 23D2D0  instrução verificada */
    rlwinm r8,r8,2,0,29                          /* 23D2D4  instrução verificada */
    add r9,r31,r8                                /* 23D2D8  instrução verificada */
    lwz r12,76(r9)                               /* 23D2DC  instrução verificada */
    bl .+6824                                    /* 23D2E0  instrução verificada */
    lwz r2,20(r1)                                /* 23D2E4  instrução verificada */
    cmpi cr0,0,r3,0                              /* 23D2E8  instrução verificada */
    bc 12,2,.+12                                 /* 23D2EC  instrução verificada */
    cmpi cr0,0,r3,1                              /* 23D2F0  instrução verificada */
    bc 4,2,.+24                                  /* 23D2F4  instrução verificada */
    lwz r4,0(r30)                                /* 23D2F8  instrução verificada */
    cmpi cr0,0,r3,0                              /* 23D2FC  instrução verificada */
    stw r4,24(r31)                               /* 23D300  instrução verificada */
    bc 12,2,.-124                                /* 23D304  instrução verificada */
    b .+48                                       /* 23D308  instrução verificada */
    cmpi cr0,0,r3,2                              /* 23D30C  instrução verificada */
    bc 4,2,.+40                                  /* 23D310  instrução verificada */
    stw r29,24(r31)                              /* 23D314  instrução verificada */
    b .+32                                       /* 23D318  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23D31C  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23D320  mr r3, r31 */
    addic r5, r5, 0xad2                        /* 23D324  addic r5, r5, 0xad2 */
    stw r5, 0x88(r31)                          /* 23D328  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23D32C  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23D330  lwz r6, 0x18(r31) */
    bl .-8776                                  /* 23D334  bl 0x23b0ec */
    addi r1, r1, 0x50                          /* 23D338  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23D33C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D340  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23D344  lmw r26, -0x18(r1) */
    blr                                        /* 23D348  blr  */
PEF_RELOC_ENTRY_23D34C:
    mflr r0                                    /* 23D34C  mflr r0 */
    stmw r19, -0x34(r1)                        /* 23D350  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 23D354  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 23D358  stwu r1, -0x70(r1) */
    addi r30, r2, 0x1bbc                       /* 23D35C  addi r30, r2, 0x1bbc */
    mr r31, r3                                 /* 23D360  mr r31, r3 */
    lwz r19, -0xb4(r2)                         /* 23D364  lwz r19, -0xb4(r2) */
    li r25, 0                                  /* 23D368  li r25, 0 */
    lwz r21, -0x6c(r2)                         /* 23D36C  lwz r21, -0x6c(r2) */
    addi r22, r2, 0x1bc4                       /* 23D370  addi r22, r2, 0x1bc4 */
    lwz r23, -0x68(r2)                         /* 23D374  lwz r23, -0x68(r2) */
    addi r24, r2, 0x1b60                       /* 23D378  addi r24, r2, 0x1b60 */
    bl .-7540                                  /* 23D37C  bl 0x23b608 */
    cmpwi r3, 0                                /* 23D380  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23D384  beq 0x23d38c */
    b .+744                                    /* 23D388  b 0x23d670 */
    lwz r9, 0x18(r31)                          /* 23D38C  lwz r9, 0x18(r31) */
    li r26, 1                                  /* 23D390  li r26, 1 */
    cmpwi r9, 1                                /* 23D394  cmpwi r9, 1 */
    addi r5, r9, 1                             /* 23D398  addi r5, r9, 1 */
    stw r5, 0x18(r31)                          /* 23D39C  stw r5, 0x18(r31) */
    bc 12,2,.+32                               /* 23D3A0  beq 0x23d3c0 */
    cmpwi r9, 2                                /* 23D3A4  cmpwi r9, 2 */
    bc 12,2,.+132                              /* 23D3A8  beq 0x23d42c */
    cmpwi r9, 3                                /* 23D3AC  cmpwi r9, 3 */
    bc 12,2,.+268                              /* 23D3B0  beq 0x23d4bc */
    cmpwi r9, 4                                /* 23D3B4  cmpwi r9, 4 */
    bc 12,2,.+360                              /* 23D3B8  beq 0x23d520 */
    b .+664                                    /* 23D3BC  b 0x23d654 */
    addi r4, r2, 0x1b7c                        /* 23D3C0  addi r4, r2, 0x1b7c */
    li r6, 0                                   /* 23D3C4  li r6, 0 */
    lwz r5, 0(r4)                              /* 23D3C8  lwz r5, 0(r4) */
    li r7, 0                                   /* 23D3CC  li r7, 0 */
    stw r25, 0x2c(r31)                         /* 23D3D0  stw r25, 0x2c(r31) */
    li r8, 0                                   /* 23D3D4  li r8, 0 */
    stw r25, 0x24(r31)                         /* 23D3D8  stw r25, 0x24(r31) */
    mr r3, r31                                 /* 23D3DC  mr r3, r31 */
    stw r25, 0x28(r31)                         /* 23D3E0  stw r25, 0x28(r31) */
    stw r5, 0x1c(r31)                          /* 23D3E4  stw r5, 0x1c(r31) */
    sth r6, 0x32(r31)                          /* 23D3E8  sth r6, 0x32(r31) */
    stw r7, 0x20(r31)                          /* 23D3EC  stw r7, 0x20(r31) */
    stb r8, 0x3f(r31)                          /* 23D3F0  stb r8, 0x3f(r31) */
    lwz r9, -0xd8(r2)                          /* 23D3F4  lwz r9, -0xd8(r2) */
    addic r9, r9, 0xb10                        /* 23D3F8  addic r9, r9, 0xb10 */
    stw r9, 0x88(r31)                          /* 23D3FC  stw r9, 0x88(r31) */
    bl .+6152                                  /* 23D400  bl 0x23ec08 */
    lwz r2, 0x14(r1)                           /* 23D404  lwz r2, 0x14(r1) */
    bl .-9308                                  /* 23D408  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23D40C  cmpwi cr1, r3, 0 */
    bc 12,6,.+608                              /* 23D410  beq cr1, 0x23d670 */
    lwz r4, 0x10(r31)                          /* 23D414  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23D418  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23D41C  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23D420  li r6, 0 */
    bl .-9016                                  /* 23D424  bl 0x23b0ec */
    b .+584                                    /* 23D428  b 0x23d670 */
    stw r25, 0x2c(r31)                         /* 23D42C  stw r25, 0x2c(r31) */
    mr r3, r31                                 /* 23D430  mr r3, r31 */
    bl .+6364                                  /* 23D434  bl 0x23ed10 */
    lwz r2, 0x14(r1)                           /* 23D438  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23D43C  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 23D440  beq 0x23d464 */
    addi r4, r2, 0x2b4                         /* 23D444  addi r4, r2, 0x2b4 */
    lwz r3, 0(r21)                             /* 23D448  lwz r3, 0(r21) */
    addic r4, r4, 0xb3a                        /* 23D44C  addic r4, r4, 0xb3a */
    lwz r5, 0x1c(r31)                          /* 23D450  lwz r5, 0x1c(r31) */
    bl .+5828                                  /* 23D454  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23D458  lwz r2, 0x14(r1) */
    stw r26, 0(r23)                            /* 23D45C  stw r26, 0(r23) */
    b .+12                                     /* 23D460  b 0x23d46c */
    lwz r3, 0x38(r31)                          /* 23D464  lwz r3, 0x38(r31) */
    stw r3, 0(r23)                             /* 23D468  stw r3, 0(r23) */
    lwz r4, 0x18(r31)                          /* 23D46C  lwz r4, 0x18(r31) */
    li r5, 3                                   /* 23D470  li r5, 3 */
    stw r4, 0(r30)                             /* 23D474  stw r4, 0(r30) */
    mr r3, r31                                 /* 23D478  mr r3, r31 */
    stw r26, 0x2c(r31)                         /* 23D47C  stw r26, 0x2c(r31) */
    stb r5, 0x3c(r31)                          /* 23D480  stb r5, 0x3c(r31) */
    addi r6, r2, 0x2b4                         /* 23D484  addi r6, r2, 0x2b4 */
    addic r6, r6, 0xb5c                        /* 23D488  addic r6, r6, 0xb5c */
    stw r6, 0x88(r31)                          /* 23D48C  stw r6, 0x88(r31) */
    bl .+6248                                  /* 23D490  bl 0x23ecf8 */
    lwz r2, 0x14(r1)                           /* 23D494  lwz r2, 0x14(r1) */
    bl .-9452                                  /* 23D498  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23D49C  cmpwi cr1, r3, 0 */
    bc 12,6,.+464                              /* 23D4A0  beq cr1, 0x23d670 */
    lwz r4, 0x10(r31)                          /* 23D4A4  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23D4A8  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23D4AC  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23D4B0  li r6, 0 */
    bl .-9160                                  /* 23D4B4  bl 0x23b0ec */
    b .+440                                    /* 23D4B8  b 0x23d670 */
    stw r25, 0x2c(r31)                         /* 23D4BC  stw r25, 0x2c(r31) */
    mr r3, r31                                 /* 23D4C0  mr r3, r31 */
    lwz r4, 0(r24)                             /* 23D4C4  lwz r4, 0(r24) */
    lwz r5, -0x2c(r2)                          /* 23D4C8  lwz r5, -0x2c(r2) */
    addi r4, r4, 1                             /* 23D4CC  addi r4, r4, 1 */
    srawi r4, r4, 3                            /* 23D4D0  srawi r4, r4, 3 */
    addze r4, r4                               /* 23D4D4  addze r4, r4 */
    addi r4, r4, 1                             /* 23D4D8  addi r4, r4, 1 */
    stw r4, 0(r5)                              /* 23D4DC  stw r4, 0(r5) */
    stw r4, 0x24(r31)                          /* 23D4E0  stw r4, 0x24(r31) */
    stw r22, 0x20(r31)                         /* 23D4E4  stw r22, 0x20(r31) */
    addi r6, r2, 0x2b4                         /* 23D4E8  addi r6, r2, 0x2b4 */
    addic r6, r6, 0xb87                        /* 23D4EC  addic r6, r6, 0xb87 */
    stw r6, 0x88(r31)                          /* 23D4F0  stw r6, 0x88(r31) */
    bl .+5860                                  /* 23D4F4  bl 0x23ebd8 */
    lwz r2, 0x14(r1)                           /* 23D4F8  lwz r2, 0x14(r1) */
    bl .-9552                                  /* 23D4FC  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23D500  cmpwi cr1, r3, 0 */
    bc 12,6,.+364                              /* 23D504  beq cr1, 0x23d670 */
    lwz r4, 0x10(r31)                          /* 23D508  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23D50C  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23D510  lwz r5, 0x88(r31) */
    li r6, 0                                   /* 23D514  li r6, 0 */
    bl .-9260                                  /* 23D518  bl 0x23b0ec */
    b .+340                                    /* 23D51C  b 0x23d670 */
    lwz r4, 0(r30)                             /* 23D520  lwz r4, 0(r30) */
    li r30, 2                                  /* 23D524  li r30, 2 */
    stw r4, 0x18(r31)                          /* 23D528  stw r4, 0x18(r31) */
    li r29, 0                                  /* 23D52C  li r29, 0 */
    lwz r9, 0(r24)                             /* 23D530  lwz r9, 0(r24) */
    li r28, 1                                  /* 23D534  li r28, 1 */
    cmpwi r9, 1                                /* 23D538  cmpwi r9, 1 */
    bc 12,0,.+144                              /* 23D53C  blt 0x23d5cc */
    li r27, 0xc4                               /* 23D540  li r27, 0xc4 */
    li r20, -1                                 /* 23D544  li r20, -1 */
    lbzx r4, r29, r22                          /* 23D548  lbzx r4, r29, r22 */
    and. r5, r4, r30                           /* 23D54C  and. r5, r4, r30 */
    bc 12,2,.+88                               /* 23D550  beq 0x23d5a8 */
    lwz r4, 0(r19)                             /* 23D554  lwz r4, 0(r19) */
    add r9, r27, r4                            /* 23D558  add r9, r27, r4 */
    lwz r5, 0x18(r9)                           /* 23D55C  lwz r5, 0x18(r9) */
    cmplwi r5, 0                               /* 23D560  cmplwi r5, 0 */
    bc 4,2,.+40                                /* 23D564  bne 0x23d58c */
    stw r20, 0(r23)                            /* 23D568  stw r20, 0(r23) */
    mr r3, r9                                  /* 23D56C  mr r3, r9 */
    stw r25, 0x10(r9)                          /* 23D570  stw r25, 0x10(r9) */
    stw r26, 0x18(r9)                          /* 23D574  stw r26, 0x18(r9) */
    addi r4, r2, 0x8c                          /* 23D578  addi r4, r2, 0x8c */
    stw r4, 0x14(r9)                           /* 23D57C  stw r4, 0x14(r9) */
    bl .-1432                                  /* 23D580  bl 0x23cfe8 */
    lwz r9, 0(r24)                             /* 23D584  lwz r9, 0(r24) */
    b .+32                                     /* 23D588  b 0x23d5a8 */
    addi r4, r2, 0x2b4                         /* 23D58C  addi r4, r2, 0x2b4 */
    mr r5, r28                                 /* 23D590  mr r5, r28 */
    lwz r3, 0(r21)                             /* 23D594  lwz r3, 0(r21) */
    addic r4, r4, 0xbb2                        /* 23D598  addic r4, r4, 0xbb2 */
    bl .+5500                                  /* 23D59C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23D5A0  lwz r2, 0x14(r1) */
    lwz r9, 0(r24)                             /* 23D5A4  lwz r9, 0(r24) */
    slwi r30, r30, 1                           /* 23D5A8  slwi r30, r30, 1 */
    cmpwi r30, 0x80                            /* 23D5AC  cmpwi r30, 0x80 */
    bc 4,1,.+12                                /* 23D5B0  ble 0x23d5bc */
    addi r29, r29, 1                           /* 23D5B4  addi r29, r29, 1 */
    li r30, 1                                  /* 23D5B8  li r30, 1 */
    addi r28, r28, 1                           /* 23D5BC  addi r28, r28, 1 */
    addi r27, r27, 0xc4                        /* 23D5C0  addi r27, r27, 0xc4 */
    cmpw r28, r9                               /* 23D5C4  cmpw r28, r9 */
    bc 4,1,.-128                               /* 23D5C8  ble 0x23d548 */
    lbz r4, 0(r22)                             /* 23D5CC  lbz r4, 0(r22) */
    clrlwi. r4, r4, 0x1f                       /* 23D5D0  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+24                               /* 23D5D4  beq 0x23d5ec */
    li r4, -1                                  /* 23D5D8  li r4, -1 */
    stw r4, 0(r23)                             /* 23D5DC  stw r4, 0(r23) */
    mr r3, r31                                 /* 23D5E0  mr r3, r31 */
    bl .-4048                                  /* 23D5E4  bl 0x23c614 */
    b .+136                                    /* 23D5E8  b 0x23d670 */
    bl .-9320                                  /* 23D5EC  bl 0x23b184 */
    nop                                        /* 23D5F0  nop  */
    cmpwi r3, 0                                /* 23D5F4  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 23D5F8  bne 0x23d608 */
    li r3, 0xff                                /* 23D5FC  li r3, 0xff */
    stw r3, 0x24(r31)                          /* 23D600  stw r3, 0x24(r31) */
    b .+12                                     /* 23D604  b 0x23d610 */
    li r3, 0x14                                /* 23D608  li r3, 0x14 */
    stw r3, 0x24(r31)                          /* 23D60C  stw r3, 0x24(r31) */
    addi r4, r2, 0x2b4                         /* 23D610  addi r4, r2, 0x2b4 */
    li r5, 1                                   /* 23D614  li r5, 1 */
    addic r4, r4, 0xbdd                        /* 23D618  addic r4, r4, 0xbdd */
    stw r4, 0x88(r31)                          /* 23D61C  stw r4, 0x88(r31) */
    mr r3, r31                                 /* 23D620  mr r3, r31 */
    stb r5, 0xc2(r31)                          /* 23D624  stb r5, 0xc2(r31) */
    bl .+5744                                  /* 23D628  bl 0x23ec98 */
    lwz r2, 0x14(r1)                           /* 23D62C  lwz r2, 0x14(r1) */
    bl .-9860                                  /* 23D630  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23D634  cmpwi cr1, r3, 0 */
    bc 12,6,.+56                               /* 23D638  beq cr1, 0x23d670 */
    lwz r4, 0x10(r31)                          /* 23D63C  lwz r4, 0x10(r31) */
    mr r3, r31                                 /* 23D640  mr r3, r31 */
    lwz r5, 0x88(r31)                          /* 23D644  lwz r5, 0x88(r31) */
    lwz r6, 0x24(r31)                          /* 23D648  lwz r6, 0x24(r31) */
    bl .-9568                                  /* 23D64C  bl 0x23b0ec */
    b .+32                                     /* 23D650  b 0x23d670 */
    lwz r5, -0xd8(r2)                          /* 23D654  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23D658  mr r3, r31 */
    addic r5, r5, 0xc09                        /* 23D65C  addic r5, r5, 0xc09 */
    stw r5, 0x88(r31)                          /* 23D660  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23D664  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23D668  lwz r6, 0x18(r31) */
    bl .-9600                                  /* 23D66C  bl 0x23b0ec */
    addi r1, r1, 0x70                          /* 23D670  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23D674  lwz r0, 8(r1) */
    mtlr r0                                    /* 23D678  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 23D67C  lmw r19, -0x34(r1) */
    blr                                        /* 23D680  blr  */
PEF_RELOC_ENTRY_23D684:
    mflr r0                                    /* 23D684  mflr r0 */
    stmw r17, -0x3c(r1)                        /* 23D688  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 23D68C  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 23D690  stwu r1, -0x80(r1) */
    lwz r17, -0x6c(r2)                         /* 23D694  lwz r17, -0x6c(r2) */
    mr r31, r3                                 /* 23D698  mr r31, r3 */
    addi r18, r2, 0x1b6c                       /* 23D69C  addi r18, r2, 0x1b6c */
    li r25, 0                                  /* 23D6A0  li r25, 0 */
    lwz r19, -0xb4(r2)                         /* 23D6A4  lwz r19, -0xb4(r2) */
    addi r30, r2, 0x264                        /* 23D6A8  addi r30, r2, 0x264 */
    lwz r23, -0x60(r2)                         /* 23D6AC  lwz r23, -0x60(r2) */
    addi r24, r2, 0x1b84                       /* 23D6B0  addi r24, r2, 0x1b84 */
    bl .-8364                                  /* 23D6B4  bl 0x23b608 */
    cmpwi r3, 0                                /* 23D6B8  cmpwi r3, 0 */
    bc 12,2,.+924                              /* 23D6BC  beq 0x23da58 */
    b .+1048                                   /* 23D6C0  b 0x23dad8 */
    lwz r3,0(r23)                                /* 23D6C4  instrução verificada */
    addi r29,0,0                                 /* 23D6C8  instrução verificada */
    cmpi cr0,0,r3,1                              /* 23D6CC  instrução verificada */
    addi r30,0,2                                 /* 23D6D0  instrução verificada */
    addi r28,0,1                                 /* 23D6D4  instrução verificada */
    bc 12,0,.+1024                               /* 23D6D8  instrução verificada */
    addi r27,0,196                               /* 23D6DC  instrução verificada */
    addi r22,0,196                               /* 23D6E0  instrução verificada */
    addi r21,0,256                               /* 23D6E4  instrução verificada */
    addi r20,0,4                                 /* 23D6E8  instrução verificada */
    lwz r3,0(r19)                                /* 23D6EC  instrução verificada */
    addi r4,0,72                                 /* 23D6F0  instrução verificada */
    add r26,r27,r3                               /* 23D6F4  instrução verificada */
    addic. r4,r4,-4                              /* 23D6F8  instrução verificada */
    lwzx r5,r31,r4                               /* 23D6FC  instrução verificada */
    stwx r5,r26,r4                               /* 23D700  instrução verificada */
    bc 4,2,.-12                                  /* 23D704  instrução verificada */
    sth r22,6(r26)                               /* 23D708  instrução verificada */
    addi r3,r26,76                               /* 23D70C  instrução verificada */
    sth r21,8(r26)                               /* 23D710  instrução verificada */
    bl .-10056                                   /* 23D714  instrução verificada */
    stw r28,176(r26)                             /* 23D718  instrução verificada */
    stw r20,184(r26)                             /* 23D71C  instrução verificada */
    stw r25,188(r26)                             /* 23D720  instrução verificada */
    stb r29,192(r26)                             /* 23D724  instrução verificada */
    stb r30,193(r26)                             /* 23D728  instrução verificada */
    lbz r6,0(r18)                                /* 23D72C  instrução verificada */
    cmpi cr1,0,r6,0                              /* 23D730  instrução verificada */
    bc 4,6,.+20                                  /* 23D734  instrução verificada */
    add r3,r29,r24                               /* 23D738  instrução verificada */
    lbz r4,8(r3)                                 /* 23D73C  instrução verificada */
    and. r5,r30,r4                               /* 23D740  instrução verificada */
    bc 12,2,.+16                                 /* 23D744  instrução verificada */
    or r3,r26,r26                                /* 23D748  instrução verificada */
    bl .-200                                     /* 23D74C  instrução verificada */
    b .+32                                       /* 23D750  instrução verificada */
    addi r4,r2,692                               /* 23D754  instrução verificada */
    or r5,r28,r28                                /* 23D758  instrução verificada */
    lwz r3,0(r17)                                /* 23D75C  instrução verificada */
    addic r4,r4,3134                             /* 23D760  instrução verificada */
    bl .+5044                                    /* 23D764  instrução verificada */
    lwz r2,20(r1)                                /* 23D768  instrução verificada */
    stw r25,24(r26)                              /* 23D76C  instrução verificada */
    rlwinm r30,r30,1,0,30                        /* 23D770  instrução verificada */
    cmpi cr0,0,r30,128                           /* 23D774  instrução verificada */
    bc 4,1,.+12                                  /* 23D778  instrução verificada */
    addi r29,r29,1                               /* 23D77C  instrução verificada */
    addi r30,0,1                                 /* 23D780  instrução verificada */
    lwz r3,0(r23)                                /* 23D784  instrução verificada */
    addi r28,r28,1                               /* 23D788  instrução verificada */
    cmp cr0,0,r28,r3                             /* 23D78C  instrução verificada */
    addi r27,r27,196                             /* 23D790  instrução verificada */
    bc 4,1,.-168                                 /* 23D794  instrução verificada */
    b .+832                                      /* 23D798  instrução verificada */
    addi r3,0,0                                  /* 23D79C  instrução verificada */
    addi r4,0,1                                  /* 23D7A0  instrução verificada */
    addi r5,0,3                                  /* 23D7A4  instrução verificada */
    addi r30,0,3                                 /* 23D7A8  instrução verificada */
    addi r29,0,8                                 /* 23D7AC  instrução verificada */
    addi r27,0,0                                 /* 23D7B0  instrução verificada */
    bl .+5060                                    /* 23D7B4  instrução verificada */
    lwz r2,20(r1)                                /* 23D7B8  instrução verificada */
    lwz r28,176(r31)                             /* 23D7BC  instrução verificada */
    stb r3,48(r31)                               /* 23D7C0  instrução verificada */
    or r3,r31,r31                                /* 23D7C4  instrução verificada */
    stb r30,49(r31)                              /* 23D7C8  instrução verificada */
    sth r29,50(r31)                              /* 23D7CC  instrução verificada */
    sth r28,52(r31)                              /* 23D7D0  instrução verificada */
    stw r25,36(r31)                              /* 23D7D4  instrução verificada */
    stw r27,32(r31)                              /* 23D7D8  instrução verificada */
    addi r26,r2,692                              /* 23D7DC  instrução verificada */
    addic r26,r26,3174                           /* 23D7E0  instrução verificada */
    stw r26,136(r31)                             /* 23D7E4  instrução verificada */
    bl .+5128                                    /* 23D7E8  instrução verificada */
    lwz r2,20(r1)                                /* 23D7EC  instrução verificada */
    bl .-10308                                   /* 23D7F0  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D7F4  instrução verificada */
    bc 12,6,.+736                                /* 23D7F8  instrução verificada */
    lwz r4,16(r31)                               /* 23D7FC  instrução verificada */
    or r3,r31,r31                                /* 23D800  instrução verificada */
    lwz r5,136(r31)                              /* 23D804  instrução verificada */
    addi r6,0,0                                  /* 23D808  instrução verificada */
    bl .-10016                                   /* 23D80C  instrução verificada */
    b .+712                                      /* 23D810  instrução verificada */
    lbz r3,192(r31)                              /* 23D814  instrução verificada */
    lbz r6,193(r31)                              /* 23D818  instrução verificada */
    add r4,r3,r24                                /* 23D81C  instrução verificada */
    lbz r5,8(r4)                                 /* 23D820  instrução verificada */
    and. r7,r5,r6                                /* 23D824  instrução verificada */
    bc 4,2,.+12                                  /* 23D828  instrução verificada */
    stw r25,24(r31)                              /* 23D82C  instrução verificada */
    b .+680                                      /* 23D830  instrução verificada */
    lbz r4,6(r24)                                /* 23D834  instrução verificada */
    addi r6,0,1                                  /* 23D838  instrução verificada */
    rlwinm r4,r4,1,0,30                          /* 23D83C  instrução verificada */
    stw r4,36(r31)                               /* 23D840  instrução verificada */
    or r3,r31,r31                                /* 23D844  instrução verificada */
    lwz r5,-216(r2)                              /* 23D848  instrução verificada */
    addic r5,r5,3224                             /* 23D84C  instrução verificada */
    stw r5,136(r31)                              /* 23D850  instrução verificada */
    stb r6,194(r31)                              /* 23D854  instrução verificada */
    bl .+5184                                    /* 23D858  instrução verificada */
    lwz r2,20(r1)                                /* 23D85C  instrução verificada */
    bl .-10420                                   /* 23D860  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D864  instrução verificada */
    bc 12,6,.+624                                /* 23D868  instrução verificada */
    lwz r4,16(r31)                               /* 23D86C  instrução verificada */
    or r3,r31,r31                                /* 23D870  instrução verificada */
    lwz r5,136(r31)                              /* 23D874  instrução verificada */
    addi r6,0,0                                  /* 23D878  instrução verificada */
    bl .-10128                                   /* 23D87C  instrução verificada */
    b .+600                                      /* 23D880  instrução verificada */
    addi r3,0,1                                  /* 23D884  instrução verificada */
    addi r5,0,3                                  /* 23D888  instrução verificada */
    or r4,r3,r3                                  /* 23D88C  instrução verificada */
    addi r30,0,0                                 /* 23D890  instrução verificada */
    addi r29,0,0                                 /* 23D894  instrução verificada */
    addi r27,0,4                                 /* 23D898  instrução verificada */
    addi r26,r31,160                             /* 23D89C  instrução verificada */
    bl .+4824                                    /* 23D8A0  instrução verificada */
    lwz r2,20(r1)                                /* 23D8A4  instrução verificada */
    lwz r28,176(r31)                             /* 23D8A8  instrução verificada */
    stb r3,48(r31)                               /* 23D8AC  instrução verificada */
    or r3,r31,r31                                /* 23D8B0  instrução verificada */
    stb r30,49(r31)                              /* 23D8B4  instrução verificada */
    sth r29,50(r31)                              /* 23D8B8  instrução verificada */
    sth r28,52(r31)                              /* 23D8BC  instrução verificada */
    stw r27,36(r31)                              /* 23D8C0  instrução verificada */
    stw r26,32(r31)                              /* 23D8C4  instrução verificada */
    lwz r25,-216(r2)                             /* 23D8C8  instrução verificada */
    addic r25,r25,3267                           /* 23D8CC  instrução verificada */
    stw r25,136(r31)                             /* 23D8D0  instrução verificada */
    bl .+4892                                    /* 23D8D4  instrução verificada */
    lwz r2,20(r1)                                /* 23D8D8  instrução verificada */
    bl .-10544                                   /* 23D8DC  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D8E0  instrução verificada */
    bc 12,6,.+500                                /* 23D8E4  instrução verificada */
    lwz r4,16(r31)                               /* 23D8E8  instrução verificada */
    or r3,r31,r31                                /* 23D8EC  instrução verificada */
    lwz r5,136(r31)                              /* 23D8F0  instrução verificada */
    addi r6,0,0                                  /* 23D8F4  instrução verificada */
    bl .-10252                                   /* 23D8F8  instrução verificada */
    b .+476                                      /* 23D8FC  instrução verificada */
    lhz r3,162(r31)                              /* 23D900  instrução verificada */
    bl .+4892                                    /* 23D904  instrução verificada */
    lwz r2,20(r1)                                /* 23D908  instrução verificada */
    sth r3,162(r31)                              /* 23D90C  instrução verificada */
    lhz r3,160(r31)                              /* 23D910  instrução verificada */
    bl .+4876                                    /* 23D914  instrução verificada */
    lwz r2,20(r1)                                /* 23D918  instrução verificada */
    sth r3,160(r31)                              /* 23D91C  instrução verificada */
    addi r4,0,1                                  /* 23D920  instrução verificada */
    lhz r3,162(r31)                              /* 23D924  instrução verificada */
    bl .-10640                                   /* 23D928  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D92C  instrução verificada */
    bc 12,6,.+124                                /* 23D930  instrução verificada */
    addi r3,0,0                                  /* 23D934  instrução verificada */
    addi r4,0,1                                  /* 23D938  instrução verificada */
    addi r5,0,3                                  /* 23D93C  instrução verificada */
    addi r30,0,1                                 /* 23D940  instrução verificada */
    addi r29,0,16                                /* 23D944  instrução verificada */
    addi r27,0,0                                 /* 23D948  instrução verificada */
    bl .+4652                                    /* 23D94C  instrução verificada */
    lwz r2,20(r1)                                /* 23D950  instrução verificada */
    lwz r28,176(r31)                             /* 23D954  instrução verificada */
    stb r3,48(r31)                               /* 23D958  instrução verificada */
    or r3,r31,r31                                /* 23D95C  instrução verificada */
    stb r30,49(r31)                              /* 23D960  instrução verificada */
    sth r29,50(r31)                              /* 23D964  instrução verificada */
    sth r28,52(r31)                              /* 23D968  instrução verificada */
    stw r25,36(r31)                              /* 23D96C  instrução verificada */
    stw r27,32(r31)                              /* 23D970  instrução verificada */
    addi r26,r2,692                              /* 23D974  instrução verificada */
    addic r26,r26,3314                           /* 23D978  instrução verificada */
    stw r26,136(r31)                             /* 23D97C  instrução verificada */
    bl .+4720                                    /* 23D980  instrução verificada */
    lwz r2,20(r1)                                /* 23D984  instrução verificada */
    bl .-10716                                   /* 23D988  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23D98C  instrução verificada */
    bc 12,6,.+328                                /* 23D990  instrução verificada */
    lwz r4,16(r31)                               /* 23D994  instrução verificada */
    or r3,r31,r31                                /* 23D998  instrução verificada */
    lwz r5,136(r31)                              /* 23D99C  instrução verificada */
    addi r6,0,0                                  /* 23D9A0  instrução verificada */
    bl .-10424                                   /* 23D9A4  instrução verificada */
    b .+304                                      /* 23D9A8  instrução verificada */
    lwz r4,24(r31)                               /* 23D9AC  instrução verificada */
    addi r4,r4,2                                 /* 23D9B0  instrução verificada */
    stw r4,24(r31)                               /* 23D9B4  instrução verificada */
    b .+160                                      /* 23D9B8  instrução verificada */
    addi r3,0,1                                  /* 23D9BC  instrução verificada */
    addi r5,0,3                                  /* 23D9C0  instrução verificada */
    or r4,r3,r3                                  /* 23D9C4  instrução verificada */
    addi r30,0,0                                 /* 23D9C8  instrução verificada */
    addi r29,0,0                                 /* 23D9CC  instrução verificada */
    addi r27,0,4                                 /* 23D9D0  instrução verificada */
    addi r26,r31,160                             /* 23D9D4  instrução verificada */
    bl .+4512                                    /* 23D9D8  instrução verificada */
    lwz r2,20(r1)                                /* 23D9DC  instrução verificada */
    lwz r28,176(r31)                             /* 23D9E0  instrução verificada */
    stb r3,48(r31)                               /* 23D9E4  instrução verificada */
    or r3,r31,r31                                /* 23D9E8  instrução verificada */
    stb r30,49(r31)                              /* 23D9EC  instrução verificada */
    sth r29,50(r31)                              /* 23D9F0  instrução verificada */
    sth r28,52(r31)                              /* 23D9F4  instrução verificada */
    stw r27,36(r31)                              /* 23D9F8  instrução verificada */
    stw r26,32(r31)                              /* 23D9FC  instrução verificada */
    lwz r25,-216(r2)                             /* 23DA00  instrução verificada */
    addic r25,r25,3387                           /* 23DA04  instrução verificada */
    stw r25,136(r31)                             /* 23DA08  instrução verificada */
    bl .+4580                                    /* 23DA0C  instrução verificada */
    lwz r2,20(r1)                                /* 23DA10  instrução verificada */
    bl .-10856                                   /* 23DA14  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DA18  instrução verificada */
    bc 12,6,.+188                                /* 23DA1C  instrução verificada */
    lwz r4,16(r31)                               /* 23DA20  instrução verificada */
    or r3,r31,r31                                /* 23DA24  instrução verificada */
    lwz r5,136(r31)                              /* 23DA28  instrução verificada */
    addi r6,0,0                                  /* 23DA2C  instrução verificada */
    bl .-10564                                   /* 23DA30  instrução verificada */
    b .+164                                      /* 23DA34  instrução verificada */
    lhz r3,162(r31)                              /* 23DA38  instrução verificada */
    bl .+4580                                    /* 23DA3C  instrução verificada */
    lwz r2,20(r1)                                /* 23DA40  instrução verificada */
    sth r3,162(r31)                              /* 23DA44  instrução verificada */
    lhz r3,160(r31)                              /* 23DA48  instrução verificada */
    bl .+4564                                    /* 23DA4C  instrução verificada */
    lwz r2,20(r1)                                /* 23DA50  instrução verificada */
    sth r3,160(r31)                              /* 23DA54  instrução verificada */
    lwz r4, 0x18(r31)                          /* 23DA58  lwz r4, 0x18(r31) */
    addi r5, r4, 1                             /* 23DA5C  addi r5, r4, 1 */
    stw r5, 0x18(r31)                          /* 23DA60  stw r5, 0x18(r31) */
    addi r4, r4, -1                            /* 23DA64  addi r4, r4, -1 */
    cmplwi r4, 7                               /* 23DA68  cmplwi r4, 7 */
    bc 12,1,.+80                               /* 23DA6C  bgt 0x23dabc */
    slwi r6, r4, 2                             /* 23DA70  slwi r6, r4, 2 */
    lwzx r6, r30, r6                           /* 23DA74  lwzx r6, r30, r6 */
    mtlr r6                                    /* 23DA78  mtlr r6 */
    blr                                        /* 23DA7C  blr  */
    lhz r3,160(r31)                              /* 23DA80  instrução verificada */
    addi r4,0,1                                  /* 23DA84  instrução verificada */
    bl .-10992                                   /* 23DA88  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DA8C  instrução verificada */
    bc 12,6,.+36                                 /* 23DA90  instrução verificada */
    addi r4,r2,36                                /* 23DA94  instrução verificada */
    addi r5,0,1                                  /* 23DA98  instrução verificada */
    stw r4,20(r31)                               /* 23DA9C  instrução verificada */
    or r3,r31,r31                                /* 23DAA0  instrução verificada */
    stw r5,24(r31)                               /* 23DAA4  instrução verificada */
    stw r25,16(r31)                              /* 23DAA8  instrução verificada */
    bl .-7580                                    /* 23DAAC  instrução verificada */
    b .+40                                       /* 23DAB0  instrução verificada */
    stw r25,24(r31)                              /* 23DAB4  instrução verificada */
    b .+32                                       /* 23DAB8  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23DABC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23DAC0  mr r3, r31 */
    addic r5, r5, 0xd73                        /* 23DAC4  addic r5, r5, 0xd73 */
    stw r5, 0x88(r31)                          /* 23DAC8  stw r5, 0x88(r31) */
    li r4, -0x1b57                             /* 23DACC  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23DAD0  lwz r6, 0x18(r31) */
    bl .-10728                                 /* 23DAD4  bl 0x23b0ec */
    addi r1, r1, 0x80                          /* 23DAD8  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 23DADC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23DAE0  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 23DAE4  lmw r17, -0x3c(r1) */
    blr                                        /* 23DAE8  blr  */
PEF_RELOC_ENTRY_23DAEC:
    mflr r0                                    /* 23DAEC  mflr r0 */
    mfcr r12                                   /* 23DAF0  mfcr r12 */
    stmw r13, -0x4c(r1)                        /* 23DAF4  stmw r13, -0x4c(r1) */
    stw r0, 8(r1)                              /* 23DAF8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 23DAFC  stw r12, 4(r1) */
    stwu r1, -0x90(r1)                         /* 23DB00  stwu r1, -0x90(r1) */
    lwz r15, -0x24(r2)                         /* 23DB04  lwz r15, -0x24(r2) */
    mr r31, r3                                 /* 23DB08  mr r31, r3 */
    addi r16, r2, 0x180                        /* 23DB0C  addi r16, r2, 0x180 */
    li r26, 0                                  /* 23DB10  li r26, 0 */
    lwz r17, -0x20(r2)                         /* 23DB14  lwz r17, -0x20(r2) */
    addi r18, r2, 0x1ba4                       /* 23DB18  addi r18, r2, 0x1ba4 */
    lwz r19, -0x5c(r2)                         /* 23DB1C  lwz r19, -0x5c(r2) */
    addi r20, r2, 0x1b6d                       /* 23DB20  addi r20, r2, 0x1b6d */
    lwz r21, -0x14(r2)                         /* 23DB24  lwz r21, -0x14(r2) */
    addi r22, r2, 0x1b6f                       /* 23DB28  addi r22, r2, 0x1b6f */
    lwz r23, -0x88(r2)                         /* 23DB2C  lwz r23, -0x88(r2) */
    addi r24, r2, 0x1b60                       /* 23DB30  addi r24, r2, 0x1b60 */
    lwz r25, -0x50(r2)                         /* 23DB34  lwz r25, -0x50(r2) */
    lwz r27, -0x6c(r2)                         /* 23DB38  lwz r27, -0x6c(r2) */
    lwz r29, -0x54(r2)                         /* 23DB3C  lwz r29, -0x54(r2) */
    bl .-9528                                  /* 23DB40  bl 0x23b608 */
    cmpwi r3, 0                                /* 23DB44  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 23DB48  beq 0x23db50 */
    b .+2408                                   /* 23DB4C  b 0x23e4b4 */
    mr r30, r31                                /* 23DB50  mr r30, r31 */
    lwz r4, 0x18(r31)                          /* 23DB54  lwz r4, 0x18(r31) */
    addi r6, r4, 1                             /* 23DB58  addi r6, r4, 1 */
    stw r6, 0x18(r31)                          /* 23DB5C  stw r6, 0x18(r31) */
    addi r4, r4, -1                            /* 23DB60  addi r4, r4, -1 */
    lwz r7, -0x84(r2)                          /* 23DB64  lwz r7, -0x84(r2) */
    cmplwi r4, 0xa                             /* 23DB68  cmplwi r4, 0xa */
    bc 12,1,.+2348                             /* 23DB6C  bgt 0x23e498 */
    slwi r8, r4, 2                             /* 23DB70  slwi r8, r4, 2 */
    lwzx r8, r7, r8                            /* 23DB74  lwzx r8, r7, r8 */
    mtlr r8                                    /* 23DB78  mtlr r8 */
    blr                                        /* 23DB7C  blr  */
    lwz r4,28(r31)                               /* 23DB80  instrução verificada */
    stw r4,0(r19)                                /* 23DB84  instrução verificada */
    stw r4,0(r27)                                /* 23DB88  instrução verificada */
    lwz r28,32(r31)                              /* 23DB8C  instrução verificada */
    or r3,r28,r28                                /* 23DB90  instrução verificada */
    bl .-11480                                   /* 23DB94  instrução verificada */
    stw r3,0(r18)                                /* 23DB98  instrução verificada */
    cmpli cr0,0,r3,0                             /* 23DB9C  instrução verificada */
    bc 12,2,.+28                                 /* 23DBA0  instrução verificada */
    addi r4,r2,692                               /* 23DBA4  instrução verificada */
    or r5,r3,r3                                  /* 23DBA8  instrução verificada */
    lwz r3,0(r27)                                /* 23DBAC  instrução verificada */
    addic r4,r4,3490                             /* 23DBB0  instrução verificada */
    bl .+3940                                    /* 23DBB4  instrução verificada */
    lwz r2,20(r1)                                /* 23DBB8  instrução verificada */
    lbz r4,5(r28)                                /* 23DBBC  instrução verificada */
    stw r4,0(r23)                                /* 23DBC0  instrução verificada */
    addi r6,r2,692                               /* 23DBC4  instrução verificada */
    addic r6,r6,3518                             /* 23DBC8  instrução verificada */
    stw r6,136(r30)                              /* 23DBCC  instrução verificada */
    lbz r7,17(r28)                               /* 23DBD0  instrução verificada */
    cmpi cr0,0,r7,1                              /* 23DBD4  instrução verificada */
    bc 12,2,.+28                                 /* 23DBD8  instrução verificada */
    addi r4,r2,692                               /* 23DBDC  instrução verificada */
    lwz r3,0(r27)                                /* 23DBE0  instrução verificada */
    addic r4,r4,3560                             /* 23DBE4  instrução verificada */
    lwz r5,0(r24)                                /* 23DBE8  instrução verificada */
    bl .+3884                                    /* 23DBEC  instrução verificada */
    lwz r2,20(r1)                                /* 23DBF0  instrução verificada */
    lwz r4,0(r23)                                /* 23DBF4  instrução verificada */
    cmpli cr0,0,r4,1                             /* 23DBF8  instrução verificada */
    bc 4,2,.+16                                  /* 23DBFC  instrução verificada */
    addi r4,0,0                                  /* 23DC00  instrução verificada */
    sth r4,172(r30)                              /* 23DC04  instrução verificada */
    b .+12                                       /* 23DC08  instrução verificada */
    addi r4,0,1                                  /* 23DC0C  instrução verificada */
    sth r4,172(r30)                              /* 23DC10  instrução verificada */
    lwz r4,24(r31)                               /* 23DC14  instrução verificada */
    stw r4,180(r30)                              /* 23DC18  instrução verificada */
    b .-200                                      /* 23DC1C  instrução verificada */
    addi r4,0,9                                  /* 23DC20  instrução verificada */
    stb r4,60(r31)                               /* 23DC24  instrução verificada */
    addi r8,0,0                                  /* 23DC28  instrução verificada */
    lwz r5,0(r23)                                /* 23DC2C  instrução verificada */
    addi r6,0,0                                  /* 23DC30  instrução verificada */
    stw r26,36(r31)                              /* 23DC34  instrução verificada */
    addi r7,0,0                                  /* 23DC38  instrução verificada */
    stw r26,40(r31)                              /* 23DC3C  instrução verificada */
    addi r9,0,255                                /* 23DC40  instrução verificada */
    stb r5,61(r31)                               /* 23DC44  instrução verificada */
    or r3,r31,r31                                /* 23DC48  instrução verificada */
    stb r6,62(r31)                               /* 23DC4C  instrução verificada */
    stw r7,32(r31)                               /* 23DC50  instrução verificada */
    sth r8,50(r31)                               /* 23DC54  instrução verificada */
    sth r8,52(r31)                               /* 23DC58  instrução verificada */
    stb r9,63(r31)                               /* 23DC5C  instrução verificada */
    lwz r10,0(r17)                               /* 23DC60  instrução verificada */
    stw r10,36(r31)                              /* 23DC64  instrução verificada */
    lwz r11,24(r31)                              /* 23DC68  instrução verificada */
    stw r11,180(r30)                             /* 23DC6C  instrução verificada */
    addi r12,r2,692                              /* 23DC70  instrução verificada */
    addic r12,r12,3624                           /* 23DC74  instrução verificada */
    stw r12,136(r30)                             /* 23DC78  instrução verificada */
    bl .+3812                                    /* 23DC7C  instrução verificada */
    lwz r2,20(r1)                                /* 23DC80  instrução verificada */
    bl .-11480                                   /* 23DC84  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DC88  instrução verificada */
    bc 12,6,.+2088                               /* 23DC8C  instrução verificada */
    lwz r4,16(r31)                               /* 23DC90  instrução verificada */
    or r3,r30,r30                                /* 23DC94  instrução verificada */
    lwz r5,136(r30)                              /* 23DC98  instrução verificada */
    addi r6,0,0                                  /* 23DC9C  instrução verificada */
    bl .-11188                                   /* 23DCA0  instrução verificada */
    b .+2064                                     /* 23DCA4  instrução verificada */
    lwz r4,16(r31)                               /* 23DCA8  instrução verificada */
    cmpi cr0,0,r4,-6976                          /* 23DCAC  instrução verificada */
    bc 4,2,.+52                                  /* 23DCB0  instrução verificada */
    lwz r5,-216(r2)                              /* 23DCB4  instrução verificada */
    addi r4,0,0                                  /* 23DCB8  instrução verificada */
    addic r5,r5,3656                             /* 23DCBC  instrução verificada */
    stw r5,136(r30)                              /* 23DCC0  instrução verificada */
    or r5,r4,r4                                  /* 23DCC4  instrução verificada */
    lwz r3,0(r27)                                /* 23DCC8  instrução verificada */
    addi r6,0,1                                  /* 23DCCC  instrução verificada */
    lwz r7,0(r17)                                /* 23DCD0  instrução verificada */
    addi r8,0,250                                /* 23DCD4  instrução verificada */
    bl .+3672                                    /* 23DCD8  instrução verificada */
    lwz r2,20(r1)                                /* 23DCDC  instrução verificada */
    lwz r4,16(r31)                               /* 23DCE0  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23DCE4  instrução verificada */
    bc 12,2,.+24                                 /* 23DCE8  instrução verificada */
    lwz r5,136(r30)                              /* 23DCEC  instrução verificada */
    or r3,r30,r30                                /* 23DCF0  instrução verificada */
    addi r6,0,0                                  /* 23DCF4  instrução verificada */
    bl .-11276                                   /* 23DCF8  instrução verificada */
    b .+1976                                     /* 23DCFC  instrução verificada */
    addi r4,0,10                                 /* 23DD00  instrução verificada */
    stw r4,36(r31)                               /* 23DD04  instrução verificada */
    or r3,r31,r31                                /* 23DD08  instrução verificada */
    lwz r5,-12(r2)                               /* 23DD0C  instrução verificada */
    stw r5,32(r31)                               /* 23DD10  instrução verificada */
    addi r6,r2,692                               /* 23DD14  instrução verificada */
    addic r6,r6,3706                             /* 23DD18  instrução verificada */
    stw r6,136(r30)                              /* 23DD1C  instrução verificada */
    bl .+3696                                    /* 23DD20  instrução verificada */
    lwz r2,20(r1)                                /* 23DD24  instrução verificada */
    bl .-11644                                   /* 23DD28  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DD2C  instrução verificada */
    bc 12,6,.+1924                               /* 23DD30  instrução verificada */
    lwz r4,16(r31)                               /* 23DD34  instrução verificada */
    or r3,r30,r30                                /* 23DD38  instrução verificada */
    lwz r5,136(r30)                              /* 23DD3C  instrução verificada */
    addi r6,0,0                                  /* 23DD40  instrução verificada */
    bl .-11352                                   /* 23DD44  instrução verificada */
    b .+1900                                     /* 23DD48  instrução verificada */
    addi r4,r2,7148                              /* 23DD4C  instrução verificada */
    lbz r5,7(r4)                                 /* 23DD50  instrução verificada */
    rlwinm. r6,r5,0,24,24                        /* 23DD54  instrução verificada */
    mcrf cr6,cr0                                 /* 23DD58  instrução verificada */
    mcrf cr4,cr6                                 /* 23DD5C  instrução verificada */
    mfcr r7                                      /* 23DD60  instrução verificada */
    rlwinm. r5,r5,0,25,25                        /* 23DD64  instrução verificada */
    mcrf cr6,cr0                                 /* 23DD68  instrução verificada */
    rlwinm r7,r7,27,31,31                        /* 23DD6C  instrução verificada */
    mcrf cr1,cr6                                 /* 23DD70  instrução verificada */
    xori r7,r7,1                                 /* 23DD74  instrução verificada */
    mfcr r8                                      /* 23DD78  instrução verificada */
    stb r7,0(r22)                                /* 23DD7C  instrução verificada */
    rlwinm r8,r8,27,31,31                        /* 23DD80  instrução verificada */
    xori r8,r8,1                                 /* 23DD84  instrução verificada */
    stb r8,0(r20)                                /* 23DD88  instrução verificada */
    lwz r9,-216(r2)                              /* 23DD8C  instrução verificada */
    addic r9,r9,3746                             /* 23DD90  instrução verificada */
    stw r9,136(r30)                              /* 23DD94  instrução verificada */
    lbz r10,0(r22)                               /* 23DD98  instrução verificada */
    cmpi cr7,0,r10,0                             /* 23DD9C  instrução verificada */
    bc 4,30,.+44                                 /* 23DDA0  instrução verificada */
    lbz r11,0(r20)                               /* 23DDA4  instrução verificada */
    cmpi cr0,0,r11,0                             /* 23DDA8  instrução verificada */
    bc 4,2,.+32                                  /* 23DDAC  instrução verificada */
    lwz r5,-216(r2)                              /* 23DDB0  instrução verificada */
    or r3,r30,r30                                /* 23DDB4  instrução verificada */
    addic r5,r5,3746                             /* 23DDB8  instrução verificada */
    addi r4,0,-6998                              /* 23DDBC  instrução verificada */
    addi r6,0,0                                  /* 23DDC0  instrução verificada */
    bl .-11480                                   /* 23DDC4  instrução verificada */
    b .+1772                                     /* 23DDC8  instrução verificada */
    stw r26,36(r31)                              /* 23DDCC  instrução verificada */
    addi r4,0,0                                  /* 23DDD0  instrução verificada */
    stw r26,40(r31)                              /* 23DDD4  instrução verificada */
    or r3,r31,r31                                /* 23DDD8  instrução verificada */
    stw r4,32(r31)                               /* 23DDDC  instrução verificada */
    lhz r5,172(r30)                              /* 23DDE0  instrução verificada */
    subfic r5,r5,1                               /* 23DDE4  instrução verificada */
    sth r5,172(r30)                              /* 23DDE8  instrução verificada */
    addi r6,r2,692                               /* 23DDEC  instrução verificada */
    addic r6,r6,3805                             /* 23DDF0  instrução verificada */
    stw r6,136(r30)                              /* 23DDF4  instrução verificada */
    bl .+3504                                    /* 23DDF8  instrução verificada */
    lwz r2,20(r1)                                /* 23DDFC  instrução verificada */
    bl .-11860                                   /* 23DE00  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DE04  instrução verificada */
    bc 12,6,.+1708                               /* 23DE08  instrução verificada */
    lwz r4,16(r31)                               /* 23DE0C  instrução verificada */
    or r3,r30,r30                                /* 23DE10  instrução verificada */
    lwz r5,136(r30)                              /* 23DE14  instrução verificada */
    addi r6,0,0                                  /* 23DE18  instrução verificada */
    bl .-11568                                   /* 23DE1C  instrução verificada */
    b .+1684                                     /* 23DE20  instrução verificada */
    addi r4,r2,692                               /* 23DE24  instrução verificada */
    or r3,r31,r31                                /* 23DE28  instrução verificada */
    addic r4,r4,3863                             /* 23DE2C  instrução verificada */
    stw r4,136(r30)                              /* 23DE30  instrução verificada */
    bl .+3468                                    /* 23DE34  instrução verificada */
    lwz r2,20(r1)                                /* 23DE38  instrução verificada */
    bl .-11920                                   /* 23DE3C  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DE40  instrução verificada */
    bc 12,6,.+1648                               /* 23DE44  instrução verificada */
    lwz r4,16(r31)                               /* 23DE48  instrução verificada */
    or r3,r30,r30                                /* 23DE4C  instrução verificada */
    lwz r5,136(r30)                              /* 23DE50  instrução verificada */
    addi r6,0,0                                  /* 23DE54  instrução verificada */
    bl .-11628                                   /* 23DE58  instrução verificada */
    b .+1624                                     /* 23DE5C  instrução verificada */
    lwz r6,0(r23)                                /* 23DE60  instrução verificada */
    lwz r4,28(r31)                               /* 23DE64  instrução verificada */
    cmpli cr0,0,r6,0                             /* 23DE68  instrução verificada */
    stw r4,0(r19)                                /* 23DE6C  instrução verificada */
    bc 4,2,.+16                                  /* 23DE70  instrução verificada */
    addi r4,0,0                                  /* 23DE74  instrução verificada */
    sth r4,172(r30)                              /* 23DE78  instrução verificada */
    b .+12                                       /* 23DE7C  instrução verificada */
    addi r4,0,10496                              /* 23DE80  instrução verificada */
    sth r4,172(r30)                              /* 23DE84  instrução verificada */
    lwz r4,24(r31)                               /* 23DE88  instrução verificada */
    stw r4,180(r30)                              /* 23DE8C  instrução verificada */
    b .-828                                      /* 23DE90  instrução verificada */
    lhz r4,172(r30)                              /* 23DE94  instrução verificada */
    addi r3,0,1                                  /* 23DE98  instrução verificada */
    subfic r4,r4,10496                           /* 23DE9C  instrução verificada */
    addi r5,0,0                                  /* 23DEA0  instrução verificada */
    rlwinm r4,r4,0,16,31                         /* 23DEA4  instrução verificada */
    sth r4,172(r30)                              /* 23DEA8  instrução verificada */
    addi r28,0,6                                 /* 23DEAC  instrução verificada */
    sth r4,50(r31)                               /* 23DEB0  instrução verificada */
    or r4,r3,r3                                  /* 23DEB4  instrução verificada */
    addi r27,0,0                                 /* 23DEB8  instrução verificada */
    addi r26,0,23                                /* 23DEBC  instrução verificada */
    addi r25,r29,1                               /* 23DEC0  instrução verificada */
    bl .+3252                                    /* 23DEC4  instrução verificada */
    lwz r2,20(r1)                                /* 23DEC8  instrução verificada */
    stb r3,48(r31)                               /* 23DECC  instrução verificada */
    or r3,r31,r31                                /* 23DED0  instrução verificada */
    stb r28,49(r31)                              /* 23DED4  instrução verificada */
    sth r27,52(r31)                              /* 23DED8  instrução verificada */
    stw r26,36(r31)                              /* 23DEDC  instrução verificada */
    stw r25,32(r31)                              /* 23DEE0  instrução verificada */
    addi r24,r2,692                              /* 23DEE4  instrução verificada */
    addic r24,r24,3902                           /* 23DEE8  instrução verificada */
    stw r24,136(r30)                             /* 23DEEC  instrução verificada */
    bl .+3328                                    /* 23DEF0  instrução verificada */
    lwz r2,20(r1)                                /* 23DEF4  instrução verificada */
    bl .-12108                                   /* 23DEF8  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23DEFC  instrução verificada */
    bc 12,6,.+1460                               /* 23DF00  instrução verificada */
    lwz r4,16(r31)                               /* 23DF04  instrução verificada */
    or r3,r30,r30                                /* 23DF08  instrução verificada */
    lwz r5,136(r30)                              /* 23DF0C  instrução verificada */
    addi r6,0,0                                  /* 23DF10  instrução verificada */
    bl .-11816                                   /* 23DF14  instrução verificada */
    b .+1436                                     /* 23DF18  instrução verificada */
    lbz r5,3(r29)                                /* 23DF1C  instrução verificada */
    addi r6,0,0                                  /* 23DF20  instrução verificada */
    stw r5,0(r24)                                /* 23DF24  instrução verificada */
    addi r9,r5,1                                 /* 23DF28  instrução verificada */
    addi r7,0,2                                  /* 23DF2C  instrução verificada */
    srawi r9,r9,3                                /* 23DF30  instrução verificada */
    addi r4,0,1                                  /* 23DF34  instrução verificada */
    addze r9,r9                                  /* 23DF38  instrução verificada */
    addi r9,r9,1                                 /* 23DF3C  instrução verificada */
    cmpi cr0,0,r9,0                              /* 23DF40  instrução verificada */
    bc 4,1,.+72                                  /* 23DF44  instrução verificada */
    mtspr 9,r9                                   /* 23DF48  instrução verificada */
    addi r8,0,1                                  /* 23DF4C  instrução verificada */
    addi r8,r8,0                                 /* 23DF50  instrução verificada */
    addi r28,0,0                                 /* 23DF54  instrução verificada */
    cmp cr0,0,r8,r9                              /* 23DF58  instrução verificada */
    bc 12,0,.+12                                 /* 23DF5C  instrução verificada */
    addi r8,0,1                                  /* 23DF60  instrução verificada */
    mtspr 9,r8                                   /* 23DF64  instrução verificada */
    add r11,r6,r9                                /* 23DF68  instrução verificada */
    add r10,r6,r29                               /* 23DF6C  instrução verificada */
    add r12,r11,r29                              /* 23DF70  instrução verificada */
    addi r8,r10,15                               /* 23DF74  instrução verificada */
    addi r9,r12,7                                /* 23DF78  instrução verificada */
    lbz r10,1(r9)                                /* 23DF7C  instrução verificada */
    stbu r10,1(r8)                               /* 23DF80  instrução verificada */
    stbu r28,1(r9)                               /* 23DF84  instrução verificada */
    bc 16,0,.-12                                 /* 23DF88  instrução verificada */
    stw r26,0(r21)                               /* 23DF8C  instrução verificada */
    cmpi cr0,0,r5,1                              /* 23DF90  instrução verificada */
    bc 12,0,.+96                                 /* 23DF94  instrução verificada */
    mtspr 9,r5                                   /* 23DF98  instrução verificada */
    addi r10,r4,1                                /* 23DF9C  instrução verificada */
    cmp cr0,0,r10,r5                             /* 23DFA0  instrução verificada */
    addi r8,r9,1                                 /* 23DFA4  instrução verificada */
    addi r9,0,0                                  /* 23DFA8  instrução verificada */
    bc 4,1,.+44                                  /* 23DFAC  instrução verificada */
    addi r4,0,1                                  /* 23DFB0  instrução verificada */
    mtspr 9,r4                                   /* 23DFB4  instrução verificada */
    b .+32                                       /* 23DFB8  instrução verificada */
    bc 12,2,.+8                                  /* 23DFBC  instrução verificada */
    addi r9,r9,1                                 /* 23DFC0  instrução verificada */
    rlwinm r7,r7,1,0,30                          /* 23DFC4  instrução verificada */
    cmpi cr0,0,r7,128                            /* 23DFC8  instrução verificada */
    bc 4,1,.+12                                  /* 23DFCC  instrução verificada */
    addi r6,r6,1                                 /* 23DFD0  instrução verificada */
    addi r7,0,1                                  /* 23DFD4  instrução verificada */
    addi r4,r6,8                                 /* 23DFD8  instrução verificada */
    lbzx r8,r4,r29                               /* 23DFDC  instrução verificada */
    and. r10,r8,r7                               /* 23DFE0  instrução verificada */
    bc 16,0,.-40                                 /* 23DFE4  instrução verificada */
    bc 12,2,.+8                                  /* 23DFE8  instrução verificada */
    addi r9,r9,1                                 /* 23DFEC  instrução verificada */
    stw r9,0(r21)                                /* 23DFF0  instrução verificada */
    cmpi cr0,0,r5,4                              /* 23DFF4  instrução verificada */
    bc 4,1,.+80                                  /* 23DFF8  instrução verificada */
    lwz r29,-216(r2)                             /* 23DFFC  instrução verificada */
    addi r25,0,1                                 /* 23E000  instrução verificada */
    lwz r3,0(r27)                                /* 23E004  instrução verificada */
    addic r4,r29,3966                            /* 23E008  instrução verificada */
    addic r29,r29,4002                           /* 23E00C  instrução verificada */
    bl .+2824                                    /* 23E010  instrução verificada */
    lwz r2,20(r1)                                /* 23E014  instrução verificada */
    lwz r28,0(r24)                               /* 23E018  instrução verificada */
    mulli r28,r28,196                            /* 23E01C  instrução verificada */
    or r3,r31,r31                                /* 23E020  instrução verificada */
    addi r28,r28,196                             /* 23E024  instrução verificada */
    stw r28,36(r31)                              /* 23E028  instrução verificada */
    lwz r26,24(r31)                              /* 23E02C  instrução verificada */
    stw r29,136(r30)                             /* 23E030  instrução verificada */
    stw r26,180(r30)                             /* 23E034  instrução verificada */
    stb r25,194(r30)                             /* 23E038  instrução verificada */
    bl .+2828                                    /* 23E03C  instrução verificada */
    lwz r2,20(r1)                                /* 23E040  instrução verificada */
    b .+1136                                     /* 23E044  instrução verificada */
    lwz r4,24(r31)                               /* 23E048  instrução verificada */
    addi r4,r4,1                                 /* 23E04C  instrução verificada */
    stw r4,24(r31)                               /* 23E050  instrução verificada */
    b .-1280                                     /* 23E054  instrução verificada */
    lwz r4,32(r31)                               /* 23E058  instrução verificada */
    lwz r3,0(r27)                                /* 23E05C  instrução verificada */
    cmpli cr0,0,r4,0                             /* 23E060  instrução verificada */
    bc 4,2,.+36                                  /* 23E064  instrução verificada */
    addi r4,0,4                                  /* 23E068  instrução verificada */
    stw r4,0(r24)                                /* 23E06C  instrução verificada */
    addi r5,0,4                                  /* 23E070  instrução verificada */
    addi r4,r2,692                               /* 23E074  instrução verificada */
    addic r4,r4,4050                             /* 23E078  instrução verificada */
    bl .+2716                                    /* 23E07C  instrução verificada */
    lwz r2,20(r1)                                /* 23E080  instrução verificada */
    b .-1328                                     /* 23E084  instrução verificada */
    addi r4,r2,692                               /* 23E088  instrução verificada */
    addi r14,0,196                               /* 23E08C  instrução verificada */
    lwz r5,40(r31)                               /* 23E090  instrução verificada */
    addic r4,r4,4099                             /* 23E094  instrução verificada */
    bl .+2688                                    /* 23E098  instrução verificada */
    lwz r2,20(r1)                                /* 23E09C  instrução verificada */
    lwz r28,32(r31)                              /* 23E0A0  instrução verificada */
    stw r28,0(r16)                               /* 23E0A4  instrução verificada */
    addic. r14,r14,-4                            /* 23E0A8  instrução verificada */
    lwzx r13,r30,r14                             /* 23E0AC  instrução verificada */
    stwx r13,r28,r14                             /* 23E0B0  instrução verificada */
    bc 4,2,.-12                                  /* 23E0B4  instrução verificada */
    lwz r31,0(r16)                               /* 23E0B8  instrução verificada */
    b .-1384                                     /* 23E0BC  instrução verificada */
    lbz r4,0(r22)                                /* 23E0C0  instrução verificada */
    cmpi cr6,0,r4,0                              /* 23E0C4  instrução verificada */
    bc 4,26,.+60                                 /* 23E0C8  instrução verificada */
    lbz r4,0(r20)                                /* 23E0CC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23E0D0  instrução verificada */
    bc 4,2,.+44                                  /* 23E0D4  instrução verificada */
    lwz r3,0(r27)                                /* 23E0D8  instrução verificada */
    addi r4,0,50                                 /* 23E0DC  instrução verificada */
    stw r4,0(r25)                                /* 23E0E0  instrução verificada */
    addi r5,0,0                                  /* 23E0E4  instrução verificada */
    addi r4,r2,692                               /* 23E0E8  instrução verificada */
    addic r4,r4,4133                             /* 23E0EC  instrução verificada */
    bl .+2600                                    /* 23E0F0  instrução verificada */
    lwz r2,20(r1)                                /* 23E0F4  instrução verificada */
    lbz r28,0(r22)                               /* 23E0F8  instrução verificada */
    cmpi cr6,0,r28,0                             /* 23E0FC  instrução verificada */
    bc 12,26,.+216                               /* 23E100  instrução verificada */
    lbz r4,7(r29)                                /* 23E104  instrução verificada */
    lwz r3,0(r27)                                /* 23E108  instrução verificada */
    srawi r4,r4,1                                /* 23E10C  instrução verificada */
    addze r28,r4                                 /* 23E110  instrução verificada */
    addi r4,r2,692                               /* 23E114  instrução verificada */
    or r5,r28,r28                                /* 23E118  instrução verificada */
    addic r4,r4,4200                             /* 23E11C  instrução verificada */
    bl .+2552                                    /* 23E120  instrução verificada */
    lwz r2,20(r1)                                /* 23E124  instrução verificada */
    lwz r9,0(r17)                                /* 23E128  instrução verificada */
    cmpl cr0,0,r28,r9                            /* 23E12C  instrução verificada */
    bc 4,1,.+64                                  /* 23E130  instrução verificada */
    addi r4,r2,692                               /* 23E134  instrução verificada */
    lwz r3,0(r27)                                /* 23E138  instrução verificada */
    addic r4,r4,4233                             /* 23E13C  instrução verificada */
    lwz r5,40(r31)                               /* 23E140  instrução verificada */
    bl .+2516                                    /* 23E144  instrução verificada */
    lwz r2,20(r1)                                /* 23E148  instrução verificada */
    lwz r3,0(r27)                                /* 23E14C  instrução verificada */
    addi r4,0,0                                  /* 23E150  instrução verificada */
    lwz r7,0(r17)                                /* 23E154  instrução verificada */
    or r5,r4,r4                                  /* 23E158  instrução verificada */
    or r8,r28,r28                                /* 23E15C  instrução verificada */
    addi r6,0,1                                  /* 23E160  instrução verificada */
    bl .+2508                                    /* 23E164  instrução verificada */
    lwz r2,20(r1)                                /* 23E168  instrução verificada */
    b .+840                                      /* 23E16C  instrução verificada */
    lwz r8,0(r21)                                /* 23E170  instrução verificada */
    subfc r9,r28,r9                              /* 23E174  instrução verificada */
    lwz r4,0(r24)                                /* 23E178  instrução verificada */
    addi r6,0,50                                 /* 23E17C  instrução verificada */
    subfc r11,r8,r4                              /* 23E180  instrução verificada */
    mulli r7,r11,50                              /* 23E184  instrução verificada */
    cmpl cr2,0,r9,r7                             /* 23E188  instrução verificada */
    mcrf cr4,cr2                                 /* 23E18C  instrução verificada */
    mfcr r14                                     /* 23E190  instrução verificada */
    cmpi cr0,0,r8,0                              /* 23E194  instrução verificada */
    rlwinm r14,r14,9,31,31                       /* 23E198  instrução verificada */
    xori r14,r14,1                               /* 23E19C  instrução verificada */
    stb r14,0(r15)                               /* 23E1A0  instrução verificada */
    bc 4,1,.+32                                  /* 23E1A4  instrução verificada */
    bc 12,8,.+20                                 /* 23E1A8  instrução verificada */
    subfc r4,r7,r9                               /* 23E1AC  instrução verificada */
    divwu r10,r4,r8                              /* 23E1B0  instrução verificada */
    stw r10,0(r25)                               /* 23E1B4  instrução verificada */
    b .+12                                       /* 23E1B8  instrução verificada */
    divwu r4,r9,r8                               /* 23E1BC  instrução verificada */
    stw r4,0(r25)                                /* 23E1C0  instrução verificada */
    lwz r4,0(r18)                                /* 23E1C4  instrução verificada */
    rlwinm r4,r4,0,31,31                         /* 23E1C8  instrução verificada */
    cmpli cr1,0,r4,0                             /* 23E1CC  instrução verificada */
    bc 12,6,.+8                                  /* 23E1D0  instrução verificada */
    stw r6,0(r25)                                /* 23E1D4  instrução verificada */
    lbz r7,0(r20)                                /* 23E1D8  instrução verificada */
    cmpi cr0,0,r7,0                              /* 23E1DC  instrução verificada */
    bc 12,2,.-1676                               /* 23E1E0  instrução verificada */
    lwz r3,0(r27)                                /* 23E1E4  instrução verificada */
    addi r4,0,50                                 /* 23E1E8  instrução verificada */
    stw r4,0(r25)                                /* 23E1EC  instrução verificada */
    addi r5,0,0                                  /* 23E1F0  instrução verificada */
    addi r4,r2,692                               /* 23E1F4  instrução verificada */
    addi r29,0,0                                 /* 23E1F8  instrução verificada */
    addi r28,0,0                                 /* 23E1FC  instrução verificada */
    addic r4,r4,4283                             /* 23E200  instrução verificada */
    bl .+2324                                    /* 23E204  instrução verificada */
    lwz r2,20(r1)                                /* 23E208  instrução verificada */
    lwz r26,0(r21)                               /* 23E20C  instrução verificada */
    lwz r3,0(r27)                                /* 23E210  instrução verificada */
    cmpi cr0,0,r26,0                             /* 23E214  instrução verificada */
    lwz r5,0(r25)                                /* 23E218  instrução verificada */
    bc 4,1,.+24                                  /* 23E21C  instrução verificada */
    addi r4,r2,692                               /* 23E220  instrução verificada */
    addic r4,r4,4317                             /* 23E224  instrução verificada */
    bl .+2288                                    /* 23E228  instrução verificada */
    lwz r2,20(r1)                                /* 23E22C  instrução verificada */
    b .+20                                       /* 23E230  instrução verificada */
    addi r4,r2,692                               /* 23E234  instrução verificada */
    addic r4,r4,4355                             /* 23E238  instrução verificada */
    bl .+2268                                    /* 23E23C  instrução verificada */
    lwz r2,20(r1)                                /* 23E240  instrução verificada */
    addi r4,0,0                                  /* 23E244  instrução verificada */
    addi r3,0,1                                  /* 23E248  instrução verificada */
    or r5,r4,r4                                  /* 23E24C  instrução verificada */
    addi r26,0,2                                 /* 23E250  instrução verificada */
    bl .+2340                                    /* 23E254  instrução verificada */
    lwz r2,20(r1)                                /* 23E258  instrução verificada */
    stb r3,48(r31)                               /* 23E25C  instrução verificada */
    or r3,r31,r31                                /* 23E260  instrução verificada */
    stb r28,49(r31)                              /* 23E264  instrução verificada */
    sth r29,50(r31)                              /* 23E268  instrução verificada */
    sth r29,52(r31)                              /* 23E26C  instrução verificada */
    stw r26,36(r31)                              /* 23E270  instrução verificada */
    addi r24,r2,7032                             /* 23E274  instrução verificada */
    stw r24,32(r31)                              /* 23E278  instrução verificada */
    lwz r23,-216(r2)                             /* 23E27C  instrução verificada */
    addic r23,r23,1472                           /* 23E280  instrução verificada */
    stw r23,136(r30)                             /* 23E284  instrução verificada */
    bl .+2408                                    /* 23E288  instrução verificada */
    lwz r2,20(r1)                                /* 23E28C  instrução verificada */
    bl .-13028                                   /* 23E290  instrução verificada */
    cmpi cr1,0,r3,0                              /* 23E294  instrução verificada */
    bc 12,6,.+24                                 /* 23E298  instrução verificada */
    lwz r4,16(r31)                               /* 23E29C  instrução verificada */
    or r3,r30,r30                                /* 23E2A0  instrução verificada */
    lwz r5,136(r30)                              /* 23E2A4  instrução verificada */
    addi r6,0,0                                  /* 23E2A8  instrução verificada */
    bl .-12736                                   /* 23E2AC  instrução verificada */
    addi r4,r2,692                               /* 23E2B0  instrução verificada */
    lwz r3,0(r27)                                /* 23E2B4  instrução verificada */
    addic r4,r4,4395                             /* 23E2B8  instrução verificada */
    lwz r5,0(r25)                                /* 23E2BC  instrução verificada */
    bl .+2136                                    /* 23E2C0  instrução verificada */
    lwz r2,20(r1)                                /* 23E2C4  instrução verificada */
    b .+492                                      /* 23E2C8  instrução verificada */
    lbz r4,0(r20)                                /* 23E2CC  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23E2D0  instrução verificada */
    bc 12,2,.+216                                /* 23E2D4  instrução verificada */
    addi r30,r2,7032                             /* 23E2D8  instrução verificada */
    lhz r3,0(r30)                                /* 23E2DC  instrução verificada */
    bl .+2368                                    /* 23E2E0  instrução verificada */
    lwz r2,20(r1)                                /* 23E2E4  instrução verificada */
    sth r3,0(r30)                                /* 23E2E8  instrução verificada */
    rlwinm. r29,r3,0,31,31                       /* 23E2EC  instrução verificada */
    lwz r25,-76(r2)                              /* 23E2F0  instrução verificada */
    addic r28,r29,-1                             /* 23E2F4  instrução verificada */
    mcrf cr6,cr0                                 /* 23E2F8  instrução verificada */
    subfe r29,r28,r29                            /* 23E2FC  instrução verificada */
    stb r29,0(r25)                               /* 23E300  instrução verificada */
    lbz r24,0(r20)                               /* 23E304  instrução verificada */
    cmpi cr7,0,r24,0                             /* 23E308  instrução verificada */
    bc 12,30,.+160                               /* 23E30C  instrução verificada */
    lbz r4,0(r22)                                /* 23E310  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23E314  instrução verificada */
    bc 12,2,.+68                                 /* 23E318  instrução verificada */
    lwz r3,0(r27)                                /* 23E31C  instrução verificada */
    bc 12,26,.+32                                /* 23E320  instrução verificada */
    addi r4,r2,692                               /* 23E324  instrução verificada */
    addi r5,0,0                                  /* 23E328  instrução verificada */
    addic r4,r4,4435                             /* 23E32C  instrução verificada */
    addi r30,0,0                                 /* 23E330  instrução verificada */
    bl .+2020                                    /* 23E334  instrução verificada */
    lwz r2,20(r1)                                /* 23E338  instrução verificada */
    b .+140                                      /* 23E33C  instrução verificada */
    addi r4,r2,692                               /* 23E340  instrução verificada */
    addi r5,0,0                                  /* 23E344  instrução verificada */
    addic r4,r4,4487                             /* 23E348  instrução verificada */
    addi r30,0,3                                 /* 23E34C  instrução verificada */
    bl .+1992                                    /* 23E350  instrução verificada */
    lwz r2,20(r1)                                /* 23E354  instrução verificada */
    b .+112                                      /* 23E358  instrução verificada */
    bc 12,30,.+80                                /* 23E35C  instrução verificada */
    addi r4,r2,7032                              /* 23E360  instrução verificada */
    lwz r3,0(r27)                                /* 23E364  instrução verificada */
    lhz r5,0(r4)                                 /* 23E368  instrução verificada */
    rlwinm. r5,r5,0,31,31                        /* 23E36C  instrução verificada */
    bc 12,2,.+32                                 /* 23E370  instrução verificada */
    addi r4,r2,692                               /* 23E374  instrução verificada */
    addi r5,0,0                                  /* 23E378  instrução verificada */
    addic r4,r4,4539                             /* 23E37C  instrução verificada */
    addi r30,0,0                                 /* 23E380  instrução verificada */
    bl .+1940                                    /* 23E384  instrução verificada */
    lwz r2,20(r1)                                /* 23E388  instrução verificada */
    b .+60                                       /* 23E38C  instrução verificada */
    addi r4,r2,692                               /* 23E390  instrução verificada */
    addi r5,0,0                                  /* 23E394  instrução verificada */
    addic r4,r4,4592                             /* 23E398  instrução verificada */
    addi r30,0,3                                 /* 23E39C  instrução verificada */
    bl .+1912                                    /* 23E3A0  instrução verificada */
    lwz r2,20(r1)                                /* 23E3A4  instrução verificada */
    b .+32                                       /* 23E3A8  instrução verificada */
    addi r4,r2,692                               /* 23E3AC  instrução verificada */
    addi r5,0,0                                  /* 23E3B0  instrução verificada */
    lwz r3,0(r27)                                /* 23E3B4  instrução verificada */
    addic r4,r4,4645                             /* 23E3B8  instrução verificada */
    addi r30,0,1                                 /* 23E3BC  instrução verificada */
    bl .+1880                                    /* 23E3C0  instrução verificada */
    lwz r2,20(r1)                                /* 23E3C4  instrução verificada */
    lbz r4,0(r15)                                /* 23E3C8  instrução verificada */
    cmpi cr0,0,r4,0                              /* 23E3CC  instrução verificada */
    bc 4,2,.+28                                  /* 23E3D0  instrução verificada */
    addi r4,r2,7022                              /* 23E3D4  instrução verificada */
    lbz r5,0(r4)                                 /* 23E3D8  instrução verificada */
    cmpi cr0,0,r5,0                              /* 23E3DC  instrução verificada */
    bc 4,2,.+12                                  /* 23E3E0  instrução verificada */
    addi r9,0,0                                  /* 23E3E4  instrução verificada */
    b .+8                                        /* 23E3E8  instrução verificada */
    addi r9,0,1                                  /* 23E3EC  instrução verificada */
    lwz r5,-40(r2)                               /* 23E3F0  instrução verificada */
    rlwinm. r4,r9,0,24,31                        /* 23E3F4  instrução verificada */
    stb r4,0(r5)                                 /* 23E3F8  instrução verificada */
    bc 4,2,.+92                                  /* 23E3FC  instrução verificada */
    addi r4,r2,692                               /* 23E400  instrução verificada */
    addi r3,0,-6998                              /* 23E404  instrução verificada */
    addic r4,r4,4671                             /* 23E408  instrução verificada */
    addi r5,0,0                                  /* 23E40C  instrução verificada */
    bl .+1800                                    /* 23E410  instrução verificada */
    lwz r2,20(r1)                                /* 23E414  instrução verificada */
    lbz r29,0(r22)                               /* 23E418  instrução verificada */
    cmpi cr0,0,r29,0                             /* 23E41C  instrução verificada */
    bc 12,2,.+12                                 /* 23E420  instrução verificada */
    addi r8,0,250                                /* 23E424  instrução verificada */
    b .+8                                        /* 23E428  instrução verificada */
    addi r8,0,0                                  /* 23E42C  instrução verificada */
    lwz r3,0(r27)                                /* 23E430  instrução verificada */
    addi r4,0,0                                  /* 23E434  instrução verificada */
    lwz r7,0(r17)                                /* 23E438  instrução verificada */
    or r5,r4,r4                                  /* 23E43C  instrução verificada */
    or r6,r30,r30                                /* 23E440  instrução verificada */
    bl .+1772                                    /* 23E444  instrução verificada */
    lwz r2,20(r1)                                /* 23E448  instrução verificada */
    lbz r29,0(r22)                               /* 23E44C  instrução verificada */
    cmpi cr0,0,r29,0                             /* 23E450  instrução verificada */
    bc 12,2,.+96                                 /* 23E454  instrução verificada */
    stw r26,16(r31)                              /* 23E458  instrução verificada */
    addi r30,0,1                                 /* 23E45C  instrução verificada */
    addi r4,r2,156                               /* 23E460  instrução verificada */
    or r3,r31,r31                                /* 23E464  instrução verificada */
    stw r4,20(r31)                               /* 23E468  instrução verificada */
    addi r28,0,4                                 /* 23E46C  instrução verificada */
    stw r30,24(r31)                              /* 23E470  instrução verificada */
    bl .-3568                                    /* 23E474  instrução verificada */
    lwz r29,-124(r2)                             /* 23E478  instrução verificada */
    or r3,r31,r31                                /* 23E47C  instrução verificada */
    stw r29,20(r31)                              /* 23E480  instrução verificada */
    stw r30,24(r31)                              /* 23E484  instrução verificada */
    stw r26,16(r31)                              /* 23E488  instrução verificada */
    stw r28,184(r31)                             /* 23E48C  instrução verificada */
    bl .-4420                                    /* 23E490  instrução verificada */
    b .+32                                       /* 23E494  instrução verificada */
    lwz r5, -0xd8(r2)                          /* 23E498  lwz r5, -0xd8(r2) */
    mr r3, r30                                 /* 23E49C  mr r3, r30 */
    addic r5, r5, 0x1277                       /* 23E4A0  addic r5, r5, 0x1277 */
    stw r5, 0x88(r30)                          /* 23E4A4  stw r5, 0x88(r30) */
    li r4, -0x1b57                             /* 23E4A8  li r4, -0x1b57 */
    lwz r6, 0x18(r31)                          /* 23E4AC  lwz r6, 0x18(r31) */
    bl .-13252                                 /* 23E4B0  bl 0x23b0ec */
    addi r1, r1, 0x90                          /* 23E4B4  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 23E4B8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 23E4BC  lwz r12, 4(r1) */
    mtlr r0                                    /* 23E4C0  mtlr r0 */
    lmw r13, -0x4c(r1)                         /* 23E4C4  lmw r13, -0x4c(r1) */
    mtcrf 0x38, r12                            /* 23E4C8  mtcrf 0x38, r12 */
    blr                                        /* 23E4CC  blr  */
    mflr r0                                    /* 23E4D0  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 23E4D4  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 23E4D8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 23E4DC  stwu r1, -0x70(r1) */
    lwz r27, -0x6c(r2)                         /* 23E4E0  lwz r27, -0x6c(r2) */
    addi r26, r2, 0x180                        /* 23E4E4  addi r26, r2, 0x180 */
    lwz r4, 0(r27)                             /* 23E4E8  lwz r4, 0(r27) */
    lwz r23, -0x60(r2)                         /* 23E4EC  lwz r23, -0x60(r2) */
    cmpw r3, r4                                /* 23E4F0  cmpw r3, r4 */
    lwz r25, -4(r2)                            /* 23E4F4  lwz r25, -4(r2) */
    lwz r31, 0(r26)                            /* 23E4F8  lwz r31, 0(r26) */
    bc 12,2,.+36                               /* 23E4FC  beq 0x23e520 */
    lwz r5, -0xd8(r2)                          /* 23E500  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23E504  mr r3, r31 */
    addic r5, r5, 0x12a6                       /* 23E508  addic r5, r5, 0x12a6 */
    li r4, -0x1b56                             /* 23E50C  li r4, -0x1b56 */
    li r6, 0                                   /* 23E510  li r6, 0 */
    bl .-13352                                 /* 23E514  bl 0x23b0ec */
    li r3, -0x1b56                             /* 23E518  li r3, -0x1b56 */
    b .+388                                    /* 23E51C  b 0x23e6a0 */
    lwz r4, 0(r23)                             /* 23E520  lwz r4, 0(r23) */
    li r29, 1                                  /* 23E524  li r29, 1 */
    cmpwi r4, 1                                /* 23E528  cmpwi r4, 1 */
    bc 12,0,.+176                              /* 23E52C  blt 0x23e5dc */
    li r30, 0xc4                               /* 23E530  li r30, 0xc4 */
    li r24, -1                                 /* 23E534  li r24, -1 */
    li r28, 0                                  /* 23E538  li r28, 0 */
    li r22, 4                                  /* 23E53C  li r22, 4 */
    lwz r4, 0(r26)                             /* 23E540  lwz r4, 0(r26) */
    add r31, r30, r4                           /* 23E544  add r31, r30, r4 */
    lwz r5, 0xa4(r31)                          /* 23E548  lwz r5, 0xa4(r31) */
    stw r24, 0x14(r31)                         /* 23E54C  stw r24, 0x14(r31) */
    cmpwi r5, 0                                /* 23E550  cmpwi r5, 0 */
    stw r5, 0x1c(r31)                          /* 23E554  stw r5, 0x1c(r31) */
    bc 12,2,.+108                              /* 23E558  beq 0x23e5c4 */
    addi r0, r2, 0x2b4                         /* 23E55C  addi r0, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 23E560  lwz r3, 0(r27) */
    addic r4, r0, 0x12d7                       /* 23E564  addic r4, r0, 0x12d7 */
    addic r21, r0, 0x12fa                      /* 23E568  addic r21, r0, 0x12fa */
    bl .+1452                                  /* 23E56C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E570  lwz r2, 0x14(r1) */
    stw r21, 0x88(r31)                         /* 23E574  stw r21, 0x88(r31) */
    mr r3, r31                                 /* 23E578  mr r3, r31 */
    bl .+1892                                  /* 23E57C  bl 0x23ece0 */
    lwz r2, 0x14(r1)                           /* 23E580  lwz r2, 0x14(r1) */
    bl .-13784                                 /* 23E584  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23E588  cmpwi cr1, r3, 0 */
    bc 12,6,.+28                               /* 23E58C  beq cr1, 0x23e5a8 */
    addi r4, r2, 0x2b4                         /* 23E590  addi r4, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 23E594  lwz r3, 0(r27) */
    addic r4, r4, 0x1322                       /* 23E598  addic r4, r4, 0x1322 */
    lwz r5, 0x1c(r31)                          /* 23E59C  lwz r5, 0x1c(r31) */
    bl .+1400                                  /* 23E5A0  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E5A4  lwz r2, 0x14(r1) */
    lwz r3, 0xa4(r31)                          /* 23E5A8  lwz r3, 0xa4(r31) */
    bl .+1796                                  /* 23E5AC  bl 0x23ecb0 */
    lwz r2, 0x14(r1)                           /* 23E5B0  lwz r2, 0x14(r1) */
    stw r28, 0xa4(r31)                         /* 23E5B4  stw r28, 0xa4(r31) */
    stw r28, 0x18(r31)                         /* 23E5B8  stw r28, 0x18(r31) */
    stw r28, 0xbc(r31)                         /* 23E5BC  stw r28, 0xbc(r31) */
    stw r22, 0xb8(r31)                         /* 23E5C0  stw r22, 0xb8(r31) */
    lwz r4, 0(r23)                             /* 23E5C4  lwz r4, 0(r23) */
    addi r29, r29, 1                           /* 23E5C8  addi r29, r29, 1 */
    cmpw r29, r4                               /* 23E5CC  cmpw r29, r4 */
    addi r30, r30, 0xc4                        /* 23E5D0  addi r30, r30, 0xc4 */
    bc 4,1,.-148                               /* 23E5D4  ble 0x23e540 */
    lwz r31, 0(r26)                            /* 23E5D8  lwz r31, 0(r26) */
    lwz r4, 0x10(r31)                          /* 23E5DC  lwz r4, 0x10(r31) */
    li r28, 0                                  /* 23E5E0  li r28, 0 */
    cmpwi r4, 1                                /* 23E5E4  cmpwi r4, 1 */
    bc 4,2,.+36                                /* 23E5E8  bne 0x23e60c */
    lwz r5, -0xd8(r2)                          /* 23E5EC  lwz r5, -0xd8(r2) */
    mr r3, r31                                 /* 23E5F0  mr r3, r31 */
    addic r5, r5, 0x134d                       /* 23E5F4  addic r5, r5, 0x134d */
    li r4, 1                                   /* 23E5F8  li r4, 1 */
    li r6, 0                                   /* 23E5FC  li r6, 0 */
    bl .-13588                                 /* 23E600  bl 0x23b0ec */
    li r3, -0x1b4f                             /* 23E604  li r3, -0x1b4f */
    b .+152                                    /* 23E608  b 0x23e6a0 */
    cmplw r25, r31                             /* 23E60C  cmplw r25, r31 */
    li r24, -1                                 /* 23E610  li r24, -1 */
    bc 12,2,.+104                              /* 23E614  beq 0x23e67c */
    addi r4, r2, 0x2b4                         /* 23E618  addi r4, r2, 0x2b4 */
    li r5, 0                                   /* 23E61C  li r5, 0 */
    lwz r3, 0(r27)                             /* 23E620  lwz r3, 0(r27) */
    addic r4, r4, 0x1379                       /* 23E624  addic r4, r4, 0x1379 */
    mr r31, r25                                /* 23E628  mr r31, r25 */
    li r30, -1                                 /* 23E62C  li r30, -1 */
    li r23, 1                                  /* 23E630  li r23, 1 */
    bl .+1252                                  /* 23E634  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E638  lwz r2, 0x14(r1) */
    lwz r29, 0(r26)                            /* 23E63C  lwz r29, 0(r26) */
    mr r3, r31                                 /* 23E640  mr r3, r31 */
    stw r30, 0x14(r31)                         /* 23E644  stw r30, 0x14(r31) */
    stw r29, 0x20(r31)                         /* 23E648  stw r29, 0x20(r31) */
    stb r23, 0xc2(r31)                         /* 23E64C  stb r23, 0xc2(r31) */
    bl .+1656                                  /* 23E650  bl 0x23ecc8 */
    lwz r2, 0x14(r1)                           /* 23E654  lwz r2, 0x14(r1) */
    bl .-13996                                 /* 23E658  bl 0x23afac */
    cmpwi cr1, r3, 0                           /* 23E65C  cmpwi cr1, r3, 0 */
    bc 12,6,.+28                               /* 23E660  beq cr1, 0x23e67c */
    addi r4, r2, 0x2b4                         /* 23E664  addi r4, r2, 0x2b4 */
    lwz r3, 0(r27)                             /* 23E668  lwz r3, 0(r27) */
    addic r4, r4, 0x13a4                       /* 23E66C  addic r4, r4, 0x13a4 */
    lwz r5, 0x10(r25)                          /* 23E670  lwz r5, 0x10(r25) */
    bl .+1188                                  /* 23E674  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E678  lwz r2, 0x14(r1) */
    addi r4, r2, 0x1b7c                        /* 23E67C  addi r4, r2, 0x1b7c */
    mr r3, r31                                 /* 23E680  mr r3, r31 */
    lwz r5, 0(r4)                              /* 23E684  lwz r5, 0(r4) */
    stw r24, 0x14(r31)                         /* 23E688  stw r24, 0x14(r31) */
    stw r5, 0x1c(r31)                          /* 23E68C  stw r5, 0x1c(r31) */
    stw r28, 0x2c(r31)                         /* 23E690  stw r28, 0x2c(r31) */
    bl .+1708                                  /* 23E694  bl 0x23ed40 */
    lwz r2, 0x14(r1)                           /* 23E698  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23E69C  li r3, 0 */
    addi r1, r1, 0x70                          /* 23E6A0  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 23E6A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E6A8  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 23E6AC  lmw r21, -0x2c(r1) */
    blr                                        /* 23E6B0  blr  */
    mflr r0                                    /* 23E6B4  mflr r0 */
    stw r31, -4(r1)                            /* 23E6B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 23E6BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23E6C0  stwu r1, -0x40(r1) */
    lwz r5, -0xb4(r2)                          /* 23E6C4  lwz r5, -0xb4(r2) */
    mulli r6, r4, 0xc4                         /* 23E6C8  mulli r6, r4, 0xc4 */
    lwz r3, 0(r5)                              /* 23E6CC  lwz r3, 0(r5) */
    li r8, 0                                   /* 23E6D0  li r8, 0 */
    lwz r7, -0x78(r2)                          /* 23E6D4  lwz r7, -0x78(r2) */
    add r3, r3, r6                             /* 23E6D8  add r3, r3, r6 */
    stw r7, 0x14(r3)                           /* 23E6DC  stw r7, 0x14(r3) */
    li r31, 1                                  /* 23E6E0  li r31, 1 */
    stw r8, 0x10(r3)                           /* 23E6E4  stw r8, 0x10(r3) */
    stw r31, 0x18(r3)                          /* 23E6E8  stw r31, 0x18(r3) */
    stw r8, 0x2c(r3)                           /* 23E6EC  stw r8, 0x2c(r3) */
    bl .-8952                                  /* 23E6F0  bl 0x23c3f8 */
    mr r3, r31                                 /* 23E6F4  mr r3, r31 */
    addi r1, r1, 0x40                          /* 23E6F8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23E6FC  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E700  mtlr r0 */
    lwz r31, -4(r1)                            /* 23E704  lwz r31, -4(r1) */
    blr                                        /* 23E708  blr  */
    mflr r0                                    /* 23E70C  mflr r0 */
    stw r0, 8(r1)                              /* 23E710  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23E714  stwu r1, -0x40(r1) */
    addi r6, r2, 0x1b80                        /* 23E718  addi r6, r2, 0x1b80 */
    mr r5, r4                                  /* 23E71C  mr r5, r4 */
    addi r4, r2, 0x2b4                         /* 23E720  addi r4, r2, 0x2b4 */
    lwz r3, 0(r6)                              /* 23E724  lwz r3, 0(r6) */
    addic r4, r4, 0x13c8                       /* 23E728  addic r4, r4, 0x13c8 */
    bl .+1004                                  /* 23E72C  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E730  lwz r2, 0x14(r1) */
    li r3, -0x1b51                             /* 23E734  li r3, -0x1b51 */
    addi r1, r1, 0x40                          /* 23E738  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23E73C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E740  mtlr r0 */
    blr                                        /* 23E744  blr  */
    mflr r0                                    /* 23E748  mflr r0 */
    stw r0, 8(r1)                              /* 23E74C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23E750  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 23E754  mr r9, r3 */
    lwz r3, 0x2c(r9)                           /* 23E758  lwz r3, 0x2c(r9) */
    mr r8, r4                                  /* 23E75C  mr r8, r4 */
    li r4, 4                                   /* 23E760  li r4, 4 */
    bl .-14284                                 /* 23E764  bl 0x23af98 */
    cmpwi cr1, r3, 0                           /* 23E768  cmpwi cr1, r3, 0 */
    bc 12,6,.+20                               /* 23E76C  beq cr1, 0x23e780 */
    mr r3, r9                                  /* 23E770  mr r3, r9 */
    mr r4, r8                                  /* 23E774  mr r4, r8 */
    bl .-108                                   /* 23E778  bl 0x23e70c */
    b .+16                                     /* 23E77C  b 0x23e78c */
    mr r3, r9                                  /* 23E780  mr r3, r9 */
    mr r4, r8                                  /* 23E784  mr r4, r8 */
    bl .-212                                   /* 23E788  bl 0x23e6b4 */
    addi r1, r1, 0x40                          /* 23E78C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23E790  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E794  mtlr r0 */
    blr                                        /* 23E798  blr  */
    mflr r0                                    /* 23E79C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23E7A0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23E7A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23E7A8  stwu r1, -0x50(r1) */
    lwz r5, -0x58(r2)                          /* 23E7AC  lwz r5, -0x58(r2) */
    mr r29, r4                                 /* 23E7B0  mr r29, r4 */
    lbz r6, 0(r5)                              /* 23E7B4  lbz r6, 0(r5) */
    li r31, 1                                  /* 23E7B8  li r31, 1 */
    addi r26, r2, 0x1b80                       /* 23E7BC  addi r26, r2, 0x1b80 */
    cmpwi r6, 0                                /* 23E7C0  cmpwi r6, 0 */
    addi r30, r2, 0x180                        /* 23E7C4  addi r30, r2, 0x180 */
    li r28, 0                                  /* 23E7C8  li r28, 0 */
    bc 12,2,.+36                               /* 23E7CC  beq 0x23e7f0 */
    addi r4, r2, 0x2b4                         /* 23E7D0  addi r4, r2, 0x2b4 */
    mr r5, r3                                  /* 23E7D4  mr r5, r3 */
    lwz r3, 0(r26)                             /* 23E7D8  lwz r3, 0(r26) */
    addic r4, r4, 0x13fa                       /* 23E7DC  addic r4, r4, 0x13fa */
    bl .+824                                   /* 23E7E0  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E7E4  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 23E7E8  li r3, -0x1b41 */
    b .+368                                    /* 23E7EC  b 0x23e95c */
    lwz r5, -0x60(r2)                          /* 23E7F0  lwz r5, -0x60(r2) */
    lwz r8, 0(r5)                              /* 23E7F4  lwz r8, 0(r5) */
    cmpwi r8, 1                                /* 23E7F8  cmpwi r8, 1 */
    bc 12,0,.+96                               /* 23E7FC  blt 0x23e85c */
    lwz r6, 0(r30)                             /* 23E800  lwz r6, 0(r30) */
    addi r11, r31, 1                           /* 23E804  addi r11, r31, 1 */
    cmpw r11, r8                               /* 23E808  cmpw r11, r8 */
    subfc r10, r31, r8                         /* 23E80C  subfc r10, r31, r8 */
    addi r9, r6, 0xc4                          /* 23E810  addi r9, r6, 0xc4 */
    addi r7, r10, 1                            /* 23E814  addi r7, r10, 1 */
    mtctr r7                                   /* 23E818  mtctr r7 */
    bc 4,1,.+16                                /* 23E81C  ble 0x23e82c */
    li r5, 1                                   /* 23E820  li r5, 1 */
    mtctr r5                                   /* 23E824  mtctr r5 */
    li r7, 1                                   /* 23E828  li r7, 1 */
    addi r9, r9, -0x20                         /* 23E82C  addi r9, r9, -0x20 */
    b .+8                                      /* 23E830  b 0x23e838 */
    bc 12,2,.+276                              /* 23E834  beq 0x23e948 */
    lwzu r5, 0xc4(r9)                          /* 23E838  lwzu r5, 0xc4(r9) */
    cmpw r5, r3                                /* 23E83C  cmpw r5, r3 */
    bc 16,0,.-12                               /* 23E840  bdnz 0x23e834 */
    bc 12,2,.+260                              /* 23E844  beq 0x23e948 */
    mfctr r5                                   /* 23E848  mfctr r5 */
    subfc r9, r5, r7                           /* 23E84C  subfc r9, r5, r7 */
    add r31, r31, r9                           /* 23E850  add r31, r31, r9 */
    cmpw r31, r8                               /* 23E854  cmpw r31, r8 */
    bc 4,1,.+12                                /* 23E858  ble 0x23e864 */
    li r3, -0x1b56                             /* 23E85C  li r3, -0x1b56 */
    b .+252                                    /* 23E860  b 0x23e95c */
    mulli r27, r31, 0xc4                       /* 23E864  mulli r27, r31, 0xc4 */
    mr r4, r29                                 /* 23E868  mr r4, r29 */
    add r5, r27, r6                            /* 23E86C  add r5, r27, r6 */
    li r3, 0                                   /* 23E870  li r3, 0 */
    addi r5, r5, 0x48                          /* 23E874  addi r5, r5, 0x48 */
    bl .+1200                                  /* 23E878  bl 0x23ed28 */
    lwz r2, 0x14(r1)                           /* 23E87C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23E880  cmpwi r3, 0 */
    cntlzw r9, r3                              /* 23E884  cntlzw r9, r3 */
    srwi r9, r9, 5                             /* 23E888  srwi r9, r9, 5 */
    clrlwi r9, r9, 0x18                        /* 23E88C  clrlwi r9, r9, 0x18 */
    bc 12,2,.+68                               /* 23E890  beq 0x23e8d4 */
    lwz r5, 0(r30)                             /* 23E894  lwz r5, 0(r30) */
    li r3, 0                                   /* 23E898  li r3, 0 */
    add r5, r5, r27                            /* 23E89C  add r5, r5, r27 */
    li r4, 1                                   /* 23E8A0  li r4, 1 */
    addi r5, r5, 0x18                          /* 23E8A4  addi r5, r5, 0x18 */
    bl .+1152                                  /* 23E8A8  bl 0x23ed28 */
    lwz r2, 0x14(r1)                           /* 23E8AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 23E8B0  cmpwi r3, 0 */
    cntlzw r9, r3                              /* 23E8B4  cntlzw r9, r3 */
    srwi r9, r9, 5                             /* 23E8B8  srwi r9, r9, 5 */
    clrlwi r9, r9, 0x18                        /* 23E8BC  clrlwi r9, r9, 0x18 */
    bc 4,2,.+20                                /* 23E8C0  bne 0x23e8d4 */
    lwz r5, 0(r30)                             /* 23E8C4  lwz r5, 0(r30) */
    li r7, 0                                   /* 23E8C8  li r7, 0 */
    add r6, r5, r27                            /* 23E8CC  add r6, r5, r27 */
    stw r7, 0x48(r6)                           /* 23E8D0  stw r7, 0x48(r6) */
    cmpwi r9, 0                                /* 23E8D4  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 23E8D8  beq 0x23e8fc */
    addi r4, r2, 0x2b4                         /* 23E8DC  addi r4, r2, 0x2b4 */
    mr r5, r31                                 /* 23E8E0  mr r5, r31 */
    lwz r3, 0(r26)                             /* 23E8E4  lwz r3, 0(r26) */
    addic r4, r4, 0x1426                       /* 23E8E8  addic r4, r4, 0x1426 */
    bl .+556                                   /* 23E8EC  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23E8F0  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 23E8F4  li r3, -0x1b41 */
    b .+100                                    /* 23E8F8  b 0x23e95c */
    lwz r5, 0x30(r29)                          /* 23E8FC  lwz r5, 0x30(r29) */
    cmplwi r5, 1                               /* 23E900  cmplwi r5, 1 */
    bc 4,2,.+20                                /* 23E904  bne 0x23e918 */
    mr r3, r29                                 /* 23E908  mr r3, r29 */
    mr r4, r31                                 /* 23E90C  mr r4, r31 */
    bl .-456                                   /* 23E910  bl 0x23e748 */
    b .+8                                      /* 23E914  b 0x23e91c */
    li r3, -0x1b51                             /* 23E918  li r3, -0x1b51 */
    cmpwi r3, 1                                /* 23E91C  cmpwi r3, 1 */
    bc 12,2,.+36                               /* 23E920  beq 0x23e944 */
    lwz r4, 0(r30)                             /* 23E924  lwz r4, 0(r30) */
    mulli r5, r31, 0xc4                        /* 23E928  mulli r5, r31, 0xc4 */
    add r6, r4, r5                             /* 23E92C  add r6, r4, r5 */
    li r7, 0                                   /* 23E930  li r7, 0 */
    stw r7, 0x48(r6)                           /* 23E934  stw r7, 0x48(r6) */
    lwz r8, 0(r30)                             /* 23E938  lwz r8, 0(r30) */
    add r9, r8, r5                             /* 23E93C  add r9, r8, r5 */
    stw r28, 0x18(r9)                          /* 23E940  stw r28, 0x18(r9) */
    b .+24                                     /* 23E944  b 0x23e95c */
    mfctr r5                                   /* 23E948  mfctr r5 */
    subfc r9, r5, r7                           /* 23E94C  subfc r9, r5, r7 */
    add r10, r31, r9                           /* 23E950  add r10, r31, r9 */
    addi r31, r10, -1                          /* 23E954  addi r31, r10, -1 */
    b .-260                                    /* 23E958  b 0x23e854 */
    addi r1, r1, 0x50                          /* 23E95C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23E960  lwz r0, 8(r1) */
    mtlr r0                                    /* 23E964  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23E968  lmw r26, -0x18(r1) */
    blr                                        /* 23E96C  blr  */
    mflr r0                                    /* 23E970  mflr r0 */
    stmw r26, -0x18(r1)                        /* 23E974  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 23E978  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 23E97C  stwu r1, -0x50(r1) */
    addi r28, r2, 0x1b60                       /* 23E980  addi r28, r2, 0x1b60 */
    li r4, 1                                   /* 23E984  li r4, 1 */
    lwz r3, -0x58(r2)                          /* 23E988  lwz r3, -0x58(r2) */
    li r29, 0                                  /* 23E98C  li r29, 0 */
    addi r26, r2, 0x1b80                       /* 23E990  addi r26, r2, 0x1b80 */
    lwz r27, -0xb4(r2)                         /* 23E994  lwz r27, -0xb4(r2) */
    stb r4, 0(r3)                              /* 23E998  stb r4, 0(r3) */
    lwz r9, 0(r28)                             /* 23E99C  lwz r9, 0(r28) */
    cmpwi r9, 0                                /* 23E9A0  cmpwi r9, 0 */
    bc 4,1,.+76                                /* 23E9A4  ble 0x23e9f0 */
    li r31, 0                                  /* 23E9A8  li r31, 0 */
    li r30, 0                                  /* 23E9AC  li r30, 0 */
    lwz r8, 0(r27)                             /* 23E9B0  lwz r8, 0(r27) */
    add r7, r8, r30                            /* 23E9B4  add r7, r8, r30 */
    lwz r3, 0x18(r7)                           /* 23E9B8  lwz r3, 0x18(r7) */
    cmpwi r3, 0                                /* 23E9BC  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 23E9C0  beq 0x23e9dc */
    lbz r3, 0xc2(r7)                           /* 23E9C4  lbz r3, 0xc2(r7) */
    cmpwi r3, 0                                /* 23E9C8  cmpwi r3, 0 */
    bc 12,2,.+72                               /* 23E9CC  beq 0x23ea14 */
    add r3, r31, r8                            /* 23E9D0  add r3, r31, r8 */
    bl .-14668                                 /* 23E9D4  bl 0x23b088 */
    lwz r9, 0(r28)                             /* 23E9D8  lwz r9, 0(r28) */
    addi r29, r29, 1                           /* 23E9DC  addi r29, r29, 1 */
    addi r30, r30, 0xc4                        /* 23E9E0  addi r30, r30, 0xc4 */
    cmpw r29, r9                               /* 23E9E4  cmpw r29, r9 */
    addi r31, r31, 0xc4                        /* 23E9E8  addi r31, r31, 0xc4 */
    bc 12,0,.-60                               /* 23E9EC  blt 0x23e9b0 */
    addi r6, r2, 0x1b7c                        /* 23E9F0  addi r6, r2, 0x1b7c */
    addi r4, r2, 0x2b4                         /* 23E9F4  addi r4, r2, 0x2b4 */
    lwz r5, 0(r6)                              /* 23E9F8  lwz r5, 0(r6) */
    addic r4, r4, 0x147c                       /* 23E9FC  addic r4, r4, 0x147c */
    lwz r3, 0(r26)                             /* 23EA00  lwz r3, 0(r26) */
    bl .+276                                   /* 23EA04  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23EA08  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 23EA0C  li r3, 0 */
    b .+32                                     /* 23EA10  b 0x23ea30 */
    addi r4, r2, 0x2b4                         /* 23EA14  addi r4, r2, 0x2b4 */
    mr r5, r29                                 /* 23EA18  mr r5, r29 */
    lwz r3, 0(r26)                             /* 23EA1C  lwz r3, 0(r26) */
    addic r4, r4, 0x144a                       /* 23EA20  addic r4, r4, 0x144a */
    bl .+244                                   /* 23EA24  bl 0x23eb18 */
    lwz r2, 0x14(r1)                           /* 23EA28  lwz r2, 0x14(r1) */
    li r3, -0x1b41                             /* 23EA2C  li r3, -0x1b41 */
    addi r1, r1, 0x50                          /* 23EA30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 23EA34  lwz r0, 8(r1) */
    mtlr r0                                    /* 23EA38  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 23EA3C  lmw r26, -0x18(r1) */
    blr                                        /* 23EA40  blr  */
    mflr r0                                    /* 23EA44  mflr r0 */
    stw r0, 8(r1)                              /* 23EA48  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 23EA4C  stwu r1, -0x40(r1) */
    lwz r7, -0x74(r2)                          /* 23EA50  lwz r7, -0x74(r2) */
    li r8, 0                                   /* 23EA54  li r8, 0 */
    lbz r6, 0(r7)                              /* 23EA58  lbz r6, 0(r7) */
    lwz r9, -0xb4(r2)                          /* 23EA5C  lwz r9, -0xb4(r2) */
    cmpwi r6, 0                                /* 23EA60  cmpwi r6, 0 */
    bc 12,2,.+32                               /* 23EA64  beq 0x23ea84 */
    lwz r5, -0xd8(r2)                          /* 23EA68  lwz r5, -0xd8(r2) */
    li r4, -0x1b57                             /* 23EA6C  li r4, -0x1b57 */
    addic r5, r5, 0x14b0                       /* 23EA70  addic r5, r5, 0x14b0 */
    li r6, 0                                   /* 23EA74  li r6, 0 */
    bl .+520                                   /* 23EA78  bl 0x23ec80 */
    lwz r2, 0x14(r1)                           /* 23EA7C  lwz r2, 0x14(r1) */
    b .+136                                    /* 23EA80  b 0x23eb08 */
    li r6, 1                                   /* 23EA84  li r6, 1 */
    stb r6, 0(r7)                              /* 23EA88  stb r6, 0(r7) */
    li r11, 0xc4                               /* 23EA8C  li r11, 0xc4 */
    lwz r10, 0(r9)                             /* 23EA90  lwz r10, 0(r9) */
    li r0, 0x109                               /* 23EA94  li r0, 0x109 */
    sth r11, 6(r10)                            /* 23EA98  sth r11, 6(r10) */
    li r12, 1                                  /* 23EA9C  li r12, 1 */
    lwz r11, 0(r9)                             /* 23EAA0  lwz r11, 0(r9) */
    li r10, 4                                  /* 23EAA4  li r10, 4 */
    sth r0, 8(r11)                             /* 23EAA8  sth r0, 8(r11) */
    lwz r11, 0(r9)                             /* 23EAAC  lwz r11, 0(r9) */
    stw r8, 0x10(r11)                          /* 23EAB0  stw r8, 0x10(r11) */
    lwz r11, 0(r9)                             /* 23EAB4  lwz r11, 0(r9) */
    stw r3, 0x1c(r11)                          /* 23EAB8  stw r3, 0x1c(r11) */
    lwz r11, 0(r9)                             /* 23EABC  lwz r11, 0(r9) */
    addi r0, r2, 0xa4                          /* 23EAC0  addi r0, r2, 0xa4 */
    stw r0, 0x14(r11)                          /* 23EAC4  stw r0, 0x14(r11) */
    lwz r11, 0(r9)                             /* 23EAC8  lwz r11, 0(r9) */
    stw r12, 0x18(r11)                         /* 23EACC  stw r12, 0x18(r11) */
    lwz r12, 0(r9)                             /* 23EAD0  lwz r12, 0(r9) */
    stw r4, 0x20(r12)                          /* 23EAD4  stw r4, 0x20(r12) */
    lwz r12, 0(r9)                             /* 23EAD8  lwz r12, 0(r9) */
    stw r10, 0xb8(r12)                         /* 23EADC  stw r10, 0xb8(r12) */
    lwz r12, 0(r9)                             /* 23EAE0  lwz r12, 0(r9) */
    stw r8, 0xbc(r12)                          /* 23EAE4  stw r8, 0xbc(r12) */
    addi r0, r2, 0x2b4                         /* 23EAE8  addi r0, r2, 0x2b4 */
    lwz r12, 0(r9)                             /* 23EAEC  lwz r12, 0(r9) */
    addic r0, r0, 0x14cf                       /* 23EAF0  addic r0, r0, 0x14cf */
    stw r0, 0x88(r12)                          /* 23EAF4  stw r0, 0x88(r12) */
    addi r12, r2, 0x1b64                       /* 23EAF8  addi r12, r2, 0x1b64 */
    stw r5, 0(r12)                             /* 23EAFC  stw r5, 0(r12) */
    lwz r3, 0(r9)                              /* 23EB00  lwz r3, 0(r9) */
    bl .-4120                                  /* 23EB04  bl 0x23daec */
    addi r1, r1, 0x40                          /* 23EB08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 23EB0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 23EB10  mtlr r0 */
    blr                                        /* 23EB14  blr  */
    lwz r12, -0x12c(r2)                        /* 23EB18  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 23EB1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB24  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB28  mtctr r0 */
    bctr                                       /* 23EB2C  bctr  */
    lwz r12,-272(r2)                             /* 23EB30  instrução verificada */
    stw r2,20(r1)                                /* 23EB34  instrução verificada */
    lwz r0,0(r12)                                /* 23EB38  instrução verificada */
    lwz r2,4(r12)                                /* 23EB3C  instrução verificada */
    mtspr 9,r0                                   /* 23EB40  instrução verificada */
    bcctr 20,0,0                                 /* 23EB44  instrução verificada */
    lwz r12,-264(r2)                             /* 23EB48  instrução verificada */
    stw r2,20(r1)                                /* 23EB4C  instrução verificada */
    lwz r0,0(r12)                                /* 23EB50  instrução verificada */
    lwz r2,4(r12)                                /* 23EB54  instrução verificada */
    mtspr 9,r0                                   /* 23EB58  instrução verificada */
    bcctr 20,0,0                                 /* 23EB5C  instrução verificada */
    lwz r12,-276(r2)                             /* 23EB60  instrução verificada */
    stw r2,20(r1)                                /* 23EB64  instrução verificada */
    lwz r0,0(r12)                                /* 23EB68  instrução verificada */
    lwz r2,4(r12)                                /* 23EB6C  instrução verificada */
    mtspr 9,r0                                   /* 23EB70  instrução verificada */
    bcctr 20,0,0                                 /* 23EB74  instrução verificada */
    lwz r12, -0x100(r2)                        /* 23EB78  lwz r12, -0x100(r2) */
    stw r2, 0x14(r1)                           /* 23EB7C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EB80  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EB84  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EB88  mtctr r0 */
    bctr                                       /* 23EB8C  bctr  */
    lwz r12,-252(r2)                             /* 23EB90  instrução verificada */
    stw r2,20(r1)                                /* 23EB94  instrução verificada */
    lwz r0,0(r12)                                /* 23EB98  instrução verificada */
    lwz r2,4(r12)                                /* 23EB9C  instrução verificada */
    mtspr 9,r0                                   /* 23EBA0  instrução verificada */
    bcctr 20,0,0                                 /* 23EBA4  instrução verificada */
    lwz r12,-240(r2)                             /* 23EBA8  instrução verificada */
    stw r2,20(r1)                                /* 23EBAC  instrução verificada */
    lwz r0,0(r12)                                /* 23EBB0  instrução verificada */
    lwz r2,4(r12)                                /* 23EBB4  instrução verificada */
    mtspr 9,r0                                   /* 23EBB8  instrução verificada */
    bcctr 20,0,0                                 /* 23EBBC  instrução verificada */
    lwz r12,-236(r2)                             /* 23EBC0  instrução verificada */
    stw r2,20(r1)                                /* 23EBC4  instrução verificada */
    lwz r0,0(r12)                                /* 23EBC8  instrução verificada */
    lwz r2,4(r12)                                /* 23EBCC  instrução verificada */
    mtspr 9,r0                                   /* 23EBD0  instrução verificada */
    bcctr 20,0,0                                 /* 23EBD4  instrução verificada */
    lwz r12, -0xf8(r2)                         /* 23EBD8  lwz r12, -0xf8(r2) */
    stw r2, 0x14(r1)                           /* 23EBDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EBE8  mtctr r0 */
    bctr                                       /* 23EBEC  bctr  */
    lwz r12, -0x11c(r2)                        /* 23EBF0  lwz r12, -0x11c(r2) */
    stw r2, 0x14(r1)                           /* 23EBF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EBF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EBFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC00  mtctr r0 */
    bctr                                       /* 23EC04  bctr  */
    lwz r12, -0x120(r2)                        /* 23EC08  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 23EC0C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC10  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC14  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC18  mtctr r0 */
    bctr                                       /* 23EC1C  bctr  */
    lwz r12, -0x104(r2)                        /* 23EC20  lwz r12, -0x104(r2) */
    stw r2, 0x14(r1)                           /* 23EC24  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC28  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC2C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC30  mtctr r0 */
    bctr                                       /* 23EC34  bctr  */
    lwz r12, -0x130(r2)                        /* 23EC38  lwz r12, -0x130(r2) */
    stw r2, 0x14(r1)                           /* 23EC3C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC40  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC44  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC48  mtctr r0 */
    bctr                                       /* 23EC4C  bctr  */
    lwz r12,-268(r2)                             /* 23EC50  instrução verificada */
    stw r2,20(r1)                                /* 23EC54  instrução verificada */
    lwz r0,0(r12)                                /* 23EC58  instrução verificada */
    lwz r2,4(r12)                                /* 23EC5C  instrução verificada */
    mtspr 9,r0                                   /* 23EC60  instrução verificada */
    bcctr 20,0,0                                 /* 23EC64  instrução verificada */
    lwz r12,-316(r2)                             /* 23EC68  instrução verificada */
    stw r2,20(r1)                                /* 23EC6C  instrução verificada */
    lwz r0,0(r12)                                /* 23EC70  instrução verificada */
    lwz r2,4(r12)                                /* 23EC74  instrução verificada */
    mtspr 9,r0                                   /* 23EC78  instrução verificada */
    bcctr 20,0,0                                 /* 23EC7C  instrução verificada */
    lwz r12, -0x118(r2)                        /* 23EC80  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 23EC84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23EC88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23EC8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23EC90  mtctr r0 */
    bctr                                       /* 23EC94  bctr  */
    lwz r12, -0xe8(r2)                         /* 23EC98  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 23EC9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECA8  mtctr r0 */
    bctr                                       /* 23ECAC  bctr  */
    lwz r12, -0x134(r2)                        /* 23ECB0  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 23ECB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECC0  mtctr r0 */
    bctr                                       /* 23ECC4  bctr  */
    lwz r12, -0x128(r2)                        /* 23ECC8  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 23ECCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECD8  mtctr r0 */
    bctr                                       /* 23ECDC  bctr  */
    lwz r12, -0x138(r2)                        /* 23ECE0  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 23ECE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ECE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ECEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ECF0  mtctr r0 */
    bctr                                       /* 23ECF4  bctr  */
    lwz r12, -0x144(r2)                        /* 23ECF8  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 23ECFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED04  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED08  mtctr r0 */
    bctr                                       /* 23ED0C  bctr  */
    lwz r12, -0xf4(r2)                         /* 23ED10  lwz r12, -0xf4(r2) */
    stw r2, 0x14(r1)                           /* 23ED14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED20  mtctr r0 */
    bctr                                       /* 23ED24  bctr  */
    lwz r12, -0xe0(r2)                         /* 23ED28  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 23ED2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED34  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED38  mtctr r0 */
    bctr                                       /* 23ED3C  bctr  */
    lwz r12, -0xe4(r2)                         /* 23ED40  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 23ED44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 23ED48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 23ED4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 23ED50  mtctr r0 */
    bctr                                       /* 23ED54  bctr  */
    lwz r12,-320(r2)                             /* 23ED58  instrução verificada */
    stw r2,20(r1)                                /* 23ED5C  instrução verificada */
    lwz r0,0(r12)                                /* 23ED60  instrução verificada */
    lwz r2,4(r12)                                /* 23ED64  instrução verificada */
    mtspr 9,r0                                   /* 23ED68  instrução verificada */
    bcctr 20,0,0                                 /* 23ED6C  instrução verificada */
    lwz r12,-292(r2)                             /* 23ED70  instrução verificada */
    stw r2,20(r1)                                /* 23ED74  instrução verificada */
    lwz r0,0(r12)                                /* 23ED78  instrução verificada */
    lwz r2,4(r12)                                /* 23ED7C  instrução verificada */
    mtspr 9,r0                                   /* 23ED80  instrução verificada */
    bcctr 20,0,0                                 /* 23ED84  instrução verificada */
    lwz r0,0(r12)                                /* 23ED88  instrução verificada */
    stw r2,20(r1)                                /* 23ED8C  instrução verificada */
    mtspr 9,r0                                   /* 23ED90  instrução verificada */
    lwz r2,4(r12)                                /* 23ED94  instrução verificada */
    bcctr 20,0,0                                 /* 23ED98  instrução verificada */
