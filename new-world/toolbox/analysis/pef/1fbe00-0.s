/* [1FBE80, 201154) */
.section .rom,"a"
    mflr r0                                    /* 1FBE80  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FBE84  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FBE88  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FBE8C  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 1FBE90  stw r3, 0x68(r1) */
    stw r4, 0x6c(r1)                           /* 1FBE94  stw r4, 0x6c(r1) */
    stw r5, 0x70(r1)                           /* 1FBE98  stw r5, 0x70(r1) */
    stw r6, 0x74(r1)                           /* 1FBE9C  stw r6, 0x74(r1) */
    li r4, 0                                   /* 1FBEA0  li r4, 0 */
    stw r4, 0x38(r1)                           /* 1FBEA4  stw r4, 0x38(r1) */
    addi r29, r1, 0x68                         /* 1FBEA8  addi r29, r1, 0x68 */
    addi r4, r2, 0x70                          /* 1FBEAC  addi r4, r2, 0x70 */
    addi r5, r1, 0x38                          /* 1FBEB0  addi r5, r1, 0x38 */
    mr r3, r29                                 /* 1FBEB4  mr r3, r29 */
    li r30, 0                                  /* 1FBEB8  li r30, 0 */
    bl .+20476                                 /* 1FBEBC  bl 0x200eb8 */
    lwz r2, 0x14(r1)                           /* 1FBEC0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FBEC4  cmpwi r3, 0 */
    bc 4,2,.+288                               /* 1FBEC8  bne 0x1fbfe8 */
    lwz r3, 0x38(r1)                           /* 1FBECC  lwz r3, 0x38(r1) */
    cmplwi r3, 0                               /* 1FBED0  cmplwi r3, 0 */
    bc 4,1,.+276                               /* 1FBED4  ble 0x1fbfe8 */
    li r4, 1                                   /* 1FBED8  li r4, 1 */
    bl .+20540                                 /* 1FBEDC  bl 0x200f18 */
    lwz r2, 0x14(r1)                           /* 1FBEE0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FBEE4  mr r31, r3 */
    cmplwi r31, 0                              /* 1FBEE8  cmplwi r31, 0 */
    bc 12,2,.+252                              /* 1FBEEC  beq 0x1fbfe8 */
    addi r4, r2, 0x70                          /* 1FBEF0  addi r4, r2, 0x70 */
    mr r3, r29                                 /* 1FBEF4  mr r3, r29 */
    mr r5, r31                                 /* 1FBEF8  mr r5, r31 */
    addi r6, r1, 0x38                          /* 1FBEFC  addi r6, r1, 0x38 */
    bl .+20288                                 /* 1FBF00  bl 0x200e40 */
    lwz r2, 0x14(r1)                           /* 1FBF04  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FBF08  cmpwi r3, 0 */
    bc 4,2,.+208                               /* 1FBF0C  bne 0x1fbfdc */
    lwz r4, 0x38(r1)                           /* 1FBF10  lwz r4, 0x38(r1) */
    mr r8, r31                                 /* 1FBF14  mr r8, r31 */
    add r5, r4, r31                            /* 1FBF18  add r5, r4, r31 */
    cmplw r31, r5                              /* 1FBF1C  cmplw r31, r5 */
    bc 4,0,.+188                               /* 1FBF20  bge 0x1fbfdc */
    mr r9, r8                                  /* 1FBF24  mr r9, r8 */
    lbz r4, 0(r9)                              /* 1FBF28  lbz r4, 0(r9) */
    cmpwi r4, 0                                /* 1FBF2C  cmpwi r4, 0 */
    li r7, 0                                   /* 1FBF30  li r7, 0 */
    bc 12,2,.+44                               /* 1FBF34  beq 0x1fbf60 */
    cmplw r8, r5                               /* 1FBF38  cmplw r8, r5 */
    bc 4,0,.+36                                /* 1FBF3C  bge 0x1fbf60 */
    b .+8                                      /* 1FBF40  b 0x1fbf48 */
    bc 12,2,.+28                               /* 1FBF44  beq 0x1fbf60 */
    lbz r4, 1(r9)                              /* 1FBF48  lbz r4, 1(r9) */
    addi r9, r9, 1                             /* 1FBF4C  addi r9, r9, 1 */
    cmplw cr1, r9, r5                          /* 1FBF50  cmplw cr1, r9, r5 */
    cmpwi r4, 0                                /* 1FBF54  cmpwi r4, 0 */
    addi r7, r7, 1                             /* 1FBF58  addi r7, r7, 1 */
    bc 12,4,.-24                               /* 1FBF5C  blt cr1, 0x1fbf44 */
    lwz r9, -0x4c(r2)                          /* 1FBF60  lwz r9, -0x4c(r2) */
    cmplwi r7, 8                               /* 1FBF64  cmplwi r7, 8 */
    add r6, r8, r7                             /* 1FBF68  add r6, r8, r7 */
    addic r9, r9, 0xb                          /* 1FBF6C  addic r9, r9, 0xb */
    bc 4,2,.+96                                /* 1FBF70  bne 0x1fbfd0 */
    addi r4, r2, 0x70                          /* 1FBF74  addi r4, r2, 0x70 */
    li r7, 1                                   /* 1FBF78  li r7, 1 */
    lbz r10, 0xb(r4)                           /* 1FBF7C  lbz r10, 0xb(r4) */
    cmpwi r10, 0                               /* 1FBF80  cmpwi r10, 0 */
    bc 12,2,.+52                               /* 1FBF84  beq 0x1fbfb8 */
    cmplw r8, r6                               /* 1FBF88  cmplw r8, r6 */
    bc 4,0,.+44                                /* 1FBF8C  bge 0x1fbfb8 */
    lbz r4, 0(r8)                              /* 1FBF90  lbz r4, 0(r8) */
    lbz r10, 0(r9)                             /* 1FBF94  lbz r10, 0(r9) */
    cmpw r4, r10                               /* 1FBF98  cmpw r4, r10 */
    bc 4,2,.+44                                /* 1FBF9C  bne 0x1fbfc8 */
    lbzu r4, 1(r9)                             /* 1FBFA0  lbzu r4, 1(r9) */
    addi r8, r8, 1                             /* 1FBFA4  addi r8, r8, 1 */
    cmpwi r4, 0                                /* 1FBFA8  cmpwi r4, 0 */
    bc 12,2,.+12                               /* 1FBFAC  beq 0x1fbfb8 */
    cmplw r8, r6                               /* 1FBFB0  cmplw r8, r6 */
    bc 12,0,.-36                               /* 1FBFB4  blt 0x1fbf90 */
    cmpwi r7, 0                                /* 1FBFB8  cmpwi r7, 0 */
    bc 12,2,.+20                               /* 1FBFBC  beq 0x1fbfd0 */
    li r30, 1                                  /* 1FBFC0  li r30, 1 */
    b .+24                                     /* 1FBFC4  b 0x1fbfdc */
    li r7, 0                                   /* 1FBFC8  li r7, 0 */
    b .-20                                     /* 1FBFCC  b 0x1fbfb8 */
    addi r8, r6, 1                             /* 1FBFD0  addi r8, r6, 1 */
    cmplw r8, r5                               /* 1FBFD4  cmplw r8, r5 */
    bc 12,0,.-180                              /* 1FBFD8  blt 0x1fbf24 */
    mr r3, r31                                 /* 1FBFDC  mr r3, r31 */
    bl .+20040                                 /* 1FBFE0  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FBFE4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FBFE8  mr r3, r30 */
    addi r1, r1, 0x50                          /* 1FBFEC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FBFF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FBFF4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FBFF8  lmw r29, -0xc(r1) */
    blr                                        /* 1FBFFC  blr  */
    mflr r0                                    /* 1FC000  mflr r0 */
    stmw r23, -0x24(r1)                        /* 1FC004  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 1FC008  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FC00C  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 1FC010  mr r30, r3 */
    lwz r28, 0xc(r30)                          /* 1FC014  lwz r28, 0xc(r30) */
    mr r26, r6                                 /* 1FC018  mr r26, r6 */
    lwz r29, 0x10(r30)                         /* 1FC01C  lwz r29, 0x10(r30) */
    li r7, 0                                   /* 1FC020  li r7, 0 */
    stb r7, 0(r26)                             /* 1FC024  stb r7, 0(r26) */
    mr r25, r5                                 /* 1FC028  mr r25, r5 */
    li r8, 1                                   /* 1FC02C  li r8, 1 */
    stb r8, 0(r25)                             /* 1FC030  stb r8, 0(r25) */
    mr r24, r4                                 /* 1FC034  mr r24, r4 */
    li r31, 0                                  /* 1FC038  li r31, 0 */
    li r23, 1                                  /* 1FC03C  li r23, 1 */
    lbz r3, 2(r29)                             /* 1FC040  lbz r3, 2(r29) */
    cmpwi r3, 0xff                             /* 1FC044  cmpwi r3, 0xff */
    bc 12,2,.+224                              /* 1FC048  beq 0x1fc128 */
    mr r3, r30                                 /* 1FC04C  mr r3, r30 */
    li r4, 0x88                                /* 1FC050  li r4, 0x88 */
    li r5, 0                                   /* 1FC054  li r5, 0 */
    addi r31, r31, 1                           /* 1FC058  addi r31, r31, 1 */
    li r27, 0                                  /* 1FC05C  li r27, 0 */
    bl .+10404                                 /* 1FC060  bl 0x1fe904 */
    nop                                        /* 1FC064  nop  */
    cmpwi r3, 0                                /* 1FC068  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 1FC06C  bne 0x1fc078 */
    cmplwi r31, 0x7d0                          /* 1FC070  cmplwi r31, 0x7d0 */
    bc 12,0,.-52                               /* 1FC074  blt 0x1fc040 */
    slwi r3, r24, 4                            /* 1FC078  slwi r3, r24, 4 */
    addi r31, r30, 0xf8                        /* 1FC07C  addi r31, r30, 0xf8 */
    ori r3, r3, 0xa0                           /* 1FC080  ori r3, r3, 0xa0 */
    stb r3, 6(r28)                             /* 1FC084  stb r3, 6(r28) */
    bl .+19680                                 /* 1FC088  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FC08C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 1FC090  lwz r4, 4(r31) */
    lwz r3, 0xf8(r30)                          /* 1FC094  lwz r3, 0xf8(r30) */
    bl .+20384                                 /* 1FC098  bl 0x201038 */
    lwz r2, 0x14(r1)                           /* 1FC09C  lwz r2, 0x14(r1) */
    lbz r0, 2(r29)                             /* 1FC0A0  lbz r0, 2(r29) */
    stb r0, 0x38(r1)                           /* 1FC0A4  stb r0, 0x38(r1) */
    lbz r0, 0x38(r1)                           /* 1FC0A8  lbz r0, 0x38(r1) */
    lbz r12, 0x38(r1)                          /* 1FC0AC  lbz r12, 0x38(r1) */
    rlwinm. r0, r0, 0, 0x18, 0x18              /* 1FC0B0  rlwinm. r0, r0, 0, 0x18, 0x18 */
    bc 12,2,.+8                                /* 1FC0B4  beq 0x1fc0bc */
    b .+112                                    /* 1FC0B8  b 0x1fc128 */
    lbz r3, 4(r28)                             /* 1FC0BC  lbz r3, 4(r28) */
    cmpwi r3, 0x14                             /* 1FC0C0  cmpwi r3, 0x14 */
    bc 4,2,.+32                                /* 1FC0C4  bne 0x1fc0e4 */
    lbz r3, 5(r28)                             /* 1FC0C8  lbz r3, 5(r28) */
    cmpwi r3, 0xeb                             /* 1FC0CC  cmpwi r3, 0xeb */
    bc 4,2,.+20                                /* 1FC0D0  bne 0x1fc0e4 */
    li r3, 2                                   /* 1FC0D4  li r3, 2 */
    stb r3, 0(r26)                             /* 1FC0D8  stb r3, 0(r26) */
    stb r27, 0(r25)                            /* 1FC0DC  stb r27, 0(r25) */
    b .+72                                     /* 1FC0E0  b 0x1fc128 */
    lbz r3, 4(r28)                             /* 1FC0E4  lbz r3, 4(r28) */
    cmpwi r3, 0                                /* 1FC0E8  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 1FC0EC  bne 0x1fc128 */
    lbz r3, 5(r28)                             /* 1FC0F0  lbz r3, 5(r28) */
    cmpwi r3, 0                                /* 1FC0F4  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 1FC0F8  bne 0x1fc128 */
    lbz r3, 2(r28)                             /* 1FC0FC  lbz r3, 2(r28) */
    cmpwi r3, 1                                /* 1FC100  cmpwi r3, 1 */
    bc 4,2,.+36                                /* 1FC104  bne 0x1fc128 */
    lbz r3, 3(r28)                             /* 1FC108  lbz r3, 3(r28) */
    cmpwi r3, 1                                /* 1FC10C  cmpwi r3, 1 */
    bc 4,2,.+24                                /* 1FC110  bne 0x1fc128 */
    lbz r3, 2(r29)                             /* 1FC114  lbz r3, 2(r29) */
    cmpwi r3, 0x50                             /* 1FC118  cmpwi r3, 0x50 */
    bc 4,2,.+12                                /* 1FC11C  bne 0x1fc128 */
    stb r23, 0(r26)                            /* 1FC120  stb r23, 0(r26) */
    stb r27, 0(r25)                            /* 1FC124  stb r27, 0(r25) */
    addi r1, r1, 0x60                          /* 1FC128  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FC12C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC130  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 1FC134  lmw r23, -0x24(r1) */
    blr                                        /* 1FC138  blr  */
    mflr r0                                    /* 1FC13C  mflr r0 */
    mfcr r12                                   /* 1FC140  mfcr r12 */
    stmw r25, -0x1c(r1)                        /* 1FC144  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 1FC148  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FC14C  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 1FC150  stwu r1, -0x80(r1) */
    li r6, 0                                   /* 1FC154  li r6, 0 */
    stb r6, 0x38(r1)                           /* 1FC158  stb r6, 0x38(r1) */
    mr r29, r5                                 /* 1FC15C  mr r29, r5 */
    li r7, 1                                   /* 1FC160  li r7, 1 */
    stb r7, 0(r29)                             /* 1FC164  stb r7, 0(r29) */
    mr r28, r3                                 /* 1FC168  mr r28, r3 */
    addi r3, r1, 0x3c                          /* 1FC16C  addi r3, r1, 0x3c */
    mr r26, r4                                 /* 1FC170  mr r26, r4 */
    li r27, 0                                  /* 1FC174  li r27, 0 */
    bl .+19512                                 /* 1FC178  bl 0x200db0 */
    lwz r2, 0x14(r1)                           /* 1FC17C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 1FC180  addi r3, r1, 0x4c */
    bl .+19740                                 /* 1FC184  bl 0x200ea0 */
    lwz r2, 0x14(r1)                           /* 1FC188  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FC18C  cmpwi r3, 0 */
    bc 4,2,.+392                               /* 1FC190  bne 0x1fc318 */
    addi r4, r28, 0x1c                         /* 1FC194  addi r4, r28, 0x1c */
    addi r3, r1, 0x4c                          /* 1FC198  addi r3, r1, 0x4c */
    bl .+20364                                 /* 1FC19C  bl 0x201128 */
    lwz r2, 0x14(r1)                           /* 1FC1A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FC1A4  cmpwi r3, 0 */
    bc 4,2,.+356                               /* 1FC1A8  bne 0x1fc30c */
    li r3, 0                                   /* 1FC1AC  li r3, 0 */
    stb r3, 0(r29)                             /* 1FC1B0  stb r3, 0(r29) */
    li r4, 4                                   /* 1FC1B4  li r4, 4 */
    lbz r5, 0x38(r1)                           /* 1FC1B8  lbz r5, 0x38(r1) */
    li r25, 0                                  /* 1FC1BC  li r25, 0 */
    cmpwi r5, 0                                /* 1FC1C0  cmpwi r5, 0 */
    li r31, 0                                  /* 1FC1C4  li r31, 0 */
    bc 4,2,.+324                               /* 1FC1C8  bne 0x1fc30c */
    addi r3, r1, 0x4c                          /* 1FC1CC  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 1FC1D0  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 1FC1D4  addi r6, r1, 0x38 */
    bl .+20016                                 /* 1FC1D8  bl 0x201008 */
    lwz r2, 0x14(r1)                           /* 1FC1DC  lwz r2, 0x14(r1) */
    lbz r30, 0x38(r1)                          /* 1FC1E0  lbz r30, 0x38(r1) */
    cmpwi r30, 0                               /* 1FC1E4  cmpwi r30, 0 */
    bc 4,2,.+208                               /* 1FC1E8  bne 0x1fc2b8 */
    cmpwi r3, 0                                /* 1FC1EC  cmpwi r3, 0 */
    bc 4,2,.+200                               /* 1FC1F0  bne 0x1fc2b8 */
    li r4, 4                                   /* 1FC1F4  li r4, 4 */
    stw r4, 0x50(r1)                           /* 1FC1F8  stw r4, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 1FC1FC  addi r3, r1, 0x3c */
    addi r4, r2, 0x70                          /* 1FC200  addi r4, r2, 0x70 */
    addi r5, r1, 0x50                          /* 1FC204  addi r5, r1, 0x50 */
    addic r4, r4, 0x14                         /* 1FC208  addic r4, r4, 0x14 */
    li r25, 1                                  /* 1FC20C  li r25, 1 */
    li r31, 0                                  /* 1FC210  li r31, 0 */
    bl .+19620                                 /* 1FC214  bl 0x200eb8 */
    lwz r2, 0x14(r1)                           /* 1FC218  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FC21C  cmpwi r3, 0 */
    bc 4,2,.+152                               /* 1FC220  bne 0x1fc2b8 */
    lwz r4, 0x50(r1)                           /* 1FC224  lwz r4, 0x50(r1) */
    cmplwi r4, 4                               /* 1FC228  cmplwi r4, 4 */
    bc 4,2,.+140                               /* 1FC22C  bne 0x1fc2b8 */
    addi r4, r2, 0x70                          /* 1FC230  addi r4, r2, 0x70 */
    addi r3, r1, 0x3c                          /* 1FC234  addi r3, r1, 0x3c */
    addic r4, r4, 0x14                         /* 1FC238  addic r4, r4, 0x14 */
    addi r5, r1, 0x54                          /* 1FC23C  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 1FC240  addi r6, r1, 0x50 */
    bl .+19452                                 /* 1FC244  bl 0x200e40 */
    lwz r2, 0x14(r1)                           /* 1FC248  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FC24C  cmpwi r3, 0 */
    bc 4,2,.+104                               /* 1FC250  bne 0x1fc2b8 */
    lwz r30, 0x54(r1)                          /* 1FC254  lwz r30, 0x54(r1) */
    mr r3, r28                                 /* 1FC258  mr r3, r28 */
    clrlwi r30, r30, 0x1f                      /* 1FC25C  clrlwi r30, r30, 0x1f */
    addi r5, r1, 0x58                          /* 1FC260  addi r5, r1, 0x58 */
    mr r4, r30                                 /* 1FC264  mr r4, r30 */
    addi r6, r1, 0x59                          /* 1FC268  addi r6, r1, 0x59 */
    li r31, 1                                  /* 1FC26C  li r31, 1 */
    bl .-624                                   /* 1FC270  bl 0x1fc000 */
    nop                                        /* 1FC274  nop  */
    lbz r0, 0x58(r1)                           /* 1FC278  lbz r0, 0x58(r1) */
    cmpwi r0, 0                                /* 1FC27C  cmpwi r0, 0 */
    bc 4,2,.+56                                /* 1FC280  bne 0x1fc2b8 */
    lbz r9, 0x59(r1)                           /* 1FC284  lbz r9, 0x59(r1) */
    cmpwi r9, 0                                /* 1FC288  cmpwi r9, 0 */
    bc 12,2,.+44                               /* 1FC28C  beq 0x1fc2b8 */
    slwi r3, r30, 2                            /* 1FC290  slwi r3, r30, 2 */
    li r27, 1                                  /* 1FC294  li r27, 1 */
    addc r4, r3, r30                           /* 1FC298  addc r4, r3, r30 */
    slwi r4, r4, 2                             /* 1FC29C  slwi r4, r4, 2 */
    add r5, r28, r4                            /* 1FC2A0  add r5, r28, r4 */
    stb r9, 0x2c(r5)                           /* 1FC2A4  stb r9, 0x2c(r5) */
    stb r30, 0x2d(r5)                          /* 1FC2A8  stb r30, 0x2d(r5) */
    lwz r6, 0(r26)                             /* 1FC2AC  lwz r6, 0(r26) */
    addi r6, r6, 1                             /* 1FC2B0  addi r6, r6, 1 */
    stw r6, 0(r26)                             /* 1FC2B4  stw r6, 0(r26) */
    lbz r3, 0(r29)                             /* 1FC2B8  lbz r3, 0(r29) */
    li r4, 1                                   /* 1FC2BC  li r4, 1 */
    cmpwi r3, 0                                /* 1FC2C0  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 1FC2C4  bne 0x1fc300 */
    cmpwi r25, 0                               /* 1FC2C8  cmpwi r25, 0 */
    bc 12,2,.+20                               /* 1FC2CC  beq 0x1fc2e0 */
    cmpwi r31, 0                               /* 1FC2D0  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 1FC2D4  beq 0x1fc2e0 */
    cmpwi r27, 0                               /* 1FC2D8  cmpwi r27, 0 */
    bc 4,2,.+12                                /* 1FC2DC  bne 0x1fc2e8 */
    li r9, 0                                   /* 1FC2E0  li r9, 0 */
    b .+8                                      /* 1FC2E4  b 0x1fc2ec */
    li r9, 1                                   /* 1FC2E8  li r9, 1 */
    cmpwi cr2, r9, 0                           /* 1FC2EC  cmpwi cr2, r9, 0 */
    mcrf cr4, cr2                              /* 1FC2F0  mcrf cr4, cr2 */
    mfcr r3                                    /* 1FC2F4  mfcr r3 */
    rlwinm r3, r3, 0xb, 0x1f, 0x1f             /* 1FC2F8  rlwinm r3, r3, 0xb, 0x1f, 0x1f */
    stb r3, 0(r29)                             /* 1FC2FC  stb r3, 0(r29) */
    lbz r5, 0x38(r1)                           /* 1FC300  lbz r5, 0x38(r1) */
    cmpwi r5, 0                                /* 1FC304  cmpwi r5, 0 */
    bc 12,2,.-316                              /* 1FC308  beq 0x1fc1cc */
    addi r3, r1, 0x4c                          /* 1FC30C  addi r3, r1, 0x4c */
    bl .+19728                                 /* 1FC310  bl 0x201020 */
    lwz r2, 0x14(r1)                           /* 1FC314  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 1FC318  mr r3, r27 */
    addi r1, r1, 0x80                          /* 1FC31C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FC320  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FC324  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FC328  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 1FC32C  lmw r25, -0x1c(r1) */
    mtcrf 0x38, r12                            /* 1FC330  mtcrf 0x38, r12 */
    blr                                        /* 1FC334  blr  */
    mflr r0                                    /* 1FC338  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FC33C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FC340  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FC344  stwu r1, -0x50(r1) */
    li r4, 0                                   /* 1FC348  li r4, 0 */
    stw r4, 0x38(r1)                           /* 1FC34C  stw r4, 0x38(r1) */
    mr r29, r3                                 /* 1FC350  mr r29, r3 */
    lwz r5, 0x10(r29)                          /* 1FC354  lwz r5, 0x10(r29) */
    li r6, 0                                   /* 1FC358  li r6, 0 */
    lwz r28, 0xc(r29)                          /* 1FC35C  lwz r28, 0xc(r29) */
    addi r4, r1, 0x38                          /* 1FC360  addi r4, r1, 0x38 */
    stb r6, 0x3c(r1)                           /* 1FC364  stb r6, 0x3c(r1) */
    addi r5, r1, 0x3c                          /* 1FC368  addi r5, r1, 0x3c */
    bl .-560                                   /* 1FC36C  bl 0x1fc13c */
    nop                                        /* 1FC370  nop  */
    cmpwi r3, 0                                /* 1FC374  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 1FC378  beq 0x1fc390 */
    mr r3, r29                                 /* 1FC37C  mr r3, r29 */
    li r4, 1                                   /* 1FC380  li r4, 1 */
    bl .+9084                                  /* 1FC384  bl 0x1fe700 */
    nop                                        /* 1FC388  nop  */
    b .+20                                     /* 1FC38C  b 0x1fc3a0 */
    mr r3, r29                                 /* 1FC390  mr r3, r29 */
    li r4, 1                                   /* 1FC394  li r4, 1 */
    bl .+9320                                  /* 1FC398  bl 0x1fe800 */
    nop                                        /* 1FC39C  nop  */
    lbz r3, 0x3c(r1)                           /* 1FC3A0  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 1FC3A4  cmpwi r3, 0 */
    bc 12,2,.+108                              /* 1FC3A8  beq 0x1fc414 */
    li r30, 0                                  /* 1FC3AC  li r30, 0 */
    mr r31, r29                                /* 1FC3B0  mr r31, r29 */
    lbz r3, 0x2c(r31)                          /* 1FC3B4  lbz r3, 0x2c(r31) */
    cmpwi r3, 0                                /* 1FC3B8  cmpwi r3, 0 */
    bc 4,2,.+72                                /* 1FC3BC  bne 0x1fc404 */
    mr r3, r29                                 /* 1FC3C0  mr r3, r29 */
    mr r4, r30                                 /* 1FC3C4  mr r4, r30 */
    addi r5, r1, 0x3d                          /* 1FC3C8  addi r5, r1, 0x3d */
    addi r6, r1, 0x3e                          /* 1FC3CC  addi r6, r1, 0x3e */
    bl .-976                                   /* 1FC3D0  bl 0x1fc000 */
    nop                                        /* 1FC3D4  nop  */
    lbz r0, 0x3d(r1)                           /* 1FC3D8  lbz r0, 0x3d(r1) */
    cmpwi r0, 0                                /* 1FC3DC  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 1FC3E0  bne 0x1fc404 */
    lbz r9, 0x3e(r1)                           /* 1FC3E4  lbz r9, 0x3e(r1) */
    cmpwi r9, 0                                /* 1FC3E8  cmpwi r9, 0 */
    bc 12,2,.+24                               /* 1FC3EC  beq 0x1fc404 */
    stb r9, 0x2c(r31)                          /* 1FC3F0  stb r9, 0x2c(r31) */
    stb r30, 0x2d(r31)                         /* 1FC3F4  stb r30, 0x2d(r31) */
    lwz r3, 0x38(r1)                           /* 1FC3F8  lwz r3, 0x38(r1) */
    addi r3, r3, 1                             /* 1FC3FC  addi r3, r3, 1 */
    stw r3, 0x38(r1)                           /* 1FC400  stw r3, 0x38(r1) */
    addi r30, r30, 1                           /* 1FC404  addi r30, r30, 1 */
    addi r31, r31, 0x14                        /* 1FC408  addi r31, r31, 0x14 */
    cmpwi r30, 2                               /* 1FC40C  cmpwi r30, 2 */
    bc 12,0,.-92                               /* 1FC410  blt 0x1fc3b4 */
    lwz r3, 0x38(r1)                           /* 1FC414  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FC418  cmpwi r3, 0 */
    bc 4,1,.+76                                /* 1FC41C  ble 0x1fc468 */
    slwi r3, r30, 2                            /* 1FC420  slwi r3, r30, 2 */
    addc r4, r3, r30                           /* 1FC424  addc r4, r3, r30 */
    slwi r4, r4, 2                             /* 1FC428  slwi r4, r4, 2 */
    add r5, r4, r29                            /* 1FC42C  add r5, r4, r29 */
    lbz r6, 0x2c(r5)                           /* 1FC430  lbz r6, 0x2c(r5) */
    cmpwi r6, 0                                /* 1FC434  cmpwi r6, 0 */
    bc 12,2,.+48                               /* 1FC438  beq 0x1fc468 */
    mr r3, r29                                 /* 1FC43C  mr r3, r29 */
    li r4, 0x88                                /* 1FC440  li r4, 0x88 */
    li r5, 0                                   /* 1FC444  li r5, 0 */
    bl .+9404                                  /* 1FC448  bl 0x1fe904 */
    nop                                        /* 1FC44C  nop  */
    cmpwi r3, 0                                /* 1FC450  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 1FC454  beq 0x1fc468 */
    li r3, 0xa0                                /* 1FC458  li r3, 0xa0 */
    stb r3, 6(r28)                             /* 1FC45C  stb r3, 6(r28) */
    bl .+18696                                 /* 1FC460  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FC464  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 1FC468  lwz r3, 0x38(r1) */
    addi r1, r1, 0x50                          /* 1FC46C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FC470  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC474  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FC478  lmw r28, -0x10(r1) */
    blr                                        /* 1FC47C  blr  */
    mflr r0                                    /* 1FC480  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FC484  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FC488  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FC48C  stwu r1, -0x80(r1) */
    mr r31, r4                                 /* 1FC490  mr r31, r4 */
    mr r29, r3                                 /* 1FC494  mr r29, r3 */
    mr r30, r5                                 /* 1FC498  mr r30, r5 */
    mr r3, r31                                 /* 1FC49C  mr r3, r31 */
    bl .+18704                                 /* 1FC4A0  bl 0x200db0 */
    lwz r2, 0x14(r1)                           /* 1FC4A4  lwz r2, 0x14(r1) */
    mr r6, r30                                 /* 1FC4A8  mr r6, r30 */
    mr r4, r31                                 /* 1FC4AC  mr r4, r31 */
    addi r3, r29, 0x1c                         /* 1FC4B0  addi r3, r29, 0x1c */
    addi r5, r1, 0x38                          /* 1FC4B4  addi r5, r1, 0x38 */
    bl .+18656                                 /* 1FC4B8  bl 0x200d98 */
    lwz r2, 0x14(r1)                           /* 1FC4BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC4C0  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC4C4  cmpwi r30, 0 */
    bc 4,2,.+40                                /* 1FC4C8  bne 0x1fc4f0 */
    lwz r3, 0(r31)                             /* 1FC4CC  lwz r3, 0(r31) */
    lwz r6, 0xc(r31)                           /* 1FC4D0  lwz r6, 0xc(r31) */
    lwz r5, 8(r31)                             /* 1FC4D4  lwz r5, 8(r31) */
    lwz r4, 4(r31)                             /* 1FC4D8  lwz r4, 4(r31) */
    bl .-1628                                  /* 1FC4DC  bl 0x1fbe80 */
    nop                                        /* 1FC4E0  nop  */
    cmpwi r3, 0                                /* 1FC4E4  cmpwi r3, 0 */
    bc 4,2,.+8                                 /* 1FC4E8  bne 0x1fc4f0 */
    li r30, -0x9eb                             /* 1FC4EC  li r30, -0x9eb */
    mr r3, r30                                 /* 1FC4F0  mr r3, r30 */
    addi r1, r1, 0x80                          /* 1FC4F4  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FC4F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC4FC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FC500  lmw r29, -0xc(r1) */
    blr                                        /* 1FC504  blr  */
    mflr r0                                    /* 1FC508  mflr r0 */
    stmw r29, -0xc(r1)                         /* 1FC50C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 1FC510  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 1FC514  stwu r1, -0x80(r1) */
    addi r4, r2, 0x70                          /* 1FC518  addi r4, r2, 0x70 */
    mr r31, r3                                 /* 1FC51C  mr r31, r3 */
    addi r3, r31, 0x1c                         /* 1FC520  addi r3, r31, 0x1c */
    addic r4, r4, 0x14                         /* 1FC524  addic r4, r4, 0x14 */
    mr r29, r3                                 /* 1FC528  mr r29, r3 */
    addi r5, r1, 0x38                          /* 1FC52C  addi r5, r1, 0x38 */
    bl .+18824                                 /* 1FC530  bl 0x200eb8 */
    lwz r2, 0x14(r1)                           /* 1FC534  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC538  mr r30, r3 */
    mr r9, r29                                 /* 1FC53C  mr r9, r29 */
    cmpwi r30, 0                               /* 1FC540  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1FC544  beq 0x1fc554 */
    mr r3, r30                                 /* 1FC548  mr r3, r30 */
    extsh r3, r3                               /* 1FC54C  extsh r3, r3 */
    b .+328                                    /* 1FC550  b 0x1fc698 */
    addi r4, r2, 0x70                          /* 1FC554  addi r4, r2, 0x70 */
    mr r3, r9                                  /* 1FC558  mr r3, r9 */
    addic r4, r4, 0x14                         /* 1FC55C  addic r4, r4, 0x14 */
    addi r5, r1, 0x3c                          /* 1FC560  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 1FC564  addi r6, r1, 0x38 */
    bl .+18648                                 /* 1FC568  bl 0x200e40 */
    lwz r2, 0x14(r1)                           /* 1FC56C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC570  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC574  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1FC578  beq 0x1fc588 */
    mr r3, r30                                 /* 1FC57C  mr r3, r30 */
    extsh r3, r3                               /* 1FC580  extsh r3, r3 */
    b .+276                                    /* 1FC584  b 0x1fc698 */
    lwz r5, 0x3c(r1)                           /* 1FC588  lwz r5, 0x3c(r1) */
    mr r3, r31                                 /* 1FC58C  mr r3, r31 */
    lwz r4, 0x7c(r31)                          /* 1FC590  lwz r4, 0x7c(r31) */
    cntlzw r5, r5                              /* 1FC594  cntlzw r5, r5 */
    mr r6, r4                                  /* 1FC598  mr r6, r4 */
    srwi r5, r5, 5                             /* 1FC59C  srwi r5, r5, 5 */
    addi r4, r1, 0x40                          /* 1FC5A0  addi r4, r1, 0x40 */
    rlwimi r6, r5, 0x1a, 5, 5                  /* 1FC5A4  rlwimi r6, r5, 0x1a, 5, 5 */
    stw r6, 0x7c(r31)                          /* 1FC5A8  stw r6, 0x7c(r31) */
    addi r5, r1, 0x50                          /* 1FC5AC  addi r5, r1, 0x50 */
    bl .-304                                   /* 1FC5B0  bl 0x1fc480 */
    nop                                        /* 1FC5B4  nop  */
    lbz r30, 0x50(r1)                          /* 1FC5B8  lbz r30, 0x50(r1) */
    cmpwi r30, 0                               /* 1FC5BC  cmpwi r30, 0 */
    bc 4,2,.+204                               /* 1FC5C0  bne 0x1fc68c */
    cmpwi r3, 0                                /* 1FC5C4  cmpwi r3, 0 */
    bc 4,2,.+196                               /* 1FC5C8  bne 0x1fc68c */
    addi r4, r2, 0x70                          /* 1FC5CC  addi r4, r2, 0x70 */
    addi r3, r1, 0x40                          /* 1FC5D0  addi r3, r1, 0x40 */
    addic r4, r4, 0x18                         /* 1FC5D4  addic r4, r4, 0x18 */
    addi r5, r1, 0x38                          /* 1FC5D8  addi r5, r1, 0x38 */
    bl .+18652                                 /* 1FC5DC  bl 0x200eb8 */
    lwz r2, 0x14(r1)                           /* 1FC5E0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC5E4  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC5E8  cmpwi r30, 0 */
    bc 12,2,.+16                               /* 1FC5EC  beq 0x1fc5fc */
    mr r3, r30                                 /* 1FC5F0  mr r3, r30 */
    extsh r3, r3                               /* 1FC5F4  extsh r3, r3 */
    b .+160                                    /* 1FC5F8  b 0x1fc698 */
    addi r4, r2, 0x70                          /* 1FC5FC  addi r4, r2, 0x70 */
    addi r3, r1, 0x40                          /* 1FC600  addi r3, r1, 0x40 */
    addic r4, r4, 0x18                         /* 1FC604  addic r4, r4, 0x18 */
    addi r5, r1, 0x54                          /* 1FC608  addi r5, r1, 0x54 */
    addi r6, r1, 0x38                          /* 1FC60C  addi r6, r1, 0x38 */
    bl .+18480                                 /* 1FC610  bl 0x200e40 */
    lwz r2, 0x14(r1)                           /* 1FC614  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC618  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC61C  cmpwi r30, 0 */
    bc 4,2,.+112                               /* 1FC620  bne 0x1fc690 */
    lwz r3, 0x38(r1)                           /* 1FC624  lwz r3, 0x38(r1) */
    srwi r3, r3, 2                             /* 1FC628  srwi r3, r3, 2 */
    cmplwi r3, 5                               /* 1FC62C  cmplwi r3, 5 */
    bc 12,0,.+96                               /* 1FC630  blt 0x1fc690 */
    lwz r3, 0x7c(r31)                          /* 1FC634  lwz r3, 0x7c(r31) */
    rlwinm. r4, r3, 6, 0x1f, 0x1f              /* 1FC638  rlwinm. r4, r3, 6, 0x1f, 0x1f */
    bc 4,2,.+36                                /* 1FC63C  bne 0x1fc660 */
    lwz r3, 0x5c(r1)                           /* 1FC640  lwz r3, 0x5c(r1) */
    stw r3, 0xc(r31)                           /* 1FC644  stw r3, 0xc(r31) */
    lwz r4, 0x60(r1)                           /* 1FC648  lwz r4, 0x60(r1) */
    stw r4, 0x10(r31)                          /* 1FC64C  stw r4, 0x10(r31) */
    lwz r5, 0x64(r1)                           /* 1FC650  lwz r5, 0x64(r1) */
    addi r5, r5, 8                             /* 1FC654  addi r5, r5, 8 */
    stw r5, 0x14(r31)                          /* 1FC658  stw r5, 0x14(r31) */
    b .+28                                     /* 1FC65C  b 0x1fc678 */
    lwz r3, 0x54(r1)                           /* 1FC660  lwz r3, 0x54(r1) */
    stw r3, 0xc(r31)                           /* 1FC664  stw r3, 0xc(r31) */
    lwz r4, 0x58(r1)                           /* 1FC668  lwz r4, 0x58(r1) */
    stw r4, 0x10(r31)                          /* 1FC66C  stw r4, 0x10(r31) */
    lwz r5, 0x64(r1)                           /* 1FC670  lwz r5, 0x64(r1) */
    stw r5, 0x14(r31)                          /* 1FC674  stw r5, 0x14(r31) */
    addi r4, r31, 0x110                        /* 1FC678  addi r4, r31, 0x110 */
    addi r3, r1, 0x40                          /* 1FC67C  addi r3, r1, 0x40 */
    bl .+18416                                 /* 1FC680  bl 0x200e70 */
    lwz r2, 0x14(r1)                           /* 1FC684  lwz r2, 0x14(r1) */
    b .+8                                      /* 1FC688  b 0x1fc690 */
    li r30, -0x9eb                             /* 1FC68C  li r30, -0x9eb */
    mr r3, r30                                 /* 1FC690  mr r3, r30 */
    extsh r3, r3                               /* 1FC694  extsh r3, r3 */
    addi r1, r1, 0x80                          /* 1FC698  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 1FC69C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FC6A0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 1FC6A4  lmw r29, -0xc(r1) */
    blr                                        /* 1FC6A8  blr  */
PEF_RELOC_ENTRY_1FC6AC:
    mflr r0                                    /* 1FC6AC  mflr r0 */
    mfcr r12                                   /* 1FC6B0  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 1FC6B4  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 1FC6B8  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1FC6BC  stw r12, 4(r1) */
    stwu r1, -0x100(r1)                        /* 1FC6C0  stwu r1, -0x100(r1) */
    mr r26, r3                                 /* 1FC6C4  mr r26, r3 */
    li r3, 0x120                               /* 1FC6C8  li r3, 0x120 */
    li r4, 1                                   /* 1FC6CC  li r4, 1 */
    li r29, 0                                  /* 1FC6D0  li r29, 0 */
    li r27, 0                                  /* 1FC6D4  li r27, 0 */
    li r24, 1                                  /* 1FC6D8  li r24, 1 */
    bl .+18492                                 /* 1FC6DC  bl 0x200f18 */
    lwz r2, 0x14(r1)                           /* 1FC6E0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 1FC6E4  mr r31, r3 */
    cmplwi r31, 0                              /* 1FC6E8  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 1FC6EC  bne 0x1fc6fc */
    bl .+18184                                 /* 1FC6F0  bl 0x200df8 */
    lwz r2, 0x14(r1)                           /* 1FC6F4  lwz r2, 0x14(r1) */
    b .+2204                                   /* 1FC6F8  b 0x1fcf94 */
    lwz r3, 8(r26)                             /* 1FC6FC  lwz r3, 8(r26) */
    li r12, 0x3533                             /* 1FC700  li r12, 0x3533 */
    addi r4, r31, 0x1c                         /* 1FC704  addi r4, r31, 0x1c */
    li r30, 0                                  /* 1FC708  li r30, 0 */
    li r28, -1                                 /* 1FC70C  li r28, -1 */
    addis r25, r12, 0x6735                     /* 1FC710  addis r25, r12, 0x6735 */
    li r22, 0x10                               /* 1FC714  li r22, 0x10 */
    addi r21, r1, 0x38                         /* 1FC718  addi r21, r1, 0x38 */
    addi r20, r31, 0x100                       /* 1FC71C  addi r20, r31, 0x100 */
    addi r19, r1, 0x40                         /* 1FC720  addi r19, r1, 0x40 */
    addi r18, r31, 0xf8                        /* 1FC724  addi r18, r31, 0xf8 */
    li r23, 0                                  /* 1FC728  li r23, 0 */
    bl .+18244                                 /* 1FC72C  bl 0x200e70 */
    lwz r2, 0x14(r1)                           /* 1FC730  lwz r2, 0x14(r1) */
    stb r30, 0x40(r31)                         /* 1FC734  stb r30, 0x40(r31) */
    addi r3, r1, 0x38                          /* 1FC738  addi r3, r1, 0x38 */
    stb r30, 0x2c(r31)                         /* 1FC73C  stb r30, 0x2c(r31) */
    li r4, 0x3c                                /* 1FC740  li r4, 0x3c */
    stb r28, 0x41(r31)                         /* 1FC744  stb r28, 0x41(r31) */
    stb r28, 0x2d(r31)                         /* 1FC748  stb r28, 0x2d(r31) */
    stw r25, 0(r31)                            /* 1FC74C  stw r25, 0(r31) */
    stw r22, 4(r31)                            /* 1FC750  stw r22, 4(r31) */
    bl .+18228                                 /* 1FC754  bl 0x200e88 */
    lwz r2, 0x14(r1)                           /* 1FC758  lwz r2, 0x14(r1) */
    lwz r0, 0(r21)                             /* 1FC75C  lwz r0, 0(r21) */
    addi r3, r1, 0x40                          /* 1FC760  addi r3, r1, 0x40 */
    stw r0, 0(r20)                             /* 1FC764  stw r0, 0(r20) */
    li r4, -5                                  /* 1FC768  li r4, -5 */
    lwz r0, 4(r21)                             /* 1FC76C  lwz r0, 4(r21) */
    stw r0, 4(r20)                             /* 1FC770  stw r0, 4(r20) */
    bl .+18196                                 /* 1FC774  bl 0x200e88 */
    lwz r2, 0x14(r1)                           /* 1FC778  lwz r2, 0x14(r1) */
    lwz r0, 0(r19)                             /* 1FC77C  lwz r0, 0(r19) */
    mr r3, r31                                 /* 1FC780  mr r3, r31 */
    stw r0, 0(r18)                             /* 1FC784  stw r0, 0(r18) */
    lwz r0, 4(r19)                             /* 1FC788  lwz r0, 4(r19) */
    stw r0, 4(r18)                             /* 1FC78C  stw r0, 4(r18) */
    addi r0, r2, 0x1e8                         /* 1FC790  addi r0, r2, 0x1e8 */
    stw r0, 0x80(r31)                          /* 1FC794  stw r0, 0x80(r31) */
    bl .-656                                   /* 1FC798  bl 0x1fc508 */
    nop                                        /* 1FC79C  nop  */
    cmpwi cr3, r3, 0                           /* 1FC7A0  cmpwi cr3, r3, 0 */
    bc 4,14,.+348                              /* 1FC7A4  bne cr3, 0x1fc900 */
    li r4, 0x18                                /* 1FC7A8  li r4, 0x18 */
    stw r4, 0x48(r1)                           /* 1FC7AC  stw r4, 0x48(r1) */
    addi r3, r31, 0x110                        /* 1FC7B0  addi r3, r31, 0x110 */
    addi r4, r2, 0x70                          /* 1FC7B4  addi r4, r2, 0x70 */
    addi r5, r1, 0x4c                          /* 1FC7B8  addi r5, r1, 0x4c */
    addic r4, r4, 0x25                         /* 1FC7BC  addic r4, r4, 0x25 */
    addi r6, r1, 0x48                          /* 1FC7C0  addi r6, r1, 0x48 */
    mr r28, r3                                 /* 1FC7C4  mr r28, r3 */
    bl .+18040                                 /* 1FC7C8  bl 0x200e40 */
    lwz r2, 0x14(r1)                           /* 1FC7CC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC7D0  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC7D4  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1FC7D8  beq 0x1fc7f0 */
    mr r3, r31                                 /* 1FC7DC  mr r3, r31 */
    bl .+17992                                 /* 1FC7E0  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FC7E4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FC7E8  mr r3, r30 */
    b .+1960                                   /* 1FC7EC  b 0x1fcf94 */
    addi r4, r1, 0x4c                          /* 1FC7F0  addi r4, r1, 0x4c */
    lwz r6, 0(r4)                              /* 1FC7F4  lwz r6, 0(r4) */
    addi r5, r1, 0x64                          /* 1FC7F8  addi r5, r1, 0x64 */
    stw r6, 0(r5)                              /* 1FC7FC  stw r6, 0(r5) */
    addi r7, r1, 0x70                          /* 1FC800  addi r7, r1, 0x70 */
    lwz r6, 4(r4)                              /* 1FC804  lwz r6, 4(r4) */
    addi r8, r1, 0x74                          /* 1FC808  addi r8, r1, 0x74 */
    stw r6, 4(r5)                              /* 1FC80C  stw r6, 4(r5) */
    addi r5, r31, 0x70                         /* 1FC810  addi r5, r31, 0x70 */
    lwz r3, 0x64(r1)                           /* 1FC814  lwz r3, 0x64(r1) */
    addi r6, r1, 0x6c                          /* 1FC818  addi r6, r1, 0x6c */
    lwz r4, 0x68(r1)                           /* 1FC81C  lwz r4, 0x68(r1) */
    bl .+17760                                 /* 1FC820  bl 0x200d80 */
    lwz r2, 0x14(r1)                           /* 1FC824  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC828  mr r30, r3 */
    cmpwi r30, 0                               /* 1FC82C  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 1FC830  beq 0x1fc848 */
    mr r3, r31                                 /* 1FC834  mr r3, r31 */
    bl .+17904                                 /* 1FC838  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FC83C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FC840  mr r3, r30 */
    b .+1872                                   /* 1FC844  b 0x1fcf94 */
    lwz r3, 0x70(r31)                          /* 1FC848  lwz r3, 0x70(r31) */
    cmpwi r3, 0                                /* 1FC84C  cmpwi r3, 0 */
    bc 4,2,.+36                                /* 1FC850  bne 0x1fc874 */
    lwz r12, 0x74(r1)                          /* 1FC854  lwz r12, 0x74(r1) */
    addi r3, r1, 0x64                          /* 1FC858  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FC85C  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FC860  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FC864  lwz r3, 0x64(r1) */
    bl .+18648                                 /* 1FC868  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FC86C  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FC870  b 0x1fc880 */
    lwz r3, 0x70(r31)                          /* 1FC874  lwz r3, 0x70(r31) */
    bl .+17368                                 /* 1FC878  bl 0x200c50 */
    nop                                        /* 1FC87C  nop  */
    mr r3, r28                                 /* 1FC880  mr r3, r28 */
    bl .+7700                                  /* 1FC884  bl 0x1fe698 */
    nop                                        /* 1FC888  nop  */
    mr r30, r3                                 /* 1FC88C  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1FC890  cmpwi cr2, r30, 0 */
    bc 4,10,.+20                               /* 1FC894  bne cr2, 0x1fc8a8 */
    mr r3, r31                                 /* 1FC898  mr r3, r31 */
    bl .-1380                                  /* 1FC89C  bl 0x1fc338 */
    nop                                        /* 1FC8A0  nop  */
    mr r29, r3                                 /* 1FC8A4  mr r29, r3 */
    bc 4,14,.+88                               /* 1FC8A8  bne cr3, 0x1fc900 */
    bc 4,10,.+12                               /* 1FC8AC  bne cr2, 0x1fc8b8 */
    cmpwi r29, 0                               /* 1FC8B0  cmpwi r29, 0 */
    bc 4,2,.+96                                /* 1FC8B4  bne 0x1fc914 */
    bc 4,14,.+72                               /* 1FC8B8  bne cr3, 0x1fc900 */
    mr r3, r31                                 /* 1FC8BC  mr r3, r31 */
    bl .+15180                                 /* 1FC8C0  bl 0x20040c */
    nop                                        /* 1FC8C4  nop  */
    lwz r30, 0x70(r31)                         /* 1FC8C8  lwz r30, 0x70(r31) */
    cmpwi r30, 0                               /* 1FC8CC  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 1FC8D0  bne 0x1fc8f4 */
    lwz r12, 0x70(r1)                          /* 1FC8D4  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FC8D8  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FC8DC  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FC8E0  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FC8E4  lwz r3, 0x64(r1) */
    bl .+18520                                 /* 1FC8E8  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FC8EC  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FC8F0  b 0x1fc900 */
    lwz r3, 0x70(r31)                          /* 1FC8F4  lwz r3, 0x70(r31) */
    bl .+17128                                 /* 1FC8F8  bl 0x200be0 */
    nop                                        /* 1FC8FC  nop  */
    mr r3, r31                                 /* 1FC900  mr r3, r31 */
    bl .+17700                                 /* 1FC904  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FC908  lwz r2, 0x14(r1) */
    li r3, -0x38                               /* 1FC90C  li r3, -0x38 */
    b .+1668                                   /* 1FC910  b 0x1fcf94 */
    li r4, 0                                   /* 1FC914  li r4, 0 */
    stw r4, 0x10c(r31)                         /* 1FC918  stw r4, 0x10c(r31) */
    li r29, 0                                  /* 1FC91C  li r29, 0 */
    lwz r5, 0x10c(r31)                         /* 1FC920  lwz r5, 0x10c(r31) */
    cmplwi r5, 0                               /* 1FC924  cmplwi r5, 0 */
    bc 4,2,.+224                               /* 1FC928  bne 0x1fca08 */
    li r28, 1                                  /* 1FC92C  li r28, 1 */
    li r25, 0x100                              /* 1FC930  li r25, 0x100 */
    li r3, 0x100                               /* 1FC934  li r3, 0x100 */
    li r4, 1                                   /* 1FC938  li r4, 1 */
    bl .+17884                                 /* 1FC93C  bl 0x200f18 */
    lwz r2, 0x14(r1)                           /* 1FC940  lwz r2, 0x14(r1) */
    stw r3, 0x108(r31)                         /* 1FC944  stw r3, 0x108(r31) */
    lwz r30, 0x108(r31)                        /* 1FC948  lwz r30, 0x108(r31) */
    cmplwi r30, 0                              /* 1FC94C  cmplwi r30, 0 */
    bc 12,2,.+288                              /* 1FC950  beq 0x1fca70 */
    cmplwi r29, 0                              /* 1FC954  cmplwi r29, 0 */
    bc 12,2,.+16                               /* 1FC958  beq 0x1fc968 */
    mr r3, r29                                 /* 1FC95C  mr r3, r29 */
    bl .+17608                                 /* 1FC960  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FC964  lwz r2, 0x14(r1) */
    lwz r3, 0x108(r31)                         /* 1FC968  lwz r3, 0x108(r31) */
    li r4, 0x100                               /* 1FC96C  li r4, 0x100 */
    bl .+17856                                 /* 1FC970  bl 0x200f30 */
    lwz r2, 0x14(r1)                           /* 1FC974  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC978  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1FC97C  cmpwi cr2, r30, 0 */
    bc 4,10,.+108                              /* 1FC980  bne cr2, 0x1fc9ec */
    lwz r4, 0x108(r31)                         /* 1FC984  lwz r4, 0x108(r31) */
    addi r3, r1, 0x78                          /* 1FC988  addi r3, r1, 0x78 */
    stw r4, 0x78(r1)                           /* 1FC98C  stw r4, 0x78(r1) */
    addi r4, r1, 0xc0                          /* 1FC990  addi r4, r1, 0xc0 */
    stw r25, 0x7c(r1)                          /* 1FC994  stw r25, 0x7c(r1) */
    stw r27, 0xc0(r1)                          /* 1FC998  stw r27, 0xc0(r1) */
    bl .+17836                                 /* 1FC99C  bl 0x200f48 */
    lwz r2, 0x14(r1)                           /* 1FC9A0  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC9A4  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1FC9A8  cmpwi cr2, r30, 0 */
    bc 4,10,.+68                               /* 1FC9AC  bne cr2, 0x1fc9f0 */
    addi r3, r1, 0x78                          /* 1FC9B0  addi r3, r1, 0x78 */
    addi r4, r1, 0xc0                          /* 1FC9B4  addi r4, r1, 0xc0 */
    bl .+17808                                 /* 1FC9B8  bl 0x200f48 */
    lwz r2, 0x14(r1)                           /* 1FC9BC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FC9C0  mr r30, r3 */
    cmpwi cr2, r30, 0                          /* 1FC9C4  cmpwi cr2, r30, 0 */
    bc 4,10,.+40                               /* 1FC9C8  bne cr2, 0x1fc9f0 */
    lwz r4, 0xc0(r1)                           /* 1FC9CC  lwz r4, 0xc0(r1) */
    cmplwi r4, 1                               /* 1FC9D0  cmplwi r4, 1 */
    bc 4,2,.+16                                /* 1FC9D4  bne 0x1fc9e4 */
    lwz r4, 0x80(r1)                           /* 1FC9D8  lwz r4, 0x80(r1) */
    stw r4, 0x10c(r31)                         /* 1FC9DC  stw r4, 0x10c(r31) */
    b .+16                                     /* 1FC9E0  b 0x1fc9f0 */
    lwz r29, 0x108(r31)                        /* 1FC9E4  lwz r29, 0x108(r31) */
    b .+8                                      /* 1FC9E8  b 0x1fc9f0 */
    lwz r29, 0x108(r31)                        /* 1FC9EC  lwz r29, 0x108(r31) */
    lwz r4, 0x10c(r31)                         /* 1FC9F0  lwz r4, 0x10c(r31) */
    cmplwi r4, 0                               /* 1FC9F4  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 1FC9F8  bne 0x1fca08 */
    addi r28, r28, 1                           /* 1FC9FC  addi r28, r28, 1 */
    cmpwi r28, 5                               /* 1FCA00  cmpwi r28, 5 */
    bc 12,0,.-208                              /* 1FCA04  blt 0x1fc934 */
    bc 12,10,.+228                             /* 1FCA08  beq cr2, 0x1fcaec */
    lwz r3, 0x10c(r31)                         /* 1FCA0C  lwz r3, 0x10c(r31) */
    cmplwi cr2, r29, 0                         /* 1FCA10  cmplwi cr2, r29, 0 */
    cmplwi r3, 0                               /* 1FCA14  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 1FCA18  beq 0x1fca28 */
    lwz r3, 0x10c(r31)                         /* 1FCA1C  lwz r3, 0x10c(r31) */
    bl .+17416                                 /* 1FCA20  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCA24  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 1FCA28  beq cr2, 0x1fca38 */
    mr r3, r29                                 /* 1FCA2C  mr r3, r29 */
    bl .+17400                                 /* 1FCA30  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCA34  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FCA38  mr r3, r31 */
    bl .+14800                                 /* 1FCA3C  bl 0x20040c */
    nop                                        /* 1FCA40  nop  */
    lwz r29, 0x70(r31)                         /* 1FCA44  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCA48  cmpwi r29, 0 */
    bc 4,2,.+128                               /* 1FCA4C  bne 0x1fcacc */
    lwz r12, 0x70(r1)                          /* 1FCA50  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCA54  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCA58  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCA5C  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCA60  lwz r3, 0x64(r1) */
    bl .+18140                                 /* 1FCA64  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCA68  lwz r2, 0x14(r1) */
    b .+108                                    /* 1FCA6C  b 0x1fcad8 */
    mr r3, r31                                 /* 1FCA70  mr r3, r31 */
    bl .+14744                                 /* 1FCA74  bl 0x20040c */
    nop                                        /* 1FCA78  nop  */
    lwz r30, 0x70(r31)                         /* 1FCA7C  lwz r30, 0x70(r31) */
    cmpwi r30, 0                               /* 1FCA80  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 1FCA84  bne 0x1fcaa8 */
    lwz r12, 0x70(r1)                          /* 1FCA88  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCA8C  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCA90  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCA94  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCA98  lwz r3, 0x64(r1) */
    bl .+18084                                 /* 1FCA9C  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCAA0  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCAA4  b 0x1fcab4 */
    lwz r3, 0x70(r31)                          /* 1FCAA8  lwz r3, 0x70(r31) */
    bl .+16692                                 /* 1FCAAC  bl 0x200be0 */
    nop                                        /* 1FCAB0  nop  */
    mr r3, r31                                 /* 1FCAB4  mr r3, r31 */
    bl .+17264                                 /* 1FCAB8  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCABC  lwz r2, 0x14(r1) */
    bl .+17208                                 /* 1FCAC0  bl 0x200df8 */
    lwz r2, 0x14(r1)                           /* 1FCAC4  lwz r2, 0x14(r1) */
    b .+1228                                   /* 1FCAC8  b 0x1fcf94 */
    lwz r3, 0x70(r31)                          /* 1FCACC  lwz r3, 0x70(r31) */
    bl .+16656                                 /* 1FCAD0  bl 0x200be0 */
    nop                                        /* 1FCAD4  nop  */
    mr r3, r31                                 /* 1FCAD8  mr r3, r31 */
    bl .+17228                                 /* 1FCADC  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCAE0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCAE4  mr r3, r30 */
    b .+1196                                   /* 1FCAE8  b 0x1fcf94 */
    stw r27, 0x8c(r31)                         /* 1FCAEC  stw r27, 0x8c(r31) */
    lis r3, 2                                  /* 1FCAF0  lis r3, 2 */
    li r4, 1                                   /* 1FCAF4  li r4, 1 */
    bl .+17512                                 /* 1FCAF8  bl 0x200f60 */
    lwz r2, 0x14(r1)                           /* 1FCAFC  lwz r2, 0x14(r1) */
    stw r3, 0x84(r31)                          /* 1FCB00  stw r3, 0x84(r31) */
    lwz r30, 0x84(r31)                         /* 1FCB04  lwz r30, 0x84(r31) */
    cmplwi r30, 0                              /* 1FCB08  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 1FCB0C  bne 0x1fcb20 */
    bl .+17128                                 /* 1FCB10  bl 0x200df8 */
    lwz r2, 0x14(r1)                           /* 1FCB14  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FCB18  mr r30, r3 */
    b .+48                                     /* 1FCB1C  b 0x1fcb4c */
    lwz r3, 0x84(r31)                          /* 1FCB20  lwz r3, 0x84(r31) */
    lis r4, 2                                  /* 1FCB24  lis r4, 2 */
    bl .+17416                                 /* 1FCB28  bl 0x200f30 */
    lwz r2, 0x14(r1)                           /* 1FCB2C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FCB30  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 1FCB34  beq 0x1fcbac */
    lwz r3, 0x84(r31)                          /* 1FCB38  lwz r3, 0x84(r31) */
    lis r4, 2                                  /* 1FCB3C  lis r4, 2 */
    bl .+17104                                 /* 1FCB40  bl 0x200e10 */
    lwz r2, 0x14(r1)                           /* 1FCB44  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FCB48  mr r30, r3 */
    cmpwi r30, 0                               /* 1FCB4C  cmpwi r30, 0 */
    bc 12,2,.+92                               /* 1FCB50  beq 0x1fcbac */
    mr r3, r31                                 /* 1FCB54  mr r3, r31 */
    bl .+14516                                 /* 1FCB58  bl 0x20040c */
    nop                                        /* 1FCB5C  nop  */
    lwz r29, 0x70(r31)                         /* 1FCB60  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCB64  cmpwi r29, 0 */
    bc 4,2,.+36                                /* 1FCB68  bne 0x1fcb8c */
    lwz r12, 0x70(r1)                          /* 1FCB6C  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCB70  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCB74  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCB78  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCB7C  lwz r3, 0x64(r1) */
    bl .+17856                                 /* 1FCB80  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCB84  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCB88  b 0x1fcb98 */
    lwz r3, 0x70(r31)                          /* 1FCB8C  lwz r3, 0x70(r31) */
    bl .+16464                                 /* 1FCB90  bl 0x200be0 */
    nop                                        /* 1FCB94  nop  */
    mr r3, r31                                 /* 1FCB98  mr r3, r31 */
    bl .+17036                                 /* 1FCB9C  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCBA0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCBA4  mr r3, r30 */
    b .+1004                                   /* 1FCBA8  b 0x1fcf94 */
    stb r24, 0x3d(r31)                         /* 1FCBAC  stb r24, 0x3d(r31) */
    li r4, 0                                   /* 1FCBB0  li r4, 0 */
    sth r4, 0x38(r31)                          /* 1FCBB4  sth r4, 0x38(r31) */
    li r22, 0x7065                             /* 1FCBB8  li r22, 0x7065 */
    sth r4, 0x4c(r31)                          /* 1FCBBC  sth r4, 0x4c(r31) */
    addis r22, r22, 0x6e6f                     /* 1FCBC0  addis r22, r22, 0x6e6f */
    stb r24, 0x51(r31)                         /* 1FCBC4  stb r24, 0x51(r31) */
    stb r23, 0x3e(r31)                         /* 1FCBC8  stb r23, 0x3e(r31) */
    stb r23, 0x52(r31)                         /* 1FCBCC  stb r23, 0x52(r31) */
    sth r4, 0x3a(r31)                          /* 1FCBD0  sth r4, 0x3a(r31) */
    sth r4, 0x4e(r31)                          /* 1FCBD4  sth r4, 0x4e(r31) */
    bl .+10144                                 /* 1FCBD8  bl 0x1ff378 */
    nop                                        /* 1FCBDC  nop  */
    sth r3, 0x2e(r31)                          /* 1FCBE0  sth r3, 0x2e(r31) */
    bl .+10132                                 /* 1FCBE4  bl 0x1ff378 */
    nop                                        /* 1FCBE8  nop  */
    sth r3, 0x30(r31)                          /* 1FCBEC  sth r3, 0x30(r31) */
    bl .+10120                                 /* 1FCBF0  bl 0x1ff378 */
    nop                                        /* 1FCBF4  nop  */
    sth r3, 0x42(r31)                          /* 1FCBF8  sth r3, 0x42(r31) */
    bl .+10108                                 /* 1FCBFC  bl 0x1ff378 */
    nop                                        /* 1FCC00  nop  */
    sth r3, 0x44(r31)                          /* 1FCC04  sth r3, 0x44(r31) */
    bl .+10108                                 /* 1FCC08  bl 0x1ff384 */
    nop                                        /* 1FCC0C  nop  */
    sth r3, 0x32(r31)                          /* 1FCC10  sth r3, 0x32(r31) */
    bl .+10096                                 /* 1FCC14  bl 0x1ff384 */
    nop                                        /* 1FCC18  nop  */
    sth r3, 0x34(r31)                          /* 1FCC1C  sth r3, 0x34(r31) */
    bl .+10084                                 /* 1FCC20  bl 0x1ff384 */
    nop                                        /* 1FCC24  nop  */
    sth r3, 0x46(r31)                          /* 1FCC28  sth r3, 0x46(r31) */
    bl .+10072                                 /* 1FCC2C  bl 0x1ff384 */
    nop                                        /* 1FCC30  nop  */
    sth r3, 0x48(r31)                          /* 1FCC34  sth r3, 0x48(r31) */
    bl .+10048                                 /* 1FCC38  bl 0x1ff378 */
    nop                                        /* 1FCC3C  nop  */
    mr r4, r3                                  /* 1FCC40  mr r4, r3 */
    mr r3, r31                                 /* 1FCC44  mr r3, r31 */
    li r5, 0                                   /* 1FCC48  li r5, 0 */
    bl .+6576                                  /* 1FCC4C  bl 0x1fe5fc */
    nop                                        /* 1FCC50  nop  */
    bl .+10020                                 /* 1FCC54  bl 0x1ff378 */
    nop                                        /* 1FCC58  nop  */
    mr r4, r3                                  /* 1FCC5C  mr r4, r3 */
    mr r3, r31                                 /* 1FCC60  mr r3, r31 */
    li r5, 1                                   /* 1FCC64  li r5, 1 */
    bl .+6548                                  /* 1FCC68  bl 0x1fe5fc */
    nop                                        /* 1FCC6C  nop  */
    mr r3, r31                                 /* 1FCC70  mr r3, r31 */
    bl .+10888                                 /* 1FCC74  bl 0x1ff6fc */
    nop                                        /* 1FCC78  nop  */
    lha r28, 0x2c(r31)                         /* 1FCC7C  lha r28, 0x2c(r31) */
    li r4, -0x47fe                             /* 1FCC80  li r4, -0x47fe */
    sth r28, 4(r26)                            /* 1FCC84  sth r28, 4(r26) */
    addis r4, r4, 1                            /* 1FCC88  addis r4, r4, 1 */
    lha r27, 0x40(r31)                         /* 1FCC8C  lha r27, 0x40(r31) */
    li r5, 1                                   /* 1FCC90  li r5, 1 */
    sth r27, 6(r26)                            /* 1FCC94  sth r27, 6(r26) */
    stw r31, 0xc(r26)                          /* 1FCC98  stw r31, 0xc(r26) */
    lwz r25, 0(r26)                            /* 1FCC9C  lwz r25, 0(r26) */
    stw r25, 8(r31)                            /* 1FCCA0  stw r25, 8(r31) */
    stw r22, 0xf0(r31)                         /* 1FCCA4  stw r22, 0xf0(r31) */
    lwz r3, -0x44(r2)                          /* 1FCCA8  lwz r3, -0x44(r2) */
    bl .+17220                                 /* 1FCCAC  bl 0x200ff0 */
    lwz r2, 0x14(r1)                           /* 1FCCB0  lwz r2, 0x14(r1) */
    stw r3, 0xec(r31)                          /* 1FCCB4  stw r3, 0xec(r31) */
    addi r5, r31, 0x70                         /* 1FCCB8  addi r5, r31, 0x70 */
    lwz r20, 0x70(r31)                         /* 1FCCBC  lwz r20, 0x70(r31) */
    lwz r21, 0x70(r31)                         /* 1FCCC0  lwz r21, 0x70(r31) */
    cmplwi r20, 0                              /* 1FCCC4  cmplwi r20, 0 */
    bc 4,2,.+140                               /* 1FCCC8  bne 0x1fcd54 */
    lwz r3, 0x64(r1)                           /* 1FCCCC  lwz r3, 0x64(r1) */
    addi r6, r1, 0x64                          /* 1FCCD0  addi r6, r1, 0x64 */
    lwz r4, 4(r6)                              /* 1FCCD4  lwz r4, 4(r6) */
    bl .+15692                                 /* 1FCCD8  bl 0x200a24 */
    nop                                        /* 1FCCDC  nop  */
    mr r30, r3                                 /* 1FCCE0  mr r30, r3 */
    cmpwi r30, 0                               /* 1FCCE4  cmpwi r30, 0 */
    bc 12,2,.+92                               /* 1FCCE8  beq 0x1fcd44 */
    mr r3, r31                                 /* 1FCCEC  mr r3, r31 */
    bl .+14108                                 /* 1FCCF0  bl 0x20040c */
    nop                                        /* 1FCCF4  nop  */
    lwz r29, 0x70(r31)                         /* 1FCCF8  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCCFC  cmpwi r29, 0 */
    bc 4,2,.+36                                /* 1FCD00  bne 0x1fcd24 */
    lwz r12, 0x70(r1)                          /* 1FCD04  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCD08  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCD0C  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCD10  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCD14  lwz r3, 0x64(r1) */
    bl .+17448                                 /* 1FCD18  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCD1C  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCD20  b 0x1fcd30 */
    lwz r3, 0x70(r31)                          /* 1FCD24  lwz r3, 0x70(r31) */
    bl .+16056                                 /* 1FCD28  bl 0x200be0 */
    nop                                        /* 1FCD2C  nop  */
    mr r3, r31                                 /* 1FCD30  mr r3, r31 */
    bl .+16628                                 /* 1FCD34  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCD38  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCD3C  mr r3, r30 */
    b .+596                                    /* 1FCD40  b 0x1fcf94 */
    lwz r4, 0x7c(r31)                          /* 1FCD44  lwz r4, 0x7c(r31) */
    oris r4, r4, 0x100                         /* 1FCD48  oris r4, r4, 0x100 */
    stw r4, 0x7c(r31)                          /* 1FCD4C  stw r4, 0x7c(r31) */
    b .+20                                     /* 1FCD50  b 0x1fcd64 */
    lwz r4, 0x7c(r31)                          /* 1FCD54  lwz r4, 0x7c(r31) */
    lis r6, 0x100                              /* 1FCD58  lis r6, 0x100 */
    andc r7, r4, r6                            /* 1FCD5C  andc r7, r4, r6 */
    stw r7, 0x7c(r31)                          /* 1FCD60  stw r7, 0x7c(r31) */
    lwz r4, 0x7c(r31)                          /* 1FCD64  lwz r4, 0x7c(r31) */
    lwz r3, 0x70(r31)                          /* 1FCD68  lwz r3, 0x70(r31) */
    rlwinm r6, r4, 6, 0x1f, 0x1f               /* 1FCD6C  rlwinm r6, r4, 6, 0x1f, 0x1f */
    addi r4, r31, 0x58                         /* 1FCD70  addi r4, r31, 0x58 */
    clrlwi r5, r6, 0x18                        /* 1FCD74  clrlwi r5, r6, 0x18 */
    bl .+15876                                 /* 1FCD78  bl 0x200b7c */
    nop                                        /* 1FCD7C  nop  */
    mr r30, r3                                 /* 1FCD80  mr r30, r3 */
    cmpwi r30, 0                               /* 1FCD84  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 1FCD88  beq 0x1fce08 */
    lwz r3, 0x7c(r31)                          /* 1FCD8C  lwz r3, 0x7c(r31) */
    rlwinm. r4, r3, 8, 0x1f, 0x1f              /* 1FCD90  rlwinm. r4, r3, 8, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 1FCD94  beq 0x1fcdb0 */
    lwz r5, 0x70(r31)                          /* 1FCD98  lwz r5, 0x70(r31) */
    addi r3, r1, 0x64                          /* 1FCD9C  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCDA0  lwz r4, 4(r3) */
    lwz r3, 0x64(r1)                           /* 1FCDA4  lwz r3, 0x64(r1) */
    bl .+15376                                 /* 1FCDA8  bl 0x2009b8 */
    nop                                        /* 1FCDAC  nop  */
    mr r3, r31                                 /* 1FCDB0  mr r3, r31 */
    bl .+13912                                 /* 1FCDB4  bl 0x20040c */
    nop                                        /* 1FCDB8  nop  */
    lwz r29, 0x70(r31)                         /* 1FCDBC  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCDC0  cmpwi r29, 0 */
    bc 4,2,.+36                                /* 1FCDC4  bne 0x1fcde8 */
    lwz r12, 0x70(r1)                          /* 1FCDC8  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCDCC  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCDD0  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCDD4  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCDD8  lwz r3, 0x64(r1) */
    bl .+17252                                 /* 1FCDDC  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCDE0  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCDE4  b 0x1fcdf4 */
    lwz r3, 0x70(r31)                          /* 1FCDE8  lwz r3, 0x70(r31) */
    bl .+15860                                 /* 1FCDEC  bl 0x200be0 */
    nop                                        /* 1FCDF0  nop  */
    mr r3, r31                                 /* 1FCDF4  mr r3, r31 */
    bl .+16432                                 /* 1FCDF8  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCDFC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCE00  mr r3, r30 */
    b .+400                                    /* 1FCE04  b 0x1fcf94 */
    lwz r3, 0x58(r31)                          /* 1FCE08  lwz r3, 0x58(r31) */
    addi r5, r31, 0x60                         /* 1FCE0C  addi r5, r31, 0x60 */
    lwz r4, 0x5c(r31)                          /* 1FCE10  lwz r4, 0x5c(r31) */
    addi r6, r31, 0x64                         /* 1FCE14  addi r6, r31, 0x64 */
    addi r7, r31, 0x68                         /* 1FCE18  addi r7, r31, 0x68 */
    addi r8, r31, 0x6c                         /* 1FCE1C  addi r8, r31, 0x6c */
    bl .+16224                                 /* 1FCE20  bl 0x200d80 */
    lwz r2, 0x14(r1)                           /* 1FCE24  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FCE28  mr r30, r3 */
    cmpwi r30, 0                               /* 1FCE2C  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 1FCE30  beq 0x1fceb0 */
    lwz r3, 0x7c(r31)                          /* 1FCE34  lwz r3, 0x7c(r31) */
    rlwinm. r4, r3, 8, 0x1f, 0x1f              /* 1FCE38  rlwinm. r4, r3, 8, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 1FCE3C  beq 0x1fce58 */
    lwz r5, 0x70(r31)                          /* 1FCE40  lwz r5, 0x70(r31) */
    addi r3, r1, 0x64                          /* 1FCE44  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCE48  lwz r4, 4(r3) */
    lwz r3, 0x64(r1)                           /* 1FCE4C  lwz r3, 0x64(r1) */
    bl .+15208                                 /* 1FCE50  bl 0x2009b8 */
    nop                                        /* 1FCE54  nop  */
    mr r3, r31                                 /* 1FCE58  mr r3, r31 */
    bl .+13744                                 /* 1FCE5C  bl 0x20040c */
    nop                                        /* 1FCE60  nop  */
    lwz r29, 0x70(r31)                         /* 1FCE64  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCE68  cmpwi r29, 0 */
    bc 4,2,.+36                                /* 1FCE6C  bne 0x1fce90 */
    lwz r12, 0x70(r1)                          /* 1FCE70  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCE74  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCE78  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCE7C  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCE80  lwz r3, 0x64(r1) */
    bl .+17084                                 /* 1FCE84  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCE88  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCE8C  b 0x1fce9c */
    lwz r3, 0x70(r31)                          /* 1FCE90  lwz r3, 0x70(r31) */
    bl .+15692                                 /* 1FCE94  bl 0x200be0 */
    nop                                        /* 1FCE98  nop  */
    mr r3, r31                                 /* 1FCE9C  mr r3, r31 */
    bl .+16264                                 /* 1FCEA0  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCEA4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCEA8  mr r3, r30 */
    b .+232                                    /* 1FCEAC  b 0x1fcf94 */
    lwz r3, 0x58(r31)                          /* 1FCEB0  lwz r3, 0x58(r31) */
    li r7, 0                                   /* 1FCEB4  li r7, 0 */
    lwz r4, 0x5c(r31)                          /* 1FCEB8  lwz r4, 0x5c(r31) */
    mr r8, r7                                  /* 1FCEBC  mr r8, r7 */
    addi r6, r2, 0x40                          /* 1FCEC0  addi r6, r2, 0x40 */
    mr r5, r31                                 /* 1FCEC4  mr r5, r31 */
    bl .+16440                                 /* 1FCEC8  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 1FCECC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FCED0  mr r30, r3 */
    cmpwi r30, 0                               /* 1FCED4  cmpwi r30, 0 */
    bc 12,2,.+128                              /* 1FCED8  beq 0x1fcf58 */
    lwz r3, 0x7c(r31)                          /* 1FCEDC  lwz r3, 0x7c(r31) */
    rlwinm. r4, r3, 8, 0x1f, 0x1f              /* 1FCEE0  rlwinm. r4, r3, 8, 0x1f, 0x1f */
    bc 12,2,.+28                               /* 1FCEE4  beq 0x1fcf00 */
    lwz r5, 0x70(r31)                          /* 1FCEE8  lwz r5, 0x70(r31) */
    addi r3, r1, 0x64                          /* 1FCEEC  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCEF0  lwz r4, 4(r3) */
    lwz r3, 0x64(r1)                           /* 1FCEF4  lwz r3, 0x64(r1) */
    bl .+15040                                 /* 1FCEF8  bl 0x2009b8 */
    nop                                        /* 1FCEFC  nop  */
    mr r3, r31                                 /* 1FCF00  mr r3, r31 */
    bl .+13576                                 /* 1FCF04  bl 0x20040c */
    nop                                        /* 1FCF08  nop  */
    lwz r29, 0x70(r31)                         /* 1FCF0C  lwz r29, 0x70(r31) */
    cmpwi r29, 0                               /* 1FCF10  cmpwi r29, 0 */
    bc 4,2,.+36                                /* 1FCF14  bne 0x1fcf38 */
    lwz r12, 0x70(r1)                          /* 1FCF18  lwz r12, 0x70(r1) */
    addi r3, r1, 0x64                          /* 1FCF1C  addi r3, r1, 0x64 */
    lwz r4, 4(r3)                              /* 1FCF20  lwz r4, 4(r3) */
    li r5, 0                                   /* 1FCF24  li r5, 0 */
    lwz r3, 0x64(r1)                           /* 1FCF28  lwz r3, 0x64(r1) */
    bl .+16916                                 /* 1FCF2C  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCF30  lwz r2, 0x14(r1) */
    b .+16                                     /* 1FCF34  b 0x1fcf44 */
    lwz r3, 0x70(r31)                          /* 1FCF38  lwz r3, 0x70(r31) */
    bl .+15524                                 /* 1FCF3C  bl 0x200be0 */
    nop                                        /* 1FCF40  nop  */
    mr r3, r31                                 /* 1FCF44  mr r3, r31 */
    bl .+16096                                 /* 1FCF48  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 1FCF4C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 1FCF50  mr r3, r30 */
    b .+64                                     /* 1FCF54  b 0x1fcf94 */
    mr r3, r31                                 /* 1FCF58  mr r3, r31 */
    addi r30, r31, 0x58                        /* 1FCF5C  addi r30, r31, 0x58 */
    bl .+13484                                 /* 1FCF60  bl 0x20040c */
    nop                                        /* 1FCF64  nop  */
    mr r3, r31                                 /* 1FCF68  mr r3, r31 */
    li r4, 0                                   /* 1FCF6C  li r4, 0 */
    bl .+6032                                  /* 1FCF70  bl 0x1fe700 */
    nop                                        /* 1FCF74  nop  */
    lwz r12, 0x68(r31)                         /* 1FCF78  lwz r12, 0x68(r31) */
    lwz r4, 4(r30)                             /* 1FCF7C  lwz r4, 4(r30) */
    lwz r3, 0x58(r31)                          /* 1FCF80  lwz r3, 0x58(r31) */
    lwz r5, 0x70(r31)                          /* 1FCF84  lwz r5, 0x70(r31) */
    bl .+16824                                 /* 1FCF88  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FCF8C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1FCF90  li r3, 0 */
    addi r1, r1, 0x100                         /* 1FCF94  addi r1, r1, 0x100 */
    lwz r0, 8(r1)                              /* 1FCF98  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1FCF9C  lwz r12, 4(r1) */
    mtlr r0                                    /* 1FCFA0  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 1FCFA4  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 1FCFA8  mtcrf 0x38, r12 */
    blr                                        /* 1FCFAC  blr  */
    addi r3,0,-24                                /* 1FCFB0  instrução verificada */
    bclr 20,0,0                                  /* 1FCFB4  instrução verificada */
    mflr r0                                    /* 1FCFB8  mflr    r0 */
    stw r0,8(r1)                               /* 1FCFBC  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FCFC0  stwu    r1,-64(r1) */
    lwz r9,8(r3)                               /* 1FCFC4  lwz     r9,8(r3) */
    cmpwi r9,0                                 /* 1FCFC8  cmpwi   r9,0 */
    bc 12,2,.+92                               /* 1FCFCC  beq     0x1fd028 */
    lwz r4,88(r3)                              /* 1FCFD0  lwz     r4,88(r3) */
    stw r4,0(r9)                               /* 1FCFD4  stw     r4,0(r9) */
    lbz r5,93(r3)                              /* 1FCFD8  lbz     r5,93(r3) */
    lwz r6,8(r3)                               /* 1FCFDC  lwz     r6,8(r3) */
    extsb r5,r5                                /* 1FCFE0  extsb   r5,r5 */
    stb r5,4(r6)                               /* 1FCFE4  stb     r5,4(r6) */
    lbz r7,92(r3)                              /* 1FCFE8  lbz     r7,92(r3) */
    lwz r8,8(r3)                               /* 1FCFEC  lwz     r8,8(r3) */
    extsb r7,r7                                /* 1FCFF0  extsb   r7,r7 */
    stb r7,5(r8)                               /* 1FCFF4  stb     r7,5(r8) */
    lwz r10,94(r3)                             /* 1FCFF8  lwz     r10,94(r3) */
    lwz r11,8(r3)                              /* 1FCFFC  lwz     r11,8(r3) */
    stw r10,6(r11)                             /* 1FD000  stw     r10,6(r11) */
    lwz r12,8(r3)                              /* 1FD004  lwz     r12,8(r3) */
    lwz r9,10(r12)                             /* 1FD008  lwz     r9,10(r12) */
    cmpwi r9,0                                 /* 1FD00C  cmpwi   r9,0 */
    bc 12,2,.+24                               /* 1FD010  beq     0x1fd028 */
    addi r4,r3,32                              /* 1FD014  addi    r4,r3,32 */
    lwz r5,0(r4)                               /* 1FD018  lwz     r5,0(r4) */
    stw r5,0(r9)                               /* 1FD01C  stw     r5,0(r9) */
    lwz r5,4(r4)                               /* 1FD020  lwz     r5,4(r4) */
    stw r5,4(r9)                               /* 1FD024  stw     r5,4(r9) */
    lwz r4,88(r3)                              /* 1FD028  lwz     r4,88(r3) */
    bl .+16228                                 /* 1FD02C  bl      0x200f90 */
    lwz r2,20(r1)                              /* 1FD030  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1FD034  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FD038  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD03C  mtlr    r0 */
    bclr 20,0,0                                /* 1FD040  blr */
    mflr r0                                    /* 1FD044  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FD048  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FD04C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FD050  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 1FD054  mr      r30,r4 */
    li r5,6                                    /* 1FD058  li      r5,6 */
    stw r5,98(r30)                             /* 1FD05C  stw     r5,98(r30) */
    mr r31,r3                                  /* 1FD060  mr      r31,r3 */
    li r6,0                                    /* 1FD064  li      r6,0 */
    stb r6,123(r31)                            /* 1FD068  stb     r6,123(r31) */
    li r7,0                                    /* 1FD06C  li      r7,0 */
    stw r7,24(r31)                             /* 1FD070  stw     r7,24(r31) */
    lis r9,-32768                              /* 1FD074  lis     r9,-32768 */
    lwz r8,124(r31)                            /* 1FD078  lwz     r8,124(r31) */
    li r12,19794                               /* 1FD07C  li      r12,19794 */
    andc r10,r8,r9                             /* 1FD080  andc    r10,r8,r9 */
    stw r10,124(r31)                           /* 1FD084  stw     r10,124(r31) */
    addis r29,r12,21577                        /* 1FD088  addis   r29,r12,21577 */
    bl .+11336                                 /* 1FD08C  bl      0x1ffcd4 */
    nop                                        /* 1FD090  nop */
    lwz r0,240(r31)                            /* 1FD094  lwz     r0,240(r31) */
    cmplw r0,r29                               /* 1FD098  cmplw   r0,r29 */
    bc 4,2,.+28                                /* 1FD09C  bne     0x1fd0b8 */
    mr r3,r31                                  /* 1FD0A0  mr      r3,r31 */
    bl .+12664                                 /* 1FD0A4  bl      0x20021c */
    nop                                        /* 1FD0A8  nop */
    cmpwi r3,0                                 /* 1FD0AC  cmpwi   r3,0 */
    bc 4,2,.+8                                 /* 1FD0B0  bne     0x1fd0b8 */
    b .+20                                     /* 1FD0B4  b       0x1fd0c8 */
    lbz r4,121(r31)                            /* 1FD0B8  lbz     r4,121(r31) */
    mr r3,r30                                  /* 1FD0BC  mr      r3,r30 */
    bl .-264                                   /* 1FD0C0  bl      0x1fcfb8 */
    nop                                        /* 1FD0C4  nop */
    addi r1,r1,80                              /* 1FD0C8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FD0CC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD0D0  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FD0D4  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FD0D8  blr */
    mflr r0                                    /* 1FD0DC  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FD0E0  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FD0E4  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FD0E8  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1FD0EC  mr      r31,r4 */
    lwz r7,76(r31)                             /* 1FD0F0  lwz     r7,76(r31) */
    rlwinm. r5,r7,0,24,24                      /* 1FD0F4  rlwinm. r5,r7,0,24,24 */
    li r9,20297                                /* 1FD0F8  li      r9,20297 */
    mr r30,r3                                  /* 1FD0FC  mr      r30,r3 */
    addis r9,r9,20553                          /* 1FD100  addis   r9,r9,20553 */
    mr r8,r9                                   /* 1FD104  mr      r8,r9 */
    bc 12,2,.+12                               /* 1FD108  beq     0x1fd114 */
    li r9,19777                                /* 1FD10C  li      r9,19777 */
    addis r9,r9,19780                          /* 1FD110  addis   r9,r9,19780 */
    lbz r4,107(r31)                            /* 1FD114  lbz     r4,107(r31) */
    rlwinm. r3,r7,0,16,16                      /* 1FD118  rlwinm. r3,r7,0,16,16 */
    mcrf cr6,cr0                               /* 1FD11C  mcrf    cr6,cr0 */
    cmpwi cr1,r4,2                             /* 1FD120  cmpwi   cr1,r4,2 */
    bc 4,6,.+92                                /* 1FD124  bne     cr1,0x1fd180 */
    bc 12,26,.+44                              /* 1FD128  beq     cr6,0x1fd154 */
    lbz r4,66(r31)                             /* 1FD12C  lbz     r4,66(r31) */
    extsb r4,r4                                /* 1FD130  extsb   r4,r4 */
    slwi r5,r4,2                               /* 1FD134  slwi    r5,r4,2 */
    addc r6,r5,r4                              /* 1FD138  addc    r6,r5,r4 */
    slwi r6,r6,2                               /* 1FD13C  slwi    r6,r6,2 */
    add r7,r30,r6                              /* 1FD140  add     r7,r30,r6 */
    lbz r3,60(r7)                              /* 1FD144  lbz     r3,60(r7) */
    bl .+8776                                  /* 1FD148  bl      0x1ff390 */
    nop                                        /* 1FD14C  nop */
    b .+8                                      /* 1FD150  b       0x1fd158 */
    lbz r3,108(r31)                            /* 1FD154  lbz     r3,108(r31) */
    clrlwi r9,r3,24                            /* 1FD158  clrlwi  r9,r3,24 */
    cmpwi r9,4                                 /* 1FD15C  cmpwi   r9,4 */
    bc 4,1,.+8                                 /* 1FD160  ble     0x1fd168 */
    li r9,4                                    /* 1FD164  li      r9,4 */
    lwz r5,128(r30)                            /* 1FD168  lwz     r5,128(r30) */
    slwi r6,r9,1                               /* 1FD16C  slwi    r6,r9,1 */
    lbz r7,66(r31)                             /* 1FD170  lbz     r7,66(r31) */
    lhzx r4,r5,r6                              /* 1FD174  lhzx    r4,r5,r6 */
    extsb r9,r7                                /* 1FD178  extsb   r9,r7 */
    b .+128                                    /* 1FD17C  b       0x1fd1fc */
    cmplw r9,r8                                /* 1FD180  cmplw   r9,r8 */
    bc 4,2,.+64                                /* 1FD184  bne     0x1fd1c4 */
    bc 12,26,.+36                              /* 1FD188  beq     cr6,0x1fd1ac */
    lbz r4,66(r31)                             /* 1FD18C  lbz     r4,66(r31) */
    extsb r9,r4                                /* 1FD190  extsb   r9,r4 */
    slwi r5,r9,2                               /* 1FD194  slwi    r5,r9,2 */
    addc r6,r5,r9                              /* 1FD198  addc    r6,r5,r9 */
    slwi r6,r6,2                               /* 1FD19C  slwi    r6,r6,2 */
    add r7,r6,r30                              /* 1FD1A0  add     r7,r6,r30 */
    lhz r3,46(r7)                              /* 1FD1A4  lhz     r3,46(r7) */
    b .+20                                     /* 1FD1A8  b       0x1fd1bc */
    bl .+8652                                  /* 1FD1AC  bl      0x1ff378 */
    nop                                        /* 1FD1B0  nop */
    lbz r0,66(r31)                             /* 1FD1B4  lbz     r0,66(r31) */
    extsb r9,r0                                /* 1FD1B8  extsb   r9,r0 */
    clrlwi r4,r3,16                            /* 1FD1BC  clrlwi  r4,r3,16 */
    b .+60                                     /* 1FD1C0  b       0x1fd1fc */
    bc 12,26,.+36                              /* 1FD1C4  beq     cr6,0x1fd1e8 */
    lbz r4,66(r31)                             /* 1FD1C8  lbz     r4,66(r31) */
    extsb r9,r4                                /* 1FD1CC  extsb   r9,r4 */
    slwi r5,r9,2                               /* 1FD1D0  slwi    r5,r9,2 */
    addc r6,r5,r9                              /* 1FD1D4  addc    r6,r5,r9 */
    slwi r6,r6,2                               /* 1FD1D8  slwi    r6,r6,2 */
    add r7,r6,r30                              /* 1FD1DC  add     r7,r6,r30 */
    lhz r3,50(r7)                              /* 1FD1E0  lhz     r3,50(r7) */
    b .+20                                     /* 1FD1E4  b       0x1fd1f8 */
    bl .+8604                                  /* 1FD1E8  bl      0x1ff384 */
    nop                                        /* 1FD1EC  nop */
    lbz r0,66(r31)                             /* 1FD1F0  lbz     r0,66(r31) */
    extsb r9,r0                                /* 1FD1F4  extsb   r9,r0 */
    clrlwi r4,r3,16                            /* 1FD1F8  clrlwi  r4,r3,16 */
    clrlwi r5,r9,24                            /* 1FD1FC  clrlwi  r5,r9,24 */
    mr r3,r30                                  /* 1FD200  mr      r3,r30 */
    bl .+5112                                  /* 1FD204  bl      0x1fe5fc */
    nop                                        /* 1FD208  nop */
    addi r1,r1,64                              /* 1FD20C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FD210  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD214  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FD218  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FD21C  blr */
    lwz r5,58(r4)                              /* 1FD220  lwz     r5,58(r4) */
    li r12,0                                   /* 1FD224  li      r12,0 */
    cmpwi r5,0                                 /* 1FD228  cmpwi   r5,0 */
    bc 12,2,.+28                               /* 1FD22C  beq     0x1fd248 */
    lwz r4,240(r3)                             /* 1FD230  lwz     r4,240(r3) */
    li r5,28773                                /* 1FD234  li      r5,28773 */
    addis r5,r5,28271                          /* 1FD238  addis   r5,r5,28271 */
    cmplw r4,r5                                /* 1FD23C  cmplw   r4,r5 */
    bc 4,2,.+8                                 /* 1FD240  bne     0x1fd248 */
    li r12,-9356                               /* 1FD244  li      r12,-9356 */
    mr r3,r12                                  /* 1FD248  mr      r3,r12 */
    bclr 20,0,0                                /* 1FD24C  blr */
    cmplwi r4,0                                /* 1FD250  cmplwi  r4,0 */
    bclr 4,1,0                                 /* 1FD254  blelr */
    addi r5,r4,1                               /* 1FD258  addi    r5,r4,1 */
    addi r12,r3,-2                             /* 1FD25C  addi    r12,r3,-2 */
    srawi r5,r5,1                              /* 1FD260  srawi   r5,r5,1 */
    mtctr r5                                   /* 1FD264  mtctr   r5 */
    lbz r3,2(r12)                              /* 1FD268  lbz     r3,2(r12) */
    lbz r4,3(r12)                              /* 1FD26C  lbz     r4,3(r12) */
    stbu r4,2(r12)                             /* 1FD270  stbu    r4,2(r12) */
    stb r3,1(r12)                              /* 1FD274  stb     r3,1(r12) */
    bc 16,0,.-16                               /* 1FD278  bdnz    0x1fd268 */
    bclr 20,0,0                                /* 1FD27C  blr */
    mflr r0                                    /* 1FD280  mflr    r0 */
    mfcr r12                                   /* 1FD284  mfcr    r12 */
    stmw r23,-36(r1)                           /* 1FD288  stmw    r23,-36(r1) */
    stw r0,8(r1)                               /* 1FD28C  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1FD290  stw     r12,4(r1) */
    stwu r1,-96(r1)                            /* 1FD294  stwu    r1,-96(r1) */
    mr r31,r4                                  /* 1FD298  mr      r31,r4 */
    li r5,0                                    /* 1FD29C  li      r5,0 */
    mr r27,r3                                  /* 1FD2A0  mr      r27,r3 */
    addi r28,r31,24                            /* 1FD2A4  addi    r28,r31,24 */
    bl .+6100                                  /* 1FD2A8  bl      0x1fea7c */
    nop                                        /* 1FD2AC  nop */
    mr r23,r3                                  /* 1FD2B0  mr      r23,r3 */
    cmpwi r23,0                                /* 1FD2B4  cmpwi   r23,0 */
    bc 4,2,.+588                               /* 1FD2B8  bne     0x1fd504 */
    lwz r9,76(r31)                             /* 1FD2BC  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,26,26                      /* 1FD2C0  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+44                               /* 1FD2C4  beq     0x1fd2f0 */
    lha r3,40(r31)                             /* 1FD2C8  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FD2CC  cmpwi   r3,0 */
    bc 12,2,.+32                               /* 1FD2D0  beq     0x1fd2f0 */
    mr r3,r27                                  /* 1FD2D4  mr      r3,r27 */
    bl .+6448                                  /* 1FD2D8  bl      0x1fec08 */
    nop                                        /* 1FD2DC  nop */
    lwz r9,76(r31)                             /* 1FD2E0  lwz     r9,76(r31) */
    mr r30,r3                                  /* 1FD2E4  mr      r30,r3 */
    cmpwi cr2,r30,0                            /* 1FD2E8  cmpwi   cr2,r30,0 */
    b .+12                                     /* 1FD2EC  b       0x1fd2f8 */
    lwz r30,72(r31)                            /* 1FD2F0  lwz     r30,72(r31) */
    cmpwi cr2,r30,0                            /* 1FD2F4  cmpwi   cr2,r30,0 */
    rlwinm. r3,r9,0,23,23                      /* 1FD2F8  rlwinm. r3,r9,0,23,23 */
    bc 12,2,.+16                               /* 1FD2FC  beq     0x1fd30c */
    lwz r26,28(r31)                            /* 1FD300  lwz     r26,28(r31) */
    lwz r28,24(r31)                            /* 1FD304  lwz     r28,24(r31) */
    b .+8                                      /* 1FD308  b       0x1fd310 */
    li r26,1                                   /* 1FD30C  li      r26,1 */
    mr r3,r27                                  /* 1FD310  mr      r3,r27 */
    mr r4,r31                                  /* 1FD314  mr      r4,r31 */
    bl .+5776                                  /* 1FD318  bl      0x1fe9a8 */
    nop                                        /* 1FD31C  nop */
    mr r23,r3                                  /* 1FD320  mr      r23,r3 */
    bc 12,10,.+480                             /* 1FD324  beq     cr2,0x1fd504 */
    cmpwi r26,0                                /* 1FD328  cmpwi   r26,0 */
    bc 12,2,.+472                              /* 1FD32C  beq     0x1fd504 */
    li r24,4                                   /* 1FD330  li      r24,4 */
    lwz r9,4(r28)                              /* 1FD334  lwz     r9,4(r28) */
    cmplwi r9,0                                /* 1FD338  cmplwi  r9,0 */
    bc 4,2,.+120                               /* 1FD33C  bne     0x1fd3b4 */
    lwz r9,76(r31)                             /* 1FD340  lwz     r9,76(r31) */
    addi r28,r28,8                             /* 1FD344  addi    r28,r28,8 */
    rlwinm. r3,r9,0,26,26                      /* 1FD348  rlwinm. r3,r9,0,26,26 */
    addi r26,r26,-1                            /* 1FD34C  addi    r26,r26,-1 */
    bc 12,2,.+424                              /* 1FD350  beq     0x1fd4f8 */
    lha r3,40(r31)                             /* 1FD354  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FD358  cmpwi   r3,0 */
    bc 12,2,.+412                              /* 1FD35C  beq     0x1fd4f8 */
    bc 12,10,.+420                             /* 1FD360  beq     cr2,0x1fd504 */
    cmplwi r26,0                               /* 1FD364  cmplwi  r26,0 */
    bc 4,2,.+400                               /* 1FD368  bne     0x1fd4f8 */
    lwz r5,102(r31)                            /* 1FD36C  lwz     r5,102(r31) */
    rlwinm. r6,r9,0,19,19                      /* 1FD370  rlwinm. r6,r9,0,19,19 */
    lwz r3,94(r31)                             /* 1FD374  lwz     r3,94(r31) */
    ori r5,r5,128                              /* 1FD378  ori     r5,r5,128 */
    stw r5,102(r31)                            /* 1FD37C  stw     r5,102(r31) */
    add r4,r30,r3                              /* 1FD380  add     r4,r30,r3 */
    stw r4,94(r31)                             /* 1FD384  stw     r4,94(r31) */
    bc 12,2,.+24                               /* 1FD388  beq     0x1fd3a0 */
    mr r3,r27                                  /* 1FD38C  mr      r3,r27 */
    mr r4,r30                                  /* 1FD390  mr      r4,r30 */
    bl .+6296                                  /* 1FD394  bl      0x1fec2c */
    nop                                        /* 1FD398  nop */
    b .+348                                    /* 1FD39C  b       0x1fd4f8 */
    mr r3,r27                                  /* 1FD3A0  mr      r3,r27 */
    mr r4,r30                                  /* 1FD3A4  mr      r4,r30 */
    bl .+6400                                  /* 1FD3A8  bl      0x1feca8 */
    nop                                        /* 1FD3AC  nop */
    b .+328                                    /* 1FD3B0  b       0x1fd4f8 */
    cmplw cr6,r9,r30                           /* 1FD3B4  cmplw   cr6,r9,r30 */
    cmplwi cr3,r26,1                           /* 1FD3B8  cmplwi  cr3,r26,1 */
    bc 4,24,.+12                               /* 1FD3BC  bge     cr6,0x1fd3c8 */
    mr r29,r9                                  /* 1FD3C0  mr      r29,r9 */
    b .+8                                      /* 1FD3C4  b       0x1fd3cc */
    mr r29,r30                                 /* 1FD3C8  mr      r29,r30 */
    lwz r25,0(r28)                             /* 1FD3CC  lwz     r25,0(r28) */
    mr r8,r25                                  /* 1FD3D0  mr      r8,r25 */
    bc 4,14,.+20                               /* 1FD3D4  bne     cr3,0x1fd3e8 */
    bc 12,25,.+16                              /* 1FD3D8  bgt     cr6,0x1fd3e8 */
    stw r24,98(r31)                            /* 1FD3DC  stw     r24,98(r31) */
    lwz r9,4(r28)                              /* 1FD3E0  lwz     r9,4(r28) */
    lwz r8,0(r28)                              /* 1FD3E4  lwz     r8,0(r28) */
    add r3,r29,r8                              /* 1FD3E8  add     r3,r29,r8 */
    stw r3,0(r28)                              /* 1FD3EC  stw     r3,0(r28) */
    subfc. r30,r29,r30                         /* 1FD3F0  subfc.  r30,r29,r30 */
    mcrf cr2,cr0                               /* 1FD3F4  mcrf    cr2,cr0 */
    subfc r4,r29,r9                            /* 1FD3F8  subfc   r4,r29,r9 */
    stw r4,4(r28)                              /* 1FD3FC  stw     r4,4(r28) */
    lwz r9,76(r31)                             /* 1FD400  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,19,19                      /* 1FD404  rlwinm. r5,r9,0,19,19 */
    bc 12,2,.+112                              /* 1FD408  beq     0x1fd478 */
    rlwinm. r3,r9,0,17,17                      /* 1FD40C  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+20                               /* 1FD410  beq     0x1fd424 */
    mr r3,r25                                  /* 1FD414  mr      r3,r25 */
    mr r4,r29                                  /* 1FD418  mr      r4,r29 */
    bl .-460                                   /* 1FD41C  bl      0x1fd250 */
    nop                                        /* 1FD420  nop */
    mr r3,r27                                  /* 1FD424  mr      r3,r27 */
    mr r4,r25                                  /* 1FD428  mr      r4,r25 */
    mr r5,r29                                  /* 1FD42C  mr      r5,r29 */
    bl .+6780                                  /* 1FD430  bl      0x1feeac */
    nop                                        /* 1FD434  nop */
    lwz r0,76(r31)                             /* 1FD438  lwz     r0,76(r31) */
    rlwinm. r0,r0,0,26,26                      /* 1FD43C  rlwinm. r0,r0,0,26,26 */
    bc 12,2,.+172                              /* 1FD440  beq     0x1fd4ec */
    bc 4,14,.+168                              /* 1FD444  bne     cr3,0x1fd4ec */
    bc 12,10,.+164                             /* 1FD448  beq     cr2,0x1fd4ec */
    lwz r5,94(r31)                             /* 1FD44C  lwz     r5,94(r31) */
    mr r3,r27                                  /* 1FD450  mr      r3,r27 */
    add r6,r30,r5                              /* 1FD454  add     r6,r30,r5 */
    stw r6,94(r31)                             /* 1FD458  stw     r6,94(r31) */
    mr r4,r30                                  /* 1FD45C  mr      r4,r30 */
    bl .+6092                                  /* 1FD460  bl      0x1fec2c */
    nop                                        /* 1FD464  nop */
    lwz r25,102(r31)                           /* 1FD468  lwz     r25,102(r31) */
    ori r25,r25,128                            /* 1FD46C  ori     r25,r25,128 */
    stw r25,102(r31)                           /* 1FD470  stw     r25,102(r31) */
    b .+120                                    /* 1FD474  b       0x1fd4ec */
    rlwinm. r3,r9,0,18,18                      /* 1FD478  rlwinm. r3,r9,0,18,18 */
    bc 12,2,.+112                              /* 1FD47C  beq     0x1fd4ec */
    mr r3,r27                                  /* 1FD480  mr      r3,r27 */
    mr r4,r25                                  /* 1FD484  mr      r4,r25 */
    mr r5,r29                                  /* 1FD488  mr      r5,r29 */
    bl .+6280                                  /* 1FD48C  bl      0x1fed14 */
    nop                                        /* 1FD490  nop */
    lwz r9,76(r31)                             /* 1FD494  lwz     r9,76(r31) */
    rlwinm. r0,r9,0,17,17                      /* 1FD498  rlwinm. r0,r9,0,17,17 */
    bc 12,2,.+24                               /* 1FD49C  beq     0x1fd4b4 */
    mr r3,r25                                  /* 1FD4A0  mr      r3,r25 */
    mr r4,r29                                  /* 1FD4A4  mr      r4,r29 */
    bl .-600                                   /* 1FD4A8  bl      0x1fd250 */
    nop                                        /* 1FD4AC  nop */
    lwz r9,76(r31)                             /* 1FD4B0  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,26,26                      /* 1FD4B4  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+52                               /* 1FD4B8  beq     0x1fd4ec */
    bc 4,14,.+48                               /* 1FD4BC  bne     cr3,0x1fd4ec */
    bc 12,10,.+44                              /* 1FD4C0  beq     cr2,0x1fd4ec */
    lwz r5,94(r31)                             /* 1FD4C4  lwz     r5,94(r31) */
    mr r3,r27                                  /* 1FD4C8  mr      r3,r27 */
    add r6,r30,r5                              /* 1FD4CC  add     r6,r30,r5 */
    stw r6,94(r31)                             /* 1FD4D0  stw     r6,94(r31) */
    mr r4,r30                                  /* 1FD4D4  mr      r4,r30 */
    bl .+6096                                  /* 1FD4D8  bl      0x1feca8 */
    nop                                        /* 1FD4DC  nop */
    lwz r25,102(r31)                           /* 1FD4E0  lwz     r25,102(r31) */
    ori r25,r25,128                            /* 1FD4E4  ori     r25,r25,128 */
    stw r25,102(r31)                           /* 1FD4E8  stw     r25,102(r31) */
    lwz r3,94(r31)                             /* 1FD4EC  lwz     r3,94(r31) */
    add r4,r29,r3                              /* 1FD4F0  add     r4,r29,r3 */
    stw r4,94(r31)                             /* 1FD4F4  stw     r4,94(r31) */
    bc 12,10,.+12                              /* 1FD4F8  beq     cr2,0x1fd504 */
    cmpwi r26,0                                /* 1FD4FC  cmpwi   r26,0 */
    bc 4,2,.-460                               /* 1FD500  bne     0x1fd334 */
    mr r3,r23                                  /* 1FD504  mr      r3,r23 */
    addi r1,r1,96                              /* 1FD508  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1FD50C  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1FD510  lwz     r12,4(r1) */
    mtlr r0                                    /* 1FD514  mtlr    r0 */
    lmw r23,-36(r1)                            /* 1FD518  lmw     r23,-36(r1) */
    mtcrf 56,r12                               /* 1FD51C  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1FD520  blr */
    mflr r0                                    /* 1FD524  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FD528  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FD52C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FD530  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 1FD534  mr      r30,r4 */
    lbz r6,66(r30)                             /* 1FD538  lbz     r6,66(r30) */
    extsb r6,r6                                /* 1FD53C  extsb   r6,r6 */
    mr r31,r3                                  /* 1FD540  mr      r31,r3 */
    slwi r7,r6,2                               /* 1FD544  slwi    r7,r6,2 */
    clrlwi r28,r5,24                           /* 1FD548  clrlwi  r28,r5,24 */
    addc r8,r7,r6                              /* 1FD54C  addc    r8,r7,r6 */
    slwi r8,r8,2                               /* 1FD550  slwi    r8,r8,2 */
    add r9,r8,r31                              /* 1FD554  add     r9,r8,r31 */
    lbz r10,44(r9)                             /* 1FD558  lbz     r10,44(r9) */
    cmpwi r10,2                                /* 1FD55C  cmpwi   r10,2 */
    bc 4,2,.+32                                /* 1FD560  bne     0x1fd580 */
    mr r3,r31                                  /* 1FD564  mr      r3,r31 */
    li r4,128                                  /* 1FD568  li      r4,128 */
    li r5,0                                    /* 1FD56C  li      r5,0 */
    bl .+5012                                  /* 1FD570  bl      0x1fe904 */
    nop                                        /* 1FD574  nop */
    mr r29,r3                                  /* 1FD578  mr      r29,r3 */
    b .+28                                     /* 1FD57C  b       0x1fd598 */
    mr r3,r31                                  /* 1FD580  mr      r3,r31 */
    li r4,208                                  /* 1FD584  li      r4,208 */
    li r5,80                                   /* 1FD588  li      r5,80 */
    bl .+4984                                  /* 1FD58C  bl      0x1fe904 */
    nop                                        /* 1FD590  nop */
    mr r29,r3                                  /* 1FD594  mr      r29,r3 */
    cmpwi r28,0                                /* 1FD598  cmpwi   r28,0 */
    bc 4,2,.+28                                /* 1FD59C  bne     0x1fd5b8 */
    lwz r5,16(r31)                             /* 1FD5A0  lwz     r5,16(r31) */
    lbz r6,2(r5)                               /* 1FD5A4  lbz     r6,2(r5) */
    stb r6,93(r30)                             /* 1FD5A8  stb     r6,93(r30) */
    bl .+14268                                 /* 1FD5AC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FD5B0  lwz     r2,20(r1) */
    b .+20                                     /* 1FD5B4  b       0x1fd5c8 */
    mr r3,r31                                  /* 1FD5B8  mr      r3,r31 */
    bl .+11856                                 /* 1FD5BC  bl      0x20040c */
    nop                                        /* 1FD5C0  nop */
    stb r3,93(r30)                             /* 1FD5C4  stb     r3,93(r30) */
    cmpwi r29,0                                /* 1FD5C8  cmpwi   r29,0 */
    bc 12,2,.+12                               /* 1FD5CC  beq     0x1fd5d8 */
    li r3,0                                    /* 1FD5D0  li      r3,0 */
    b .+84                                     /* 1FD5D4  b       0x1fd628 */
    mr r3,r31                                  /* 1FD5D8  mr      r3,r31 */
    mr r4,r30                                  /* 1FD5DC  mr      r4,r30 */
    bl .-960                                   /* 1FD5E0  bl      0x1fd220 */
    nop                                        /* 1FD5E4  nop */
    cmpwi cr1,r3,0                             /* 1FD5E8  cmpwi   cr1,r3,0 */
    bc 12,6,.+8                                /* 1FD5EC  beq     cr1,0x1fd5f4 */
    b .+56                                     /* 1FD5F0  b       0x1fd628 */
    lbz r5,93(r30)                             /* 1FD5F4  lbz     r5,93(r30) */
    rlwinm. r5,r5,0,24,24                      /* 1FD5F8  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12                               /* 1FD5FC  beq     0x1fd608 */
    li r3,-9357                                /* 1FD600  li      r3,-9357 */
    b .+36                                     /* 1FD604  b       0x1fd628 */
    mr r3,r31                                  /* 1FD608  mr      r3,r31 */
    mr r4,r30                                  /* 1FD60C  mr      r4,r30 */
    bl .+5016                                  /* 1FD610  bl      0x1fe9a8 */
    nop                                        /* 1FD614  nop */
    cmpwi r3,0                                 /* 1FD618  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FD61C  beq     0x1fd624 */
    b .+8                                      /* 1FD620  b       0x1fd628 */
    li r3,-9357                                /* 1FD624  li      r3,-9357 */
    addi r1,r1,80                              /* 1FD628  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FD62C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD630  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FD634  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FD638  blr */
    mflr r0                                    /* 1FD63C  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FD640  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FD644  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FD648  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 1FD64C  mr      r30,r4 */
    lbz r5,38(r30)                             /* 1FD650  lbz     r5,38(r30) */
    mr r31,r3                                  /* 1FD654  mr      r31,r3 */
    lwz r6,12(r31)                             /* 1FD658  lwz     r6,12(r31) */
    stb r5,6(r6)                               /* 1FD65C  stb     r5,6(r6) */
    lwz r7,76(r30)                             /* 1FD660  lwz     r7,76(r30) */
    rlwinm. r7,r7,0,18,19                      /* 1FD664  rlwinm. r7,r7,0,18,19 */
    bc 12,2,.+144                              /* 1FD668  beq     0x1fd6f8 */
    mr r3,r31                                  /* 1FD66C  mr      r3,r31 */
    mr r4,r30                                  /* 1FD670  mr      r4,r30 */
    bl .-1432                                  /* 1FD674  bl      0x1fd0dc */
    nop                                        /* 1FD678  nop */
    lwz r9,76(r30)                             /* 1FD67C  lwz     r9,76(r30) */
    rlwinm. r0,r9,0,24,24                      /* 1FD680  rlwinm. r0,r9,0,24,24 */
    bc 12,2,.+96                               /* 1FD684  beq     0x1fd6e4 */
    rlwinm r3,r9,0,18,19                       /* 1FD688  rlwinm  r3,r9,0,18,19 */
    cmplwi r3,12288                            /* 1FD68C  cmplwi  r3,12288 */
    bc 4,2,.+12                                /* 1FD690  bne     0x1fd69c */
    li r3,-9339                                /* 1FD694  li      r3,-9339 */
    b .+332                                    /* 1FD698  b       0x1fd7e4 */
    li r4,1                                    /* 1FD69C  li      r4,1 */
    stb r4,123(r31)                            /* 1FD6A0  stb     r4,123(r31) */
    mr r3,r31                                  /* 1FD6A4  mr      r3,r31 */
    bl .+9936                                  /* 1FD6A8  bl      0x1ffd78 */
    nop                                        /* 1FD6AC  nop */
    lbz r0,123(r31)                            /* 1FD6B0  lbz     r0,123(r31) */
    cmpwi r0,1                                 /* 1FD6B4  cmpwi   r0,1 */
    bc 12,2,.+32                               /* 1FD6B8  beq     0x1fd6d8 */
    li r4,0                                    /* 1FD6BC  li      r4,0 */
    stb r4,123(r31)                            /* 1FD6C0  stb     r4,123(r31) */
    mr r3,r31                                  /* 1FD6C4  mr      r3,r31 */
    bl .+9588                                  /* 1FD6C8  bl      0x1ffc3c */
    nop                                        /* 1FD6CC  nop */
    li r3,-9336                                /* 1FD6D0  li      r3,-9336 */
    b .+272                                    /* 1FD6D4  b       0x1fd7e4 */
    li r4,3                                    /* 1FD6D8  li      r4,3 */
    stb r4,123(r31)                            /* 1FD6DC  stb     r4,123(r31) */
    b .+12                                     /* 1FD6E0  b       0x1fd6ec */
    li r4,0                                    /* 1FD6E4  li      r4,0 */
    stb r4,123(r31)                            /* 1FD6E8  stb     r4,123(r31) */
    li r4,3                                    /* 1FD6EC  li      r4,3 */
    stw r4,98(r30)                             /* 1FD6F0  stw     r4,98(r30) */
    b .+20                                     /* 1FD6F4  b       0x1fd708 */
    li r4,0                                    /* 1FD6F8  li      r4,0 */
    stb r4,123(r31)                            /* 1FD6FC  stb     r4,123(r31) */
    li r5,4                                    /* 1FD700  li      r5,4 */
    stw r5,98(r30)                             /* 1FD704  stw     r5,98(r30) */
    lwz r5,124(r31)                            /* 1FD708  lwz     r5,124(r31) */
    oris r5,r5,32768                           /* 1FD70C  oris    r5,r5,32768 */
    stw r5,124(r31)                            /* 1FD710  stw     r5,124(r31) */
    lwz r4,58(r30)                             /* 1FD714  lwz     r4,58(r30) */
    cmpwi r4,0                                 /* 1FD718  cmpwi   r4,0 */
    bc 4,2,.+16                                /* 1FD71C  bne     0x1fd72c */
    li r5,1000                                 /* 1FD720  li      r5,1000 */
    stw r5,58(r30)                             /* 1FD724  stw     r5,58(r30) */
    li r4,1000                                 /* 1FD728  li      r4,1000 */
    lbz r5,42(r30)                             /* 1FD72C  lbz     r5,42(r30) */
    cmpwi r5,168                               /* 1FD730  cmpwi   r5,168 */
    bc 4,2,.+56                                /* 1FD734  bne     0x1fd76c */
    lwz r5,48(r30)                             /* 1FD738  lwz     r5,48(r30) */
    cmplwi r5,1                                /* 1FD73C  cmplwi  r5,1 */
    bc 4,2,.+44                                /* 1FD740  bne     0x1fd76c */
    lwz r4,244(r31)                            /* 1FD744  lwz     r4,244(r31) */
    cmplwi r4,0                                /* 1FD748  cmplwi  r4,0 */
    bc 4,2,.+24                                /* 1FD74C  bne     0x1fd764 */
    li r5,1000                                 /* 1FD750  li      r5,1000 */
    stw r5,244(r31)                            /* 1FD754  stw     r5,244(r31) */
    lwz r4,244(r31)                            /* 1FD758  lwz     r4,244(r31) */
    stw r4,58(r30)                             /* 1FD75C  stw     r4,58(r30) */
    b .+12                                     /* 1FD760  b       0x1fd76c */
    lwz r4,244(r31)                            /* 1FD764  lwz     r4,244(r31) */
    stw r4,58(r30)                             /* 1FD768  stw     r4,58(r30) */
    mr r3,r31                                  /* 1FD76C  mr      r3,r31 */
    bl .+10772                                 /* 1FD770  bl      0x200184 */
    nop                                        /* 1FD774  nop */
    mr r3,r31                                  /* 1FD778  mr      r3,r31 */
    mr r4,r30                                  /* 1FD77C  mr      r4,r30 */
    bl .+5060                                  /* 1FD780  bl      0x1feb44 */
    nop                                        /* 1FD784  nop */
    lwz r9,76(r30)                             /* 1FD788  lwz     r9,76(r30) */
    mr r29,r3                                  /* 1FD78C  mr      r29,r3 */
    cmpwi r29,0                                /* 1FD790  cmpwi   r29,0 */
    bc 4,2,.+48                                /* 1FD794  bne     0x1fd7c4 */
    andi. r5,r9,4256                           /* 1FD798  andi.   r5,r9,4256 */
    cmplwi cr1,r5,4096                         /* 1FD79C  cmplwi  cr1,r5,4096 */
    bc 4,6,.+64                                /* 1FD7A0  bne     cr1,0x1fd7e0 */
    mr r3,r31                                  /* 1FD7A4  mr      r3,r31 */
    mr r4,r30                                  /* 1FD7A8  mr      r4,r30 */
    bl .-1324                                  /* 1FD7AC  bl      0x1fd280 */
    nop                                        /* 1FD7B0  nop */
    mr r29,r3                                  /* 1FD7B4  mr      r29,r3 */
    cmpwi r29,-9357                            /* 1FD7B8  cmpwi   r29,-9357 */
    bc 12,2,.-24                               /* 1FD7BC  beq     0x1fd7a4 */
    b .+32                                     /* 1FD7C0  b       0x1fd7e0 */
    rlwinm. r3,r9,0,24,24                      /* 1FD7C4  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+24                               /* 1FD7C8  beq     0x1fd7e0 */
    li r4,0                                    /* 1FD7CC  li      r4,0 */
    stb r4,123(r31)                            /* 1FD7D0  stb     r4,123(r31) */
    mr r3,r31                                  /* 1FD7D4  mr      r3,r31 */
    bl .+9316                                  /* 1FD7D8  bl      0x1ffc3c */
    nop                                        /* 1FD7DC  nop */
    mr r3,r29                                  /* 1FD7E0  mr      r3,r29 */
    addi r1,r1,80                              /* 1FD7E4  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FD7E8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD7EC  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FD7F0  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FD7F4  blr */
    cmplwi r4,0                                /* 1FD7F8  cmplwi  r4,0 */
    bc 4,2,.+12                                /* 1FD7FC  bne     0x1fd808 */
    li r3,0                                    /* 1FD800  li      r3,0 */
    bclr 20,0,0                                /* 1FD804  blr */
    mflr r0                                    /* 1FD808  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FD80C  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FD810  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FD814  stwu    r1,-80(r1) */
    mr r28,r3                                  /* 1FD818  mr      r28,r3 */
    lwz r5,124(r28)                            /* 1FD81C  lwz     r5,124(r28) */
    srwi. r6,r5,31                             /* 1FD820  srwi.   r6,r5,31 */
    mr r29,r4                                  /* 1FD824  mr      r29,r4 */
    bc 12,2,.+12                               /* 1FD828  beq     0x1fd834 */
    li r3,-9355                                /* 1FD82C  li      r3,-9355 */
    b .+72                                     /* 1FD830  b       0x1fd878 */
    lwz r30,58(r29)                            /* 1FD834  lwz     r30,58(r29) */
    cmpwi r30,0                                /* 1FD838  cmpwi   r30,0 */
    bc 12,2,.+8                                /* 1FD83C  beq     0x1fd844 */
    b .+8                                      /* 1FD840  b       0x1fd848 */
    li r30,-1                                  /* 1FD844  li      r30,-1 */
    cmplwi r30,0                               /* 1FD848  cmplwi  r30,0 */
    li r31,0                                   /* 1FD84C  li      r31,0 */
    bc 4,1,.+40                                /* 1FD850  ble     0x1fd878 */
    mr r3,r28                                  /* 1FD854  mr      r3,r28 */
    mr r4,r29                                  /* 1FD858  mr      r4,r29 */
    bl .-544                                   /* 1FD85C  bl      0x1fd63c */
    nop                                        /* 1FD860  nop */
    cmpwi r3,-9357                             /* 1FD864  cmpwi   r3,-9357 */
    bc 4,2,.+16                                /* 1FD868  bne     0x1fd878 */
    addi r31,r31,1                             /* 1FD86C  addi    r31,r31,1 */
    cmplw r31,r30                              /* 1FD870  cmplw   r31,r30 */
    bc 12,0,.-32                               /* 1FD874  blt     0x1fd854 */
    addi r1,r1,80                              /* 1FD878  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FD87C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD880  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FD884  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FD888  blr */
    mflr r0                                    /* 1FD88C  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FD890  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FD894  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FD898  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1FD89C  mr      r31,r4 */
    lwz r9,76(r31)                             /* 1FD8A0  lwz     r9,76(r31) */
    rlwinm. r5,r9,0,26,26                      /* 1FD8A4  rlwinm. r5,r9,0,26,26 */
    mr r30,r3                                  /* 1FD8A8  mr      r30,r3 */
    bc 12,2,.+48                               /* 1FD8AC  beq     0x1fd8dc */
    lha r5,40(r31)                             /* 1FD8B0  lha     r5,40(r31) */
    cmpwi r5,0                                 /* 1FD8B4  cmpwi   r5,0 */
    bc 12,2,.+36                               /* 1FD8B8  beq     0x1fd8dc */
    mr r3,r30                                  /* 1FD8BC  mr      r3,r30 */
    bl .+11084                                 /* 1FD8C0  bl      0x20040c */
    nop                                        /* 1FD8C4  nop */
    stb r3,93(r31)                             /* 1FD8C8  stb     r3,93(r31) */
    rlwinm. r0,r3,0,28,28                      /* 1FD8CC  rlwinm. r0,r3,0,28,28 */
    bc 12,2,.+36                               /* 1FD8D0  beq     0x1fd8f4 */
    li r3,0                                    /* 1FD8D4  li      r3,0 */
    b .+196                                    /* 1FD8D8  b       0x1fd99c */
    rlwinm. r5,r9,0,18,18                      /* 1FD8DC  rlwinm. r5,r9,0,18,18 */
    bc 4,2,.+20                                /* 1FD8E0  bne     0x1fd8f4 */
    mr r3,r30                                  /* 1FD8E4  mr      r3,r30 */
    bl .+11044                                 /* 1FD8E8  bl      0x20040c */
    nop                                        /* 1FD8EC  nop */
    stb r3,93(r31)                             /* 1FD8F0  stb     r3,93(r31) */
    lwz r9,102(r31)                            /* 1FD8F4  lwz     r9,102(r31) */
    rlwinm. r5,r9,0,24,24                      /* 1FD8F8  rlwinm. r5,r9,0,24,24 */
    bc 12,2,.+12                               /* 1FD8FC  beq     0x1fd908 */
    li r3,-9348                                /* 1FD900  li      r3,-9348 */
    b .+152                                    /* 1FD904  b       0x1fd99c */
    rlwinm. r5,r9,0,25,25                      /* 1FD908  rlwinm. r5,r9,0,25,25 */
    bc 12,2,.+12                               /* 1FD90C  beq     0x1fd918 */
    li r3,-9345                                /* 1FD910  li      r3,-9345 */
    b .+136                                    /* 1FD914  b       0x1fd99c */
    lwz r5,76(r31)                             /* 1FD918  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1FD91C  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+24                               /* 1FD920  beq     0x1fd938 */
    lbz r5,123(r30)                            /* 1FD924  lbz     r5,123(r30) */
    cmpwi r5,5                                 /* 1FD928  cmpwi   r5,5 */
    bc 4,2,.+12                                /* 1FD92C  bne     0x1fd938 */
    li r3,-9336                                /* 1FD930  li      r3,-9336 */
    b .+104                                    /* 1FD934  b       0x1fd99c */
    mr r3,r30                                  /* 1FD938  mr      r3,r30 */
    mr r4,r31                                  /* 1FD93C  mr      r4,r31 */
    bl .-1824                                  /* 1FD940  bl      0x1fd220 */
    nop                                        /* 1FD944  nop */
    cmpwi cr1,r3,0                             /* 1FD948  cmpwi   cr1,r3,0 */
    bc 12,6,.+8                                /* 1FD94C  beq     cr1,0x1fd954 */
    b .+76                                     /* 1FD950  b       0x1fd99c */
    lbz r5,93(r31)                             /* 1FD954  lbz     r5,93(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1FD958  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12                               /* 1FD95C  beq     0x1fd968 */
    li r3,-9357                                /* 1FD960  li      r3,-9357 */
    b .+56                                     /* 1FD964  b       0x1fd99c */
    mr r3,r30                                  /* 1FD968  mr      r3,r30 */
    mr r4,r31                                  /* 1FD96C  mr      r4,r31 */
    bl .+4152                                  /* 1FD970  bl      0x1fe9a8 */
    nop                                        /* 1FD974  nop */
    cmpwi r3,0                                 /* 1FD978  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FD97C  beq     0x1fd984 */
    b .+28                                     /* 1FD980  b       0x1fd99c */
    lwz r3,102(r31)                            /* 1FD984  lwz     r3,102(r31) */
    rlwinm. r3,r3,0,26,26                      /* 1FD988  rlwinm. r3,r3,0,26,26 */
    bc 12,2,.+12                               /* 1FD98C  beq     0x1fd998 */
    li r3,-9401                                /* 1FD990  li      r3,-9401 */
    b .+8                                      /* 1FD994  b       0x1fd99c */
    li r3,0                                    /* 1FD998  li      r3,0 */
    addi r1,r1,64                              /* 1FD99C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FD9A0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FD9A4  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FD9A8  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FD9AC  blr */
    mflr r0                                    /* 1FD9B0  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FD9B4  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FD9B8  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FD9BC  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1FD9C0  mr      r31,r4 */
    lwz r5,76(r31)                             /* 1FD9C4  lwz     r5,76(r31) */
    rlwinm. r5,r5,0,26,26                      /* 1FD9C8  rlwinm. r5,r5,0,26,26 */
    mr r30,r3                                  /* 1FD9CC  mr      r30,r3 */
    li r28,0                                   /* 1FD9D0  li      r28,0 */
    li r29,0                                   /* 1FD9D4  li      r29,0 */
    bc 12,2,.+36                               /* 1FD9D8  beq     0x1fd9fc */
    lha r3,40(r31)                             /* 1FD9DC  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FD9E0  cmpwi   r3,0 */
    bc 12,2,.+24                               /* 1FD9E4  beq     0x1fd9fc */
    mr r3,r30                                  /* 1FD9E8  mr      r3,r30 */
    mr r4,r31                                  /* 1FD9EC  mr      r4,r31 */
    bl .+6432                                  /* 1FD9F0  bl      0x1ff310 */
    nop                                        /* 1FD9F4  nop */
    stw r3,98(r31)                             /* 1FD9F8  stw     r3,98(r31) */
    lwz r9,98(r31)                             /* 1FD9FC  lwz     r9,98(r31) */
    cmpwi r9,1                                 /* 1FDA00  cmpwi   r9,1 */
    bc 12,2,.+32                               /* 1FDA04  beq     0x1fda24 */
    cmpwi r9,2                                 /* 1FDA08  cmpwi   r9,2 */
    bc 12,2,.+456                              /* 1FDA0C  beq     0x1fdbd4 */
    cmpwi r9,3                                 /* 1FDA10  cmpwi   r9,3 */
    bc 12,2,.+492                              /* 1FDA14  beq     0x1fdc00 */
    cmpwi r9,4                                 /* 1FDA18  cmpwi   r9,4 */
    bc 12,2,.+588                              /* 1FDA1C  beq     0x1fdc68 */
    b .+676                                    /* 1FDA20  b       0x1fdcc4 */
    lwz r3,76(r31)                             /* 1FDA24  lwz     r3,76(r31) */
    rlwinm r3,r3,0,24,24                       /* 1FDA28  rlwinm  r3,r3,0,24,24 */
    cmplwi r3,0                                /* 1FDA2C  cmplwi  r3,0 */
    bc 12,2,.+324                              /* 1FDA30  beq     0x1fdb74 */
    lwz r3,124(r30)                            /* 1FDA34  lwz     r3,124(r30) */
    lis r4,512                                 /* 1FDA38  lis     r4,512 */
    andc r5,r3,r4                              /* 1FDA3C  andc    r5,r3,r4 */
    stw r5,124(r30)                            /* 1FDA40  stw     r5,124(r30) */
    li r8,0                                    /* 1FDA44  li      r8,0 */
    lwz r9,76(r31)                             /* 1FDA48  lwz     r9,76(r31) */
    lwz r6,28(r31)                             /* 1FDA4C  lwz     r6,28(r31) */
    rlwinm. r7,r9,0,23,23                      /* 1FDA50  rlwinm. r7,r9,0,23,23 */
    bc 12,2,.+68                               /* 1FDA54  beq     0x1fda98 */
    lwz r5,24(r31)                             /* 1FDA58  lwz     r5,24(r31) */
    cmplwi r6,0                                /* 1FDA5C  cmplwi  r6,0 */
    li r7,0                                    /* 1FDA60  li      r7,0 */
    bc 4,1,.+56                                /* 1FDA64  ble     0x1fda9c */
    addi r9,r5,-4                              /* 1FDA68  addi    r9,r5,-4 */
    lwz r3,124(r30)                            /* 1FDA6C  lwz     r3,124(r30) */
    addi r7,r7,1                               /* 1FDA70  addi    r7,r7,1 */
    oris r3,r3,512                             /* 1FDA74  oris    r3,r3,512 */
    stw r3,124(r30)                            /* 1FDA78  stw     r3,124(r30) */
    lwz r6,28(r31)                             /* 1FDA7C  lwz     r6,28(r31) */
    lwzu r4,8(r9)                              /* 1FDA80  lwzu    r4,8(r9) */
    cmplw r7,r6                                /* 1FDA84  cmplw   r7,r6 */
    add r8,r4,r8                               /* 1FDA88  add     r8,r4,r8 */
    bc 12,0,.-32                               /* 1FDA8C  blt     0x1fda6c */
    lwz r9,76(r31)                             /* 1FDA90  lwz     r9,76(r31) */
    b .+8                                      /* 1FDA94  b       0x1fda9c */
    mr r8,r6                                   /* 1FDA98  mr      r8,r6 */
    rlwinm. r3,r9,0,26,26                      /* 1FDA9C  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+64                               /* 1FDAA0  beq     0x1fdae0 */
    lha r3,40(r31)                             /* 1FDAA4  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FDAA8  cmpwi   r3,0 */
    bc 12,2,.+52                               /* 1FDAAC  beq     0x1fdae0 */
    lbz r3,42(r31)                             /* 1FDAB0  lbz     r3,42(r31) */
    cmpwi r3,168                               /* 1FDAB4  cmpwi   r3,168 */
    bc 4,2,.+40                                /* 1FDAB8  bne     0x1fdae0 */
    lwz r7,44(r31)                             /* 1FDABC  lwz     r7,44(r31) */
    cmplwi r7,16                               /* 1FDAC0  cmplwi  r7,16 */
    bc 12,2,.+24                               /* 1FDAC4  beq     0x1fdadc */
    cmplwi r7,0                                /* 1FDAC8  cmplwi  r7,0 */
    bc 12,2,.+16                               /* 1FDACC  beq     0x1fdadc */
    lwz r3,48(r31)                             /* 1FDAD0  lwz     r3,48(r31) */
    cmplwi r3,1                                /* 1FDAD4  cmplwi  r3,1 */
    bc 4,2,.+8                                 /* 1FDAD8  bne     0x1fdae0 */
    li r28,1                                   /* 1FDADC  li      r28,1 */
    lwz r3,124(r30)                            /* 1FDAE0  lwz     r3,124(r30) */
    rlwinm r4,r3,7,31,31                       /* 1FDAE4  rlwinm  r4,r3,7,31,31 */
    cmplwi r4,1                                /* 1FDAE8  cmplwi  r4,1 */
    bc 4,2,.+12                                /* 1FDAEC  bne     0x1fdaf8 */
    cmplwi r6,8                                /* 1FDAF0  cmplwi  r6,8 */
    bc 12,1,.+24                               /* 1FDAF4  bgt     0x1fdb0c */
    lis r3,2                                   /* 1FDAF8  lis     r3,2 */
    cmpw r8,r3                                 /* 1FDAFC  cmpw    r8,r3 */
    bc 12,1,.+12                               /* 1FDB00  bgt     0x1fdb0c */
    cmpwi r28,1                                /* 1FDB04  cmpwi   r28,1 */
    bc 4,2,.+108                               /* 1FDB08  bne     0x1fdb74 */
    rlwinm r3,r9,0,25,23                       /* 1FDB0C  rlwinm  r3,r9,0,25,23 */
    stw r3,76(r31)                             /* 1FDB10  stw     r3,76(r31) */
    rlwinm. r3,r3,0,26,26                      /* 1FDB14  rlwinm. r3,r3,0,26,26 */
    bc 12,2,.+32                               /* 1FDB18  beq     0x1fdb38 */
    lha r3,40(r31)                             /* 1FDB1C  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FDB20  cmpwi   r3,0 */
    bc 12,2,.+20                               /* 1FDB24  beq     0x1fdb38 */
    lbz r3,32(r31)                             /* 1FDB28  lbz     r3,32(r31) */
    clrrwi r3,r3,1                             /* 1FDB2C  clrrwi  r3,r3,1 */
    stb r3,32(r31)                             /* 1FDB30  stb     r3,32(r31) */
    b .+64                                     /* 1FDB34  b       0x1fdb74 */
    lbz r9,39(r31)                             /* 1FDB38  lbz     r9,39(r31) */
    cmpwi r9,200                               /* 1FDB3C  cmpwi   r9,200 */
    bc 12,2,.+32                               /* 1FDB40  beq     0x1fdb60 */
    cmpwi r9,201                               /* 1FDB44  cmpwi   r9,201 */
    bc 12,2,.+24                               /* 1FDB48  beq     0x1fdb60 */
    cmpwi r9,202                               /* 1FDB4C  cmpwi   r9,202 */
    bc 12,2,.+28                               /* 1FDB50  beq     0x1fdb6c */
    cmpwi r9,203                               /* 1FDB54  cmpwi   r9,203 */
    bc 12,2,.+20                               /* 1FDB58  beq     0x1fdb6c */
    b .+24                                     /* 1FDB5C  b       0x1fdb74 */
    li r3,32                                   /* 1FDB60  li      r3,32 */
    stb r3,39(r31)                             /* 1FDB64  stb     r3,39(r31) */
    b .+12                                     /* 1FDB68  b       0x1fdb74 */
    li r3,48                                   /* 1FDB6C  li      r3,48 */
    stb r3,39(r31)                             /* 1FDB70  stb     r3,39(r31) */
    mr r3,r30                                  /* 1FDB74  mr      r3,r30 */
    mr r4,r31                                  /* 1FDB78  mr      r4,r31 */
    bl .-900                                   /* 1FDB7C  bl      0x1fd7f8 */
    nop                                        /* 1FDB80  nop */
    stw r3,88(r31)                             /* 1FDB84  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1FDB88  cmpwi   r3,0 */
    bc 12,2,.+16                               /* 1FDB8C  beq     0x1fdb9c */
    li r3,5                                    /* 1FDB90  li      r3,5 */
    stw r3,98(r31)                             /* 1FDB94  stw     r3,98(r31) */
    b .+316                                    /* 1FDB98  b       0x1fdcd4 */
    lwz r3,76(r31)                             /* 1FDB9C  lwz     r3,76(r31) */
    rlwinm. r9,r3,0,26,26                      /* 1FDBA0  rlwinm. r9,r3,0,26,26 */
    bc 12,2,.+304                              /* 1FDBA4  beq     0x1fdcd4 */
    lha r3,40(r31)                             /* 1FDBA8  lha     r3,40(r31) */
    cmpwi cr6,r3,0                             /* 1FDBAC  cmpwi   cr6,r3,0 */
    bc 12,26,.+12                              /* 1FDBB0  beq     cr6,0x1fdbbc */
    li r3,2                                    /* 1FDBB4  li      r3,2 */
    stw r3,98(r31)                             /* 1FDBB8  stw     r3,98(r31) */
    cmplwi r9,0                                /* 1FDBBC  cmplwi  r9,0 */
    bc 12,2,.+276                              /* 1FDBC0  beq     0x1fdcd4 */
    lwz r3,84(r30)                             /* 1FDBC4  lwz     r3,84(r30) */
    rlwinm. r3,r3,0,25,25                      /* 1FDBC8  rlwinm. r3,r3,0,25,25 */
    bc 4,2,.+264                               /* 1FDBCC  bne     0x1fdcd4 */
    bc 12,26,.+260                             /* 1FDBD0  beq     cr6,0x1fdcd4 */
    lbz r5,121(r30)                            /* 1FDBD4  lbz     r5,121(r30) */
    mr r3,r30                                  /* 1FDBD8  mr      r3,r30 */
    mr r4,r31                                  /* 1FDBDC  mr      r4,r31 */
    bl .+5776                                  /* 1FDBE0  bl      0x1ff270 */
    nop                                        /* 1FDBE4  nop */
    stw r3,88(r31)                             /* 1FDBE8  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1FDBEC  cmpwi   r3,0 */
    bc 12,2,.+228                              /* 1FDBF0  beq     0x1fdcd4 */
    li r3,5                                    /* 1FDBF4  li      r3,5 */
    stw r3,98(r31)                             /* 1FDBF8  stw     r3,98(r31) */
    b .+216                                    /* 1FDBFC  b       0x1fdcd4 */
    lwz r3,76(r31)                             /* 1FDC00  lwz     r3,76(r31) */
    rlwinm. r3,r3,0,24,24                      /* 1FDC04  rlwinm. r3,r3,0,24,24 */
    bc 4,2,.+96                                /* 1FDC08  bne     0x1fdc68 */
    mr r3,r30                                  /* 1FDC0C  mr      r3,r30 */
    mr r4,r31                                  /* 1FDC10  mr      r4,r31 */
    bl .-2452                                  /* 1FDC14  bl      0x1fd280 */
    nop                                        /* 1FDC18  nop */
    stw r3,88(r31)                             /* 1FDC1C  stw     r3,88(r31) */
    cmpwi r3,0                                 /* 1FDC20  cmpwi   r3,0 */
    bc 12,2,.+16                               /* 1FDC24  beq     0x1fdc34 */
    stb r29,121(r30)                           /* 1FDC28  stb     r29,121(r30) */
    li r3,5                                    /* 1FDC2C  li      r3,5 */
    stw r3,98(r31)                             /* 1FDC30  stw     r3,98(r31) */
    lwz r3,98(r31)                             /* 1FDC34  lwz     r3,98(r31) */
    cmplwi r3,4                                /* 1FDC38  cmplwi  r3,4 */
    bc 4,2,.+152                               /* 1FDC3C  bne     0x1fdcd4 */
    lwz r9,76(r31)                             /* 1FDC40  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,26,26                      /* 1FDC44  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+16                               /* 1FDC48  beq     0x1fdc58 */
    lha r3,40(r31)                             /* 1FDC4C  lha     r3,40(r31) */
    cmpwi r3,0                                 /* 1FDC50  cmpwi   r3,0 */
    bc 4,2,.+128                               /* 1FDC54  bne     0x1fdcd4 */
    rlwinm r3,r9,0,18,18                       /* 1FDC58  rlwinm  r3,r9,0,18,18 */
    cmplwi r3,0                                /* 1FDC5C  cmplwi  r3,0 */
    bc 12,2,.+116                              /* 1FDC60  beq     0x1fdcd4 */
    stb r29,121(r30)                           /* 1FDC64  stb     r29,121(r30) */
    mr r3,r30                                  /* 1FDC68  mr      r3,r30 */
    mr r4,r31                                  /* 1FDC6C  mr      r4,r31 */
    li r28,5                                   /* 1FDC70  li      r28,5 */
    bl .-1000                                  /* 1FDC74  bl      0x1fd88c */
    nop                                        /* 1FDC78  nop */
    lwz r9,76(r31)                             /* 1FDC7C  lwz     r9,76(r31) */
    rlwinm. r0,r9,0,28,28                      /* 1FDC80  rlwinm. r0,r9,0,28,28 */
    stw r3,88(r31)                             /* 1FDC84  stw     r3,88(r31) */
    stw r28,98(r31)                            /* 1FDC88  stw     r28,98(r31) */
    bc 12,2,.+24                               /* 1FDC8C  beq     0x1fdca4 */
    mr r3,r30                                  /* 1FDC90  mr      r3,r30 */
    addi r4,r31,32                             /* 1FDC94  addi    r4,r31,32 */
    bl .+5036                                  /* 1FDC98  bl      0x1ff044 */
    nop                                        /* 1FDC9C  nop */
    lwz r9,76(r31)                             /* 1FDCA0  lwz     r9,76(r31) */
    rlwinm. r3,r9,0,24,24                      /* 1FDCA4  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+44                               /* 1FDCA8  beq     0x1fdcd4 */
    lbz r3,123(r30)                            /* 1FDCAC  lbz     r3,123(r30) */
    cmpwi r3,5                                 /* 1FDCB0  cmpwi   r3,5 */
    bc 4,2,.+32                                /* 1FDCB4  bne     0x1fdcd4 */
    li r3,-9336                                /* 1FDCB8  li      r3,-9336 */
    stw r3,88(r31)                             /* 1FDCBC  stw     r3,88(r31) */
    b .+20                                     /* 1FDCC0  b       0x1fdcd4 */
    mr r3,r30                                  /* 1FDCC4  mr      r3,r30 */
    bl .+10052                                 /* 1FDCC8  bl      0x20040c */
    nop                                        /* 1FDCCC  nop */
    stb r3,93(r31)                             /* 1FDCD0  stb     r3,93(r31) */
    lwz r3,98(r31)                             /* 1FDCD4  lwz     r3,98(r31) */
    cmplwi r3,5                                /* 1FDCD8  cmplwi  r3,5 */
    bc 4,2,.+44                                /* 1FDCDC  bne     0x1fdd08 */
    lwz r3,76(r31)                             /* 1FDCE0  lwz     r3,76(r31) */
    rlwinm. r3,r3,0,24,24                      /* 1FDCE4  rlwinm. r3,r3,0,24,24 */
    bc 12,2,.+32                               /* 1FDCE8  beq     0x1fdd08 */
    lbz r3,123(r30)                            /* 1FDCEC  lbz     r3,123(r30) */
    cmpwi r3,0                                 /* 1FDCF0  cmpwi   r3,0 */
    bc 12,2,.+20                               /* 1FDCF4  beq     0x1fdd08 */
    stb r29,123(r30)                           /* 1FDCF8  stb     r29,123(r30) */
    mr r3,r30                                  /* 1FDCFC  mr      r3,r30 */
    bl .+7996                                  /* 1FDD00  bl      0x1ffc3c */
    nop                                        /* 1FDD04  nop */
    lwz r3,88(r31)                             /* 1FDD08  lwz     r3,88(r31) */
    extsh r3,r3                                /* 1FDD0C  extsh   r3,r3 */
    addi r1,r1,80                              /* 1FDD10  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FDD14  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FDD18  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FDD1C  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FDD20  blr */
    lwz r3,16(r4)                              /* 1FDD24  lwz     r3,16(r4) */
    li r5,31                                   /* 1FDD28  li      r5,31 */
    stb r5,0(r3)                               /* 1FDD2C  stb     r5,0(r3) */
    li r7,1                                    /* 1FDD30  li      r7,1 */
    lwz r6,16(r4)                              /* 1FDD34  lwz     r6,16(r4) */
    li r9,7                                    /* 1FDD38  li      r9,7 */
    stb r7,1(r6)                               /* 1FDD3C  stb     r7,1(r6) */
    li r11,512                                 /* 1FDD40  li      r11,512 */
    lwz r8,16(r4)                              /* 1FDD44  lwz     r8,16(r4) */
    li r12,8224                                /* 1FDD48  li      r12,8224 */
    stb r9,2(r8)                               /* 1FDD4C  stb     r9,2(r8) */
    addis r0,r12,8224                          /* 1FDD50  addis   r0,r12,8224 */
    lwz r10,16(r4)                             /* 1FDD54  lwz     r10,16(r4) */
    li r12,32                                  /* 1FDD58  li      r12,32 */
    stw r11,4(r10)                             /* 1FDD5C  stw     r11,4(r10) */
    li r10,2                                   /* 1FDD60  li      r10,2 */
    lwz r9,16(r4)                              /* 1FDD64  lwz     r9,16(r4) */
    li r8,0                                    /* 1FDD68  li      r8,0 */
    stw r11,8(r9)                              /* 1FDD6C  stw     r11,8(r9) */
    lwz r11,16(r4)                             /* 1FDD70  lwz     r11,16(r4) */
    stw r0,12(r11)                             /* 1FDD74  stw     r0,12(r11) */
    lwz r11,16(r4)                             /* 1FDD78  lwz     r11,16(r4) */
    stw r0,16(r11)                             /* 1FDD7C  stw     r0,16(r11) */
    lwz r11,16(r4)                             /* 1FDD80  lwz     r11,16(r4) */
    stw r0,20(r11)                             /* 1FDD84  stw     r0,20(r11) */
    lwz r11,16(r4)                             /* 1FDD88  lwz     r11,16(r4) */
    stw r0,24(r11)                             /* 1FDD8C  stw     r0,24(r11) */
    lwz r11,16(r4)                             /* 1FDD90  lwz     r11,16(r4) */
    stb r7,28(r11)                             /* 1FDD94  stb     r7,28(r11) */
    lwz r11,16(r4)                             /* 1FDD98  lwz     r11,16(r4) */
    stb r7,29(r11)                             /* 1FDD9C  stb     r7,29(r11) */
    lwz r11,16(r4)                             /* 1FDDA0  lwz     r11,16(r4) */
    stb r12,30(r11)                            /* 1FDDA4  stb     r12,30(r11) */
    lwz r12,16(r4)                             /* 1FDDA8  lwz     r12,16(r4) */
    stb r10,31(r12)                            /* 1FDDAC  stb     r10,31(r12) */
    lwz r12,16(r4)                             /* 1FDDB0  lwz     r12,16(r4) */
    stb r8,3(r12)                              /* 1FDDB4  stb     r8,3(r12) */
    bclr 20,0,0                                /* 1FDDB8  blr */
    mflr r0                                    /* 1FDDBC  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FDDC0  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FDDC4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FDDC8  stwu    r1,-80(r1) */
    lwz r10,84(r3)                             /* 1FDDCC  lwz     r10,84(r3) */
    mr r31,r4                                  /* 1FDDD0  mr      r31,r4 */
    lbz r5,66(r31)                             /* 1FDDD4  lbz     r5,66(r31) */
    addi r12,r31,20                            /* 1FDDD8  addi    r12,r31,20 */
    lwz r11,20(r31)                            /* 1FDDDC  lwz     r11,20(r31) */
    li r0,0                                    /* 1FDDE0  li      r0,0 */
    stw r10,0(r11)                             /* 1FDDE4  stw     r10,0(r11) */
    extsb r5,r5                                /* 1FDDE8  extsb   r5,r5 */
    lwz r11,0(r12)                             /* 1FDDEC  lwz     r11,0(r12) */
    slwi r6,r5,2                               /* 1FDDF0  slwi    r6,r5,2 */
    sth r0,8(r11)                              /* 1FDDF4  sth     r0,8(r11) */
    addc r7,r6,r5                              /* 1FDDF8  addc    r7,r6,r5 */
    lwz r11,0(r12)                             /* 1FDDFC  lwz     r11,0(r12) */
    li r10,1                                   /* 1FDE00  li      r10,1 */
    sth r0,10(r11)                             /* 1FDE04  sth     r0,10(r11) */
    slwi r7,r7,2                               /* 1FDE08  slwi    r7,r7,2 */
    lwz r11,0(r12)                             /* 1FDE0C  lwz     r11,0(r12) */
    add r9,r3,r7                               /* 1FDE10  add     r9,r3,r7 */
    sth r0,12(r11)                             /* 1FDE14  sth     r0,12(r11) */
    li r30,0                                   /* 1FDE18  li      r30,0 */
    lwz r11,0(r12)                             /* 1FDE1C  lwz     r11,0(r12) */
    sth r0,14(r11)                             /* 1FDE20  sth     r0,14(r11) */
    lwz r11,0(r12)                             /* 1FDE24  lwz     r11,0(r12) */
    stb r10,18(r11)                            /* 1FDE28  stb     r10,18(r11) */
    lbz r0,44(r9)                              /* 1FDE2C  lbz     r0,44(r9) */
    lwz r11,0(r12)                             /* 1FDE30  lwz     r11,0(r12) */
    stb r0,19(r11)                             /* 1FDE34  stb     r0,19(r11) */
    lbz r0,107(r31)                            /* 1FDE38  lbz     r0,107(r31) */
    lwz r8,0(r12)                              /* 1FDE3C  lwz     r8,0(r12) */
    cmpwi r0,2                                 /* 1FDE40  cmpwi   r0,2 */
    lbz r3,60(r9)                              /* 1FDE44  lbz     r3,60(r9) */
    bc 12,2,.+60                               /* 1FDE48  beq     0x1fde84 */
    stb r3,4(r8)                               /* 1FDE4C  stb     r3,4(r8) */
    lbz r4,61(r9)                              /* 1FDE50  lbz     r4,61(r9) */
    lwz r5,20(r31)                             /* 1FDE54  lwz     r5,20(r31) */
    stb r4,28(r5)                              /* 1FDE58  stb     r4,28(r5) */
    lbz r6,62(r9)                              /* 1FDE5C  lbz     r6,62(r9) */
    lwz r7,20(r31)                             /* 1FDE60  lwz     r7,20(r31) */
    stb r6,29(r7)                              /* 1FDE64  stb     r6,29(r7) */
    lhz r10,56(r9)                             /* 1FDE68  lhz     r10,56(r9) */
    lwz r11,20(r31)                            /* 1FDE6C  lwz     r11,20(r31) */
    sth r10,30(r11)                            /* 1FDE70  sth     r10,30(r11) */
    lhz r12,58(r9)                             /* 1FDE74  lhz     r12,58(r9) */
    lwz r11,20(r31)                            /* 1FDE78  lwz     r11,20(r31) */
    sth r12,32(r11)                            /* 1FDE7C  sth     r12,32(r11) */
    b .+56                                     /* 1FDE80  b       0x1fdeb8 */
    li r29,0                                   /* 1FDE84  li      r29,0 */
    bl .+5384                                  /* 1FDE88  bl      0x1ff390 */
    nop                                        /* 1FDE8C  nop */
    lwz r12,20(r31)                            /* 1FDE90  lwz     r12,20(r31) */
    stb r3,4(r12)                              /* 1FDE94  stb     r3,4(r12) */
    lwz r12,20(r31)                            /* 1FDE98  lwz     r12,20(r31) */
    stb r29,28(r12)                            /* 1FDE9C  stb     r29,28(r12) */
    lwz r12,20(r31)                            /* 1FDEA0  lwz     r12,20(r31) */
    stb r29,29(r12)                            /* 1FDEA4  stb     r29,29(r12) */
    lwz r12,20(r31)                            /* 1FDEA8  lwz     r12,20(r31) */
    sth r30,30(r12)                            /* 1FDEAC  sth     r30,30(r12) */
    lwz r12,20(r31)                            /* 1FDEB0  lwz     r12,20(r31) */
    sth r30,32(r12)                            /* 1FDEB4  sth     r30,32(r12) */
    addi r1,r1,80                              /* 1FDEB8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FDEBC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FDEC0  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FDEC4  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FDEC8  blr */
    mflr r0                                    /* 1FDECC  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FDED0  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FDED4  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FDED8  stwu    r1,-64(r1) */
    mr r30,r4                                  /* 1FDEDC  mr      r30,r4 */
    lwz r10,20(r30)                            /* 1FDEE0  lwz     r10,20(r30) */
    addi r12,r30,20                            /* 1FDEE4  addi    r12,r30,20 */
    lbz r5,66(r30)                             /* 1FDEE8  lbz     r5,66(r30) */
    lwz r11,0(r10)                             /* 1FDEEC  lwz     r11,0(r10) */
    extsb r5,r5                                /* 1FDEF0  extsb   r5,r5 */
    stw r11,84(r3)                             /* 1FDEF4  stw     r11,84(r3) */
    slwi r6,r5,2                               /* 1FDEF8  slwi    r6,r5,2 */
    lwz r12,0(r12)                             /* 1FDEFC  lwz     r12,0(r12) */
    addc r7,r6,r5                              /* 1FDF00  addc    r7,r6,r5 */
    lbz r9,4(r12)                              /* 1FDF04  lbz     r9,4(r12) */
    slwi r7,r7,2                               /* 1FDF08  slwi    r7,r7,2 */
    add r8,r3,r7                               /* 1FDF0C  add     r8,r3,r7 */
    stb r9,60(r8)                              /* 1FDF10  stb     r9,60(r8) */
    addi r31,r8,44                             /* 1FDF14  addi    r31,r8,44 */
    lbz r0,107(r30)                            /* 1FDF18  lbz     r0,107(r30) */
    cmpwi r0,2                                 /* 1FDF1C  cmpwi   r0,2 */
    bc 4,2,.+72                                /* 1FDF20  bne     0x1fdf68 */
    cmpwi r9,4                                 /* 1FDF24  cmpwi   r9,4 */
    bc 4,1,.+16                                /* 1FDF28  ble     0x1fdf38 */
    li r4,4                                    /* 1FDF2C  li      r4,4 */
    stb r4,60(r8)                              /* 1FDF30  stb     r4,60(r8) */
    li r9,4                                    /* 1FDF34  li      r9,4 */
    lwz r4,128(r3)                             /* 1FDF38  lwz     r4,128(r3) */
    slwi r5,r9,1                               /* 1FDF3C  slwi    r5,r9,1 */
    lhzx r6,r4,r5                              /* 1FDF40  lhzx    r6,r4,r5 */
    li r30,1                                   /* 1FDF44  li      r30,1 */
    sth r6,4(r31)                              /* 1FDF48  sth     r6,4(r31) */
    bl .+5176                                  /* 1FDF4C  bl      0x1ff384 */
    nop                                        /* 1FDF50  nop */
    lbz r0,16(r31)                             /* 1FDF54  lbz     r0,16(r31) */
    slw r0,r30,r0                              /* 1FDF58  slw     r0,r30,r0 */
    sth r3,8(r31)                              /* 1FDF5C  sth     r3,8(r31) */
    stb r0,16(r31)                             /* 1FDF60  stb     r0,16(r31) */
    b .+80                                     /* 1FDF64  b       0x1fdfb4 */
    lwz r5,20(r30)                             /* 1FDF68  lwz     r5,20(r30) */
    mr r4,r3                                   /* 1FDF6C  mr      r4,r3 */
    lbz r6,28(r5)                              /* 1FDF70  lbz     r6,28(r5) */
    stb r6,17(r31)                             /* 1FDF74  stb     r6,17(r31) */
    lwz r7,20(r30)                             /* 1FDF78  lwz     r7,20(r30) */
    lbz r8,29(r7)                              /* 1FDF7C  lbz     r8,29(r7) */
    stb r8,18(r31)                             /* 1FDF80  stb     r8,18(r31) */
    lwz r9,20(r30)                             /* 1FDF84  lwz     r9,20(r30) */
    lhz r10,30(r9)                             /* 1FDF88  lhz     r10,30(r9) */
    sth r10,12(r31)                            /* 1FDF8C  sth     r10,12(r31) */
    lwz r11,20(r30)                            /* 1FDF90  lwz     r11,20(r30) */
    lhz r12,32(r11)                            /* 1FDF94  lhz     r12,32(r11) */
    sth r12,14(r31)                            /* 1FDF98  sth     r12,14(r31) */
    lbz r5,66(r30)                             /* 1FDF9C  lbz     r5,66(r30) */
    lwz r3,20(r30)                             /* 1FDFA0  lwz     r3,20(r30) */
    extsb r5,r5                                /* 1FDFA4  extsb   r5,r5 */
    bl .+5156                                  /* 1FDFA8  bl      0x1ff3cc */
    nop                                        /* 1FDFAC  nop */
    stw r3,88(r30)                             /* 1FDFB0  stw     r3,88(r30) */
    lhz r3,4(r31)                              /* 1FDFB4  lhz     r3,4(r31) */
    lhz r4,8(r31)                              /* 1FDFB8  lhz     r4,8(r31) */
    sth r3,2(r31)                              /* 1FDFBC  sth     r3,2(r31) */
    sth r4,6(r31)                              /* 1FDFC0  sth     r4,6(r31) */
    addi r1,r1,64                              /* 1FDFC4  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FDFC8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FDFCC  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FDFD0  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FDFD4  blr */
    mflr r0                                    /* 1FDFD8  mflr    r0 */
    stmw r27,-20(r1)                           /* 1FDFDC  stmw    r27,-20(r1) */
    stw r0,8(r1)                               /* 1FDFE0  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FDFE4  stwu    r1,-80(r1) */
    mr r30,r3                                  /* 1FDFE8  mr      r30,r3 */
    lbz r4,121(r30)                            /* 1FDFEC  lbz     r4,121(r30) */
    cmpwi r4,0                                 /* 1FDFF0  cmpwi   r4,0 */
    lwz r31,24(r30)                            /* 1FDFF4  lwz     r31,24(r30) */
    li r29,0                                   /* 1FDFF8  li      r29,0 */
    bc 12,2,.+12                               /* 1FDFFC  beq     0x1fe008 */
    li r3,0                                    /* 1FE000  li      r3,0 */
    stb r3,121(r30)                            /* 1FE004  stb     r3,121(r30) */
    lwz r3,124(r30)                            /* 1FE008  lwz     r3,124(r30) */
    oris r3,r3,2048                            /* 1FE00C  oris    r3,r3,2048 */
    stw r3,124(r30)                            /* 1FE010  stw     r3,124(r30) */
    lwz r4,98(r31)                             /* 1FE014  lwz     r4,98(r31) */
    cmplwi r4,0                                /* 1FE018  cmplwi  r4,0 */
    bc 4,2,.+400                               /* 1FE01C  bne     0x1fe1ac */
    lbz r4,67(r31)                             /* 1FE020  lbz     r4,67(r31) */
    li r3,1                                    /* 1FE024  li      r3,1 */
    stw r3,98(r31)                             /* 1FE028  stw     r3,98(r31) */
    addi r4,r4,-1                              /* 1FE02C  addi    r4,r4,-1 */
    lwz r5,-60(r2)                             /* 1FE030  lwz     r5,-60(r2) */
    cmplwi r4,11                               /* 1FE034  cmplwi  r4,11 */
    bc 12,1,.+356                              /* 1FE038  bgt     0x1fe19c */
    slwi r6,r4,2                               /* 1FE03C  slwi    r6,r4,2 */
    lwzx r6,r5,r6                              /* 1FE040  lwzx    r6,r5,r6 */
    mtctr r6                                   /* 1FE044  mtctr   r6 */
    bcctr 20,0,0                               /* 1FE048  bctr */
    lwz r3,76(r31)                             /* 1FE04C  lwz     r3,76(r31) */
    li r4,512                                  /* 1FE050  li      r4,512 */
    stw r4,28(r31)                             /* 1FE054  stw     r4,28(r31) */
    ori r3,r3,16384                            /* 1FE058  ori     r3,r3,16384 */
    stw r3,76(r31)                             /* 1FE05C  stw     r3,76(r31) */
    rlwinm. r3,r3,0,26,26                      /* 1FE060  rlwinm. r3,r3,0,26,26 */
    stw r4,72(r31)                             /* 1FE064  stw     r4,72(r31) */
    li r5,160                                  /* 1FE068  li      r5,160 */
    stb r5,38(r31)                             /* 1FE06C  stb     r5,38(r31) */
    bc 12,2,.+32                               /* 1FE070  beq     0x1fe090 */
    li r3,161                                  /* 1FE074  li      r3,161 */
    stb r3,39(r31)                             /* 1FE078  stb     r3,39(r31) */
    li r4,512                                  /* 1FE07C  li      r4,512 */
    sth r4,36(r31)                             /* 1FE080  sth     r4,36(r31) */
    li r5,0                                    /* 1FE084  li      r5,0 */
    sth r5,40(r31)                             /* 1FE088  sth     r5,40(r31) */
    b .+12                                     /* 1FE08C  b       0x1fe098 */
    li r3,236                                  /* 1FE090  li      r3,236 */
    stb r3,39(r31)                             /* 1FE094  stb     r3,39(r31) */
    lbz r3,39(r31)                             /* 1FE098  lbz     r3,39(r31) */
    cmpwi r3,8                                 /* 1FE09C  cmpwi   r3,8 */
    bc 12,2,.+132                              /* 1FE0A0  beq     0x1fe124 */
    stw r29,94(r31)                            /* 1FE0A4  stw     r29,94(r31) */
    mr r3,r30                                  /* 1FE0A8  mr      r3,r30 */
    mr r4,r31                                  /* 1FE0AC  mr      r4,r31 */
    bl .-1792                                  /* 1FE0B0  bl      0x1fd9b0 */
    nop                                        /* 1FE0B4  nop */
    cmpwi r3,0                                 /* 1FE0B8  cmpwi   r3,0 */
    bc 4,0,.+240                               /* 1FE0BC  bge     0x1fe1ac */
    li r3,6                                    /* 1FE0C0  li      r3,6 */
    stw r3,98(r31)                             /* 1FE0C4  stw     r3,98(r31) */
    b .+228                                    /* 1FE0C8  b       0x1fe1ac */
    mr r3,r30                                  /* 1FE0CC  mr      r3,r30 */
    mr r4,r31                                  /* 1FE0D0  mr      r4,r31 */
    li r28,6                                   /* 1FE0D4  li      r28,6 */
    bl .-948                                   /* 1FE0D8  bl      0x1fdd24 */
    nop                                        /* 1FE0DC  nop */
    stw r29,88(r31)                            /* 1FE0E0  stw     r29,88(r31) */
    stw r28,98(r31)                            /* 1FE0E4  stw     r28,98(r31) */
    b .+196                                    /* 1FE0E8  b       0x1fe1ac */
    mr r3,r30                                  /* 1FE0EC  mr      r3,r30 */
    mr r4,r31                                  /* 1FE0F0  mr      r4,r31 */
    li r28,6                                   /* 1FE0F4  li      r28,6 */
    bl .-828                                   /* 1FE0F8  bl      0x1fddbc */
    nop                                        /* 1FE0FC  nop */
    stw r28,98(r31)                            /* 1FE100  stw     r28,98(r31) */
    b .+168                                    /* 1FE104  b       0x1fe1ac */
    mr r3,r30                                  /* 1FE108  mr      r3,r30 */
    mr r4,r31                                  /* 1FE10C  mr      r4,r31 */
    li r28,6                                   /* 1FE110  li      r28,6 */
    bl .-584                                   /* 1FE114  bl      0x1fdecc */
    nop                                        /* 1FE118  nop */
    stw r28,98(r31)                            /* 1FE11C  stw     r28,98(r31) */
    b .+140                                    /* 1FE120  b       0x1fe1ac */
    lwz r4,76(r31)                             /* 1FE124  lwz     r4,76(r31) */
    mr r3,r30                                  /* 1FE128  mr      r3,r30 */
    rlwinm r4,r4,0,26,26                       /* 1FE12C  rlwinm  r4,r4,0,26,26 */
    bl .+3936                                  /* 1FE130  bl      0x1ff090 */
    nop                                        /* 1FE134  nop */
    mr r3,r30                                  /* 1FE138  mr      r3,r30 */
    mr r4,r31                                  /* 1FE13C  mr      r4,r31 */
    li r5,0                                    /* 1FE140  li      r5,0 */
    bl .-3104                                  /* 1FE144  bl      0x1fd524 */
    nop                                        /* 1FE148  nop */
    cmpwi r3,-9357                             /* 1FE14C  cmpwi   r3,-9357 */
    bc 12,2,.-24                               /* 1FE150  beq     0x1fe138 */
    li r3,6                                    /* 1FE154  li      r3,6 */
    stw r3,98(r31)                             /* 1FE158  stw     r3,98(r31) */
    b .+80                                     /* 1FE15C  b       0x1fe1ac */
    lwz r5,124(r30)                            /* 1FE160  lwz     r5,124(r30) */
    mr r3,r30                                  /* 1FE164  mr      r3,r30 */
    oris r5,r5,32768                           /* 1FE168  oris    r5,r5,32768 */
    stw r5,124(r30)                            /* 1FE16C  stw     r5,124(r30) */
    mr r4,r31                                  /* 1FE170  mr      r4,r31 */
    lis r28,-32768                             /* 1FE174  lis     r28,-32768 */
    li r27,6                                   /* 1FE178  li      r27,6 */
    bl .+3936                                  /* 1FE17C  bl      0x1ff0dc */
    nop                                        /* 1FE180  nop */
    stw r3,88(r31)                             /* 1FE184  stw     r3,88(r31) */
    lwz r0,124(r30)                            /* 1FE188  lwz     r0,124(r30) */
    andc r0,r0,r28                             /* 1FE18C  andc    r0,r0,r28 */
    stw r0,124(r30)                            /* 1FE190  stw     r0,124(r30) */
    stw r27,98(r31)                            /* 1FE194  stw     r27,98(r31) */
    b .+20                                     /* 1FE198  b       0x1fe1ac */
    li r3,6                                    /* 1FE19C  li      r3,6 */
    stw r3,98(r31)                             /* 1FE1A0  stw     r3,98(r31) */
    li r4,-9358                                /* 1FE1A4  li      r4,-9358 */
    stw r4,88(r31)                             /* 1FE1A8  stw     r4,88(r31) */
    lwz r3,124(r30)                            /* 1FE1AC  lwz     r3,124(r30) */
    lis r4,2048                                /* 1FE1B0  lis     r4,2048 */
    andc r5,r3,r4                              /* 1FE1B4  andc    r5,r3,r4 */
    stw r5,124(r30)                            /* 1FE1B8  stw     r5,124(r30) */
    lbz r6,121(r30)                            /* 1FE1BC  lbz     r6,121(r30) */
    cmpwi r6,0                                 /* 1FE1C0  cmpwi   r6,0 */
    bc 4,2,.+44                                /* 1FE1C4  bne     0x1fe1f0 */
    lbz r3,122(r30)                            /* 1FE1C8  lbz     r3,122(r30) */
    cmpwi r3,0                                 /* 1FE1CC  cmpwi   r3,0 */
    bc 4,2,.+32                                /* 1FE1D0  bne     0x1fe1f0 */
    lwz r3,98(r31)                             /* 1FE1D4  lwz     r3,98(r31) */
    cmplwi r3,6                                /* 1FE1D8  cmplwi  r3,6 */
    bc 4,2,.+20                                /* 1FE1DC  bne     0x1fe1f0 */
    mr r3,r30                                  /* 1FE1E0  mr      r3,r30 */
    mr r4,r31                                  /* 1FE1E4  mr      r4,r31 */
    bl .-4516                                  /* 1FE1E8  bl      0x1fd044 */
    nop                                        /* 1FE1EC  nop */
    addi r1,r1,80                              /* 1FE1F0  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FE1F4  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FE1F8  mtlr    r0 */
    lmw r27,-20(r1)                            /* 1FE1FC  lmw     r27,-20(r1) */
    bclr 20,0,0                                /* 1FE200  blr */
    lwz r5,0(r3)                                 /* 1FE204  instrução verificada */
    addi r6,0,13619                              /* 1FE208  instrução verificada */
    addis r6,r6,26421                            /* 1FE20C  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 1FE210  instrução verificada */
    bc 12,2,.+16                                 /* 1FE214  instrução verificada */
    addi r5,0,-56                                /* 1FE218  instrução verificada */
    stw r5,88(r4)                                /* 1FE21C  instrução verificada */
    bclr 20,0,0                                  /* 1FE220  instrução verificada */
    mflr r0                                    /* 1FE224  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FE228  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FE22C  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FE230  stwu    r1,-64(r1) */
    mr r30,r4                                  /* 1FE234  mr      r30,r4 */
    lbz r5,67(r30)                             /* 1FE238  lbz     r5,67(r30) */
    cmpwi r5,13                                /* 1FE23C  cmpwi   r5,13 */
    mr r31,r3                                  /* 1FE240  mr      r31,r3 */
    bc 4,2,.+8                                 /* 1FE244  bne     0x1fe24c */
    b .+96                                     /* 1FE248  b       0x1fe2a8 */
    lwz r3,124(r31)                            /* 1FE24C  lwz     r3,124(r31) */
    rlwinm r4,r3,3,31,31                       /* 1FE250  rlwinm  r4,r3,3,31,31 */
    cmplwi r4,0                                /* 1FE254  cmplwi  r4,0 */
    bc 4,2,.+16                                /* 1FE258  bne     0x1fe268 */
    mr r3,r31                                  /* 1FE25C  mr      r3,r31 */
    bl .+5276                                  /* 1FE260  bl      0x1ff6fc */
    nop                                        /* 1FE264  nop */
    lwz r3,24(r31)                             /* 1FE268  lwz     r3,24(r31) */
    cmplwi r3,0                                /* 1FE26C  cmplwi  r3,0 */
    bc 12,2,.+16                               /* 1FE270  beq     0x1fe280 */
    li r3,-1                                   /* 1FE274  li      r3,-1 */
    stw r3,88(r30)                             /* 1FE278  stw     r3,88(r30) */
    b .+44                                     /* 1FE27C  b       0x1fe2a8 */
    stw r30,24(r31)                            /* 1FE280  stw     r30,24(r31) */
    lwz r3,124(r31)                            /* 1FE284  lwz     r3,124(r31) */
    rlwinm. r4,r3,5,31,31                      /* 1FE288  rlwinm. r4,r3,5,31,31 */
    bc 12,2,.+16                               /* 1FE28C  beq     0x1fe29c */
    li r3,-1                                   /* 1FE290  li      r3,-1 */
    stw r3,88(r30)                             /* 1FE294  stw     r3,88(r30) */
    b .+16                                     /* 1FE298  b       0x1fe2a8 */
    mr r3,r31                                  /* 1FE29C  mr      r3,r31 */
    bl .-712                                   /* 1FE2A0  bl      0x1fdfd8 */
    nop                                        /* 1FE2A4  nop */
    addi r1,r1,64                              /* 1FE2A8  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FE2AC  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FE2B0  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FE2B4  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FE2B8  blr */
    bclr 20,0,0                                  /* 1FE2BC  instrução verificada */
    bclr 20,0,0                                  /* 1FE2C0  instrução verificada */
PEF_RELOC_ENTRY_1FE2C4:
    mflr r0                                    /* 1FE2C4  mflr r0 */
    stw r31, -4(r1)                            /* 1FE2C8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FE2CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FE2D0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FE2D4  mr r31, r3 */
    lwz r12, 0x6c(r31)                         /* 1FE2D8  lwz r12, 0x6c(r31) */
    addi r5, r31, 0x58                         /* 1FE2DC  addi r5, r31, 0x58 */
    lwz r3, 0x58(r31)                          /* 1FE2E0  lwz r3, 0x58(r31) */
    lwz r4, 4(r5)                              /* 1FE2E4  lwz r4, 4(r5) */
    lwz r5, 0x70(r31)                          /* 1FE2E8  lwz r5, 0x70(r31) */
    bl .+11860                                 /* 1FE2EC  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FE2F0  lwz r2, 0x14(r1) */
    lwz r3, 0x58(r31)                          /* 1FE2F4  lwz r3, 0x58(r31) */
    lwz r4, 0x5c(r31)                          /* 1FE2F8  lwz r4, 0x5c(r31) */
    lwz r5, 0x60(r31)                          /* 1FE2FC  lwz r5, 0x60(r31) */
    lwz r6, 0x64(r31)                          /* 1FE300  lwz r6, 0x64(r31) */
    lwz r7, 0x68(r31)                          /* 1FE304  lwz r7, 0x68(r31) */
    lwz r8, 0x6c(r31)                          /* 1FE308  lwz r8, 0x6c(r31) */
    bl .+11252                                 /* 1FE30C  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 1FE310  lwz r2, 0x14(r1) */
    lwz r3, 0xec(r31)                          /* 1FE314  lwz r3, 0xec(r31) */
    bl .+10928                                 /* 1FE318  bl 0x200dc8 */
    lwz r2, 0x14(r1)                           /* 1FE31C  lwz r2, 0x14(r1) */
    lwz r0, 0x7c(r31)                          /* 1FE320  lwz r0, 0x7c(r31) */
    rlwinm. r0, r0, 8, 0x1f, 0x1f              /* 1FE324  rlwinm. r0, r0, 8, 0x1f, 0x1f */
    bc 12,2,.+16                               /* 1FE328  beq 0x1fe338 */
    lwz r3, 0x70(r31)                          /* 1FE32C  lwz r3, 0x70(r31) */
    bl .+10644                                 /* 1FE330  bl 0x200cc4 */
    nop                                        /* 1FE334  nop  */
    addi r1, r1, 0x40                          /* 1FE338  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FE33C  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE340  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FE344  lwz r31, -4(r1) */
    blr                                        /* 1FE348  blr  */
PEF_RELOC_ENTRY_1FE34C:
    mflr r0                                    /* 1FE34C  mflr r0 */
    stmw r30, -8(r1)                           /* 1FE350  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FE354  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FE358  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FE35C  mr r31, r3 */
    lwz r4, 0x7c(r31)                          /* 1FE360  lwz r4, 0x7c(r31) */
    rlwinm. r5, r4, 8, 0x1f, 0x1f              /* 1FE364  rlwinm. r5, r4, 8, 0x1f, 0x1f */
    bc 12,2,.+16                               /* 1FE368  beq 0x1fe378 */
    lwz r3, 0x70(r31)                          /* 1FE36C  lwz r3, 0x70(r31) */
    bl .+10664                                 /* 1FE370  bl 0x200d18 */
    nop                                        /* 1FE374  nop  */
    lwz r3, -0x44(r2)                          /* 1FE378  lwz r3, -0x44(r2) */
    li r4, -0x47fe                             /* 1FE37C  li r4, -0x47fe */
    addis r4, r4, 1                            /* 1FE380  addis r4, r4, 1 */
    li r5, 1                                   /* 1FE384  li r5, 1 */
    addi r30, r31, 0x58                        /* 1FE388  addi r30, r31, 0x58 */
    bl .+11364                                 /* 1FE38C  bl 0x200ff0 */
    lwz r2, 0x14(r1)                           /* 1FE390  lwz r2, 0x14(r1) */
    stw r3, 0xec(r31)                          /* 1FE394  stw r3, 0xec(r31) */
    li r7, 0                                   /* 1FE398  li r7, 0 */
    lwz r3, 0x58(r31)                          /* 1FE39C  lwz r3, 0x58(r31) */
    mr r8, r7                                  /* 1FE3A0  mr r8, r7 */
    lwz r4, 0x5c(r31)                          /* 1FE3A4  lwz r4, 0x5c(r31) */
    mr r5, r31                                 /* 1FE3A8  mr r5, r31 */
    addi r6, r2, 0x40                          /* 1FE3AC  addi r6, r2, 0x40 */
    bl .+11088                                 /* 1FE3B0  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 1FE3B4  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r31)                         /* 1FE3B8  lwz r12, 0x68(r31) */
    lwz r4, 4(r30)                             /* 1FE3BC  lwz r4, 4(r30) */
    lwz r3, 0x58(r31)                          /* 1FE3C0  lwz r3, 0x58(r31) */
    lwz r5, 0x70(r31)                          /* 1FE3C4  lwz r5, 0x70(r31) */
    bl .+11640                                 /* 1FE3C8  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 1FE3CC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1FE3D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FE3D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE3D8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FE3DC  lmw r30, -8(r1) */
    blr                                        /* 1FE3E0  blr  */
    mflr r0                                    /* 1FE3E4  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FE3E8  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FE3EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE3F0  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 1FE3F4  clrlwi. r4, r4, 0x18 */
    mr r30, r7                                 /* 1FE3F8  mr r30, r7 */
    clrlwi r29, r6, 0x10                       /* 1FE3FC  clrlwi r29, r6, 0x10 */
    clrlwi r28, r5, 0x10                       /* 1FE400  clrlwi r28, r5, 0x10 */
    mr r31, r3                                 /* 1FE404  mr r31, r3 */
    bc 4,2,.+88                                /* 1FE408  bne 0x1fe460 */
    mr r3, r31                                 /* 1FE40C  mr r3, r31 */
    addi r5, r1, 0x38                          /* 1FE410  addi r5, r1, 0x38 */
    li r4, 4                                   /* 1FE414  li r4, 4 */
    bl .+11440                                 /* 1FE418  bl 0x2010c8 */
    lwz r2, 0x14(r1)                           /* 1FE41C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE420  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE424  beq 0x1fe42c */
    b .+76                                     /* 1FE428  b 0x1fe474 */
    lhz r4, 0x38(r1)                           /* 1FE42C  lhz r4, 0x38(r1) */
    mr r3, r31                                 /* 1FE430  mr r3, r31 */
    andc r6, r4, r29                           /* 1FE434  andc r6, r4, r29 */
    li r4, 4                                   /* 1FE438  li r4, 4 */
    clrlwi r6, r6, 0x10                        /* 1FE43C  clrlwi r6, r6, 0x10 */
    or r7, r28, r6                             /* 1FE440  or r7, r28, r6 */
    clrlwi r5, r7, 0x10                        /* 1FE444  clrlwi r5, r7, 0x10 */
    sth r5, 0x38(r1)                           /* 1FE448  sth r5, 0x38(r1) */
    bl .+11412                                 /* 1FE44C  bl 0x2010e0 */
    lwz r2, 0x14(r1)                           /* 1FE450  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE454  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE458  beq 0x1fe460 */
    b .+24                                     /* 1FE45C  b 0x1fe474 */
    mr r3, r31                                 /* 1FE460  mr r3, r31 */
    mr r5, r30                                 /* 1FE464  mr r5, r30 */
    li r4, 4                                   /* 1FE468  li r4, 4 */
    bl .+11356                                 /* 1FE46C  bl 0x2010c8 */
    lwz r2, 0x14(r1)                           /* 1FE470  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1FE474  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FE478  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE47C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FE480  lmw r28, -0x10(r1) */
    blr                                        /* 1FE484  blr  */
    mflr r0                                    /* 1FE488  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FE48C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FE490  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE494  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 1FE498  clrlwi. r4, r4, 0x18 */
    clrlwi. r5, r5, 0x18                       /* 1FE49C  clrlwi. r5, r5, 0x18 */
    mcrf cr6, cr0                              /* 1FE4A0  mcrf cr6, cr0 */
    cmpwi cr1, r4, 0                           /* 1FE4A4  cmpwi cr1, r4, 0 */
    mr r29, r9                                 /* 1FE4A8  mr r29, r9 */
    mr r28, r8                                 /* 1FE4AC  mr r28, r8 */
    mr r27, r7                                 /* 1FE4B0  mr r27, r7 */
    mr r30, r3                                 /* 1FE4B4  mr r30, r3 */
    clrlwi r6, r6, 0x18                        /* 1FE4B8  clrlwi r6, r6, 0x18 */
    bc 12,6,.+24                               /* 1FE4BC  beq cr1, 0x1fe4d4 */
    bc 4,26,.+12                               /* 1FE4C0  bne cr6, 0x1fe4cc */
    li r31, 0x4c                               /* 1FE4C4  li r31, 0x4c */
    b .+28                                     /* 1FE4C8  b 0x1fe4e4 */
    li r31, 0x50                               /* 1FE4CC  li r31, 0x50 */
    b .+20                                     /* 1FE4D0  b 0x1fe4e4 */
    bc 4,26,.+12                               /* 1FE4D4  bne cr6, 0x1fe4e0 */
    li r31, 0x44                               /* 1FE4D8  li r31, 0x44 */
    b .+8                                      /* 1FE4DC  b 0x1fe4e4 */
    li r31, 0x48                               /* 1FE4E0  li r31, 0x48 */
    cmpwi r6, 0                                /* 1FE4E4  cmpwi r6, 0 */
    bc 4,2,.+80                                /* 1FE4E8  bne 0x1fe538 */
    mr r3, r30                                 /* 1FE4EC  mr r3, r30 */
    mr r4, r31                                 /* 1FE4F0  mr r4, r31 */
    addi r5, r1, 0x38                          /* 1FE4F4  addi r5, r1, 0x38 */
    bl .+11264                                 /* 1FE4F8  bl 0x2010f8 */
    lwz r2, 0x14(r1)                           /* 1FE4FC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE500  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE504  beq 0x1fe50c */
    b .+68                                     /* 1FE508  b 0x1fe54c */
    lwz r6, 0x38(r1)                           /* 1FE50C  lwz r6, 0x38(r1) */
    mr r3, r30                                 /* 1FE510  mr r3, r30 */
    andc r7, r6, r28                           /* 1FE514  andc r7, r6, r28 */
    mr r4, r31                                 /* 1FE518  mr r4, r31 */
    or r5, r7, r27                             /* 1FE51C  or r5, r7, r27 */
    stw r5, 0x38(r1)                           /* 1FE520  stw r5, 0x38(r1) */
    bl .+10932                                 /* 1FE524  bl 0x200fd8 */
    lwz r2, 0x14(r1)                           /* 1FE528  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE52C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE530  beq 0x1fe538 */
    b .+24                                     /* 1FE534  b 0x1fe54c */
    mr r3, r30                                 /* 1FE538  mr r3, r30 */
    mr r4, r31                                 /* 1FE53C  mr r4, r31 */
    mr r5, r29                                 /* 1FE540  mr r5, r29 */
    bl .+11188                                 /* 1FE544  bl 0x2010f8 */
    lwz r2, 0x14(r1)                           /* 1FE548  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1FE54C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FE550  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE554  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FE558  lmw r27, -0x14(r1) */
    blr                                        /* 1FE55C  blr  */
    mflr r0                                    /* 1FE560  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FE564  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FE568  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE56C  stwu r1, -0x50(r1) */
    clrlwi. r4, r4, 0x18                       /* 1FE570  clrlwi. r4, r4, 0x18 */
    mr r30, r7                                 /* 1FE574  mr r30, r7 */
    mr r29, r6                                 /* 1FE578  mr r29, r6 */
    mr r28, r5                                 /* 1FE57C  mr r28, r5 */
    mr r31, r3                                 /* 1FE580  mr r31, r3 */
    bc 4,2,.+80                                /* 1FE584  bne 0x1fe5d4 */
    mr r3, r31                                 /* 1FE588  mr r3, r31 */
    addi r5, r1, 0x38                          /* 1FE58C  addi r5, r1, 0x38 */
    li r4, 0x40                                /* 1FE590  li r4, 0x40 */
    bl .+11108                                 /* 1FE594  bl 0x2010f8 */
    lwz r2, 0x14(r1)                           /* 1FE598  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE59C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE5A0  beq 0x1fe5a8 */
    b .+68                                     /* 1FE5A4  b 0x1fe5e8 */
    lwz r4, 0x38(r1)                           /* 1FE5A8  lwz r4, 0x38(r1) */
    mr r3, r31                                 /* 1FE5AC  mr r3, r31 */
    andc r6, r4, r29                           /* 1FE5B0  andc r6, r4, r29 */
    li r4, 0x40                                /* 1FE5B4  li r4, 0x40 */
    or r5, r6, r28                             /* 1FE5B8  or r5, r6, r28 */
    stw r5, 0x38(r1)                           /* 1FE5BC  stw r5, 0x38(r1) */
    bl .+10776                                 /* 1FE5C0  bl 0x200fd8 */
    lwz r2, 0x14(r1)                           /* 1FE5C4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FE5C8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE5CC  beq 0x1fe5d4 */
    b .+24                                     /* 1FE5D0  b 0x1fe5e8 */
    mr r3, r31                                 /* 1FE5D4  mr r3, r31 */
    mr r5, r30                                 /* 1FE5D8  mr r5, r30 */
    li r4, 0x40                                /* 1FE5DC  li r4, 0x40 */
    bl .+11032                                 /* 1FE5E0  bl 0x2010f8 */
    lwz r2, 0x14(r1)                           /* 1FE5E4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 1FE5E8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FE5EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE5F0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FE5F4  lmw r28, -0x10(r1) */
    blr                                        /* 1FE5F8  blr  */
    mflr r0                                    /* 1FE5FC  mflr r0 */
    stw r31, -4(r1)                            /* 1FE600  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FE604  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FE608  stwu r1, -0x40(r1) */
    clrlwi r5, r5, 0x18                        /* 1FE60C  clrlwi r5, r5, 0x18 */
    clrlwi r6, r4, 0x10                        /* 1FE610  clrlwi r6, r4, 0x10 */
    slwi r7, r5, 2                             /* 1FE614  slwi r7, r5, 2 */
    ori r4, r6, 0x40                           /* 1FE618  ori r4, r6, 0x40 */
    addc r8, r7, r5                            /* 1FE61C  addc r8, r7, r5 */
    slwi r8, r8, 2                             /* 1FE620  slwi r8, r8, 2 */
    add r31, r3, r8                            /* 1FE624  add r31, r3, r8 */
    lhz r9, 0x36(r31)                          /* 1FE628  lhz r9, 0x36(r31) */
    cmpw r4, r9                                /* 1FE62C  cmpw r4, r9 */
    bc 4,2,.+12                                /* 1FE630  bne 0x1fe63c */
    li r3, 0                                   /* 1FE634  li r3, 0 */
    b .+76                                     /* 1FE638  b 0x1fe684 */
    mr r7, r4                                  /* 1FE63C  mr r7, r4 */
    lwz r4, 0x7c(r3)                           /* 1FE640  lwz r4, 0x7c(r3) */
    rlwinm. r4, r4, 6, 0x1f, 0x1f              /* 1FE644  rlwinm. r4, r4, 6, 0x1f, 0x1f */
    mr r12, r3                                 /* 1FE648  mr r12, r3 */
    cntlzw r4, r4                              /* 1FE64C  cntlzw r4, r4 */
    addi r3, r12, 0x110                        /* 1FE650  addi r3, r12, 0x110 */
    srwi r4, r4, 5                             /* 1FE654  srwi r4, r4, 5 */
    clrlwi r5, r5, 0x1f                        /* 1FE658  clrlwi r5, r5, 0x1f */
    clrlwi r4, r4, 0x18                        /* 1FE65C  clrlwi r4, r4, 0x18 */
    addi r9, r1, 0x38                          /* 1FE660  addi r9, r1, 0x38 */
    li r6, 0                                   /* 1FE664  li r6, 0 */
    li r8, 0x1fbf                              /* 1FE668  li r8, 0x1fbf */
    bl .-484                                   /* 1FE66C  bl 0x1fe488 */
    nop                                        /* 1FE670  nop  */
    extsh. r3, r3                              /* 1FE674  extsh. r3, r3 */
    bc 4,2,.+12                                /* 1FE678  bne 0x1fe684 */
    lwz r4, 0x38(r1)                           /* 1FE67C  lwz r4, 0x38(r1) */
    sth r4, 0x36(r31)                          /* 1FE680  sth r4, 0x36(r31) */
    addi r1, r1, 0x40                          /* 1FE684  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FE688  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE68C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FE690  lwz r31, -4(r1) */
    blr                                        /* 1FE694  blr  */
    mflr r0                                    /* 1FE698  mflr r0 */
    stw r31, -4(r1)                            /* 1FE69C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FE6A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FE6A4  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 1FE6A8  mr r31, r3 */
    addi r7, r1, 0x38                          /* 1FE6AC  addi r7, r1, 0x38 */
    li r4, 0                                   /* 1FE6B0  li r4, 0 */
    li r5, 1                                   /* 1FE6B4  li r5, 1 */
    li r6, 0                                   /* 1FE6B8  li r6, 0 */
    bl .-728                                   /* 1FE6BC  bl 0x1fe3e4 */
    nop                                        /* 1FE6C0  nop  */
    cmpwi r3, 0                                /* 1FE6C4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1FE6C8  beq 0x1fe6d0 */
    b .+32                                     /* 1FE6CC  b 0x1fe6ec */
    mr r3, r31                                 /* 1FE6D0  mr r3, r31 */
    addi r7, r1, 0x38                          /* 1FE6D4  addi r7, r1, 0x38 */
    li r4, 0                                   /* 1FE6D8  li r4, 0 */
    li r5, 0x833                               /* 1FE6DC  li r5, 0x833 */
    li r6, 0                                   /* 1FE6E0  li r6, 0 */
    bl .-388                                   /* 1FE6E4  bl 0x1fe560 */
    nop                                        /* 1FE6E8  nop  */
    addi r1, r1, 0x40                          /* 1FE6EC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FE6F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE6F4  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FE6F8  lwz r31, -4(r1) */
    blr                                        /* 1FE6FC  blr  */
    mflr r0                                    /* 1FE700  mflr r0 */
    stw r31, -4(r1)                            /* 1FE704  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1FE708  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1FE70C  stwu r1, -0x40(r1) */
    lwz r5, 0x10(r3)                           /* 1FE710  lwz r5, 0x10(r3) */
    clrlwi r4, r4, 0x18                        /* 1FE714  clrlwi r4, r4, 0x18 */
    lbz r6, 2(r5)                              /* 1FE718  lbz r6, 2(r5) */
    cmpwi r4, 1                                /* 1FE71C  cmpwi r4, 1 */
    li r9, 0                                   /* 1FE720  li r9, 0 */
    bc 4,2,.+8                                 /* 1FE724  bne 0x1fe72c */
    li r9, 2                                   /* 1FE728  li r9, 2 */
    lwz r31, 0x10(r3)                          /* 1FE72C  lwz r31, 0x10(r3) */
    stb r9, 2(r31)                             /* 1FE730  stb r9, 2(r31) */
    bl .+9780                                  /* 1FE734  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE738  lwz r2, 0x14(r1) */
    lbz r3, 2(r31)                             /* 1FE73C  lbz r3, 2(r31) */
    lbz r0, 2(r31)                             /* 1FE740  lbz r0, 2(r31) */
    addi r1, r1, 0x40                          /* 1FE744  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1FE748  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE74C  mtlr r0 */
    lwz r31, -4(r1)                            /* 1FE750  lwz r31, -4(r1) */
    blr                                        /* 1FE754  blr  */
    mflr r0                                    /* 1FE758  mflr r0 */
    stmw r28, -0x10(r1)                        /* 1FE75C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 1FE760  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FE764  stwu r1, -0x60(r1) */
    li r29, -0x8000                            /* 1FE768  li r29, -0x8000 */
    mr r30, r3                                 /* 1FE76C  mr r30, r3 */
    li r31, 0                                  /* 1FE770  li r31, 0 */
    addis r29, r29, 1                          /* 1FE774  addis r29, r29, 1 */
    lbz r3, 0(r30)                             /* 1FE778  lbz r3, 0(r30) */
    stb r3, 0x38(r1)                           /* 1FE77C  stb r3, 0x38(r1) */
    bl .+9704                                  /* 1FE780  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE784  lwz r2, 0x14(r1) */
    cmplw r31, r29                             /* 1FE788  cmplw r31, r29 */
    addi r31, r31, 1                           /* 1FE78C  addi r31, r31, 1 */
    bc 12,1,.+28                               /* 1FE790  bgt 0x1fe7ac */
    lbz r3, 0x38(r1)                           /* 1FE794  lbz r3, 0x38(r1) */
    cmpwi r3, 0xff                             /* 1FE798  cmpwi r3, 0xff */
    bc 12,2,.+16                               /* 1FE79C  beq 0x1fe7ac */
    lbz r3, 0x38(r1)                           /* 1FE7A0  lbz r3, 0x38(r1) */
    rlwinm. r3, r3, 0, 0x18, 0x18              /* 1FE7A4  rlwinm. r3, r3, 0, 0x18, 0x18 */
    bc 4,2,.-48                                /* 1FE7A8  bne 0x1fe778 */
    addi r30, r1, 0x3c                         /* 1FE7AC  addi r30, r1, 0x3c */
    addi r3, r1, 0x3c                          /* 1FE7B0  addi r3, r1, 0x3c */
    li r4, -1                                  /* 1FE7B4  li r4, -1 */
    addi r29, r1, 0x44                         /* 1FE7B8  addi r29, r1, 0x44 */
    addi r28, r1, 0x44                         /* 1FE7BC  addi r28, r1, 0x44 */
    bl .+9928                                  /* 1FE7C0  bl 0x200e88 */
    lwz r2, 0x14(r1)                           /* 1FE7C4  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 1FE7C8  lwz r0, 0(r30) */
    stw r0, 0(r29)                             /* 1FE7CC  stw r0, 0(r29) */
    lwz r0, 4(r30)                             /* 1FE7D0  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 1FE7D4  stw r0, 4(r29) */
    lwz r4, 4(r28)                             /* 1FE7D8  lwz r4, 4(r28) */
    lwz r3, 0x44(r1)                           /* 1FE7DC  lwz r3, 0x44(r1) */
    bl .+10328                                 /* 1FE7E0  bl 0x201038 */
    lwz r2, 0x14(r1)                           /* 1FE7E4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 1FE7E8  mr r3, r31 */
    addi r1, r1, 0x60                          /* 1FE7EC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FE7F0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE7F4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 1FE7F8  lmw r28, -0x10(r1) */
    blr                                        /* 1FE7FC  blr  */
    mflr r0                                    /* 1FE800  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FE804  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FE808  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1FE80C  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 1FE810  mr r30, r3 */
    lwz r6, 0x10(r30)                          /* 1FE814  lwz r6, 0x10(r30) */
    li r7, 6                                   /* 1FE818  li r7, 6 */
    lbz r5, 0x79(r30)                          /* 1FE81C  lbz r5, 0x79(r30) */
    clrlwi r28, r4, 0x18                       /* 1FE820  clrlwi r28, r4, 0x18 */
    stb r7, 2(r6)                              /* 1FE824  stb r7, 2(r6) */
    addi r29, r6, 2                            /* 1FE828  addi r29, r6, 2 */
    addi r27, r30, 0x100                       /* 1FE82C  addi r27, r30, 0x100 */
    li r31, 0                                  /* 1FE830  li r31, 0 */
    bl .+9524                                  /* 1FE834  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE838  lwz r2, 0x14(r1) */
    lwz r4, 4(r27)                             /* 1FE83C  lwz r4, 4(r27) */
    lwz r3, 0x100(r30)                         /* 1FE840  lwz r3, 0x100(r30) */
    bl .+10228                                 /* 1FE844  bl 0x201038 */
    lwz r2, 0x14(r1)                           /* 1FE848  lwz r2, 0x14(r1) */
    cmpwi r28, 1                               /* 1FE84C  cmpwi r28, 1 */
    li r9, 0                                   /* 1FE850  li r9, 0 */
    bc 4,2,.+8                                 /* 1FE854  bne 0x1fe85c */
    li r9, 2                                   /* 1FE858  li r9, 2 */
    stb r9, 0(r29)                             /* 1FE85C  stb r9, 0(r29) */
    bl .+9480                                  /* 1FE860  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE864  lwz r2, 0x14(r1) */
    lwz r3, 0x10(r30)                          /* 1FE868  lwz r3, 0x10(r30) */
    lbz r4, 2(r3)                              /* 1FE86C  lbz r4, 2(r3) */
    stb r4, 0x38(r1)                           /* 1FE870  stb r4, 0x38(r1) */
    lbz r5, 0x38(r1)                           /* 1FE874  lbz r5, 0x38(r1) */
    cmpwi r5, 0x50                             /* 1FE878  cmpwi r5, 0x50 */
    bc 12,2,.+76                               /* 1FE87C  beq 0x1fe8c8 */
    lbz r3, 0x38(r1)                           /* 1FE880  lbz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 1FE884  cmpwi r3, 0 */
    bc 12,2,.+64                               /* 1FE888  beq 0x1fe8c8 */
    lbz r3, 0x38(r1)                           /* 1FE88C  lbz r3, 0x38(r1) */
    cmpwi r3, 0xff                             /* 1FE890  cmpwi r3, 0xff */
    bc 12,2,.+52                               /* 1FE894  beq 0x1fe8c8 */
    addi r3, r1, 0x3c                          /* 1FE898  addi r3, r1, 0x3c */
    li r4, 4                                   /* 1FE89C  li r4, 4 */
    addi r28, r1, 0x3c                         /* 1FE8A0  addi r28, r1, 0x3c */
    addi r31, r31, 1                           /* 1FE8A4  addi r31, r31, 1 */
    bl .+9696                                  /* 1FE8A8  bl 0x200e88 */
    lwz r2, 0x14(r1)                           /* 1FE8AC  lwz r2, 0x14(r1) */
    lwz r4, 4(r28)                             /* 1FE8B0  lwz r4, 4(r28) */
    lwz r3, 0x3c(r1)                           /* 1FE8B4  lwz r3, 0x3c(r1) */
    bl .+10112                                 /* 1FE8B8  bl 0x201038 */
    lwz r2, 0x14(r1)                           /* 1FE8BC  lwz r2, 0x14(r1) */
    cmpwi r31, 0x1d4d                          /* 1FE8C0  cmpwi r31, 0x1d4d */
    bc 12,0,.-92                               /* 1FE8C4  blt 0x1fe868 */
    mr r3, r29                                 /* 1FE8C8  mr r3, r29 */
    bl .-372                                   /* 1FE8CC  bl 0x1fe758 */
    nop                                        /* 1FE8D0  nop  */
    lbz r31, 0x79(r30)                         /* 1FE8D4  lbz r31, 0x79(r30) */
    cmpwi r31, 0                               /* 1FE8D8  cmpwi r31, 0 */
    bc 4,2,.+16                                /* 1FE8DC  bne 0x1fe8ec */
    mr r3, r30                                 /* 1FE8E0  mr r3, r30 */
    bl .+6952                                  /* 1FE8E4  bl 0x20040c */
    nop                                        /* 1FE8E8  nop  */
    lbz r3, 0(r29)                             /* 1FE8EC  lbz r3, 0(r29) */
    addi r1, r1, 0x60                          /* 1FE8F0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 1FE8F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE8F8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FE8FC  lmw r27, -0x14(r1) */
    blr                                        /* 1FE900  blr  */
    lwz r6, 0(r3)                              /* 1FE904  lwz r6, 0(r3) */
    li r7, 0x3533                              /* 1FE908  li r7, 0x3533 */
    addis r7, r7, 0x6735                       /* 1FE90C  addis r7, r7, 0x6735 */
    cmplw r6, r7                               /* 1FE910  cmplw r6, r7 */
    bc 12,2,.+12                               /* 1FE914  beq 0x1fe920 */
    li r3, 0                                   /* 1FE918  li r3, 0 */
    blr                                        /* 1FE91C  blr  */
    mflr r0                                    /* 1FE920  mflr r0 */
    stmw r27, -0x14(r1)                        /* 1FE924  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 1FE928  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FE92C  stwu r1, -0x50(r1) */
    clrlwi r29, r5, 0x18                       /* 1FE930  clrlwi r29, r5, 0x18 */
    clrlwi r28, r4, 0x18                       /* 1FE934  clrlwi r28, r4, 0x18 */
    mr r30, r3                                 /* 1FE938  mr r30, r3 */
    lwz r3, 0x10(r30)                          /* 1FE93C  lwz r3, 0x10(r30) */
    li r31, 0                                  /* 1FE940  li r31, 0 */
    addi r27, r3, 2                            /* 1FE944  addi r27, r3, 2 */
    bl .+9248                                  /* 1FE948  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE94C  lwz r2, 0x14(r1) */
    lbz r0, 0(r27)                             /* 1FE950  lbz r0, 0(r27) */
    and r0, r0, r28                            /* 1FE954  and r0, r0, r28 */
    cmpw r0, r29                               /* 1FE958  cmpw r0, r29 */
    bc 12,2,.+44                               /* 1FE95C  beq 0x1fe988 */
    addi r3, r30, 0xf8                         /* 1FE960  addi r3, r30, 0xf8 */
    lwz r4, 4(r3)                              /* 1FE964  lwz r4, 4(r3) */
    addi r31, r31, 1                           /* 1FE968  addi r31, r31, 1 */
    lwz r3, 0xf8(r30)                          /* 1FE96C  lwz r3, 0xf8(r30) */
    bl .+9928                                  /* 1FE970  bl 0x201038 */
    lwz r2, 0x14(r1)                           /* 1FE974  lwz r2, 0x14(r1) */
    cmpwi r31, 0x190                           /* 1FE978  cmpwi r31, 0x190 */
    bc 12,0,.-52                               /* 1FE97C  blt 0x1fe948 */
    li r3, 0                                   /* 1FE980  li r3, 0 */
    b .+16                                     /* 1FE984  b 0x1fe994 */
    bl .+9184                                  /* 1FE988  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 1FE98C  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 1FE990  li r3, 1 */
    addi r1, r1, 0x50                          /* 1FE994  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FE998  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FE99C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 1FE9A0  lmw r27, -0x14(r1) */
    blr                                        /* 1FE9A4  blr  */
    lbz r5,93(r4)                              /* 1FE9A8  lbz     r5,93(r4) */
    li r12,0                                   /* 1FE9AC  li      r12,0 */
    extsb r11,r5                               /* 1FE9B0  extsb   r11,r5 */
    rlwinm. r6,r11,0,29,29                     /* 1FE9B4  rlwinm. r6,r11,0,29,29 */
    bc 12,2,.+16                               /* 1FE9B8  beq     0x1fe9c8 */
    lwz r5,102(r4)                             /* 1FE9BC  lwz     r5,102(r4) */
    ori r5,r5,32                               /* 1FE9C0  ori     r5,r5,32 */
    stw r5,102(r4)                             /* 1FE9C4  stw     r5,102(r4) */
    rlwinm. r5,r11,0,26,26                     /* 1FE9C8  rlwinm. r5,r11,0,26,26 */
    bc 12,2,.+12                               /* 1FE9CC  beq     0x1fe9d8 */
    li r12,-9398                               /* 1FE9D0  li      r12,-9398 */
    b .+160                                    /* 1FE9D4  b       0x1fea74 */
    clrlwi. r5,r11,31                          /* 1FE9D8  clrlwi. r5,r11,31 */
    bc 12,2,.+152                              /* 1FE9DC  beq     0x1fea74 */
    lwz r5,12(r3)                              /* 1FE9E0  lwz     r5,12(r3) */
    lwz r8,76(r4)                              /* 1FE9E4  lwz     r8,76(r4) */
    lbz r6,1(r5)                               /* 1FE9E8  lbz     r6,1(r5) */
    rlwinm. r8,r8,0,26,26                      /* 1FE9EC  rlwinm. r8,r8,0,26,26 */
    extsb r11,r6                               /* 1FE9F0  extsb   r11,r6 */
    clrlwi r7,r11,24                           /* 1FE9F4  clrlwi  r7,r11,24 */
    stb r7,92(r4)                              /* 1FE9F8  stb     r7,92(r4) */
    bc 12,2,.+12                               /* 1FE9FC  beq     0x1fea08 */
    li r12,-9393                               /* 1FEA00  li      r12,-9393 */
    b .+112                                    /* 1FEA04  b       0x1fea74 */
    rlwinm. r3,r11,0,25,25                     /* 1FEA08  rlwinm. r3,r11,0,25,25 */
    bc 12,2,.+12                               /* 1FEA0C  beq     0x1fea18 */
    li r12,-9400                               /* 1FEA10  li      r12,-9400 */
    b .+96                                     /* 1FEA14  b       0x1fea74 */
    rlwinm. r3,r11,0,26,26                     /* 1FEA18  rlwinm. r3,r11,0,26,26 */
    bc 12,2,.+12                               /* 1FEA1C  beq     0x1fea28 */
    li r12,-9394                               /* 1FEA20  li      r12,-9394 */
    b .+80                                     /* 1FEA24  b       0x1fea74 */
    rlwinm. r3,r11,0,27,27                     /* 1FEA28  rlwinm. r3,r11,0,27,27 */
    bc 12,2,.+12                               /* 1FEA2C  beq     0x1fea38 */
    li r12,-9404                               /* 1FEA30  li      r12,-9404 */
    b .+64                                     /* 1FEA34  b       0x1fea74 */
    clrlwi. r3,r11,31                          /* 1FEA38  clrlwi. r3,r11,31 */
    bc 12,2,.+12                               /* 1FEA3C  beq     0x1fea48 */
    li r12,-9403                               /* 1FEA40  li      r12,-9403 */
    b .+48                                     /* 1FEA44  b       0x1fea74 */
    rlwinm. r3,r11,0,24,24                     /* 1FEA48  rlwinm. r3,r11,0,24,24 */
    bc 12,2,.+12                               /* 1FEA4C  beq     0x1fea58 */
    li r12,-9402                               /* 1FEA50  li      r12,-9402 */
    b .+32                                     /* 1FEA54  b       0x1fea74 */
    rlwinm. r3,r11,0,30,30                     /* 1FEA58  rlwinm. r3,r11,0,30,30 */
    bc 12,2,.+12                               /* 1FEA5C  beq     0x1fea68 */
    li r12,-9397                               /* 1FEA60  li      r12,-9397 */
    b .+16                                     /* 1FEA64  b       0x1fea74 */
    rlwinm. r3,r11,0,29,29                     /* 1FEA68  rlwinm. r3,r11,0,29,29 */
    bc 12,2,.+8                                /* 1FEA6C  beq     0x1fea74 */
    li r12,-9396                               /* 1FEA70  li      r12,-9396 */
    mr r3,r12                                  /* 1FEA74  mr      r3,r12 */
    bclr 20,0,0                                /* 1FEA78  blr */
    mflr r0                                    /* 1FEA7C  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FEA80  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FEA84  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FEA88  stwu    r1,-80(r1) */
    clrlwi r29,r5,24                           /* 1FEA8C  clrlwi  r29,r5,24 */
    mr r31,r4                                  /* 1FEA90  mr      r31,r4 */
    mr r30,r3                                  /* 1FEA94  mr      r30,r3 */
    bl .-6264                                  /* 1FEA98  bl      0x1fd220 */
    nop                                        /* 1FEA9C  nop */
    cmpwi r3,0                                 /* 1FEAA0  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FEAA4  beq     0x1feaac */
    b .+136                                    /* 1FEAA8  b       0x1feb30 */
    mr r3,r30                                  /* 1FEAAC  mr      r3,r30 */
    li r4,136                                  /* 1FEAB0  li      r4,136 */
    li r5,8                                    /* 1FEAB4  li      r5,8 */
    bl .-436                                   /* 1FEAB8  bl      0x1fe904 */
    nop                                        /* 1FEABC  nop */
    cmpwi r29,0                                /* 1FEAC0  cmpwi   r29,0 */
    mr r28,r3                                  /* 1FEAC4  mr      r28,r3 */
    bc 4,2,.+20                                /* 1FEAC8  bne     0x1feadc */
    lwz r5,16(r30)                             /* 1FEACC  lwz     r5,16(r30) */
    lbz r6,2(r5)                               /* 1FEAD0  lbz     r6,2(r5) */
    stb r6,93(r31)                             /* 1FEAD4  stb     r6,93(r31) */
    b .+20                                     /* 1FEAD8  b       0x1feaec */
    mr r3,r30                                  /* 1FEADC  mr      r3,r30 */
    bl .+6444                                  /* 1FEAE0  bl      0x20040c */
    nop                                        /* 1FEAE4  nop */
    stb r3,93(r31)                             /* 1FEAE8  stb     r3,93(r31) */
    cmpwi r28,0                                /* 1FEAEC  cmpwi   r28,0 */
    bc 12,2,.+12                               /* 1FEAF0  beq     0x1feafc */
    li r3,0                                    /* 1FEAF4  li      r3,0 */
    b .+56                                     /* 1FEAF8  b       0x1feb30 */
    lbz r5,93(r31)                             /* 1FEAFC  lbz     r5,93(r31) */
    rlwinm. r5,r5,0,24,24                      /* 1FEB00  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+12                               /* 1FEB04  beq     0x1feb10 */
    li r3,-9357                                /* 1FEB08  li      r3,-9357 */
    b .+36                                     /* 1FEB0C  b       0x1feb30 */
    mr r3,r30                                  /* 1FEB10  mr      r3,r30 */
    mr r4,r31                                  /* 1FEB14  mr      r4,r31 */
    bl .-368                                   /* 1FEB18  bl      0x1fe9a8 */
    nop                                        /* 1FEB1C  nop */
    cmpwi cr1,r3,0                             /* 1FEB20  cmpwi   cr1,r3,0 */
    bc 12,6,.+8                                /* 1FEB24  beq     cr1,0x1feb2c */
    b .+8                                      /* 1FEB28  b       0x1feb30 */
    li r3,-9357                                /* 1FEB2C  li      r3,-9357 */
    addi r1,r1,80                              /* 1FEB30  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FEB34  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FEB38  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FEB3C  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FEB40  blr */
    mflr r0                                    /* 1FEB44  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FEB48  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FEB4C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FEB50  stwu    r1,-80(r1) */
    mr r30,r3                                  /* 1FEB54  mr      r30,r3 */
    lwz r3,16(r30)                             /* 1FEB58  lwz     r3,16(r30) */
    mr r31,r4                                  /* 1FEB5C  mr      r31,r4 */
    lwz r29,12(r30)                            /* 1FEB60  lwz     r29,12(r30) */
    addi r3,r3,2                               /* 1FEB64  addi    r3,r3,2 */
    li r28,1                                   /* 1FEB68  li      r28,1 */
    bl .-1044                                  /* 1FEB6C  bl      0x1fe758 */
    nop                                        /* 1FEB70  nop */
    lbz r0,38(r31)                             /* 1FEB74  lbz     r0,38(r31) */
    stb r0,6(r29)                              /* 1FEB78  stb     r0,6(r29) */
    bl .+8684                                  /* 1FEB7C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEB80  lwz     r2,20(r1) */
    lbz r0,32(r31)                             /* 1FEB84  lbz     r0,32(r31) */
    stb r0,1(r29)                              /* 1FEB88  stb     r0,1(r29) */
    bl .+8668                                  /* 1FEB8C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEB90  lwz     r2,20(r1) */
    lbz r0,33(r31)                             /* 1FEB94  lbz     r0,33(r31) */
    stb r0,2(r29)                              /* 1FEB98  stb     r0,2(r29) */
    bl .+8652                                  /* 1FEB9C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEBA0  lwz     r2,20(r1) */
    lbz r0,34(r31)                             /* 1FEBA4  lbz     r0,34(r31) */
    stb r0,3(r29)                              /* 1FEBA8  stb     r0,3(r29) */
    bl .+8636                                  /* 1FEBAC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEBB0  lwz     r2,20(r1) */
    lhz r0,36(r31)                             /* 1FEBB4  lhz     r0,36(r31) */
    stb r0,4(r29)                              /* 1FEBB8  stb     r0,4(r29) */
    bl .+8620                                  /* 1FEBBC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEBC0  lwz     r2,20(r1) */
    lbz r0,36(r31)                             /* 1FEBC4  lbz     r0,36(r31) */
    extsb r0,r0                                /* 1FEBC8  extsb   r0,r0 */
    clrlwi r0,r0,24                            /* 1FEBCC  clrlwi  r0,r0,24 */
    stb r0,5(r29)                              /* 1FEBD0  stb     r0,5(r29) */
    bl .+8596                                  /* 1FEBD4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEBD8  lwz     r2,20(r1) */
    stb r28,121(r30)                           /* 1FEBDC  stb     r28,121(r30) */
    lbz r0,39(r31)                             /* 1FEBE0  lbz     r0,39(r31) */
    stb r0,7(r29)                              /* 1FEBE4  stb     r0,7(r29) */
    bl .+8576                                  /* 1FEBE8  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEBEC  lwz     r2,20(r1) */
    li r3,0                                    /* 1FEBF0  li      r3,0 */
    addi r1,r1,80                              /* 1FEBF4  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FEBF8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FEBFC  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FEC00  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FEC04  blr */
    lwz r4,12(r3)                              /* 1FEC08  lwz     r4,12(r3) */
    lwz r6,12(r3)                              /* 1FEC0C  lwz     r6,12(r3) */
    lbz r5,5(r4)                               /* 1FEC10  lbz     r5,5(r4) */
    lbz r7,4(r6)                               /* 1FEC14  lbz     r7,4(r6) */
    slwi r5,r5,8                               /* 1FEC18  slwi    r5,r5,8 */
    clrlwi r5,r5,16                            /* 1FEC1C  clrlwi  r5,r5,16 */
    add r8,r7,r5                               /* 1FEC20  add     r8,r7,r5 */
    clrlwi r3,r8,16                            /* 1FEC24  clrlwi  r3,r8,16 */
    bclr 20,0,0                                /* 1FEC28  blr */
    mflr r0                                    /* 1FEC2C  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FEC30  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FEC34  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FEC38  stwu    r1,-80(r1) */
    mr r31,r4                                  /* 1FEC3C  mr      r31,r4 */
    mr r30,r3                                  /* 1FEC40  mr      r30,r3 */
    cmplwi r31,2                               /* 1FEC44  cmplwi  r31,2 */
    bc 12,0,.+36                               /* 1FEC48  blt     0x1fec6c */
    li r29,0                                   /* 1FEC4C  li      r29,0 */
    lwz r3,12(r30)                             /* 1FEC50  lwz     r3,12(r30) */
    addi r31,r31,-2                            /* 1FEC54  addi    r31,r31,-2 */
    sth r29,0(r3)                              /* 1FEC58  sth     r29,0(r3) */
    bl .+8460                                  /* 1FEC5C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEC60  lwz     r2,20(r1) */
    cmplwi r31,2                               /* 1FEC64  cmplwi  r31,2 */
    bc 4,0,.-24                                /* 1FEC68  bge     0x1fec50 */
    cmplwi r31,0                               /* 1FEC6C  cmplwi  r31,0 */
    bc 4,1,.+36                                /* 1FEC70  ble     0x1fec94 */
    li r29,0                                   /* 1FEC74  li      r29,0 */
    lwz r3,12(r30)                             /* 1FEC78  lwz     r3,12(r30) */
    addi r31,r31,-1                            /* 1FEC7C  addi    r31,r31,-1 */
    sth r29,0(r3)                              /* 1FEC80  sth     r29,0(r3) */
    bl .+8420                                  /* 1FEC84  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEC88  lwz     r2,20(r1) */
    cmplwi r31,0                               /* 1FEC8C  cmplwi  r31,0 */
    bc 12,1,.-24                               /* 1FEC90  bgt     0x1fec78 */
    addi r1,r1,80                              /* 1FEC94  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FEC98  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FEC9C  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FECA0  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FECA4  blr */
    mflr r0                                    /* 1FECA8  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FECAC  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FECB0  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FECB4  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1FECB8  mr      r31,r4 */
    mr r30,r3                                  /* 1FECBC  mr      r30,r3 */
    cmplwi r31,2                               /* 1FECC0  cmplwi  r31,2 */
    bc 12,0,.+28                               /* 1FECC4  blt     0x1fece0 */
    lwz r3,12(r30)                             /* 1FECC8  lwz     r3,12(r30) */
    addi r31,r31,-2                            /* 1FECCC  addi    r31,r31,-2 */
    bl .+8344                                  /* 1FECD0  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FECD4  lwz     r2,20(r1) */
    cmplwi r31,2                               /* 1FECD8  cmplwi  r31,2 */
    bc 4,0,.-20                                /* 1FECDC  bge     0x1fecc8 */
    cmplwi r31,0                               /* 1FECE0  cmplwi  r31,0 */
    bc 4,1,.+28                                /* 1FECE4  ble     0x1fed00 */
    lwz r3,12(r30)                             /* 1FECE8  lwz     r3,12(r30) */
    addi r31,r31,-1                            /* 1FECEC  addi    r31,r31,-1 */
    bl .+8312                                  /* 1FECF0  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FECF4  lwz     r2,20(r1) */
    cmplwi r31,0                               /* 1FECF8  cmplwi  r31,0 */
    bc 12,1,.-20                               /* 1FECFC  bgt     0x1fece8 */
    addi r1,r1,64                              /* 1FED00  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FED04  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FED08  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FED0C  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FED10  blr */
    mflr r0                                    /* 1FED14  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FED18  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FED1C  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FED20  stwu    r1,-80(r1) */
    lwz r30,12(r3)                             /* 1FED24  lwz     r30,12(r3) */
    mr r29,r5                                  /* 1FED28  mr      r29,r5 */
    cmplwi r29,32                              /* 1FED2C  cmplwi  r29,32 */
    li r6,1                                    /* 1FED30  li      r6,1 */
    stb r6,121(r3)                             /* 1FED34  stb     r6,121(r3) */
    bc 12,0,.+280                              /* 1FED38  blt     0x1fee50 */
    addi r31,r4,-32                            /* 1FED3C  addi    r31,r4,-32 */
    lhz r3,0(r30)                              /* 1FED40  lhz     r3,0(r30) */
    addi r29,r29,-32                           /* 1FED44  addi    r29,r29,-32 */
    sthu r3,32(r31)                            /* 1FED48  sthu    r3,32(r31) */
    bl .+8220                                  /* 1FED4C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FED50  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FED54  lhz     r0,0(r30) */
    sth r0,2(r31)                              /* 1FED58  sth     r0,2(r31) */
    bl .+8204                                  /* 1FED5C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FED60  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FED64  lhz     r0,0(r30) */
    sth r0,4(r31)                              /* 1FED68  sth     r0,4(r31) */
    bl .+8188                                  /* 1FED6C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FED70  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FED74  lhz     r0,0(r30) */
    sth r0,6(r31)                              /* 1FED78  sth     r0,6(r31) */
    bl .+8172                                  /* 1FED7C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FED80  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FED84  lhz     r0,0(r30) */
    sth r0,8(r31)                              /* 1FED88  sth     r0,8(r31) */
    bl .+8156                                  /* 1FED8C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FED90  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FED94  lhz     r0,0(r30) */
    sth r0,10(r31)                             /* 1FED98  sth     r0,10(r31) */
    bl .+8140                                  /* 1FED9C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDA0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDA4  lhz     r0,0(r30) */
    sth r0,12(r31)                             /* 1FEDA8  sth     r0,12(r31) */
    bl .+8124                                  /* 1FEDAC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDB0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDB4  lhz     r0,0(r30) */
    sth r0,14(r31)                             /* 1FEDB8  sth     r0,14(r31) */
    bl .+8108                                  /* 1FEDBC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDC0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDC4  lhz     r0,0(r30) */
    sth r0,16(r31)                             /* 1FEDC8  sth     r0,16(r31) */
    bl .+8092                                  /* 1FEDCC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDD0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDD4  lhz     r0,0(r30) */
    sth r0,18(r31)                             /* 1FEDD8  sth     r0,18(r31) */
    bl .+8076                                  /* 1FEDDC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDE0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDE4  lhz     r0,0(r30) */
    sth r0,20(r31)                             /* 1FEDE8  sth     r0,20(r31) */
    bl .+8060                                  /* 1FEDEC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEDF0  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEDF4  lhz     r0,0(r30) */
    sth r0,22(r31)                             /* 1FEDF8  sth     r0,22(r31) */
    bl .+8044                                  /* 1FEDFC  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE00  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEE04  lhz     r0,0(r30) */
    sth r0,24(r31)                             /* 1FEE08  sth     r0,24(r31) */
    bl .+8028                                  /* 1FEE0C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE10  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEE14  lhz     r0,0(r30) */
    sth r0,26(r31)                             /* 1FEE18  sth     r0,26(r31) */
    bl .+8012                                  /* 1FEE1C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE20  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEE24  lhz     r0,0(r30) */
    sth r0,28(r31)                             /* 1FEE28  sth     r0,28(r31) */
    bl .+7996                                  /* 1FEE2C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE30  lwz     r2,20(r1) */
    lhz r0,0(r30)                              /* 1FEE34  lhz     r0,0(r30) */
    sth r0,30(r31)                             /* 1FEE38  sth     r0,30(r31) */
    bl .+7980                                  /* 1FEE3C  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE40  lwz     r2,20(r1) */
    cmplwi r29,32                              /* 1FEE44  cmplwi  r29,32 */
    bc 4,0,.-264                               /* 1FEE48  bge     0x1fed40 */
    addi r4,r31,32                             /* 1FEE4C  addi    r4,r31,32 */
    cmplwi r29,2                               /* 1FEE50  cmplwi  r29,2 */
    bc 12,0,.+40                               /* 1FEE54  blt     0x1fee7c */
    addi r31,r4,-2                             /* 1FEE58  addi    r31,r4,-2 */
    lhz r3,0(r30)                              /* 1FEE5C  lhz     r3,0(r30) */
    addi r29,r29,-2                            /* 1FEE60  addi    r29,r29,-2 */
    sthu r3,2(r31)                             /* 1FEE64  sthu    r3,2(r31) */
    bl .+7936                                  /* 1FEE68  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE6C  lwz     r2,20(r1) */
    cmplwi r29,2                               /* 1FEE70  cmplwi  r29,2 */
    bc 4,0,.-24                                /* 1FEE74  bge     0x1fee5c */
    addi r4,r31,2                              /* 1FEE78  addi    r4,r31,2 */
    cmpwi r29,0                                /* 1FEE7C  cmpwi   r29,0 */
    bc 12,2,.+24                               /* 1FEE80  beq     0x1fee98 */
    lhz r3,0(r30)                              /* 1FEE84  lhz     r3,0(r30) */
    rlwinm r5,r3,24,24,31                      /* 1FEE88  rlwinm  r5,r3,24,24,31 */
    stb r5,0(r4)                               /* 1FEE8C  stb     r5,0(r4) */
    bl .+7896                                  /* 1FEE90  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEE94  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1FEE98  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FEE9C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FEEA0  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FEEA4  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FEEA8  blr */
    mflr r0                                    /* 1FEEAC  mflr    r0 */
    stmw r29,-12(r1)                           /* 1FEEB0  stmw    r29,-12(r1) */
    stw r0,8(r1)                               /* 1FEEB4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FEEB8  stwu    r1,-80(r1) */
    lwz r30,12(r3)                             /* 1FEEBC  lwz     r30,12(r3) */
    mr r29,r5                                  /* 1FEEC0  mr      r29,r5 */
    cmplwi r29,32                              /* 1FEEC4  cmplwi  r29,32 */
    li r6,1                                    /* 1FEEC8  li      r6,1 */
    stb r6,121(r3)                             /* 1FEECC  stb     r6,121(r3) */
    bc 12,0,.+280                              /* 1FEED0  blt     0x1fefe8 */
    addi r31,r4,-2                             /* 1FEED4  addi    r31,r4,-2 */
    lhz r3,2(r31)                              /* 1FEED8  lhz     r3,2(r31) */
    addi r29,r29,-32                           /* 1FEEDC  addi    r29,r29,-32 */
    sth r3,0(r30)                              /* 1FEEE0  sth     r3,0(r30) */
    bl .+7812                                  /* 1FEEE4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEEE8  lwz     r2,20(r1) */
    lhz r0,4(r31)                              /* 1FEEEC  lhz     r0,4(r31) */
    sth r0,0(r30)                              /* 1FEEF0  sth     r0,0(r30) */
    bl .+7796                                  /* 1FEEF4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEEF8  lwz     r2,20(r1) */
    lhz r0,6(r31)                              /* 1FEEFC  lhz     r0,6(r31) */
    sth r0,0(r30)                              /* 1FEF00  sth     r0,0(r30) */
    bl .+7780                                  /* 1FEF04  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF08  lwz     r2,20(r1) */
    lhz r0,8(r31)                              /* 1FEF0C  lhz     r0,8(r31) */
    sth r0,0(r30)                              /* 1FEF10  sth     r0,0(r30) */
    bl .+7764                                  /* 1FEF14  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF18  lwz     r2,20(r1) */
    lhz r0,10(r31)                             /* 1FEF1C  lhz     r0,10(r31) */
    sth r0,0(r30)                              /* 1FEF20  sth     r0,0(r30) */
    bl .+7748                                  /* 1FEF24  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF28  lwz     r2,20(r1) */
    lhz r0,12(r31)                             /* 1FEF2C  lhz     r0,12(r31) */
    sth r0,0(r30)                              /* 1FEF30  sth     r0,0(r30) */
    bl .+7732                                  /* 1FEF34  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF38  lwz     r2,20(r1) */
    lhz r0,14(r31)                             /* 1FEF3C  lhz     r0,14(r31) */
    sth r0,0(r30)                              /* 1FEF40  sth     r0,0(r30) */
    bl .+7716                                  /* 1FEF44  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF48  lwz     r2,20(r1) */
    lhz r0,16(r31)                             /* 1FEF4C  lhz     r0,16(r31) */
    sth r0,0(r30)                              /* 1FEF50  sth     r0,0(r30) */
    bl .+7700                                  /* 1FEF54  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF58  lwz     r2,20(r1) */
    lhz r0,18(r31)                             /* 1FEF5C  lhz     r0,18(r31) */
    sth r0,0(r30)                              /* 1FEF60  sth     r0,0(r30) */
    bl .+7684                                  /* 1FEF64  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF68  lwz     r2,20(r1) */
    lhz r0,20(r31)                             /* 1FEF6C  lhz     r0,20(r31) */
    sth r0,0(r30)                              /* 1FEF70  sth     r0,0(r30) */
    bl .+7668                                  /* 1FEF74  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF78  lwz     r2,20(r1) */
    lhz r0,22(r31)                             /* 1FEF7C  lhz     r0,22(r31) */
    sth r0,0(r30)                              /* 1FEF80  sth     r0,0(r30) */
    bl .+7652                                  /* 1FEF84  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF88  lwz     r2,20(r1) */
    lhz r0,24(r31)                             /* 1FEF8C  lhz     r0,24(r31) */
    sth r0,0(r30)                              /* 1FEF90  sth     r0,0(r30) */
    bl .+7636                                  /* 1FEF94  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEF98  lwz     r2,20(r1) */
    lhz r0,26(r31)                             /* 1FEF9C  lhz     r0,26(r31) */
    sth r0,0(r30)                              /* 1FEFA0  sth     r0,0(r30) */
    bl .+7620                                  /* 1FEFA4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEFA8  lwz     r2,20(r1) */
    lhz r0,28(r31)                             /* 1FEFAC  lhz     r0,28(r31) */
    sth r0,0(r30)                              /* 1FEFB0  sth     r0,0(r30) */
    bl .+7604                                  /* 1FEFB4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEFB8  lwz     r2,20(r1) */
    lhz r0,30(r31)                             /* 1FEFBC  lhz     r0,30(r31) */
    sth r0,0(r30)                              /* 1FEFC0  sth     r0,0(r30) */
    bl .+7588                                  /* 1FEFC4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEFC8  lwz     r2,20(r1) */
    lhzu r0,32(r31)                            /* 1FEFCC  lhzu    r0,32(r31) */
    sth r0,0(r30)                              /* 1FEFD0  sth     r0,0(r30) */
    bl .+7572                                  /* 1FEFD4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FEFD8  lwz     r2,20(r1) */
    cmplwi r29,32                              /* 1FEFDC  cmplwi  r29,32 */
    bc 4,0,.-264                               /* 1FEFE0  bge     0x1feed8 */
    addi r4,r31,2                              /* 1FEFE4  addi    r4,r31,2 */
    cmplwi r29,2                               /* 1FEFE8  cmplwi  r29,2 */
    bc 12,0,.+40                               /* 1FEFEC  blt     0x1ff014 */
    addi r31,r4,-2                             /* 1FEFF0  addi    r31,r4,-2 */
    lhzu r3,2(r31)                             /* 1FEFF4  lhzu    r3,2(r31) */
    addi r29,r29,-2                            /* 1FEFF8  addi    r29,r29,-2 */
    sth r3,0(r30)                              /* 1FEFFC  sth     r3,0(r30) */
    bl .+7528                                  /* 1FF000  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FF004  lwz     r2,20(r1) */
    cmplwi r29,2                               /* 1FF008  cmplwi  r29,2 */
    bc 4,0,.-24                                /* 1FF00C  bge     0x1feff4 */
    addi r4,r31,2                              /* 1FF010  addi    r4,r31,2 */
    cmpwi r29,0                                /* 1FF014  cmpwi   r29,0 */
    bc 12,2,.+24                               /* 1FF018  beq     0x1ff030 */
    lhz r3,0(r4)                               /* 1FF01C  lhz     r3,0(r4) */
    rlwinm r5,r3,8,16,23                       /* 1FF020  rlwinm  r5,r3,8,16,23 */
    sth r5,0(r30)                              /* 1FF024  sth     r5,0(r30) */
    bl .+7488                                  /* 1FF028  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FF02C  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1FF030  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FF034  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF038  mtlr    r0 */
    lmw r29,-12(r1)                            /* 1FF03C  lmw     r29,-12(r1) */
    bclr 20,0,0                                /* 1FF040  blr */
    lwz r5,12(r3)                              /* 1FF044  lwz     r5,12(r3) */
    lbz r6,1(r5)                               /* 1FF048  lbz     r6,1(r5) */
    stb r6,0(r4)                               /* 1FF04C  stb     r6,0(r4) */
    lwz r7,12(r3)                              /* 1FF050  lwz     r7,12(r3) */
    lbz r8,2(r7)                               /* 1FF054  lbz     r8,2(r7) */
    stb r8,1(r4)                               /* 1FF058  stb     r8,1(r4) */
    lwz r9,12(r3)                              /* 1FF05C  lwz     r9,12(r3) */
    lbz r10,3(r9)                              /* 1FF060  lbz     r10,3(r9) */
    stb r10,2(r4)                              /* 1FF064  stb     r10,2(r4) */
    lwz r11,12(r3)                             /* 1FF068  lwz     r11,12(r3) */
    lbz r12,4(r11)                             /* 1FF06C  lbz     r12,4(r11) */
    sth r12,4(r4)                              /* 1FF070  sth     r12,4(r4) */
    lwz r12,12(r3)                             /* 1FF074  lwz     r12,12(r3) */
    lbz r0,5(r12)                              /* 1FF078  lbz     r0,5(r12) */
    stb r0,4(r4)                               /* 1FF07C  stb     r0,4(r4) */
    lwz r12,12(r3)                             /* 1FF080  lwz     r12,12(r3) */
    lbz r0,6(r12)                              /* 1FF084  lbz     r0,6(r12) */
    stb r0,6(r4)                               /* 1FF088  stb     r0,6(r4) */
    bclr 20,0,0                                /* 1FF08C  blr */
    mflr r0                                    /* 1FF090  mflr    r0 */
    stw r0,8(r1)                               /* 1FF094  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FF098  stwu    r1,-64(r1) */
    lwz r9,12(r3)                              /* 1FF09C  lwz     r9,12(r3) */
    clrlwi. r4,r4,24                           /* 1FF0A0  clrlwi. r4,r4,24 */
    bc 4,2,.+24                                /* 1FF0A4  bne     0x1ff0bc */
    lbz r4,121(r3)                             /* 1FF0A8  lbz     r4,121(r3) */
    li r4,0                                    /* 1FF0AC  li      r4,0 */
    bl .-2224                                  /* 1FF0B0  bl      0x1fe800 */
    nop                                        /* 1FF0B4  nop */
    b .+20                                     /* 1FF0B8  b       0x1ff0cc */
    li r3,8                                    /* 1FF0BC  li      r3,8 */
    stb r3,7(r9)                               /* 1FF0C0  stb     r3,7(r9) */
    bl .+7332                                  /* 1FF0C4  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FF0C8  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 1FF0CC  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FF0D0  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF0D4  mtlr    r0 */
    bclr 20,0,0                                /* 1FF0D8  blr */
    lwz r5,76(r4)                              /* 1FF0DC  lwz     r5,76(r4) */
    rlwinm. r5,r5,0,19,19                      /* 1FF0E0  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+12                               /* 1FF0E4  beq     0x1ff0f0 */
    li r10,1                                   /* 1FF0E8  li      r10,1 */
    b .+8                                      /* 1FF0EC  b       0x1ff0f4 */
    li r10,0                                   /* 1FF0F0  li      r10,0 */
    lwz r12,12(r4)                             /* 1FF0F4  lwz     r12,12(r4) */
    lwz r11,12(r3)                             /* 1FF0F8  lwz     r11,12(r3) */
    lhz r9,0(r12)                              /* 1FF0FC  lhz     r9,0(r12) */
    lwz r8,16(r3)                              /* 1FF100  lwz     r8,16(r3) */
    rlwinm. r6,r9,0,30,30                      /* 1FF104  rlwinm. r6,r9,0,30,30 */
    bc 12,2,.+32                               /* 1FF108  beq     0x1ff128 */
    clrlwi. r3,r10,24                          /* 1FF10C  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF110  beq     0x1ff120 */
    lbz r3,8(r12)                              /* 1FF114  lbz     r3,8(r12) */
    stb r3,1(r11)                              /* 1FF118  stb     r3,1(r11) */
    b .+12                                     /* 1FF11C  b       0x1ff128 */
    lbz r3,1(r11)                              /* 1FF120  lbz     r3,1(r11) */
    stb r3,8(r12)                              /* 1FF124  stb     r3,8(r12) */
    rlwinm. r3,r9,0,29,29                      /* 1FF128  rlwinm. r3,r9,0,29,29 */
    bc 12,2,.+36                               /* 1FF12C  beq     0x1ff150 */
    lwz r12,12(r4)                             /* 1FF130  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF134  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF138  beq     0x1ff148 */
    lbz r3,9(r12)                              /* 1FF13C  lbz     r3,9(r12) */
    stb r3,2(r11)                              /* 1FF140  stb     r3,2(r11) */
    b .+12                                     /* 1FF144  b       0x1ff150 */
    lbz r3,2(r11)                              /* 1FF148  lbz     r3,2(r11) */
    stb r3,9(r12)                              /* 1FF14C  stb     r3,9(r12) */
    rlwinm. r3,r9,0,28,28                      /* 1FF150  rlwinm. r3,r9,0,28,28 */
    bc 12,2,.+36                               /* 1FF154  beq     0x1ff178 */
    lwz r12,12(r4)                             /* 1FF158  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF15C  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF160  beq     0x1ff170 */
    lbz r3,10(r12)                             /* 1FF164  lbz     r3,10(r12) */
    stb r3,3(r11)                              /* 1FF168  stb     r3,3(r11) */
    b .+12                                     /* 1FF16C  b       0x1ff178 */
    lbz r3,3(r11)                              /* 1FF170  lbz     r3,3(r11) */
    stb r3,10(r12)                             /* 1FF174  stb     r3,10(r12) */
    rlwinm. r3,r9,0,27,27                      /* 1FF178  rlwinm. r3,r9,0,27,27 */
    bc 12,2,.+36                               /* 1FF17C  beq     0x1ff1a0 */
    lwz r12,12(r4)                             /* 1FF180  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF184  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF188  beq     0x1ff198 */
    lbz r3,11(r12)                             /* 1FF18C  lbz     r3,11(r12) */
    stb r3,4(r11)                              /* 1FF190  stb     r3,4(r11) */
    b .+12                                     /* 1FF194  b       0x1ff1a0 */
    lbz r3,4(r11)                              /* 1FF198  lbz     r3,4(r11) */
    stb r3,11(r12)                             /* 1FF19C  stb     r3,11(r12) */
    rlwinm. r3,r9,0,26,26                      /* 1FF1A0  rlwinm. r3,r9,0,26,26 */
    bc 12,2,.+36                               /* 1FF1A4  beq     0x1ff1c8 */
    lwz r12,12(r4)                             /* 1FF1A8  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF1AC  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF1B0  beq     0x1ff1c0 */
    lbz r3,12(r12)                             /* 1FF1B4  lbz     r3,12(r12) */
    stb r3,5(r11)                              /* 1FF1B8  stb     r3,5(r11) */
    b .+12                                     /* 1FF1BC  b       0x1ff1c8 */
    lbz r3,5(r11)                              /* 1FF1C0  lbz     r3,5(r11) */
    stb r3,12(r12)                             /* 1FF1C4  stb     r3,12(r12) */
    rlwinm. r3,r9,0,25,25                      /* 1FF1C8  rlwinm. r3,r9,0,25,25 */
    bc 12,2,.+36                               /* 1FF1CC  beq     0x1ff1f0 */
    lwz r12,12(r4)                             /* 1FF1D0  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF1D4  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF1D8  beq     0x1ff1e8 */
    lbz r3,13(r12)                             /* 1FF1DC  lbz     r3,13(r12) */
    stb r3,6(r11)                              /* 1FF1E0  stb     r3,6(r11) */
    b .+12                                     /* 1FF1E4  b       0x1ff1f0 */
    lbz r3,6(r11)                              /* 1FF1E8  lbz     r3,6(r11) */
    stb r3,13(r12)                             /* 1FF1EC  stb     r3,13(r12) */
    rlwinm. r3,r9,0,24,24                      /* 1FF1F0  rlwinm. r3,r9,0,24,24 */
    bc 12,2,.+36                               /* 1FF1F4  beq     0x1ff218 */
    lwz r12,12(r4)                             /* 1FF1F8  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF1FC  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF200  beq     0x1ff210 */
    lbz r3,14(r12)                             /* 1FF204  lbz     r3,14(r12) */
    stb r3,7(r11)                              /* 1FF208  stb     r3,7(r11) */
    b .+12                                     /* 1FF20C  b       0x1ff218 */
    lbz r3,7(r11)                              /* 1FF210  lbz     r3,7(r11) */
    stb r3,14(r12)                             /* 1FF214  stb     r3,14(r12) */
    rlwinm. r3,r9,0,17,17                      /* 1FF218  rlwinm. r3,r9,0,17,17 */
    bc 12,2,.+36                               /* 1FF21C  beq     0x1ff240 */
    lwz r12,12(r4)                             /* 1FF220  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF224  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF228  beq     0x1ff238 */
    lbz r3,15(r12)                             /* 1FF22C  lbz     r3,15(r12) */
    stb r3,2(r8)                               /* 1FF230  stb     r3,2(r8) */
    b .+12                                     /* 1FF234  b       0x1ff240 */
    lbz r3,2(r8)                               /* 1FF238  lbz     r3,2(r8) */
    stb r3,15(r12)                             /* 1FF23C  stb     r3,15(r12) */
    clrlwi. r3,r9,31                           /* 1FF240  clrlwi. r3,r9,31 */
    bc 12,2,.+36                               /* 1FF244  beq     0x1ff268 */
    lwz r12,12(r4)                             /* 1FF248  lwz     r12,12(r4) */
    clrlwi. r3,r10,24                          /* 1FF24C  clrlwi. r3,r10,24 */
    bc 12,2,.+16                               /* 1FF250  beq     0x1ff260 */
    lhz r3,6(r12)                              /* 1FF254  lhz     r3,6(r12) */
    sth r3,0(r11)                              /* 1FF258  sth     r3,0(r11) */
    b .+12                                     /* 1FF25C  b       0x1ff268 */
    lhz r3,0(r11)                              /* 1FF260  lhz     r3,0(r11) */
    sth r3,6(r12)                              /* 1FF264  sth     r3,6(r12) */
    li r3,0                                    /* 1FF268  li      r3,0 */
    bclr 20,0,0                                /* 1FF26C  blr */
    lha r5,40(r4)                              /* 1FF270  lha     r5,40(r4) */
    cmpwi r5,0                                 /* 1FF274  cmpwi   r5,0 */
    bc 4,2,.+12                                /* 1FF278  bne     0x1ff284 */
    li r3,0                                    /* 1FF27C  li      r3,0 */
    bclr 20,0,0                                /* 1FF280  blr */
    mflr r0                                    /* 1FF284  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FF288  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FF28C  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FF290  stwu    r1,-64(r1) */
    mr r31,r4                                  /* 1FF294  mr      r31,r4 */
    mr r30,r3                                  /* 1FF298  mr      r30,r3 */
    mr r3,r30                                  /* 1FF29C  mr      r3,r30 */
    mr r4,r31                                  /* 1FF2A0  mr      r4,r31 */
    li r5,0                                    /* 1FF2A4  li      r5,0 */
    bl .-2092                                  /* 1FF2A8  bl      0x1fea7c */
    nop                                        /* 1FF2AC  nop */
    cmpwi r3,-9357                             /* 1FF2B0  cmpwi   r3,-9357 */
    bc 12,2,.-24                               /* 1FF2B4  beq     0x1ff29c */
    cmpwi r3,0                                 /* 1FF2B8  cmpwi   r3,0 */
    bc 12,2,.+8                                /* 1FF2BC  beq     0x1ff2c4 */
    b .+60                                     /* 1FF2C0  b       0x1ff2fc */
    lwz r4,76(r31)                             /* 1FF2C4  lwz     r4,76(r31) */
    rlwinm. r4,r4,0,18,19                      /* 1FF2C8  rlwinm. r4,r4,0,18,19 */
    bc 12,2,.+16                               /* 1FF2CC  beq     0x1ff2dc */
    li r4,3                                    /* 1FF2D0  li      r4,3 */
    stw r4,98(r31)                             /* 1FF2D4  stw     r4,98(r31) */
    b .+12                                     /* 1FF2D8  b       0x1ff2e4 */
    li r4,4                                    /* 1FF2DC  li      r4,4 */
    stw r4,98(r31)                             /* 1FF2E0  stw     r4,98(r31) */
    lha r5,40(r31)                             /* 1FF2E4  lha     r5,40(r31) */
    mr r3,r30                                  /* 1FF2E8  mr      r3,r30 */
    addi r4,r31,42                             /* 1FF2EC  addi    r4,r31,42 */
    bl .-1092                                  /* 1FF2F0  bl      0x1feeac */
    nop                                        /* 1FF2F4  nop */
    li r3,0                                    /* 1FF2F8  li      r3,0 */
    addi r1,r1,64                              /* 1FF2FC  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FF300  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF304  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FF308  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FF30C  blr */
    stwu r1,-64(r1)                            /* 1FF310  stwu    r1,-64(r1) */
    lwz r5,-56(r2)                             /* 1FF314  lwz     r5,-56(r2) */
    addi r6,r1,56                              /* 1FF318  addi    r6,r1,56 */
    lwz r7,0(r5)                               /* 1FF31C  lwz     r7,0(r5) */
    stw r7,0(r6)                               /* 1FF320  stw     r7,0(r6) */
    lwz r7,4(r5)                               /* 1FF324  lwz     r7,4(r5) */
    stw r7,4(r6)                               /* 1FF328  stw     r7,4(r6) */
    lwz r8,98(r4)                              /* 1FF32C  lwz     r8,98(r4) */
    cmplwi r8,1                                /* 1FF330  cmplwi  r8,1 */
    bc 4,2,.+12                                /* 1FF334  bne     0x1ff340 */
    li r3,1                                    /* 1FF338  li      r3,1 */
    b .+52                                     /* 1FF33C  b       0x1ff370 */
    lwz r5,12(r3)                              /* 1FF340  lwz     r5,12(r3) */
    addi r8,r1,56                              /* 1FF344  addi    r8,r1,56 */
    lha r9,40(r4)                              /* 1FF348  lha     r9,40(r4) */
    lbz r6,2(r5)                               /* 1FF34C  lbz     r6,2(r5) */
    cmpwi r9,0                                 /* 1FF350  cmpwi   r9,0 */
    rlwinm r7,r6,1,29,30                       /* 1FF354  rlwinm  r7,r6,1,29,30 */
    lhzx r3,r7,r8                              /* 1FF358  lhzx    r3,r7,r8 */
    bc 4,2,.+20                                /* 1FF35C  bne     0x1ff370 */
    lbz r5,39(r4)                              /* 1FF360  lbz     r5,39(r4) */
    cmpwi r5,161                               /* 1FF364  cmpwi   r5,161 */
    bc 4,2,.+8                                 /* 1FF368  bne     0x1ff370 */
    li r3,3                                    /* 1FF36C  li      r3,3 */
    addi r1,r1,64                              /* 1FF370  addi    r1,r1,64 */
    bclr 20,0,0                                /* 1FF374  blr */
    addi r4, r2, 0x1b8                         /* 1FF378  addi r4, r2, 0x1b8 */
    lhz r3, 2(r4)                              /* 1FF37C  lhz r3, 2(r4) */
    blr                                        /* 1FF380  blr  */
    addi r4, r2, 0x1f8                         /* 1FF384  addi r4, r2, 0x1f8 */
    lhz r3, 2(r4)                              /* 1FF388  lhz r3, 2(r4) */
    blr                                        /* 1FF38C  blr  */
    clrlwi r3,r3,16                            /* 1FF390  clrlwi  r3,r3,16 */
    li r12,128                                 /* 1FF394  li      r12,128 */
    rlwinm. r4,r3,0,24,24                      /* 1FF398  rlwinm. r4,r3,0,24,24 */
    li r11,7                                   /* 1FF39C  li      r11,7 */
    bc 4,2,.+36                                /* 1FF3A0  bne     0x1ff3c4 */
    srawi r4,r12,1                             /* 1FF3A4  srawi   r4,r12,1 */
    addi r5,r11,-1                             /* 1FF3A8  addi    r5,r11,-1 */
    clrlwi r12,r4,16                           /* 1FF3AC  clrlwi  r12,r4,16 */
    clrlwi r11,r5,16                           /* 1FF3B0  clrlwi  r11,r5,16 */
    and. r6,r12,r3                             /* 1FF3B4  and.    r6,r12,r3 */
    bc 4,2,.+12                                /* 1FF3B8  bne     0x1ff3c4 */
    cmpwi r12,0                                /* 1FF3BC  cmpwi   r12,0 */
    bc 4,2,.-28                                /* 1FF3C0  bne     0x1ff3a4 */
    mr r3,r11                                  /* 1FF3C4  mr      r3,r11 */
    bclr 20,0,0                                /* 1FF3C8  blr */
    mflr r0                                    /* 1FF3CC  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FF3D0  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FF3D4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FF3D8  stwu    r1,-80(r1) */
    addi r28,r2,512                            /* 1FF3DC  addi    r28,r2,512 */
    mr r10,r3                                  /* 1FF3E0  mr      r10,r3 */
    lbz r3,4(r10)                              /* 1FF3E4  lbz     r3,4(r10) */
    extsb r30,r5                               /* 1FF3E8  extsb   r30,r5 */
    lwz r31,-40(r2)                            /* 1FF3EC  lwz     r31,-40(r2) */
    clrlwi. r3,r3,27                           /* 1FF3F0  clrlwi. r3,r3,27 */
    mr r29,r4                                  /* 1FF3F4  mr      r29,r4 */
    bc 4,2,.+12                                /* 1FF3F8  bne     0x1ff404 */
    li r3,-9338                                /* 1FF3FC  li      r3,-9338 */
    b .+376                                    /* 1FF400  b       0x1ff578 */
    lhz r8,30(r10)                             /* 1FF404  lhz     r8,30(r10) */
    cmpwi cr1,r8,0                             /* 1FF408  cmpwi   cr1,r8,0 */
    bl .-124                                   /* 1FF40C  bl      0x1ff390 */
    nop                                        /* 1FF410  nop */
    slwi r9,r3,1                               /* 1FF414  slwi    r9,r3,1 */
    bc 4,6,.+32                                /* 1FF418  bne     cr1,0x1ff438 */
    addi r4,r2,424                             /* 1FF41C  addi    r4,r2,424 */
    lhzx r8,r9,r4                              /* 1FF420  lhzx    r8,r9,r4 */
    li r4,11                                   /* 1FF424  li      r4,11 */
    mtctr r4                                   /* 1FF428  mtctr   r4 */
    li r9,11                                   /* 1FF42C  li      r9,11 */
    b .+40                                     /* 1FF430  b       0x1ff458 */
    b .+68 /* 1FF434 */
    addi r4,r2,400                             /* 1FF438  addi    r4,r2,400 */
    lhzx r5,r9,r4                              /* 1FF43C  lhzx    r5,r9,r4 */
    cmpw r8,r5                                 /* 1FF440  cmpw    r8,r5 */
    bc 4,0,.-32                                /* 1FF444  bge     0x1ff424 */
    li r3,-9339                                /* 1FF448  li      r3,-9339 */
    b .+300                                    /* 1FF44C  b       0x1ff578 */
    bc 4,0,.+40                                /* 1FF450  bge     0x1ff478 */
    addi r9,r9,-1                              /* 1FF454  addi    r9,r9,-1 */
    slwi r7,r9,1                               /* 1FF458  slwi    r7,r9,1 */
    lhzx r4,r7,r31                             /* 1FF45C  lhzx    r4,r7,r31 */
    cmpw r4,r8                                 /* 1FF460  cmpw    r4,r8 */
    bc 16,0,.-20                               /* 1FF464  bdnz    0x1ff450 */
    bc 4,0,.+16                                /* 1FF468  bge     0x1ff478 */
    addi r4,r9,-1                              /* 1FF46C  addi    r4,r9,-1 */
    extsh r4,r4                                /* 1FF470  extsh   r4,r4 */
    slwi r7,r4,1                               /* 1FF474  slwi    r7,r4,1 */
    lwz r11,-52(r2)                            /* 1FF478  lwz     r11,-52(r2) */
    slwi r4,r30,2                              /* 1FF47C  slwi    r4,r30,2 */
    lhzx r12,r7,r11                            /* 1FF480  lhzx    r12,r7,r11 */
    addc r5,r4,r30                             /* 1FF484  addc    r5,r4,r30 */
    slwi r5,r5,2                               /* 1FF488  slwi    r5,r5,2 */
    add r30,r29,r5                             /* 1FF48C  add     r30,r29,r5 */
    sth r12,48(r30)                            /* 1FF490  sth     r12,48(r30) */
    lbz r8,29(r10)                             /* 1FF494  lbz     r8,29(r10) */
    lbz r9,28(r10)                             /* 1FF498  lbz     r9,28(r10) */
    cmpwi r8,0                                 /* 1FF49C  cmpwi   r8,0 */
    cmpwi cr6,r9,0                             /* 1FF4A0  cmpwi   cr6,r9,0 */
    bc 12,2,.+96                               /* 1FF4A4  beq     0x1ff504 */
    bc 12,26,.+12                              /* 1FF4A8  beq     cr6,0x1ff4b4 */
    li r3,-9339                                /* 1FF4AC  li      r3,-9339 */
    b .+200                                    /* 1FF4B0  b       0x1ff578 */
    lwz r31,-28(r2)                            /* 1FF4B4  lwz     r31,-28(r2) */
    clrlwi r9,r8,29                            /* 1FF4B8  clrlwi  r9,r8,29 */
    lwz r7,-24(r2)                             /* 1FF4BC  lwz     r7,-24(r2) */
    mr r3,r9                                   /* 1FF4C0  mr      r3,r9 */
    bl .-308                                   /* 1FF4C4  bl      0x1ff390 */
    nop                                        /* 1FF4C8  nop */
    lhz r8,32(r10)                             /* 1FF4CC  lhz     r8,32(r10) */
    slwi r6,r3,1                               /* 1FF4D0  slwi    r6,r3,1 */
    cmpwi cr1,r8,0                             /* 1FF4D4  cmpwi   cr1,r8,0 */
    li r10,9                                   /* 1FF4D8  li      r10,9 */
    bc 4,6,.+16                                /* 1FF4DC  bne     cr1,0x1ff4ec */
    lwz r3,-20(r2)                             /* 1FF4E0  lwz     r3,-20(r2) */
    lhzx r8,r6,r3                              /* 1FF4E4  lhzx    r8,r6,r3 */
    b .+72                                     /* 1FF4E8  b       0x1ff530 */
    lwz r3,-16(r2)                             /* 1FF4EC  lwz     r3,-16(r2) */
    lhzx r4,r6,r3                              /* 1FF4F0  lhzx    r4,r6,r3 */
    cmpw r8,r4                                 /* 1FF4F4  cmpw    r8,r4 */
    bc 4,0,.+56                                /* 1FF4F8  bge     0x1ff530 */
    li r3,-9339                                /* 1FF4FC  li      r3,-9339 */
    b .+120                                    /* 1FF500  b       0x1ff578 */
    lwz r31,-48(r2)                            /* 1FF504  lwz     r31,-48(r2) */
    mr r7,r28                                  /* 1FF508  mr      r7,r28 */
    li r10,2                                   /* 1FF50C  li      r10,2 */
    bc 12,26,.+12                              /* 1FF510  beq     cr6,0x1ff51c */
    clrlwi r9,r9,31                            /* 1FF514  clrlwi  r9,r9,31 */
    b .+8                                      /* 1FF518  b       0x1ff520 */
    li r9,1                                    /* 1FF51C  li      r9,1 */
    mr r3,r9                                   /* 1FF520  mr      r3,r9 */
    bl .-404                                   /* 1FF524  bl      0x1ff390 */
    nop                                        /* 1FF528  nop */
    lhz r8,2(r28)                              /* 1FF52C  lhz     r8,2(r28) */
    cmpwi r9,0                                 /* 1FF530  cmpwi   r9,0 */
    bc 4,2,.+12                                /* 1FF534  bne     0x1ff540 */
    li r3,-9338                                /* 1FF538  li      r3,-9338 */
    b .+60                                     /* 1FF53C  b       0x1ff578 */
    addi r3,r10,-1                             /* 1FF540  addi    r3,r10,-1 */
    extsh. r9,r3                               /* 1FF544  extsh.  r9,r3 */
    bc 4,1,.+32                                /* 1FF548  ble     0x1ff568 */
    slwi r3,r9,1                               /* 1FF54C  slwi    r3,r9,1 */
    lhzx r4,r7,r3                              /* 1FF550  lhzx    r4,r7,r3 */
    cmpw r4,r8                                 /* 1FF554  cmpw    r4,r8 */
    bc 4,0,.+16                                /* 1FF558  bge     0x1ff568 */
    addi r3,r9,-1                              /* 1FF55C  addi    r3,r9,-1 */
    extsh. r9,r3                               /* 1FF560  extsh.  r9,r3 */
    bc 12,1,.-24                               /* 1FF564  bgt     0x1ff54c */
    slwi r3,r9,1                               /* 1FF568  slwi    r3,r9,1 */
    lhzx r4,r3,r31                             /* 1FF56C  lhzx    r4,r3,r31 */
    li r3,0                                    /* 1FF570  li      r3,0 */
    sth r4,52(r30)                             /* 1FF574  sth     r4,52(r30) */
    addi r1,r1,80                              /* 1FF578  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FF57C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF580  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FF584  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FF588  blr */
    mflr r0                                    /* 1FF58C  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FF590  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FF594  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FF598  stwu    r1,-64(r1) */
    srwi r7,r3,24                              /* 1FF59C  srwi    r7,r3,24 */
    slwi r8,r3,24                              /* 1FF5A0  slwi    r8,r3,24 */
    rlwinm r10,r3,8,8,15                       /* 1FF5A4  rlwinm  r10,r3,8,8,15 */
    or r9,r7,r8                                /* 1FF5A8  or      r9,r7,r8 */
    rlwinm r12,r3,24,16,23                     /* 1FF5AC  rlwinm  r12,r3,24,16,23 */
    or r11,r9,r10                              /* 1FF5B0  or      r11,r9,r10 */
    mr r31,r5                                  /* 1FF5B4  mr      r31,r5 */
    or r0,r11,r12                              /* 1FF5B8  or      r0,r11,r12 */
    stw r0,0(r31)                              /* 1FF5BC  stw     r0,0(r31) */
    clrlwi r3,r4,16                            /* 1FF5C0  clrlwi  r3,r4,16 */
    clrlwi r30,r6,16                           /* 1FF5C4  clrlwi  r30,r6,16 */
    bl .+6864                                  /* 1FF5C8  bl      0x201098 */
    lwz r2,20(r1)                              /* 1FF5CC  lwz     r2,20(r1) */
    sth r3,4(r31)                              /* 1FF5D0  sth     r3,4(r31) */
    mr r3,r30                                  /* 1FF5D4  mr      r3,r30 */
    bl .+6848                                  /* 1FF5D8  bl      0x201098 */
    lwz r2,20(r1)                              /* 1FF5DC  lwz     r2,20(r1) */
    sth r3,6(r31)                              /* 1FF5E0  sth     r3,6(r31) */
    addi r1,r1,64                              /* 1FF5E4  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FF5E8  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF5EC  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FF5F0  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FF5F4  blr */
    cmplwi r4,0                                /* 1FF5F8  cmplwi  r4,0 */
    bclr 4,1,0                                 /* 1FF5FC  blelr */
    mflr r0                                    /* 1FF600  mflr    r0 */
    mfcr r12                                   /* 1FF604  mfcr    r12 */
    stmw r21,-44(r1)                           /* 1FF608  stmw    r21,-44(r1) */
    stw r0,8(r1)                               /* 1FF60C  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1FF610  stw     r12,4(r1) */
    stwu r1,-112(r1)                           /* 1FF614  stwu    r1,-112(r1) */
    mr r21,r5                                  /* 1FF618  mr      r21,r5 */
    lwz r30,0(r21)                             /* 1FF61C  lwz     r30,0(r21) */
    clrlwi r22,r6,24                           /* 1FF620  clrlwi  r22,r6,24 */
    mr r23,r4                                  /* 1FF624  mr      r23,r4 */
    li r24,0                                   /* 1FF628  li      r24,0 */
    mr r25,r3                                  /* 1FF62C  mr      r25,r3 */
    lwz r28,12(r25)                            /* 1FF630  lwz     r28,12(r25) */
    lwz r29,8(r25)                             /* 1FF634  lwz     r29,8(r25) */
    cmplwi r28,0                               /* 1FF638  cmplwi  r28,0 */
    clrrwi r31,r29,16                          /* 1FF63C  clrrwi  r31,r29,16 */
    add r27,r29,r28                            /* 1FF640  add     r27,r29,r28 */
    addis r31,r31,1                            /* 1FF644  addis   r31,r31,1 */
    bc 4,1,.+132                               /* 1FF648  ble     0x1ff6cc */
    cmpwi cr2,r22,1                            /* 1FF64C  cmpwi   cr2,r22,1 */
    li r26,-32768                              /* 1FF650  li      r26,-32768 */
    addis r26,r26,1                            /* 1FF654  addis   r26,r26,1 */
    cmplw r27,r31                              /* 1FF658  cmplw   r27,r31 */
    bc 4,1,.+56                                /* 1FF65C  ble     0x1ff694 */
    subfc r0,r29,r31                           /* 1FF660  subfc   r0,r29,r31 */
    mr r3,r29                                  /* 1FF664  mr      r3,r29 */
    mr r5,r30                                  /* 1FF668  mr      r5,r30 */
    clrlwi r4,r0,16                            /* 1FF66C  clrlwi  r4,r0,16 */
    li r6,0                                    /* 1FF670  li      r6,0 */
    subfc r28,r0,r28                           /* 1FF674  subfc   r28,r0,r28 */
    mr r29,r31                                 /* 1FF678  mr      r29,r31 */
    addi r30,r30,8                             /* 1FF67C  addi    r30,r30,8 */
    addis r31,r29,1                            /* 1FF680  addis   r31,r29,1 */
    bl .-248                                   /* 1FF684  bl      0x1ff58c */
    nop                                        /* 1FF688  nop */
    cmplwi cr6,r28,0                           /* 1FF68C  cmplwi  cr6,r28,0 */
    b .+56                                     /* 1FF690  b       0x1ff6c8 */
    bc 4,10,.+12                               /* 1FF694  bne     cr2,0x1ff6a0 */
    mr r9,r26                                  /* 1FF698  mr      r9,r26 */
    b .+8                                      /* 1FF69C  b       0x1ff6a4 */
    li r9,0                                    /* 1FF6A0  li      r9,0 */
    mr r5,r30                                  /* 1FF6A4  mr      r5,r30 */
    clrlwi r4,r28,16                           /* 1FF6A8  clrlwi  r4,r28,16 */
    clrlwi r6,r9,16                            /* 1FF6AC  clrlwi  r6,r9,16 */
    mr r3,r29                                  /* 1FF6B0  mr      r3,r29 */
    addi r30,r30,8                             /* 1FF6B4  addi    r30,r30,8 */
    li r28,0                                   /* 1FF6B8  li      r28,0 */
    bl .-304                                   /* 1FF6BC  bl      0x1ff58c */
    nop                                        /* 1FF6C0  nop */
    cmpw cr6,r0,r0                             /* 1FF6C4  cmpw    cr6,r0,r0 */
    bc 12,25,.-112                             /* 1FF6C8  bgt     cr6,0x1ff658 */
    addi r24,r24,1                             /* 1FF6CC  addi    r24,r24,1 */
    addi r25,r25,8                             /* 1FF6D0  addi    r25,r25,8 */
    cmplw r24,r23                              /* 1FF6D4  cmplw   r24,r23 */
    bc 12,0,.-168                              /* 1FF6D8  blt     0x1ff630 */
    stw r30,0(r21)                             /* 1FF6DC  stw     r30,0(r21) */
    addi r1,r1,112                             /* 1FF6E0  addi    r1,r1,112 */
    lwz r0,8(r1)                               /* 1FF6E4  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1FF6E8  lwz     r12,4(r1) */
    mtlr r0                                    /* 1FF6EC  mtlr    r0 */
    lmw r21,-44(r1)                            /* 1FF6F0  lmw     r21,-44(r1) */
    mtcrf 56,r12                               /* 1FF6F4  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1FF6F8  blr */
    mflr r0                                    /* 1FF6FC  mflr r0 */
    stmw r30, -8(r1)                           /* 1FF700  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1FF704  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1FF708  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 1FF70C  mr r31, r3 */
    lwz r4, 0x7c(r31)                          /* 1FF710  lwz r4, 0x7c(r31) */
    rlwinm. r5, r4, 4, 0x1f, 0x1f              /* 1FF714  rlwinm. r5, r4, 4, 0x1f, 0x1f */
    bc 4,2,.+60                                /* 1FF718  bne 0x1ff754 */
    li r3, -0x5e53                             /* 1FF71C  li r3, -0x5e53 */
    addis r3, r3, 1                            /* 1FF720  addis r3, r3, 1 */
    bl .+5820                                  /* 1FF724  bl 0x200de0 */
    lwz r2, 0x14(r1)                           /* 1FF728  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 1FF72C  mr r30, r3 */
    li r3, -0x5761                             /* 1FF730  li r3, -0x5761 */
    addis r3, r3, 1                            /* 1FF734  addis r3, r3, 1 */
    bl .+5800                                  /* 1FF738  bl 0x200de0 */
    lwz r2, 0x14(r1)                           /* 1FF73C  lwz r2, 0x14(r1) */
    cmplw r30, r3                              /* 1FF740  cmplw r30, r3 */
    bc 12,2,.+124                              /* 1FF744  beq 0x1ff7c0 */
    lwz r4, 0x7c(r31)                          /* 1FF748  lwz r4, 0x7c(r31) */
    oris r4, r4, 0x1000                        /* 1FF74C  oris r4, r4, 0x1000 */
    stw r4, 0x7c(r31)                          /* 1FF750  stw r4, 0x7c(r31) */
    lwz r4, 0x7c(r31)                          /* 1FF754  lwz r4, 0x7c(r31) */
    rlwinm. r5, r4, 3, 0x1f, 0x1f              /* 1FF758  rlwinm. r5, r4, 3, 0x1f, 0x1f */
    bc 4,2,.+100                               /* 1FF75C  bne 0x1ff7c0 */
    lha r4, 0x15a(0)                           /* 1FF760  lha r4, 0x15a(0) */
    cmpwi r4, 0                                /* 1FF764  cmpwi r4, 0 */
    bc 12,2,.+88                               /* 1FF768  beq 0x1ff7c0 */
    lwz r4, 0x7c(r31)                          /* 1FF76C  lwz r4, 0x7c(r31) */
    rlwinm. r5, r4, 4, 0x1f, 0x1f              /* 1FF770  rlwinm. r5, r4, 4, 0x1f, 0x1f */
    bc 12,2,.+76                               /* 1FF774  beq 0x1ff7c0 */
    li r3, 0x2020                              /* 1FF778  li r3, 0x2020 */
    addi r4, r1, 0x38                          /* 1FF77C  addi r4, r1, 0x38 */
    addis r3, r3, 0x766d                       /* 1FF780  addis r3, r3, 0x766d */
    bl .+6204                                  /* 1FF784  bl 0x200fc0 */
    lwz r2, 0x14(r1)                           /* 1FF788  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1FF78C  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 1FF790  bne 0x1ff7a0 */
    lwz r3, 0x38(r1)                           /* 1FF794  lwz r3, 0x38(r1) */
    rlwinm. r3, r3, 0, 0x1e, 0x1e              /* 1FF798  rlwinm. r3, r3, 0, 0x1e, 0x1e */
    bc 4,2,.+12                                /* 1FF79C  bne 0x1ff7a8 */
    li r9, 0                                   /* 1FF7A0  li r9, 0 */
    b .+8                                      /* 1FF7A4  b 0x1ff7ac */
    li r9, 1                                   /* 1FF7A8  li r9, 1 */
    lwz r3, 0x7c(r31)                          /* 1FF7AC  lwz r3, 0x7c(r31) */
    mr r4, r3                                  /* 1FF7B0  mr r4, r3 */
    rlwimi r4, r9, 0x1e, 1, 1                  /* 1FF7B4  rlwimi r4, r9, 0x1e, 1, 1 */
    oris r4, r4, 0x2000                        /* 1FF7B8  oris r4, r4, 0x2000 */
    stw r4, 0x7c(r31)                          /* 1FF7BC  stw r4, 0x7c(r31) */
    addi r1, r1, 0x50                          /* 1FF7C0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1FF7C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1FF7C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1FF7CC  lmw r30, -8(r1) */
    blr                                        /* 1FF7D0  blr  */
    mflr r0                                    /* 1FF7D4  mflr    r0 */
    stw r0,8(r1)                               /* 1FF7D8  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 1FF7DC  stwu    r1,-64(r1) */
    mr r7,r3                                   /* 1FF7E0  mr      r7,r3 */
    lwz r3,1392(0)                             /* 1FF7E4  lwz     r3,1392(0) */
    mr r8,r4                                   /* 1FF7E8  mr      r8,r4 */
    li r4,6178                                 /* 1FF7EC  li      r4,6178 */
    li r6,-24484                               /* 1FF7F0  li      r6,-24484 */
    addis r4,r4,24167                          /* 1FF7F4  addis   r4,r4,24167 */
    li r5,10                                   /* 1FF7F8  li      r5,10 */
    addis r6,r6,1                              /* 1FF7FC  addis   r6,r6,1 */
    bl .+6272                                  /* 1FF800  bl      0x201080 */
    lwz r2,20(r1)                              /* 1FF804  lwz     r2,20(r1) */
    mr r3,r3                                   /* 1FF808  mr      r3,r3 */
    extsh r3,r3                                /* 1FF80C  extsh   r3,r3 */
    addi r1,r1,64                              /* 1FF810  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 1FF814  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF818  mtlr    r0 */
    bclr 20,0,0                                /* 1FF81C  blr */
    mflr r0                                    /* 1FF820  mflr    r0 */
    stmw r25,-28(r1)                           /* 1FF824  stmw    r25,-28(r1) */
    stw r0,8(r1)                               /* 1FF828  stw     r0,8(r1) */
    stwu r1,-96(r1)                            /* 1FF82C  stwu    r1,-96(r1) */
    mr r26,r4                                  /* 1FF830  mr      r26,r4 */
    lwz r7,76(r26)                             /* 1FF834  lwz     r7,76(r26) */
    rlwinm. r7,r7,0,23,23                      /* 1FF838  rlwinm. r7,r7,0,23,23 */
    lwz r6,102(r26)                            /* 1FF83C  lwz     r6,102(r26) */
    mr r27,r3                                  /* 1FF840  mr      r27,r3 */
    ori r6,r6,16                               /* 1FF844  ori     r6,r6,16 */
    stw r6,102(r26)                            /* 1FF848  stw     r6,102(r26) */
    addi r31,r26,24                            /* 1FF84C  addi    r31,r26,24 */
    li r29,0                                   /* 1FF850  li      r29,0 */
    bc 12,2,.+16                               /* 1FF854  beq     0x1ff864 */
    lwz r25,28(r26)                            /* 1FF858  lwz     r25,28(r26) */
    lwz r31,24(r26)                            /* 1FF85C  lwz     r31,24(r26) */
    b .+8                                      /* 1FF860  b       0x1ff868 */
    li r25,1                                   /* 1FF864  li      r25,1 */
    stw r25,0(r5)                              /* 1FF868  stw     r25,0(r5) */
    cmplwi r25,0                               /* 1FF86C  cmplwi  r25,0 */
    li r28,0                                   /* 1FF870  li      r28,0 */
    mr r30,r31                                 /* 1FF874  mr      r30,r31 */
    bc 4,1,.+188                               /* 1FF878  ble     0x1ff934 */
    lwz r3,0(r31)                              /* 1FF87C  lwz     r3,0(r31) */
    clrlwi. r3,r3,30                           /* 1FF880  clrlwi. r3,r3,30 */
    bc 12,2,.+16                               /* 1FF884  beq     0x1ff894 */
    lwz r3,124(r27)                            /* 1FF888  lwz     r3,124(r27) */
    oris r3,r3,512                             /* 1FF88C  oris    r3,r3,512 */
    stw r3,124(r27)                            /* 1FF890  stw     r3,124(r27) */
    lwz r4,4(r31)                              /* 1FF894  lwz     r4,4(r31) */
    cmpwi r4,0                                 /* 1FF898  cmpwi   r4,0 */
    bc 12,2,.+60                               /* 1FF89C  beq     0x1ff8d8 */
    lwz r5,124(r27)                            /* 1FF8A0  lwz     r5,124(r27) */
    lwz r3,0(r31)                              /* 1FF8A4  lwz     r3,0(r31) */
    rlwinm. r6,r5,2,31,31                      /* 1FF8A8  rlwinm. r6,r5,2,31,31 */
    bc 12,2,.+32                               /* 1FF8AC  beq     0x1ff8cc */
    lwz r5,76(r26)                             /* 1FF8B0  lwz     r5,76(r26) */
    rlwinm. r5,r5,0,19,19                      /* 1FF8B4  rlwinm. r5,r5,0,19,19 */
    bc 12,2,.+20                               /* 1FF8B8  beq     0x1ff8cc */
    bl .-232                                   /* 1FF8BC  bl      0x1ff7d4 */
    nop                                        /* 1FF8C0  nop */
    mr r29,r3                                  /* 1FF8C4  mr      r29,r3 */
    b .+16                                     /* 1FF8C8  b       0x1ff8d8 */
    bl .+5444                                  /* 1FF8CC  bl      0x200e10 */
    lwz r2,20(r1)                              /* 1FF8D0  lwz     r2,20(r1) */
    mr r29,r3                                  /* 1FF8D4  mr      r29,r3 */
    cmpwi r29,0                                /* 1FF8D8  cmpwi   r29,0 */
    bc 4,2,.+24                                /* 1FF8DC  bne     0x1ff8f4 */
    addi r28,r28,1                             /* 1FF8E0  addi    r28,r28,1 */
    addi r31,r31,8                             /* 1FF8E4  addi    r31,r31,8 */
    cmplw r28,r25                              /* 1FF8E8  cmplw   r28,r25 */
    bc 12,0,.-112                              /* 1FF8EC  blt     0x1ff87c */
    b .+68                                     /* 1FF8F0  b       0x1ff934 */
    cmplwi r28,0                               /* 1FF8F4  cmplwi  r28,0 */
    li r31,0                                   /* 1FF8F8  li      r31,0 */
    bc 4,1,.+44                                /* 1FF8FC  ble     0x1ff928 */
    lwz r4,4(r30)                              /* 1FF900  lwz     r4,4(r30) */
    cmpwi r4,0                                 /* 1FF904  cmpwi   r4,0 */
    bc 12,2,.+16                               /* 1FF908  beq     0x1ff918 */
    lwz r3,0(r30)                              /* 1FF90C  lwz     r3,0(r30) */
    bl .+6048                                  /* 1FF910  bl      0x2010b0 */
    lwz r2,20(r1)                              /* 1FF914  lwz     r2,20(r1) */
    addi r31,r31,1                             /* 1FF918  addi    r31,r31,1 */
    addi r30,r30,8                             /* 1FF91C  addi    r30,r30,8 */
    cmplw r31,r28                              /* 1FF920  cmplw   r31,r28 */
    bc 12,0,.-36                               /* 1FF924  blt     0x1ff900 */
    lwz r3,102(r26)                            /* 1FF928  lwz     r3,102(r26) */
    rlwinm r3,r3,0,28,26                       /* 1FF92C  rlwinm  r3,r3,0,28,26 */
    stw r3,102(r26)                            /* 1FF930  stw     r3,102(r26) */
    mr r3,r29                                  /* 1FF934  mr      r3,r29 */
    addi r1,r1,96                              /* 1FF938  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1FF93C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FF940  mtlr    r0 */
    lmw r25,-28(r1)                            /* 1FF944  lmw     r25,-28(r1) */
    bclr 20,0,0                                /* 1FF948  blr */
    mflr r0                                    /* 1FF94C  mflr    r0 */
    mfcr r12                                   /* 1FF950  mfcr    r12 */
    stmw r28,-16(r1)                           /* 1FF954  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FF958  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1FF95C  stw     r12,4(r1) */
    stwu r1,-160(r1)                           /* 1FF960  stwu    r1,-160(r1) */
    mr r29,r3                                  /* 1FF964  mr      r29,r3 */
    lwz r8,24(r29)                             /* 1FF968  lwz     r8,24(r29) */
    clrlwi r7,r7,24                            /* 1FF96C  clrlwi  r7,r7,24 */
    stw r4,56(r1)                              /* 1FF970  stw     r4,56(r1) */
    li r9,1                                    /* 1FF974  li      r9,1 */
    stw r5,60(r1)                              /* 1FF978  stw     r5,60(r1) */
    cmpwi cr2,r7,1                             /* 1FF97C  cmpwi   cr2,r7,1 */
    stw r9,128(r1)                             /* 1FF980  stw     r9,128(r1) */
    mr r30,r6                                  /* 1FF984  mr      r30,r6 */
    li r28,0                                   /* 1FF988  li      r28,0 */
    addi r3,r1,56                              /* 1FF98C  addi    r3,r1,56 */
    addi r4,r1,128                             /* 1FF990  addi    r4,r1,128 */
    bl .+5556                                  /* 1FF994  bl      0x200f48 */
    lwz r2,20(r1)                              /* 1FF998  lwz     r2,20(r1) */
    mr r31,r3                                  /* 1FF99C  mr      r31,r3 */
    cmpwi r31,0                                /* 1FF9A0  cmpwi   r31,0 */
    bc 4,2,.+72                                /* 1FF9A4  bne     0x1ff9ec */
    lwz r4,60(r1)                              /* 1FF9A8  lwz     r4,60(r1) */
    cmplwi r4,0                                /* 1FF9AC  cmplwi  r4,0 */
    bc 4,2,.+16                                /* 1FF9B0  bne     0x1ff9c0 */
    bc 4,10,.+12                               /* 1FF9B4  bne     cr2,0x1ff9c0 */
    li r6,1                                    /* 1FF9B8  li      r6,1 */
    b .+8                                      /* 1FF9BC  b       0x1ff9c4 */
    li r6,0                                    /* 1FF9C0  li      r6,0 */
    lwz r4,128(r1)                             /* 1FF9C4  lwz     r4,128(r1) */
    mr r5,r30                                  /* 1FF9C8  mr      r5,r30 */
    addi r3,r1,56                              /* 1FF9CC  addi    r3,r1,56 */
    bl .-984                                   /* 1FF9D0  bl      0x1ff5f8 */
    nop                                        /* 1FF9D4  nop */
    lwz r0,60(r1)                              /* 1FF9D8  lwz     r0,60(r1) */
    cmplwi r0,0                                /* 1FF9DC  cmplwi  r0,0 */
    bc 4,2,.-84                                /* 1FF9E0  bne     0x1ff98c */
    mr r3,r31                                  /* 1FF9E4  mr      r3,r31 */
    b .+20                                     /* 1FF9E8  b       0x1ff9fc */
    stw r28,140(r29)                           /* 1FF9EC  stw     r28,140(r29) */
    li r4,5                                    /* 1FF9F0  li      r4,5 */
    stb r4,123(r29)                            /* 1FF9F4  stb     r4,123(r29) */
    mr r3,r31                                  /* 1FF9F8  mr      r3,r31 */
    addi r1,r1,160                             /* 1FF9FC  addi    r1,r1,160 */
    lwz r0,8(r1)                               /* 1FFA00  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1FFA04  lwz     r12,4(r1) */
    mtlr r0                                    /* 1FFA08  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FFA0C  lmw     r28,-16(r1) */
    mtcrf 56,r12                               /* 1FFA10  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1FFA14  blr */
    mflr r0                                    /* 1FFA18  mflr    r0 */
    mfcr r12                                   /* 1FFA1C  mfcr    r12 */
    stmw r23,-36(r1)                           /* 1FFA20  stmw    r23,-36(r1) */
    stw r0,8(r1)                               /* 1FFA24  stw     r0,8(r1) */
    stw r12,4(r1)                              /* 1FFA28  stw     r12,4(r1) */
    stwu r1,-112(r1)                           /* 1FFA2C  stwu    r1,-112(r1) */
    mr r25,r3                                  /* 1FFA30  mr      r25,r3 */
    lwz r4,124(r25)                            /* 1FFA34  lwz     r4,124(r25) */
    lis r5,512                                 /* 1FFA38  lis     r5,512 */
    li r26,0                                   /* 1FFA3C  li      r26,0 */
    andc r6,r4,r5                              /* 1FFA40  andc    r6,r4,r5 */
    stw r6,124(r25)                            /* 1FFA44  stw     r6,124(r25) */
    addi r5,r1,56                              /* 1FFA48  addi    r5,r1,56 */
    lwz r24,24(r25)                            /* 1FFA4C  lwz     r24,24(r25) */
    mr r4,r24                                  /* 1FFA50  mr      r4,r24 */
    bl .-564                                   /* 1FFA54  bl      0x1ff820 */
    nop                                        /* 1FFA58  nop */
    mr r23,r3                                  /* 1FFA5C  mr      r23,r3 */
    cmpwi cr2,r23,0                            /* 1FFA60  cmpwi   cr2,r23,0 */
    bc 12,10,.+12                              /* 1FFA64  beq     cr2,0x1ffa70 */
    mr r3,r23                                  /* 1FFA68  mr      r3,r23 */
    b .+436                                    /* 1FFA6C  b       0x1ffc20 */
    lwz r4,28(r24)                             /* 1FFA70  lwz     r4,28(r24) */
    addi r29,r25,144                           /* 1FFA74  addi    r29,r25,144 */
    lwz r28,24(r24)                            /* 1FFA78  lwz     r28,24(r24) */
    cmplwi r4,0                                /* 1FFA7C  cmplwi  r4,0 */
    li r30,0                                   /* 1FFA80  li      r30,0 */
    mr r27,r28                                 /* 1FFA84  mr      r27,r28 */
    bc 4,1,.+48                                /* 1FFA88  ble     0x1ffab8 */
    addi r9,r29,-8                             /* 1FFA8C  addi    r9,r29,-8 */
    addi r8,r28,-4                             /* 1FFA90  addi    r8,r28,-4 */
    lwz r4,4(r8)                               /* 1FFA94  lwz     r4,4(r8) */
    addi r30,r30,1                             /* 1FFA98  addi    r30,r30,1 */
    stwu r4,8(r9)                              /* 1FFA9C  stwu    r4,8(r9) */
    lwzu r5,8(r8)                              /* 1FFAA0  lwzu    r5,8(r8) */
    stw r5,4(r9)                               /* 1FFAA4  stw     r5,4(r9) */
    lwz r6,28(r24)                             /* 1FFAA8  lwz     r6,28(r24) */
    cmplw r30,r6                               /* 1FFAAC  cmplw   r30,r6 */
    bc 12,0,.-28                               /* 1FFAB0  blt     0x1ffa94 */
    li r30,0                                   /* 1FFAB4  li      r30,0 */
    lwz r4,124(r25)                            /* 1FFAB8  lwz     r4,124(r25) */
    oris r4,r4,512                             /* 1FFABC  oris    r4,r4,512 */
    stw r4,124(r25)                            /* 1FFAC0  stw     r4,124(r25) */
    stw r26,140(r25)                           /* 1FFAC4  stw     r26,140(r25) */
    lwz r5,124(r25)                            /* 1FFAC8  lwz     r5,124(r25) */
    rlwinm r6,r5,7,31,31                       /* 1FFACC  rlwinm  r6,r5,7,31,31 */
    cmplwi r6,1                                /* 1FFAD0  cmplwi  r6,1 */
    bc 4,2,.+124                               /* 1FFAD4  bne     0x1ffb50 */
    lwz r4,56(r1)                              /* 1FFAD8  lwz     r4,56(r1) */
    lwz r28,24(r24)                            /* 1FFADC  lwz     r28,24(r24) */
    cmplwi r4,0                                /* 1FFAE0  cmplwi  r4,0 */
    lwz r26,132(r25)                           /* 1FFAE4  lwz     r26,132(r25) */
    bc 4,1,.+88                                /* 1FFAE8  ble     0x1ffb40 */
    addi r31,r29,-8                            /* 1FFAEC  addi    r31,r29,-8 */
    lwz r5,12(r31)                             /* 1FFAF0  lwz     r5,12(r31) */
    mr r4,r26                                  /* 1FFAF4  mr      r4,r26 */
    stwu r26,8(r31)                            /* 1FFAF8  stwu    r26,8(r31) */
    addi r5,r5,3                               /* 1FFAFC  addi    r5,r5,3 */
    lwz r6,76(r24)                             /* 1FFB00  lwz     r6,76(r24) */
    clrrwi r5,r5,2                             /* 1FFB04  clrrwi  r5,r5,2 */
    rlwinm. r6,r6,0,19,19                      /* 1FFB08  rlwinm. r6,r6,0,19,19 */
    add r26,r26,r5                             /* 1FFB0C  add     r26,r26,r5 */
    bc 12,2,.+28                               /* 1FFB10  beq     0x1ffb2c */
    lwz r5,4(r28)                              /* 1FFB14  lwz     r5,4(r28) */
    cmplwi r5,0                                /* 1FFB18  cmplwi  r5,0 */
    bc 12,2,.+16                               /* 1FFB1C  beq     0x1ffb2c */
    lwz r3,0(r28)                              /* 1FFB20  lwz     r3,0(r28) */
    bl .+5252                                  /* 1FFB24  bl      0x200fa8 */
    lwz r2,20(r1)                              /* 1FFB28  lwz     r2,20(r1) */
    lwz r4,56(r1)                              /* 1FFB2C  lwz     r4,56(r1) */
    addi r30,r30,1                             /* 1FFB30  addi    r30,r30,1 */
    cmplw r30,r4                               /* 1FFB34  cmplw   r30,r4 */
    addi r28,r28,8                             /* 1FFB38  addi    r28,r28,8 */
    bc 12,0,.-76                               /* 1FFB3C  blt     0x1ffaf0 */
    bc 12,10,.+12                              /* 1FFB40  beq     cr2,0x1ffb4c */
    mr r3,r23                                  /* 1FFB44  mr      r3,r23 */
    b .+216                                    /* 1FFB48  b       0x1ffc20 */
    li r30,0                                   /* 1FFB4C  li      r30,0 */
    lwz r9,56(r1)                              /* 1FFB50  lwz     r9,56(r1) */
    li r31,0                                   /* 1FFB54  li      r31,0 */
    lwz r4,264(r25)                            /* 1FFB58  lwz     r4,264(r25) */
    cmplwi r9,0                                /* 1FFB5C  cmplwi  r9,0 */
    stw r4,60(r1)                              /* 1FFB60  stw     r4,60(r1) */
    bc 4,1,.+184                               /* 1FFB64  ble     0x1ffc1c */
    li r26,0                                   /* 1FFB68  li      r26,0 */
    lwz r5,4(r29)                              /* 1FFB6C  lwz     r5,4(r29) */
    addi r4,r9,-1                              /* 1FFB70  addi    r4,r9,-1 */
    cmplw r30,r4                               /* 1FFB74  cmplw   r30,r4 */
    cmpwi cr6,r5,0                             /* 1FFB78  cmpwi   cr6,r5,0 */
    bc 4,2,.+8                                 /* 1FFB7C  bne     0x1ffb84 */
    li r31,1                                   /* 1FFB80  li      r31,1 */
    bc 12,26,.+40                              /* 1FFB84  beq     cr6,0x1ffbac */
    lwz r4,0(r29)                              /* 1FFB88  lwz     r4,0(r29) */
    mr r3,r25                                  /* 1FFB8C  mr      r3,r25 */
    mr r7,r31                                  /* 1FFB90  mr      r7,r31 */
    addi r6,r1,60                              /* 1FFB94  addi    r6,r1,60 */
    bl .-588                                   /* 1FFB98  bl      0x1ff94c */
    nop                                        /* 1FFB9C  nop */
    mr r23,r3                                  /* 1FFBA0  mr      r23,r3 */
    cmpwi cr2,r23,0                            /* 1FFBA4  cmpwi   cr2,r23,0 */
    b .+12                                     /* 1FFBA8  b       0x1ffbb4 */
    cmpw cr2,r0,r0                             /* 1FFBAC  cmpw    cr2,r0,r0 */
    li r23,0                                   /* 1FFBB0  li      r23,0 */
    bc 4,10,.+28                               /* 1FFBB4  bne     cr2,0x1ffbd0 */
    lwz r9,56(r1)                              /* 1FFBB8  lwz     r9,56(r1) */
    addi r30,r30,1                             /* 1FFBBC  addi    r30,r30,1 */
    cmplw r30,r9                               /* 1FFBC0  cmplw   r30,r9 */
    addi r29,r29,8                             /* 1FFBC4  addi    r29,r29,8 */
    bc 12,0,.-92                               /* 1FFBC8  blt     0x1ffb6c */
    b .+80                                     /* 1FFBCC  b       0x1ffc1c */
    cmplwi r30,0                               /* 1FFBD0  cmplwi  r30,0 */
    li r31,0                                   /* 1FFBD4  li      r31,0 */
    bc 4,1,.+52                                /* 1FFBD8  ble     0x1ffc0c */
    lwz r4,4(r27)                              /* 1FFBDC  lwz     r4,4(r27) */
    cmplwi r4,0                                /* 1FFBE0  cmplwi  r4,0 */
    bc 12,2,.+24                               /* 1FFBE4  beq     0x1ffbfc */
    lwz r3,0(r27)                              /* 1FFBE8  lwz     r3,0(r27) */
    clrlwi. r5,r3,30                           /* 1FFBEC  clrlwi. r5,r3,30 */
    bc 12,2,.+12                               /* 1FFBF0  beq     0x1ffbfc */
    bl .+5308                                  /* 1FFBF4  bl      0x2010b0 */
    lwz r2,20(r1)                              /* 1FFBF8  lwz     r2,20(r1) */
    addi r31,r31,1                             /* 1FFBFC  addi    r31,r31,1 */
    addi r27,r27,8                             /* 1FFC00  addi    r27,r27,8 */
    cmplw r31,r30                              /* 1FFC04  cmplw   r31,r30 */
    bc 12,0,.-44                               /* 1FFC08  blt     0x1ffbdc */
    lwz r3,124(r25)                            /* 1FFC0C  lwz     r3,124(r25) */
    lis r4,512                                 /* 1FFC10  lis     r4,512 */
    andc r5,r3,r4                              /* 1FFC14  andc    r5,r3,r4 */
    stw r5,124(r25)                            /* 1FFC18  stw     r5,124(r25) */
    mr r3,r23                                  /* 1FFC1C  mr      r3,r23 */
    addi r1,r1,112                             /* 1FFC20  addi    r1,r1,112 */
    lwz r0,8(r1)                               /* 1FFC24  lwz     r0,8(r1) */
    lwz r12,4(r1)                              /* 1FFC28  lwz     r12,4(r1) */
    mtlr r0                                    /* 1FFC2C  mtlr    r0 */
    lmw r23,-36(r1)                            /* 1FFC30  lmw     r23,-36(r1) */
    mtcrf 56,r12                               /* 1FFC34  mtcrf   56,r12 */
    bclr 20,0,0                                /* 1FFC38  blr */
    mflr r0                                    /* 1FFC3C  mflr    r0 */
    stmw r30,-8(r1)                            /* 1FFC40  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 1FFC44  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FFC48  stwu    r1,-80(r1) */
    mr r31,r3                                  /* 1FFC4C  mr      r31,r3 */
    lwz r30,20(r31)                            /* 1FFC50  lwz     r30,20(r31) */
    lbz r5,2(r30)                              /* 1FFC54  lbz     r5,2(r30) */
    lwz r4,24(r31)                             /* 1FFC58  lwz     r4,24(r31) */
    rlwinm. r5,r5,0,30,30                      /* 1FFC5C  rlwinm. r5,r5,0,30,30 */
    bc 12,2,.+68                               /* 1FFC60  beq     0x1ffca4 */
    addi r3,r31,272                            /* 1FFC64  addi    r3,r31,272 */
    addi r5,r31,126                            /* 1FFC68  addi    r5,r31,126 */
    li r4,7                                    /* 1FFC6C  li      r4,7 */
    bl .+4704                                  /* 1FFC70  bl      0x200ed0 */
    lwz r2,20(r1)                              /* 1FFC74  lwz     r2,20(r1) */
    cmpwi r3,0                                 /* 1FFC78  cmpwi   r3,0 */
    bc 4,2,.+20                                /* 1FFC7C  bne     0x1ffc90 */
    lbz r3,126(r31)                            /* 1FFC80  lbz     r3,126(r31) */
    rlwinm r3,r3,0,24,28                       /* 1FFC84  rlwinm  r3,r3,0,24,28 */
    stb r3,126(r31)                            /* 1FFC88  stb     r3,126(r31) */
    b .+16                                     /* 1FFC8C  b       0x1ffc9c */
    lbz r3,126(r31)                            /* 1FFC90  lbz     r3,126(r31) */
    clrlwi r3,r3,24                            /* 1FFC94  clrlwi  r3,r3,24 */
    stb r3,126(r31)                            /* 1FFC98  stb     r3,126(r31) */
    li r3,5                                    /* 1FFC9C  li      r3,5 */
    stb r3,123(r31)                            /* 1FFCA0  stb     r3,123(r31) */
    lbz r3,2(r30)                              /* 1FFCA4  lbz     r3,2(r30) */
    stb r3,56(r1)                              /* 1FFCA8  stb     r3,56(r1) */
    lbz r4,56(r1)                              /* 1FFCAC  lbz     r4,56(r1) */
    slwi r4,r4,8                               /* 1FFCB0  slwi    r4,r4,8 */
    stw r4,0(r30)                              /* 1FFCB4  stw     r4,0(r30) */
    bl .+4272                                  /* 1FFCB8  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FFCBC  lwz     r2,20(r1) */
    addi r1,r1,80                              /* 1FFCC0  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FFCC4  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FFCC8  mtlr    r0 */
    lmw r30,-8(r1)                             /* 1FFCCC  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 1FFCD0  blr */
    lwz r9,102(r4)                             /* 1FFCD4  lwz     r9,102(r4) */
    rlwinm. r3,r9,0,27,27                      /* 1FFCD8  rlwinm. r3,r9,0,27,27 */
    bclr 12,2,0                                /* 1FFCDC  beqlr */
    mflr r0                                    /* 1FFCE0  mflr    r0 */
    stmw r28,-16(r1)                           /* 1FFCE4  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 1FFCE8  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 1FFCEC  stwu    r1,-80(r1) */
    mr r29,r4                                  /* 1FFCF0  mr      r29,r4 */
    lwz r3,76(r29)                             /* 1FFCF4  lwz     r3,76(r29) */
    rlwinm. r3,r3,0,23,23                      /* 1FFCF8  rlwinm. r3,r3,0,23,23 */
    addi r31,r29,24                            /* 1FFCFC  addi    r31,r29,24 */
    bc 12,2,.+20                               /* 1FFD00  beq     0x1ffd14 */
    lwz r3,28(r29)                             /* 1FFD04  lwz     r3,28(r29) */
    lwz r31,24(r29)                            /* 1FFD08  lwz     r31,24(r29) */
    clrlwi r28,r3,16                           /* 1FFD0C  clrlwi  r28,r3,16 */
    b .+8                                      /* 1FFD10  b       0x1ffd18 */
    li r28,1                                   /* 1FFD14  li      r28,1 */
    cmpwi r28,0                                /* 1FFD18  cmpwi   r28,0 */
    li r30,0                                   /* 1FFD1C  li      r30,0 */
    bc 4,1,.+60                                /* 1FFD20  ble     0x1ffd5c */
    lwz r4,4(r31)                              /* 1FFD24  lwz     r4,4(r31) */
    cmpwi r4,0                                 /* 1FFD28  cmpwi   r4,0 */
    bc 12,2,.+28                               /* 1FFD2C  beq     0x1ffd48 */
    rlwinm. r3,r9,0,27,27                      /* 1FFD30  rlwinm. r3,r9,0,27,27 */
    bc 12,2,.+20                               /* 1FFD34  beq     0x1ffd48 */
    lwz r3,0(r31)                              /* 1FFD38  lwz     r3,0(r31) */
    bl .+4980                                  /* 1FFD3C  bl      0x2010b0 */
    lwz r2,20(r1)                              /* 1FFD40  lwz     r2,20(r1) */
    lwz r9,102(r29)                            /* 1FFD44  lwz     r9,102(r29) */
    addi r3,r30,1                              /* 1FFD48  addi    r3,r30,1 */
    addi r31,r31,8                             /* 1FFD4C  addi    r31,r31,8 */
    clrlwi r30,r3,16                           /* 1FFD50  clrlwi  r30,r3,16 */
    cmpw r30,r28                               /* 1FFD54  cmpw    r30,r28 */
    bc 12,0,.-52                               /* 1FFD58  blt     0x1ffd24 */
    rlwinm r3,r9,0,28,26                       /* 1FFD5C  rlwinm  r3,r9,0,28,26 */
    stw r3,102(r29)                            /* 1FFD60  stw     r3,102(r29) */
    addi r1,r1,80                              /* 1FFD64  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 1FFD68  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FFD6C  mtlr    r0 */
    lmw r28,-16(r1)                            /* 1FFD70  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 1FFD74  blr */
    lwz r4,24(r3)                              /* 1FFD78  lwz     r4,24(r3) */
    addi r5,r3,24                              /* 1FFD7C  addi    r5,r3,24 */
    lwz r6,0(r5)                               /* 1FFD80  lwz     r6,0(r5) */
    lwz r7,28(r6)                              /* 1FFD84  lwz     r7,28(r6) */
    cmplwi r7,0                                /* 1FFD88  cmplwi  r7,0 */
    bc 4,2,.+20                                /* 1FFD8C  bne     0x1ffda0 */
    li r5,5                                    /* 1FFD90  li      r5,5 */
    stb r5,123(r3)                             /* 1FFD94  stb     r5,123(r3) */
    li r3,-9336                                /* 1FFD98  li      r3,-9336 */
    bclr 20,0,0                                /* 1FFD9C  blr */
    mflr r0                                    /* 1FFDA0  mflr    r0 */
    stmw r26,-24(r1)                           /* 1FFDA4  stmw    r26,-24(r1) */
    stw r0,8(r1)                               /* 1FFDA8  stw     r0,8(r1) */
    stwu r1,-96(r1)                            /* 1FFDAC  stwu    r1,-96(r1) */
    mr r30,r4                                  /* 1FFDB0  mr      r30,r4 */
    lwz r6,102(r30)                            /* 1FFDB4  lwz     r6,102(r30) */
    mr r31,r3                                  /* 1FFDB8  mr      r31,r3 */
    lwz r5,24(r31)                             /* 1FFDBC  lwz     r5,24(r31) */
    rlwinm. r6,r6,0,27,27                      /* 1FFDC0  rlwinm. r6,r6,0,27,27 */
    lbz r26,66(r5)                             /* 1FFDC4  lbz     r26,66(r5) */
    li r28,0                                   /* 1FFDC8  li      r28,0 */
    lwz r29,20(r31)                            /* 1FFDCC  lwz     r29,20(r31) */
    clrlwi r26,r26,31                          /* 1FFDD0  clrlwi  r26,r26,31 */
    bc 12,2,.+20                               /* 1FFDD4  beq     0x1ffde8 */
    li r3,5                                    /* 1FFDD8  li      r3,5 */
    stb r3,123(r31)                            /* 1FFDDC  stb     r3,123(r31) */
    li r3,-9336                                /* 1FFDE0  li      r3,-9336 */
    b .+436                                    /* 1FFDE4  b       0x1fff98 */
    lbz r3,2(r29)                              /* 1FFDE8  lbz     r3,2(r29) */
    clrlwi. r3,r3,31                           /* 1FFDEC  clrlwi. r3,r3,31 */
    bc 12,2,.+16                               /* 1FFDF0  beq     0x1ffe00 */
    mr r3,r31                                  /* 1FFDF4  mr      r3,r31 */
    bl .-444                                   /* 1FFDF8  bl      0x1ffc3c */
    nop                                        /* 1FFDFC  nop */
    lwz r3,76(r30)                             /* 1FFE00  lwz     r3,76(r30) */
    rlwinm. r3,r3,0,23,23                      /* 1FFE04  rlwinm. r3,r3,0,23,23 */
    bc 12,2,.+24                               /* 1FFE08  beq     0x1ffe20 */
    mr r3,r31                                  /* 1FFE0C  mr      r3,r31 */
    bl .-1016                                  /* 1FFE10  bl      0x1ffa18 */
    nop                                        /* 1FFE14  nop */
    mr r27,r3                                  /* 1FFE18  mr      r27,r3 */
    b .+208                                    /* 1FFE1C  b       0x1ffeec */
    lwz r3,28(r30)                             /* 1FFE20  lwz     r3,28(r30) */
    lis r5,2                                   /* 1FFE24  lis     r5,2 */
    stw r3,140(r31)                            /* 1FFE28  stw     r3,140(r31) */
    lwz r4,140(r31)                            /* 1FFE2C  lwz     r4,140(r31) */
    cmplw r4,r5                                /* 1FFE30  cmplw   r4,r5 */
    bc 4,1,.+24                                /* 1FFE34  ble     0x1ffe4c */
    stw r28,140(r31)                           /* 1FFE38  stw     r28,140(r31) */
    li r3,5                                    /* 1FFE3C  li      r3,5 */
    stb r3,123(r31)                            /* 1FFE40  stb     r3,123(r31) */
    li r3,0                                    /* 1FFE44  li      r3,0 */
    b .+336                                    /* 1FFE48  b       0x1fff98 */
    lwz r3,124(r31)                            /* 1FFE4C  lwz     r3,124(r31) */
    lwz r27,132(r31)                           /* 1FFE50  lwz     r27,132(r31) */
    oris r3,r3,512                             /* 1FFE54  oris    r3,r3,512 */
    stw r3,124(r31)                            /* 1FFE58  stw     r3,124(r31) */
    lwz r4,76(r30)                             /* 1FFE5C  lwz     r4,76(r30) */
    rlwinm. r4,r4,0,19,19                      /* 1FFE60  rlwinm. r4,r4,0,19,19 */
    bc 12,2,.+36                               /* 1FFE64  beq     0x1ffe88 */
    lwz r3,140(r31)                            /* 1FFE68  lwz     r3,140(r31) */
    cmplwi r3,0                                /* 1FFE6C  cmplwi  r3,0 */
    bc 12,2,.+24                               /* 1FFE70  beq     0x1ffe88 */
    lwz r3,24(r30)                             /* 1FFE74  lwz     r3,24(r30) */
    mr r4,r27                                  /* 1FFE78  mr      r4,r27 */
    lwz r5,140(r31)                            /* 1FFE7C  lwz     r5,140(r31) */
    bl .+4392                                  /* 1FFE80  bl      0x200fa8 */
    lwz r2,20(r1)                              /* 1FFE84  lwz     r2,20(r1) */
    lwz r5,264(r31)                            /* 1FFE88  lwz     r5,264(r31) */
    mr r4,r27                                  /* 1FFE8C  mr      r4,r27 */
    stw r5,56(r1)                              /* 1FFE90  stw     r5,56(r1) */
    mr r3,r31                                  /* 1FFE94  mr      r3,r31 */
    lwz r5,28(r30)                             /* 1FFE98  lwz     r5,28(r30) */
    addi r6,r1,56                              /* 1FFE9C  addi    r6,r1,56 */
    li r7,1                                    /* 1FFEA0  li      r7,1 */
    bl .-1368                                  /* 1FFEA4  bl      0x1ff94c */
    nop                                        /* 1FFEA8  nop */
    mr r27,r3                                  /* 1FFEAC  mr      r27,r3 */
    cmpwi r27,0                                /* 1FFEB0  cmpwi   r27,0 */
    bc 12,2,.+56                               /* 1FFEB4  beq     0x1ffeec */
    lwz r6,124(r31)                            /* 1FFEB8  lwz     r6,124(r31) */
    lis r7,512                                 /* 1FFEBC  lis     r7,512 */
    andc r8,r6,r7                              /* 1FFEC0  andc    r8,r6,r7 */
    stw r8,124(r31)                            /* 1FFEC4  stw     r8,124(r31) */
    li r5,5                                    /* 1FFEC8  li      r5,5 */
    stb r5,123(r31)                            /* 1FFECC  stb     r5,123(r31) */
    mr r3,r31                                  /* 1FFED0  mr      r3,r31 */
    stw r28,140(r31)                           /* 1FFED4  stw     r28,140(r31) */
    mr r4,r30                                  /* 1FFED8  mr      r4,r30 */
    bl .-520                                   /* 1FFEDC  bl      0x1ffcd4 */
    nop                                        /* 1FFEE0  nop */
    mr r3,r27                                  /* 1FFEE4  mr      r3,r27 */
    b .+176                                    /* 1FFEE8  b       0x1fff98 */
    clrlwi. r3,r26,31                          /* 1FFEEC  clrlwi. r3,r26,31 */
    bc 12,2,.+12                               /* 1FFEF0  beq     0x1ffefc */
    li r9,64                                   /* 1FFEF4  li      r9,64 */
    b .+8                                      /* 1FFEF8  b       0x1fff00 */
    li r9,32                                   /* 1FFEFC  li      r9,32 */
    ori r3,r9,6                                /* 1FFF00  ori     r3,r9,6 */
    stb r3,2(r29)                              /* 1FFF04  stb     r3,2(r29) */
    bl .+3680                                  /* 1FFF08  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FFF0C  lwz     r2,20(r1) */
    lwz r0,268(r31)                            /* 1FFF10  lwz     r0,268(r31) */
    lwz r12,268(r31)                           /* 1FFF14  lwz     r12,268(r31) */
    srwi r0,r0,24                              /* 1FFF18  srwi    r0,r0,24 */
    lwz r11,268(r31)                           /* 1FFF1C  lwz     r11,268(r31) */
    slwi r12,r12,24                            /* 1FFF20  slwi    r12,r12,24 */
    lwz r10,268(r31)                           /* 1FFF24  lwz     r10,268(r31) */
    or r0,r0,r12                               /* 1FFF28  or      r0,r0,r12 */
    rlwinm r12,r11,8,8,15                      /* 1FFF2C  rlwinm  r12,r11,8,8,15 */
    rlwinm r11,r10,24,16,23                    /* 1FFF30  rlwinm  r11,r10,24,16,23 */
    or r0,r0,r12                               /* 1FFF34  or      r0,r0,r12 */
    or r0,r0,r11                               /* 1FFF38  or      r0,r0,r11 */
    stw r0,4(r29)                              /* 1FFF3C  stw     r0,4(r29) */
    bl .+3624                                  /* 1FFF40  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FFF44  lwz     r2,20(r1) */
    lbz r0,39(r30)                             /* 1FFF48  lbz     r0,39(r30) */
    cmpwi r0,201                               /* 1FFF4C  cmpwi   r0,201 */
    bc 4,1,.+12                                /* 1FFF50  ble     0x1fff5c */
    li r9,0                                    /* 1FFF54  li      r9,0 */
    b .+8                                      /* 1FFF58  b       0x1fff60 */
    li r9,8                                    /* 1FFF5C  li      r9,8 */
    ori r3,r9,1                                /* 1FFF60  ori     r3,r9,1 */
    stb r3,60(r1)                              /* 1FFF64  stb     r3,60(r1) */
    lbz r4,60(r1)                              /* 1FFF68  lbz     r4,60(r1) */
    stb r4,0(r29)                              /* 1FFF6C  stb     r4,0(r29) */
    bl .+3576                                  /* 1FFF70  bl      0x200d68 */
    lwz r2,20(r1)                              /* 1FFF74  lwz     r2,20(r1) */
    lbz r30,2(r29)                             /* 1FFF78  lbz     r30,2(r29) */
    rlwinm. r30,r30,0,30,30                    /* 1FFF7C  rlwinm. r30,r30,0,30,30 */
    bc 12,2,.+20                               /* 1FFF80  beq     0x1fff94 */
    li r3,5                                    /* 1FFF84  li      r3,5 */
    stb r3,123(r31)                            /* 1FFF88  stb     r3,123(r31) */
    lbz r27,2(r29)                             /* 1FFF8C  lbz     r27,2(r29) */
    stw r28,140(r31)                           /* 1FFF90  stw     r28,140(r31) */
    mr r3,r27                                  /* 1FFF94  mr      r3,r27 */
    addi r1,r1,96                              /* 1FFF98  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 1FFF9C  lwz     r0,8(r1) */
    mtlr r0                                    /* 1FFFA0  mtlr    r0 */
    lmw r26,-24(r1)                            /* 1FFFA4  lmw     r26,-24(r1) */
    bclr 20,0,0                                /* 1FFFA8  blr */
    mflr r0                                    /* 1FFFAC  mflr    r0 */
    stmw r25,-28(r1)                           /* 1FFFB0  stmw    r25,-28(r1) */
    stw r0,8(r1)                               /* 1FFFB4  stw     r0,8(r1) */
    stwu r1,-96(r1)                            /* 1FFFB8  stwu    r1,-96(r1) */
    mr r28,r3                                  /* 1FFFBC  mr      r28,r3 */
    lbz r9,123(r28)                            /* 1FFFC0  lbz     r9,123(r28) */
    cmpwi r9,2                                 /* 1FFFC4  cmpwi   r9,2 */
    bc 12,2,.+36                               /* 1FFFC8  beq     0x1fffec */
    cmpwi r9,3                                 /* 1FFFCC  cmpwi   r9,3 */
    bc 12,2,.+28                               /* 1FFFD0  beq     0x1fffec */
    li r4,5                                    /* 1FFFD4  li      r4,5 */
    stb r4,123(r28)                            /* 1FFFD8  stb     r4,123(r28) */
    mr r3,r28                                  /* 1FFFDC  mr      r3,r28 */
    bl .-932                                   /* 1FFFE0  bl      0x1ffc3c */
    nop                                        /* 1FFFE4  nop */
    b .+392                                    /* 1FFFE8  b       0x200170 */
    lbz r9,123(r28)                            /* 1FFFEC  lbz     r9,123(r28) */
    lwz r30,24(r28)                            /* 1FFFF0  lwz     r30,24(r28) */
    cmpwi r9,2                                 /* 1FFFF4  cmpwi   r9,2 */
    bc 12,2,.+40                               /* 1FFFF8  beq     0x200020 */
    cmpwi r9,3                                 /* 1FFFFC  cmpwi   r9,3 */
    li r25,5                                   /* 200000  li      r25,5 */
    bc 12,2,.+52                               /* 200004  beq     0x200038 */
    cmpwi r9,5                                 /* 200008  cmpwi   r9,5 */
    bc 4,2,.+356                               /* 20000C  bne     0x200170 */
    mr r3,r28                                  /* 200010  mr      r3,r28 */
    bl .-984                                   /* 200014  bl      0x1ffc3c */
    nop                                        /* 200018  nop */
    b .+340                                    /* 20001C  b       0x200170 */
    li r4,3                                    /* 200020  li      r4,3 */
    stb r4,123(r28)                            /* 200024  stb     r4,123(r28) */
    mr r3,r28                                  /* 200028  mr      r3,r28 */
    bl .-692                                   /* 20002C  bl      0x1ffd78 */
    nop                                        /* 200030  nop */
    b .+316                                    /* 200034  b       0x200170 */
    lwz r4,20(r28)                             /* 200038  lwz     r4,20(r28) */
    mr r3,r28                                  /* 20003C  mr      r3,r28 */
    bl .-1028                                  /* 200040  bl      0x1ffc3c */
    nop                                        /* 200044  nop */
    lbz r31,123(r28)                           /* 200048  lbz     r31,123(r28) */
    cmpwi r31,5                                /* 20004C  cmpwi   r31,5 */
    bc 12,2,.+280                              /* 200050  beq     0x200168 */
    lwz r8,76(r30)                             /* 200054  lwz     r8,76(r30) */
    li r26,0                                   /* 200058  li      r26,0 */
    rlwinm. r3,r8,0,18,18                      /* 20005C  rlwinm. r3,r8,0,18,18 */
    bc 12,2,.+176                              /* 200060  beq     0x200110 */
    lwz r3,124(r28)                            /* 200064  lwz     r3,124(r28) */
    rlwinm r4,r3,7,31,31                       /* 200068  rlwinm  r4,r3,7,31,31 */
    cmplwi r4,1                                /* 20006C  cmplwi  r4,1 */
    bc 12,2,.+16                               /* 200070  beq     0x200080 */
    lwz r3,140(r28)                            /* 200074  lwz     r3,140(r28) */
    cmplwi r3,0                                /* 200078  cmplwi  r3,0 */
    bc 12,2,.+148                              /* 20007C  beq     0x200110 */
    rlwinm. r3,r8,0,23,23                      /* 200080  rlwinm. r3,r8,0,23,23 */
    bc 4,2,.+40                                /* 200084  bne     0x2000ac */
    lwz r3,140(r28)                            /* 200088  lwz     r3,140(r28) */
    cmplwi r3,0                                /* 20008C  cmplwi  r3,0 */
    bc 12,2,.+28                               /* 200090  beq     0x2000ac */
    lwz r3,132(r28)                            /* 200094  lwz     r3,132(r28) */
    lwz r4,24(r30)                             /* 200098  lwz     r4,24(r30) */
    lwz r5,140(r28)                            /* 20009C  lwz     r5,140(r28) */
    bl .+3848                                  /* 2000A0  bl      0x200fa8 */
    lwz r2,20(r1)                              /* 2000A4  lwz     r2,20(r1) */
    b .+80                                     /* 2000A8  b       0x2000f8 */
    lwz r9,28(r30)                             /* 2000AC  lwz     r9,28(r30) */
    addi r29,r28,144                           /* 2000B0  addi    r29,r28,144 */
    lwz r31,24(r30)                            /* 2000B4  lwz     r31,24(r30) */
    cmplwi r9,0                                /* 2000B8  cmplwi  r9,0 */
    li r27,0                                   /* 2000BC  li      r27,0 */
    bc 4,1,.+56                                /* 2000C0  ble     0x2000f8 */
    lwz r5,4(r31)                              /* 2000C4  lwz     r5,4(r31) */
    cmplwi r5,0                                /* 2000C8  cmplwi  r5,0 */
    bc 12,2,.+24                               /* 2000CC  beq     0x2000e4 */
    lwz r3,0(r29)                              /* 2000D0  lwz     r3,0(r29) */
    lwz r4,0(r31)                              /* 2000D4  lwz     r4,0(r31) */
    bl .+3792                                  /* 2000D8  bl      0x200fa8 */
    lwz r2,20(r1)                              /* 2000DC  lwz     r2,20(r1) */
    lwz r9,28(r30)                             /* 2000E0  lwz     r9,28(r30) */
    addi r27,r27,1                             /* 2000E4  addi    r27,r27,1 */
    addi r29,r29,8                             /* 2000E8  addi    r29,r29,8 */
    cmplw r27,r9                               /* 2000EC  cmplw   r27,r9 */
    addi r31,r31,8                             /* 2000F0  addi    r31,r31,8 */
    bc 12,0,.-48                               /* 2000F4  blt     0x2000c4 */
    lwz r3,124(r28)                            /* 2000F8  lwz     r3,124(r28) */
    lis r4,512                                 /* 2000FC  lis     r4,512 */
    andc r5,r3,r4                              /* 200100  andc    r5,r3,r4 */
    stw r5,124(r28)                            /* 200104  stw     r5,124(r28) */
    stw r26,140(r28)                           /* 200108  stw     r26,140(r28) */
    lwz r8,76(r30)                             /* 20010C  lwz     r8,76(r30) */
    lwz r9,28(r30)                             /* 200110  lwz     r9,28(r30) */
    rlwinm. r3,r8,0,23,23                      /* 200114  rlwinm. r3,r8,0,23,23 */
    bc 12,2,.+72                               /* 200118  beq     0x200160 */
    lwz r31,24(r30)                            /* 20011C  lwz     r31,24(r30) */
    cmplwi r9,0                                /* 200120  cmplwi  r9,0 */
    bc 4,1,.+64                                /* 200124  ble     0x200164 */
    mtctr r9                                   /* 200128  mtctr   r9 */
    li r3,1                                    /* 20012C  li      r3,1 */
    addi r3,r3,0                               /* 200130  addi    r3,r3,0 */
    cmpw r3,r9                                 /* 200134  cmpw    r3,r9 */
    bc 12,0,.+12                               /* 200138  blt     0x200144 */
    li r3,1                                    /* 20013C  li      r3,1 */
    mtctr r3                                   /* 200140  mtctr   r3 */
    addi r9,r31,-4                             /* 200144  addi    r9,r31,-4 */
    lwzu r3,8(r9)                              /* 200148  lwzu    r3,8(r9) */
    lwz r4,94(r30)                             /* 20014C  lwz     r4,94(r30) */
    add r5,r3,r4                               /* 200150  add     r5,r3,r4 */
    stw r5,94(r30)                             /* 200154  stw     r5,94(r30) */
    bc 16,0,.-16                               /* 200158  bdnz    0x200148 */
    b .+8                                      /* 20015C  b       0x200164 */
    stw r9,94(r30)                             /* 200160  stw     r9,94(r30) */
    stw r25,98(r30)                            /* 200164  stw     r25,98(r30) */
    li r3,0                                    /* 200168  li      r3,0 */
    stb r3,123(r28)                            /* 20016C  stb     r3,123(r28) */
    addi r1,r1,96                              /* 200170  addi    r1,r1,96 */
    lwz r0,8(r1)                               /* 200174  lwz     r0,8(r1) */
    mtlr r0                                    /* 200178  mtlr    r0 */
    lmw r25,-28(r1)                            /* 20017C  lmw     r25,-28(r1) */
    bclr 20,0,0                                /* 200180  blr */
    lwz r5,240(r3)                             /* 200184  lwz     r5,240(r3) */
    li r6,28773                                /* 200188  li      r6,28773 */
    addis r6,r6,28271                          /* 20018C  addis   r6,r6,28271 */
    cmplw r5,r6                                /* 200190  cmplw   r5,r6 */
    bclr 4,2,0                                 /* 200194  bnelr */
    mflr r0                                    /* 200198  mflr    r0 */
    stmw r30,-8(r1)                            /* 20019C  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 2001A0  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 2001A4  stwu    r1,-64(r1) */
    mr r31,r3                                  /* 2001A8  mr      r31,r3 */
    li r5,0                                    /* 2001AC  li      r5,0 */
    stw r5,208(r31)                            /* 2001B0  stw     r5,208(r31) */
    li r6,0                                    /* 2001B4  li      r6,0 */
    sth r6,212(r31)                            /* 2001B8  sth     r6,212(r31) */
    li r8,0                                    /* 2001BC  li      r8,0 */
    lwz r7,236(r31)                            /* 2001C0  lwz     r7,236(r31) */
    li r10,19794                               /* 2001C4  li      r10,19794 */
    stw r7,214(r31)                            /* 2001C8  stw     r7,214(r31) */
    addi r3,r31,208                            /* 2001CC  addi    r3,r31,208 */
    stw r8,218(r31)                            /* 2001D0  stw     r8,218(r31) */
    addis r10,r10,21577                        /* 2001D4  addis   r10,r10,21577 */
    stw r8,222(r31)                            /* 2001D8  stw     r8,222(r31) */
    mr r30,r3                                  /* 2001DC  mr      r30,r3 */
    stw r8,226(r31)                            /* 2001E0  stw     r8,226(r31) */
    stw r31,230(r31)                           /* 2001E4  stw     r31,230(r31) */
    stw r10,240(r31)                           /* 2001E8  stw     r10,240(r31) */
    bl .+3684                                  /* 2001EC  bl      0x201050 */
    lwz r2,20(r1)                              /* 2001F0  lwz     r2,20(r1) */
    lwz r12,24(r31)                            /* 2001F4  lwz     r12,24(r31) */
    mr r3,r30                                  /* 2001F8  mr      r3,r30 */
    lwz r4,58(r12)                             /* 2001FC  lwz     r4,58(r12) */
    bl .+3688                                  /* 200200  bl      0x201068 */
    lwz r2,20(r1)                              /* 200204  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 200208  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 20020C  lwz     r0,8(r1) */
    mtlr r0                                    /* 200210  mtlr    r0 */
    lmw r30,-8(r1)                             /* 200214  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 200218  blr */
    mflr r0                                    /* 20021C  mflr    r0 */
    stmw r30,-8(r1)                            /* 200220  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 200224  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 200228  stwu    r1,-64(r1) */
    mr r31,r3                                  /* 20022C  mr      r31,r3 */
    lwz r4,240(r31)                            /* 200230  lwz     r4,240(r31) */
    li r3,19794                                /* 200234  li      r3,19794 */
    addis r3,r3,21577                          /* 200238  addis   r3,r3,21577 */
    cmplw r4,r3                                /* 20023C  cmplw   r4,r3 */
    bc 12,2,.+12                               /* 200240  beq     0x20024c */
    li r3,0                                    /* 200244  li      r3,0 */
    b .+52                                     /* 200248  b       0x20027c */
    li r4,28773                                /* 20024C  li      r4,28773 */
    addi r5,r31,240                            /* 200250  addi    r5,r31,240 */
    addis r4,r4,28271                          /* 200254  addis   r4,r4,28271 */
    bl .+3360                                  /* 200258  bl      0x200f78 */
    lwz r2,20(r1)                              /* 20025C  lwz     r2,20(r1) */
    mr r30,r3                                  /* 200260  mr      r30,r3 */
    cmpwi r30,0                                /* 200264  cmpwi   r30,0 */
    bc 12,2,.+16                               /* 200268  beq     0x200278 */
    addi r3,r31,208                            /* 20026C  addi    r3,r31,208 */
    bl .+3048                                  /* 200270  bl      0x200e58 */
    lwz r2,20(r1)                              /* 200274  lwz     r2,20(r1) */
    mr r3,r30                                  /* 200278  mr      r3,r30 */
    addi r1,r1,64                              /* 20027C  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 200280  lwz     r0,8(r1) */
    mtlr r0                                    /* 200284  mtlr    r0 */
    lmw r30,-8(r1)                             /* 200288  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 20028C  blr */
    lwz r9,22(r3)                                /* 200290  instrução verificada */
    addi r7,0,13619                              /* 200294  instrução verificada */
    lwz r6,0(r9)                                 /* 200298  instrução verificada */
    addis r7,r7,26421                            /* 20029C  instrução verificada */
    lwz r8,24(r9)                                /* 2002A0  instrução verificada */
    cmpl cr0,0,r6,r7                             /* 2002A4  instrução verificada */
    lwz r5,8(r9)                                 /* 2002A8  instrução verificada */
    bclr 4,2,0                                   /* 2002AC  instrução verificada */
    mflr r0                                    /* 2002B0  mflr    r0 */
    stw r0,8(r1)                               /* 2002B4  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 2002B8  stwu    r1,-64(r1) */
    cmpwi r8,0                                 /* 2002BC  cmpwi   r8,0 */
    bc 12,2,.+36                               /* 2002C0  beq     0x2002e4 */
    lwz r3,124(r9)                             /* 2002C4  lwz     r3,124(r9) */
    srwi. r4,r3,31                             /* 2002C8  srwi.   r4,r3,31 */
    bc 4,2,.+8                                 /* 2002CC  bne     0x2002d4 */
    b .+20                                     /* 2002D0  b       0x2002e4 */
    lwz r3,8(r9)                               /* 2002D4  lwz     r3,8(r9) */
    li r4,2                                    /* 2002D8  li      r4,2 */
    bl .+3636                                  /* 2002DC  bl      0x201110 */
    lwz r2,20(r1)                              /* 2002E0  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 2002E4  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 2002E8  lwz     r0,8(r1) */
    mtlr r0                                    /* 2002EC  mtlr    r0 */
    bclr 20,0,0                                /* 2002F0  blr */
    mflr r0                                    /* 2002F4  mflr    r0 */
    stmw r28,-16(r1)                           /* 2002F8  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 2002FC  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 200300  stwu    r1,-80(r1) */
    mr r30,r4                                  /* 200304  mr      r30,r4 */
    mr r31,r3                                  /* 200308  mr      r31,r3 */
    li r29,0                                   /* 20030C  li      r29,0 */
    bl .-244                                   /* 200310  bl      0x20021c */
    nop                                        /* 200314  nop */
    cmpwi r3,0                                 /* 200318  cmpwi   r3,0 */
    bc 12,2,.+220                              /* 20031C  beq     0x2003f8 */
    lwz r3,58(r30)                             /* 200320  lwz     r3,58(r30) */
    cmpwi r3,0                                 /* 200324  cmpwi   r3,0 */
    bc 4,2,.+8                                 /* 200328  bne     0x200330 */
    b .+204                                    /* 20032C  b       0x2003f8 */
    li r3,-9356                                /* 200330  li      r3,-9356 */
    stw r3,88(r30)                             /* 200334  stw     r3,88(r30) */
    li r4,0                                    /* 200338  li      r4,0 */
    stb r4,121(r31)                            /* 20033C  stb     r4,121(r31) */
    li r28,0                                   /* 200340  li      r28,0 */
    stb r4,122(r31)                            /* 200344  stb     r4,122(r31) */
    lwz r5,76(r30)                             /* 200348  lwz     r5,76(r30) */
    rlwinm. r5,r5,0,24,24                      /* 20034C  rlwinm. r5,r5,0,24,24 */
    bc 12,2,.+80                               /* 200350  beq     0x2003a0 */
    lwz r3,20(r31)                             /* 200354  lwz     r3,20(r31) */
    lbz r4,2(r3)                               /* 200358  lbz     r4,2(r3) */
    clrlwi. r4,r4,31                           /* 20035C  clrlwi. r4,r4,31 */
    bc 12,2,.+16                               /* 200360  beq     0x200370 */
    mr r3,r31                                  /* 200364  mr      r3,r31 */
    bl .-1836                                  /* 200368  bl      0x1ffc3c */
    nop                                        /* 20036C  nop */
    lwz r3,16(r31)                             /* 200370  lwz     r3,16(r31) */
    lbz r4,2(r3)                               /* 200374  lbz     r4,2(r3) */
    rlwinm. r4,r4,0,28,28                      /* 200378  rlwinm. r4,r4,0,28,28 */
    bc 12,2,.+36                               /* 20037C  beq     0x2003a0 */
    lwz r3,12(r31)                             /* 200380  lwz     r3,12(r31) */
    stb r28,7(r3)                              /* 200384  stb     r28,7(r3) */
    bl .+2528                                  /* 200388  bl      0x200d68 */
    lwz r2,20(r1)                              /* 20038C  lwz     r2,20(r1) */
    lwz r3,16(r31)                             /* 200390  lwz     r3,16(r31) */
    addi r3,r3,2                               /* 200394  addi    r3,r3,2 */
    bl .-7232                                  /* 200398  bl      0x1fe758 */
    nop                                        /* 20039C  nop */
    lwz r5,124(r31)                            /* 2003A0  lwz     r5,124(r31) */
    lis r6,2048                                /* 2003A4  lis     r6,2048 */
    andc r7,r5,r6                              /* 2003A8  andc    r7,r5,r6 */
    stw r7,124(r31)                            /* 2003AC  stw     r7,124(r31) */
    mr r3,r31                                  /* 2003B0  mr      r3,r31 */
    mr r4,r30                                  /* 2003B4  mr      r4,r30 */
    bl .-13172                                 /* 2003B8  bl      0x1fd044 */
    nop                                        /* 2003BC  nop */
    lbz r0,42(r30)                             /* 2003C0  lbz     r0,42(r30) */
    cmpwi r0,168                               /* 2003C4  cmpwi   r0,168 */
    bc 4,2,.+48                                /* 2003C8  bne     0x2003f8 */
    lwz r3,48(r30)                             /* 2003CC  lwz     r3,48(r30) */
    cmplwi r3,1                                /* 2003D0  cmplwi  r3,1 */
    bc 4,2,.+36                                /* 2003D4  bne     0x2003f8 */
    lwz r3,244(r31)                            /* 2003D8  lwz     r3,244(r31) */
    cmplwi r3,10000                            /* 2003DC  cmplwi  r3,10000 */
    bc 4,0,.+20                                /* 2003E0  bge     0x2003f4 */
    lwz r3,244(r31)                            /* 2003E4  lwz     r3,244(r31) */
    addi r3,r3,10                              /* 2003E8  addi    r3,r3,10 */
    stw r3,244(r31)                            /* 2003EC  stw     r3,244(r31) */
    b .+8                                      /* 2003F0  b       0x2003f8 */
    stw r29,244(r31)                           /* 2003F4  stw     r29,244(r31) */
    addi r1,r1,80                              /* 2003F8  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 2003FC  lwz     r0,8(r1) */
    mtlr r0                                    /* 200400  mtlr    r0 */
    lmw r28,-16(r1)                            /* 200404  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 200408  blr */
    mflr r0                                    /* 20040C  mflr r0 */
    stw r31, -4(r1)                            /* 200410  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 200414  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 200418  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 20041C  mr r31, r3 */
    lwz r4, 0xc(r31)                           /* 200420  lwz r4, 0xc(r31) */
    lbz r5, 7(r4)                              /* 200424  lbz r5, 7(r4) */
    stb r5, 0x38(r1)                           /* 200428  stb r5, 0x38(r1) */
    bl .+2364                                  /* 20042C  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 200430  lwz r2, 0x14(r1) */
    lwz r12, 0x14(r31)                         /* 200434  lwz r12, 0x14(r31) */
    lbz r0, 2(r12)                             /* 200438  lbz r0, 2(r12) */
    ori r0, r0, 4                              /* 20043C  ori r0, r0, 4 */
    stb r0, 2(r12)                             /* 200440  stb r0, 2(r12) */
    bl .+2340                                  /* 200444  bl 0x200d68 */
    lwz r2, 0x14(r1)                           /* 200448  lwz r2, 0x14(r1) */
    lbz r3, 0x38(r1)                           /* 20044C  lbz r3, 0x38(r1) */
    addi r1, r1, 0x40                          /* 200450  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200454  lwz r0, 8(r1) */
    mtlr r0                                    /* 200458  mtlr r0 */
    lwz r31, -4(r1)                            /* 20045C  lwz r31, -4(r1) */
    blr                                        /* 200460  blr  */
    lbz r4,122(r3)                             /* 200464  lbz     r4,122(r3) */
    cmpwi r4,0                                 /* 200468  cmpwi   r4,0 */
    bclr 4,2,0                                 /* 20046C  bnelr */
    mflr r0                                    /* 200470  mflr    r0 */
    stw r0,8(r1)                               /* 200474  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 200478  stwu    r1,-64(r1) */
    li r4,1                                    /* 20047C  li      r4,1 */
    stb r4,122(r3)                             /* 200480  stb     r4,122(r3) */
    li r5,0                                    /* 200484  li      r5,0 */
    stb r5,121(r3)                             /* 200488  stb     r5,121(r3) */
    mr r12,r3                                  /* 20048C  mr      r12,r3 */
    lwz r3,8(r12)                              /* 200490  lwz     r3,8(r12) */
    li r4,0                                    /* 200494  li      r4,0 */
    bl .+3192                                  /* 200498  bl      0x201110 */
    lwz r2,20(r1)                              /* 20049C  lwz     r2,20(r1) */
    addi r1,r1,64                              /* 2004A0  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 2004A4  lwz     r0,8(r1) */
    mtlr r0                                    /* 2004A8  mtlr    r0 */
    bclr 20,0,0                                /* 2004AC  blr */
    lwz r3,0(r5)                                 /* 2004B0  instrução verificada */
    addi r4,0,13619                              /* 2004B4  instrução verificada */
    addis r4,r4,26421                            /* 2004B8  instrução verificada */
    cmpl cr0,0,r3,r4                             /* 2004BC  instrução verificada */
    bc 12,2,.+12                                 /* 2004C0  instrução verificada */
    addi r3,0,0                                  /* 2004C4  instrução verificada */
    bclr 20,0,0                                  /* 2004C8  instrução verificada */
    mflr r0                                    /* 2004CC  mflr    r0 */
    stmw r30,-8(r1)                            /* 2004D0  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 2004D4  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 2004D8  stwu    r1,-80(r1) */
    mr r31,r5                                  /* 2004DC  mr      r31,r5 */
    addi r3,r1,56                              /* 2004E0  addi    r3,r1,56 */
    li r4,-5                                   /* 2004E4  li      r4,-5 */
    addi r30,r1,56                             /* 2004E8  addi    r30,r1,56 */
    bl .+2460                                  /* 2004EC  bl      0x200e88 */
    lwz r2,20(r1)                              /* 2004F0  lwz     r2,20(r1) */
    lwz r4,4(r30)                              /* 2004F4  lwz     r4,4(r30) */
    lwz r3,56(r1)                              /* 2004F8  lwz     r3,56(r1) */
    bl .+2876                                  /* 2004FC  bl      0x201038 */
    lwz r2,20(r1)                              /* 200500  lwz     r2,20(r1) */
    lwz r12,20(r31)                            /* 200504  lwz     r12,20(r31) */
    lbz r0,2(r12)                              /* 200508  lbz     r0,2(r12) */
    stb r0,64(r1)                              /* 20050C  stb     r0,64(r1) */
    lbz r0,64(r1)                              /* 200510  lbz     r0,64(r1) */
    rlwinm. r0,r0,0,29,29                      /* 200514  rlwinm. r0,r0,0,29,29 */
    bc 4,2,.+12                                /* 200518  bne     0x200524 */
    li r3,-1                                   /* 20051C  li      r3,-1 */
    b .+120                                    /* 200520  b       0x200598 */
    lwz r4,24(r31)                             /* 200524  lwz     r4,24(r31) */
    cmplwi r4,0                                /* 200528  cmplwi  r4,0 */
    bc 12,2,.+20                               /* 20052C  beq     0x200540 */
    lwz r3,124(r31)                            /* 200530  lwz     r3,124(r31) */
    srwi r5,r3,31                              /* 200534  srwi    r5,r3,31 */
    cmplwi r5,1                                /* 200538  cmplwi  r5,1 */
    bc 12,2,.+20                               /* 20053C  beq     0x200550 */
    mr r3,r31                                  /* 200540  mr      r3,r31 */
    bl .-312                                   /* 200544  bl      0x20040c */
    nop                                        /* 200548  nop */
    b .+72                                     /* 20054C  b       0x200594 */
    lbz r3,121(r31)                            /* 200550  lbz     r3,121(r31) */
    cmpwi r3,0                                 /* 200554  cmpwi   r3,0 */
    bc 4,2,.+20                                /* 200558  bne     0x20056c */
    mr r3,r31                                  /* 20055C  mr      r3,r31 */
    bl .-340                                   /* 200560  bl      0x20040c */
    nop                                        /* 200564  nop */
    b .+44                                     /* 200568  b       0x200594 */
    mr r3,r31                                  /* 20056C  mr      r3,r31 */
    li r5,1                                    /* 200570  li      r5,1 */
    bl .-12368                                 /* 200574  bl      0x1fd524 */
    nop                                        /* 200578  nop */
    cmpwi r3,0                                 /* 20057C  cmpwi   r3,0 */
    bc 4,2,.+20                                /* 200580  bne     0x200594 */
    mr r3,r31                                  /* 200584  mr      r3,r31 */
    li r4,0                                    /* 200588  li      r4,0 */
    bl .-296                                   /* 20058C  bl      0x200464 */
    nop                                        /* 200590  nop */
    li r3,0                                    /* 200594  li      r3,0 */
    addi r1,r1,80                              /* 200598  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 20059C  lwz     r0,8(r1) */
    mtlr r0                                    /* 2005A0  mtlr    r0 */
    lmw r30,-8(r1)                             /* 2005A4  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 2005A8  blr */
    lwz r6,0(r3)                                 /* 2005AC  instrução verificada */
    addi r7,0,13619                              /* 2005B0  instrução verificada */
    addis r7,r7,26421                            /* 2005B4  instrução verificada */
    cmpl cr0,0,r6,r7                             /* 2005B8  instrução verificada */
    bc 12,2,.+12                                 /* 2005BC  instrução verificada */
    addi r3,0,0                                  /* 2005C0  instrução verificada */
    bclr 20,0,0                                  /* 2005C4  instrução verificada */
    mflr r0                                    /* 2005C8  mflr    r0 */
    stmw r28,-16(r1)                           /* 2005CC  stmw    r28,-16(r1) */
    stw r0,8(r1)                               /* 2005D0  stw     r0,8(r1) */
    stwu r1,-80(r1)                            /* 2005D4  stwu    r1,-80(r1) */
    mr r31,r3                                  /* 2005D8  mr      r31,r3 */
    lwz r6,24(r31)                             /* 2005DC  lwz     r6,24(r31) */
    cmpwi r6,0                                 /* 2005E0  cmpwi   r6,0 */
    mr r30,r5                                  /* 2005E4  mr      r30,r5 */
    li r29,0                                   /* 2005E8  li      r29,0 */
    bc 12,2,.+16                               /* 2005EC  beq     0x2005fc */
    lwz r3,124(r31)                            /* 2005F0  lwz     r3,124(r31) */
    srwi. r5,r3,31                             /* 2005F4  srwi.   r5,r3,31 */
    bc 4,2,.+12                                /* 2005F8  bne     0x200604 */
    li r3,0                                    /* 2005FC  li      r3,0 */
    b .+112                                    /* 200600  b       0x200670 */
    cmplwi r4,2                                /* 200604  cmplwi  r4,2 */
    bc 4,0,.+12                                /* 200608  bge     0x200614 */
    li r3,0                                    /* 20060C  li      r3,0 */
    b .+96                                     /* 200610  b       0x200670 */
    lwz r5,20(r31)                             /* 200614  lwz     r5,20(r31) */
    lwz r3,24(r31)                             /* 200618  lwz     r3,24(r31) */
    lbz r4,121(r31)                            /* 20061C  lbz     r4,121(r31) */
    lbz r6,2(r5)                               /* 200620  lbz     r6,2(r5) */
    stb r6,56(r1)                              /* 200624  stb     r6,56(r1) */
    lbz r7,56(r1)                              /* 200628  lbz     r7,56(r1) */
    rlwinm. r7,r7,0,29,29                      /* 20062C  rlwinm. r7,r7,0,29,29 */
    bc 4,2,.+12                                /* 200630  bne     0x20063c */
    li r3,0                                    /* 200634  li      r3,0 */
    b .+56                                     /* 200638  b       0x200670 */
    lbz r3,122(r31)                            /* 20063C  lbz     r3,122(r31) */
    li r28,0                                   /* 200640  li      r28,0 */
    cmpwi r3,0                                 /* 200644  cmpwi   r3,0 */
    bc 12,2,.+12                               /* 200648  beq     0x200654 */
    li r3,0                                    /* 20064C  li      r3,0 */
    b .+32                                     /* 200650  b       0x200670 */
    mr r3,r31                                  /* 200654  mr      r3,r31 */
    bl .-588                                   /* 200658  bl      0x20040c */
    nop                                        /* 20065C  nop */
    stb r28,121(r31)                           /* 200660  stb     r28,121(r31) */
    li r3,1                                    /* 200664  li      r3,1 */
    stb r3,122(r31)                            /* 200668  stb     r3,122(r31) */
    stw r29,0(r30)                             /* 20066C  stw     r29,0(r30) */
    addi r1,r1,80                              /* 200670  addi    r1,r1,80 */
    lwz r0,8(r1)                               /* 200674  lwz     r0,8(r1) */
    mtlr r0                                    /* 200678  mtlr    r0 */
    lmw r28,-16(r1)                            /* 20067C  lmw     r28,-16(r1) */
    bclr 20,0,0                                /* 200680  blr */
    lwz r5,0(r3)                                 /* 200684  instrução verificada */
    addi r6,0,13619                              /* 200688  instrução verificada */
    addis r6,r6,26421                            /* 20068C  instrução verificada */
    cmpl cr0,0,r5,r6                             /* 200690  instrução verificada */
    bc 12,2,.+16                                 /* 200694  instrução verificada */
    lbz r5,122(r3)                               /* 200698  instrução verificada */
    addi r3,0,-1                                 /* 20069C  instrução verificada */
    bclr 20,0,0                                  /* 2006A0  instrução verificada */
    mflr r0                                    /* 2006A4  mflr    r0 */
    stmw r30,-8(r1)                            /* 2006A8  stmw    r30,-8(r1) */
    stw r0,8(r1)                               /* 2006AC  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 2006B0  stwu    r1,-64(r1) */
    mr r31,r3                                  /* 2006B4  mr      r31,r3 */
    lwz r30,24(r31)                            /* 2006B8  lwz     r30,24(r31) */
    cmpwi r30,0                                /* 2006BC  cmpwi   r30,0 */
    lbz r5,122(r31)                            /* 2006C0  lbz     r5,122(r31) */
    bc 12,2,.+16                               /* 2006C4  beq     0x2006d4 */
    lwz r5,124(r31)                            /* 2006C8  lwz     r5,124(r31) */
    srwi. r6,r5,31                             /* 2006CC  srwi.   r6,r5,31 */
    bc 4,2,.+12                                /* 2006D0  bne     0x2006dc */
    li r3,-1                                   /* 2006D4  li      r3,-1 */
    b .+192                                    /* 2006D8  b       0x200798 */
    lwz r5,124(r31)                            /* 2006DC  lwz     r5,124(r31) */
    rlwinm. r6,r5,5,31,31                      /* 2006E0  rlwinm. r6,r5,5,31,31 */
    bc 12,2,.+12                               /* 2006E4  beq     0x2006f0 */
    li r3,-1                                   /* 2006E8  li      r3,-1 */
    b .+172                                    /* 2006EC  b       0x200798 */
    lwz r5,124(r31)                            /* 2006F0  lwz     r5,124(r31) */
    cmpwi r4,0                                 /* 2006F4  cmpwi   r4,0 */
    oris r9,r5,2048                            /* 2006F8  oris    r9,r5,2048 */
    stw r9,124(r31)                            /* 2006FC  stw     r9,124(r31) */
    bc 12,2,.+36                               /* 200700  beq     0x200724 */
    cmpwi r4,2                                 /* 200704  cmpwi   r4,2 */
    bc 4,2,.+100                               /* 200708  bne     0x20076c */
    mr r3,r31                                  /* 20070C  mr      r3,r31 */
    mr r4,r30                                  /* 200710  mr      r4,r30 */
    bl .-1056                                  /* 200714  bl      0x2002f4 */
    nop                                        /* 200718  nop */
    lwz r9,124(r31)                            /* 20071C  lwz     r9,124(r31) */
    b .+76                                     /* 200720  b       0x20076c */
    lbz r5,122(r31)                            /* 200724  lbz     r5,122(r31) */
    cmpwi r5,0                                 /* 200728  cmpwi   r5,0 */
    bc 4,2,.+12                                /* 20072C  bne     0x200738 */
    li r3,-1                                   /* 200730  li      r3,-1 */
    b .+100                                    /* 200734  b       0x200798 */
    li r5,0                                    /* 200738  li      r5,0 */
    stb r5,122(r31)                            /* 20073C  stb     r5,122(r31) */
    lwz r6,76(r30)                             /* 200740  lwz     r6,76(r30) */
    rlwinm. r6,r6,0,24,24                      /* 200744  rlwinm. r6,r6,0,24,24 */
    bc 12,2,.+16                               /* 200748  beq     0x200758 */
    mr r3,r31                                  /* 20074C  mr      r3,r31 */
    bl .-1956                                  /* 200750  bl      0x1fffac */
    nop                                        /* 200754  nop */
    mr r3,r31                                  /* 200758  mr      r3,r31 */
    mr r4,r30                                  /* 20075C  mr      r4,r30 */
    bl .-11696                                 /* 200760  bl      0x1fd9b0 */
    nop                                        /* 200764  nop */
    lwz r9,124(r31)                            /* 200768  lwz     r9,124(r31) */
    lis r5,2048                                /* 20076C  lis     r5,2048 */
    andc r6,r9,r5                              /* 200770  andc    r6,r9,r5 */
    stw r6,124(r31)                            /* 200774  stw     r6,124(r31) */
    lwz r7,98(r30)                             /* 200778  lwz     r7,98(r30) */
    cmplwi r7,5                                /* 20077C  cmplwi  r7,5 */
    bc 4,2,.+20                                /* 200780  bne     0x200794 */
    mr r3,r31                                  /* 200784  mr      r3,r31 */
    mr r4,r30                                  /* 200788  mr      r4,r30 */
    bl .-14152                                 /* 20078C  bl      0x1fd044 */
    nop                                        /* 200790  nop */
    li r3,0                                    /* 200794  li      r3,0 */
    addi r1,r1,64                              /* 200798  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 20079C  lwz     r0,8(r1) */
    mtlr r0                                    /* 2007A0  mtlr    r0 */
    lmw r30,-8(r1)                             /* 2007A4  lmw     r30,-8(r1) */
    bclr 20,0,0                                /* 2007A8  blr */
    cmpi cr0,0,r5,0                              /* 2007AC  instrução verificada */
    bclr 12,2,0                                  /* 2007B0  instrução verificada */
    mflr r0                                    /* 2007B4  mflr    r0 */
    stw r31,-4(r1)                             /* 2007B8  stw     r31,-4(r1) */
    stw r0,8(r1)                               /* 2007BC  stw     r0,8(r1) */
    stwu r1,-64(r1)                            /* 2007C0  stwu    r1,-64(r1) */
    mr r31,r5                                  /* 2007C4  mr      r31,r5 */
    lwz r3,0(r31)                              /* 2007C8  lwz     r3,0(r31) */
    li r6,13619                                /* 2007CC  li      r6,13619 */
    addis r6,r6,26421                          /* 2007D0  addis   r6,r6,26421 */
    cmplw r3,r6                                /* 2007D4  cmplw   r3,r6 */
    bc 12,2,.+8                                /* 2007D8  beq     0x2007e0 */
    b .+136                                    /* 2007DC  b       0x200864 */
    cmpwi r4,1                                 /* 2007E0  cmpwi   r4,1 */
    bc 4,2,.+28                                /* 2007E4  bne     0x200800 */
    lbz r9,39(r31)                             /* 2007E8  lbz     r9,39(r31) */
    rlwinm. r3,r9,25,31,31                     /* 2007EC  rlwinm. r3,r9,25,31,31 */
    bc 12,2,.+44                               /* 2007F0  beq     0x20081c */
    ori r3,r9,64                               /* 2007F4  ori     r3,r9,64 */
    stb r3,39(r31)                             /* 2007F8  stb     r3,39(r31) */
    b .+32                                     /* 2007FC  b       0x20081c */
    cmpwi r4,2                                 /* 200800  cmpwi   r4,2 */
    bc 4,2,.+24                                /* 200804  bne     0x20081c */
    lbz r9,39(r31)                             /* 200808  lbz     r9,39(r31) */
    rlwinm. r3,r9,27,31,31                     /* 20080C  rlwinm. r3,r9,27,31,31 */
    bc 12,2,.+12                               /* 200810  beq     0x20081c */
    ori r3,r9,16                               /* 200814  ori     r3,r9,16 */
    stb r3,39(r31)                             /* 200818  stb     r3,39(r31) */
    lbz r9,39(r31)                             /* 20081C  lbz     r9,39(r31) */
    rlwinm. r3,r9,26,31,31                     /* 200820  rlwinm. r3,r9,26,31,31 */
    bc 4,2,.+12                                /* 200824  bne     0x200830 */
    rlwinm. r3,r9,28,31,31                     /* 200828  rlwinm. r3,r9,28,31,31 */
    bc 12,2,.+56                               /* 20082C  beq     0x200864 */
    stb r4,38(r31)                             /* 200830  stb     r4,38(r31) */
    rlwinm. r3,r9,29,31,31                     /* 200834  rlwinm. r3,r9,29,31,31 */
    bc 4,2,.+44                                /* 200838  bne     0x200864 */
    lwz r12,24(r31)                            /* 20083C  lwz     r12,24(r31) */
    addi r3,r31,8                              /* 200840  addi    r3,r31,8 */
    lwz r4,4(r3)                               /* 200844  lwz     r4,4(r3) */
    li r5,0                                    /* 200848  li      r5,0 */
    lwz r3,8(r31)                              /* 20084C  lwz     r3,8(r31) */
    bl .+2288                                  /* 200850  bl      0x201140 */
    lwz r2,20(r1)                              /* 200854  lwz     r2,20(r1) */
    lbz r0,39(r31)                             /* 200858  lbz     r0,39(r31) */
    ori r0,r0,8                                /* 20085C  ori     r0,r0,8 */
    stb r0,39(r31)                             /* 200860  stb     r0,39(r31) */
    addi r1,r1,64                              /* 200864  addi    r1,r1,64 */
    lwz r0,8(r1)                               /* 200868  lwz     r0,8(r1) */
    mtlr r0                                    /* 20086C  mtlr    r0 */
    lwz r31,-4(r1)                             /* 200870  lwz     r31,-4(r1) */
    bclr 20,0,0                                /* 200874  blr */
    cmpi cr0,0,r5,0                              /* 200878  instrução verificada */
    addi r3,0,1                                  /* 20087C  instrução verificada */
    bc 12,2,.+24                                 /* 200880  instrução verificada */
    lwz r6,0(r5)                                 /* 200884  instrução verificada */
    addi r7,0,13619                              /* 200888  instrução verificada */
    addis r7,r7,26421                            /* 20088C  instrução verificada */
    cmpl cr0,0,r6,r7                             /* 200890  instrução verificada */
    bc 12,2,.+12                                 /* 200894  instrução verificada */
    addi r3,0,0                                  /* 200898  instrução verificada */
    bclr 20,0,0                                  /* 20089C  instrução verificada */
    cmpi cr0,0,r4,1                              /* 2008A0  instrução verificada */
    bc 12,2,.+16                                 /* 2008A4  instrução verificada */
    cmpi cr0,0,r4,2                              /* 2008A8  instrução verificada */
    bc 12,2,.+44                                 /* 2008AC  instrução verificada */
    b .+76                                       /* 2008B0  instrução verificada */
    lbz r12,39(r5)                               /* 2008B4  instrução verificada */
    rlwinm. r4,r12,26,31,31                      /* 2008B8  instrução verificada */
    bc 12,2,.+20                                 /* 2008BC  instrução verificada */
    addi r4,0,64                                 /* 2008C0  instrução verificada */
    andc r6,r12,r4                               /* 2008C4  instrução verificada */
    stb r6,39(r5)                                /* 2008C8  instrução verificada */
    bclr 20,0,0                                  /* 2008CC  instrução verificada */
    addi r3,0,0                                  /* 2008D0  instrução verificada */
    bclr 20,0,0                                  /* 2008D4  instrução verificada */
    lbz r12,39(r5)                               /* 2008D8  instrução verificada */
    rlwinm. r4,r12,28,31,31                      /* 2008DC  instrução verificada */
    bc 12,2,.+20                                 /* 2008E0  instrução verificada */
    addi r4,0,16                                 /* 2008E4  instrução verificada */
    andc r6,r12,r4                               /* 2008E8  instrução verificada */
    stb r6,39(r5)                                /* 2008EC  instrução verificada */
    bclr 20,0,0                                  /* 2008F0  instrução verificada */
    addi r3,0,0                                  /* 2008F4  instrução verificada */
    bclr 20,0,0                                  /* 2008F8  instrução verificada */
    addi r3,0,0                                  /* 2008FC  instrução verificada */
    bclr 20,0,0                                  /* 200900  instrução verificada */
    lbz r12,39(r5)                               /* 200904  instrução verificada */
    rlwinm. r3,r12,26,31,31                      /* 200908  instrução verificada */
    mcrf cr6,cr0                                 /* 20090C  instrução verificada */
    bc 4,26,.+20                                 /* 200910  instrução verificada */
    rlwinm. r3,r12,28,31,31                      /* 200914  instrução verificada */
    bc 4,2,.+12                                  /* 200918  instrução verificada */
    addi r3,0,-1                                 /* 20091C  instrução verificada */
    bclr 20,0,0                                  /* 200920  instrução verificada */
    lwz r3,32(r5)                                /* 200924  instrução verificada */
    cmpl cr0,0,r6,r3                             /* 200928  instrução verificada */
    bc 12,2,.+20                                 /* 20092C  instrução verificada */
    stw r6,32(r5)                                /* 200930  instrução verificada */
    addi r3,0,1                                  /* 200934  instrução verificada */
    stb r3,36(r5)                                /* 200938  instrução verificada */
    b .+32                                       /* 20093C  instrução verificada */
    lbz r3,36(r5)                                /* 200940  instrução verificada */
    cmpi cr0,0,r3,10                             /* 200944  instrução verificada */
    addi r4,r3,1                                 /* 200948  instrução verificada */
    stb r4,36(r5)                                /* 20094C  instrução verificada */
    bc 4,1,.+12                                  /* 200950  instrução verificada */
    addi r3,0,-1                                 /* 200954  instrução verificada */
    bclr 20,0,0                                  /* 200958  instrução verificada */
    lbz r11,38(r5)                               /* 20095C  instrução verificada */
    cmpi cr0,0,r11,1                             /* 200960  instrução verificada */
    bc 12,2,.+16                                 /* 200964  instrução verificada */
    cmpi cr0,0,r11,2                             /* 200968  instrução verificada */
    bc 12,2,.+32                                 /* 20096C  instrução verificada */
    b .+48                                       /* 200970  instrução verificada */
    rlwinm. r3,r12,28,31,31                      /* 200974  instrução verificada */
    bc 12,2,.+12                                 /* 200978  instrução verificada */
    addi r3,0,2                                  /* 20097C  instrução verificada */
    b .+48                                       /* 200980  instrução verificada */
    addi r3,0,1                                  /* 200984  instrução verificada */
    b .+40                                       /* 200988  instrução verificada */
    bc 12,26,.+12                                /* 20098C  instrução verificada */
    addi r3,0,1                                  /* 200990  instrução verificada */
    b .+28                                       /* 200994  instrução verificada */
    addi r3,0,2                                  /* 200998  instrução verificada */
    b .+20                                       /* 20099C  instrução verificada */
    bc 12,26,.+12                                /* 2009A0  instrução verificada */
    addi r3,0,1                                  /* 2009A4  instrução verificada */
    b .+8                                        /* 2009A8  instrução verificada */
    addi r3,0,2                                  /* 2009AC  instrução verificada */
    stb r3,38(r5)                                /* 2009B0  instrução verificada */
    bclr 20,0,0                                  /* 2009B4  instrução verificada */
    cmpwi r5, 0                                /* 2009B8  cmpwi r5, 0 */
    bclr 12,2,0                                /* 2009BC  beqlr */
    mflr r0                                    /* 2009C0  mflr r0 */
    stw r31, -4(r1)                            /* 2009C4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2009C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2009CC  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 2009D0  mr r31, r5 */
    lwz r6, 0(r31)                             /* 2009D4  lwz r6, 0(r31) */
    li r7, 0x3533                              /* 2009D8  li r7, 0x3533 */
    addis r7, r7, 0x6735                       /* 2009DC  addis r7, r7, 0x6735 */
    cmplw r6, r7                               /* 2009E0  cmplw r6, r7 */
    bc 12,2,.+8                                /* 2009E4  beq 0x2009ec */
    b .+40                                     /* 2009E8  b 0x200a10 */
    lwz r6, 0x14(r31)                          /* 2009EC  lwz r6, 0x14(r31) */
    li r5, -1                                  /* 2009F0  li r5, -1 */
    lwz r7, 0x18(r31)                          /* 2009F4  lwz r7, 0x18(r31) */
    lwz r8, 0x1c(r31)                          /* 2009F8  lwz r8, 0x1c(r31) */
    bl .+1284                                  /* 2009FC  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 200A00  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 200A04  mr r3, r31 */
    bl .+1056                                  /* 200A08  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 200A0C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 200A10  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200A14  lwz r0, 8(r1) */
    mtlr r0                                    /* 200A18  mtlr r0 */
    lwz r31, -4(r1)                            /* 200A1C  lwz r31, -4(r1) */
    blr                                        /* 200A20  blr  */
    mflr r0                                    /* 200A24  mflr r0 */
    stmw r26, -0x18(r1)                        /* 200A28  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 200A2C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 200A30  stwu r1, -0x60(r1) */
    stw r3, 0x78(r1)                           /* 200A34  stw r3, 0x78(r1) */
    stw r4, 0x7c(r1)                           /* 200A38  stw r4, 0x7c(r1) */
    li r3, 0x48                                /* 200A3C  li r3, 0x48 */
    li r4, 1                                   /* 200A40  li r4, 1 */
    mr r26, r5                                 /* 200A44  mr r26, r5 */
    addi r29, r1, 0x78                         /* 200A48  addi r29, r1, 0x78 */
    bl .+1228                                  /* 200A4C  bl 0x200f18 */
    lwz r2, 0x14(r1)                           /* 200A50  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 200A54  mr r31, r3 */
    cmplwi r31, 0                              /* 200A58  cmplwi r31, 0 */
    bc 4,2,.+20                                /* 200A5C  bne 0x200a70 */
    bl .+920                                   /* 200A60  bl 0x200df8 */
    lwz r2, 0x14(r1)                           /* 200A64  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 200A68  mr r30, r3 */
    b .+244                                    /* 200A6C  b 0x200b60 */
    lwz r7, 0(r29)                             /* 200A70  lwz r7, 0(r29) */
    li r3, 0x3533                              /* 200A74  li r3, 0x3533 */
    addis r3, r3, 0x6735                       /* 200A78  addis r3, r3, 0x6735 */
    stw r3, 0(r31)                             /* 200A7C  stw r3, 0(r31) */
    li r4, 1                                   /* 200A80  li r4, 1 */
    lwz r3, 0(r29)                             /* 200A84  lwz r3, 0(r29) */
    addi r6, r31, 8                            /* 200A88  addi r6, r31, 8 */
    stw r4, 4(r31)                             /* 200A8C  stw r4, 4(r31) */
    mr r27, r3                                 /* 200A90  mr r27, r3 */
    stw r7, 0(r6)                              /* 200A94  stw r7, 0(r6) */
    addi r8, r31, 0x1c                         /* 200A98  addi r8, r31, 0x1c */
    lwz r7, 4(r29)                             /* 200A9C  lwz r7, 4(r29) */
    addi r5, r1, 0x38                          /* 200AA0  addi r5, r1, 0x38 */
    lwz r4, 4(r29)                             /* 200AA4  lwz r4, 4(r29) */
    stw r7, 4(r6)                              /* 200AA8  stw r7, 4(r6) */
    addi r6, r31, 0x14                         /* 200AAC  addi r6, r31, 0x14 */
    addi r7, r31, 0x18                         /* 200AB0  addi r7, r31, 0x18 */
    mr r28, r4                                 /* 200AB4  mr r28, r4 */
    bl .+712                                   /* 200AB8  bl 0x200d80 */
    lwz r2, 0x14(r1)                           /* 200ABC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 200AC0  mr r30, r3 */
    cmpwi r30, 0                               /* 200AC4  cmpwi r30, 0 */
    bc 4,2,.+136                               /* 200AC8  bne 0x200b50 */
    addi r6, r2, 0x68                          /* 200ACC  addi r6, r2, 0x68 */
    mr r3, r27                                 /* 200AD0  mr r3, r27 */
    lwz r7, -8(r2)                             /* 200AD4  lwz r7, -8(r2) */
    mr r4, r28                                 /* 200AD8  mr r4, r28 */
    addi r8, r2, 0x60                          /* 200ADC  addi r8, r2, 0x60 */
    mr r5, r31                                 /* 200AE0  mr r5, r31 */
    bl .+1052                                  /* 200AE4  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 200AE8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 200AEC  mr r30, r3 */
    cmpwi r30, 0                               /* 200AF0  cmpwi r30, 0 */
    bc 4,2,.+72                                /* 200AF4  bne 0x200b3c */
    li r5, 2                                   /* 200AF8  li r5, 2 */
    mr r3, r27                                 /* 200AFC  mr r3, r27 */
    mr r7, r5                                  /* 200B00  mr r7, r5 */
    mr r4, r28                                 /* 200B04  mr r4, r28 */
    addi r6, r31, 0x10                         /* 200B08  addi r6, r31, 0x10 */
    bl .+988                                   /* 200B0C  bl 0x200ee8 */
    lwz r2, 0x14(r1)                           /* 200B10  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 200B14  mr r30, r3 */
    cmpwi r30, 0                               /* 200B18  cmpwi r30, 0 */
    bc 12,2,.+68                               /* 200B1C  beq 0x200b60 */
    lwz r3, 0(r29)                             /* 200B20  lwz r3, 0(r29) */
    mr r5, r31                                 /* 200B24  mr r5, r31 */
    lwz r4, 4(r29)                             /* 200B28  lwz r4, 4(r29) */
    li r31, 0                                  /* 200B2C  li r31, 0 */
    bl .-376                                   /* 200B30  bl 0x2009b8 */
    nop                                        /* 200B34  nop  */
    b .+40                                     /* 200B38  b 0x200b60 */
    mr r3, r31                                 /* 200B3C  mr r3, r31 */
    li r31, 0                                  /* 200B40  li r31, 0 */
    bl .+740                                   /* 200B44  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 200B48  lwz r2, 0x14(r1) */
    b .+20                                     /* 200B4C  b 0x200b60 */
    mr r3, r31                                 /* 200B50  mr r3, r31 */
    li r31, 0                                  /* 200B54  li r31, 0 */
    bl .+720                                   /* 200B58  bl 0x200e28 */
    lwz r2, 0x14(r1)                           /* 200B5C  lwz r2, 0x14(r1) */
    stw r31, 0(r26)                            /* 200B60  stw r31, 0(r26) */
    mr r3, r30                                 /* 200B64  mr r3, r30 */
    addi r1, r1, 0x60                          /* 200B68  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 200B6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 200B70  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 200B74  lmw r26, -0x18(r1) */
    blr                                        /* 200B78  blr  */
    lwz r6, 0(r3)                              /* 200B7C  lwz r6, 0(r3) */
    li r7, 0x3533                              /* 200B80  li r7, 0x3533 */
    addis r7, r7, 0x6735                       /* 200B84  addis r7, r7, 0x6735 */
    clrlwi r5, r5, 0x18                        /* 200B88  clrlwi r5, r5, 0x18 */
    cmplw r6, r7                               /* 200B8C  cmplw r6, r7 */
    bc 12,2,.+12                               /* 200B90  beq 0x200b9c */
    li r3, -1                                  /* 200B94  li r3, -1 */
    blr                                        /* 200B98  blr  */
    lwz r6, 0x10(r3)                           /* 200B9C  lwz r6, 0x10(r3) */
    cmpwi r5, 0                                /* 200BA0  cmpwi r5, 0 */
    stw r6, 0(r4)                              /* 200BA4  stw r6, 0(r4) */
    bc 12,2,.+28                               /* 200BA8  beq 0x200bc4 */
    li r5, 1                                   /* 200BAC  li r5, 1 */
    stw r5, 4(r4)                              /* 200BB0  stw r5, 4(r4) */
    lbz r6, 0x27(r3)                           /* 200BB4  lbz r6, 0x27(r3) */
    ori r6, r6, 0x80                           /* 200BB8  ori r6, r6, 0x80 */
    stb r6, 0x27(r3)                           /* 200BBC  stb r6, 0x27(r3) */
    b .+24                                     /* 200BC0  b 0x200bd8 */
    li r5, 2                                   /* 200BC4  li r5, 2 */
    stw r5, 4(r4)                              /* 200BC8  stw r5, 4(r4) */
    lbz r6, 0x27(r3)                           /* 200BCC  lbz r6, 0x27(r3) */
    ori r6, r6, 0x20                           /* 200BD0  ori r6, r6, 0x20 */
    stb r6, 0x27(r3)                           /* 200BD4  stb r6, 0x27(r3) */
    li r3, 0                                   /* 200BD8  li r3, 0 */
    blr                                        /* 200BDC  blr  */
    lwz r4, 0(r3)                              /* 200BE0  lwz r4, 0(r3) */
    li r5, 0x3533                              /* 200BE4  li r5, 0x3533 */
    addis r5, r5, 0x6735                       /* 200BE8  addis r5, r5, 0x6735 */
    cmplw r4, r5                               /* 200BEC  cmplw r4, r5 */
    bc 12,2,.+12                               /* 200BF0  beq 0x200bfc */
    li r3, -1                                  /* 200BF4  li r3, -1 */
    blr                                        /* 200BF8  blr  */
    mflr r0                                    /* 200BFC  mflr r0 */
    stw r31, -4(r1)                            /* 200C00  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 200C04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 200C08  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 200C0C  mr r31, r3 */
    lwz r12, 0x18(r31)                         /* 200C10  lwz r12, 0x18(r31) */
    addi r5, r31, 8                            /* 200C14  addi r5, r31, 8 */
    lwz r3, 8(r31)                             /* 200C18  lwz r3, 8(r31) */
    lwz r4, 4(r5)                              /* 200C1C  lwz r4, 4(r5) */
    li r5, 0                                   /* 200C20  li r5, 0 */
    bl .+1308                                  /* 200C24  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 200C28  lwz r2, 0x14(r1) */
    lbz r0, 0x27(r31)                          /* 200C2C  lbz r0, 0x27(r31) */
    li r3, 0                                   /* 200C30  li r3, 0 */
    ori r0, r0, 8                              /* 200C34  ori r0, r0, 8 */
    stb r0, 0x27(r31)                          /* 200C38  stb r0, 0x27(r31) */
    addi r1, r1, 0x40                          /* 200C3C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200C40  lwz r0, 8(r1) */
    mtlr r0                                    /* 200C44  mtlr r0 */
    lwz r31, -4(r1)                            /* 200C48  lwz r31, -4(r1) */
    blr                                        /* 200C4C  blr  */
    lwz r4, 0(r3)                              /* 200C50  lwz r4, 0(r3) */
    li r5, 0x3533                              /* 200C54  li r5, 0x3533 */
    addis r5, r5, 0x6735                       /* 200C58  addis r5, r5, 0x6735 */
    cmplw r4, r5                               /* 200C5C  cmplw r4, r5 */
    bc 12,2,.+12                               /* 200C60  beq 0x200c6c */
    li r3, -1                                  /* 200C64  li r3, -1 */
    blr                                        /* 200C68  blr  */
    mflr r0                                    /* 200C6C  mflr r0 */
    stmw r30, -8(r1)                           /* 200C70  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 200C74  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 200C78  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 200C7C  mr r31, r3 */
    lwz r12, 0x1c(r31)                         /* 200C80  lwz r12, 0x1c(r31) */
    addi r5, r31, 8                            /* 200C84  addi r5, r31, 8 */
    lwz r3, 8(r31)                             /* 200C88  lwz r3, 8(r31) */
    li r30, 8                                  /* 200C8C  li r30, 8 */
    lwz r4, 4(r5)                              /* 200C90  lwz r4, 4(r5) */
    li r5, 0                                   /* 200C94  li r5, 0 */
    bl .+1192                                  /* 200C98  bl 0x201140 */
    lwz r2, 0x14(r1)                           /* 200C9C  lwz r2, 0x14(r1) */
    lbz r0, 0x27(r31)                          /* 200CA0  lbz r0, 0x27(r31) */
    andc r0, r0, r30                           /* 200CA4  andc r0, r0, r30 */
    stb r0, 0x27(r31)                          /* 200CA8  stb r0, 0x27(r31) */
    li r3, 0                                   /* 200CAC  li r3, 0 */
    addi r1, r1, 0x40                          /* 200CB0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200CB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 200CB8  mtlr r0 */
    lmw r30, -8(r1)                            /* 200CBC  lmw r30, -8(r1) */
    blr                                        /* 200CC0  blr  */
    lwz r4, 0(r3)                              /* 200CC4  lwz r4, 0(r3) */
    li r5, 0x3533                              /* 200CC8  li r5, 0x3533 */
    addis r5, r5, 0x6735                       /* 200CCC  addis r5, r5, 0x6735 */
    cmplw r4, r5                               /* 200CD0  cmplw r4, r5 */
    bclr 4,2,0                                 /* 200CD4  bnelr */
    mflr r0                                    /* 200CD8  mflr r0 */
    stw r0, 8(r1)                              /* 200CDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 200CE0  stwu r1, -0x40(r1) */
    mr r12, r3                                 /* 200CE4  mr r12, r3 */
    lwz r3, 8(r12)                             /* 200CE8  lwz r3, 8(r12) */
    li r5, -1                                  /* 200CEC  li r5, -1 */
    lwz r4, 0xc(r12)                           /* 200CF0  lwz r4, 0xc(r12) */
    lwz r6, 0x14(r12)                          /* 200CF4  lwz r6, 0x14(r12) */
    lwz r7, 0x18(r12)                          /* 200CF8  lwz r7, 0x18(r12) */
    lwz r8, 0x1c(r12)                          /* 200CFC  lwz r8, 0x1c(r12) */
    bl .+512                                   /* 200D00  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 200D04  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 200D08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200D0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 200D10  mtlr r0 */
    blr                                        /* 200D14  blr  */
    lwz r4, 0(r3)                              /* 200D18  lwz r4, 0(r3) */
    li r5, 0x3533                              /* 200D1C  li r5, 0x3533 */
    addis r5, r5, 0x6735                       /* 200D20  addis r5, r5, 0x6735 */
    cmplw r4, r5                               /* 200D24  cmplw r4, r5 */
    bclr 4,2,0                                 /* 200D28  bnelr */
    mflr r0                                    /* 200D2C  mflr r0 */
    stw r0, 8(r1)                              /* 200D30  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 200D34  stwu r1, -0x40(r1) */
    addi r6, r2, 0x68                          /* 200D38  addi r6, r2, 0x68 */
    mr r5, r3                                  /* 200D3C  mr r5, r3 */
    lwz r3, 8(r5)                              /* 200D40  lwz r3, 8(r5) */
    lwz r4, 0xc(r5)                            /* 200D44  lwz r4, 0xc(r5) */
    lwz r7, -8(r2)                             /* 200D48  lwz r7, -8(r2) */
    addi r8, r2, 0x60                          /* 200D4C  addi r8, r2, 0x60 */
    bl .+432                                   /* 200D50  bl 0x200f00 */
    lwz r2, 0x14(r1)                           /* 200D54  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 200D58  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 200D5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 200D60  mtlr r0 */
    blr                                        /* 200D64  blr  */
    lwz r12, -0xe4(r2)                         /* 200D68  lwz r12, -0xe4(r2) */
    stw r2, 0x14(r1)                           /* 200D6C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200D70  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200D74  lwz r2, 4(r12) */
    mtctr r0                                   /* 200D78  mtctr r0 */
    bctr                                       /* 200D7C  bctr  */
    lwz r12, -0xcc(r2)                         /* 200D80  lwz r12, -0xcc(r2) */
    stw r2, 0x14(r1)                           /* 200D84  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200D88  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200D8C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200D90  mtctr r0 */
    bctr                                       /* 200D94  bctr  */
    lwz r12, -0x84(r2)                         /* 200D98  lwz r12, -0x84(r2) */
    stw r2, 0x14(r1)                           /* 200D9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200DA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200DA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 200DA8  mtctr r0 */
    bctr                                       /* 200DAC  bctr  */
    lwz r12, -0x7c(r2)                         /* 200DB0  lwz r12, -0x7c(r2) */
    stw r2, 0x14(r1)                           /* 200DB4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200DB8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200DBC  lwz r2, 4(r12) */
    mtctr r0                                   /* 200DC0  mtctr r0 */
    bctr                                       /* 200DC4  bctr  */
    lwz r12, -0xac(r2)                         /* 200DC8  lwz r12, -0xac(r2) */
    stw r2, 0x14(r1)                           /* 200DCC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200DD0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200DD4  lwz r2, 4(r12) */
    mtctr r0                                   /* 200DD8  mtctr r0 */
    bctr                                       /* 200DDC  bctr  */
    lwz r12, -0x9c(r2)                         /* 200DE0  lwz r12, -0x9c(r2) */
    stw r2, 0x14(r1)                           /* 200DE4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200DE8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200DEC  lwz r2, 4(r12) */
    mtctr r0                                   /* 200DF0  mtctr r0 */
    bctr                                       /* 200DF4  bctr  */
    lwz r12, -0x8c(r2)                         /* 200DF8  lwz r12, -0x8c(r2) */
    stw r2, 0x14(r1)                           /* 200DFC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E00  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E04  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E08  mtctr r0 */
    bctr                                       /* 200E0C  bctr  */
    lwz r12, -0xbc(r2)                         /* 200E10  lwz r12, -0xbc(r2) */
    stw r2, 0x14(r1)                           /* 200E14  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E18  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E1C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E20  mtctr r0 */
    bctr                                       /* 200E24  bctr  */
    lwz r12, -0xd4(r2)                         /* 200E28  lwz r12, -0xd4(r2) */
    stw r2, 0x14(r1)                           /* 200E2C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E30  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E34  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E38  mtctr r0 */
    bctr                                       /* 200E3C  bctr  */
    lwz r12, -0x78(r2)                         /* 200E40  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 200E44  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E48  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E4C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E50  mtctr r0 */
    bctr                                       /* 200E54  bctr  */
    lwz r12,-144(r2)                           /* 200E58  lwz     r12,-144(r2) */
    stw r2,20(r1)                              /* 200E5C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 200E60  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 200E64  lwz     r2,4(r12) */
    mtctr r0                                   /* 200E68  mtctr   r0 */
    bcctr 20,0,0                               /* 200E6C  bctr */
    lwz r12, -0x88(r2)                         /* 200E70  lwz r12, -0x88(r2) */
    stw r2, 0x14(r1)                           /* 200E74  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E78  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E7C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E80  mtctr r0 */
    bctr                                       /* 200E84  bctr  */
    lwz r12, -0xf0(r2)                         /* 200E88  lwz r12, -0xf0(r2) */
    stw r2, 0x14(r1)                           /* 200E8C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200E90  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200E94  lwz r2, 4(r12) */
    mtctr r0                                   /* 200E98  mtctr r0 */
    bctr                                       /* 200E9C  bctr  */
    lwz r12, -0x74(r2)                         /* 200EA0  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 200EA4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200EA8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200EAC  lwz r2, 4(r12) */
    mtctr r0                                   /* 200EB0  mtctr r0 */
    bctr                                       /* 200EB4  bctr  */
    lwz r12, -0x70(r2)                         /* 200EB8  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 200EBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200EC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200EC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 200EC8  mtctr r0 */
    bctr                                       /* 200ECC  bctr  */
    lwz r12,-96(r2)                            /* 200ED0  lwz     r12,-96(r2) */
    stw r2,20(r1)                              /* 200ED4  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 200ED8  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 200EDC  lwz     r2,4(r12) */
    mtctr r0                                   /* 200EE0  mtctr   r0 */
    bcctr 20,0,0                               /* 200EE4  bctr */
    lwz r12, -0xc8(r2)                         /* 200EE8  lwz r12, -0xc8(r2) */
    stw r2, 0x14(r1)                           /* 200EEC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200EF0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200EF4  lwz r2, 4(r12) */
    mtctr r0                                   /* 200EF8  mtctr r0 */
    bctr                                       /* 200EFC  bctr  */
    lwz r12, -0xe0(r2)                         /* 200F00  lwz r12, -0xe0(r2) */
    stw r2, 0x14(r1)                           /* 200F04  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200F08  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200F0C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200F10  mtctr r0 */
    bctr                                       /* 200F14  bctr  */
    lwz r12, -0xec(r2)                         /* 200F18  lwz r12, -0xec(r2) */
    stw r2, 0x14(r1)                           /* 200F1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200F20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200F24  lwz r2, 4(r12) */
    mtctr r0                                   /* 200F28  mtctr r0 */
    bctr                                       /* 200F2C  bctr  */
    lwz r12, -0xa4(r2)                         /* 200F30  lwz r12, -0xa4(r2) */
    stw r2, 0x14(r1)                           /* 200F34  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200F38  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200F3C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200F40  mtctr r0 */
    bctr                                       /* 200F44  bctr  */
    lwz r12, -0x94(r2)                         /* 200F48  lwz r12, -0x94(r2) */
    stw r2, 0x14(r1)                           /* 200F4C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200F50  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200F54  lwz r2, 4(r12) */
    mtctr r0                                   /* 200F58  mtctr r0 */
    bctr                                       /* 200F5C  bctr  */
    lwz r12, -0xdc(r2)                         /* 200F60  lwz r12, -0xdc(r2) */
    stw r2, 0x14(r1)                           /* 200F64  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200F68  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200F6C  lwz r2, 4(r12) */
    mtctr r0                                   /* 200F70  mtctr r0 */
    bctr                                       /* 200F74  bctr  */
    lwz r12,-216(r2)                           /* 200F78  lwz     r12,-216(r2) */
    stw r2,20(r1)                              /* 200F7C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 200F80  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 200F84  lwz     r2,4(r12) */
    mtctr r0                                   /* 200F88  mtctr   r0 */
    bcctr 20,0,0                               /* 200F8C  bctr */
    lwz r12,-192(r2)                           /* 200F90  lwz     r12,-192(r2) */
    stw r2,20(r1)                              /* 200F94  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 200F98  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 200F9C  lwz     r2,4(r12) */
    mtctr r0                                   /* 200FA0  mtctr   r0 */
    bcctr 20,0,0                               /* 200FA4  bctr */
    lwz r12,-208(r2)                           /* 200FA8  lwz     r12,-208(r2) */
    stw r2,20(r1)                              /* 200FAC  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 200FB0  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 200FB4  lwz     r2,4(r12) */
    mtctr r0                                   /* 200FB8  mtctr   r0 */
    bcctr 20,0,0                               /* 200FBC  bctr */
    lwz r12, -0x98(r2)                         /* 200FC0  lwz r12, -0x98(r2) */
    stw r2, 0x14(r1)                           /* 200FC4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200FC8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200FCC  lwz r2, 4(r12) */
    mtctr r0                                   /* 200FD0  mtctr r0 */
    bctr                                       /* 200FD4  bctr  */
    lwz r12, -0x64(r2)                         /* 200FD8  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 200FDC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200FE0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200FE4  lwz r2, 4(r12) */
    mtctr r0                                   /* 200FE8  mtctr r0 */
    bctr                                       /* 200FEC  bctr  */
    lwz r12, -0xa0(r2)                         /* 200FF0  lwz r12, -0xa0(r2) */
    stw r2, 0x14(r1)                           /* 200FF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 200FF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 200FFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 201000  mtctr r0 */
    bctr                                       /* 201004  bctr  */
    lwz r12, -0x6c(r2)                         /* 201008  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 20100C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 201010  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 201014  lwz r2, 4(r12) */
    mtctr r0                                   /* 201018  mtctr r0 */
    bctr                                       /* 20101C  bctr  */
    lwz r12, -0x80(r2)                         /* 201020  lwz r12, -0x80(r2) */
    stw r2, 0x14(r1)                           /* 201024  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 201028  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 20102C  lwz r2, 4(r12) */
    mtctr r0                                   /* 201030  mtctr r0 */
    bctr                                       /* 201034  bctr  */
    lwz r12, -0xe8(r2)                         /* 201038  lwz r12, -0xe8(r2) */
    stw r2, 0x14(r1)                           /* 20103C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 201040  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 201044  lwz r2, 4(r12) */
    mtctr r0                                   /* 201048  mtctr r0 */
    bctr                                       /* 20104C  bctr  */
    lwz r12,-180(r2)                           /* 201050  lwz     r12,-180(r2) */
    stw r2,20(r1)                              /* 201054  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 201058  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 20105C  lwz     r2,4(r12) */
    mtctr r0                                   /* 201060  mtctr   r0 */
    bcctr 20,0,0                               /* 201064  bctr */
    lwz r12,-176(r2)                           /* 201068  lwz     r12,-176(r2) */
    stw r2,20(r1)                              /* 20106C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 201070  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 201074  lwz     r2,4(r12) */
    mtctr r0                                   /* 201078  mtctr   r0 */
    bcctr 20,0,0                               /* 20107C  bctr */
    lwz r12,-184(r2)                           /* 201080  lwz     r12,-184(r2) */
    stw r2,20(r1)                              /* 201084  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 201088  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 20108C  lwz     r2,4(r12) */
    mtctr r0                                   /* 201090  mtctr   r0 */
    bcctr 20,0,0                               /* 201094  bctr */
    lwz r12,-88(r2)                            /* 201098  lwz     r12,-88(r2) */
    stw r2,20(r1)                              /* 20109C  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 2010A0  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 2010A4  lwz     r2,4(r12) */
    mtctr r0                                   /* 2010A8  mtctr   r0 */
    bcctr 20,0,0                               /* 2010AC  bctr */
    lwz r12,-168(r2)                           /* 2010B0  lwz     r12,-168(r2) */
    stw r2,20(r1)                              /* 2010B4  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 2010B8  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 2010BC  lwz     r2,4(r12) */
    mtctr r0                                   /* 2010C0  mtctr   r0 */
    bcctr 20,0,0                               /* 2010C4  bctr */
    lwz r12, -0x5c(r2)                         /* 2010C8  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 2010CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2010D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2010D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 2010D8  mtctr r0 */
    bctr                                       /* 2010DC  bctr  */
    lwz r12, -0x50(r2)                         /* 2010E0  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 2010E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2010E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2010EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 2010F0  mtctr r0 */
    bctr                                       /* 2010F4  bctr  */
    lwz r12, -0x54(r2)                         /* 2010F8  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 2010FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 201100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 201104  lwz r2, 4(r12) */
    mtctr r0                                   /* 201108  mtctr r0 */
    bctr                                       /* 20110C  bctr  */
    lwz r12,-196(r2)                           /* 201110  lwz     r12,-196(r2) */
    stw r2,20(r1)                              /* 201114  stw     r2,20(r1) */
    lwz r0,0(r12)                              /* 201118  lwz     r0,0(r12) */
    lwz r2,4(r12)                              /* 20111C  lwz     r2,4(r12) */
    mtctr r0                                   /* 201120  mtctr   r0 */
    bcctr 20,0,0                               /* 201124  bctr */
    lwz r12, -0x68(r2)                         /* 201128  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 20112C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 201130  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 201134  lwz r2, 4(r12) */
    mtctr r0                                   /* 201138  mtctr r0 */
    bctr                                       /* 20113C  bctr  */
    lwz r0, 0(r12)                             /* 201140  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 201144  stw r2, 0x14(r1) */
    mtctr r0                                   /* 201148  mtctr r0 */
    lwz r2, 4(r12)                             /* 20114C  lwz r2, 4(r12) */
    bctr                                       /* 201150  bctr  */
