/* [142A30, 143DF0) */
.section .rom,"a"
FixedPointCodeBase:
    lwz r3, 0(r2)                              /* 142A30  lwz r3, 0(r2) */
    mffs f0                                    /* 142A34  mffs f0 */
    lfs f1, 0x60(r3)                           /* 142A38  lfs f1, 0x60(r3) */
    mtfsf 0xff, f1                             /* 142A3C  mtfsf 0xff, f1 */
    stfd f0, -8(r1)                            /* 142A40  stfd f0, -8(r1) */
    lwz r0, -4(r1)                             /* 142A44  lwz r0, -4(r1) */
    oris r0, r0, 0x100                         /* 142A48  oris r0, r0, 0x100 */
    stw r0, -4(r1)                             /* 142A4C  stw r0, -4(r1) */
    lfd f0, -8(r1)                             /* 142A50  lfd f0, -8(r1) */
    mtfsf 0xff, f0                             /* 142A54  mtfsf 0xff, f0 */
    blr                                        /* 142A58  blr  */
PEF_EXPORT_Fix2Frac_142A5C:
    mtcrf 0x80, r3                             /* 142A5C  mtcrf 0x80, r3 */
    subfic r0, r3, -1                          /* 142A60  subfic r0, r3, -1 */
    rlwinm r0, r0, 0, 0, 0xe                   /* 142A64  rlwinm r0, r0, 0, 0, 0xe */
    rlwinm r4, r3, 0, 0, 0xe                   /* 142A68  rlwinm r4, r3, 0, 0, 0xe */
    bc 4,0,.+28                                /* 142A6C  bge 0x142a88 */
    cmpwi r0, 0                                /* 142A70  cmpwi r0, 0 */
    slwi r0, r3, 0xe                           /* 142A74  slwi r0, r3, 0xe */
    lis r3, -0x8000                            /* 142A78  lis r3, -0x8000 */
    bclr 4,2,0                                 /* 142A7C  bnelr */
    addic r3, r0, 0                            /* 142A80  addic r3, r0, 0 */
    blr                                        /* 142A84  blr  */
    cmpwi r4, 0                                /* 142A88  cmpwi r4, 0 */
    slwi r0, r3, 0xe                           /* 142A8C  slwi r0, r3, 0xe */
    lis r3, -0x8000                            /* 142A90  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 142A94  addic r3, r3, -1 */
    bc 12,2,.-24                               /* 142A98  beq 0x142a80 */
    blr                                        /* 142A9C  blr  */
PEF_EXPORT_Fix2Long_142AA0:
    srawi r0, r3, 0xf                          /* 142AA0  srawi r0, r3, 0xf */
    addic r0, r0, 1                            /* 142AA4  addic r0, r0, 1 */
    srawi r3, r0, 1                            /* 142AA8  srawi r3, r0, 1 */
    blr                                        /* 142AAC  blr  */
PEF_EXPORT_FixRound_142AB0:
    srawi. r3, r3, 0xf                         /* 142AB0  srawi. r3, r3, 0xf */
    addic r3, r3, 1                            /* 142AB4  addic r3, r3, 1 */
    srawi r3, r3, 1                            /* 142AB8  srawi r3, r3, 1 */
    extsh r0, r3                               /* 142ABC  extsh r0, r3 */
    cmpwi cr1, r0, 0                           /* 142AC0  cmpwi cr1, r0, 0 */
    li r3, 0x7fff                              /* 142AC4  li r3, 0x7fff */
    bc 4,1,.+8                                 /* 142AC8  ble 0x142ad0 */
    bclr 12,4,0                                /* 142ACC  bltlr cr1 */
    addic r3, r0, 0                            /* 142AD0  addic r3, r0, 0 */
    blr                                        /* 142AD4  blr  */
PEF_EXPORT_Long2Fix_142AD8:
    mtcrf 0x80, r3                             /* 142AD8  mtcrf 0x80, r3 */
    subfic r0, r3, -1                          /* 142ADC  subfic r0, r3, -1 */
    rlwinm r0, r0, 0, 0, 0x10                  /* 142AE0  rlwinm r0, r0, 0, 0, 0x10 */
    rlwinm r4, r3, 0, 0, 0x10                  /* 142AE4  rlwinm r4, r3, 0, 0, 0x10 */
    bc 4,0,.+28                                /* 142AE8  bge 0x142b04 */
    cmpwi r0, 0                                /* 142AEC  cmpwi r0, 0 */
    slwi r0, r3, 0x10                          /* 142AF0  slwi r0, r3, 0x10 */
    lis r3, -0x8000                            /* 142AF4  lis r3, -0x8000 */
    bclr 4,2,0                                 /* 142AF8  bnelr */
    addic r3, r0, 0                            /* 142AFC  addic r3, r0, 0 */
    blr                                        /* 142B00  blr  */
    cmpwi r4, 0                                /* 142B04  cmpwi r4, 0 */
    slwi r0, r3, 0x10                          /* 142B08  slwi r0, r3, 0x10 */
    lis r3, -0x8000                            /* 142B0C  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 142B10  addic r3, r3, -1 */
    bc 12,2,.-24                               /* 142B14  beq 0x142afc */
    blr                                        /* 142B18  blr  */
PEF_EXPORT_Frac2Fix_142B1C:
    srawi r0, r3, 0xd                          /* 142B1C  srawi r0, r3, 0xd */
    addic r0, r0, 1                            /* 142B20  addic r0, r0, 1 */
    srawi r3, r0, 1                            /* 142B24  srawi r3, r0, 1 */
    blr                                        /* 142B28  blr  */
PEF_EXPORT_Frac2X_142B2C:
    xoris r0, r3, 0x8000                       /* 142B2C  xoris r0, r3, 0x8000 */
    lwz r4, 0(r2)                              /* 142B30  lwz r4, 0(r2) */
    lis r3, 0x4330                             /* 142B34  lis r3, 0x4330 */
    stw r3, -8(r1)                             /* 142B38  stw r3, -8(r1) */
    stw r0, -4(r1)                             /* 142B3C  stw r0, -4(r1) */
    lfs f1, 0xb8(r4)                           /* 142B40  lfs f1, 0xb8(r4) */
    lfd f0, -8(r1)                             /* 142B44  lfd f0, -8(r1) */
    lfd f2, 0x38(r4)                           /* 142B48  lfd f2, 0x38(r4) */
    fsub f0,f0,f1                              /* 142B4C  fsub f0, f0, f1 */
    fmul f1,f2,f0                              /* 142B50  fmul f1, f2, f0 */
    blr                                        /* 142B54  blr  */
PEF_EXPORT_Fix2X_142B58:
    xoris r0, r3, 0x8000                       /* 142B58  xoris r0, r3, 0x8000 */
    lwz r4, 0(r2)                              /* 142B5C  lwz r4, 0(r2) */
    lis r3, 0x4330                             /* 142B60  lis r3, 0x4330 */
    stw r3, -8(r1)                             /* 142B64  stw r3, -8(r1) */
    stw r0, -4(r1)                             /* 142B68  stw r0, -4(r1) */
    lfs f1, 0xb8(r4)                           /* 142B6C  lfs f1, 0xb8(r4) */
    lfd f0, -8(r1)                             /* 142B70  lfd f0, -8(r1) */
    lfd f2, 0x40(r4)                           /* 142B74  lfd f2, 0x40(r4) */
    fsub f0,f0,f1                              /* 142B78  fsub f0, f0, f1 */
    fmul f1,f2,f0                              /* 142B7C  fmul f1, f2, f0 */
    blr                                        /* 142B80  blr  */
PEF_EXPORT_X2Fix_142B84:
    stwu r1, -0x40(r1)                         /* 142B84  stwu r1, -0x40(r1) */
    mflr r0                                    /* 142B88  mflr r0 */
    stfd f1, 0x38(r1)                          /* 142B8C  stfd f1, 0x38(r1) */
    lis r5, 0x40f0                             /* 142B90  lis r5, 0x40f0 */
    stw r0, 0x48(r1)                           /* 142B94  stw r0, 0x48(r1) */
    lwz r4, 0x38(r1)                           /* 142B98  lwz r4, 0x38(r1) */
    lis r0, 0x40f0                             /* 142B9C  lis r0, 0x40f0 */
    mtcrf 0x80, r4                             /* 142BA0  mtcrf 0x80, r4 */
    cmplw cr1, r4, r5                          /* 142BA4  cmplw cr1, r4, r5 */
    rlwinm r5, r4, 0, 1, 0xb                   /* 142BA8  rlwinm r5, r4, 0, 1, 0xb */
    cmplw cr6, r5, r0                          /* 142BAC  cmplw cr6, r5, r0 */
    lis r3, 0x7ff0                             /* 142BB0  lis r3, 0x7ff0 */
    bc 4,0,.+128                               /* 142BB4  bge 0x142c34 */
    cmplw cr1, r5, r3                          /* 142BB8  cmplw cr1, r5, r3 */
    lwz r5, 0(r2)                              /* 142BBC  lwz r5, 0(r2) */
    lis r3, -0x8000                            /* 142BC0  lis r3, -0x8000 */
    bc 4,24,.+64                               /* 142BC4  bge cr6, 0x142c04 */
    lfd f0, 0x30(r5)                           /* 142BC8  lfd f0, 0x30(r5) */
    mffs f3                                    /* 142BCC  mffs f3 */
    lfd f2, 0x3e0(r5)                          /* 142BD0  lfd f2, 0x3e0(r5) */
    mtfsf 0xff, f2                             /* 142BD4  mtfsf 0xff, f2 */
    fadd f0,f0,f1                              /* 142BD8  fadd f0, f0, f1 */
    stfd f0, 0x38(r1)                          /* 142BDC  stfd f0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 142BE0  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 142BE4  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f3                             /* 142BE8  mtfsf 0xff, f3 */
    clrlwi. r0, r0, 0xc                        /* 142BEC  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 142BF0  srwi r0, r4, 1 */
    bc 4,2,.+212                               /* 142BF4  bne 0x142cc8 */
    addic r1, r1, 0x40                         /* 142BF8  addic r1, r1, 0x40 */
    neg r3, r0                                 /* 142BFC  neg r3, r0 */
    blr                                        /* 142C00  blr  */
    clrlwi. r0, r4, 0xc                        /* 142C04  clrlwi. r0, r4, 0xc */
    bc 4,6,.+24                                /* 142C08  bne cr1, 0x142c20 */
    lwz r0, 0x3c(r1)                           /* 142C0C  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 142C10  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 142C14  bne 0x142c1c */
    bc 12,6,.+8                                /* 142C18  beq cr1, 0x142c20 */
    bl .-492                                   /* 142C1C  bl 0x142a30 */
    lis r3, -0x8000                            /* 142C20  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 142C24  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 142C28  addic r1, r1, 0x40 */
    mtlr r12                                   /* 142C2C  mtlr r12 */
    b .+148                                    /* 142C30  b 0x142cc4 */
    lwz r3, 0(r2)                              /* 142C34  lwz r3, 0(r2) */
    lis r0, 0x7ff0                             /* 142C38  lis r0, 0x7ff0 */
    bc 4,4,.+68                                /* 142C3C  bge cr1, 0x142c80 */
    lfd f2, 0x20(r3)                           /* 142C40  lfd f2, 0x20(r3) */
    mffs f0                                    /* 142C44  mffs f0 */
    lfd f3, 0x3e0(r3)                          /* 142C48  lfd f3, 0x3e0(r3) */
    lis r0, -0x8000                            /* 142C4C  lis r0, -0x8000 */
    addic r3, r0, -1                           /* 142C50  addic r3, r0, -1 */
    mtfsf 0xff, f3                             /* 142C54  mtfsf 0xff, f3 */
    fadd f2,f1,f2                              /* 142C58  fadd f2, f1, f2 */
    stfd f2, 0x38(r1)                          /* 142C5C  stfd f2, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 142C60  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 142C64  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f0                             /* 142C68  mtfsf 0xff, f0 */
    clrlwi. r0, r0, 0xc                        /* 142C6C  clrlwi. r0, r0, 0xc */
    bc 4,2,.+88                                /* 142C70  bne 0x142cc8 */
    addic r1, r1, 0x40                         /* 142C74  addic r1, r1, 0x40 */
    srwi r3, r4, 1                             /* 142C78  srwi r3, r4, 1 */
    blr                                        /* 142C7C  blr  */
    cmplw cr1, r5, r0                          /* 142C80  cmplw cr1, r5, r0 */
    clrlwi. r0, r4, 0xc                        /* 142C84  clrlwi. r0, r4, 0xc */
    lis r4, -0x8000                            /* 142C88  lis r4, -0x8000 */
    bc 4,6,.+44                                /* 142C8C  bne cr1, 0x142cb8 */
    lwz r0, 0x3c(r1)                           /* 142C90  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 142C94  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 142C98  bne 0x142ca0 */
    bc 12,6,.+28                               /* 142C9C  beq cr1, 0x142cb8 */
    bl .-624                                   /* 142CA0  bl 0x142a30 */
    lis r3, -0x8000                            /* 142CA4  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 142CA8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 142CAC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 142CB0  mtlr r12 */
    b .+16                                     /* 142CB4  b 0x142cc4 */
    addic r1, r1, 0x40                         /* 142CB8  addic r1, r1, 0x40 */
    addic r3, r4, -1                           /* 142CBC  addic r3, r4, -1 */
    blr                                        /* 142CC0  blr  */
    blr                                        /* 142CC4  blr  */
    addic r1, r1, 0x40                         /* 142CC8  addic r1, r1, 0x40 */
    blr                                        /* 142CCC  blr  */
PEF_EXPORT_X2Frac_142CD0:
    stwu r1, -0x40(r1)                         /* 142CD0  stwu r1, -0x40(r1) */
    mflr r0                                    /* 142CD4  mflr r0 */
    stfd f1, 0x38(r1)                          /* 142CD8  stfd f1, 0x38(r1) */
    lis r5, 0x4010                             /* 142CDC  lis r5, 0x4010 */
    stw r0, 0x48(r1)                           /* 142CE0  stw r0, 0x48(r1) */
    lwz r4, 0x38(r1)                           /* 142CE4  lwz r4, 0x38(r1) */
    lis r0, 0x4010                             /* 142CE8  lis r0, 0x4010 */
    mtcrf 0x80, r4                             /* 142CEC  mtcrf 0x80, r4 */
    cmplw cr1, r4, r5                          /* 142CF0  cmplw cr1, r4, r5 */
    rlwinm r5, r4, 0, 1, 0xb                   /* 142CF4  rlwinm r5, r4, 0, 1, 0xb */
    cmplw cr6, r5, r0                          /* 142CF8  cmplw cr6, r5, r0 */
    lis r3, 0x7ff0                             /* 142CFC  lis r3, 0x7ff0 */
    bc 4,0,.+128                               /* 142D00  bge 0x142d80 */
    cmplw cr1, r5, r3                          /* 142D04  cmplw cr1, r5, r3 */
    lwz r5, 0(r2)                              /* 142D08  lwz r5, 0(r2) */
    lis r3, -0x8000                            /* 142D0C  lis r3, -0x8000 */
    bc 4,24,.+64                               /* 142D10  bge cr6, 0x142d50 */
    lfd f0, 0x28(r5)                           /* 142D14  lfd f0, 0x28(r5) */
    mffs f3                                    /* 142D18  mffs f3 */
    lfd f2, 0x3e0(r5)                          /* 142D1C  lfd f2, 0x3e0(r5) */
    mtfsf 0xff, f2                             /* 142D20  mtfsf 0xff, f2 */
    fadd f0,f0,f1                              /* 142D24  fadd f0, f0, f1 */
    stfd f0, 0x38(r1)                          /* 142D28  stfd f0, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 142D2C  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 142D30  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f3                             /* 142D34  mtfsf 0xff, f3 */
    clrlwi. r0, r0, 0xc                        /* 142D38  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 142D3C  srwi r0, r4, 1 */
    bc 4,2,.+212                               /* 142D40  bne 0x142e14 */
    addic r1, r1, 0x40                         /* 142D44  addic r1, r1, 0x40 */
    neg r3, r0                                 /* 142D48  neg r3, r0 */
    blr                                        /* 142D4C  blr  */
    clrlwi. r0, r4, 0xc                        /* 142D50  clrlwi. r0, r4, 0xc */
    bc 4,6,.+24                                /* 142D54  bne cr1, 0x142d6c */
    lwz r0, 0x3c(r1)                           /* 142D58  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 142D5C  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 142D60  bne 0x142d68 */
    bc 12,6,.+8                                /* 142D64  beq cr1, 0x142d6c */
    bl .-824                                   /* 142D68  bl 0x142a30 */
    lis r3, -0x8000                            /* 142D6C  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 142D70  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 142D74  addic r1, r1, 0x40 */
    mtlr r12                                   /* 142D78  mtlr r12 */
    b .+148                                    /* 142D7C  b 0x142e10 */
    lwz r3, 0(r2)                              /* 142D80  lwz r3, 0(r2) */
    lis r0, 0x7ff0                             /* 142D84  lis r0, 0x7ff0 */
    bc 4,4,.+68                                /* 142D88  bge cr1, 0x142dcc */
    lfd f2, 0x18(r3)                           /* 142D8C  lfd f2, 0x18(r3) */
    mffs f0                                    /* 142D90  mffs f0 */
    lfd f3, 0x3e0(r3)                          /* 142D94  lfd f3, 0x3e0(r3) */
    lis r0, -0x8000                            /* 142D98  lis r0, -0x8000 */
    addic r3, r0, -1                           /* 142D9C  addic r3, r0, -1 */
    mtfsf 0xff, f3                             /* 142DA0  mtfsf 0xff, f3 */
    fadd f2,f1,f2                              /* 142DA4  fadd f2, f1, f2 */
    stfd f2, 0x38(r1)                          /* 142DA8  stfd f2, 0x38(r1) */
    lwz r0, 0x38(r1)                           /* 142DAC  lwz r0, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 142DB0  lwz r4, 0x3c(r1) */
    mtfsf 0xff, f0                             /* 142DB4  mtfsf 0xff, f0 */
    clrlwi. r0, r0, 0xc                        /* 142DB8  clrlwi. r0, r0, 0xc */
    bc 4,2,.+88                                /* 142DBC  bne 0x142e14 */
    addic r1, r1, 0x40                         /* 142DC0  addic r1, r1, 0x40 */
    srwi r3, r4, 1                             /* 142DC4  srwi r3, r4, 1 */
    blr                                        /* 142DC8  blr  */
    cmplw cr1, r5, r0                          /* 142DCC  cmplw cr1, r5, r0 */
    clrlwi. r0, r4, 0xc                        /* 142DD0  clrlwi. r0, r4, 0xc */
    lis r4, -0x8000                            /* 142DD4  lis r4, -0x8000 */
    bc 4,6,.+44                                /* 142DD8  bne cr1, 0x142e04 */
    lwz r0, 0x3c(r1)                           /* 142DDC  lwz r0, 0x3c(r1) */
    cmpwi cr1, r0, 0                           /* 142DE0  cmpwi cr1, r0, 0 */
    bc 4,2,.+8                                 /* 142DE4  bne 0x142dec */
    bc 12,6,.+28                               /* 142DE8  beq cr1, 0x142e04 */
    bl .-956                                   /* 142DEC  bl 0x142a30 */
    lis r3, -0x8000                            /* 142DF0  lis r3, -0x8000 */
    lwz r12, 0x48(r1)                          /* 142DF4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 142DF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 142DFC  mtlr r12 */
    b .+16                                     /* 142E00  b 0x142e10 */
    addic r1, r1, 0x40                         /* 142E04  addic r1, r1, 0x40 */
    addic r3, r4, -1                           /* 142E08  addic r3, r4, -1 */
    blr                                        /* 142E0C  blr  */
    blr                                        /* 142E10  blr  */
    addic r1, r1, 0x40                         /* 142E14  addic r1, r1, 0x40 */
    blr                                        /* 142E18  blr  */
PEF_EXPORT_FracDiv_142E1C:
    xor r0, r4, r3                             /* 142E1C  xor r0, r4, r3 */
    cmpwi cr1, r4, 0                           /* 142E20  cmpwi cr1, r4, 0 */
    mtcrf 0x80, r0                             /* 142E24  mtcrf 0x80, r0 */
    lis r0, 0x4330                             /* 142E28  lis r0, 0x4330 */
    stw r0, -0x10(r1)                          /* 142E2C  stw r0, -0x10(r1) */
    xoris r0, r4, 0x8000                       /* 142E30  xoris r0, r4, 0x8000 */
    lwz r5, 0(r2)                              /* 142E34  lwz r5, 0(r2) */
    xoris r4, r3, 0x8000                       /* 142E38  xoris r4, r3, 0x8000 */
    bc 4,6,.+28                                /* 142E3C  bne cr1, 0x142e58 */
    mtcrf 0x80, r3                             /* 142E40  mtcrf 0x80, r3 */
    lis r3, -0x8000                            /* 142E44  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 142E48  addic r0, r3, -1 */
    bclr 12,0,0                                /* 142E4C  bltlr */
    addic r3, r0, 0                            /* 142E50  addic r3, r0, 0 */
    blr                                        /* 142E54  blr  */
    stw r0, -0xc(r1)                           /* 142E58  stw r0, -0xc(r1) */
    mffs f4                                    /* 142E5C  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 142E60  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 142E64  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 142E68  lfs f1, 0xb8(r5) */
    stw r4, -0xc(r1)                           /* 142E6C  stw r4, -0xc(r1) */
    mtfsf 0xff, f0                             /* 142E70  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 142E74  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 142E78  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 142E7C  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 142E80  fdiv f1, f1, f0 */
    bc 4,0,.+76                                /* 142E84  bge 0x142ed0 */
    lfs f0, 0x3f0(r5)                          /* 142E88  lfs f0, 0x3f0(r5) */
    lis r3, -0x8000                            /* 142E8C  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 142E90  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 142E94  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 142E98  bne cr1, 0x142ec8 */
    lfd f0, 0x28(r5)                           /* 142E9C  lfd f0, 0x28(r5) */
    fadd f0,f0,f1                              /* 142EA0  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 142EA4  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 142EA8  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 142EAC  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 142EB0  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 142EB4  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 142EB8  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 142EBC  bnelr */
    neg r3, r0                                 /* 142EC0  neg r3, r0 */
    blr                                        /* 142EC4  blr  */
    mtfsf 0xff, f4                             /* 142EC8  mtfsf 0xff, f4 */
    blr                                        /* 142ECC  blr  */
    lfs f0, 0x3f4(r5)                          /* 142ED0  lfs f0, 0x3f4(r5) */
    lis r3, -0x8000                            /* 142ED4  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 142ED8  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 142EDC  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 142EE0  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 142EE4  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 142EE8  bne cr1, 0x142ec8 */
    lfd f0, 0x18(r5)                           /* 142EEC  lfd f0, 0x18(r5) */
    addic r3, r0, -1                           /* 142EF0  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 142EF4  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 142EF8  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 142EFC  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 142F00  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 142F04  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 142F08  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 142F0C  bnelr */
    srwi r3, r4, 1                             /* 142F10  srwi r3, r4, 1 */
    blr                                        /* 142F14  blr  */
PEF_EXPORT_FixDiv_142F18:
    xor r0, r4, r3                             /* 142F18  xor r0, r4, r3 */
    cmpwi cr1, r4, 0                           /* 142F1C  cmpwi cr1, r4, 0 */
    mtcrf 0x80, r0                             /* 142F20  mtcrf 0x80, r0 */
    lis r0, 0x4330                             /* 142F24  lis r0, 0x4330 */
    stw r0, -0x10(r1)                          /* 142F28  stw r0, -0x10(r1) */
    xoris r0, r4, 0x8000                       /* 142F2C  xoris r0, r4, 0x8000 */
    lwz r5, 0(r2)                              /* 142F30  lwz r5, 0(r2) */
    xoris r4, r3, 0x8000                       /* 142F34  xoris r4, r3, 0x8000 */
    bc 4,6,.+28                                /* 142F38  bne cr1, 0x142f54 */
    mtcrf 0x80, r3                             /* 142F3C  mtcrf 0x80, r3 */
    lis r3, -0x8000                            /* 142F40  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 142F44  addic r0, r3, -1 */
    bclr 12,0,0                                /* 142F48  bltlr */
    addic r3, r0, 0                            /* 142F4C  addic r3, r0, 0 */
    blr                                        /* 142F50  blr  */
    stw r0, -0xc(r1)                           /* 142F54  stw r0, -0xc(r1) */
    mffs f4                                    /* 142F58  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 142F5C  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 142F60  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 142F64  lfs f1, 0xb8(r5) */
    stw r4, -0xc(r1)                           /* 142F68  stw r4, -0xc(r1) */
    mtfsf 0xff, f0                             /* 142F6C  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 142F70  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 142F74  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 142F78  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 142F7C  fdiv f1, f1, f0 */
    bc 4,0,.+76                                /* 142F80  bge 0x142fcc */
    lfs f0, 0x3e8(r5)                          /* 142F84  lfs f0, 0x3e8(r5) */
    lis r3, -0x8000                            /* 142F88  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 142F8C  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 142F90  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 142F94  bne cr1, 0x142fc4 */
    lfd f0, 0x30(r5)                           /* 142F98  lfd f0, 0x30(r5) */
    fadd f0,f0,f1                              /* 142F9C  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 142FA0  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 142FA4  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 142FA8  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 142FAC  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 142FB0  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 142FB4  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 142FB8  bnelr */
    neg r3, r0                                 /* 142FBC  neg r3, r0 */
    blr                                        /* 142FC0  blr  */
    mtfsf 0xff, f4                             /* 142FC4  mtfsf 0xff, f4 */
    blr                                        /* 142FC8  blr  */
    lfs f0, 0x3ec(r5)                          /* 142FCC  lfs f0, 0x3ec(r5) */
    lis r3, -0x8000                            /* 142FD0  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 142FD4  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 142FD8  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 142FDC  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 142FE0  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 142FE4  bne cr1, 0x142fc4 */
    lfd f0, 0x20(r5)                           /* 142FE8  lfd f0, 0x20(r5) */
    addic r3, r0, -1                           /* 142FEC  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 142FF0  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 142FF4  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 142FF8  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 142FFC  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 143000  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 143004  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 143008  bnelr */
    srwi r3, r4, 1                             /* 14300C  srwi r3, r4, 1 */
    blr                                        /* 143010  blr  */
PEF_EXPORT_FixRatio_143014:
    extsh. r0, r4                              /* 143014  extsh. r0, r4 */
    lis r5, 0x4330                             /* 143018  lis r5, 0x4330 */
    extsh r3, r3                               /* 14301C  extsh r3, r3 */
    xor r4, r0, r3                             /* 143020  xor r4, r0, r3 */
    srwi r4, r4, 0xc                           /* 143024  srwi r4, r4, 0xc */
    mtcrf 1, r4                                /* 143028  mtcrf 1, r4 */
    srwi r4, r3, 0xc                           /* 14302C  srwi r4, r3, 0xc */
    stw r5, -0x10(r1)                          /* 143030  stw r5, -0x10(r1) */
    lwz r5, 0(r2)                              /* 143034  lwz r5, 0(r2) */
    xoris r0, r0, 0x8000                       /* 143038  xoris r0, r0, 0x8000 */
    xoris r3, r3, 0x8000                       /* 14303C  xoris r3, r3, 0x8000 */
    bc 4,2,.+28                                /* 143040  bne 0x14305c */
    mtcrf 1, r4                                /* 143044  mtcrf 1, r4 */
    lis r3, -0x8000                            /* 143048  lis r3, -0x8000 */
    addic r0, r3, -1                           /* 14304C  addic r0, r3, -1 */
    bclr 12,28,0                               /* 143050  bltlr cr7 */
    addic r3, r0, 0                            /* 143054  addic r3, r0, 0 */
    blr                                        /* 143058  blr  */
    stw r0, -0xc(r1)                           /* 14305C  stw r0, -0xc(r1) */
    mffs f4                                    /* 143060  mffs f4 */
    lfd f0, 0x3e0(r5)                          /* 143064  lfd f0, 0x3e0(r5) */
    lfd f2, -0x10(r1)                          /* 143068  lfd f2, -0x10(r1) */
    lfs f1, 0xb8(r5)                           /* 14306C  lfs f1, 0xb8(r5) */
    stw r3, -0xc(r1)                           /* 143070  stw r3, -0xc(r1) */
    mtfsf 0xff, f0                             /* 143074  mtfsf 0xff, f0 */
    lfd f3, -0x10(r1)                          /* 143078  lfd f3, -0x10(r1) */
    fsub f0,f2,f1                              /* 14307C  fsub f0, f2, f1 */
    fsub f1,f3,f1                              /* 143080  fsub f1, f3, f1 */
    fdiv f1,f1,f0                              /* 143084  fdiv f1, f1, f0 */
    bc 4,28,.+76                               /* 143088  bge cr7, 0x1430d4 */
    lfs f0, 0x3e8(r5)                          /* 14308C  lfs f0, 0x3e8(r5) */
    lis r3, -0x8000                            /* 143090  lis r3, -0x8000 */
    fcmpu cr0,f1,f0                            /* 143094  fcmpu cr0, f1, f0 */
    cror 6,1,2                                 /* 143098  cror cr1eq, cr0gt, cr0eq */
    bc 4,6,.+48                                /* 14309C  bne cr1, 0x1430cc */
    lfd f0, 0x30(r5)                           /* 1430A0  lfd f0, 0x30(r5) */
    fadd f0,f0,f1                              /* 1430A4  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 1430A8  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 1430AC  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 1430B0  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 1430B4  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 1430B8  clrlwi. r0, r0, 0xc */
    srwi r0, r4, 1                             /* 1430BC  srwi r0, r4, 1 */
    bclr 4,2,0                                 /* 1430C0  bnelr */
    neg r3, r0                                 /* 1430C4  neg r3, r0 */
    blr                                        /* 1430C8  blr  */
    mtfsf 0xff, f4                             /* 1430CC  mtfsf 0xff, f4 */
    blr                                        /* 1430D0  blr  */
    lfs f0, 0x3ec(r5)                          /* 1430D4  lfs f0, 0x3ec(r5) */
    lis r3, -0x8000                            /* 1430D8  lis r3, -0x8000 */
    addic r3, r3, -1                           /* 1430DC  addic r3, r3, -1 */
    lis r0, -0x8000                            /* 1430E0  lis r0, -0x8000 */
    fcmpu cr0,f1,f0                            /* 1430E4  fcmpu cr0, f1, f0 */
    cror 6,0,2                                 /* 1430E8  cror cr1eq, cr0lt, cr0eq */
    bc 4,6,.-32                                /* 1430EC  bne cr1, 0x1430cc */
    lfd f0, 0x20(r5)                           /* 1430F0  lfd f0, 0x20(r5) */
    addic r3, r0, -1                           /* 1430F4  addic r3, r0, -1 */
    fadd f0,f0,f1                              /* 1430F8  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 1430FC  stfd f0, -0x18(r1) */
    lwz r0, -0x18(r1)                          /* 143100  lwz r0, -0x18(r1) */
    lwz r4, -0x14(r1)                          /* 143104  lwz r4, -0x14(r1) */
    mtfsf 0xff, f4                             /* 143108  mtfsf 0xff, f4 */
    clrlwi. r0, r0, 0xc                        /* 14310C  clrlwi. r0, r0, 0xc */
    bclr 4,2,0                                 /* 143110  bnelr */
    srwi r3, r4, 1                             /* 143114  srwi r3, r4, 1 */
    blr                                        /* 143118  blr  */
PEF_EXPORT_FracSqrt_14311C:
    rlwinm. r4, r3, 0, 0, 1                    /* 14311C  rlwinm. r4, r3, 0, 0, 1 */
    cmpwi cr1, r3, 0                           /* 143120  cmpwi cr1, r3, 0 */
    lis r4, 0x4330                             /* 143124  lis r4, 0x4330 */
    stw r4, -0x10(r1)                          /* 143128  stw r4, -0x10(r1) */
    lwz r4, 0(r2)                              /* 14312C  lwz r4, 0(r2) */
    bc 4,6,.+12                                /* 143130  bne cr1, 0x14313c */
    li r3, 0                                   /* 143134  li r3, 0 */
    blr                                        /* 143138  blr  */
    lfs f1, 0x60(r4)                           /* 14313C  lfs f1, 0x60(r4) */
    mffs f8                                    /* 143140  mffs f8 */
    lfd f0, 0(r4)                              /* 143144  lfd f0, 0(r4) */
    rlwinm r0, r3, 2, 0, 1                     /* 143148  rlwinm r0, r3, 2, 0, 1 */
    lwz r5, 4(r2)                              /* 14314C  lwz r5, 4(r2) */
    lfd f3, 0x38(r4)                           /* 143150  lfd f3, 0x38(r4) */
    mtfsf 0xff, f1                             /* 143154  mtfsf 0xff, f1 */
    fmr f6,f0                                  /* 143158  fmr f6, f0 */
    lfs f1, 0x64(r4)                           /* 14315C  lfs f1, 0x64(r4) */
    bc 4,2,.+24                                /* 143160  bne 0x143178 */
    cmpwi r0, 0                                /* 143164  cmpwi r0, 0 */
    fadd f6,f6,f6                              /* 143168  fadd f6, f6, f6 */
    slwi r3, r3, 2                             /* 14316C  slwi r3, r3, 2 */
    rlwinm r0, r3, 2, 0, 1                     /* 143170  rlwinm r0, r3, 2, 0, 1 */
    bc 12,2,.-16                               /* 143174  beq 0x143164 */
    stw r3, -0xc(r1)                           /* 143178  stw r3, -0xc(r1) */
    lfd f2, -0x10(r1)                          /* 14317C  lfd f2, -0x10(r1) */
    srwi r3, r3, 0x1c                          /* 143180  srwi r3, r3, 0x1c */
    addic r3, r3, -4                           /* 143184  addic r3, r3, -4 */
    cmplwi cr1, r3, 0xb                        /* 143188  cmplwi cr1, r3, 0xb */
    fsub f1,f2,f1                              /* 14318C  fsub f1, f2, f1 */
    slwi r3, r3, 2                             /* 143190  slwi r3, r3, 2 */
    addc r3, r4, r3                            /* 143194  addc r3, r4, r3 */
    fmul f7,f3,f1                              /* 143198  fmul f7, f3, f1 */
    bc 12,5,.+748                              /* 14319C  bgt cr1, 0x143488 */
    lwz r3, 0x12c(r3)                          /* 1431A0  lwz r3, 0x12c(r3) */
    addc r3, r5, r3                            /* 1431A4  addc r3, r5, r3 */
    mtctr r3                                   /* 1431A8  mtctr r3 */
    bctr                                       /* 1431AC  bctr  */
FixedPointDispatchTarget_1431B0:
    lfd f0,352(r4) /* 1431B0  lfd f0,352(r4) */
    lfd f2,360(r4) /* 1431B4  lfd f2,360(r4) */
    lfd f3,368(r4) /* 1431B8  lfd f3,368(r4) */
    lfd f1,376(r4) /* 1431BC  lfd f1,376(r4) */
    lfd f9,384(r4) /* 1431C0  lfd f9,384(r4) */
    fmadd f0,f7,f2,f0 /* 1431C4  fmadd f0,f7,f2,f0 */
    lfd f4,392(r4) /* 1431C8  lfd f4,392(r4) */
    lfd f5,400(r4) /* 1431CC  lfd f5,400(r4) */
    fmadd f0,f7,f0,f3 /* 1431D0  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 1431D4  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 1431D8  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 1431DC  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1431E0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1431E4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1431E8  stfd f0,-24(r1) */
    b .+680 /* 1431EC  b 0x143494 */
FixedPointDispatchTarget_1431F0:
    lfd f0,408(r4) /* 1431F0  lfd f0,408(r4) */
    lfd f2,416(r4) /* 1431F4  lfd f2,416(r4) */
    lfd f3,424(r4) /* 1431F8  lfd f3,424(r4) */
    lfd f1,432(r4) /* 1431FC  lfd f1,432(r4) */
    lfd f9,440(r4) /* 143200  lfd f9,440(r4) */
    fmadd f0,f7,f2,f0 /* 143204  fmadd f0,f7,f2,f0 */
    lfd f4,448(r4) /* 143208  lfd f4,448(r4) */
    lfd f5,456(r4) /* 14320C  lfd f5,456(r4) */
    fmadd f0,f7,f0,f3 /* 143210  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 143214  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 143218  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 14321C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 143220  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 143224  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143228  stfd f0,-24(r1) */
    b .+616 /* 14322C  b 0x143494 */
FixedPointDispatchTarget_143230:
    lfd f0,464(r4) /* 143230  lfd f0,464(r4) */
    lfd f2,472(r4) /* 143234  lfd f2,472(r4) */
    lfd f3,480(r4) /* 143238  lfd f3,480(r4) */
    lfd f1,488(r4) /* 14323C  lfd f1,488(r4) */
    lfd f9,496(r4) /* 143240  lfd f9,496(r4) */
    fmadd f0,f7,f2,f0 /* 143244  fmadd f0,f7,f2,f0 */
    lfd f4,504(r4) /* 143248  lfd f4,504(r4) */
    lfd f5,512(r4) /* 14324C  lfd f5,512(r4) */
    fmadd f0,f7,f0,f3 /* 143250  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 143254  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 143258  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 14325C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 143260  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 143264  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143268  stfd f0,-24(r1) */
    b .+552 /* 14326C  b 0x143494 */
FixedPointDispatchTarget_143270:
    lfd f0,520(r4) /* 143270  lfd f0,520(r4) */
    lfd f2,528(r4) /* 143274  lfd f2,528(r4) */
    lfd f3,536(r4) /* 143278  lfd f3,536(r4) */
    lfd f1,544(r4) /* 14327C  lfd f1,544(r4) */
    lfd f9,552(r4) /* 143280  lfd f9,552(r4) */
    fmadd f0,f7,f2,f0 /* 143284  fmadd f0,f7,f2,f0 */
    lfd f4,560(r4) /* 143288  lfd f4,560(r4) */
    lfd f5,568(r4) /* 14328C  lfd f5,568(r4) */
    fmadd f0,f7,f0,f3 /* 143290  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 143294  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 143298  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 14329C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1432A0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1432A4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1432A8  stfd f0,-24(r1) */
    b .+488 /* 1432AC  b 0x143494 */
FixedPointDispatchTarget_1432B0:
    lfd f0,576(r4) /* 1432B0  lfd f0,576(r4) */
    lfd f2,584(r4) /* 1432B4  lfd f2,584(r4) */
    lfd f3,592(r4) /* 1432B8  lfd f3,592(r4) */
    lfd f1,600(r4) /* 1432BC  lfd f1,600(r4) */
    lfd f9,608(r4) /* 1432C0  lfd f9,608(r4) */
    fmadd f0,f7,f2,f0 /* 1432C4  fmadd f0,f7,f2,f0 */
    lfd f4,616(r4) /* 1432C8  lfd f4,616(r4) */
    lfd f5,624(r4) /* 1432CC  lfd f5,624(r4) */
    fmadd f0,f7,f0,f3 /* 1432D0  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 1432D4  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 1432D8  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 1432DC  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 1432E0  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 1432E4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1432E8  stfd f0,-24(r1) */
    b .+424 /* 1432EC  b 0x143494 */
FixedPointDispatchTarget_1432F0:
    lfd f0,632(r4) /* 1432F0  lfd f0,632(r4) */
    lfd f2,640(r4) /* 1432F4  lfd f2,640(r4) */
    lfd f3,648(r4) /* 1432F8  lfd f3,648(r4) */
    lfd f1,656(r4) /* 1432FC  lfd f1,656(r4) */
    lfd f9,664(r4) /* 143300  lfd f9,664(r4) */
    fmadd f0,f7,f2,f0 /* 143304  fmadd f0,f7,f2,f0 */
    lfd f4,672(r4) /* 143308  lfd f4,672(r4) */
    lfd f5,680(r4) /* 14330C  lfd f5,680(r4) */
    fmadd f0,f7,f0,f3 /* 143310  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f1 /* 143314  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f9 /* 143318  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 14331C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f5 /* 143320  fmadd f0,f7,f0,f5 */
    fadd f0,f6,f0 /* 143324  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143328  stfd f0,-24(r1) */
    b .+360 /* 14332C  b 0x143494 */
FixedPointDispatchTarget_143330:
    lfd f0,688(r4) /* 143330  lfd f0,688(r4) */
    lfd f2,696(r4) /* 143334  lfd f2,696(r4) */
    lfd f1,704(r4) /* 143338  lfd f1,704(r4) */
    lfd f5,712(r4) /* 14333C  lfd f5,712(r4) */
    lfd f9,720(r4) /* 143340  lfd f9,720(r4) */
    fmadd f0,f7,f2,f0 /* 143344  fmadd f0,f7,f2,f0 */
    lfd f4,728(r4) /* 143348  lfd f4,728(r4) */
    lfd f3,736(r4) /* 14334C  lfd f3,736(r4) */
    fmadd f0,f7,f0,f1 /* 143350  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f5 /* 143354  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f9 /* 143358  fmadd f0,f7,f0,f9 */
    fmadd f0,f7,f0,f4 /* 14335C  fmadd f0,f7,f0,f4 */
    fmadd f0,f7,f0,f3 /* 143360  fmadd f0,f7,f0,f3 */
    fadd f0,f6,f0 /* 143364  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143368  stfd f0,-24(r1) */
    b .+296 /* 14336C  b 0x143494 */
FixedPointDispatchTarget_143370:
    lfd f2,744(r4) /* 143370  lfd f2,744(r4) */
    lfd f0,752(r4) /* 143374  lfd f0,752(r4) */
    lfd f1,760(r4) /* 143378  lfd f1,760(r4) */
    lfd f3,768(r4) /* 14337C  lfd f3,768(r4) */
    lfd f5,776(r4) /* 143380  lfd f5,776(r4) */
    fmadd f0,f7,f0,f2 /* 143384  fmadd f0,f7,f0,f2 */
    lfd f4,784(r4) /* 143388  lfd f4,784(r4) */
    fmadd f0,f7,f0,f1 /* 14338C  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 143390  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 143394  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 143398  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 14339C  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1433A0  stfd f0,-24(r1) */
    b .+240 /* 1433A4  b 0x143494 */
FixedPointDispatchTarget_1433A8:
    lfd f2,792(r4) /* 1433A8  lfd f2,792(r4) */
    lfd f0,800(r4) /* 1433AC  lfd f0,800(r4) */
    lfd f1,808(r4) /* 1433B0  lfd f1,808(r4) */
    lfd f3,816(r4) /* 1433B4  lfd f3,816(r4) */
    lfd f5,824(r4) /* 1433B8  lfd f5,824(r4) */
    fmadd f0,f7,f0,f2 /* 1433BC  fmadd f0,f7,f0,f2 */
    lfd f4,832(r4) /* 1433C0  lfd f4,832(r4) */
    fmadd f0,f7,f0,f1 /* 1433C4  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 1433C8  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 1433CC  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 1433D0  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 1433D4  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 1433D8  stfd f0,-24(r1) */
    b .+184 /* 1433DC  b 0x143494 */
FixedPointDispatchTarget_1433E0:
    lfd f2,840(r4) /* 1433E0  lfd f2,840(r4) */
    lfd f0,848(r4) /* 1433E4  lfd f0,848(r4) */
    lfd f1,856(r4) /* 1433E8  lfd f1,856(r4) */
    lfd f3,864(r4) /* 1433EC  lfd f3,864(r4) */
    lfd f5,872(r4) /* 1433F0  lfd f5,872(r4) */
    fmadd f0,f7,f0,f2 /* 1433F4  fmadd f0,f7,f0,f2 */
    lfd f4,880(r4) /* 1433F8  lfd f4,880(r4) */
    fmadd f0,f7,f0,f1 /* 1433FC  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 143400  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 143404  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 143408  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 14340C  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143410  stfd f0,-24(r1) */
    b .+128 /* 143414  b 0x143494 */
FixedPointDispatchTarget_143418:
    lfd f2,888(r4) /* 143418  lfd f2,888(r4) */
    lfd f0,896(r4) /* 14341C  lfd f0,896(r4) */
    lfd f1,904(r4) /* 143420  lfd f1,904(r4) */
    lfd f3,912(r4) /* 143424  lfd f3,912(r4) */
    lfd f5,920(r4) /* 143428  lfd f5,920(r4) */
    fmadd f0,f7,f0,f2 /* 14342C  fmadd f0,f7,f0,f2 */
    lfd f4,928(r4) /* 143430  lfd f4,928(r4) */
    fmadd f0,f7,f0,f1 /* 143434  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 143438  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 14343C  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 143440  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 143444  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143448  stfd f0,-24(r1) */
    b .+72 /* 14344C  b 0x143494 */
FixedPointDispatchTarget_143450:
    lfd f2,936(r4) /* 143450  lfd f2,936(r4) */
    lfd f0,944(r4) /* 143454  lfd f0,944(r4) */
    lfd f1,952(r4) /* 143458  lfd f1,952(r4) */
    lfd f3,960(r4) /* 14345C  lfd f3,960(r4) */
    lfd f5,968(r4) /* 143460  lfd f5,968(r4) */
    fmadd f0,f7,f0,f2 /* 143464  fmadd f0,f7,f0,f2 */
    lfd f4,976(r4) /* 143468  lfd f4,976(r4) */
    fmadd f0,f7,f0,f1 /* 14346C  fmadd f0,f7,f0,f1 */
    fmadd f0,f7,f0,f3 /* 143470  fmadd f0,f7,f0,f3 */
    fmadd f0,f7,f0,f5 /* 143474  fmadd f0,f7,f0,f5 */
    fmadd f0,f7,f0,f4 /* 143478  fmadd f0,f7,f0,f4 */
    fadd f0,f6,f0 /* 14347C  fadd f0,f6,f0 */
    stfd f0,-24(r1) /* 143480  stfd f0,-24(r1) */
    b .+16 /* 143484  b 0x143494 */
    lfs f1, 0x3d8(r4)                          /* 143488  lfs f1, 0x3d8(r4) */
    fadd f0,f0,f1                              /* 14348C  fadd f0, f0, f1 */
    stfd f0, -0x18(r1)                         /* 143490  stfd f0, -0x18(r1) */
    lwz r3, -0x14(r1)                          /* 143494  lwz r3, -0x14(r1) */
    mtfsf 0xff, f8                             /* 143498  mtfsf 0xff, f8 */
    blr                                        /* 14349C  blr  */
PEF_EXPORT_FracSin_1434A0:
    lwz r4, 0(r2)                              /* 1434A0  lwz r4, 0(r2) */
    mffs f6                                    /* 1434A4  mffs f6 */
    lis r0, 0x4330                             /* 1434A8  lis r0, 0x4330 */
    lfs f0, 0x60(r4)                           /* 1434AC  lfs f0, 0x60(r4) */
    mtcrf 0x80, r3                             /* 1434B0  mtcrf 0x80, r3 */
    stw r0, -0x10(r1)                          /* 1434B4  stw r0, -0x10(r1) */
    lis r0, 1                                  /* 1434B8  lis r0, 1 */
    mtfsf 0xff, f0                             /* 1434BC  mtfsf 0xff, f0 */
    addic r6, r0, -0x36f0                      /* 1434C0  addic r6, r0, -0x36f0 */
    lwz r0, 4(r2)                              /* 1434C4  lwz r0, 4(r2) */
    lfs f1, 0xb8(r4)                           /* 1434C8  lfs f1, 0xb8(r4) */
    lfs f0, 0xb8(r4)                           /* 1434CC  lfs f0, 0xb8(r4) */
    neg r5, r3                                 /* 1434D0  neg r5, r3 */
    bc 4,0,.+80                                /* 1434D4  bge 0x143524 */
    lis r3, 2                                  /* 1434D8  lis r3, 2 */
    addic r8, r3, -0x6de0                      /* 1434DC  addic r8, r3, -0x6de0 */
    lis r3, 1                                  /* 1434E0  lis r3, 1 */
    addic r3, r3, -0x36f0                      /* 1434E4  addic r3, r3, -0x36f0 */
    divwu r3, r5, r3                           /* 1434E8  divwu r3, r5, r3 */
    divwu r7, r5, r8                           /* 1434EC  divwu r7, r5, r8 */
    addic r3, r3, 4                            /* 1434F0  addic r3, r3, 4 */
    slwi r6, r7, 1                             /* 1434F4  slwi r6, r7, 1 */
    addc r6, r7, r6                            /* 1434F8  addc r6, r7, r6 */
    slwi r6, r6, 3                             /* 1434FC  slwi r6, r6, 3 */
    addc r6, r7, r6                            /* 143500  addc r6, r7, r6 */
    slwi r6, r6, 3                             /* 143504  slwi r6, r6, 3 */
    addc r6, r7, r6                            /* 143508  addc r6, r7, r6 */
    slwi r6, r6, 4                             /* 14350C  slwi r6, r6, 4 */
    addc r6, r7, r6                            /* 143510  addc r6, r7, r6 */
    slwi r6, r6, 5                             /* 143514  slwi r6, r6, 5 */
    clrlwi. r3, r3, 0x1d                       /* 143518  clrlwi. r3, r3, 0x1d */
    subfc r5, r6, r5                           /* 14351C  subfc r5, r6, r5 */
    b .+76                                     /* 143520  b 0x14356c */
    lis r5, 2                                  /* 143524  lis r5, 2 */
    addic r8, r5, -0x6de0                      /* 143528  addic r8, r5, -0x6de0 */
    divw r7, r3, r6                            /* 14352C  divw r7, r3, r6 */
    divw r5, r3, r8                            /* 143530  divw r5, r3, r8 */
    slwi r6, r5, 1                             /* 143534  slwi r6, r5, 1 */
    addc r6, r5, r6                            /* 143538  addc r6, r5, r6 */
    slwi r6, r6, 3                             /* 14353C  slwi r6, r6, 3 */
    addc r6, r5, r6                            /* 143540  addc r6, r5, r6 */
    slwi r6, r6, 3                             /* 143544  slwi r6, r6, 3 */
    addc r6, r5, r6                            /* 143548  addc r6, r5, r6 */
    slwi r6, r6, 4                             /* 14354C  slwi r6, r6, 4 */
    addc r5, r5, r6                            /* 143550  addc r5, r5, r6 */
    slwi r5, r5, 5                             /* 143554  slwi r5, r5, 5 */
    subfc r5, r5, r3                           /* 143558  subfc r5, r5, r3 */
    srawi r3, r7, 3                            /* 14355C  srawi r3, r7, 3 */
    addze r3, r3                               /* 143560  addze r3, r3 */
    slwi r3, r3, 3                             /* 143564  slwi r3, r3, 3 */
    subfc. r3, r3, r7                          /* 143568  subfc. r3, r3, r7 */
    mtcrf 1, r3                                /* 14356C  mtcrf 1, r3 */
    subfc r6, r5, r8                           /* 143570  subfc r6, r5, r8 */
    addic r3, r3, -1                           /* 143574  addic r3, r3, -1 */
    cmplwi cr1, r3, 6                          /* 143578  cmplwi cr1, r3, 6 */
    xoris r6, r6, 0x8000                       /* 14357C  xoris r6, r6, 0x8000 */
    xoris r5, r5, 0x8000                       /* 143580  xoris r5, r5, 0x8000 */
    lfd f2, 0x48(r4)                           /* 143584  lfd f2, 0x48(r4) */
    bc 4,31,.+24                               /* 143588  bns cr7, 0x1435a0 */
    stw r6, -0xc(r1)                           /* 14358C  stw r6, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 143590  lfd f1, -0x10(r1) */
    fsub f0,f1,f0                              /* 143594  fsub f0, f1, f0 */
    fmul f4,f2,f0                              /* 143598  fmul f4, f2, f0 */
    b .+20                                     /* 14359C  b 0x1435b0 */
    stw r5, -0xc(r1)                           /* 1435A0  stw r5, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 1435A4  lfd f0, -0x10(r1) */
    fsub f0,f0,f1                              /* 1435A8  fsub f0, f0, f1 */
    fmul f4,f2,f0                              /* 1435AC  fmul f4, f2, f0 */
    slwi r3, r3, 2                             /* 1435B0  slwi r3, r3, 2 */
    fmul f5,f4,f4                              /* 1435B4  fmul f5, f4, f4 */
    addc r3, r4, r3                            /* 1435B8  addc r3, r4, r3 */
    bc 12,5,.+20                               /* 1435BC  bgt cr1, 0x1435d0 */
    lwz r3, 0x110(r3)                          /* 1435C0  lwz r3, 0x110(r3) */
    addc r3, r0, r3                            /* 1435C4  addc r3, r0, r3 */
    mtctr r3                                   /* 1435C8  mtctr r3 */
    bctr                                       /* 1435CC  bctr  */
    lis r3, -0x8000                            /* 1435D0  lis r3, -0x8000 */
    bc 4,2,.+188                               /* 1435D4  bne 0x143690 */
FixedPointDispatchTarget_1435D8:
    lfd f1, 0xf8(r4)                           /* 1435D8  lfd f1, 0xf8(r4) */
    lfd f0, 0x100(r4)                          /* 1435DC  lfd f0, 0x100(r4) */
    lfd f3, 0x108(r4)                          /* 1435E0  lfd f3, 0x108(r4) */
    lfd f2, 0(r4)                              /* 1435E4  lfd f2, 0(r4) */
    fmadd f0,f5,f0,f1                          /* 1435E8  fmadd f0, f5, f0, f1 */
    fmadd f0,f5,f0,f3                          /* 1435EC  fmadd f0, f5, f0, f3 */
    fmadd f0,f4,f0,f2                          /* 1435F0  fmadd f0, f4, f0, f2 */
    stfd f0, -0x18(r1)                         /* 1435F4  stfd f0, -0x18(r1) */
    lwz r3, -0x14(r1)                          /* 1435F8  lwz r3, -0x14(r1) */
    mtfsf 0xff, f6                             /* 1435FC  mtfsf 0xff, f6 */
    blr                                        /* 143600  blr  */
FixedPointDispatchTarget_143604:
    lfd f1,224(r4) /* 143604  lfd f1,224(r4) */
    lfd f0,232(r4) /* 143608  lfd f0,232(r4) */
    lfd f3,240(r4) /* 14360C  lfd f3,240(r4) */
    lfd f2,8(r4) /* 143610  lfd f2,8(r4) */
    fmadd f0,f5,f0,f1 /* 143614  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 143618  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 14361C  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 143620  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 143624  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 143628  mtfsf 255,f6 */
    bclr 20,0,0 /* 14362C  blr */
FixedPointDispatchTarget_143630:
    lfd f1,248(r4) /* 143630  lfd f1,248(r4) */
    lfd f3,256(r4) /* 143634  lfd f3,256(r4) */
    lfd f0,264(r4) /* 143638  lfd f0,264(r4) */
    lfd f2,0(r4) /* 14363C  lfd f2,0(r4) */
    fmadd f1,f5,f3,f1 /* 143640  fmadd f1,f5,f3,f1 */
    fmadd f0,f5,f1,f0 /* 143644  fmadd f0,f5,f1,f0 */
    fmadd f0,f4,f0,f2 /* 143648  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 14364C  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 143650  lwz r3,-20(r1) */
    neg r3,r3 /* 143654  neg r3,r3 */
    mtfsf 255,f6 /* 143658  mtfsf 255,f6 */
    bclr 20,0,0 /* 14365C  blr */
FixedPointDispatchTarget_143660:
    lfd f1,224(r4) /* 143660  lfd f1,224(r4) */
    lfd f0,232(r4) /* 143664  lfd f0,232(r4) */
    lfd f3,240(r4) /* 143668  lfd f3,240(r4) */
    lfd f2,8(r4) /* 14366C  lfd f2,8(r4) */
    fmadd f0,f5,f0,f1 /* 143670  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 143674  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 143678  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 14367C  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 143680  lwz r3,-20(r1) */
    neg r3,r3 /* 143684  neg r3,r3 */
    mtfsf 255,f6 /* 143688  mtfsf 255,f6 */
    bclr 20,0,0 /* 14368C  blr */
    mtfsf 0xff, f6                             /* 143690  mtfsf 0xff, f6 */
    blr                                        /* 143694  blr  */
PEF_EXPORT_FracCos_143698:
    lwz r5, 0(r2)                              /* 143698  lwz r5, 0(r2) */
    mffs f6                                    /* 14369C  mffs f6 */
    lis r4, 0x4330                             /* 1436A0  lis r4, 0x4330 */
    lfs f0, 0x60(r5)                           /* 1436A4  lfs f0, 0x60(r5) */
    mtcrf 0x80, r3                             /* 1436A8  mtcrf 0x80, r3 */
    stw r4, -0x10(r1)                          /* 1436AC  stw r4, -0x10(r1) */
    lis r4, 1                                  /* 1436B0  lis r4, 1 */
    mtfsf 0xff, f0                             /* 1436B4  mtfsf 0xff, f0 */
    addic r6, r4, -0x36f0                      /* 1436B8  addic r6, r4, -0x36f0 */
    lwz r0, 4(r2)                              /* 1436BC  lwz r0, 4(r2) */
    lfs f1, 0xb8(r5)                           /* 1436C0  lfs f1, 0xb8(r5) */
    lfs f0, 0xb8(r5)                           /* 1436C4  lfs f0, 0xb8(r5) */
    neg r4, r3                                 /* 1436C8  neg r4, r3 */
    bc 4,0,.+8                                 /* 1436CC  bge 0x1436d4 */
    addi r3, r4, 0                             /* 1436D0  addi r3, r4, 0 */
    divwu r4, r3, r6                           /* 1436D4  divwu r4, r3, r6 */
    clrlwi r6, r4, 0x1d                        /* 1436D8  clrlwi r6, r4, 0x1d */
    mtcrf 1, r6                                /* 1436DC  mtcrf 1, r6 */
    rlwinm r4, r4, 2, 0x1b, 0x1d               /* 1436E0  rlwinm r4, r4, 2, 0x1b, 0x1d */
    addc r4, r5, r4                            /* 1436E4  addc r4, r5, r4 */
    lwz r4, 0xbc(r4)                           /* 1436E8  lwz r4, 0xbc(r4) */
    lis r6, 2                                  /* 1436EC  lis r6, 2 */
    addic r7, r6, -0x6de0                      /* 1436F0  addic r7, r6, -0x6de0 */
    addc r4, r0, r4                            /* 1436F4  addc r4, r0, r4 */
    divwu r6, r3, r7                           /* 1436F8  divwu r6, r3, r7 */
    mtctr r4                                   /* 1436FC  mtctr r4 */
    slwi r4, r6, 1                             /* 143700  slwi r4, r6, 1 */
    addc r4, r6, r4                            /* 143704  addc r4, r6, r4 */
    slwi r4, r4, 3                             /* 143708  slwi r4, r4, 3 */
    addc r4, r6, r4                            /* 14370C  addc r4, r6, r4 */
    slwi r4, r4, 3                             /* 143710  slwi r4, r4, 3 */
    addc r4, r6, r4                            /* 143714  addc r4, r6, r4 */
    slwi r4, r4, 4                             /* 143718  slwi r4, r4, 4 */
    addc r4, r6, r4                            /* 14371C  addc r4, r6, r4 */
    slwi r4, r4, 5                             /* 143720  slwi r4, r4, 5 */
    subfc r4, r4, r3                           /* 143724  subfc r4, r4, r3 */
    subfc r3, r4, r7                           /* 143728  subfc r3, r4, r7 */
    xoris r3, r3, 0x8000                       /* 14372C  xoris r3, r3, 0x8000 */
    xoris r4, r4, 0x8000                       /* 143730  xoris r4, r4, 0x8000 */
    lfd f2, 0x48(r5)                           /* 143734  lfd f2, 0x48(r5) */
    bc 4,31,.+24                               /* 143738  bns cr7, 0x143750 */
    stw r3, -0xc(r1)                           /* 14373C  stw r3, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 143740  lfd f1, -0x10(r1) */
    fsub f0,f1,f0                              /* 143744  fsub f0, f1, f0 */
    fmul f4,f2,f0                              /* 143748  fmul f4, f2, f0 */
    b .+20                                     /* 14374C  b 0x143760 */
    stw r4, -0xc(r1)                           /* 143750  stw r4, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 143754  lfd f0, -0x10(r1) */
    fsub f0,f0,f1                              /* 143758  fsub f0, f0, f1 */
    fmul f4,f2,f0                              /* 14375C  fmul f4, f2, f0 */
    fmul f5,f4,f4                              /* 143760  fmul f5, f4, f4 */
    bctr                                       /* 143764  bctr  */
FixedPointDispatchTarget_143768:
    lfd f1,224(r5) /* 143768  lfd f1,224(r5) */
    lfd f0,232(r5) /* 14376C  lfd f0,232(r5) */
    lfd f3,240(r5) /* 143770  lfd f3,240(r5) */
    lfd f2,8(r5) /* 143774  lfd f2,8(r5) */
    fmadd f0,f5,f0,f1 /* 143778  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 14377C  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 143780  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 143784  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 143788  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 14378C  mtfsf 255,f6 */
    bclr 20,0,0 /* 143790  blr */
FixedPointDispatchTarget_143794:
    lfd f1,248(r5) /* 143794  lfd f1,248(r5) */
    lfd f0,256(r5) /* 143798  lfd f0,256(r5) */
    lfd f3,264(r5) /* 14379C  lfd f3,264(r5) */
    lfd f2,0(r5) /* 1437A0  lfd f2,0(r5) */
    fmadd f0,f5,f0,f1 /* 1437A4  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 1437A8  fmadd f0,f5,f0,f3 */
    fmadd f0,f4,f0,f2 /* 1437AC  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 1437B0  stfd f0,-24(r1) */
    lwz r3,-20(r1) /* 1437B4  lwz r3,-20(r1) */
    mtfsf 255,f6 /* 1437B8  mtfsf 255,f6 */
    bclr 20,0,0 /* 1437BC  blr */
FixedPointDispatchTarget_1437C0:
    lfd f1,248(r5) /* 1437C0  lfd f1,248(r5) */
    lfd f3,256(r5) /* 1437C4  lfd f3,256(r5) */
    lfd f0,264(r5) /* 1437C8  lfd f0,264(r5) */
    lfd f2,0(r5) /* 1437CC  lfd f2,0(r5) */
    fmadd f1,f5,f3,f1 /* 1437D0  fmadd f1,f5,f3,f1 */
    fmadd f0,f5,f1,f0 /* 1437D4  fmadd f0,f5,f1,f0 */
    fmadd f0,f4,f0,f2 /* 1437D8  fmadd f0,f4,f0,f2 */
    stfd f0,-24(r1) /* 1437DC  stfd f0,-24(r1) */
    lwz r4,-20(r1) /* 1437E0  lwz r4,-20(r1) */
    neg r3,r4 /* 1437E4  neg r3,r4 */
    mtfsf 255,f6 /* 1437E8  mtfsf 255,f6 */
    bclr 20,0,0 /* 1437EC  blr */
FixedPointDispatchTarget_1437F0:
    lfd f1,224(r5) /* 1437F0  lfd f1,224(r5) */
    lfd f0,232(r5) /* 1437F4  lfd f0,232(r5) */
    lfd f3,240(r5) /* 1437F8  lfd f3,240(r5) */
    lfd f2,8(r5) /* 1437FC  lfd f2,8(r5) */
    fmadd f0,f5,f0,f1 /* 143800  fmadd f0,f5,f0,f1 */
    fmadd f0,f5,f0,f3 /* 143804  fmadd f0,f5,f0,f3 */
    fmadd f0,f5,f0,f2 /* 143808  fmadd f0,f5,f0,f2 */
    stfd f0,-24(r1) /* 14380C  stfd f0,-24(r1) */
    lwz r4,-20(r1) /* 143810  lwz r4,-20(r1) */
    neg r3,r4 /* 143814  neg r3,r4 */
    mtfsf 255,f6 /* 143818  mtfsf 255,f6 */
    bclr 20,0,0 /* 14381C  blr */
PEF_EXPORT_FixATan2_143820:
    lwz r5, 0(r2)                              /* 143820  lwz r5, 0(r2) */
    mffs f10                                   /* 143824  mffs f10 */
    lis r0, 0x4330                             /* 143828  lis r0, 0x4330 */
    lfs f1, 0x60(r5)                           /* 14382C  lfs f1, 0x60(r5) */
    mtcrf 0x80, r3                             /* 143830  mtcrf 0x80, r3 */
    stw r0, -0x10(r1)                          /* 143834  stw r0, -0x10(r1) */
    lwz r0, 4(r2)                              /* 143838  lwz r0, 4(r2) */
    mtfsf 0xff, f1                             /* 14383C  mtfsf 0xff, f1 */
    lfd f8, 0x68(r5)                           /* 143840  lfd f8, 0x68(r5) */
    lfd f6, 0x70(r5)                           /* 143844  lfd f6, 0x70(r5) */
    lfd f4, 0x78(r5)                           /* 143848  lfd f4, 0x78(r5) */
    lfd f3, 0x80(r5)                           /* 14384C  lfd f3, 0x80(r5) */
    lfd f5, 0x88(r5)                           /* 143850  lfd f5, 0x88(r5) */
    lfd f7, 0x90(r5)                           /* 143854  lfd f7, 0x90(r5) */
    lfd f9, 0x10(r5)                           /* 143858  lfd f9, 0x10(r5) */
    neg r6, r3                                 /* 14385C  neg r6, r3 */
    li r7, 0                                   /* 143860  li r7, 0 */
    bc 4,0,.+12                                /* 143864  bge 0x143870 */
    addi r3, r6, 0                             /* 143868  addi r3, r6, 0 */
    li r7, 2                                   /* 14386C  li r7, 2 */
    mtcrf 0x80, r4                             /* 143870  mtcrf 0x80, r4 */
    cmpwi cr1, r3, 0                           /* 143874  cmpwi cr1, r3, 0 */
    neg r6, r4                                 /* 143878  neg r6, r4 */
    bc 4,0,.+12                                /* 14387C  bge 0x143888 */
    addi r4, r6, 0                             /* 143880  addi r4, r6, 0 */
    addic r7, r7, 1                            /* 143884  addic r7, r7, 1 */
    cmplw r4, r3                               /* 143888  cmplw r4, r3 */
    bc 4,1,.+44                                /* 14388C  ble 0x1438b8 */
    stw r4, -0xc(r1)                           /* 143890  stw r4, -0xc(r1) */
    lfd f0, -0x10(r1)                          /* 143894  lfd f0, -0x10(r1) */
    stw r3, -0xc(r1)                           /* 143898  stw r3, -0xc(r1) */
    lfs f2, 0x64(r5)                           /* 14389C  lfs f2, 0x64(r5) */
    lfd f1, -0x10(r1)                          /* 1438A0  lfd f1, -0x10(r1) */
    addic r7, r7, 4                            /* 1438A4  addic r7, r7, 4 */
    fsub f0,f0,f2                              /* 1438A8  fsub f0, f0, f2 */
    fsub f1,f1,f2                              /* 1438AC  fsub f1, f1, f2 */
    fdiv f1,f1,f0                              /* 1438B0  fdiv f1, f1, f0 */
    b .+40                                     /* 1438B4  b 0x1438dc */
    bc 12,6,.+36                               /* 1438B8  beq cr1, 0x1438dc */
    stw r3, -0xc(r1)                           /* 1438BC  stw r3, -0xc(r1) */
    lfd f1, -0x10(r1)                          /* 1438C0  lfd f1, -0x10(r1) */
    lfs f0, 0x64(r5)                           /* 1438C4  lfs f0, 0x64(r5) */
    stw r4, -0xc(r1)                           /* 1438C8  stw r4, -0xc(r1) */
    lfd f2, -0x10(r1)                          /* 1438CC  lfd f2, -0x10(r1) */
    fsub f1,f1,f0                              /* 1438D0  fsub f1, f1, f0 */
    fsub f0,f2,f0                              /* 1438D4  fsub f0, f2, f0 */
    fdiv f1,f0,f1                              /* 1438D8  fdiv f1, f0, f1 */
    slwi r4, r7, 2                             /* 1438DC  slwi r4, r7, 2 */
    fmul f0,f1,f1                              /* 1438E0  fmul f0, f1, f1 */
    cmplwi r7, 7                               /* 1438E4  cmplwi r7, 7 */
    addc r5, r5, r4                            /* 1438E8  addc r5, r5, r4 */
    lis r3, -0x8000                            /* 1438EC  lis r3, -0x8000 */
    fmadd f2,f0,f6,f8                          /* 1438F0  fmadd f2, f0, f6, f8 */
    fmadd f2,f0,f2,f4                          /* 1438F4  fmadd f2, f0, f2, f4 */
    fmadd f2,f0,f2,f3                          /* 1438F8  fmadd f2, f0, f2, f3 */
    fmadd f2,f0,f2,f5                          /* 1438FC  fmadd f2, f0, f2, f5 */
    fmadd f0,f0,f2,f7                          /* 143900  fmadd f0, f0, f2, f7 */
    fmadd f0,f1,f0,f9                          /* 143904  fmadd f0, f1, f0, f9 */
    stfd f0, -0x18(r1)                         /* 143908  stfd f0, -0x18(r1) */
    mtfsf 0xff, f10                            /* 14390C  mtfsf 0xff, f10 */
    bclr 12,1,0                                /* 143910  bgtlr */
    lwz r5, 0x98(r5)                           /* 143914  lwz r5, 0x98(r5) */
    lwz r3, -0x14(r1)                          /* 143918  lwz r3, -0x14(r1) */
    addc r5, r5, r0                            /* 14391C  addc r5, r5, r0 */
    mtctr r5                                   /* 143920  mtctr r5 */
    bctr                                       /* 143924  bctr  */
FixedPointDispatchTarget_143928:
    neg r3,r3 /* 143928  neg r3,r3 */
    bclr 20,0,0 /* 14392C  blr */
FixedPointDispatchTarget_143930:
    lis r5,3 /* 143930  lis r5,3 */
    addic r5,r5,9280 /* 143934  addic r5,r5,9280 */
    subfc r3,r3,r5 /* 143938  subfc r3,r3,r5 */
    bclr 20,0,0 /* 14393C  blr */
FixedPointDispatchTarget_143940:
    addis r5,r3,-3 /* 143940  addis r5,r3,-3 */
    addic r3,r5,-9280 /* 143944  addic r3,r5,-9280 */
    bclr 20,0,0 /* 143948  blr */
FixedPointDispatchTarget_14394C:
    lis r5,2 /* 14394C  lis r5,2 */
    addic r5,r5,-28128 /* 143950  addic r5,r5,-28128 */
    subfc r3,r3,r5 /* 143954  subfc r3,r3,r5 */
    bclr 20,0,0 /* 143958  blr */
FixedPointDispatchTarget_14395C:
    addis r5,r3,-2 /* 14395C  addis r5,r3,-2 */
    addic r3,r5,28128 /* 143960  addic r3,r5,28128 */
    bclr 20,0,0 /* 143964  blr */
FixedPointDispatchTarget_143968:
    addis r5,r3,2 /* 143968  addis r5,r3,2 */
    addic r3,r5,-28128 /* 14396C  addic r3,r5,-28128 */
    bclr 20,0,0 /* 143970  blr */
FixedPointDispatchTarget_143974:
    addis r5,r3,2 /* 143974  addis r5,r3,2 */
    subfic r3,r5,28128 /* 143978  subfic r3,r5,28128 */
FixedPointDispatchTarget_14397C:
    bclr 20,0,0 /* 14397C  blr */
PEF_EXPORT_FixMul_143980:
    mullw r5, r3, r4                           /* 143980  mullw r5, r3, r4 */
    li r7, -0x8000                             /* 143984  li r7, -0x8000 */
    mulhw. r6, r3, r4                          /* 143988  mulhw. r6, r3, r4 */
    subfc r5, r7, r5                           /* 14398C  subfc r5, r7, r5 */
    addze r6, r6                               /* 143990  addze r6, r6 */
    srwi r3, r5, 0x10                          /* 143994  srwi r3, r5, 0x10 */
    srawi. r4, r6, 0xf                         /* 143998  srawi. r4, r6, 0xf */
    rlwimi r3, r6, 0x10, 0, 0xf                /* 14399C  rlwimi r3, r6, 0x10, 0, 0xf */
    bclr 13,2,0                                /* 1439A0  beqlr */
    nor. r4, r4, r4                            /* 1439A4  nor. r4, r4, r4 */
    bclr 13,2,0                                /* 1439A8  beqlr */
    lis r3, -0x8000                            /* 1439AC  lis r3, -0x8000 */
    bclr 12,1,0                                /* 1439B0  bgtlr */
    addi r3, r3, -1                            /* 1439B4  addi r3, r3, -1 */
    blr                                        /* 1439B8  blr  */
PEF_EXPORT_FracMul_1439BC:
    mullw r5, r3, r4                           /* 1439BC  mullw r5, r3, r4 */
    lis r7, 0x2000                             /* 1439C0  lis r7, 0x2000 */
    mulhw. r6, r3, r4                          /* 1439C4  mulhw. r6, r3, r4 */
    addc r5, r7, r5                            /* 1439C8  addc r5, r7, r5 */
    addze r6, r6                               /* 1439CC  addze r6, r6 */
    srwi r3, r5, 0x1e                          /* 1439D0  srwi r3, r5, 0x1e */
    srawi. r4, r6, 0x1d                        /* 1439D4  srawi. r4, r6, 0x1d */
    rlwimi r3, r6, 2, 0, 0x1d                  /* 1439D8  rlwimi r3, r6, 2, 0, 0x1d */
    bclr 13,2,0                                /* 1439DC  beqlr */
    nor. r4, r4, r4                            /* 1439E0  nor. r4, r4, r4 */
    bclr 13,2,0                                /* 1439E4  beqlr */
    lis r3, -0x8000                            /* 1439E8  lis r3, -0x8000 */
    bclr 12,1,0                                /* 1439EC  bgtlr */
    addi r3, r3, -1                            /* 1439F0  addi r3, r3, -1 */
    blr                                        /* 1439F4  blr  */
FixedPointCoefficientBank:
    .quad 0x4150000000000000,0x4150000040000000 /* 1439F8 */
    .quad 0x4230000000000000,0x4140000000000001 /* 143A08 */
    .quad 0x4220000000000001,0xc140000000000000 /* 143A18 */
    .quad 0xc220000000000000,0x3e10000000000000 /* 143A28 */
    .quad 0x3ef0000000000000,0x3ee0000000000000 /* 143A38 */
    .quad 0x3c30000000000000,0x3df0000000000000 /* 143A48 */
    .long 0x00000000,0x59800000 /* 143A58 */
    .quad 0x3faaf497f23bd4ec,0xbf880033ba736cfd /* 143A60 */
    .quad 0xbfbdce203913a3eb,0x3fc8c5ee583340c0 /* 143A70 */
    .quad 0xbfd549b141dea8e2,0x3fefffd039962f40 /* 143A80 */
    .long FixedPointDispatchTarget_14397C-FixedPointCodeBase /* 143A90 */
    .long FixedPointDispatchTarget_143928-FixedPointCodeBase /* 143A94 */
    .long FixedPointDispatchTarget_143930-FixedPointCodeBase /* 143A98 */
    .long FixedPointDispatchTarget_143940-FixedPointCodeBase /* 143A9C */
    .long FixedPointDispatchTarget_14394C-FixedPointCodeBase /* 143AA0 */
    .long FixedPointDispatchTarget_14395C-FixedPointCodeBase /* 143AA4 */
    .long FixedPointDispatchTarget_143968-FixedPointCodeBase /* 143AA8 */
    .long FixedPointDispatchTarget_143974-FixedPointCodeBase /* 143AAC */
    .long 0x59800004 /* 143AB0 */
    .long FixedPointDispatchTarget_143768-FixedPointCodeBase /* 143AB4 */
    .long FixedPointDispatchTarget_143794-FixedPointCodeBase /* 143AB8 */
    .long FixedPointDispatchTarget_1437C0-FixedPointCodeBase /* 143ABC */
    .long FixedPointDispatchTarget_1437F0-FixedPointCodeBase /* 143AC0 */
    .long FixedPointDispatchTarget_1437F0-FixedPointCodeBase /* 143AC4 */
    .long FixedPointDispatchTarget_1437C0-FixedPointCodeBase /* 143AC8 */
    .long FixedPointDispatchTarget_143794-FixedPointCodeBase /* 143ACC */
    .long FixedPointDispatchTarget_143768-FixedPointCodeBase /* 143AD0 */
    .ascii "IBM " /* 143AD4 */
    .quad 0x3fe553f94cc50bcd,0xbfb64756f6a2a167 /* 143AD8 */
    .quad 0xbffffffb9634560e,0xbff55333acdaf2ca /* 143AE8 */
    .quad 0x3fd0a208e4a05ceb,0x3ffffff5824a79f4 /* 143AF8 */
    .long FixedPointDispatchTarget_143604-FixedPointCodeBase /* 143B08 */
    .long FixedPointDispatchTarget_143604-FixedPointCodeBase /* 143B0C */
    .long FixedPointDispatchTarget_1435D8-FixedPointCodeBase /* 143B10 */
    .long FixedPointDispatchTarget_143630-FixedPointCodeBase /* 143B14 */
    .long FixedPointDispatchTarget_143660-FixedPointCodeBase /* 143B18 */
    .long FixedPointDispatchTarget_143660-FixedPointCodeBase /* 143B1C */
    .long FixedPointDispatchTarget_143630-FixedPointCodeBase /* 143B20 */
    .long FixedPointDispatchTarget_1431B0-FixedPointCodeBase /* 143B24 */
    .long FixedPointDispatchTarget_1431F0-FixedPointCodeBase /* 143B28 */
    .long FixedPointDispatchTarget_143230-FixedPointCodeBase /* 143B2C */
    .long FixedPointDispatchTarget_143270-FixedPointCodeBase /* 143B30 */
    .long FixedPointDispatchTarget_1432B0-FixedPointCodeBase /* 143B34 */
    .long FixedPointDispatchTarget_1432F0-FixedPointCodeBase /* 143B38 */
    .long FixedPointDispatchTarget_143330-FixedPointCodeBase /* 143B3C */
    .long FixedPointDispatchTarget_143370-FixedPointCodeBase /* 143B40 */
    .long FixedPointDispatchTarget_1433A8-FixedPointCodeBase /* 143B44 */
    .long FixedPointDispatchTarget_1433E0-FixedPointCodeBase /* 143B48 */
    .long FixedPointDispatchTarget_143418-FixedPointCodeBase /* 143B4C */
    .long FixedPointDispatchTarget_143450-FixedPointCodeBase /* 143B50 */
    .ascii "IBM " /* 143B54 */
    .quad 0x3fb70f67dabcccbb,0xbf866198ee68cb79 /* 143B58 */
    .quad 0xbfd4ce42a92efc50,0x3fe5c7780c5ebbb1 /* 143B68 */
    .quad 0xbfee7fff4b731244,0x3ff47ad0944ada09 /* 143B78 */
    .quad 0x3fce86834de0a8ff,0x3fa2962ea202b1fa /* 143B88 */
    .quad 0xbf6d82a8a6d52bf1,0xbfc4826db92dbcff /* 143B98 */
    .quad 0x3fda4443120c8af6,0xbfe682a2de907f7f /* 143BA8 */
    .quad 0x3ff2818851a89877,0x3fd0e460fddcba6f /* 143BB8 */
    .quad 0x3f91787dd3b3c237,0xbf577793dabf1b4f /* 143BC8 */
    .quad 0xbfb6caad8bc3357a,0x3fd142265c04d3dc /* 143BD8 */
    .quad 0xbfe17e46d08774a6,0x3ff103619335b4da /* 143BE8 */
    .quad 0x3fd2600e0dc47157,0x3f8250392794d55f /* 143BF8 */
    .quad 0xbf45512059a7309c,0xbfab92b8a6d17916 /* 143C08 */
    .quad 0x3fc81997361ba9ec,0xbfdc33376316daeb /* 143C18 */
    .quad 0x3fefaa5843c29ac9,0x3fd3bef570224aef /* 143C28 */
    .quad 0x3f74d33519cae9f1,0xbf35631d0a951b8b /* 143C38 */
    .quad 0xbfa1c53e1e1e9fd8,0x3fc19b784a0c5245 /* 143C48 */
    .quad 0xbfd75b89cc01d89f,0x3fedbcbfb21607dd /* 143C58 */
    .quad 0x3fd506d4597c0596,0x3f69396f8ef77d30 /* 143C68 */
    .quad 0xbf272d5daa256cbf,0xbf980f3afb3fd40e /* 143C78 */
    .quad 0x3fbaa5ce5fc2eaf2,0xbfd3c25c469465e0 /* 143C88 */
    .quad 0x3fec1fb8502481ed,0x3fd63bb6f54f90c0 /* 143C98 */
    .quad 0x3f60110322a3f80d,0xbf1ab656462123f3 /* 143CA8 */
    .quad 0xbf90f05e1227f2aa,0x3fb4bd104966cca1 /* 143CB8 */
    .quad 0xbfd0ffc685a06d3c,0x3feabf768af46dc3 /* 143CC8 */
    .quad 0x3fd760950cf9c953,0xbf71e853b6633abe /* 143CD8 */
    .quad 0x3f2f029259c27cc1,0x3fa2034f508dc342 /* 143CE8 */
    .quad 0xbfc590d895ffd197,0x3fe73b983618b36e /* 143CF8 */
    .quad 0x3fdab119255cdd07,0xbf6abdb8b15cac36 /* 143D08 */
    .quad 0x3f254cf8b4ddb648,0x3f9d3d36ea752575 /* 143D18 */
    .quad 0xbfc306db93f54855,0x3fe648543dc7a83e /* 143D28 */
    .quad 0x3fdbd48e7aa42df7,0xbf646bd9dece97d1 /* 143D38 */
    .quad 0x3f1e1f6f16f20fc9,0x3f981dc6e266b1d0 /* 143D48 */
    .quad 0xbfc0f32873909278,0x3fe570b03fca5c2d /* 143D58 */
    .quad 0x3fdcec83496f0556,0xbf5fcc580919abcb /* 143D68 */
    .quad 0x3f15d5a3742669c8,0x3f942adafd202ec4 /* 143D78 */
    .quad 0xbfbe734b3a6185fd,0x3fe4afce86d50da6 /* 143D88 */
    .quad 0x3fddfa3c121263ee,0xbf592c9ae3410ae1 /* 143D98 */
    .quad 0x3f102bb16fac21e0,0x3f911160a0c19f15 /* 143DA8 */
    .quad 0xbfbb8c88295bd6b3,0x3fe401f0f091c8de /* 143DB8 */
    .quad 0x3fdefec5253099f1 /* 143DC8 */
    .long 0x40000000 /* 143DD0 */
    .ascii "IBM " /* 143DD4 */
    .quad 0x4330000000000003 /* 143DD8 */
    .long 0xc7800000,0x47800000,0xc0800000,0x40800000 /* 143DE0 */
