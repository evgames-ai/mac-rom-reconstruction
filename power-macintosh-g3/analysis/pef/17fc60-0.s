/* [17FEB0, 181270) */
.section .rom,"a"
FixedPointCodeBase:
    lwz r3, 0(r2)                              /* 17FEB0  lwz r3, 0(r2) */
    mffs f0                                    /* 17FEB4  mffs f0 */
    lfs f1, 0x60(r3)                           /* 17FEB8  lfs f1, 0x60(r3) */
    mtfsf 0xff, f1                             /* 17FEBC  mtfsf 0xff, f1 */
    stfd f0, -8(r1)                            /* 17FEC0  stfd f0, -8(r1) */
    lwz r0, -4(r1)                             /* 17FEC4  lwz r0, -4(r1) */
    oris r0, r0, 0x100                         /* 17FEC8  oris r0, r0, 0x100 */
    stw r0, -4(r1)                             /* 17FECC  stw r0, -4(r1) */
    lfd f0, -8(r1)                             /* 17FED0  lfd f0, -8(r1) */
    mtfsf 0xff, f0                             /* 17FED4  mtfsf 0xff, f0 */
    blr                                        /* 17FED8  blr  */
PEF_EXPORT_Fix2Frac_17FEDC:
    mtcrf 0x80, r3                             /* 17FEDC  mtcrf 0x80, r3 */
    subfic r0, r3, -1                          /* 17FEE0  subfic r0, r3, -1 */
    rlwinm r0, r0, 0, 0, 0xe                   /* 17FEE4  rlwinm r0, r0, 0, 0, 0xe */
    rlwinm r4, r3, 0, 0, 0xe                   /* 17FEE8  rlwinm r4, r3, 0, 0, 0xe */
    bc 4,0,.+28                                /* 17FEEC  bge 0x17ff08 */
    cmpwi r0, 0                                /* 17FEF0  cmpwi r0, 0 */
    slwi r0, r3, 0xe                           /* 17FEF4  slwi r0, r3, 0xe */
    lis r3, -0x8000                            /* 17FEF8  lis r3, -0x8000 */
    bclr 4,2,0                                 /* 17FEFC  bnelr */
    addic r3, r0, 0                            /* 17FF00  addic r3, r0, 0 */
    blr                                        /* 17FF04  blr  */
    cmpwi r4, 0                                /* 17FF08  cmpwi r4, 0 */
    slwi r0, r3, 0xe                           /* 17FF0C  slwi r0, r3, 0xe */
    lis r3, -0x8000                            /* 17FF10  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 17FF14  addic r3, r3, -1 */
    bc 12,2,.-24                               /* 17FF18  beq 0x17ff00 */
    blr                                        /* 17FF1C  blr  */
PEF_EXPORT_Fix2Long_17FF20:
    srawi r0, r3, 0xf                          /* 17FF20  srawi r0, r3, 0xf */
    addic r0, r0, 1                            /* 17FF24  addic r0, r0, 1 */
    srawi r3, r0, 1                            /* 17FF28  srawi r3, r0, 1 */
    blr                                        /* 17FF2C  blr  */
PEF_EXPORT_FixRound_17FF30:
    srawi. r3, r3, 0xf                         /* 17FF30  srawi. r3, r3, 0xf */
    addic r3, r3, 1                            /* 17FF34  addic r3, r3, 1 */
    srawi r3, r3, 1                            /* 17FF38  srawi r3, r3, 1 */
    extsh r0, r3                               /* 17FF3C  extsh r0, r3 */
    cmpwi cr1, r0, 0                           /* 17FF40  cmpwi cr1, r0, 0 */
    li r3, 0x7fff                              /* 17FF44  li r3, 0x7fff */
    bc 4,1,.+8                                 /* 17FF48  ble 0x17ff50 */
    bclr 12,4,0                                /* 17FF4C  bltlr cr1 */
    addic r3, r0, 0                            /* 17FF50  addic r3, r0, 0 */
    blr                                        /* 17FF54  blr  */
PEF_EXPORT_Long2Fix_17FF58:
    mtcrf 0x80, r3                             /* 17FF58  mtcrf 0x80, r3 */
    subfic r0, r3, -1                          /* 17FF5C  subfic r0, r3, -1 */
    rlwinm r0, r0, 0, 0, 0x10                  /* 17FF60  rlwinm r0, r0, 0, 0, 0x10 */
    rlwinm r4, r3, 0, 0, 0x10                  /* 17FF64  rlwinm r4, r3, 0, 0, 0x10 */
    bc 4,0,.+28                                /* 17FF68  bge 0x17ff84 */
    cmpwi r0, 0                                /* 17FF6C  cmpwi r0, 0 */
    slwi r0, r3, 0x10                          /* 17FF70  slwi r0, r3, 0x10 */
    lis r3, -0x8000                            /* 17FF74  lis r3, -0x8000 */
    bclr 4,2,0                                 /* 17FF78  bnelr */
    addic r3, r0, 0                            /* 17FF7C  addic r3, r0, 0 */
    blr                                        /* 17FF80  blr  */
    cmpwi r4, 0                                /* 17FF84  cmpwi r4, 0 */
    slwi r0, r3, 0x10                          /* 17FF88  slwi r0, r3, 0x10 */
    lis r3, -0x8000                            /* 17FF8C  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 17FF90  addic r3, r3, -1 */
    bc 12,2,.-24                               /* 17FF94  beq 0x17ff7c */
    blr                                        /* 17FF98  blr  */
PEF_EXPORT_Frac2Fix_17FF9C:
    srawi r0, r3, 0xd                          /* 17FF9C  srawi r0, r3, 0xd */
    addic r0, r0, 1                            /* 17FFA0  addic r0, r0, 1 */
    srawi r3, r0, 1                            /* 17FFA4  srawi r3, r0, 1 */
    blr                                        /* 17FFA8  blr  */
PEF_EXPORT_Frac2X_17FFAC:
    xoris r0, r3, 0x8000                       /* 17FFAC  xoris r0, r3, 0x8000 */
    lwz r4, 0(r2)                              /* 17FFB0  lwz r4, 0(r2) */
    lis r3, 0x4330                             /* 17FFB4  lis r3, 0x4330 */
    stw r3, -8(r1)                             /* 17FFB8  stw r3, -8(r1) */
    stw r0, -4(r1)                             /* 17FFBC  stw r0, -4(r1) */
    lfs f1, 0xb8(r4)                           /* 17FFC0  lfs f1, 0xb8(r4) */
    lfd f0, -8(r1)                             /* 17FFC4  lfd f0, -8(r1) */
    lfd f2, 0x38(r4)                           /* 17FFC8  lfd f2, 0x38(r4) */
    fsub f0,f0,f1                              /* 17FFCC  fsub f0, f0, f1 */
    fmul f1,f2,f0                              /* 17FFD0  fmul f1, f2, f0 */
    blr                                        /* 17FFD4  blr  */
PEF_EXPORT_Fix2X_17FFD8:
    xoris r0, r3, 0x8000                       /* 17FFD8  xoris r0, r3, 0x8000 */
    lwz r4, 0(r2)                              /* 17FFDC  lwz r4, 0(r2) */
    lis r3, 0x4330                             /* 17FFE0  lis r3, 0x4330 */
    stw r3, -8(r1)                             /* 17FFE4  stw r3, -8(r1) */
    stw r0, -4(r1)                             /* 17FFE8  stw r0, -4(r1) */
    lfs f1, 0xb8(r4)                           /* 17FFEC  lfs f1, 0xb8(r4) */
    lfd f0, -8(r1)                             /* 17FFF0  lfd f0, -8(r1) */
    lfd f2, 0x40(r4)                           /* 17FFF4  lfd f2, 0x40(r4) */
    fsub f0,f0,f1                              /* 17FFF8  fsub f0, f0, f1 */
    fmul f1,f2,f0                              /* 17FFFC  fmul f1, f2, f0 */
    blr                                        /* 180000  blr  */
PEF_EXPORT_X2Fix_180004:
    stwu r1, -0x40(r1)                         /* 180004  stwu r1, -0x40(r1) */
    mflr r0                                    /* 180008  mflr r0 */
    stfd f1, 0x38(r1)                          /* 18000C  stfd f1, 0x38(r1) */
    lis r5, 0x40f0                             /* 180010  lis r5, 0x40f0 */
    stw r0, 0x48(r1)                           /* 180014  stw r0, 0x48(r1) */
    lwz r4, 0x38(r1)                           /* 180018  lwz r4, 0x38(r1) */
    lis r0, 0x40f0                             /* 18001C  lis r0, 0x40f0 */
    mtcrf 0x80, r4                             /* 180020  mtcrf 0x80, r4 */
    cmplw cr1, r4, r5                          /* 180024  cmplw cr1, r4, r5 */
    rlwinm r5, r4, 0, 1, 0xb                   /* 180028  rlwinm r5, r4, 0, 1, 0xb */
    cmplw cr6, r5, r0                          /* 18002C  cmplw cr6, r5, r0 */
    lis r3, 0x7ff0                             /* 180030  lis r3, 0x7ff0 */
    bc 4,0,.+128                               /* 180034  bge 0x1800b4 */
    cmplw cr1, r5, r3                          /* 180038  cmplw cr1, r5, r3 */
    lwz r5, 0(r2)                              /* 18003C  lwz r5, 0(r2) */
    lis r3, -0x8000                            /* 180040  lis r3, -0x8000 */
    bc 4,24,.+64                               /* 180044  bge cr6, 0x180084 */
    lfd f0, 0x30(r5)                           /* 180048  lfd f0, 0x30(r5) */
    mffs f3                                    /* 18004C  mffs f3 */
    lfd f2, 0x3e0(r5)                          /* 180050  lfd f2, 0x3e0(r5) */
    mtfsf 0xff, f2                             /* 180054  mtfsf 0xff, f2 */
    fadd f0,f0,f1                              /* 180058  fadd f0, f0, f1 */
    stfd f0, 0x38(r1)                          /* 18005C  stfd f0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 180060  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 180064  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f3                             /* 180068  mtfsf 0xff, f3 */
    clrlwi. r0, r0, 0xc                        /* 18006C  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 180070  srwi r0, r4, 1 */
    bc 4,2,.+212                               /* 180074  bne 0x180148 */
    addic r1, r1, 0x40                         /* 180078  addic r1, r1, 0x40 */
    neg r3, r0                                 /* 18007C  neg r3, r0 */
    blr                                        /* 180080  blr  */
    clrlwi. r0, r4, 0xc                        /* 180084  clrlwi. r0, r4, 0xc */
    bc 4,6,.+24                                /* 180088  bne cr1, 0x1800a0 */
    lwz r0, 0x3c(r1)                           /* 18008C  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 180090  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 180094  bne 0x18009c */
    bc 12,6,.+8                                /* 180098  beq cr1, 0x1800a0 */
    bl .-492                                   /* 18009C  bl 0x17feb0 */
    lis r3, -0x8000                            /* 1800A0  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 1800A4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1800A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1800AC  mtlr r12 */
    b .+148                                    /* 1800B0  b 0x180144 */
    lwz r3, 0(r2)                              /* 1800B4  lwz r3, 0(r2) */
    lis r0, 0x7ff0                             /* 1800B8  lis r0, 0x7ff0 */
    bc 4,4,.+68                                /* 1800BC  bge cr1, 0x180100 */
    lfd f2, 0x20(r3)                           /* 1800C0  lfd f2, 0x20(r3) */
    mffs f0                                    /* 1800C4  mffs f0 */
    lfd f3, 0x3e0(r3)                          /* 1800C8  lfd f3, 0x3e0(r3) */
    lis r0, -0x8000                            /* 1800CC  lis r0, -0x8000 */
    addic r3, r0, -1                           /* 1800D0  addic r3, r0, -1 */
    mtfsf 0xff, f3                             /* 1800D4  mtfsf 0xff, f3 */
    fadd f2,f1,f2                              /* 1800D8  fadd f2, f1, f2 */
    stfd f2, 0x38(r1)                          /* 1800DC  stfd f2, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 1800E0  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 1800E4  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f0                             /* 1800E8  mtfsf 0xff, f0 */
    clrlwi. r0, r0, 0xc                        /* 1800EC  clrlwi. r0, r0, 0xc */
    bc 4,2,.+88                                /* 1800F0  bne 0x180148 */
    addic r1, r1, 0x40                         /* 1800F4  addic r1, r1, 0x40 */
    srwi r3, r4, 1                             /* 1800F8  srwi r3, r4, 1 */
    blr                                        /* 1800FC  blr  */
    cmplw cr1, r5, r0                          /* 180100  cmplw cr1, r5, r0 */
    clrlwi. r0, r4, 0xc                        /* 180104  clrlwi. r0, r4, 0xc */
    lis r4, -0x8000                            /* 180108  lis r4, -0x8000 */
    bc 4,6,.+44                                /* 18010C  bne cr1, 0x180138 */
    lwz r0, 0x3c(r1)                           /* 180110  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 180114  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 180118  bne 0x180120 */
    bc 12,6,.+28                               /* 18011C  beq cr1, 0x180138 */
    bl .-624                                   /* 180120  bl 0x17feb0 */
    lis r3, -0x8000                            /* 180124  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 180128  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 18012C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 180130  mtlr r12 */
    b .+16                                     /* 180134  b 0x180144 */
    addic r1, r1, 0x40                         /* 180138  addic r1, r1, 0x40 */
    addic r3, r4, -1                           /* 18013C  addic r3, r4, -1 */
    blr                                        /* 180140  blr  */
    blr                                        /* 180144  blr  */
    addic r1, r1, 0x40                         /* 180148  addic r1, r1, 0x40 */
    blr                                        /* 18014C  blr  */
PEF_EXPORT_X2Frac_180150:
    stwu r1, -0x40(r1)                         /* 180150  stwu r1, -0x40(r1) */
    mflr r0                                    /* 180154  mflr r0 */
    stfd f1, 0x38(r1)                          /* 180158  stfd f1, 0x38(r1) */
    lis r5, 0x4010                             /* 18015C  lis r5, 0x4010 */
    stw r0, 0x48(r1)                           /* 180160  stw r0, 0x48(r1) */
    lwz r4, 0x38(r1)                           /* 180164  lwz r4, 0x38(r1) */
    lis r0, 0x4010                             /* 180168  lis r0, 0x4010 */
    mtcrf 0x80, r4                             /* 18016C  mtcrf 0x80, r4 */
    cmplw cr1, r4, r5                          /* 180170  cmplw cr1, r4, r5 */
    rlwinm r5, r4, 0, 1, 0xb                   /* 180174  rlwinm r5, r4, 0, 1, 0xb */
    cmplw cr6, r5, r0                          /* 180178  cmplw cr6, r5, r0 */
    lis r3, 0x7ff0                             /* 18017C  lis r3, 0x7ff0 */
    bc 4,0,.+128                               /* 180180  bge 0x180200 */
    cmplw cr1, r5, r3                          /* 180184  cmplw cr1, r5, r3 */
    lwz r5, 0(r2)                              /* 180188  lwz r5, 0(r2) */
    lis r3, -0x8000                            /* 18018C  lis r3, -0x8000 */
    bc 4,24,.+64                               /* 180190  bge cr6, 0x1801d0 */
    lfd f0, 0x28(r5)                           /* 180194  lfd f0, 0x28(r5) */
    mffs f3                                    /* 180198  mffs f3 */
    lfd f2, 0x3e0(r5)                          /* 18019C  lfd f2, 0x3e0(r5) */
    mtfsf 0xff, f2                             /* 1801A0  mtfsf 0xff, f2 */
    fadd f0,f0,f1                              /* 1801A4  fadd f0, f0, f1 */
    stfd f0, 0x38(r1)                          /* 1801A8  stfd f0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 1801AC  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 1801B0  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f3                             /* 1801B4  mtfsf 0xff, f3 */
    clrlwi. r0, r0, 0xc                        /* 1801B8  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 1801BC  srwi r0, r4, 1 */
    bc 4,2,.+212                               /* 1801C0  bne 0x180294 */
    addic r1, r1, 0x40                         /* 1801C4  addic r1, r1, 0x40 */
    neg r3, r0                                 /* 1801C8  neg r3, r0 */
    blr                                        /* 1801CC  blr  */
    clrlwi. r0, r4, 0xc                        /* 1801D0  clrlwi. r0, r4, 0xc */
    bc 4,6,.+24                                /* 1801D4  bne cr1, 0x1801ec */
    lwz r0, 0x3c(r1)                           /* 1801D8  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 1801DC  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 1801E0  bne 0x1801e8 */
    bc 12,6,.+8                                /* 1801E4  beq cr1, 0x1801ec */
    bl .-824                                   /* 1801E8  bl 0x17feb0 */
    lis r3, -0x8000                            /* 1801EC  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 1801F0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1801F4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1801F8  mtlr r12 */
    b .+148                                    /* 1801FC  b 0x180290 */
    lwz r3, 0(r2)                              /* 180200  lwz r3, 0(r2) */
    lis r0, 0x7ff0                             /* 180204  lis r0, 0x7ff0 */
    bc 4,4,.+68                                /* 180208  bge cr1, 0x18024c */
    lfd f2, 0x18(r3)                           /* 18020C  lfd f2, 0x18(r3) */
    mffs f0                                    /* 180210  mffs f0 */
    lfd f3, 0x3e0(r3)                          /* 180214  lfd f3, 0x3e0(r3) */
    lis r0, -0x8000                            /* 180218  lis r0, -0x8000 */
    addic r3, r0, -1                           /* 18021C  addic r3, r0, -1 */
    mtfsf 0xff, f3                             /* 180220  mtfsf 0xff, f3 */
    fadd f2,f1,f2                              /* 180224  fadd f2, f1, f2 */
    stfd f2, 0x38(r1)                          /* 180228  stfd f2, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 18022C  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 180230  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f0                             /* 180234  mtfsf 0xff, f0 */
    clrlwi. r0, r0, 0xc                        /* 180238  clrlwi. r0, r0, 0xc */
    bc 4,2,.+88                                /* 18023C  bne 0x180294 */
    addic r1, r1, 0x40                         /* 180240  addic r1, r1, 0x40 */
    srwi r3, r4, 1                             /* 180244  srwi r3, r4, 1 */
    blr                                        /* 180248  blr  */
    cmplw cr1, r5, r0                          /* 18024C  cmplw cr1, r5, r0 */
    clrlwi. r0, r4, 0xc                        /* 180250  clrlwi. r0, r4, 0xc */
    lis r4, -0x8000                            /* 180254  lis r4, -0x8000 */
    bc 4,6,.+44                                /* 180258  bne cr1, 0x180284 */
    lwz r0, 0x3c(r1)                           /* 18025C  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 180260  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 180264  bne 0x18026c */
    bc 12,6,.+28                               /* 180268  beq cr1, 0x180284 */
    bl .-956                                   /* 18026C  bl 0x17feb0 */
    lis r3, -0x8000                            /* 180270  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 180274  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 180278  addic r1, r1, 0x40 */
    mtlr r12                                   /* 18027C  mtlr r12 */
    b .+16                                     /* 180280  b 0x180290 */
    addic r1, r1, 0x40                         /* 180284  addic r1, r1, 0x40 */
    addic r3, r4, -1                           /* 180288  addic r3, r4, -1 */
    blr                                        /* 18028C  blr  */
    blr                                        /* 180290  blr  */
    addic r1, r1, 0x40                         /* 180294  addic r1, r1, 0x40 */
    blr                                        /* 180298  blr  */
PEF_EXPORT_FracDiv_18029C:
    xor r0, r4, r3                             /* 18029C  xor r0, r4, r3 */
    cmpwi cr1, r4, 0                           /* 1802A0  cmpwi cr1, r4, 0 */
    mtcrf 0x80, r0                             /* 1802A4  mtcrf 0x80, r0 */
    lis r0, 0x4330                             /* 1802A8  lis r0, 0x4330 */
    stw r0, -0x10(r1)                          /* 1802AC  stw r0, -0x10(r1) */
    xoris r0, r4, 0x8000                       /* 1802B0  xoris r0, r4, 0x8000 */
    lwz r5, 0(r2)                              /* 1802B4  lwz r5, 0(r2) */
    xoris r4, r3, 0x8000                       /* 1802B8  xoris r4, r3, 0x8000 */
    bc 4,6,.+28                                /* 1802BC  bne cr1, 0x1802d8 */
    mtcrf 0x80, r3                             /* 1802C0  mtcrf 0x80, r3 */
    lis r3, -0x8000                            /* 1802C4  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 1802C8  addic r0, r3, -1 */
    bclr 12,0,0                                /* 1802CC  bltlr */
    addic r3, r0, 0                            /* 1802D0  addic r3, r0, 0 */
    blr                                        /* 1802D4  blr  */
    stw r0, -0xc(r1)                           /* 1802D8  stw r0, -0xc(r1) */
    mffs f4                                    /* 1802DC  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 1802E0  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 1802E4  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 1802E8  lfs f1, 0xb8(r5) */
    stw r4, -0xc(r1)                           /* 1802EC  stw r4, -0xc(r1) */
    mtfsf 0xff, f0                             /* 1802F0  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 1802F4  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 1802F8  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 1802FC  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 180300  fdiv f1, f1, f0 */
    bc 4,0,.+76                                /* 180304  bge 0x180350 */
    lfs f0, 0x3f0(r5)                          /* 180308  lfs f0, 0x3f0(r5) */
    lis r3, -0x8000                            /* 18030C  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 180310  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 180314  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 180318  bne cr1, 0x180348 */
    lfd f0, 0x28(r5)                           /* 18031C  lfd f0, 0x28(r5) */
    fadd f0,f0,f1                              /* 180320  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180324  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 180328  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 18032C  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 180330  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 180334  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 180338  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 18033C  bnelr */
    neg r3, r0                                 /* 180340  neg r3, r0 */
    blr                                        /* 180344  blr  */
    mtfsf 0xff, f4                             /* 180348  mtfsf 0xff, f4 */
    blr                                        /* 18034C  blr  */
    lfs f0, 0x3f4(r5)                          /* 180350  lfs f0, 0x3f4(r5) */
    lis r3, -0x8000                            /* 180354  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 180358  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 18035C  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 180360  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 180364  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 180368  bne cr1, 0x180348 */
    lfd f0, 0x18(r5)                           /* 18036C  lfd f0, 0x18(r5) */
    addic r3, r0, -1                           /* 180370  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 180374  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180378  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 18037C  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 180380  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 180384  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 180388  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 18038C  bnelr */
    srwi r3, r4, 1                             /* 180390  srwi r3, r4, 1 */
    blr                                        /* 180394  blr  */
PEF_EXPORT_FixDiv_180398:
    xor r0, r4, r3                             /* 180398  xor r0, r4, r3 */
    cmpwi cr1, r4, 0                           /* 18039C  cmpwi cr1, r4, 0 */
    mtcrf 0x80, r0                             /* 1803A0  mtcrf 0x80, r0 */
    lis r0, 0x4330                             /* 1803A4  lis r0, 0x4330 */
    stw r0, -0x10(r1)                          /* 1803A8  stw r0, -0x10(r1) */
    xoris r0, r4, 0x8000                       /* 1803AC  xoris r0, r4, 0x8000 */
    lwz r5, 0(r2)                              /* 1803B0  lwz r5, 0(r2) */
    xoris r4, r3, 0x8000                       /* 1803B4  xoris r4, r3, 0x8000 */
    bc 4,6,.+28                                /* 1803B8  bne cr1, 0x1803d4 */
    mtcrf 0x80, r3                             /* 1803BC  mtcrf 0x80, r3 */
    lis r3, -0x8000                            /* 1803C0  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 1803C4  addic r0, r3, -1 */
    bclr 12,0,0                                /* 1803C8  bltlr */
    addic r3, r0, 0                            /* 1803CC  addic r3, r0, 0 */
    blr                                        /* 1803D0  blr  */
    stw r0, -0xc(r1)                           /* 1803D4  stw r0, -0xc(r1) */
    mffs f4                                    /* 1803D8  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 1803DC  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 1803E0  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 1803E4  lfs f1, 0xb8(r5) */
    stw r4, -0xc(r1)                           /* 1803E8  stw r4, -0xc(r1) */
    mtfsf 0xff, f0                             /* 1803EC  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 1803F0  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 1803F4  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 1803F8  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 1803FC  fdiv f1, f1, f0 */
    bc 4,0,.+76                                /* 180400  bge 0x18044c */
    lfs f0, 0x3e8(r5)                          /* 180404  lfs f0, 0x3e8(r5) */
    lis r3, -0x8000                            /* 180408  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 18040C  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 180410  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 180414  bne cr1, 0x180444 */
    lfd f0, 0x30(r5)                           /* 180418  lfd f0, 0x30(r5) */
    fadd f0,f0,f1                              /* 18041C  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180420  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 180424  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 180428  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 18042C  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 180430  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 180434  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 180438  bnelr */
    neg r3, r0                                 /* 18043C  neg r3, r0 */
    blr                                        /* 180440  blr  */
    mtfsf 0xff, f4                             /* 180444  mtfsf 0xff, f4 */
    blr                                        /* 180448  blr  */
    lfs f0, 0x3ec(r5)                          /* 18044C  lfs f0, 0x3ec(r5) */
    lis r3, -0x8000                            /* 180450  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 180454  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 180458  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 18045C  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 180460  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 180464  bne cr1, 0x180444 */
    lfd f0, 0x20(r5)                           /* 180468  lfd f0, 0x20(r5) */
    addic r3, r0, -1                           /* 18046C  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 180470  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180474  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 180478  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 18047C  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 180480  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 180484  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 180488  bnelr */
    srwi r3, r4, 1                             /* 18048C  srwi r3, r4, 1 */
    blr                                        /* 180490  blr  */
PEF_EXPORT_FixRatio_180494:
    extsh. r0, r4                              /* 180494  extsh. r0, r4 */
    lis r5, 0x4330                             /* 180498  lis r5, 0x4330 */
    extsh r3, r3                               /* 18049C  extsh r3, r3 */
    xor r4, r0, r3                             /* 1804A0  xor r4, r0, r3 */
    srwi r4, r4, 0xc                           /* 1804A4  srwi r4, r4, 0xc */
    mtcrf 1, r4                                /* 1804A8  mtcrf 1, r4 */
    srwi r4, r3, 0xc                           /* 1804AC  srwi r4, r3, 0xc */
    stw r5, -0x10(r1)                          /* 1804B0  stw r5, -0x10(r1) */
    lwz r5, 0(r2)                              /* 1804B4  lwz r5, 0(r2) */
    xoris r0, r0, 0x8000                       /* 1804B8  xoris r0, r0, 0x8000 */
    xoris r3, r3, 0x8000                       /* 1804BC  xoris r3, r3, 0x8000 */
    bc 4,2,.+28                                /* 1804C0  bne 0x1804dc */
    mtcrf 1, r4                                /* 1804C4  mtcrf 1, r4 */
    lis r3, -0x8000                            /* 1804C8  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 1804CC  addic r0, r3, -1 */
    bclr 12,28,0                               /* 1804D0  bltlr cr7 */
    addic r3, r0, 0                            /* 1804D4  addic r3, r0, 0 */
    blr                                        /* 1804D8  blr  */
    stw r0, -0xc(r1)                           /* 1804DC  stw r0, -0xc(r1) */
    mffs f4                                    /* 1804E0  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 1804E4  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 1804E8  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 1804EC  lfs f1, 0xb8(r5) */
    stw r3, -0xc(r1)                           /* 1804F0  stw r3, -0xc(r1) */
    mtfsf 0xff, f0                             /* 1804F4  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 1804F8  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 1804FC  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 180500  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 180504  fdiv f1, f1, f0 */
    bc 4,28,.+76                               /* 180508  bge cr7, 0x180554 */
    lfs f0, 0x3e8(r5)                          /* 18050C  lfs f0, 0x3e8(r5) */
    lis r3, -0x8000                            /* 180510  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 180514  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 180518  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 18051C  bne cr1, 0x18054c */
    lfd f0, 0x30(r5)                           /* 180520  lfd f0, 0x30(r5) */
    fadd f0,f0,f1                              /* 180524  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180528  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 18052C  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 180530  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 180534  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 180538  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 18053C  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 180540  bnelr */
    neg r3, r0                                 /* 180544  neg r3, r0 */
    blr                                        /* 180548  blr  */
    mtfsf 0xff, f4                             /* 18054C  mtfsf 0xff, f4 */
    blr                                        /* 180550  blr  */
    lfs f0, 0x3ec(r5)                          /* 180554  lfs f0, 0x3ec(r5) */
    lis r3, -0x8000                            /* 180558  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 18055C  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 180560  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 180564  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 180568  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 18056C  bne cr1, 0x18054c */
    lfd f0, 0x20(r5)                           /* 180570  lfd f0, 0x20(r5) */
    addic r3, r0, -1                           /* 180574  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 180578  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 18057C  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 180580  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 180584  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 180588  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 18058C  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 180590  bnelr */
    srwi r3, r4, 1                             /* 180594  srwi r3, r4, 1 */
    blr                                        /* 180598  blr  */
PEF_EXPORT_FracSqrt_18059C:
    rlwinm. r4, r3, 0, 0, 1                    /* 18059C  rlwinm. r4, r3, 0, 0, 1 */
    cmpwi cr1, r3, 0                           /* 1805A0  cmpwi cr1, r3, 0 */
    lis r4, 0x4330                             /* 1805A4  lis r4, 0x4330 */
    stw r4, -0x10(r1)                          /* 1805A8  stw r4, -0x10(r1) */
    lwz r4, 0(r2)                              /* 1805AC  lwz r4, 0(r2) */
    bc 4,6,.+12                                /* 1805B0  bne cr1, 0x1805bc */
    li r3, 0                                   /* 1805B4  li r3, 0 */
    blr                                        /* 1805B8  blr  */
    lfs f1, 0x60(r4)                           /* 1805BC  lfs f1, 0x60(r4) */
    mffs f8                                    /* 1805C0  mffs f8 */
    lfd f0, 0(r4)                              /* 1805C4  lfd f0, 0(r4) */
    rlwinm r0, r3, 2, 0, 1                     /* 1805C8  rlwinm r0, r3, 2, 0, 1 */
    lwz r5, 4(r2)                              /* 1805CC  lwz r5, 4(r2) */
    lfd f3, 0x38(r4)                           /* 1805D0  lfd f3, 0x38(r4) */
    mtfsf 0xff, f1                             /* 1805D4  mtfsf 0xff, f1 */
    fmr f6,f0                                  /* 1805D8  fmr f6, f0 */
    lfs f1, 0x64(r4)                           /* 1805DC  lfs f1, 0x64(r4) */
    bc 4,2,.+24                                /* 1805E0  bne 0x1805f8 */
    cmpwi r0, 0                                /* 1805E4  cmpwi r0, 0 */
    fadd f6,f6,f6                              /* 1805E8  fadd f6, f6, f6 */
    slwi r3, r3, 2                             /* 1805EC  slwi r3, r3, 2 */
    rlwinm r0, r3, 2, 0, 1                     /* 1805F0  rlwinm r0, r3, 2, 0, 1 */
    bc 12,2,.-16                               /* 1805F4  beq 0x1805e4 */
    stw r3, -0xc(r1)                           /* 1805F8  stw r3, -0xc(r1) */
    lfd f2, -0x10(r1)                          /* 1805FC  lfd f2, -0x10(r1) */
    srwi r3, r3, 0x1c                          /* 180600  srwi r3, r3, 0x1c */
    addic r3, r3, -4                           /* 180604  addic r3, r3, -4 */
    cmplwi cr1, r3, 0xb                        /* 180608  cmplwi cr1, r3, 0xb */
    fsub f1,f2,f1                              /* 18060C  fsub f1, f2, f1 */
    slwi r3, r3, 2                             /* 180610  slwi r3, r3, 2 */
    addc r3, r4, r3                            /* 180614  addc r3, r4, r3 */
    fmul f7,f3,f1                              /* 180618  fmul f7, f3, f1 */
    bc 12,5,.+748                              /* 18061C  bgt cr1, 0x180908 */
    lwz r3, 0x12c(r3)                          /* 180620  lwz r3, 0x12c(r3) */
    addc r3, r5, r3                            /* 180624  addc r3, r5, r3 */
    mtctr r3                                   /* 180628  mtctr r3 */
    bctr                                       /* 18062C  bctr  */
FixedPointDispatchTarget_180630:
    lfd f0,352(r4) /* 180630  lfd f0,352(r4) */
    lfd f2,360(r4) /* 180634  lfd f2,360(r4) */
    lfd f3,368(r4) /* 180638  lfd f3,368(r4) */
    lfd f1,376(r4) /* 18063C  lfd f1,376(r4) */
    lfd f9,384(r4) /* 180640  lfd f9,384(r4) */
    fmadd f0,f7,f2,f0 /* 180644  fmadd f0,f7,f2,f0 */
    lfd f4,392(r4) /* 180648  lfd f4,392(r4) */
    lfd f5,400(r4) /* 18064C  lfd f5,400(r4) */
    fmadd f0,f7,f0,f3 /* 180650  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 180654  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 180658  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 18065C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 180660  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 180664  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180668  stfd f0,-24(r1) */
    b .+680 /* 18066C  b 0x180914 */
FixedPointDispatchTarget_180670:
    lfd f0,408(r4) /* 180670  lfd f0,408(r4) */
    lfd f2,416(r4) /* 180674  lfd f2,416(r4) */
    lfd f3,424(r4) /* 180678  lfd f3,424(r4) */
    lfd f1,432(r4) /* 18067C  lfd f1,432(r4) */
    lfd f9,440(r4) /* 180680  lfd f9,440(r4) */
    fmadd f0,f7,f2,f0 /* 180684  fmadd f0,f7,f2,f0 */
    lfd f4,448(r4) /* 180688  lfd f4,448(r4) */
    lfd f5,456(r4) /* 18068C  lfd f5,456(r4) */
    fmadd f0,f7,f0,f3 /* 180690  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 180694  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 180698  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 18069C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1806A0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1806A4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1806A8  stfd f0,-24(r1) */
    b .+616 /* 1806AC  b 0x180914 */
FixedPointDispatchTarget_1806B0:
    lfd f0,464(r4) /* 1806B0  lfd f0,464(r4) */
    lfd f2,472(r4) /* 1806B4  lfd f2,472(r4) */
    lfd f3,480(r4) /* 1806B8  lfd f3,480(r4) */
    lfd f1,488(r4) /* 1806BC  lfd f1,488(r4) */
    lfd f9,496(r4) /* 1806C0  lfd f9,496(r4) */
    fmadd f0,f7,f2,f0 /* 1806C4  fmadd f0,f7,f2,f0 */
    lfd f4,504(r4) /* 1806C8  lfd f4,504(r4) */
    lfd f5,512(r4) /* 1806CC  lfd f5,512(r4) */
    fmadd f0,f7,f0,f3 /* 1806D0  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 1806D4  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 1806D8  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 1806DC  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1806E0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1806E4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1806E8  stfd f0,-24(r1) */
    b .+552 /* 1806EC  b 0x180914 */
FixedPointDispatchTarget_1806F0:
    lfd f0,520(r4) /* 1806F0  lfd f0,520(r4) */
    lfd f2,528(r4) /* 1806F4  lfd f2,528(r4) */
    lfd f3,536(r4) /* 1806F8  lfd f3,536(r4) */
    lfd f1,544(r4) /* 1806FC  lfd f1,544(r4) */
    lfd f9,552(r4) /* 180700  lfd f9,552(r4) */
    fmadd f0,f7,f2,f0 /* 180704  fmadd f0,f7,f2,f0 */
    lfd f4,560(r4) /* 180708  lfd f4,560(r4) */
    lfd f5,568(r4) /* 18070C  lfd f5,568(r4) */
    fmadd f0,f7,f0,f3 /* 180710  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 180714  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 180718  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 18071C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 180720  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 180724  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180728  stfd f0,-24(r1) */
    b .+488 /* 18072C  b 0x180914 */
FixedPointDispatchTarget_180730:
    lfd f0,576(r4) /* 180730  lfd f0,576(r4) */
    lfd f2,584(r4) /* 180734  lfd f2,584(r4) */
    lfd f3,592(r4) /* 180738  lfd f3,592(r4) */
    lfd f1,600(r4) /* 18073C  lfd f1,600(r4) */
    lfd f9,608(r4) /* 180740  lfd f9,608(r4) */
    fmadd f0,f7,f2,f0 /* 180744  fmadd f0,f7,f2,f0 */
    lfd f4,616(r4) /* 180748  lfd f4,616(r4) */
    lfd f5,624(r4) /* 18074C  lfd f5,624(r4) */
    fmadd f0,f7,f0,f3 /* 180750  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 180754  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 180758  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 18075C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 180760  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 180764  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180768  stfd f0,-24(r1) */
    b .+424 /* 18076C  b 0x180914 */
FixedPointDispatchTarget_180770:
    lfd f0,632(r4) /* 180770  lfd f0,632(r4) */
    lfd f2,640(r4) /* 180774  lfd f2,640(r4) */
    lfd f3,648(r4) /* 180778  lfd f3,648(r4) */
    lfd f1,656(r4) /* 18077C  lfd f1,656(r4) */
    lfd f9,664(r4) /* 180780  lfd f9,664(r4) */
    fmadd f0,f7,f2,f0 /* 180784  fmadd f0,f7,f2,f0 */
    lfd f4,672(r4) /* 180788  lfd f4,672(r4) */
    lfd f5,680(r4) /* 18078C  lfd f5,680(r4) */
    fmadd f0,f7,f0,f3 /* 180790  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 180794  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 180798  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 18079C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1807A0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1807A4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1807A8  stfd f0,-24(r1) */
    b .+360 /* 1807AC  b 0x180914 */
FixedPointDispatchTarget_1807B0:
    lfd f0,688(r4) /* 1807B0  lfd f0,688(r4) */
    lfd f2,696(r4) /* 1807B4  lfd f2,696(r4) */
    lfd f1,704(r4) /* 1807B8  lfd f1,704(r4) */
    lfd f5,712(r4) /* 1807BC  lfd f5,712(r4) */
    lfd f9,720(r4) /* 1807C0  lfd f9,720(r4) */
    fmadd f0,f7,f2,f0 /* 1807C4  fmadd f0,f7,f2,f0 */
    lfd f4,728(r4) /* 1807C8  lfd f4,728(r4) */
    lfd f3,736(r4) /* 1807CC  lfd f3,736(r4) */
    fmadd f0,f7,f0,f1 /* 1807D0  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f5 /* 1807D4  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f9 /* 1807D8  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 1807DC  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f3 /* 1807E0  fmadd f0,f7,f0,f3 */
    fadd f0,f6,f0 /* 1807E4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1807E8  stfd f0,-24(r1) */
    b .+296 /* 1807EC  b 0x180914 */
FixedPointDispatchTarget_1807F0:
    lfd f2,744(r4) /* 1807F0  lfd f2,744(r4) */
    lfd f0,752(r4) /* 1807F4  lfd f0,752(r4) */
    lfd f1,760(r4) /* 1807F8  lfd f1,760(r4) */
    lfd f3,768(r4) /* 1807FC  lfd f3,768(r4) */
    lfd f5,776(r4) /* 180800  lfd f5,776(r4) */
    fmadd f0,f7,f0,f2 /* 180804  fmadd f0,f7,f0,f2 */
    lfd f4,784(r4) /* 180808  lfd f4,784(r4) */
    fmadd f0,f7,f0,f1 /* 18080C  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 180810  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 180814  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 180818  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 18081C  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180820  stfd f0,-24(r1) */
    b .+240 /* 180824  b 0x180914 */
FixedPointDispatchTarget_180828:
    lfd f2,792(r4) /* 180828  lfd f2,792(r4) */
    lfd f0,800(r4) /* 18082C  lfd f0,800(r4) */
    lfd f1,808(r4) /* 180830  lfd f1,808(r4) */
    lfd f3,816(r4) /* 180834  lfd f3,816(r4) */
    lfd f5,824(r4) /* 180838  lfd f5,824(r4) */
    fmadd f0,f7,f0,f2 /* 18083C  fmadd f0,f7,f0,f2 */
    lfd f4,832(r4) /* 180840  lfd f4,832(r4) */
    fmadd f0,f7,f0,f1 /* 180844  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 180848  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 18084C  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 180850  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 180854  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180858  stfd f0,-24(r1) */
    b .+184 /* 18085C  b 0x180914 */
FixedPointDispatchTarget_180860:
    lfd f2,840(r4) /* 180860  lfd f2,840(r4) */
    lfd f0,848(r4) /* 180864  lfd f0,848(r4) */
    lfd f1,856(r4) /* 180868  lfd f1,856(r4) */
    lfd f3,864(r4) /* 18086C  lfd f3,864(r4) */
    lfd f5,872(r4) /* 180870  lfd f5,872(r4) */
    fmadd f0,f7,f0,f2 /* 180874  fmadd f0,f7,f0,f2 */
    lfd f4,880(r4) /* 180878  lfd f4,880(r4) */
    fmadd f0,f7,f0,f1 /* 18087C  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 180880  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 180884  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 180888  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 18088C  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180890  stfd f0,-24(r1) */
    b .+128 /* 180894  b 0x180914 */
FixedPointDispatchTarget_180898:
    lfd f2,888(r4) /* 180898  lfd f2,888(r4) */
    lfd f0,896(r4) /* 18089C  lfd f0,896(r4) */
    lfd f1,904(r4) /* 1808A0  lfd f1,904(r4) */
    lfd f3,912(r4) /* 1808A4  lfd f3,912(r4) */
    lfd f5,920(r4) /* 1808A8  lfd f5,920(r4) */
    fmadd f0,f7,f0,f2 /* 1808AC  fmadd f0,f7,f0,f2 */
    lfd f4,928(r4) /* 1808B0  lfd f4,928(r4) */
    fmadd f0,f7,f0,f1 /* 1808B4  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 1808B8  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 1808BC  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 1808C0  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 1808C4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1808C8  stfd f0,-24(r1) */
    b .+72 /* 1808CC  b 0x180914 */
FixedPointDispatchTarget_1808D0:
    lfd f2,936(r4) /* 1808D0  lfd f2,936(r4) */
    lfd f0,944(r4) /* 1808D4  lfd f0,944(r4) */
    lfd f1,952(r4) /* 1808D8  lfd f1,952(r4) */
    lfd f3,960(r4) /* 1808DC  lfd f3,960(r4) */
    lfd f5,968(r4) /* 1808E0  lfd f5,968(r4) */
    fmadd f0,f7,f0,f2 /* 1808E4  fmadd f0,f7,f0,f2 */
    lfd f4,976(r4) /* 1808E8  lfd f4,976(r4) */
    fmadd f0,f7,f0,f1 /* 1808EC  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 1808F0  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 1808F4  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 1808F8  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 1808FC  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 180900  stfd f0,-24(r1) */
    b .+16 /* 180904  b 0x180914 */
    lfs f1, 0x3d8(r4)                          /* 180908  lfs f1, 0x3d8(r4) */
    fadd f0,f0,f1                              /* 18090C  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 180910  stfd f0, -0x18(r1) */
    lwz r3, -0x14(r1)                          /* 180914  lwz r3, -0x14(r1) */
    mtfsf 0xff, f8                             /* 180918  mtfsf 0xff, f8 */
    blr                                        /* 18091C  blr  */
PEF_EXPORT_FracSin_180920:
    lwz r4, 0(r2)                              /* 180920  lwz r4, 0(r2) */
    mffs f6                                    /* 180924  mffs f6 */
    lis r0, 0x4330                             /* 180928  lis r0, 0x4330 */
    lfs f0, 0x60(r4)                           /* 18092C  lfs f0, 0x60(r4) */
    mtcrf 0x80, r3                             /* 180930  mtcrf 0x80, r3 */
    stw r0, -0x10(r1)                          /* 180934  stw r0, -0x10(r1) */
    lis r0, 1                                  /* 180938  lis r0, 1 */
    mtfsf 0xff, f0                             /* 18093C  mtfsf 0xff, f0 */
    addic r6, r0, -0x36f0                      /* 180940  addic r6, r0, -0x36f0 */
    lwz r0, 4(r2)                              /* 180944  lwz r0, 4(r2) */
    lfs f1, 0xb8(r4)                           /* 180948  lfs f1, 0xb8(r4) */
    lfs f0, 0xb8(r4)                           /* 18094C  lfs f0, 0xb8(r4) */
    neg r5, r3                                 /* 180950  neg r5, r3 */
    bc 4,0,.+80                                /* 180954  bge 0x1809a4 */
    lis r3, 2                                  /* 180958  lis r3, 2 */
    addic r8, r3, -0x6de0                      /* 18095C  addic r8, r3, -0x6de0 */
    lis r3, 1                                  /* 180960  lis r3, 1 */
    addic r3, r3, -0x36f0                      /* 180964  addic r3, r3, -0x36f0 */
    divwu r3, r5, r3                           /* 180968  divwu r3, r5, r3 */
    divwu r7, r5, r8                           /* 18096C  divwu r7, r5, r8 */
    addic r3, r3, 4                            /* 180970  addic r3, r3, 4 */
    slwi r6, r7, 1                             /* 180974  slwi r6, r7, 1 */
    addc r6, r7, r6                            /* 180978  addc r6, r7, r6 */
    slwi r6, r6, 3                             /* 18097C  slwi r6, r6, 3 */
    addc r6, r7, r6                            /* 180980  addc r6, r7, r6 */
    slwi r6, r6, 3                             /* 180984  slwi r6, r6, 3 */
    addc r6, r7, r6                            /* 180988  addc r6, r7, r6 */
    slwi r6, r6, 4                             /* 18098C  slwi r6, r6, 4 */
    addc r6, r7, r6                            /* 180990  addc r6, r7, r6 */
    slwi r6, r6, 5                             /* 180994  slwi r6, r6, 5 */
    clrlwi. r3, r3, 0x1d                       /* 180998  clrlwi. r3, r3, 0x1d */
    subfc r5, r6, r5                           /* 18099C  subfc r5, r6, r5 */
    b .+76                                     /* 1809A0  b 0x1809ec */
    lis r5, 2                                  /* 1809A4  lis r5, 2 */
    addic r8, r5, -0x6de0                      /* 1809A8  addic r8, r5, -0x6de0 */
    divw r7, r3, r6                            /* 1809AC  divw r7, r3, r6 */
    divw r5, r3, r8                            /* 1809B0  divw r5, r3, r8 */
    slwi r6, r5, 1                             /* 1809B4  slwi r6, r5, 1 */
    addc r6, r5, r6                            /* 1809B8  addc r6, r5, r6 */
    slwi r6, r6, 3                             /* 1809BC  slwi r6, r6, 3 */
    addc r6, r5, r6                            /* 1809C0  addc r6, r5, r6 */
    slwi r6, r6, 3                             /* 1809C4  slwi r6, r6, 3 */
    addc r6, r5, r6                            /* 1809C8  addc r6, r5, r6 */
    slwi r6, r6, 4                             /* 1809CC  slwi r6, r6, 4 */
    addc r5, r5, r6                            /* 1809D0  addc r5, r5, r6 */
    slwi r5, r5, 5                             /* 1809D4  slwi r5, r5, 5 */
    subfc r5, r5, r3                           /* 1809D8  subfc r5, r5, r3 */
    srawi r3, r7, 3                            /* 1809DC  srawi r3, r7, 3 */
    addze r3, r3                               /* 1809E0  addze r3, r3 */
    slwi r3, r3, 3                             /* 1809E4  slwi r3, r3, 3 */
    subfc. r3, r3, r7                          /* 1809E8  subfc. r3, r3, r7 */
    mtcrf 1, r3                                /* 1809EC  mtcrf 1, r3 */
    subfc r6, r5, r8                           /* 1809F0  subfc r6, r5, r8 */
    addic r3, r3, -1                           /* 1809F4  addic r3, r3, -1 */
    cmplwi cr1, r3, 6                          /* 1809F8  cmplwi cr1, r3, 6 */
    xoris r6, r6, 0x8000                       /* 1809FC  xoris r6, r6, 0x8000 */
    xoris r5, r5, 0x8000                       /* 180A00  xoris r5, r5, 0x8000 */
    lfd f2, 0x48(r4)                           /* 180A04  lfd f2, 0x48(r4) */
    bc 4,31,.+24                               /* 180A08  bns cr7, 0x180a20 */
    stw r6, -0xc(r1)                           /* 180A0C  stw r6, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 180A10  lfd f1, -0x10(r1) */
    fsub f0,f1,f0                              /* 180A14  fsub f0, f1, f0 */
    fmul f4,f2,f0                              /* 180A18  fmul f4, f2, f0 */
    b .+20                                     /* 180A1C  b 0x180a30 */
    stw r5, -0xc(r1)                           /* 180A20  stw r5, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 180A24  lfd f0, -0x10(r1) */
    fsub f0,f0,f1                              /* 180A28  fsub f0, f0, f1 */
    fmul f4,f2,f0                              /* 180A2C  fmul f4, f2, f0 */
    slwi r3, r3, 2                             /* 180A30  slwi r3, r3, 2 */
    fmul f5,f4,f4                              /* 180A34  fmul f5, f4, f4 */
    addc r3, r4, r3                            /* 180A38  addc r3, r4, r3 */
    bc 12,5,.+20                               /* 180A3C  bgt cr1, 0x180a50 */
    lwz r3, 0x110(r3)                          /* 180A40  lwz r3, 0x110(r3) */
    addc r3, r0, r3                            /* 180A44  addc r3, r0, r3 */
    mtctr r3                                   /* 180A48  mtctr r3 */
    bctr                                       /* 180A4C  bctr  */
    lis r3, -0x8000                            /* 180A50  lis r3, -0x8000 */
    bc 4,2,.+188                               /* 180A54  bne 0x180b10 */
FixedPointDispatchTarget_180A58:
    lfd f1, 0xf8(r4)                           /* 180A58  lfd f1, 0xf8(r4) */
    lfd f0, 0x100(r4)                          /* 180A5C  lfd f0, 0x100(r4) */
    lfd f3, 0x108(r4)                          /* 180A60  lfd f3, 0x108(r4) */
    lfd f2, 0(r4)                              /* 180A64  lfd f2, 0(r4) */
    fmadd f0,f5,f0,f1                          /* 180A68  fmadd f0, f5, f0, f1 */
    fmadd f0,f5,f0,f3                          /* 180A6C  fmadd f0, f5, f0, f3 */
    fmadd f0,f4,f0,f2                          /* 180A70  fmadd f0, f4, f0, f2 */
    stfd f0, -0x18(r1)                         /* 180A74  stfd f0, -0x18(r1) */
    lwz r3, -0x14(r1)                          /* 180A78  lwz r3, -0x14(r1) */
    mtfsf 0xff, f6                             /* 180A7C  mtfsf 0xff, f6 */
    blr                                        /* 180A80  blr  */
FixedPointDispatchTarget_180A84:
    lfd f1,224(r4) /* 180A84  lfd f1,224(r4) */
    lfd f0,232(r4) /* 180A88  lfd f0,232(r4) */
    lfd f3,240(r4) /* 180A8C  lfd f3,240(r4) */
    lfd f2,8(r4) /* 180A90  lfd f2,8(r4) */
    fmadd f0,f5,f0,f1 /* 180A94  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 180A98  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 180A9C  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 180AA0  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 180AA4  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 180AA8  mtfsf 255,f6 */
    bclr 20,0,0 /* 180AAC  blr */
FixedPointDispatchTarget_180AB0:
    lfd f1,248(r4) /* 180AB0  lfd f1,248(r4) */
    lfd f3,256(r4) /* 180AB4  lfd f3,256(r4) */
    lfd f0,264(r4) /* 180AB8  lfd f0,264(r4) */
    lfd f2,0(r4) /* 180ABC  lfd f2,0(r4) */
    fmadd f1,f5,f3,f1 /* 180AC0  fmadd f1,f5,f3,f1 */
    fmadd f0,f5,f1,f0 /* 180AC4  fmadd f0,f5,f1,f0 */
    fmadd f0,f4,f0,f2 /* 180AC8  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 180ACC  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 180AD0  lwz r3,-20(r1) */
    neg r3,r3 /* 180AD4  neg r3,r3 */
    mtfsf 255,f6 /* 180AD8  mtfsf 255,f6 */
    bclr 20,0,0 /* 180ADC  blr */
FixedPointDispatchTarget_180AE0:
    lfd f1,224(r4) /* 180AE0  lfd f1,224(r4) */
    lfd f0,232(r4) /* 180AE4  lfd f0,232(r4) */
    lfd f3,240(r4) /* 180AE8  lfd f3,240(r4) */
    lfd f2,8(r4) /* 180AEC  lfd f2,8(r4) */
    fmadd f0,f5,f0,f1 /* 180AF0  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 180AF4  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 180AF8  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 180AFC  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 180B00  lwz r3,-20(r1) */
    neg r3,r3 /* 180B04  neg r3,r3 */
    mtfsf 255,f6 /* 180B08  mtfsf 255,f6 */
    bclr 20,0,0 /* 180B0C  blr */
    mtfsf 0xff, f6                             /* 180B10  mtfsf 0xff, f6 */
    blr                                        /* 180B14  blr  */
PEF_EXPORT_FracCos_180B18:
    lwz r5, 0(r2)                              /* 180B18  lwz r5, 0(r2) */
    mffs f6                                    /* 180B1C  mffs f6 */
    lis r4, 0x4330                             /* 180B20  lis r4, 0x4330 */
    lfs f0, 0x60(r5)                           /* 180B24  lfs f0, 0x60(r5) */
    mtcrf 0x80, r3                             /* 180B28  mtcrf 0x80, r3 */
    stw r4, -0x10(r1)                          /* 180B2C  stw r4, -0x10(r1) */
    lis r4, 1                                  /* 180B30  lis r4, 1 */
    mtfsf 0xff, f0                             /* 180B34  mtfsf 0xff, f0 */
    addic r6, r4, -0x36f0                      /* 180B38  addic r6, r4, -0x36f0 */
    lwz r0, 4(r2)                              /* 180B3C  lwz r0, 4(r2) */
    lfs f1, 0xb8(r5)                           /* 180B40  lfs f1, 0xb8(r5) */
    lfs f0, 0xb8(r5)                           /* 180B44  lfs f0, 0xb8(r5) */
    neg r4, r3                                 /* 180B48  neg r4, r3 */
    bc 4,0,.+8                                 /* 180B4C  bge 0x180b54 */
    addi r3, r4, 0                             /* 180B50  addi r3, r4, 0 */
    divwu r4, r3, r6                           /* 180B54  divwu r4, r3, r6 */
    clrlwi r6, r4, 0x1d                        /* 180B58  clrlwi r6, r4, 0x1d */
    mtcrf 1, r6                                /* 180B5C  mtcrf 1, r6 */
    rlwinm r4, r4, 2, 0x1b, 0x1d               /* 180B60  rlwinm r4, r4, 2, 0x1b, 0x1d */
    addc r4, r5, r4                            /* 180B64  addc r4, r5, r4 */
    lwz r4, 0xbc(r4)                           /* 180B68  lwz r4, 0xbc(r4) */
    lis r6, 2                                  /* 180B6C  lis r6, 2 */
    addic r7, r6, -0x6de0                      /* 180B70  addic r7, r6, -0x6de0 */
    addc r4, r0, r4                            /* 180B74  addc r4, r0, r4 */
    divwu r6, r3, r7                           /* 180B78  divwu r6, r3, r7 */
    mtctr r4                                   /* 180B7C  mtctr r4 */
    slwi r4, r6, 1                             /* 180B80  slwi r4, r6, 1 */
    addc r4, r6, r4                            /* 180B84  addc r4, r6, r4 */
    slwi r4, r4, 3                             /* 180B88  slwi r4, r4, 3 */
    addc r4, r6, r4                            /* 180B8C  addc r4, r6, r4 */
    slwi r4, r4, 3                             /* 180B90  slwi r4, r4, 3 */
    addc r4, r6, r4                            /* 180B94  addc r4, r6, r4 */
    slwi r4, r4, 4                             /* 180B98  slwi r4, r4, 4 */
    addc r4, r6, r4                            /* 180B9C  addc r4, r6, r4 */
    slwi r4, r4, 5                             /* 180BA0  slwi r4, r4, 5 */
    subfc r4, r4, r3                           /* 180BA4  subfc r4, r4, r3 */
    subfc r3, r4, r7                           /* 180BA8  subfc r3, r4, r7 */
    xoris r3, r3, 0x8000                       /* 180BAC  xoris r3, r3, 0x8000 */
    xoris r4, r4, 0x8000                       /* 180BB0  xoris r4, r4, 0x8000 */
    lfd f2, 0x48(r5)                           /* 180BB4  lfd f2, 0x48(r5) */
    bc 4,31,.+24                               /* 180BB8  bns cr7, 0x180bd0 */
    stw r3, -0xc(r1)                           /* 180BBC  stw r3, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 180BC0  lfd f1, -0x10(r1) */
    fsub f0,f1,f0                              /* 180BC4  fsub f0, f1, f0 */
    fmul f4,f2,f0                              /* 180BC8  fmul f4, f2, f0 */
    b .+20                                     /* 180BCC  b 0x180be0 */
    stw r4, -0xc(r1)                           /* 180BD0  stw r4, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 180BD4  lfd f0, -0x10(r1) */
    fsub f0,f0,f1                              /* 180BD8  fsub f0, f0, f1 */
    fmul f4,f2,f0                              /* 180BDC  fmul f4, f2, f0 */
    fmul f5,f4,f4                              /* 180BE0  fmul f5, f4, f4 */
    bctr                                       /* 180BE4  bctr  */
FixedPointDispatchTarget_180BE8:
    lfd f1,224(r5) /* 180BE8  lfd f1,224(r5) */
    lfd f0,232(r5) /* 180BEC  lfd f0,232(r5) */
    lfd f3,240(r5) /* 180BF0  lfd f3,240(r5) */
    lfd f2,8(r5) /* 180BF4  lfd f2,8(r5) */
    fmadd f0,f5,f0,f1 /* 180BF8  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 180BFC  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 180C00  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 180C04  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 180C08  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 180C0C  mtfsf 255,f6 */
    bclr 20,0,0 /* 180C10  blr */
FixedPointDispatchTarget_180C14:
    lfd f1,248(r5) /* 180C14  lfd f1,248(r5) */
    lfd f0,256(r5) /* 180C18  lfd f0,256(r5) */
    lfd f3,264(r5) /* 180C1C  lfd f3,264(r5) */
    lfd f2,0(r5) /* 180C20  lfd f2,0(r5) */
    fmadd f0,f5,f0,f1 /* 180C24  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 180C28  fmadd f0,f5,f0,f3 */
    fmadd f0,f4,f0,f2 /* 180C2C  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 180C30  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 180C34  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 180C38  mtfsf 255,f6 */
    bclr 20,0,0 /* 180C3C  blr */
FixedPointDispatchTarget_180C40:
    lfd f1,248(r5) /* 180C40  lfd f1,248(r5) */
    lfd f3,256(r5) /* 180C44  lfd f3,256(r5) */
    lfd f0,264(r5) /* 180C48  lfd f0,264(r5) */
    lfd f2,0(r5) /* 180C4C  lfd f2,0(r5) */
    fmadd f1,f5,f3,f1 /* 180C50  fmadd f1,f5,f3,f1 */
    fmadd f0,f5,f1,f0 /* 180C54  fmadd f0,f5,f1,f0 */
    fmadd f0,f4,f0,f2 /* 180C58  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 180C5C  stfd f0,-24(r1) */
    lwz r4,-20(r1) /* 180C60  lwz r4,-20(r1) */
    neg r3,r4 /* 180C64  neg r3,r4 */
    mtfsf 255,f6 /* 180C68  mtfsf 255,f6 */
    bclr 20,0,0 /* 180C6C  blr */
FixedPointDispatchTarget_180C70:
    lfd f1,224(r5) /* 180C70  lfd f1,224(r5) */
    lfd f0,232(r5) /* 180C74  lfd f0,232(r5) */
    lfd f3,240(r5) /* 180C78  lfd f3,240(r5) */
    lfd f2,8(r5) /* 180C7C  lfd f2,8(r5) */
    fmadd f0,f5,f0,f1 /* 180C80  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 180C84  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 180C88  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 180C8C  stfd f0,-24(r1) */
    lwz r4,-20(r1) /* 180C90  lwz r4,-20(r1) */
    neg r3,r4 /* 180C94  neg r3,r4 */
    mtfsf 255,f6 /* 180C98  mtfsf 255,f6 */
    bclr 20,0,0 /* 180C9C  blr */
PEF_EXPORT_FixATan2_180CA0:
    lwz r5, 0(r2)                              /* 180CA0  lwz r5, 0(r2) */
    mffs f10                                   /* 180CA4  mffs f10 */
    lis r0, 0x4330                             /* 180CA8  lis r0, 0x4330 */
    lfs f1, 0x60(r5)                           /* 180CAC  lfs f1, 0x60(r5) */
    mtcrf 0x80, r3                             /* 180CB0  mtcrf 0x80, r3 */
    stw r0, -0x10(r1)                          /* 180CB4  stw r0, -0x10(r1) */
    lwz r0, 4(r2)                              /* 180CB8  lwz r0, 4(r2) */
    mtfsf 0xff, f1                             /* 180CBC  mtfsf 0xff, f1 */
    lfd f8, 0x68(r5)                           /* 180CC0  lfd f8, 0x68(r5) */
    lfd f6, 0x70(r5)                           /* 180CC4  lfd f6, 0x70(r5) */
    lfd f4, 0x78(r5)                           /* 180CC8  lfd f4, 0x78(r5) */
    lfd f3, 0x80(r5)                           /* 180CCC  lfd f3, 0x80(r5) */
    lfd f5, 0x88(r5)                           /* 180CD0  lfd f5, 0x88(r5) */
    lfd f7, 0x90(r5)                           /* 180CD4  lfd f7, 0x90(r5) */
    lfd f9, 0x10(r5)                           /* 180CD8  lfd f9, 0x10(r5) */
    neg r6, r3                                 /* 180CDC  neg r6, r3 */
    li r7, 0                                   /* 180CE0  li r7, 0 */
    bc 4,0,.+12                                /* 180CE4  bge 0x180cf0 */
    addi r3, r6, 0                             /* 180CE8  addi r3, r6, 0 */
    li r7, 2                                   /* 180CEC  li r7, 2 */
    mtcrf 0x80, r4                             /* 180CF0  mtcrf 0x80, r4 */
    cmpwi cr1, r3, 0                           /* 180CF4  cmpwi cr1, r3, 0 */
    neg r6, r4                                 /* 180CF8  neg r6, r4 */
    bc 4,0,.+12                                /* 180CFC  bge 0x180d08 */
    addi r4, r6, 0                             /* 180D00  addi r4, r6, 0 */
    addic r7, r7, 1                            /* 180D04  addic r7, r7, 1 */
    cmplw r4, r3                               /* 180D08  cmplw r4, r3 */
    bc 4,1,.+44                                /* 180D0C  ble 0x180d38 */
    stw r4, -0xc(r1)                           /* 180D10  stw r4, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 180D14  lfd f0, -0x10(r1) */
    stw r3, -0xc(r1)                           /* 180D18  stw r3, -0xc(r1) */
    lfs f2, 0x64(r5)                           /* 180D1C  lfs f2, 0x64(r5) */
    lfd f1, -0x10(r1)                          /* 180D20  lfd f1, -0x10(r1) */
    addic r7, r7, 4                            /* 180D24  addic r7, r7, 4 */
    fsub f0,f0,f2                              /* 180D28  fsub f0, f0, f2 */
    fsub f1,f1,f2                              /* 180D2C  fsub f1, f1, f2 */
    fdiv f1,f1,f0                              /* 180D30  fdiv f1, f1, f0 */
    b .+40                                     /* 180D34  b 0x180d5c */
    bc 12,6,.+36                               /* 180D38  beq cr1, 0x180d5c */
    stw r3, -0xc(r1)                           /* 180D3C  stw r3, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 180D40  lfd f1, -0x10(r1) */
    lfs f0, 0x64(r5)                           /* 180D44  lfs f0, 0x64(r5) */
    stw r4, -0xc(r1)                           /* 180D48  stw r4, -0xc(r1) */
    lfd f2, -0x10(r1)                          /* 180D4C  lfd f2, -0x10(r1) */
    fsub f1,f1,f0                              /* 180D50  fsub f1, f1, f0 */
    fsub f0,f2,f0                              /* 180D54  fsub f0, f2, f0 */
    fdiv f1,f0,f1                              /* 180D58  fdiv f1, f0, f1 */
    slwi r4, r7, 2                             /* 180D5C  slwi r4, r7, 2 */
    fmul f0,f1,f1                              /* 180D60  fmul f0, f1, f1 */
    cmplwi r7, 7                               /* 180D64  cmplwi r7, 7 */
    addc r5, r5, r4                            /* 180D68  addc r5, r5, r4 */
    lis r3, -0x8000                            /* 180D6C  lis r3, -0x8000 */
    fmadd f2,f0,f6,f8                          /* 180D70  fmadd f2, f0, f6, f8 */
    fmadd f2,f0,f2,f4                          /* 180D74  fmadd f2, f0, f2, f4 */
    fmadd f2,f0,f2,f3                          /* 180D78  fmadd f2, f0, f2, f3 */
    fmadd f2,f0,f2,f5                          /* 180D7C  fmadd f2, f0, f2, f5 */
    fmadd f0,f0,f2,f7                          /* 180D80  fmadd f0, f0, f2, f7 */
    fmadd f0,f1,f0,f9                          /* 180D84  fmadd f0, f1, f0, f9 */
    stfd f0, -0x18(r1)                         /* 180D88  stfd f0, -0x18(r1) */
    mtfsf 0xff, f10                            /* 180D8C  mtfsf 0xff, f10 */
    bclr 12,1,0                                /* 180D90  bgtlr */
    lwz r5, 0x98(r5)                           /* 180D94  lwz r5, 0x98(r5) */
    lwz r3, -0x14(r1)                          /* 180D98  lwz r3, -0x14(r1) */
    addc r5, r5, r0                            /* 180D9C  addc r5, r5, r0 */
    mtctr r5                                   /* 180DA0  mtctr r5 */
    bctr                                       /* 180DA4  bctr  */
FixedPointDispatchTarget_180DA8:
    neg r3,r3 /* 180DA8  neg r3,r3 */
    bclr 20,0,0 /* 180DAC  blr */
FixedPointDispatchTarget_180DB0:
    lis r5,3 /* 180DB0  lis r5,3 */
    addic r5,r5,9280 /* 180DB4  addic r5,r5,9280 */
    subfc r3,r3,r5 /* 180DB8  subfc r3,r3,r5 */
    bclr 20,0,0 /* 180DBC  blr */
FixedPointDispatchTarget_180DC0:
    addis r5,r3,-3 /* 180DC0  addis r5,r3,-3 */
    addic r3,r5,-9280 /* 180DC4  addic r3,r5,-9280 */
    bclr 20,0,0 /* 180DC8  blr */
FixedPointDispatchTarget_180DCC:
    lis r5,2 /* 180DCC  lis r5,2 */
    addic r5,r5,-28128 /* 180DD0  addic r5,r5,-28128 */
    subfc r3,r3,r5 /* 180DD4  subfc r3,r3,r5 */
    bclr 20,0,0 /* 180DD8  blr */
FixedPointDispatchTarget_180DDC:
    addis r5,r3,-2 /* 180DDC  addis r5,r3,-2 */
    addic r3,r5,28128 /* 180DE0  addic r3,r5,28128 */
    bclr 20,0,0 /* 180DE4  blr */
FixedPointDispatchTarget_180DE8:
    addis r5,r3,2 /* 180DE8  addis r5,r3,2 */
    addic r3,r5,-28128 /* 180DEC  addic r3,r5,-28128 */
    bclr 20,0,0 /* 180DF0  blr */
FixedPointDispatchTarget_180DF4:
    addis r5,r3,2 /* 180DF4  addis r5,r3,2 */
    subfic r3,r5,28128 /* 180DF8  subfic r3,r5,28128 */
FixedPointDispatchTarget_180DFC:
    bclr 20,0,0 /* 180DFC  blr */
PEF_EXPORT_FixMul_180E00:
    mullw r5, r3, r4                           /* 180E00  mullw r5, r3, r4 */
    li r7, -0x8000                             /* 180E04  li r7, -0x8000 */
    mulhw. r6, r3, r4                          /* 180E08  mulhw. r6, r3, r4 */
    subfc r5, r7, r5                           /* 180E0C  subfc r5, r7, r5 */
    addze r6, r6                               /* 180E10  addze r6, r6 */
    srwi r3, r5, 0x10                          /* 180E14  srwi r3, r5, 0x10 */
    srawi. r4, r6, 0xf                         /* 180E18  srawi. r4, r6, 0xf */
    rlwimi r3, r6, 0x10, 0, 0xf                /* 180E1C  rlwimi r3, r6, 0x10, 0, 0xf */
    bclr 13,2,0                                /* 180E20  beqlr */
    nor. r4, r4, r4                            /* 180E24  nor. r4, r4, r4 */
    bclr 13,2,0                                /* 180E28  beqlr */
    lis r3, -0x8000                            /* 180E2C  lis r3, -0x8000 */
    bclr 12,1,0                                /* 180E30  bgtlr */
    addi r3, r3, -1                            /* 180E34  addi r3, r3, -1 */
    blr                                        /* 180E38  blr  */
PEF_EXPORT_FracMul_180E3C:
    mullw r5, r3, r4                           /* 180E3C  mullw r5, r3, r4 */
    lis r7, 0x2000                             /* 180E40  lis r7, 0x2000 */
    mulhw. r6, r3, r4                          /* 180E44  mulhw. r6, r3, r4 */
    addc r5, r7, r5                            /* 180E48  addc r5, r7, r5 */
    addze r6, r6                               /* 180E4C  addze r6, r6 */
    srwi r3, r5, 0x1e                          /* 180E50  srwi r3, r5, 0x1e */
    srawi. r4, r6, 0x1d                        /* 180E54  srawi. r4, r6, 0x1d */
    rlwimi r3, r6, 2, 0, 0x1d                  /* 180E58  rlwimi r3, r6, 2, 0, 0x1d */
    bclr 13,2,0                                /* 180E5C  beqlr */
    nor. r4, r4, r4                            /* 180E60  nor. r4, r4, r4 */
    bclr 13,2,0                                /* 180E64  beqlr */
    lis r3, -0x8000                            /* 180E68  lis r3, -0x8000 */
    bclr 12,1,0                                /* 180E6C  bgtlr */
    addi r3, r3, -1                            /* 180E70  addi r3, r3, -1 */
    blr                                        /* 180E74  blr  */
FixedPointCoefficientBank:
    .quad 0x4150000000000000,0x4150000040000000 /* 180E78 */
    .quad 0x4230000000000000,0x4140000000000001 /* 180E88 */
    .quad 0x4220000000000001,0xc140000000000000 /* 180E98 */
    .quad 0xc220000000000000,0x3e10000000000000 /* 180EA8 */
    .quad 0x3ef0000000000000,0x3ee0000000000000 /* 180EB8 */
    .quad 0x3c30000000000000,0x3df0000000000000 /* 180EC8 */
    .long 0x00000000,0x59800000 /* 180ED8 */
    .quad 0x3faaf497f23bd4ec,0xbf880033ba736cfd /* 180EE0 */
    .quad 0xbfbdce203913a3eb,0x3fc8c5ee583340c0 /* 180EF0 */
    .quad 0xbfd549b141dea8e2,0x3fefffd039962f40 /* 180F00 */
    .long FixedPointDispatchTarget_180DFC-FixedPointCodeBase /* 180F10 */
    .long FixedPointDispatchTarget_180DA8-FixedPointCodeBase /* 180F14 */
    .long FixedPointDispatchTarget_180DB0-FixedPointCodeBase /* 180F18 */
    .long FixedPointDispatchTarget_180DC0-FixedPointCodeBase /* 180F1C */
    .long FixedPointDispatchTarget_180DCC-FixedPointCodeBase /* 180F20 */
    .long FixedPointDispatchTarget_180DDC-FixedPointCodeBase /* 180F24 */
    .long FixedPointDispatchTarget_180DE8-FixedPointCodeBase /* 180F28 */
    .long FixedPointDispatchTarget_180DF4-FixedPointCodeBase /* 180F2C */
    .long 0x59800004 /* 180F30 */
    .long FixedPointDispatchTarget_180BE8-FixedPointCodeBase /* 180F34 */
    .long FixedPointDispatchTarget_180C14-FixedPointCodeBase /* 180F38 */
    .long FixedPointDispatchTarget_180C40-FixedPointCodeBase /* 180F3C */
    .long FixedPointDispatchTarget_180C70-FixedPointCodeBase /* 180F40 */
    .long FixedPointDispatchTarget_180C70-FixedPointCodeBase /* 180F44 */
    .long FixedPointDispatchTarget_180C40-FixedPointCodeBase /* 180F48 */
    .long FixedPointDispatchTarget_180C14-FixedPointCodeBase /* 180F4C */
    .long FixedPointDispatchTarget_180BE8-FixedPointCodeBase /* 180F50 */
    .ascii "IBM " /* 180F54 */
    .quad 0x3fe553f94cc50bcd,0xbfb64756f6a2a167 /* 180F58 */
    .quad 0xbffffffb9634560e,0xbff55333acdaf2ca /* 180F68 */
    .quad 0x3fd0a208e4a05ceb,0x3ffffff5824a79f4 /* 180F78 */
    .long FixedPointDispatchTarget_180A84-FixedPointCodeBase /* 180F88 */
    .long FixedPointDispatchTarget_180A84-FixedPointCodeBase /* 180F8C */
    .long FixedPointDispatchTarget_180A58-FixedPointCodeBase /* 180F90 */
    .long FixedPointDispatchTarget_180AB0-FixedPointCodeBase /* 180F94 */
    .long FixedPointDispatchTarget_180AE0-FixedPointCodeBase /* 180F98 */
    .long FixedPointDispatchTarget_180AE0-FixedPointCodeBase /* 180F9C */
    .long FixedPointDispatchTarget_180AB0-FixedPointCodeBase /* 180FA0 */
    .long FixedPointDispatchTarget_180630-FixedPointCodeBase /* 180FA4 */
    .long FixedPointDispatchTarget_180670-FixedPointCodeBase /* 180FA8 */
    .long FixedPointDispatchTarget_1806B0-FixedPointCodeBase /* 180FAC */
    .long FixedPointDispatchTarget_1806F0-FixedPointCodeBase /* 180FB0 */
    .long FixedPointDispatchTarget_180730-FixedPointCodeBase /* 180FB4 */
    .long FixedPointDispatchTarget_180770-FixedPointCodeBase /* 180FB8 */
    .long FixedPointDispatchTarget_1807B0-FixedPointCodeBase /* 180FBC */
    .long FixedPointDispatchTarget_1807F0-FixedPointCodeBase /* 180FC0 */
    .long FixedPointDispatchTarget_180828-FixedPointCodeBase /* 180FC4 */
    .long FixedPointDispatchTarget_180860-FixedPointCodeBase /* 180FC8 */
    .long FixedPointDispatchTarget_180898-FixedPointCodeBase /* 180FCC */
    .long FixedPointDispatchTarget_1808D0-FixedPointCodeBase /* 180FD0 */
    .ascii "IBM " /* 180FD4 */
    .quad 0x3fb70f67dabcccbb,0xbf866198ee68cb79 /* 180FD8 */
    .quad 0xbfd4ce42a92efc50,0x3fe5c7780c5ebbb1 /* 180FE8 */
    .quad 0xbfee7fff4b731244,0x3ff47ad0944ada09 /* 180FF8 */
    .quad 0x3fce86834de0a8ff,0x3fa2962ea202b1fa /* 181008 */
    .quad 0xbf6d82a8a6d52bf1,0xbfc4826db92dbcff /* 181018 */
    .quad 0x3fda4443120c8af6,0xbfe682a2de907f7f /* 181028 */
    .quad 0x3ff2818851a89877,0x3fd0e460fddcba6f /* 181038 */
    .quad 0x3f91787dd3b3c237,0xbf577793dabf1b4f /* 181048 */
    .quad 0xbfb6caad8bc3357a,0x3fd142265c04d3dc /* 181058 */
    .quad 0xbfe17e46d08774a6,0x3ff103619335b4da /* 181068 */
    .quad 0x3fd2600e0dc47157,0x3f8250392794d55f /* 181078 */
    .quad 0xbf45512059a7309c,0xbfab92b8a6d17916 /* 181088 */
    .quad 0x3fc81997361ba9ec,0xbfdc33376316daeb /* 181098 */
    .quad 0x3fefaa5843c29ac9,0x3fd3bef570224aef /* 1810A8 */
    .quad 0x3f74d33519cae9f1,0xbf35631d0a951b8b /* 1810B8 */
    .quad 0xbfa1c53e1e1e9fd8,0x3fc19b784a0c5245 /* 1810C8 */
    .quad 0xbfd75b89cc01d89f,0x3fedbcbfb21607dd /* 1810D8 */
    .quad 0x3fd506d4597c0596,0x3f69396f8ef77d30 /* 1810E8 */
    .quad 0xbf272d5daa256cbf,0xbf980f3afb3fd40e /* 1810F8 */
    .quad 0x3fbaa5ce5fc2eaf2,0xbfd3c25c469465e0 /* 181108 */
    .quad 0x3fec1fb8502481ed,0x3fd63bb6f54f90c0 /* 181118 */
    .quad 0x3f60110322a3f80d,0xbf1ab656462123f3 /* 181128 */
    .quad 0xbf90f05e1227f2aa,0x3fb4bd104966cca1 /* 181138 */
    .quad 0xbfd0ffc685a06d3c,0x3feabf768af46dc3 /* 181148 */
    .quad 0x3fd760950cf9c953,0xbf71e853b6633abe /* 181158 */
    .quad 0x3f2f029259c27cc1,0x3fa2034f508dc342 /* 181168 */
    .quad 0xbfc590d895ffd197,0x3fe73b983618b36e /* 181178 */
    .quad 0x3fdab119255cdd07,0xbf6abdb8b15cac36 /* 181188 */
    .quad 0x3f254cf8b4ddb648,0x3f9d3d36ea752575 /* 181198 */
    .quad 0xbfc306db93f54855,0x3fe648543dc7a83e /* 1811A8 */
    .quad 0x3fdbd48e7aa42df7,0xbf646bd9dece97d1 /* 1811B8 */
    .quad 0x3f1e1f6f16f20fc9,0x3f981dc6e266b1d0 /* 1811C8 */
    .quad 0xbfc0f32873909278,0x3fe570b03fca5c2d /* 1811D8 */
    .quad 0x3fdcec83496f0556,0xbf5fcc580919abcb /* 1811E8 */
    .quad 0x3f15d5a3742669c8,0x3f942adafd202ec4 /* 1811F8 */
    .quad 0xbfbe734b3a6185fd,0x3fe4afce86d50da6 /* 181208 */
    .quad 0x3fddfa3c121263ee,0xbf592c9ae3410ae1 /* 181218 */
    .quad 0x3f102bb16fac21e0,0x3f911160a0c19f15 /* 181228 */
    .quad 0xbfbb8c88295bd6b3,0x3fe401f0f091c8de /* 181238 */
    .quad 0x3fdefec5253099f1 /* 181248 */
    .long 0x40000000 /* 181250 */
    .ascii "IBM " /* 181254 */
    .quad 0x4330000000000003 /* 181258 */
    .long 0xc7800000,0x47800000,0xc0800000,0x40800000 /* 181260 */
