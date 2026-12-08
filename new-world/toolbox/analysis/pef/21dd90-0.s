/* [21DE10, 227D28) */
.section .rom,"a"
    mflr r0                                    /* 21DE10  mflr r0 */
    stw r0, 8(r1)                              /* 21DE14  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21DE18  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 21DE1C  mr r6, r3 */
    lwz r3, 0x1dc4(0)                          /* 21DE20  lwz r3, 0x1dc4(0) */
    mr r7, r4                                  /* 21DE24  mr r7, r4 */
    li r4, 0xfa8                               /* 21DE28  li r4, 0xfa8 */
    li r5, 0x404                               /* 21DE2C  li r5, 0x404 */
    bl PEF_IMPORT_CallUniversalProc_227CCC     /* 21DE30  bl 0x227ccc */
    lwz r2, 0x14(r1)                           /* 21DE34  lwz r2, 0x14(r1) */
    mr r0, r3                                  /* 21DE38  mr r0, r3 */
    slwi r3, r0, 0x10                          /* 21DE3C  slwi r3, r0, 0x10 */
    srawi r3, r3, 0x10                         /* 21DE40  srawi r3, r3, 0x10 */
    addi r1, r1, 0x40                          /* 21DE44  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21DE48  lwz r0, 8(r1) */
    mtlr r0                                    /* 21DE4C  mtlr r0 */
    blr                                        /* 21DE50  blr  */
    mflr r0                                    /* 21DE54  mflr r0 */
    stw r31, -4(r1)                            /* 21DE58  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21DE5C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21DE60  stwu r1, -0x40(r1) */
    lwz r31, -0x34(r2)                         /* 21DE64  lwz r31, -0x34(r2) */
    lwz r3, 0x88(r31)                          /* 21DE68  lwz r3, 0x88(r31) */
    cmpwi r3, 0                                /* 21DE6C  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 21DE70  bne 0x21de9c */
    li r3, 0x5223                              /* 21DE74  li r3, 0x5223 */
    li r4, -0x5128                             /* 21DE78  li r4, -0x5128 */
    addis r3, r3, 0x5354                       /* 21DE7C  addis r3, r3, 0x5354 */
    bl PEF_IMPORT_GetResource_2275DC           /* 21DE80  bl 0x2275dc */
    lwz r2, 0x14(r1)                           /* 21DE84  lwz r2, 0x14(r1) */
    stw r3, 0x88(r31)                          /* 21DE88  stw r3, 0x88(r31) */
    cmpwi r3, 0                                /* 21DE8C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 21DE90  beq 0x21de9c */
    bl PEF_IMPORT_DetachResource_2277BC        /* 21DE94  bl 0x2277bc */
    lwz r2, 0x14(r1)                           /* 21DE98  lwz r2, 0x14(r1) */
    lwz r3, 0x8c(r31)                          /* 21DE9C  lwz r3, 0x8c(r31) */
    cmpwi r3, 0                                /* 21DEA0  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 21DEA4  bne 0x21ded0 */
    li r3, 0x5223                              /* 21DEA8  li r3, 0x5223 */
    li r4, -0x5129                             /* 21DEAC  li r4, -0x5129 */
    addis r3, r3, 0x5354                       /* 21DEB0  addis r3, r3, 0x5354 */
    bl PEF_IMPORT_GetResource_2275DC           /* 21DEB4  bl 0x2275dc */
    lwz r2, 0x14(r1)                           /* 21DEB8  lwz r2, 0x14(r1) */
    stw r3, 0x8c(r31)                          /* 21DEBC  stw r3, 0x8c(r31) */
    cmpwi r3, 0                                /* 21DEC0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 21DEC4  beq 0x21ded0 */
    bl PEF_IMPORT_DetachResource_2277BC        /* 21DEC8  bl 0x2277bc */
    lwz r2, 0x14(r1)                           /* 21DECC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 21DED0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21DED4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21DED8  mtlr r0 */
    lwz r31, -4(r1)                            /* 21DEDC  lwz r31, -4(r1) */
    blr                                        /* 21DEE0  blr  */
    mflr r0                                    /* 21DEE4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21DEE8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21DEEC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21DEF0  stwu r1, -0x50(r1) */
    lwz r31, -0x34(r2)                         /* 21DEF4  lwz r31, -0x34(r2) */
    mr r30, r3                                 /* 21DEF8  mr r30, r3 */
    mr r3, r31                                 /* 21DEFC  mr r3, r31 */
    li r4, 0x2938                              /* 21DF00  li r4, 0x2938 */
    bl PEF_IMPORT_BlockZero_227504             /* 21DF04  bl 0x227504 */
    lwz r2, 0x14(r1)                           /* 21DF08  lwz r2, 0x14(r1) */
    bl .+23372                                 /* 21DF0C  bl 0x223a58 */
    nop                                        /* 21DF10  nop  */
    bl .+29272                                 /* 21DF14  bl 0x22516c */
    nop                                        /* 21DF18  nop  */
    bl .+23936                                 /* 21DF1C  bl 0x223c9c */
    nop                                        /* 21DF20  nop  */
    lwz r9, 0xc(r30)                           /* 21DF24  lwz r9, 0xc(r30) */
    li r8, 1                                   /* 21DF28  li r8, 1 */
    cmpwi r9, 1                                /* 21DF2C  cmpwi r9, 1 */
    bc 12,2,.+12                               /* 21DF30  beq 0x21df3c */
    cmpwi r9, 2                                /* 21DF34  cmpwi r9, 2 */
    bc 4,2,.+52                                /* 21DF38  bne 0x21df6c */
    lwz r3, 0x10(r30)                          /* 21DF3C  lwz r3, 0x10(r30) */
    li r5, 0x44                                /* 21DF40  li r5, 0x44 */
    lhzx r6, r3, r5                            /* 21DF44  lhzx r6, r3, r5 */
    addi r4, r31, 4                            /* 21DF48  addi r4, r31, 4 */
    sthx r6, r4, r5                            /* 21DF4C  sthx r6, r4, r5 */
    addic. r5, r5, -4                          /* 21DF50  addic. r5, r5, -4 */
    lwzx r6, r3, r5                            /* 21DF54  lwzx r6, r3, r5 */
    stwx r6, r4, r5                            /* 21DF58  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 21DF5C  bne 0x21df50 */
    li r7, 0                                   /* 21DF60  li r7, 0 */
    stw r7, 0(r31)                             /* 21DF64  stw r7, 0(r31) */
    b .+8                                      /* 21DF68  b 0x21df70 */
    stw r8, 0(r31)                             /* 21DF6C  stw r8, 0(r31) */
    li r30, 0                                  /* 21DF70  li r30, 0 */
    li r29, 3                                  /* 21DF74  li r29, 3 */
    bl .-292                                   /* 21DF78  bl 0x21de54 */
    nop                                        /* 21DF7C  nop  */
    stb r30, 0xa5(r31)                         /* 21DF80  stb r30, 0xa5(r31) */
    stb r30, 0xa4(r31)                         /* 21DF84  stb r30, 0xa4(r31) */
    stb r30, 0x9d(r31)                         /* 21DF88  stb r30, 0x9d(r31) */
    stb r30, 0x9c(r31)                         /* 21DF8C  stb r30, 0x9c(r31) */
    stb r30, 0x2934(r31)                       /* 21DF90  stb r30, 0x2934(r31) */
    stb r29, 0x9f(r31)                         /* 21DF94  stb r29, 0x9f(r31) */
    addi r1, r1, 0x50                          /* 21DF98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21DF9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21DFA0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21DFA4  lmw r29, -0xc(r1) */
    blr                                        /* 21DFA8  blr  */
PEF_RELOC_ENTRY_21DFAC:
PEF_EXPORT_USBResetStatus_21DFAC:
    mflr r0                                    /* 21DFAC  mflr r0 */
    stmw r26, -0x18(r1)                        /* 21DFB0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 21DFB4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21DFB8  stwu r1, -0x50(r1) */
    addi r28, r2, 0x1a8                        /* 21DFBC  addi r28, r2, 0x1a8 */
    li r31, 0                                  /* 21DFC0  li r31, 0 */
    lwz r27, -0x30(r2)                         /* 21DFC4  lwz r27, -0x30(r2) */
    mr r3, r28                                 /* 21DFC8  mr r3, r28 */
    li r26, 0                                  /* 21DFCC  li r26, 0 */
    bl PEF_IMPORT_strlen_227804                /* 21DFD0  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 21DFD4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 21DFD8  mr r30, r3 */
    subfic r29, r30, 0x2000                    /* 21DFDC  subfic r29, r30, 0x2000 */
    cmplwi r29, 0                              /* 21DFE0  cmplwi r29, 0 */
    bc 4,1,.+36                                /* 21DFE4  ble 0x21e008 */
    add r4, r31, r27                           /* 21DFE8  add r4, r31, r27 */
    add r31, r31, r30                          /* 21DFEC  add r31, r31, r30 */
    mr r3, r28                                 /* 21DFF0  mr r3, r28 */
    mr r5, r30                                 /* 21DFF4  mr r5, r30 */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 21DFF8  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 21DFFC  lwz r2, 0x14(r1) */
    cmplw r31, r29                             /* 21E000  cmplw r31, r29 */
    bc 12,0,.-28                               /* 21E004  blt 0x21dfe8 */
    lwz r3, -0x2c(r2)                          /* 21E008  lwz r3, -0x2c(r2) */
    stw r26, 0(r3)                             /* 21E00C  stw r26, 0(r3) */
    addi r4, r2, 0x7dc4                        /* 21E010  addi r4, r2, 0x7dc4 */
    stw r26, 0(r4)                             /* 21E014  stw r26, 0(r4) */
    addi r1, r1, 0x50                          /* 21E018  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21E01C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E020  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 21E024  lmw r26, -0x18(r1) */
    blr                                        /* 21E028  blr  */
    stwu r1, -0x50(r1)                         /* 21E02C  stwu r1, -0x50(r1) */
    cmpwi r3, 0                                /* 21E030  cmpwi r3, 0 */
    li r11, 0                                  /* 21E034  li r11, 0 */
    bc 4,0,.+20                                /* 21E038  bge 0x21e04c */
    li r5, 0x2d                                /* 21E03C  li r5, 0x2d */
    stb r5, 0(r4)                              /* 21E040  stb r5, 0(r4) */
    neg r3, r3                                 /* 21E044  neg r3, r3 */
    addi r4, r4, 1                             /* 21E048  addi r4, r4, 1 */
    li r12, 0xa                                /* 21E04C  li r12, 0xa */
    addi r10, r2, 0x220                        /* 21E050  addi r10, r2, 0x220 */
    divw r6, r3, r12                           /* 21E054  divw r6, r3, r12 */
    slwi r7, r6, 2                             /* 21E058  slwi r7, r6, 2 */
    addi r0, r1, 0x38                          /* 21E05C  addi r0, r1, 0x38 */
    addc r8, r7, r6                            /* 21E060  addc r8, r7, r6 */
    addi r5, r11, 1                            /* 21E064  addi r5, r11, 1 */
    slwi r8, r8, 1                             /* 21E068  slwi r8, r8, 1 */
    extsh r5, r5                               /* 21E06C  extsh r5, r5 */
    subfc r9, r8, r3                           /* 21E070  subfc r9, r8, r3 */
    lbzx r10, r10, r9                          /* 21E074  lbzx r10, r10, r9 */
    divw. r3, r3, r12                          /* 21E078  divw. r3, r3, r12 */
    stbx r10, r11, r0                          /* 21E07C  stbx r10, r11, r0 */
    mr r11, r5                                 /* 21E080  mr r11, r5 */
    bc 4,2,.-52                                /* 21E084  bne 0x21e050 */
    cmpwi r11, 0                               /* 21E088  cmpwi r11, 0 */
    addi r3, r11, -1                           /* 21E08C  addi r3, r11, -1 */
    extsh r11, r3                              /* 21E090  extsh r11, r3 */
    bc 4,1,.+40                                /* 21E094  ble 0x21e0bc */
    addi r12, r4, -1                           /* 21E098  addi r12, r4, -1 */
    cmpwi r11, 0                               /* 21E09C  cmpwi r11, 0 */
    addi r3, r1, 0x38                          /* 21E0A0  addi r3, r1, 0x38 */
    lbzx r4, r11, r3                           /* 21E0A4  lbzx r4, r11, r3 */
    addi r5, r11, -1                           /* 21E0A8  addi r5, r11, -1 */
    stbu r4, 1(r12)                            /* 21E0AC  stbu r4, 1(r12) */
    extsh r11, r5                              /* 21E0B0  extsh r11, r5 */
    bc 12,1,.-24                               /* 21E0B4  bgt 0x21e09c */
    addi r4, r12, 1                            /* 21E0B8  addi r4, r12, 1 */
    li r3, 0                                   /* 21E0BC  li r3, 0 */
    stb r3, 0(r4)                              /* 21E0C0  stb r3, 0(r4) */
    addi r1, r1, 0x50                          /* 21E0C4  addi r1, r1, 0x50 */
    blr                                        /* 21E0C8  blr  */
    mflr r0                                    /* 21E0CC  mflr r0 */
    stmw r23, -0x24(r1)                        /* 21E0D0  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 21E0D4  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 21E0D8  stwu r1, -0xb0(r1) */
    addi r28, r2, 0x5dc0                       /* 21E0DC  addi r28, r2, 0x5dc0 */
    mr r27, r3                                 /* 21E0E0  mr r27, r3 */
    addi r30, r2, 0x7dc0                       /* 21E0E4  addi r30, r2, 0x7dc0 */
    addi r31, r1, 0x38                         /* 21E0E8  addi r31, r1, 0x38 */
    addi r26, r1, 0x40                         /* 21E0EC  addi r26, r1, 0x40 */
    addi r25, r1, 0x48                         /* 21E0F0  addi r25, r1, 0x48 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E0F4  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E0F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21E0FC  mr r29, r3 */
    addi r3, r1, 0x38                          /* 21E100  addi r3, r1, 0x38 */
    bl PEF_IMPORT_UpTime_227C24                /* 21E104  bl 0x227c24 */
    lwz r2, 0x14(r1)                           /* 21E108  lwz r2, 0x14(r1) */
    addi r12, r2, 0x1a0                        /* 21E10C  addi r12, r2, 0x1a0 */
    cmplwi r29, 0xff                           /* 21E110  cmplwi r29, 0xff */
    lwz r0, 0(r31)                             /* 21E114  lwz r0, 0(r31) */
    lwz r11, 0(r12)                            /* 21E118  lwz r11, 0(r12) */
    stw r0, 0(r26)                             /* 21E11C  stw r0, 0(r26) */
    lwz r0, 4(r31)                             /* 21E120  lwz r0, 4(r31) */
    stw r11, 0(r25)                            /* 21E124  stw r11, 0(r25) */
    lwz r12, 4(r12)                            /* 21E128  lwz r12, 4(r12) */
    stw r0, 4(r26)                             /* 21E12C  stw r0, 4(r26) */
    stw r12, 4(r25)                            /* 21E130  stw r12, 4(r25) */
    bc 4,1,.+16                                /* 21E134  ble 0x21e144 */
    li r3, 0                                   /* 21E138  li r3, 0 */
    stb r3, 0xff(r27)                          /* 21E13C  stb r3, 0xff(r27) */
    li r29, 0xff                               /* 21E140  li r29, 0xff */
    lwz r3, 0x40(r1)                           /* 21E144  lwz r3, 0x40(r1) */
    li r4, 0                                   /* 21E148  li r4, 0 */
    stb r4, 0x50(r1)                           /* 21E14C  stb r4, 0x50(r1) */
    addi r5, r1, 0x40                          /* 21E150  addi r5, r1, 0x40 */
    stb r4, 0x60(r1)                           /* 21E154  stb r4, 0x60(r1) */
    addi r7, r1, 0x48                          /* 21E158  addi r7, r1, 0x48 */
    lwz r4, 4(r5)                              /* 21E15C  lwz r4, 4(r5) */
    li r25, 0                                  /* 21E160  li r25, 0 */
    lwz r6, 4(r7)                              /* 21E164  lwz r6, 4(r7) */
    lwz r5, 0x48(r1)                           /* 21E168  lwz r5, 0x48(r1) */
    bl PEF_IMPORT_AbsoluteDeltaToDuration_227C3C /* 21E16C  bl 0x227c3c */
    lwz r2, 0x14(r1)                           /* 21E170  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 21E174  mr r26, r3 */
    cmpwi r26, 0                               /* 21E178  cmpwi r26, 0 */
    bc 4,0,.+12                                /* 21E17C  bge 0x21e188 */
    li r4, -0x3e8                              /* 21E180  li r4, -0x3e8 */
    divw r26, r3, r4                           /* 21E184  divw r26, r3, r4 */
    li r4, 0x3e8                               /* 21E188  li r4, 0x3e8 */
    li r24, 0x3e8                              /* 21E18C  li r24, 0x3e8 */
    divw r3, r26, r4                           /* 21E190  divw r3, r26, r4 */
    addi r4, r1, 0x70                          /* 21E194  addi r4, r1, 0x70 */
    cmpwi cr1, r3, 0x270f                      /* 21E198  cmpwi cr1, r3, 0x270f */
    bl .-368                                   /* 21E19C  bl 0x21e02c */
    nop                                        /* 21E1A0  nop  */
    bc 4,5,.+24                                /* 21E1A4  ble cr1, 0x21e1bc */
    addi r3, r1, 0x70                          /* 21E1A8  addi r3, r1, 0x70 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E1AC  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E1B0  lwz r2, 0x14(r1) */
    subfic r31, r3, 8                          /* 21E1B4  subfic r31, r3, 8 */
    b .+20                                     /* 21E1B8  b 0x21e1cc */
    addi r3, r1, 0x70                          /* 21E1BC  addi r3, r1, 0x70 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E1C0  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E1C4  lwz r2, 0x14(r1) */
    subfic r31, r3, 4                          /* 21E1C8  subfic r31, r3, 4 */
    cmplwi r31, 0                              /* 21E1CC  cmplwi r31, 0 */
    addi r31, r31, -1                          /* 21E1D0  addi r31, r31, -1 */
    bc 4,1,.+40                                /* 21E1D4  ble 0x21e1fc */
    addi r4, r2, 0x220                         /* 21E1D8  addi r4, r2, 0x220 */
    addi r31, r31, -1                          /* 21E1DC  addi r31, r31, -1 */
    addic r4, r4, 0xb                          /* 21E1E0  addic r4, r4, 0xb */
    addi r3, r1, 0x50                          /* 21E1E4  addi r3, r1, 0x50 */
    li r23, -1                                 /* 21E1E8  li r23, -1 */
    bl PEF_IMPORT_CStrCat_227924               /* 21E1EC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E1F0  lwz r2, 0x14(r1) */
    cmplw r31, r23                             /* 21E1F4  cmplw r31, r23 */
    bc 4,2,.-32                                /* 21E1F8  bne 0x21e1d8 */
    divw r0, r26, r24                          /* 21E1FC  divw r0, r26, r24 */
    mulli r31, r0, 0x3e8                       /* 21E200  mulli r31, r0, 0x3e8 */
    addi r3, r1, 0x50                          /* 21E204  addi r3, r1, 0x50 */
    addi r4, r1, 0x70                          /* 21E208  addi r4, r1, 0x70 */
    bl PEF_IMPORT_CStrCat_227924               /* 21E20C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E210  lwz r2, 0x14(r1) */
    addi r4, r2, 0x220                         /* 21E214  addi r4, r2, 0x220 */
    addi r3, r1, 0x50                          /* 21E218  addi r3, r1, 0x50 */
    addic r4, r4, 0xd                          /* 21E21C  addic r4, r4, 0xd */
    bl PEF_IMPORT_CStrCat_227924               /* 21E220  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E224  lwz r2, 0x14(r1) */
    subfc r3, r31, r26                         /* 21E228  subfc r3, r31, r26 */
    addi r4, r1, 0x60                          /* 21E22C  addi r4, r1, 0x60 */
    bl .-516                                   /* 21E230  bl 0x21e02c */
    nop                                        /* 21E234  nop  */
    addi r3, r1, 0x60                          /* 21E238  addi r3, r1, 0x60 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E23C  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E240  lwz r2, 0x14(r1) */
    subfic r12, r3, 3                          /* 21E244  subfic r12, r3, 3 */
    cmplwi r12, 0                              /* 21E248  cmplwi r12, 0 */
    addi r31, r12, -1                          /* 21E24C  addi r31, r12, -1 */
    bc 4,1,.+40                                /* 21E250  ble 0x21e278 */
    addi r4, r2, 0x220                         /* 21E254  addi r4, r2, 0x220 */
    addi r31, r31, -1                          /* 21E258  addi r31, r31, -1 */
    addic r4, r4, 0xf                          /* 21E25C  addic r4, r4, 0xf */
    addi r3, r1, 0x50                          /* 21E260  addi r3, r1, 0x50 */
    li r26, -1                                 /* 21E264  li r26, -1 */
    bl PEF_IMPORT_CStrCat_227924               /* 21E268  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E26C  lwz r2, 0x14(r1) */
    cmplw r31, r26                             /* 21E270  cmplw r31, r26 */
    bc 4,2,.-32                                /* 21E274  bne 0x21e254 */
    addi r3, r1, 0x50                          /* 21E278  addi r3, r1, 0x50 */
    addi r4, r1, 0x60                          /* 21E27C  addi r4, r1, 0x60 */
    bl PEF_IMPORT_CStrCat_227924               /* 21E280  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E284  lwz r2, 0x14(r1) */
    addi r4, r2, 0x220                         /* 21E288  addi r4, r2, 0x220 */
    addi r3, r1, 0x50                          /* 21E28C  addi r3, r1, 0x50 */
    addic r4, r4, 0x11                         /* 21E290  addic r4, r4, 0x11 */
    bl PEF_IMPORT_CStrCat_227924               /* 21E294  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21E298  lwz r2, 0x14(r1) */
    addi r3, r1, 0x50                          /* 21E29C  addi r3, r1, 0x50 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E2A0  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E2A4  lwz r2, 0x14(r1) */
    lwz r7, 0(r30)                             /* 21E2A8  lwz r7, 0(r30) */
    add r29, r3, r29                           /* 21E2AC  add r29, r3, r29 */
    addi r8, r29, 1                            /* 21E2B0  addi r8, r29, 1 */
    subfic r31, r7, 0x2000                     /* 21E2B4  subfic r31, r7, 0x2000 */
    cmplw r8, r31                              /* 21E2B8  cmplw r8, r31 */
    bc 4,1,.+112                               /* 21E2BC  ble 0x21e32c */
    cmplwi r7, 0                               /* 21E2C0  cmplwi r7, 0 */
    mr r9, r28                                 /* 21E2C4  mr r9, r28 */
    li r31, 0                                  /* 21E2C8  li r31, 0 */
    bc 4,1,.+84                                /* 21E2CC  ble 0x21e320 */
    mtctr r7                                   /* 21E2D0  mtctr r7 */
    cmplw r31, r8                              /* 21E2D4  cmplw r31, r8 */
    bc 4,1,.+60                                /* 21E2D8  ble 0x21e314 */
    lbz r4, 0(r9)                              /* 21E2DC  lbz r4, 0(r9) */
    extsb r4, r4                               /* 21E2E0  extsb r4, r4 */
    cmpwi r4, 0xd                              /* 21E2E4  cmpwi r4, 0xd */
    bc 4,2,.+44                                /* 21E2E8  bne 0x21e314 */
    subfc r5, r31, r7                          /* 21E2EC  subfc r5, r31, r7 */
    add r3, r31, r28                           /* 21E2F0  add r3, r31, r28 */
    mr r4, r28                                 /* 21E2F4  mr r4, r28 */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 21E2F8  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 21E2FC  lwz r2, 0x14(r1) */
    lwz r26, 0(r30)                            /* 21E300  lwz r26, 0(r30) */
    subfc r7, r31, r26                         /* 21E304  subfc r7, r31, r26 */
    stw r7, 0(r30)                             /* 21E308  stw r7, 0(r30) */
    li r31, 0                                  /* 21E30C  li r31, 0 */
    b .+16                                     /* 21E310  b 0x21e320 */
    addi r9, r9, 1                             /* 21E314  addi r9, r9, 1 */
    addi r31, r31, 1                           /* 21E318  addi r31, r31, 1 */
    bc 16,0,.-72                               /* 21E31C  bdnz 0x21e2d4 */
    cmplw r31, r7                              /* 21E320  cmplw r31, r7 */
    bc 4,2,.+8                                 /* 21E324  bne 0x21e32c */
    stw r25, 0(r30)                            /* 21E328  stw r25, 0(r30) */
    addi r3, r1, 0x50                          /* 21E32C  addi r3, r1, 0x50 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E330  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E334  lwz r2, 0x14(r1) */
    subfc r29, r3, r29                         /* 21E338  subfc r29, r3, r29 */
    addi r3, r1, 0x50                          /* 21E33C  addi r3, r1, 0x50 */
    addi r25, r29, 1                           /* 21E340  addi r25, r29, 1 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E344  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E348  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 21E34C  lwz r4, 0(r30) */
    mr r5, r3                                  /* 21E350  mr r5, r3 */
    add r4, r4, r28                            /* 21E354  add r4, r4, r28 */
    addi r3, r1, 0x50                          /* 21E358  addi r3, r1, 0x50 */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 21E35C  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 21E360  lwz r2, 0x14(r1) */
    addi r3, r1, 0x50                          /* 21E364  addi r3, r1, 0x50 */
    bl PEF_IMPORT_CStrLen_227C0C               /* 21E368  bl 0x227c0c */
    lwz r2, 0x14(r1)                           /* 21E36C  lwz r2, 0x14(r1) */
    lwz r31, 0(r30)                            /* 21E370  lwz r31, 0(r30) */
    add r9, r3, r31                            /* 21E374  add r9, r3, r31 */
    stw r9, 0(r30)                             /* 21E378  stw r9, 0(r30) */
    subfic r24, r9, 0x2000                     /* 21E37C  subfic r24, r9, 0x2000 */
    cmplw r25, r24                             /* 21E380  cmplw r25, r24 */
    bc 4,1,.+8                                 /* 21E384  ble 0x21e38c */
    subfic r29, r9, 0x1fff                     /* 21E388  subfic r29, r9, 0x1fff */
    lwz r4, 0(r30)                             /* 21E38C  lwz r4, 0(r30) */
    mr r3, r27                                 /* 21E390  mr r3, r27 */
    lwz r31, 0x44(r1)                          /* 21E394  lwz r31, 0x44(r1) */
    mr r5, r29                                 /* 21E398  mr r5, r29 */
    add r4, r4, r28                            /* 21E39C  add r4, r4, r28 */
    li r27, 0xd                                /* 21E3A0  li r27, 0xd */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 21E3A4  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 21E3A8  lwz r2, 0x14(r1) */
    lwz r0, 0(r30)                             /* 21E3AC  lwz r0, 0(r30) */
    add r12, r29, r0                           /* 21E3B0  add r12, r29, r0 */
    stbx r27, r12, r28                         /* 21E3B4  stbx r27, r12, r28 */
    addi r0, r12, 1                            /* 21E3B8  addi r0, r12, 1 */
    stw r0, 0(r30)                             /* 21E3BC  stw r0, 0(r30) */
    addi r12, r2, 0x7dc4                       /* 21E3C0  addi r12, r2, 0x7dc4 */
    stw r31, 0(r12)                            /* 21E3C4  stw r31, 0(r12) */
    addi r1, r1, 0xb0                          /* 21E3C8  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 21E3CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E3D0  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 21E3D4  lmw r23, -0x24(r1) */
    blr                                        /* 21E3D8  blr  */
    mflr r0                                    /* 21E3DC  mflr r0 */
    stw r0, 8(r1)                              /* 21E3E0  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 21E3E4  stwu r1, -0x90(r1) */
    li r4, 0x46                                /* 21E3E8  li r4, 0x46 */
    stw r4, 0x38(r1)                           /* 21E3EC  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 21E3F0  addi r5, r1, 0x3c */
    addi r4, r2, 0x220                         /* 21E3F4  addi r4, r2, 0x220 */
    addi r6, r1, 0x38                          /* 21E3F8  addi r6, r1, 0x38 */
    addic r4, r4, 0x14                         /* 21E3FC  addic r4, r4, 0x14 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 21E400  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 21E404  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21E408  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 21E40C  bne 0x21e428 */
    addi r4, r2, 0x3478                        /* 21E410  addi r4, r2, 0x3478 */
    addi r3, r1, 0x3c                          /* 21E414  addi r3, r1, 0x3c */
    addi r4, r4, 4                             /* 21E418  addi r4, r4, 4 */
    li r5, 0x46                                /* 21E41C  li r5, 0x46 */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 21E420  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 21E424  lwz r2, 0x14(r1) */
    addi r1, r1, 0x90                          /* 21E428  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 21E42C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E430  mtlr r0 */
    blr                                        /* 21E434  blr  */
    lwz r9, -0x34(r2)                          /* 21E438  lwz r9, -0x34(r2) */
    clrlwi r8, r3, 0x18                        /* 21E43C  clrlwi r8, r3, 0x18 */
    lbz r10, 0x9f(r9)                          /* 21E440  lbz r10, 0x9f(r9) */
    mr r7, r6                                  /* 21E444  mr r7, r6 */
    mr r6, r5                                  /* 21E448  mr r6, r5 */
    cmpw r8, r10                               /* 21E44C  cmpw r8, r10 */
    bclr 12,1,0                                /* 21E450  bgtlr */
    mflr r0                                    /* 21E454  mflr r0 */
    stw r0, 8(r1)                              /* 21E458  stw r0, 8(r1) */
    stwu r1, -0x140(r1)                        /* 21E45C  stwu r1, -0x140(r1) */
    lwz r3, -0xf8(r2)                          /* 21E460  lwz r3, -0xf8(r2) */
    li r9, 0xfe                                /* 21E464  li r9, 0xfe */
    lbzx r10, r3, r9                           /* 21E468  lbzx r10, r3, r9 */
    addi r8, r1, 0x38                          /* 21E46C  addi r8, r1, 0x38 */
    stbx r10, r8, r9                           /* 21E470  stbx r10, r8, r9 */
    li r9, 0xfc                                /* 21E474  li r9, 0xfc */
    lhzx r10, r3, r9                           /* 21E478  lhzx r10, r3, r9 */
    sthx r10, r8, r9                           /* 21E47C  sthx r10, r8, r9 */
    addic. r9, r9, -4                          /* 21E480  addic. r9, r9, -4 */
    lwzx r10, r3, r9                           /* 21E484  lwzx r10, r3, r9 */
    stwx r10, r8, r9                           /* 21E488  stwx r10, r8, r9 */
    bc 4,2,.-12                                /* 21E48C  bne 0x21e480 */
    mr r5, r4                                  /* 21E490  mr r5, r4 */
    addi r4, r2, 0x220                         /* 21E494  addi r4, r2, 0x220 */
    addic r4, r4, 0x20                         /* 21E498  addic r4, r4, 0x20 */
    addi r3, r1, 0x38                          /* 21E49C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_sprintf_2275AC               /* 21E4A0  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 21E4A4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 21E4A8  addi r3, r1, 0x38 */
    bl .-992                                   /* 21E4AC  bl 0x21e0cc */
    nop                                        /* 21E4B0  nop  */
    addi r1, r1, 0x140                         /* 21E4B4  addi r1, r1, 0x140 */
    lwz r0, 8(r1)                              /* 21E4B8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E4BC  mtlr r0 */
    blr                                        /* 21E4C0  blr  */
    mflr r0                                    /* 21E4C4  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21E4C8  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21E4CC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21E4D0  stwu r1, -0x60(r1) */
    addi r30, r2, 0x3478                       /* 21E4D4  addi r30, r2, 0x3478 */
    li r3, 0                                   /* 21E4D8  li r3, 0 */
    stw r3, 0x38(r1)                           /* 21E4DC  stw r3, 0x38(r1) */
    li r4, 0                                   /* 21E4E0  li r4, 0 */
    stw r3, 0x80(r30)                          /* 21E4E4  stw r3, 0x80(r30) */
    li r5, 0x7fff                              /* 21E4E8  li r5, 0x7fff */
    stb r4, 0x3c(r1)                           /* 21E4EC  stb r4, 0x3c(r1) */
    li r6, 0                                   /* 21E4F0  li r6, 0 */
    stw r5, 0x54(r30)                          /* 21E4F4  stw r5, 0x54(r30) */
    addi r3, r1, 0x40                          /* 21E4F8  addi r3, r1, 0x40 */
    stw r6, 0x4c(r30)                          /* 21E4FC  stw r6, 0x4c(r30) */
    li r29, 0                                  /* 21E500  li r29, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 21E504  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 21E508  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21E50C  mr r31, r3 */
    cmpwi r31, 0                               /* 21E510  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 21E514  beq 0x21e520 */
    mr r3, r31                                 /* 21E518  mr r3, r31 */
    b .+328                                    /* 21E51C  b 0x21e664 */
    addi r3, r1, 0x50                          /* 21E520  addi r3, r1, 0x50 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_22757C /* 21E524  bl 0x22757c */
    lwz r2, 0x14(r1)                           /* 21E528  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21E52C  mr r31, r3 */
    cmpwi r31, 0                               /* 21E530  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 21E534  beq 0x21e540 */
    mr r3, r31                                 /* 21E538  mr r3, r31 */
    b .+296                                    /* 21E53C  b 0x21e664 */
    lbz r3, 0x3c(r1)                           /* 21E540  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 21E544  cmpwi r3, 0 */
    bc 4,2,.+268                               /* 21E548  bne 0x21e654 */
    addi r4, r2, 0x220                         /* 21E54C  addi r4, r2, 0x220 */
    addi r3, r1, 0x50                          /* 21E550  addi r3, r1, 0x50 */
    addic r7, r4, 0x2e                         /* 21E554  addic r7, r4, 0x2e */
    addic r8, r4, 0x3a                         /* 21E558  addic r8, r4, 0x3a */
    addi r5, r1, 0x40                          /* 21E55C  addi r5, r1, 0x40 */
    addi r6, r1, 0x3c                          /* 21E560  addi r6, r1, 0x3c */
    li r4, 1                                   /* 21E564  li r4, 1 */
    li r9, 4                                   /* 21E568  li r9, 4 */
    bl PEF_IMPORT_RegistryEntrySearch_227C6C   /* 21E56C  bl 0x227c6c */
    lwz r2, 0x14(r1)                           /* 21E570  lwz r2, 0x14(r1) */
    lbz r31, 0x3c(r1)                          /* 21E574  lbz r31, 0x3c(r1) */
    cmpwi cr6, r31, 0                          /* 21E578  cmpwi cr6, r31, 0 */
    bc 4,26,.+180                              /* 21E57C  bne cr6, 0x21e630 */
    cmpwi r3, 0                                /* 21E580  cmpwi r3, 0 */
    bc 4,2,.+168                               /* 21E584  bne 0x21e62c */
    addi r3, r1, 0x38                          /* 21E588  addi r3, r1, 0x38 */
    bl .+12040                                 /* 21E58C  bl 0x221494 */
    nop                                        /* 21E590  nop  */
    lwz r9, 0x38(r1)                           /* 21E594  lwz r9, 0x38(r1) */
    mr r31, r3                                 /* 21E598  mr r31, r3 */
    cmpwi r31, 0                               /* 21E59C  cmpwi r31, 0 */
    bc 4,2,.+108                               /* 21E5A0  bne 0x21e60c */
    li r3, 0x1563                              /* 21E5A4  li r3, 0x1563 */
    addis r3, r3, 6                            /* 21E5A8  addis r3, r3, 6 */
    stw r3, 0(r9)                              /* 21E5AC  stw r3, 0(r9) */
    addi r3, r1, 0x40                          /* 21E5B0  addi r3, r1, 0x40 */
    lwz r4, 0x38(r1)                           /* 21E5B4  lwz r4, 0x38(r1) */
    addi r4, r4, 8                             /* 21E5B8  addi r4, r4, 8 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 21E5BC  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 21E5C0  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 21E5C4  lwz r12, 0x38(r1) */
    stw r29, 0x1c(r12)                         /* 21E5C8  stw r29, 0x1c(r12) */
    lwz r3, 0x38(r1)                           /* 21E5CC  lwz r3, 0x38(r1) */
    bl .+12192                                 /* 21E5D0  bl 0x221570 */
    nop                                        /* 21E5D4  nop  */
    lwz r4, 0x4c(r30)                          /* 21E5D8  lwz r4, 0x4c(r30) */
    addi r0, r4, 1                             /* 21E5DC  addi r0, r4, 1 */
    stw r0, 0x4c(r30)                          /* 21E5E0  stw r0, 0x4c(r30) */
    lwz r3, 0x38(r1)                           /* 21E5E4  lwz r3, 0x38(r1) */
    bl .+3668                                  /* 21E5E8  bl 0x21f43c */
    nop                                        /* 21E5EC  nop  */
    mr r31, r3                                 /* 21E5F0  mr r31, r3 */
    cmpwi r31, 0                               /* 21E5F4  cmpwi r31, 0 */
    bc 4,2,.+80                                /* 21E5F8  bne 0x21e648 */
    addi r3, r1, 0x40                          /* 21E5FC  addi r3, r1, 0x40 */
    bl .-548                                   /* 21E600  bl 0x21e3dc */
    nop                                        /* 21E604  nop  */
    b .+64                                     /* 21E608  b 0x21e648 */
    lwz r5, -0x104(r2)                         /* 21E60C  lwz r5, -0x104(r2) */
    li r3, 2                                   /* 21E610  li r3, 2 */
    lwz r4, 0(r9)                              /* 21E614  lwz r4, 0(r9) */
    addic r5, r5, 0x3e                         /* 21E618  addic r5, r5, 0x3e */
    lwz r6, 0x4c(r30)                          /* 21E61C  lwz r6, 0x4c(r30) */
    bl .-488                                   /* 21E620  bl 0x21e438 */
    nop                                        /* 21E624  nop  */
    b .+32                                     /* 21E628  b 0x21e648 */
    bc 12,26,.-224                             /* 21E62C  beq cr6, 0x21e54c */
    lwz r3, 0x4c(r30)                          /* 21E630  lwz r3, 0x4c(r30) */
    cmpwi r3, 0                                /* 21E634  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 21E638  beq 0x21e644 */
    li r31, 0                                  /* 21E63C  li r31, 0 */
    b .+8                                      /* 21E640  b 0x21e648 */
    li r31, -1                                 /* 21E644  li r31, -1 */
    lbz r3, 0x3c(r1)                           /* 21E648  lbz r3, 0x3c(r1) */
    cmpwi r3, 0                                /* 21E64C  cmpwi r3, 0 */
    bc 12,2,.-260                              /* 21E650  beq 0x21e54c */
    addi r3, r1, 0x50                          /* 21E654  addi r3, r1, 0x50 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_227B64 /* 21E658  bl 0x227b64 */
    lwz r2, 0x14(r1)                           /* 21E65C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21E660  mr r3, r31 */
    addi r1, r1, 0x60                          /* 21E664  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21E668  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E66C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21E670  lmw r29, -0xc(r1) */
    blr                                        /* 21E674  blr  */
    mflr r0                                    /* 21E678  mflr r0 */
    stw r31, -4(r1)                            /* 21E67C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21E680  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21E684  stwu r1, -0x40(r1) */
    lwz r31, -0x24(r2)                         /* 21E688  lwz r31, -0x24(r2) */
    li r3, 0xc                                 /* 21E68C  li r3, 0xc */
    bl PEF_IMPORT_NewPtrSys_227954             /* 21E690  bl 0x227954 */
    lwz r2, 0x14(r1)                           /* 21E694  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 21E698  stw r3, 0(r31) */
    li r4, 0                                   /* 21E69C  li r4, 0 */
    lwz r3, -0xf4(r2)                          /* 21E6A0  lwz r3, -0xf4(r2) */
    li r5, 1                                   /* 21E6A4  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_227744  /* 21E6A8  bl 0x227744 */
    lwz r2, 0x14(r1)                           /* 21E6AC  lwz r2, 0x14(r1) */
    lwz r9, 0(r31)                             /* 21E6B0  lwz r9, 0(r31) */
    cmplwi r9, 0                               /* 21E6B4  cmplwi r9, 0 */
    bc 12,2,.+92                               /* 21E6B8  beq 0x21e714 */
    cmplwi r3, 0                               /* 21E6BC  cmplwi r3, 0 */
    bc 12,2,.+84                               /* 21E6C0  beq 0x21e714 */
    li r4, 0x4eb9                              /* 21E6C4  li r4, 0x4eb9 */
    sth r4, 0(r9)                              /* 21E6C8  sth r4, 0(r9) */
    li r7, 0x4ef9                              /* 21E6CC  li r7, 0x4ef9 */
    lwz r5, 0(r31)                             /* 21E6D0  lwz r5, 0(r31) */
    stw r3, 2(r5)                              /* 21E6D4  stw r3, 2(r5) */
    li r3, -0x5409                             /* 21E6D8  li r3, -0x5409 */
    lwz r6, 0(r31)                             /* 21E6DC  lwz r6, 0(r31) */
    addis r3, r3, 1                            /* 21E6E0  addis r3, r3, 1 */
    sth r7, 6(r6)                              /* 21E6E4  sth r7, 6(r6) */
    bl PEF_IMPORT_GetToolboxTrapAddress_227984 /* 21E6E8  bl 0x227984 */
    lwz r2, 0x14(r1)                           /* 21E6EC  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 21E6F0  lwz r12, 0(r31) */
    li r4, -0x5409                             /* 21E6F4  li r4, -0x5409 */
    stw r3, 8(r12)                             /* 21E6F8  stw r3, 8(r12) */
    addis r4, r4, 1                            /* 21E6FC  addis r4, r4, 1 */
    lwz r3, 0(r31)                             /* 21E700  lwz r3, 0(r31) */
    bl PEF_IMPORT_SetToolboxTrapAddress_22763C /* 21E704  bl 0x22763c */
    lwz r2, 0x14(r1)                           /* 21E708  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 21E70C  li r3, 0 */
    b .+8                                      /* 21E710  b 0x21e718 */
    li r3, -0x6c                               /* 21E714  li r3, -0x6c */
    addi r1, r1, 0x40                          /* 21E718  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21E71C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E720  mtlr r0 */
    lwz r31, -4(r1)                            /* 21E724  lwz r31, -4(r1) */
    blr                                        /* 21E728  blr  */
    mflr r0                                    /* 21E72C  mflr r0 */
    stw r31, -4(r1)                            /* 21E730  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21E734  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21E738  stwu r1, -0x50(r1) */
    li r4, -1                                  /* 21E73C  li r4, -1 */
    stw r4, 0x38(r1)                           /* 21E740  stw r4, 0x38(r1) */
    li r6, 0x1111                              /* 21E744  li r6, 0x1111 */
    addi r3, r1, 0x38                          /* 21E748  addi r3, r1, 0x38 */
    mr r7, r6                                  /* 21E74C  mr r7, r6 */
    addi r4, r1, 0x3c                          /* 21E750  addi r4, r1, 0x3c */
    li r5, 9                                   /* 21E754  li r5, 9 */
    li r31, 0                                  /* 21E758  li r31, 0 */
    bl .+11860                                 /* 21E75C  bl 0x2215b0 */
    nop                                        /* 21E760  nop  */
    cmpwi r3, 0                                /* 21E764  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 21E768  beq 0x21e774 */
    li r3, 1                                   /* 21E76C  li r3, 1 */
    b .+84                                     /* 21E770  b 0x21e7c4 */
    lwz r3, 0x38(r1)                           /* 21E774  lwz r3, 0x38(r1) */
    li r4, 6                                   /* 21E778  li r4, 6 */
    li r5, 0                                   /* 21E77C  li r5, 0 */
    li r6, 0                                   /* 21E780  li r6, 0 */
    bl .+14548                                 /* 21E784  bl 0x222058 */
    nop                                        /* 21E788  nop  */
    cmpwi r3, 0                                /* 21E78C  cmpwi r3, 0 */
    bc 4,2,.+48                                /* 21E790  bne 0x21e7c0 */
    li r6, 0x1111                              /* 21E794  li r6, 0x1111 */
    addi r3, r1, 0x38                          /* 21E798  addi r3, r1, 0x38 */
    mr r7, r6                                  /* 21E79C  mr r7, r6 */
    addi r4, r1, 0x3c                          /* 21E7A0  addi r4, r1, 0x3c */
    li r5, 9                                   /* 21E7A4  li r5, 9 */
    bl .+11784                                 /* 21E7A8  bl 0x2215b0 */
    nop                                        /* 21E7AC  nop  */
    cmpwi r3, 0                                /* 21E7B0  cmpwi r3, 0 */
    bc 12,2,.-64                               /* 21E7B4  beq 0x21e774 */
    li r3, 1                                   /* 21E7B8  li r3, 1 */
    b .+8                                      /* 21E7BC  b 0x21e7c4 */
    li r3, 0                                   /* 21E7C0  li r3, 0 */
    addi r1, r1, 0x50                          /* 21E7C4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21E7C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E7CC  mtlr r0 */
    lwz r31, -4(r1)                            /* 21E7D0  lwz r31, -4(r1) */
    blr                                        /* 21E7D4  blr  */
    mflr r0                                    /* 21E7D8  mflr r0 */
    stmw r23, -0x24(r1)                        /* 21E7DC  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 21E7E0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21E7E4  stwu r1, -0x60(r1) */
    lwz r3, -0x34(r2)                          /* 21E7E8  lwz r3, -0x34(r2) */
    li r29, -1                                 /* 21E7EC  li r29, -1 */
    lbz r27, 0xa4(r3)                          /* 21E7F0  lbz r27, 0xa4(r3) */
    lwz r31, -0x20(r2)                         /* 21E7F4  lwz r31, -0x20(r2) */
    cmpwi r27, 0                               /* 21E7F8  cmpwi r27, 0 */
    addi r28, r2, 0x5db8                       /* 21E7FC  addi r28, r2, 0x5db8 */
    bc 12,2,.+44                               /* 21E800  beq 0x21e82c */
    lbz r3, 0(r31)                             /* 21E804  lbz r3, 0(r31) */
    cmpwi r3, 0                                /* 21E808  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21E80C  beq 0x21e82c */
    mr r3, r27                                 /* 21E810  mr r3, r27 */
    bl .+21096                                 /* 21E814  bl 0x223a7c */
    nop                                        /* 21E818  nop  */
    cmpwi r3, 0                                /* 21E81C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 21E820  beq 0x21e82c */
    li r3, 0                                   /* 21E824  li r3, 0 */
    b .+372                                    /* 21E828  b 0x21e99c */
    li r4, 1                                   /* 21E82C  li r4, 1 */
    stb r4, 0(r31)                             /* 21E830  stb r4, 0(r31) */
    bl PEF_IMPORT_TickCount_227654             /* 21E834  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21E838  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21E83C  mr r31, r3 */
    addi r26, r31, 0x258                       /* 21E840  addi r26, r31, 0x258 */
    addi r30, r31, 0x3c                        /* 21E844  addi r30, r31, 0x3c */
    cmplw r31, r26                             /* 21E848  cmplw r31, r26 */
    bc 4,0,.+200                               /* 21E84C  bge 0x21e914 */
    li r24, 2                                  /* 21E850  li r24, 2 */
    li r25, 1                                  /* 21E854  li r25, 1 */
    mr r3, r27                                 /* 21E858  mr r3, r27 */
    bl .+21024                                 /* 21E85C  bl 0x223a7c */
    nop                                        /* 21E860  nop  */
    cmpwi r3, 0                                /* 21E864  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 21E868  beq 0x21e894 */
    bl .-320                                   /* 21E86C  bl 0x21e72c */
    cmpwi r3, 0                                /* 21E870  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21E874  beq 0x21e894 */
    lwz r4, 0(r28)                             /* 21E878  lwz r4, 0(r28) */
    cmpwi r4, 1                                /* 21E87C  cmpwi r4, 1 */
    bc 12,2,.+112                              /* 21E880  beq 0x21e8f0 */
    stw r25, 0(r28)                            /* 21E884  stw r25, 0(r28) */
    addi r30, r31, 0x3c                        /* 21E888  addi r30, r31, 0x3c */
    li r9, 1                                   /* 21E88C  li r9, 1 */
    b .+88                                     /* 21E890  b 0x21e8e8 */
    lwz r9, 0(r28)                             /* 21E894  lwz r9, 0(r28) */
    cmpwi r9, 2                                /* 21E898  cmpwi r9, 2 */
    bc 12,2,.+76                               /* 21E89C  beq 0x21e8e8 */
    lwz r5, -0x104(r2)                         /* 21E8A0  lwz r5, -0x104(r2) */
    subfc r6, r31, r30                         /* 21E8A4  subfc r6, r31, r30 */
    mr r23, r6                                 /* 21E8A8  mr r23, r6 */
    addic r5, r5, 0x6d                         /* 21E8AC  addic r5, r5, 0x6d */
    li r3, 5                                   /* 21E8B0  li r3, 5 */
    li r4, 0                                   /* 21E8B4  li r4, 0 */
    bl .-1152                                  /* 21E8B8  bl 0x21e438 */
    nop                                        /* 21E8BC  nop  */
    cmplw r30, r31                             /* 21E8C0  cmplw r30, r31 */
    mr r9, r23                                 /* 21E8C4  mr r9, r23 */
    bc 4,0,.+12                                /* 21E8C8  bge 0x21e8d4 */
    li r29, 0                                  /* 21E8CC  li r29, 0 */
    b .+16                                     /* 21E8D0  b 0x21e8e0 */
    cmplw r29, r9                              /* 21E8D4  cmplw r29, r9 */
    bc 4,1,.+8                                 /* 21E8D8  ble 0x21e8e0 */
    mr r29, r9                                 /* 21E8DC  mr r29, r9 */
    stw r24, 0(r28)                            /* 21E8E0  stw r24, 0(r28) */
    li r9, 2                                   /* 21E8E4  li r9, 2 */
    cmpwi r9, 1                                /* 21E8E8  cmpwi r9, 1 */
    bc 4,2,.+12                                /* 21E8EC  bne 0x21e8f8 */
    cmplw r31, r30                             /* 21E8F0  cmplw r31, r30 */
    bc 12,1,.+32                               /* 21E8F4  bgt 0x21e914 */
    bl PEF_IMPORT_TickCount_227654             /* 21E8F8  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21E8FC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21E900  mr r31, r3 */
    bl .+37328                                 /* 21E904  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 21E908  lwz r2, 0x14(r1) */
    cmplw r31, r26                             /* 21E90C  cmplw r31, r26 */
    bc 12,0,.-184                              /* 21E910  blt 0x21e858 */
    cmpwi r27, 0                               /* 21E914  cmpwi r27, 0 */
    li r31, -0x6b10                            /* 21E918  li r31, -0x6b10 */
    li r30, 0x3e8                              /* 21E91C  li r30, 0x3e8 */
    addis r31, r31, 0x99                       /* 21E920  addis r31, r31, 0x99 */
    bc 4,2,.+68                                /* 21E924  bne 0x21e968 */
    li r31, 0x3e8                              /* 21E928  li r31, 0x3e8 */
    bl PEF_IMPORT_TickCount_227654             /* 21E92C  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21E930  lwz r2, 0x14(r1) */
    lwz r5, -0x104(r2)                         /* 21E934  lwz r5, -0x104(r2) */
    subfc r6, r26, r3                          /* 21E938  subfc r6, r26, r3 */
    addic r5, r5, 0x81                         /* 21E93C  addic r5, r5, 0x81 */
    mulli r6, r6, 0x411a                       /* 21E940  mulli r6, r6, 0x411a */
    li r3, 1                                   /* 21E944  li r3, 1 */
    addis r6, r6, 0x99                         /* 21E948  addis r6, r6, 0x99 */
    li r4, 0                                   /* 21E94C  li r4, 0 */
    addi r6, r6, -0x6b10                       /* 21E950  addi r6, r6, -0x6b10 */
    divwu r6, r6, r31                          /* 21E954  divwu r6, r6, r31 */
    bl .-1312                                  /* 21E958  bl 0x21e438 */
    nop                                        /* 21E95C  nop  */
    li r3, 0                                   /* 21E960  li r3, 0 */
    b .+56                                     /* 21E964  b 0x21e99c */
    bl PEF_IMPORT_TickCount_227654             /* 21E968  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21E96C  lwz r2, 0x14(r1) */
    lwz r5, -0x104(r2)                         /* 21E970  lwz r5, -0x104(r2) */
    subfc r6, r26, r3                          /* 21E974  subfc r6, r26, r3 */
    mulli r6, r6, 0x411a                       /* 21E978  mulli r6, r6, 0x411a */
    addic r5, r5, 0xbb                         /* 21E97C  addic r5, r5, 0xbb */
    add r6, r6, r31                            /* 21E980  add r6, r6, r31 */
    li r3, 1                                   /* 21E984  li r3, 1 */
    divwu r6, r6, r30                          /* 21E988  divwu r6, r6, r30 */
    li r4, 0                                   /* 21E98C  li r4, 0 */
    bl .-1368                                  /* 21E990  bl 0x21e438 */
    nop                                        /* 21E994  nop  */
    li r3, 0                                   /* 21E998  li r3, 0 */
    addi r1, r1, 0x60                          /* 21E99C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21E9A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 21E9A4  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 21E9A8  lmw r23, -0x24(r1) */
    blr                                        /* 21E9AC  blr  */
PEF_RELOC_ENTRY_21E9B0:
PEF_EXPORT_INIT_USBExpert_21E9B0:
PEF_init_21E9B0:
PEF_RELOC_INIT_21E9B0:
    mflr r0                                    /* 21E9B0  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21E9B4  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 21E9B8  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 21E9BC  stwu r1, -0x70(r1) */
    addi r28, r2, 0x3478                       /* 21E9C0  addi r28, r2, 0x3478 */
    addi r5, r1, 0x38                          /* 21E9C4  addi r5, r1, 0x38 */
    addi r4, r2, 0x80                          /* 21E9C8  addi r4, r2, 0x80 */
    li r6, 0x20                                /* 21E9CC  li r6, 0x20 */
    addic. r6, r6, -4                          /* 21E9D0  addic. r6, r6, -4 */
    lwzx r7, r4, r6                            /* 21E9D4  lwzx r7, r4, r6 */
    stwx r7, r5, r6                            /* 21E9D8  stwx r7, r5, r6 */
    bc 4,2,.-12                                /* 21E9DC  bne 0x21e9d0 */
    li r31, 1                                  /* 21E9E0  li r31, 1 */
    li r30, 0                                  /* 21E9E4  li r30, 0 */
    bl .-2820                                  /* 21E9E8  bl 0x21dee4 */
    nop                                        /* 21E9EC  nop  */
    bl .+36780                                 /* 21E9F0  bl 0x22799c */
    lwz r2, 0x14(r1)                           /* 21E9F4  lwz r2, 0x14(r1) */
    stw r31, 0(r28)                            /* 21E9F8  stw r31, 0(r28) */
    lwz r3, -0x104(r2)                         /* 21E9FC  lwz r3, -0x104(r2) */
    addic r3, r3, 0xf6                         /* 21EA00  addic r3, r3, 0xf6 */
    bl .-2360                                  /* 21EA04  bl 0x21e0cc */
    nop                                        /* 21EA08  nop  */
    lwz r3, -0xec(r2)                          /* 21EA0C  lwz r3, -0xec(r2) */
    bl PEF_IMPORT_USBRegisterExpertNotification_22766C /* 21EA10  bl 0x22766c */
    lwz r2, 0x14(r1)                           /* 21EA14  lwz r2, 0x14(r1) */
    bl .-1364                                  /* 21EA18  bl 0x21e4c4 */
    nop                                        /* 21EA1C  nop  */
    extsh. r29, r3                             /* 21EA20  extsh. r29, r3 */
    bc 12,2,.+36                               /* 21EA24  beq 0x21ea48 */
    lwz r5, -0x104(r2)                         /* 21EA28  lwz r5, -0x104(r2) */
    li r4, 0                                   /* 21EA2C  li r4, 0 */
    mr r6, r4                                  /* 21EA30  mr r6, r4 */
    addic r5, r5, 0x159                        /* 21EA34  addic r5, r5, 0x159 */
    li r3, 1                                   /* 21EA38  li r3, 1 */
    bl .-1540                                  /* 21EA3C  bl 0x21e438 */
    nop                                        /* 21EA40  nop  */
    b .+364                                    /* 21EA44  b 0x21ebb0 */
    lwz r3, -0xec(r2)                          /* 21EA48  lwz r3, -0xec(r2) */
    bl PEF_IMPORT_USBServicesInitialise_22769C /* 21EA4C  bl 0x22769c */
    lwz r2, 0x14(r1)                           /* 21EA50  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21EA54  mr r29, r3 */
    extsh. r29, r29                            /* 21EA58  extsh. r29, r29 */
    li r3, 0x6220                              /* 21EA5C  li r3, 0x6220 */
    addis r3, r3, 0x7573                       /* 21EA60  addis r3, r3, 0x7573 */
    bc 12,2,.+56                               /* 21EA64  beq 0x21ea9c */
    li r3, 0x6220                              /* 21EA68  li r3, 0x6220 */
    li r4, 0                                   /* 21EA6C  li r4, 0 */
    addis r3, r3, 0x7573                       /* 21EA70  addis r3, r3, 0x7573 */
    bl .-3172                                  /* 21EA74  bl 0x21de10 */
    nop                                        /* 21EA78  nop  */
    lwz r5, -0x104(r2)                         /* 21EA7C  lwz r5, -0x104(r2) */
    mr r6, r29                                 /* 21EA80  mr r6, r29 */
    addic r5, r5, 0x18c                        /* 21EA84  addic r5, r5, 0x18c */
    li r3, 1                                   /* 21EA88  li r3, 1 */
    li r4, 0                                   /* 21EA8C  li r4, 0 */
    bl .-1624                                  /* 21EA90  bl 0x21e438 */
    nop                                        /* 21EA94  nop  */
    b .+280                                    /* 21EA98  b 0x21ebb0 */
    li r4, 3                                   /* 21EA9C  li r4, 3 */
    bl .-3216                                  /* 21EAA0  bl 0x21de10 */
    nop                                        /* 21EAA4  nop  */
    li r3, 0x6276                              /* 21EAA8  li r3, 0x6276 */
    li r4, -0x8000                             /* 21EAAC  li r4, -0x8000 */
    addis r3, r3, 0x7573                       /* 21EAB0  addis r3, r3, 0x7573 */
    addis r4, r4, 0x122                        /* 21EAB4  addis r4, r4, 0x122 */
    bl .-3240                                  /* 21EAB8  bl 0x21de10 */
    nop                                        /* 21EABC  nop  */
    bl .+6612                                  /* 21EAC0  bl 0x220494 */
    nop                                        /* 21EAC4  nop  */
    mr r29, r3                                 /* 21EAC8  mr r29, r3 */
    extsh. r29, r29                            /* 21EACC  extsh. r29, r29 */
    bc 12,2,.+36                               /* 21EAD0  beq 0x21eaf4 */
    lwz r5, -0x104(r2)                         /* 21EAD4  lwz r5, -0x104(r2) */
    mr r6, r29                                 /* 21EAD8  mr r6, r29 */
    addic r5, r5, 0x1b6                        /* 21EADC  addic r5, r5, 0x1b6 */
    li r3, 1                                   /* 21EAE0  li r3, 1 */
    li r4, 0                                   /* 21EAE4  li r4, 0 */
    bl .-1712                                  /* 21EAE8  bl 0x21e438 */
    nop                                        /* 21EAEC  nop  */
    b .+20                                     /* 21EAF0  b 0x21eb04 */
    bl .+10628                                 /* 21EAF4  bl 0x221478 */
    nop                                        /* 21EAF8  nop  */
    stb r3, 0x9d(r28)                          /* 21EAFC  stb r3, 0x9d(r28) */
    stb r3, 0xa4(r28)                          /* 21EB00  stb r3, 0xa4(r28) */
    lwz r3, 0x4c(r28)                          /* 21EB04  lwz r3, 0x4c(r28) */
    li r30, 0                                  /* 21EB08  li r30, 0 */
    lwz r31, 0x7c(r28)                         /* 21EB0C  lwz r31, 0x7c(r28) */
    cmplwi r3, 0                               /* 21EB10  cmplwi r3, 0 */
    bc 4,1,.+116                               /* 21EB14  ble 0x21eb88 */
    cmpwi r31, 0                               /* 21EB18  cmpwi r31, 0 */
    bc 12,2,.+108                              /* 21EB1C  beq 0x21eb88 */
    addi r3, r31, 8                            /* 21EB20  addi r3, r31, 8 */
    mr r29, r3                                 /* 21EB24  mr r29, r3 */
    bl .+33612                                 /* 21EB28  bl 0x226e74 */
    nop                                        /* 21EB2C  nop  */
    lwz r4, 0x18(r31)                          /* 21EB30  lwz r4, 0x18(r31) */
    mr r5, r30                                 /* 21EB34  mr r5, r30 */
    mr r3, r29                                 /* 21EB38  mr r3, r29 */
    bl PEF_IMPORT_USBAddBus_22793C             /* 21EB3C  bl 0x22793c */
    lwz r2, 0x14(r1)                           /* 21EB40  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21EB44  mr r29, r3 */
    extsh. r29, r29                            /* 21EB48  extsh. r29, r29 */
    bc 12,2,.+32                               /* 21EB4C  beq 0x21eb6c */
    lwz r5, -0x104(r2)                         /* 21EB50  lwz r5, -0x104(r2) */
    mr r6, r29                                 /* 21EB54  mr r6, r29 */
    addic r5, r5, 0x1e0                        /* 21EB58  addic r5, r5, 0x1e0 */
    li r3, 1                                   /* 21EB5C  li r3, 1 */
    li r4, 0                                   /* 21EB60  li r4, 0 */
    bl .-1836                                  /* 21EB64  bl 0x21e438 */
    nop                                        /* 21EB68  nop  */
    lwz r3, 0x4c(r28)                          /* 21EB6C  lwz r3, 0x4c(r28) */
    addi r30, r30, 1                           /* 21EB70  addi r30, r30, 1 */
    lwz r31, 0x28(r31)                         /* 21EB74  lwz r31, 0x28(r31) */
    cmplw r30, r3                              /* 21EB78  cmplw r30, r3 */
    bc 4,0,.+12                                /* 21EB7C  bge 0x21eb88 */
    cmpwi r31, 0                               /* 21EB80  cmpwi r31, 0 */
    bc 4,2,.-100                               /* 21EB84  bne 0x21eb20 */
    bl .-1296                                  /* 21EB88  bl 0x21e678 */
    nop                                        /* 21EB8C  nop  */
    extsh. r3, r3                              /* 21EB90  extsh. r3, r3 */
    bc 4,2,.+8                                 /* 21EB94  bne 0x21eb9c */
    bl .-960                                   /* 21EB98  bl 0x21e7d8 */
    lha r3, 0xb22(0)                           /* 21EB9C  lha r3, 0xb22(0) */
    rlwinm. r3, r3, 0, 0x17, 0x17              /* 21EBA0  rlwinm. r3, r3, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 21EBA4  beq 0x21ebb0 */
    bl .+34240                                 /* 21EBA8  bl 0x227168 */
    nop                                        /* 21EBAC  nop  */
    li r3, 0                                   /* 21EBB0  li r3, 0 */
    addi r1, r1, 0x70                          /* 21EBB4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 21EBB8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21EBBC  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21EBC0  lmw r28, -0x10(r1) */
    blr                                        /* 21EBC4  blr  */
PEF_RELOC_ENTRY_21EBC8:
PEF_EXPORT_DiskBasedCheckUp_21EBC8:
    mflr r0                                    /* 21EBC8  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21EBCC  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21EBD0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21EBD4  stwu r1, -0x50(r1) */
    lwz r31, -0x34(r2)                         /* 21EBD8  lwz r31, -0x34(r2) */
    bl PEF_IMPORT_TickCount_227654             /* 21EBDC  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21EBE0  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_GetZone_227774               /* 21EBE4  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 21EBE8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 21EBEC  mr r30, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 21EBF0  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 21EBF4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 21EBF8  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21EBFC  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 21EC00  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 21EC04  cmpwi r0, 0 */
    bc 12,2,.+172                              /* 21EC08  beq 0x21ecb4 */
    lbz r3, 0x9c(r31)                          /* 21EC0C  lbz r3, 0x9c(r31) */
    cmpwi r3, 0                                /* 21EC10  cmpwi r3, 0 */
    bc 4,2,.+160                               /* 21EC14  bne 0x21ecb4 */
    lwz r29, -0x104(r2)                        /* 21EC18  lwz r29, -0x104(r2) */
    li r4, 0                                   /* 21EC1C  li r4, 0 */
    mr r6, r4                                  /* 21EC20  mr r6, r4 */
    li r28, 1                                  /* 21EC24  li r28, 1 */
    addic r5, r29, 0x203                       /* 21EC28  addic r5, r29, 0x203 */
    li r3, 4                                   /* 21EC2C  li r3, 4 */
    li r27, 3                                  /* 21EC30  li r27, 3 */
    bl .-2044                                  /* 21EC34  bl 0x21e438 */
    nop                                        /* 21EC38  nop  */
    bl .+8804                                  /* 21EC3C  bl 0x220ea0 */
    nop                                        /* 21EC40  nop  */
    bl .+9220                                  /* 21EC44  bl 0x221048 */
    nop                                        /* 21EC48  nop  */
    stb r28, 0xa4(r31)                         /* 21EC4C  stb r28, 0xa4(r31) */
    bl .+9912                                  /* 21EC50  bl 0x221308 */
    nop                                        /* 21EC54  nop  */
    li r4, 0                                   /* 21EC58  li r4, 0 */
    addic r5, r29, 0x238                       /* 21EC5C  addic r5, r29, 0x238 */
    mr r6, r4                                  /* 21EC60  mr r6, r4 */
    li r3, 4                                   /* 21EC64  li r3, 4 */
    bl .-2096                                  /* 21EC68  bl 0x21e438 */
    nop                                        /* 21EC6C  nop  */
    stb r28, 0x9d(r31)                         /* 21EC70  stb r28, 0x9d(r31) */
    bl .+5816                                  /* 21EC74  bl 0x22032c */
    nop                                        /* 21EC78  nop  */
    li r4, 0                                   /* 21EC7C  li r4, 0 */
    mr r6, r4                                  /* 21EC80  mr r6, r4 */
    addic r5, r29, 0x25d                       /* 21EC84  addic r5, r29, 0x25d */
    li r3, 4                                   /* 21EC88  li r3, 4 */
    bl .-2132                                  /* 21EC8C  bl 0x21e438 */
    nop                                        /* 21EC90  nop  */
    bl .-1212                                  /* 21EC94  bl 0x21e7d8 */
    li r4, 0                                   /* 21EC98  li r4, 0 */
    mr r6, r4                                  /* 21EC9C  mr r6, r4 */
    addic r5, r29, 0x284                       /* 21ECA0  addic r5, r29, 0x284 */
    li r3, 4                                   /* 21ECA4  li r3, 4 */
    bl .-2160                                  /* 21ECA8  bl 0x21e438 */
    nop                                        /* 21ECAC  nop  */
    stb r27, 0x9f(r31)                         /* 21ECB0  stb r27, 0x9f(r31) */
    mr r3, r30                                 /* 21ECB4  mr r3, r30 */
    bl PEF_IMPORT_SetZone_22754C               /* 21ECB8  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21ECBC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 21ECC0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21ECC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 21ECC8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 21ECCC  lmw r27, -0x14(r1) */
    blr                                        /* 21ECD0  blr  */
PEF_term_21ECD4:
PEF_RELOC_TERM_21ECD4:
    blr                                        /* 21ECD4  blr  */
    lwz r3, -0x34(r2)                          /* 21ECD8  lwz r3, -0x34(r2) */
    lwz r4, 0x4c(r3)                           /* 21ECDC  lwz r4, 0x4c(r3) */
    cmplwi r4, 0                               /* 21ECE0  cmplwi r4, 0 */
    bc 12,1,.+12                               /* 21ECE4  bgt 0x21ecf0 */
    li r3, 0                                   /* 21ECE8  li r3, 0 */
    blr                                        /* 21ECEC  blr  */
    mflr r0                                    /* 21ECF0  mflr r0 */
    stmw r30, -8(r1)                           /* 21ECF4  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21ECF8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21ECFC  stwu r1, -0x40(r1) */
    li r31, 0                                  /* 21ED00  li r31, 0 */
    mr r30, r3                                 /* 21ED04  mr r30, r3 */
    mr r3, r31                                 /* 21ED08  mr r3, r31 */
    bl PEF_IMPORT_USBRemoveBus_22775C          /* 21ED0C  bl 0x22775c */
    lwz r2, 0x14(r1)                           /* 21ED10  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21ED14  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21ED18  beq 0x21ed38 */
    lwz r5, -0x104(r2)                         /* 21ED1C  lwz r5, -0x104(r2) */
    mr r6, r3                                  /* 21ED20  mr r6, r3 */
    addic r5, r5, 0x29d                        /* 21ED24  addic r5, r5, 0x29d */
    li r3, 1                                   /* 21ED28  li r3, 1 */
    li r4, 0                                   /* 21ED2C  li r4, 0 */
    bl .-2296                                  /* 21ED30  bl 0x21e438 */
    nop                                        /* 21ED34  nop  */
    lwz r4, 0x4c(r30)                          /* 21ED38  lwz r4, 0x4c(r30) */
    addi r31, r31, 1                           /* 21ED3C  addi r31, r31, 1 */
    cmplw r31, r4                              /* 21ED40  cmplw r31, r4 */
    bc 12,0,.-60                               /* 21ED44  blt 0x21ed08 */
    li r3, 0                                   /* 21ED48  li r3, 0 */
    addi r1, r1, 0x40                          /* 21ED4C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21ED50  lwz r0, 8(r1) */
    mtlr r0                                    /* 21ED54  mtlr r0 */
    lmw r30, -8(r1)                            /* 21ED58  lmw r30, -8(r1) */
    blr                                        /* 21ED5C  blr  */
PEF_RELOC_ENTRY_21ED60:
PEF_EXPORT_TERM_USBExpert_21ED60:
    mflr r0                                    /* 21ED60  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21ED64  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21ED68  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21ED6C  stwu r1, -0x50(r1) */
    addi r30, r2, 0x3478                       /* 21ED70  addi r30, r2, 0x3478 */
    li r4, 0                                   /* 21ED74  li r4, 0 */
    lwz r5, -0x104(r2)                         /* 21ED78  lwz r5, -0x104(r2) */
    mr r6, r4                                  /* 21ED7C  mr r6, r4 */
    lwz r29, -0x24(r2)                         /* 21ED80  lwz r29, -0x24(r2) */
    addic r5, r5, 0x2ce                        /* 21ED84  addic r5, r5, 0x2ce */
    lwz r31, 0x7c(r30)                         /* 21ED88  lwz r31, 0x7c(r30) */
    li r3, 1                                   /* 21ED8C  li r3, 1 */
    li r28, 1                                  /* 21ED90  li r28, 1 */
    li r27, 0                                  /* 21ED94  li r27, 0 */
    bl .-2400                                  /* 21ED98  bl 0x21e438 */
    nop                                        /* 21ED9C  nop  */
    stb r28, 0x9c(r30)                         /* 21EDA0  stb r28, 0x9c(r30) */
    stw r27, 0x2068(r30)                       /* 21EDA4  stw r27, 0x2068(r30) */
    lha r0, 0xb22(0)                           /* 21EDA8  lha r0, 0xb22(0) */
    rlwinm. r0, r0, 0, 0x17, 0x17              /* 21EDAC  rlwinm. r0, r0, 0, 0x17, 0x17 */
    bc 12,2,.+12                               /* 21EDB0  beq 0x21edbc */
    bl .+33804                                 /* 21EDB4  bl 0x2271c0 */
    nop                                        /* 21EDB8  nop  */
    lwz r9, 0(r29)                             /* 21EDBC  lwz r9, 0(r29) */
    cmplwi r9, 0                               /* 21EDC0  cmplwi r9, 0 */
    bc 12,2,.+24                               /* 21EDC4  beq 0x21eddc */
    li r3, 0x4ef9                              /* 21EDC8  li r3, 0x4ef9 */
    sth r3, 0(r9)                              /* 21EDCC  sth r3, 0(r9) */
    lwz r4, 0(r29)                             /* 21EDD0  lwz r4, 0(r29) */
    lwz r5, 8(r4)                              /* 21EDD4  lwz r5, 8(r4) */
    stw r5, 2(r4)                              /* 21EDD8  stw r5, 2(r4) */
    bl .-260                                   /* 21EDDC  bl 0x21ecd8 */
    nop                                        /* 21EDE0  nop  */
    bl PEF_IMPORT_TickCount_227654             /* 21EDE4  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21EDE8  lwz r2, 0x14(r1) */
    addi r30, r3, 0x78                         /* 21EDEC  addi r30, r3, 0x78 */
    bl PEF_IMPORT_TickCount_227654             /* 21EDF0  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21EDF4  lwz r2, 0x14(r1) */
    cmplw r3, r30                              /* 21EDF8  cmplw r3, r30 */
    bc 4,0,.+28                                /* 21EDFC  bge 0x21ee18 */
    bl .+36052                                 /* 21EE00  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 21EE04  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_TickCount_227654             /* 21EE08  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 21EE0C  lwz r2, 0x14(r1) */
    cmplw r3, r30                              /* 21EE10  cmplw r3, r30 */
    bc 12,0,.-20                               /* 21EE14  blt 0x21ee00 */
    bl .+6012                                  /* 21EE18  bl 0x220594 */
    nop                                        /* 21EE1C  nop  */
    cmpwi r3, 0                                /* 21EE20  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21EE24  beq 0x21ee44 */
    lwz r5, -0x104(r2)                         /* 21EE28  lwz r5, -0x104(r2) */
    mr r6, r3                                  /* 21EE2C  mr r6, r3 */
    addic r5, r5, 0x2e7                        /* 21EE30  addic r5, r5, 0x2e7 */
    li r3, 1                                   /* 21EE34  li r3, 1 */
    li r4, 0                                   /* 21EE38  li r4, 0 */
    bl .-2564                                  /* 21EE3C  bl 0x21e438 */
    nop                                        /* 21EE40  nop  */
    bl PEF_IMPORT_USBServicesFinalise_22751C   /* 21EE44  bl 0x22751c */
    lwz r2, 0x14(r1)                           /* 21EE48  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 21EE4C  cmplwi r31, 0 */
    bc 12,2,.+84                               /* 21EE50  beq 0x21eea4 */
    li r30, 0x1563                             /* 21EE54  li r30, 0x1563 */
    addis r30, r30, 6                          /* 21EE58  addis r30, r30, 6 */
    lwz r4, 0(r31)                             /* 21EE5C  lwz r4, 0(r31) */
    cmpw r4, r30                               /* 21EE60  cmpw r4, r30 */
    bc 4,2,.+52                                /* 21EE64  bne 0x21ee98 */
    mr r3, r31                                 /* 21EE68  mr r3, r31 */
    bl .+1896                                  /* 21EE6C  bl 0x21f5d4 */
    nop                                        /* 21EE70  nop  */
    cmpwi r3, 0                                /* 21EE74  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21EE78  beq 0x21ee98 */
    lwz r5, -0x104(r2)                         /* 21EE7C  lwz r5, -0x104(r2) */
    mr r6, r3                                  /* 21EE80  mr r6, r3 */
    addic r5, r5, 0x308                        /* 21EE84  addic r5, r5, 0x308 */
    li r3, 1                                   /* 21EE88  li r3, 1 */
    li r4, 0                                   /* 21EE8C  li r4, 0 */
    bl .-2648                                  /* 21EE90  bl 0x21e438 */
    nop                                        /* 21EE94  nop  */
    lwz r31, 0x28(r31)                         /* 21EE98  lwz r31, 0x28(r31) */
    cmplwi r31, 0                              /* 21EE9C  cmplwi r31, 0 */
    bc 4,2,.-68                                /* 21EEA0  bne 0x21ee5c */
    bl .+9824                                  /* 21EEA4  bl 0x221504 */
    nop                                        /* 21EEA8  nop  */
    lwz r5, -0x104(r2)                         /* 21EEAC  lwz r5, -0x104(r2) */
    li r4, 0                                   /* 21EEB0  li r4, 0 */
    mr r6, r4                                  /* 21EEB4  mr r6, r4 */
    addic r5, r5, 0x336                        /* 21EEB8  addic r5, r5, 0x336 */
    li r3, 1                                   /* 21EEBC  li r3, 1 */
    bl .-2696                                  /* 21EEC0  bl 0x21e438 */
    nop                                        /* 21EEC4  nop  */
    addi r1, r1, 0x50                          /* 21EEC8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21EECC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21EED0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 21EED4  lmw r27, -0x14(r1) */
    blr                                        /* 21EED8  blr  */
PEF_RELOC_ENTRY_21EEDC:
PEF_EXPORT_LoadUIMForEntry_21EEDC:
    mflr r0                                    /* 21EEDC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21EEE0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21EEE4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21EEE8  stwu r1, -0x50(r1) */
    addi r30, r2, 0x3478                       /* 21EEEC  addi r30, r2, 0x3478 */
    li r4, 0                                   /* 21EEF0  li r4, 0 */
    stw r4, 0x38(r1)                           /* 21EEF4  stw r4, 0x38(r1) */
    li r4, 0                                   /* 21EEF8  li r4, 0 */
    lwz r5, -0x104(r2)                         /* 21EEFC  lwz r5, -0x104(r2) */
    mr r29, r3                                 /* 21EF00  mr r29, r3 */
    mr r6, r4                                  /* 21EF04  mr r6, r4 */
    addic r5, r5, 0x354                        /* 21EF08  addic r5, r5, 0x354 */
    li r3, 5                                   /* 21EF0C  li r3, 5 */
    bl .-2776                                  /* 21EF10  bl 0x21e438 */
    nop                                        /* 21EF14  nop  */
    addi r3, r1, 0x38                          /* 21EF18  addi r3, r1, 0x38 */
    bl .+9592                                  /* 21EF1C  bl 0x221494 */
    nop                                        /* 21EF20  nop  */
    mr r31, r3                                 /* 21EF24  mr r31, r3 */
    cmpwi r31, 0                               /* 21EF28  cmpwi r31, 0 */
    bc 4,2,.+156                               /* 21EF2C  bne 0x21efc8 */
    lwz r4, 0x38(r1)                           /* 21EF30  lwz r4, 0x38(r1) */
    li r5, 0                                   /* 21EF34  li r5, 0 */
    stw r5, 0(r4)                              /* 21EF38  stw r5, 0(r4) */
    mr r3, r29                                 /* 21EF3C  mr r3, r29 */
    lwz r4, 0x38(r1)                           /* 21EF40  lwz r4, 0x38(r1) */
    li r31, 0                                  /* 21EF44  li r31, 0 */
    addi r4, r4, 8                             /* 21EF48  addi r4, r4, 8 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 21EF4C  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 21EF50  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 21EF54  lwz r12, 0x38(r1) */
    stw r31, 0x1c(r12)                         /* 21EF58  stw r31, 0x1c(r12) */
    lwz r4, 0x4c(r30)                          /* 21EF5C  lwz r4, 0x4c(r30) */
    lwz r3, 0x38(r1)                           /* 21EF60  lwz r3, 0x38(r1) */
    bl .+1240                                  /* 21EF64  bl 0x21f43c */
    nop                                        /* 21EF68  nop  */
    lwz r9, 0x38(r1)                           /* 21EF6C  lwz r9, 0x38(r1) */
    mr r31, r3                                 /* 21EF70  mr r31, r3 */
    cmpwi r31, 0                               /* 21EF74  cmpwi r31, 0 */
    bc 4,2,.+64                                /* 21EF78  bne 0x21efb8 */
    mr r3, r9                                  /* 21EF7C  mr r3, r9 */
    bl .+9712                                  /* 21EF80  bl 0x221570 */
    nop                                        /* 21EF84  nop  */
    mr r31, r3                                 /* 21EF88  mr r31, r3 */
    cmpwi r31, 0                               /* 21EF8C  cmpwi r31, 0 */
    bc 4,2,.+84                                /* 21EF90  bne 0x21efe4 */
    lwz r5, 0x4c(r30)                          /* 21EF94  lwz r5, 0x4c(r30) */
    lwz r12, 0x38(r1)                          /* 21EF98  lwz r12, 0x38(r1) */
    addi r3, r5, 1                             /* 21EF9C  addi r3, r5, 1 */
    stw r3, 0x4c(r30)                          /* 21EFA0  stw r3, 0x4c(r30) */
    addi r3, r12, 8                            /* 21EFA4  addi r3, r12, 8 */
    lwz r4, 0x18(r12)                          /* 21EFA8  lwz r4, 0x18(r12) */
    bl PEF_IMPORT_USBAddBus_22793C             /* 21EFAC  bl 0x22793c */
    lwz r2, 0x14(r1)                           /* 21EFB0  lwz r2, 0x14(r1) */
    b .+48                                     /* 21EFB4  b 0x21efe4 */
    mr r3, r9                                  /* 21EFB8  mr r3, r9 */
    bl PEF_IMPORT_PoolDeallocate_227714        /* 21EFBC  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 21EFC0  lwz r2, 0x14(r1) */
    b .+32                                     /* 21EFC4  b 0x21efe4 */
    lwz r5, -0x104(r2)                         /* 21EFC8  lwz r5, -0x104(r2) */
    li r4, 0                                   /* 21EFCC  li r4, 0 */
    mr r6, r4                                  /* 21EFD0  mr r6, r4 */
    addic r5, r5, 0x378                        /* 21EFD4  addic r5, r5, 0x378 */
    li r3, 2                                   /* 21EFD8  li r3, 2 */
    bl .-2980                                  /* 21EFDC  bl 0x21e438 */
    nop                                        /* 21EFE0  nop  */
    mr r3, r31                                 /* 21EFE4  mr r3, r31 */
    addi r1, r1, 0x50                          /* 21EFE8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21EFEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 21EFF0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21EFF4  lmw r29, -0xc(r1) */
    blr                                        /* 21EFF8  blr  */
PEF_EXPORT_USBExpertGetStatus_21EFFC:
    addi r6, r2, 0x5dc0                        /* 21EFFC  addi r6, r2, 0x5dc0 */
    stw r6, 0(r3)                              /* 21F000  stw r6, 0(r3) */
    lwz r7, -0x2c(r2)                          /* 21F004  lwz r7, -0x2c(r2) */
    lwz r8, 0(r7)                              /* 21F008  lwz r8, 0(r7) */
    stw r8, 0(r4)                              /* 21F00C  stw r8, 0(r4) */
    lwz r9, -0x28(r2)                          /* 21F010  lwz r9, -0x28(r2) */
    lwz r10, 0(r9)                             /* 21F014  lwz r10, 0(r9) */
    stw r10, 0(r5)                             /* 21F018  stw r10, 0(r5) */
    blr                                        /* 21F01C  blr  */
    mflr r0                                    /* 21F020  mflr r0 */
    stmw r30, -8(r1)                           /* 21F024  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 21F028  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21F02C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 21F030  mr r31, r3 */
    bl PEF_IMPORT_GetZone_227774               /* 21F034  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 21F038  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 21F03C  mr r30, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 21F040  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 21F044  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 21F048  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21F04C  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 21F050  lwz r3, 0(r31) */
    li r4, 0                                   /* 21F054  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2275F4 /* 21F058  bl 0x2275f4 */
    lwz r2, 0x14(r1)                           /* 21F05C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21F060  mr r3, r31 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 21F064  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 21F068  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F06C  mr r31, r3 */
    mr r3, r30                                 /* 21F070  mr r3, r30 */
    bl PEF_IMPORT_SetZone_22754C               /* 21F074  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21F078  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21F07C  mr r3, r31 */
    addi r1, r1, 0x40                          /* 21F080  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21F084  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F088  mtlr r0 */
    lmw r30, -8(r1)                            /* 21F08C  lmw r30, -8(r1) */
    blr                                        /* 21F090  blr  */
    mflr r0                                    /* 21F094  mflr r0 */
    mfcr r12                                   /* 21F098  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 21F09C  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 21F0A0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 21F0A4  stw r12, 4(r1) */
    stwu r1, -0x1c0(r1)                        /* 21F0A8  stwu r1, -0x1c0(r1) */
    stw r8, 0x1ec(r1)                          /* 21F0AC  stw r8, 0x1ec(r1) */
    stw r9, 0x1f0(r1)                          /* 21F0B0  stw r9, 0x1f0(r1) */
    stw r10, 0x1f4(r1)                         /* 21F0B4  stw r10, 0x1f4(r1) */
    li r31, 0                                  /* 21F0B8  li r31, 0 */
    stw r31, 0x38(r1)                          /* 21F0BC  stw r31, 0x38(r1) */
    mr r29, r3                                 /* 21F0C0  mr r29, r3 */
    clrlwi r26, r7, 0x18                       /* 21F0C4  clrlwi r26, r7, 0x18 */
    mr r28, r6                                 /* 21F0C8  mr r28, r6 */
    mr r25, r5                                 /* 21F0CC  mr r25, r5 */
    mr r30, r4                                 /* 21F0D0  mr r30, r4 */
    addi r20, r1, 0x1f4                        /* 21F0D4  addi r20, r1, 0x1f4 */
    addi r21, r1, 0x1f0                        /* 21F0D8  addi r21, r1, 0x1f0 */
    addi r23, r1, 0x1ec                        /* 21F0DC  addi r23, r1, 0x1ec */
    li r22, 0                                  /* 21F0E0  li r22, 0 */
    li r19, 0                                  /* 21F0E4  li r19, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 21F0E8  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 21F0EC  lwz r2, 0x14(r1) */
    stw r31, 0x3c(r1)                          /* 21F0F0  stw r31, 0x3c(r1) */
    cmplwi r29, 0                              /* 21F0F4  cmplwi r29, 0 */
    mr r18, r3                                 /* 21F0F8  mr r18, r3 */
    bc 12,2,.+36                               /* 21F0FC  beq 0x21f120 */
    cmplwi r30, 0                              /* 21F100  cmplwi r30, 0 */
    bc 12,2,.+28                               /* 21F104  beq 0x21f120 */
    lwz r7, 0(r21)                             /* 21F108  lwz r7, 0(r21) */
    cmplwi r7, 0                               /* 21F10C  cmplwi r7, 0 */
    bc 12,2,.+16                               /* 21F110  beq 0x21f120 */
    lwz r7, 0(r20)                             /* 21F114  lwz r7, 0(r20) */
    cmplwi r7, 0                               /* 21F118  cmplwi r7, 0 */
    bc 4,2,.+12                                /* 21F11C  bne 0x21f128 */
    li r3, -0x32                               /* 21F120  li r3, -0x32 */
    b .+764                                    /* 21F124  b 0x21f420 */
    cmpwi cr2, r26, 0                          /* 21F128  cmpwi cr2, r26, 0 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 21F12C  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 21F130  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 21F134  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21F138  lwz r2, 0x14(r1) */
    bc 12,10,.+20                              /* 21F13C  beq cr2, 0x21f150 */
    lwz r7, 0(r30)                             /* 21F140  lwz r7, 0(r30) */
    stw r7, 0x38(r1)                           /* 21F144  stw r7, 0x38(r1) */
    lwz r24, 0(r28)                            /* 21F148  lwz r24, 0(r28) */
    b .+8                                      /* 21F14C  b 0x21f154 */
    li r24, 0                                  /* 21F150  li r24, 0 */
    li r31, 0                                  /* 21F154  li r31, 0 */
    bl .+8992                                  /* 21F158  bl 0x221478 */
    nop                                        /* 21F15C  nop  */
    cmpwi r3, 0                                /* 21F160  cmpwi r3, 0 */
    bc 12,2,.+536                              /* 21F164  beq 0x21f37c */
    mr r3, r29                                 /* 21F168  mr r3, r29 */
    addi r4, r1, 0x40                          /* 21F16C  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 21F170  addi r5, r1, 0x44 */
    addi r6, r1, 0x48                          /* 21F174  addi r6, r1, 0x48 */
    addi r7, r1, 0x148                         /* 21F178  addi r7, r1, 0x148 */
    addi r8, r1, 0x170                         /* 21F17C  addi r8, r1, 0x170 */
    addi r10, r1, 0x174                        /* 21F180  addi r10, r1, 0x174 */
    li r9, 0                                   /* 21F184  li r9, 0 */
    bl PEF_IMPORT_FindDriverCandidates_2279B4  /* 21F188  bl 0x2279b4 */
    lwz r2, 0x14(r1)                           /* 21F18C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F190  mr r31, r3 */
    cmpwi r31, 0                               /* 21F194  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 21F198  beq 0x21f1b8 */
    lwz r5, -0xe8(r2)                          /* 21F19C  lwz r5, -0xe8(r2) */
    mr r6, r3                                  /* 21F1A0  mr r6, r3 */
    li r3, 2                                   /* 21F1A4  li r3, 2 */
    li r4, 0                                   /* 21F1A8  li r4, 0 */
    bl .-3444                                  /* 21F1AC  bl 0x21e438 */
    nop                                        /* 21F1B0  nop  */
    b .+584                                    /* 21F1B4  b 0x21f3fc */
    lwz r9, 0x174(r1)                          /* 21F1B8  lwz r9, 0x174(r1) */
    cmplwi r9, 0                               /* 21F1BC  cmplwi r9, 0 */
    bc 12,2,.+108                              /* 21F1C0  beq 0x21f22c */
    mulli r3, r9, 0x6e                         /* 21F1C4  mulli r3, r9, 0x6e */
    li r4, 1                                   /* 21F1C8  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_227684  /* 21F1CC  bl 0x227684 */
    lwz r2, 0x14(r1)                           /* 21F1D0  lwz r2, 0x14(r1) */
    mr r22, r3                                 /* 21F1D4  mr r22, r3 */
    mr r3, r29                                 /* 21F1D8  mr r3, r29 */
    mr r9, r22                                 /* 21F1DC  mr r9, r22 */
    addi r4, r1, 0x40                          /* 21F1E0  addi r4, r1, 0x40 */
    addi r5, r1, 0x44                          /* 21F1E4  addi r5, r1, 0x44 */
    addi r6, r1, 0x48                          /* 21F1E8  addi r6, r1, 0x48 */
    addi r7, r1, 0x148                         /* 21F1EC  addi r7, r1, 0x148 */
    addi r8, r1, 0x170                         /* 21F1F0  addi r8, r1, 0x170 */
    addi r10, r1, 0x174                        /* 21F1F4  addi r10, r1, 0x174 */
    bl PEF_IMPORT_FindDriverCandidates_2279B4  /* 21F1F8  bl 0x2279b4 */
    lwz r2, 0x14(r1)                           /* 21F1FC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F200  mr r31, r3 */
    cmpwi r31, 0                               /* 21F204  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 21F208  beq 0x21f22c */
    lwz r5, -0xe8(r2)                          /* 21F20C  lwz r5, -0xe8(r2) */
    mr r6, r31                                 /* 21F210  mr r6, r31 */
    addic r5, r5, 0x2a                         /* 21F214  addic r5, r5, 0x2a */
    li r3, 2                                   /* 21F218  li r3, 2 */
    li r4, 0                                   /* 21F21C  li r4, 0 */
    bl .-3560                                  /* 21F220  bl 0x21e438 */
    nop                                        /* 21F224  nop  */
    b .+468                                    /* 21F228  b 0x21f3fc */
    lwz r7, 0x174(r1)                          /* 21F22C  lwz r7, 0x174(r1) */
    mr r27, r22                                /* 21F230  mr r27, r22 */
    cmpwi r7, 0                                /* 21F234  cmpwi r7, 0 */
    addi r8, r7, -1                            /* 21F238  addi r8, r7, -1 */
    stw r8, 0x174(r1)                          /* 21F23C  stw r8, 0x174(r1) */
    bc 12,2,.+316                              /* 21F240  beq 0x21f37c */
    mr r3, r27                                 /* 21F244  mr r3, r27 */
    mr r4, r30                                 /* 21F248  mr r4, r30 */
    addi r5, r1, 0x178                         /* 21F24C  addi r5, r1, 0x178 */
    addi r6, r1, 0x17c                         /* 21F250  addi r6, r1, 0x17c */
    bl PEF_IMPORT_GetDriverDiskFragment_2279CC /* 21F254  bl 0x2279cc */
    lwz r2, 0x14(r1)                           /* 21F258  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F25C  mr r31, r3 */
    cmpwi r31, 0                               /* 21F260  cmpwi r31, 0 */
    bc 4,2,.+256                               /* 21F264  bne 0x21f364 */
    lwz r3, 0(r30)                             /* 21F268  lwz r3, 0(r30) */
    mr r4, r25                                 /* 21F26C  mr r4, r25 */
    mr r5, r28                                 /* 21F270  mr r5, r28 */
    addi r6, r1, 0x180                         /* 21F274  addi r6, r1, 0x180 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 21F278  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 21F27C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F280  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 21F284  cmpwi cr6, r31, 0 */
    bc 4,26,.+208                              /* 21F288  bne cr6, 0x21f358 */
    lbz r7, 0x180(r1)                          /* 21F28C  lbz r7, 0x180(r1) */
    cmpwi r7, 1                                /* 21F290  cmpwi r7, 1 */
    bc 4,2,.+196                               /* 21F294  bne 0x21f358 */
    lwz r7, 0(r23)                             /* 21F298  lwz r7, 0(r23) */
    cmplwi r7, 0                               /* 21F29C  cmplwi r7, 0 */
    bc 12,2,.+36                               /* 21F2A0  beq 0x21f2c4 */
    lwz r12, 0(r23)                            /* 21F2A4  lwz r12, 0(r23) */
    mr r3, r29                                 /* 21F2A8  mr r3, r29 */
    lwz r4, 0(r30)                             /* 21F2AC  lwz r4, 0(r30) */
    lwz r5, 0(r28)                             /* 21F2B0  lwz r5, 0(r28) */
    bl .+35424                                 /* 21F2B4  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F2B8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F2BC  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 21F2C0  cmpwi cr6, r31, 0 */
    bc 4,26,.+148                              /* 21F2C4  bne cr6, 0x21f358 */
    bc 12,10,.+92                              /* 21F2C8  beq cr2, 0x21f324 */
    lwz r12, 0(r20)                            /* 21F2CC  lwz r12, 0(r20) */
    mr r3, r29                                 /* 21F2D0  mr r3, r29 */
    lwz r4, 0x38(r1)                           /* 21F2D4  lwz r4, 0x38(r1) */
    mr r5, r24                                 /* 21F2D8  mr r5, r24 */
    addi r7, r1, 0x3c                          /* 21F2DC  addi r7, r1, 0x3c */
    li r6, 1                                   /* 21F2E0  li r6, 1 */
    bl .+35376                                 /* 21F2E4  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F2E8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F2EC  mr r31, r3 */
    cmpwi r31, 0                               /* 21F2F0  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 21F2F4  beq 0x21f318 */
    lwz r5, -0xe8(r2)                          /* 21F2F8  lwz r5, -0xe8(r2) */
    mr r6, r31                                 /* 21F2FC  mr r6, r31 */
    addic r5, r5, 0x58                         /* 21F300  addic r5, r5, 0x58 */
    li r3, 2                                   /* 21F304  li r3, 2 */
    li r4, 0                                   /* 21F308  li r4, 0 */
    bl .-3796                                  /* 21F30C  bl 0x21e438 */
    nop                                        /* 21F310  nop  */
    b .+16                                     /* 21F314  b 0x21f324 */
    addi r3, r1, 0x38                          /* 21F318  addi r3, r1, 0x38 */
    bl .-764                                   /* 21F31C  bl 0x21f020 */
    nop                                        /* 21F320  nop  */
    lwz r12, 0(r21)                            /* 21F324  lwz r12, 0(r21) */
    mr r3, r29                                 /* 21F328  mr r3, r29 */
    lwz r4, 0(r30)                             /* 21F32C  lwz r4, 0(r30) */
    mr r6, r26                                 /* 21F330  mr r6, r26 */
    lwz r5, 0(r28)                             /* 21F334  lwz r5, 0(r28) */
    lwz r7, 0x3c(r1)                           /* 21F338  lwz r7, 0x3c(r1) */
    bl .+35288                                 /* 21F33C  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F340  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F344  mr r31, r3 */
    cmpwi r31, 0                               /* 21F348  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 21F34C  bne 0x21f358 */
    li r19, 1                                  /* 21F350  li r19, 1 */
    b .+40                                     /* 21F354  b 0x21f37c */
    mr r3, r30                                 /* 21F358  mr r3, r30 */
    bl .-828                                   /* 21F35C  bl 0x21f020 */
    nop                                        /* 21F360  nop  */
    lwz r7, 0x174(r1)                          /* 21F364  lwz r7, 0x174(r1) */
    addi r27, r27, 0x6e                        /* 21F368  addi r27, r27, 0x6e */
    addi r7, r7, -1                            /* 21F36C  addi r7, r7, -1 */
    stw r7, 0x174(r1)                          /* 21F370  stw r7, 0x174(r1) */
    cmpwi r7, -1                               /* 21F374  cmpwi r7, -1 */
    bc 4,2,.-308                               /* 21F378  bne 0x21f244 */
    cmpwi r19, 0                               /* 21F37C  cmpwi r19, 0 */
    bc 4,2,.+124                               /* 21F380  bne 0x21f3fc */
    mr r3, r29                                 /* 21F384  mr r3, r29 */
    mr r4, r30                                 /* 21F388  mr r4, r30 */
    addi r5, r1, 0x178                         /* 21F38C  addi r5, r1, 0x178 */
    addi r6, r1, 0x17c                         /* 21F390  addi r6, r1, 0x17c */
    bl PEF_IMPORT_GetDriverForDevice_2279FC    /* 21F394  bl 0x2279fc */
    lwz r2, 0x14(r1)                           /* 21F398  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F39C  mr r31, r3 */
    cmpwi r31, 0                               /* 21F3A0  cmpwi r31, 0 */
    bc 4,2,.+88                                /* 21F3A4  bne 0x21f3fc */
    lwz r3, 0(r30)                             /* 21F3A8  lwz r3, 0(r30) */
    mr r4, r25                                 /* 21F3AC  mr r4, r25 */
    mr r5, r28                                 /* 21F3B0  mr r5, r28 */
    addi r6, r1, 0x180                         /* 21F3B4  addi r6, r1, 0x180 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 21F3B8  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 21F3BC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F3C0  mr r31, r3 */
    cmpwi r31, 0                               /* 21F3C4  cmpwi r31, 0 */
    bc 4,2,.+52                                /* 21F3C8  bne 0x21f3fc */
    lbz r4, 0x180(r1)                          /* 21F3CC  lbz r4, 0x180(r1) */
    cmpwi r4, 1                                /* 21F3D0  cmpwi r4, 1 */
    bc 4,2,.+40                                /* 21F3D4  bne 0x21f3fc */
    lwz r12, 0(r21)                            /* 21F3D8  lwz r12, 0(r21) */
    mr r3, r29                                 /* 21F3DC  mr r3, r29 */
    lwz r4, 0(r30)                             /* 21F3E0  lwz r4, 0(r30) */
    mr r6, r26                                 /* 21F3E4  mr r6, r26 */
    lwz r5, 0(r28)                             /* 21F3E8  lwz r5, 0(r28) */
    lwz r7, 0x3c(r1)                           /* 21F3EC  lwz r7, 0x3c(r1) */
    bl .+35108                                 /* 21F3F0  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F3F4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F3F8  mr r31, r3 */
    cmpwi r22, 0                               /* 21F3FC  cmpwi r22, 0 */
    bc 12,2,.+16                               /* 21F400  beq 0x21f410 */
    mr r3, r22                                 /* 21F404  mr r3, r22 */
    bl PEF_IMPORT_PoolDeallocate_227714        /* 21F408  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 21F40C  lwz r2, 0x14(r1) */
    mr r3, r18                                 /* 21F410  mr r3, r18 */
    bl PEF_IMPORT_SetZone_22754C               /* 21F414  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21F418  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21F41C  mr r3, r31 */
    addi r1, r1, 0x1c0                         /* 21F420  addi r1, r1, 0x1c0 */
    lwz r0, 8(r1)                              /* 21F424  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 21F428  lwz r12, 4(r1) */
    mtlr r0                                    /* 21F42C  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 21F430  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 21F434  mtcrf 0x38, r12 */
    blr                                        /* 21F438  blr  */
    mflr r0                                    /* 21F43C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 21F440  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 21F444  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21F448  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 21F44C  stw r4, 0x6c(r1) */
    lwz r5, -0xe8(r2)                          /* 21F450  lwz r5, -0xe8(r2) */
    mr r31, r3                                 /* 21F454  mr r31, r3 */
    lwz r7, 0x1c(r31)                          /* 21F458  lwz r7, 0x1c(r31) */
    addi r3, r31, 8                            /* 21F45C  addi r3, r31, 8 */
    lwz r9, -0xe4(r2)                          /* 21F460  lwz r9, -0xe4(r2) */
    addic r4, r7, -1                           /* 21F464  addic r4, r7, -1 */
    addi r10, r2, 0x40                         /* 21F468  addi r10, r2, 0x40 */
    subfe r7, r4, r7                           /* 21F46C  subfe r7, r4, r7 */
    addic r5, r5, 0x77                         /* 21F470  addic r5, r5, 0x77 */
    clrlwi r7, r7, 0x18                        /* 21F474  clrlwi r7, r7, 0x18 */
    addi r6, r31, 0x18                         /* 21F478  addi r6, r31, 0x18 */
    addi r4, r1, 0x38                          /* 21F47C  addi r4, r1, 0x38 */
    li r8, 0                                   /* 21F480  li r8, 0 */
    mr r30, r3                                 /* 21F484  mr r30, r3 */
    addi r28, r1, 0x6c                         /* 21F488  addi r28, r1, 0x6c */
    bl .-1016                                  /* 21F48C  bl 0x21f094 */
    nop                                        /* 21F490  nop  */
    mr r29, r3                                 /* 21F494  mr r29, r3 */
    cmpwi r29, 0                               /* 21F498  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 21F49C  beq 0x21f4c0 */
    lwz r5, -0xe8(r2)                          /* 21F4A0  lwz r5, -0xe8(r2) */
    mr r6, r29                                 /* 21F4A4  mr r6, r29 */
    addic r5, r5, 0x8f                         /* 21F4A8  addic r5, r5, 0x8f */
    li r3, 1                                   /* 21F4AC  li r3, 1 */
    li r4, 0                                   /* 21F4B0  li r4, 0 */
    bl .-4220                                  /* 21F4B4  bl 0x21e438 */
    nop                                        /* 21F4B8  nop  */
    b .+152                                    /* 21F4BC  b 0x21f554 */
    lwz r4, 0x38(r1)                           /* 21F4C0  lwz r4, 0x38(r1) */
    mr r3, r30                                 /* 21F4C4  mr r3, r30 */
    stw r4, 0x1c(r31)                          /* 21F4C8  stw r4, 0x1c(r31) */
    mr r5, r28                                 /* 21F4CC  mr r5, r28 */
    addi r4, r2, 0x5c0                         /* 21F4D0  addi r4, r2, 0x5c0 */
    li r6, 4                                   /* 21F4D4  li r6, 4 */
    addic r4, r4, 0xb5                         /* 21F4D8  addic r4, r4, 0xb5 */
    bl PEF_IMPORT_RegistryPropertySet_22772C   /* 21F4DC  bl 0x22772c */
    lwz r2, 0x14(r1)                           /* 21F4E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21F4E4  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21F4E8  beq 0x21f508 */
    addi r4, r2, 0x5c0                         /* 21F4EC  addi r4, r2, 0x5c0 */
    mr r3, r30                                 /* 21F4F0  mr r3, r30 */
    mr r5, r28                                 /* 21F4F4  mr r5, r28 */
    addic r4, r4, 0xb5                         /* 21F4F8  addic r4, r4, 0xb5 */
    li r6, 4                                   /* 21F4FC  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 21F500  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 21F504  lwz r2, 0x14(r1) */
    lwz r4, 0(r28)                             /* 21F508  lwz r4, 0(r28) */
    mr r3, r30                                 /* 21F50C  mr r3, r30 */
    rlwinm r5, r4, 0x18, 4, 7                  /* 21F510  rlwinm r5, r4, 0x18, 4, 7 */
    stw r5, 0x3c(r1)                           /* 21F514  stw r5, 0x3c(r1) */
    addi r5, r1, 0x3c                          /* 21F518  addi r5, r1, 0x3c */
    addi r4, r2, 0x5c0                         /* 21F51C  addi r4, r2, 0x5c0 */
    li r6, 4                                   /* 21F520  li r6, 4 */
    addic r4, r4, 0xc4                         /* 21F524  addic r4, r4, 0xc4 */
    bl PEF_IMPORT_RegistryPropertySet_22772C   /* 21F528  bl 0x22772c */
    lwz r2, 0x14(r1)                           /* 21F52C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21F530  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21F534  beq 0x21f554 */
    addi r4, r2, 0x5c0                         /* 21F538  addi r4, r2, 0x5c0 */
    mr r3, r30                                 /* 21F53C  mr r3, r30 */
    addic r4, r4, 0xc4                         /* 21F540  addic r4, r4, 0xc4 */
    addi r5, r1, 0x3c                          /* 21F544  addi r5, r1, 0x3c */
    li r6, 4                                   /* 21F548  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 21F54C  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 21F550  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 21F554  mr r3, r29 */
    addi r1, r1, 0x50                          /* 21F558  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21F55C  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F560  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 21F564  lmw r28, -0x10(r1) */
    blr                                        /* 21F568  blr  */
PEF_RELOC_ENTRY_21F56C:
    mflr r0                                    /* 21F56C  mflr r0 */
    stw r0, 8(r1)                              /* 21F570  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21F574  stwu r1, -0x40(r1) */
    stw r4, 0x5c(r1)                           /* 21F578  stw r4, 0x5c(r1) */
    lwz r12, 8(r5)                             /* 21F57C  lwz r12, 8(r5) */
    clrlwi r6, r6, 0x18                        /* 21F580  clrlwi r6, r6, 0x18 */
    mr r3, r6                                  /* 21F584  mr r3, r6 */
    mr r4, r7                                  /* 21F588  mr r4, r7 */
    bl .+34696                                 /* 21F58C  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F590  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 21F594  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 21F598  beq 0x21f5b8 */
    lwz r5, -0xe8(r2)                          /* 21F59C  lwz r5, -0xe8(r2) */
    mr r6, r3                                  /* 21F5A0  mr r6, r3 */
    addic r5, r5, 0xcf                         /* 21F5A4  addic r5, r5, 0xcf */
    li r3, 2                                   /* 21F5A8  li r3, 2 */
    li r4, 0                                   /* 21F5AC  li r4, 0 */
    bl .-4472                                  /* 21F5B0  bl 0x21e438 */
    nop                                        /* 21F5B4  nop  */
    addi r3, r1, 0x5c                          /* 21F5B8  addi r3, r1, 0x5c */
    bl .-1436                                  /* 21F5BC  bl 0x21f020 */
    nop                                        /* 21F5C0  nop  */
    addi r1, r1, 0x40                          /* 21F5C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21F5C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F5CC  mtlr r0 */
    blr                                        /* 21F5D0  blr  */
    mr r12, r3                                 /* 21F5D4  mr r12, r3 */
    lwz r4, 0x1c(r12)                          /* 21F5D8  lwz r4, 0x1c(r12) */
    addi r3, r12, 8                            /* 21F5DC  addi r3, r12, 8 */
    lwz r5, 0x18(r12)                          /* 21F5E0  lwz r5, 0x18(r12) */
    li r6, 0                                   /* 21F5E4  li r6, 0 */
    li r7, 0                                   /* 21F5E8  li r7, 0 */
    b .-128                                    /* 21F5EC  b 0x21f56c */
PEF_AnchoredEntry_21F5F0:
    nop /* 21F5F0  nop */
PEF_AnchoredEntry_21F5F4:
    bclr 20,0,0 /* 21F5F4  blr */
PEF_RELOC_ENTRY_21F5F8:
    mflr r0                                    /* 21F5F8  mflr r0 */
    stw r31, -4(r1)                            /* 21F5FC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 21F600  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 21F604  stwu r1, -0x40(r1) */
    lwz r12, 4(r5)                             /* 21F608  lwz r12, 4(r5) */
    clrlwi r6, r6, 0x18                        /* 21F60C  clrlwi r6, r6, 0x18 */
    mr r4, r6                                  /* 21F610  mr r4, r6 */
    mr r5, r7                                  /* 21F614  mr r5, r7 */
    bl .+34556                                 /* 21F618  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21F61C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 21F620  mr r31, r3 */
    cmpwi r31, 0                               /* 21F624  cmpwi r31, 0 */
    bc 12,2,.+40                               /* 21F628  beq 0x21f650 */
    lwz r5, -0xe8(r2)                          /* 21F62C  lwz r5, -0xe8(r2) */
    mr r6, r31                                 /* 21F630  mr r6, r31 */
    addic r5, r5, 0x10f                        /* 21F634  addic r5, r5, 0x10f */
    li r3, 2                                   /* 21F638  li r3, 2 */
    li r4, 0                                   /* 21F63C  li r4, 0 */
    bl .-4616                                  /* 21F640  bl 0x21e438 */
    nop                                        /* 21F644  nop  */
    mr r3, r31                                 /* 21F648  mr r3, r31 */
    b .+8                                      /* 21F64C  b 0x21f654 */
    mr r3, r31                                 /* 21F650  mr r3, r31 */
    addi r1, r1, 0x40                          /* 21F654  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 21F658  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F65C  mtlr r0 */
    lwz r31, -4(r1)                            /* 21F660  lwz r31, -4(r1) */
    blr                                        /* 21F664  blr  */
    mflr r0                                    /* 21F668  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 21F66C  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 21F670  stw r0, 8(r1) */
    stwu r1, -0x260(r1)                        /* 21F674  stwu r1, -0x260(r1) */
    addi r6, r2, 0xa18                         /* 21F678  addi r6, r2, 0xa18 */
    li r8, 0xfe                                /* 21F67C  li r8, 0xfe */
    lbzx r10, r6, r8                           /* 21F680  lbzx r10, r6, r8 */
    addi r7, r1, 0x38                          /* 21F684  addi r7, r1, 0x38 */
    addi r30, r2, 0x3478                       /* 21F688  addi r30, r2, 0x3478 */
    mr r29, r5                                 /* 21F68C  mr r29, r5 */
    stbx r10, r7, r8                           /* 21F690  stbx r10, r7, r8 */
    li r8, 0xfc                                /* 21F694  li r8, 0xfc */
    lhzx r10, r6, r8                           /* 21F698  lhzx r10, r6, r8 */
    mr r28, r4                                 /* 21F69C  mr r28, r4 */
    sthx r10, r7, r8                           /* 21F6A0  sthx r10, r7, r8 */
    mr r31, r3                                 /* 21F6A4  mr r31, r3 */
    addic. r8, r8, -4                          /* 21F6A8  addic. r8, r8, -4 */
    lwzx r10, r6, r8                           /* 21F6AC  lwzx r10, r6, r8 */
    stwx r10, r7, r8                           /* 21F6B0  stwx r10, r7, r8 */
    bc 4,2,.-12                                /* 21F6B4  bne 0x21f6a8 */
    lwz r11, -0xd4(r2)                         /* 21F6B8  lwz r11, -0xd4(r2) */
    li r27, 0xfe                               /* 21F6BC  li r27, 0xfe */
    lbzx r26, r11, r27                         /* 21F6C0  lbzx r26, r11, r27 */
    addi r12, r1, 0x138                        /* 21F6C4  addi r12, r1, 0x138 */
    stbx r26, r12, r27                         /* 21F6C8  stbx r26, r12, r27 */
    li r27, 0xfc                               /* 21F6CC  li r27, 0xfc */
    lhzx r26, r11, r27                         /* 21F6D0  lhzx r26, r11, r27 */
    sthx r26, r12, r27                         /* 21F6D4  sthx r26, r12, r27 */
    addic. r27, r27, -4                        /* 21F6D8  addic. r27, r27, -4 */
    lwzx r26, r11, r27                         /* 21F6DC  lwzx r26, r11, r27 */
    stwx r26, r12, r27                         /* 21F6E0  stwx r26, r12, r27 */
    bc 4,2,.-12                                /* 21F6E4  bne 0x21f6d8 */
    lbz r25, 0xa4(r30)                         /* 21F6E8  lbz r25, 0xa4(r30) */
    li r9, 0                                   /* 21F6EC  li r9, 0 */
    cmpwi cr1, r25, 0                          /* 21F6F0  cmpwi cr1, r25, 0 */
    bc 4,6,.+44                                /* 21F6F4  bne cr1, 0x21f720 */
    lbz r3, 0xa5(r30)                          /* 21F6F8  lbz r3, 0xa5(r30) */
    cmpwi r3, 0                                /* 21F6FC  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 21F700  bne 0x21f720 */
    lwz r5, -0xdc(r2)                          /* 21F704  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21F708  mr r4, r31 */
    li r3, 4                                   /* 21F70C  li r3, 4 */
    li r6, 0                                   /* 21F710  li r6, 0 */
    bl .-4828                                  /* 21F714  bl 0x21e438 */
    nop                                        /* 21F718  nop  */
    li r9, -0x2b                               /* 21F71C  li r9, -0x2b */
    cmpwi r9, 0                                /* 21F720  cmpwi r9, 0 */
    bc 4,2,.+92                                /* 21F724  bne 0x21f780 */
    bl .+11528                                 /* 21F728  bl 0x222430 */
    nop                                        /* 21F72C  nop  */
    mr r9, r3                                  /* 21F730  mr r9, r3 */
    cmpwi r9, 0                                /* 21F734  cmpwi r9, 0 */
    bc 4,2,.+72                                /* 21F738  bne 0x21f780 */
    lwz r6, 0x292c(r30)                        /* 21F73C  lwz r6, 0x292c(r30) */
    mr r4, r28                                 /* 21F740  mr r4, r28 */
    mr r5, r29                                 /* 21F744  mr r5, r29 */
    li r3, 0                                   /* 21F748  li r3, 0 */
    bl .+18652                                 /* 21F74C  bl 0x224028 */
    nop                                        /* 21F750  nop  */
    cmpwi r3, 0                                /* 21F754  cmpwi r3, 0 */
    mr r9, r3                                  /* 21F758  mr r9, r3 */
    bc 12,2,.+36                               /* 21F75C  beq 0x21f780 */
    lwz r5, -0xdc(r2)                          /* 21F760  lwz r5, -0xdc(r2) */
    mr r6, r3                                  /* 21F764  mr r6, r3 */
    mr r4, r31                                 /* 21F768  mr r4, r31 */
    addic r5, r5, 0x3c                         /* 21F76C  addic r5, r5, 0x3c */
    li r3, 2                                   /* 21F770  li r3, 2 */
    bl .-4924                                  /* 21F774  bl 0x21e438 */
    nop                                        /* 21F778  nop  */
    li r9, -0x2b                               /* 21F77C  li r9, -0x2b */
    mr r3, r9                                  /* 21F780  mr r3, r9 */
    addi r1, r1, 0x260                         /* 21F784  addi r1, r1, 0x260 */
    lwz r0, 8(r1)                              /* 21F788  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F78C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 21F790  lmw r25, -0x1c(r1) */
    blr                                        /* 21F794  blr  */
    mflr r0                                    /* 21F798  mflr r0 */
    stmw r29, -0xc(r1)                         /* 21F79C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 21F7A0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 21F7A4  stwu r1, -0x50(r1) */
    mr r31, r5                                 /* 21F7A8  mr r31, r5 */
    mr r30, r4                                 /* 21F7AC  mr r30, r4 */
    bl PEF_IMPORT_CurResFile_227894            /* 21F7B0  bl 0x227894 */
    lwz r2, 0x14(r1)                           /* 21F7B4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21F7B8  mr r29, r3 */
    li r3, 0                                   /* 21F7BC  li r3, 0 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 21F7C0  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 21F7C4  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 21F7C8  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 21F7CC  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 21F7D0  lwz r2, 0x14(r1) */
    li r3, 0x6264                              /* 21F7D4  li r3, 0x6264 */
    addis r3, r3, 0x7573                       /* 21F7D8  addis r3, r3, 0x7573 */
    bl PEF_IMPORT_CountResources_2278DC        /* 21F7DC  bl 0x2278dc */
    lwz r2, 0x14(r1)                           /* 21F7E0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 21F7E4  cmplwi r3, 0 */
    bc 4,1,.+36                                /* 21F7E8  ble 0x21f80c */
    mr r6, r3                                  /* 21F7EC  mr r6, r3 */
    mr r5, r31                                 /* 21F7F0  mr r5, r31 */
    mr r4, r30                                 /* 21F7F4  mr r4, r30 */
    li r3, 1                                   /* 21F7F8  li r3, 1 */
    bl .+18476                                 /* 21F7FC  bl 0x224028 */
    nop                                        /* 21F800  nop  */
    mr r31, r3                                 /* 21F804  mr r31, r3 */
    b .+8                                      /* 21F808  b 0x21f810 */
    li r31, -0xc0                              /* 21F80C  li r31, -0xc0 */
    mr r3, r29                                 /* 21F810  mr r3, r29 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 21F814  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 21F818  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21F81C  mr r3, r31 */
    addi r1, r1, 0x50                          /* 21F820  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 21F824  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F828  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 21F82C  lmw r29, -0xc(r1) */
    blr                                        /* 21F830  blr  */
    mflr r0                                    /* 21F834  mflr r0 */
    stmw r27, -0x14(r1)                        /* 21F838  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 21F83C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 21F840  stwu r1, -0x60(r1) */
    lwz r27, -0x34(r2)                         /* 21F844  lwz r27, -0x34(r2) */
    li r7, 0                                   /* 21F848  li r7, 0 */
    stw r7, 0x38(r1)                           /* 21F84C  stw r7, 0x38(r1) */
    mr r28, r4                                 /* 21F850  mr r28, r4 */
    addi r4, r1, 0x3c                          /* 21F854  addi r4, r1, 0x3c */
    mr r31, r6                                 /* 21F858  mr r31, r6 */
    mr r29, r5                                 /* 21F85C  mr r29, r5 */
    mr r30, r3                                 /* 21F860  mr r30, r3 */
    bl PEF_IMPORT_uslRefToBus_2278F4           /* 21F864  bl 0x2278f4 */
    lwz r2, 0x14(r1)                           /* 21F868  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 21F86C  addi r3, r1, 0x38 */
    bl .+7204                                  /* 21F870  bl 0x221494 */
    nop                                        /* 21F874  nop  */
    cmpwi r3, 0                                /* 21F878  cmpwi r3, 0 */
    bc 4,2,.+132                               /* 21F87C  bne 0x21f900 */
    lwz r4, 0x38(r1)                           /* 21F880  lwz r4, 0x38(r1) */
    mr r3, r28                                 /* 21F884  mr r3, r28 */
    stw r30, 0(r4)                             /* 21F888  stw r30, 0(r4) */
    li r30, 0                                  /* 21F88C  li r30, 0 */
    lwz r5, 0x3c(r1)                           /* 21F890  lwz r5, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 21F894  lwz r6, 0x38(r1) */
    stw r5, 4(r6)                              /* 21F898  stw r5, 4(r6) */
    lwz r4, 0x38(r1)                           /* 21F89C  lwz r4, 0x38(r1) */
    addi r4, r4, 8                             /* 21F8A0  addi r4, r4, 8 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 21F8A4  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 21F8A8  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 21F8AC  lwz r12, 0x38(r1) */
    stw r29, 0x1c(r12)                         /* 21F8B0  stw r29, 0x1c(r12) */
    lbz r0, 4(r31)                             /* 21F8B4  lbz r0, 4(r31) */
    lwz r12, 0x38(r1)                          /* 21F8B8  lwz r12, 0x38(r1) */
    stb r0, 0x20(r12)                          /* 21F8BC  stb r0, 0x20(r12) */
    lbz r0, 5(r31)                             /* 21F8C0  lbz r0, 5(r31) */
    lwz r12, 0x38(r1)                          /* 21F8C4  lwz r12, 0x38(r1) */
    stb r0, 0x21(r12)                          /* 21F8C8  stb r0, 0x21(r12) */
    lbz r0, 6(r31)                             /* 21F8CC  lbz r0, 6(r31) */
    lwz r12, 0x38(r1)                          /* 21F8D0  lwz r12, 0x38(r1) */
    stb r0, 0x22(r12)                          /* 21F8D4  stb r0, 0x22(r12) */
    lwz r12, 0x38(r1)                          /* 21F8D8  lwz r12, 0x38(r1) */
    stw r30, 0x24(r12)                         /* 21F8DC  stw r30, 0x24(r12) */
    lwz r3, 0x38(r1)                           /* 21F8E0  lwz r3, 0x38(r1) */
    bl .+7308                                  /* 21F8E4  bl 0x221570 */
    nop                                        /* 21F8E8  nop  */
    cmpwi r3, 0                                /* 21F8EC  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 21F8F0  bne 0x21f900 */
    lwz r4, 0x50(r27)                          /* 21F8F4  lwz r4, 0x50(r27) */
    addi r4, r4, 1                             /* 21F8F8  addi r4, r4, 1 */
    stw r4, 0x50(r27)                          /* 21F8FC  stw r4, 0x50(r27) */
    addi r1, r1, 0x60                          /* 21F900  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 21F904  lwz r0, 8(r1) */
    mtlr r0                                    /* 21F908  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 21F90C  lmw r27, -0x14(r1) */
    blr                                        /* 21F910  blr  */
    lwz r5, -0x34(r2)                          /* 21F914  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 21F918  lwz r12, 0x7c(r5) */
    cmpwi r12, 0                               /* 21F91C  cmpwi r12, 0 */
    stw r12, 0(r4)                             /* 21F920  stw r12, 0(r4) */
    bclr 12,2,0                                /* 21F924  beqlr */
    lwz r5, 0(r12)                             /* 21F928  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 21F92C  cmpw r5, r3 */
    bclr 12,2,0                                /* 21F930  beqlr */
    lwz r12, 0x28(r12)                         /* 21F934  lwz r12, 0x28(r12) */
    cmpwi r12, 0                               /* 21F938  cmpwi r12, 0 */
    stw r12, 0(r4)                             /* 21F93C  stw r12, 0(r4) */
    bclr 12,2,0                                /* 21F940  beqlr */
    lwz r5, 0(r12)                             /* 21F944  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 21F948  cmpw r5, r3 */
    bc 4,2,.-24                                /* 21F94C  bne 0x21f934 */
    blr                                        /* 21F950  blr  */
    mflr r0                                    /* 21F954  mflr r0 */
    mfcr r12                                   /* 21F958  mfcr r12 */
    stmw r13, -0x4c(r1)                        /* 21F95C  stmw r13, -0x4c(r1) */
    stw r0, 8(r1)                              /* 21F960  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 21F964  stw r12, 4(r1) */
    stwu r1, -0x460(r1)                        /* 21F968  stwu r1, -0x460(r1) */
    lwz r21, -0x34(r2)                         /* 21F96C  lwz r21, -0x34(r2) */
    mr r20, r7                                 /* 21F970  mr r20, r7 */
    mr r24, r6                                 /* 21F974  mr r24, r6 */
    mr r27, r4                                 /* 21F978  mr r27, r4 */
    mr r31, r3                                 /* 21F97C  mr r31, r3 */
    li r16, 0xfe                               /* 21F980  li r16, 0xfe */
    addi r17, r1, 0x38                         /* 21F984  addi r17, r1, 0x38 */
    bl PEF_IMPORT_GetZone_227774               /* 21F988  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 21F98C  lwz r2, 0x14(r1) */
    lwz r29, -0xd0(r2)                         /* 21F990  lwz r29, -0xd0(r2) */
    mr r19, r3                                 /* 21F994  mr r19, r3 */
    lbzx r15, r29, r16                         /* 21F998  lbzx r15, r29, r16 */
    stbx r15, r17, r16                         /* 21F99C  stbx r15, r17, r16 */
    li r16, 0xfc                               /* 21F9A0  li r16, 0xfc */
    lhzx r15, r29, r16                         /* 21F9A4  lhzx r15, r29, r16 */
    sthx r15, r17, r16                         /* 21F9A8  sthx r15, r17, r16 */
    addic. r16, r16, -4                        /* 21F9AC  addic. r16, r16, -4 */
    lwzx r15, r29, r16                         /* 21F9B0  lwzx r15, r29, r16 */
    stwx r15, r17, r16                         /* 21F9B4  stwx r15, r17, r16 */
    bc 4,2,.-12                                /* 21F9B8  bne 0x21f9ac */
    addi r14, r2, 0x818                        /* 21F9BC  addi r14, r2, 0x818 */
    li r8, 0xfe                                /* 21F9C0  li r8, 0xfe */
    lbzx r10, r14, r8                          /* 21F9C4  lbzx r10, r14, r8 */
    addi r13, r1, 0x138                        /* 21F9C8  addi r13, r1, 0x138 */
    stbx r10, r13, r8                          /* 21F9CC  stbx r10, r13, r8 */
    li r8, 0xfc                                /* 21F9D0  li r8, 0xfc */
    lhzx r10, r14, r8                          /* 21F9D4  lhzx r10, r14, r8 */
    sthx r10, r13, r8                          /* 21F9D8  sthx r10, r13, r8 */
    addic. r8, r8, -4                          /* 21F9DC  addic. r8, r8, -4 */
    lwzx r10, r14, r8                          /* 21F9E0  lwzx r10, r14, r8 */
    stwx r10, r13, r8                          /* 21F9E4  stwx r10, r13, r8 */
    bc 4,2,.-12                                /* 21F9E8  bne 0x21f9dc */
    lwz r11, -0xc8(r2)                         /* 21F9EC  lwz r11, -0xc8(r2) */
    li r15, 0xfe                               /* 21F9F0  li r15, 0xfe */
    lbzx r29, r11, r15                         /* 21F9F4  lbzx r29, r11, r15 */
    addi r12, r1, 0x238                        /* 21F9F8  addi r12, r1, 0x238 */
    stbx r29, r12, r15                         /* 21F9FC  stbx r29, r12, r15 */
    li r15, 0xfc                               /* 21FA00  li r15, 0xfc */
    lhzx r29, r11, r15                         /* 21FA04  lhzx r29, r11, r15 */
    sthx r29, r12, r15                         /* 21FA08  sthx r29, r12, r15 */
    addic. r15, r15, -4                        /* 21FA0C  addic. r15, r15, -4 */
    lwzx r29, r11, r15                         /* 21FA10  lwzx r29, r11, r15 */
    stwx r29, r12, r15                         /* 21FA14  stwx r29, r12, r15 */
    bc 4,2,.-12                                /* 21FA18  bne 0x21fa0c */
    li r17, 0                                  /* 21FA1C  li r17, 0 */
    stw r17, 0x338(r1)                         /* 21FA20  stw r17, 0x338(r1) */
    mr r4, r31                                 /* 21FA24  mr r4, r31 */
    lwz r5, -0xdc(r2)                          /* 21FA28  lwz r5, -0xdc(r2) */
    li r3, 4                                   /* 21FA2C  li r3, 4 */
    addic r5, r5, 0x85                         /* 21FA30  addic r5, r5, 0x85 */
    li r6, 0                                   /* 21FA34  li r6, 0 */
    li r26, 1                                  /* 21FA38  li r26, 1 */
    li r23, 0                                  /* 21FA3C  li r23, 0 */
    li r22, 0                                  /* 21FA40  li r22, 0 */
    li r28, 0                                  /* 21FA44  li r28, 0 */
    li r25, 0xa                                /* 21FA48  li r25, 0xa */
    li r30, 0                                  /* 21FA4C  li r30, 0 */
    li r18, 0                                  /* 21FA50  li r18, 0 */
    bl .-5660                                  /* 21FA54  bl 0x21e438 */
    nop                                        /* 21FA58  nop  */
    bl PEF_IMPORT_SystemZone_2275C4            /* 21FA5C  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 21FA60  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 21FA64  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21FA68  lwz r2, 0x14(r1) */
    addi r3, r1, 0x33c                         /* 21FA6C  addi r3, r1, 0x33c */
    li r4, 0xc8                                /* 21FA70  li r4, 0xc8 */
    bl PEF_IMPORT_BlockZero_227504             /* 21FA74  bl 0x227504 */
    lwz r2, 0x14(r1)                           /* 21FA78  lwz r2, 0x14(r1) */
    slwi r3, r30, 2                            /* 21FA7C  slwi r3, r30, 2 */
    addi r7, r30, 1                            /* 21FA80  addi r7, r30, 1 */
    addc r4, r3, r30                           /* 21FA84  addc r4, r3, r30 */
    clrlwi r30, r7, 0x10                       /* 21FA88  clrlwi r30, r7, 0x10 */
    slwi r4, r4, 2                             /* 21FA8C  slwi r4, r4, 2 */
    addi r5, r1, 0x33c                         /* 21FA90  addi r5, r1, 0x33c */
    cmpwi r30, 0xa                             /* 21FA94  cmpwi r30, 0xa */
    add r6, r4, r5                             /* 21FA98  add r6, r4, r5 */
    stb r23, 8(r6)                             /* 21FA9C  stb r23, 8(r6) */
    bc 12,0,.-36                               /* 21FAA0  blt 0x21fa7c */
    mr r3, r31                                 /* 21FAA4  mr r3, r31 */
    mr r4, r27                                 /* 21FAA8  mr r4, r27 */
    addi r5, r1, 0x33c                         /* 21FAAC  addi r5, r1, 0x33c */
    bl .-1096                                  /* 21FAB0  bl 0x21f668 */
    nop                                        /* 21FAB4  nop  */
    mr r29, r3                                 /* 21FAB8  mr r29, r3 */
    cmpwi r29, 0                               /* 21FABC  cmpwi r29, 0 */
    bc 12,2,.+28                               /* 21FAC0  beq 0x21fadc */
    mr r3, r31                                 /* 21FAC4  mr r3, r31 */
    mr r4, r27                                 /* 21FAC8  mr r4, r27 */
    addi r5, r1, 0x33c                         /* 21FACC  addi r5, r1, 0x33c */
    bl .-824                                   /* 21FAD0  bl 0x21f798 */
    mr r29, r3                                 /* 21FAD4  mr r29, r3 */
    b .+8                                      /* 21FAD8  b 0x21fae0 */
    li r23, 1                                  /* 21FADC  li r23, 1 */
    cmpwi r29, 0                               /* 21FAE0  cmpwi r29, 0 */
    bc 4,2,.+1032                              /* 21FAE4  bne 0x21feec */
    mr r3, r31                                 /* 21FAE8  mr r3, r31 */
    mr r4, r20                                 /* 21FAEC  mr r4, r20 */
    mr r6, r27                                 /* 21FAF0  mr r6, r27 */
    li r5, 0                                   /* 21FAF4  li r5, 0 */
    li r22, 1                                  /* 21FAF8  li r22, 1 */
    bl .-712                                   /* 21FAFC  bl 0x21f834 */
    mr r29, r3                                 /* 21FB00  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 21FB04  cmpwi cr2, r29, 0 */
    bc 12,10,.+36                              /* 21FB08  beq cr2, 0x21fb2c */
    lwz r5, -0xdc(r2)                          /* 21FB0C  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FB10  mr r4, r31 */
    mr r6, r29                                 /* 21FB14  mr r6, r29 */
    addic r5, r5, 0xa5                         /* 21FB18  addic r5, r5, 0xa5 */
    li r3, 2                                   /* 21FB1C  li r3, 2 */
    bl .-5864                                  /* 21FB20  bl 0x21e438 */
    nop                                        /* 21FB24  nop  */
    bc 4,10,.+964                              /* 21FB28  bne cr2, 0x21feec */
    mr r3, r31                                 /* 21FB2C  mr r3, r31 */
    addi r4, r1, 0x338                         /* 21FB30  addi r4, r1, 0x338 */
    bl .-544                                   /* 21FB34  bl 0x21f914 */
    lwz r6, 0x338(r1)                          /* 21FB38  lwz r6, 0x338(r1) */
    cmplwi cr1, r6, 0                          /* 21FB3C  cmplwi cr1, r6, 0 */
    bc 4,6,.+32                                /* 21FB40  bne cr1, 0x21fb60 */
    lwz r5, -0xdc(r2)                          /* 21FB44  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FB48  mr r4, r31 */
    addic r5, r5, 0xdf                         /* 21FB4C  addic r5, r5, 0xdf */
    li r3, 2                                   /* 21FB50  li r3, 2 */
    li r6, 0                                   /* 21FB54  li r6, 0 */
    bl .-5920                                  /* 21FB58  bl 0x21e438 */
    nop                                        /* 21FB5C  nop  */
    cmpwi cr2, r23, 0                          /* 21FB60  cmpwi cr2, r23, 0 */
    slwi r3, r28, 2                            /* 21FB64  slwi r3, r28, 2 */
    addi r6, r1, 0x33c                         /* 21FB68  addi r6, r1, 0x33c */
    addc r5, r3, r28                           /* 21FB6C  addc r5, r3, r28 */
    slwi r5, r5, 2                             /* 21FB70  slwi r5, r5, 2 */
    add r30, r5, r6                            /* 21FB74  add r30, r5, r6 */
    lbz r7, 8(r30)                             /* 21FB78  lbz r7, 8(r30) */
    cmpwi r7, 0                                /* 21FB7C  cmpwi r7, 0 */
    bc 12,2,.+844                              /* 21FB80  beq 0x21fecc */
    lwz r3, 4(r30)                             /* 21FB84  lwz r3, 4(r30) */
    lwz r5, 0x338(r1)                          /* 21FB88  lwz r5, 0x338(r1) */
    stw r3, 0x1c(r5)                           /* 21FB8C  stw r3, 0x1c(r5) */
    addi r3, r1, 0x138                         /* 21FB90  addi r3, r1, 0x138 */
    addi r4, r2, 0xc18                         /* 21FB94  addi r4, r2, 0xc18 */
    addic r4, r4, 0x10b                        /* 21FB98  addic r4, r4, 0x10b */
    bl PEF_IMPORT_CStrCopy_227834              /* 21FB9C  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 21FBA0  lwz r2, 0x14(r1) */
    bc 12,10,.+88                              /* 21FBA4  beq cr2, 0x21fbfc */
    lwz r29, -0xdc(r2)                         /* 21FBA8  lwz r29, -0xdc(r2) */
    addi r3, r1, 0x138                         /* 21FBAC  addi r3, r1, 0x138 */
    addic r4, r29, 0x145                       /* 21FBB0  addic r4, r29, 0x145 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FBB4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FBB8  lwz r2, 0x14(r1) */
    lwz r23, 0x10(r30)                         /* 21FBBC  lwz r23, 0x10(r30) */
    mulli r23, r23, 0x46                       /* 21FBC0  mulli r23, r23, 0x46 */
    addi r3, r1, 0x38                          /* 21FBC4  addi r3, r1, 0x38 */
    add r20, r23, r21                          /* 21FBC8  add r20, r23, r21 */
    addi r4, r20, 0x2072                       /* 21FBCC  addi r4, r20, 0x2072 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 21FBD0  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 21FBD4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 21FBD8  addi r3, r1, 0x138 */
    addi r4, r1, 0x38                          /* 21FBDC  addi r4, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FBE0  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FBE4  lwz r2, 0x14(r1) */
    addic r4, r29, 0x14c                       /* 21FBE8  addic r4, r29, 0x14c */
    addi r3, r1, 0x138                         /* 21FBEC  addi r3, r1, 0x138 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FBF0  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FBF4  lwz r2, 0x14(r1) */
    b .+24                                     /* 21FBF8  b 0x21fc10 */
    addi r4, r2, 0xc18                         /* 21FBFC  addi r4, r2, 0xc18 */
    addi r3, r1, 0x138                         /* 21FC00  addi r3, r1, 0x138 */
    addic r4, r4, 0x14e                        /* 21FC04  addic r4, r4, 0x14e */
    bl PEF_IMPORT_CStrCat_227924               /* 21FC08  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FC0C  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 21FC10  mr r4, r31 */
    addi r5, r1, 0x138                         /* 21FC14  addi r5, r1, 0x138 */
    li r3, 4                                   /* 21FC18  li r3, 4 */
    li r6, 0                                   /* 21FC1C  li r6, 0 */
    bl .-6120                                  /* 21FC20  bl 0x21e438 */
    nop                                        /* 21FC24  nop  */
    addi r4, r2, 0xc18                         /* 21FC28  addi r4, r2, 0xc18 */
    addi r5, r1, 0x404                         /* 21FC2C  addi r5, r1, 0x404 */
    lwz r3, 4(r30)                             /* 21FC30  lwz r3, 4(r30) */
    addic r4, r4, 0x152                        /* 21FC34  addic r4, r4, 0x152 */
    addi r6, r1, 0x408                         /* 21FC38  addi r6, r1, 0x408 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 21FC3C  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 21FC40  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21FC44  mr r29, r3 */
    cmpwi r29, 0                               /* 21FC48  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 21FC4C  beq 0x21fc70 */
    lwz r5, -0xdc(r2)                          /* 21FC50  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FC54  mr r4, r31 */
    addic r5, r5, 0x16b                        /* 21FC58  addic r5, r5, 0x16b */
    li r3, 1                                   /* 21FC5C  li r3, 1 */
    li r6, 0                                   /* 21FC60  li r6, 0 */
    bl .-6188                                  /* 21FC64  bl 0x21e438 */
    nop                                        /* 21FC68  nop  */
    b .+608                                    /* 21FC6C  b 0x21fecc */
    lwz r23, -0xdc(r2)                         /* 21FC70  lwz r23, -0xdc(r2) */
    addi r3, r1, 0x138                         /* 21FC74  addi r3, r1, 0x138 */
    addic r4, r23, 0x1ba                       /* 21FC78  addic r4, r23, 0x1ba */
    bl PEF_IMPORT_CStrCopy_227834              /* 21FC7C  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 21FC80  lwz r2, 0x14(r1) */
    lwz r4, 0x404(r1)                          /* 21FC84  lwz r4, 0x404(r1) */
    addi r4, r4, 0x16                          /* 21FC88  addi r4, r4, 0x16 */
    addi r3, r1, 0x238                         /* 21FC8C  addi r3, r1, 0x238 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 21FC90  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 21FC94  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 21FC98  addi r3, r1, 0x138 */
    addi r4, r1, 0x238                         /* 21FC9C  addi r4, r1, 0x238 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FCA0  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FCA4  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 21FCA8  mr r4, r31 */
    addi r5, r1, 0x138                         /* 21FCAC  addi r5, r1, 0x138 */
    li r3, 4                                   /* 21FCB0  li r3, 4 */
    li r6, 0                                   /* 21FCB4  li r6, 0 */
    bl .-6272                                  /* 21FCB8  bl 0x21e438 */
    nop                                        /* 21FCBC  nop  */
    lwz r3, 4(r30)                             /* 21FCC0  lwz r3, 4(r30) */
    addic r4, r23, 0x209                       /* 21FCC4  addic r4, r23, 0x209 */
    addi r5, r1, 0x40c                         /* 21FCC8  addi r5, r1, 0x40c */
    addi r6, r1, 0x408                         /* 21FCCC  addi r6, r1, 0x408 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 21FCD0  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 21FCD4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21FCD8  mr r29, r3 */
    cmpwi r29, 0                               /* 21FCDC  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 21FCE0  beq 0x21fd04 */
    lwz r5, -0xdc(r2)                          /* 21FCE4  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FCE8  mr r4, r31 */
    addic r5, r5, 0x22c                        /* 21FCEC  addic r5, r5, 0x22c */
    li r3, 1                                   /* 21FCF0  li r3, 1 */
    li r6, 0                                   /* 21FCF4  li r6, 0 */
    bl .-6336                                  /* 21FCF8  bl 0x21e438 */
    nop                                        /* 21FCFC  nop  */
    b .+460                                    /* 21FD00  b 0x21fecc */
    lwz r9, 0x40c(r1)                          /* 21FD04  lwz r9, 0x40c(r1) */
    lwz r3, 4(r9)                              /* 21FD08  lwz r3, 4(r9) */
    cmplwi cr6, r3, 0                          /* 21FD0C  cmplwi cr6, r3, 0 */
    bc 12,26,.+28                              /* 21FD10  beq cr6, 0x21fd2c */
    lwz r3, 8(r9)                              /* 21FD14  lwz r3, 8(r9) */
    cmplwi r3, 0                               /* 21FD18  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 21FD1C  beq 0x21fd2c */
    lwz r3, 0x10(r9)                           /* 21FD20  lwz r3, 0x10(r9) */
    cmplwi r3, 0                               /* 21FD24  cmplwi r3, 0 */
    bc 4,2,.+140                               /* 21FD28  bne 0x21fdb4 */
    lwz r3, 8(r9)                              /* 21FD2C  lwz r3, 8(r9) */
    li r29, -0x1b26                            /* 21FD30  li r29, -0x1b26 */
    cmplwi r3, 0                               /* 21FD34  cmplwi r3, 0 */
    bc 4,2,.+44                                /* 21FD38  bne 0x21fd64 */
    lwz r5, -0xdc(r2)                          /* 21FD3C  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FD40  mr r4, r31 */
    addic r5, r5, 0x282                        /* 21FD44  addic r5, r5, 0x282 */
    li r3, 2                                   /* 21FD48  li r3, 2 */
    li r6, -0x1b26                             /* 21FD4C  li r6, -0x1b26 */
    bl .-6424                                  /* 21FD50  bl 0x21e438 */
    nop                                        /* 21FD54  nop  */
    lwz r9, 0x40c(r1)                          /* 21FD58  lwz r9, 0x40c(r1) */
    lwz r30, 4(r9)                             /* 21FD5C  lwz r30, 4(r9) */
    cmplwi cr6, r30, 0                         /* 21FD60  cmplwi cr6, r30, 0 */
    bc 4,26,.+36                               /* 21FD64  bne cr6, 0x21fd88 */
    lwz r5, -0xdc(r2)                          /* 21FD68  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FD6C  mr r4, r31 */
    addic r5, r5, 0x2cb                        /* 21FD70  addic r5, r5, 0x2cb */
    li r3, 2                                   /* 21FD74  li r3, 2 */
    li r6, -0x1b26                             /* 21FD78  li r6, -0x1b26 */
    bl .-6468                                  /* 21FD7C  bl 0x21e438 */
    nop                                        /* 21FD80  nop  */
    lwz r9, 0x40c(r1)                          /* 21FD84  lwz r9, 0x40c(r1) */
    lwz r3, 0x10(r9)                           /* 21FD88  lwz r3, 0x10(r9) */
    cmplwi r3, 0                               /* 21FD8C  cmplwi r3, 0 */
    bc 4,2,.+316                               /* 21FD90  bne 0x21fecc */
    lwz r5, -0xdc(r2)                          /* 21FD94  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FD98  mr r4, r31 */
    addic r5, r5, 0x30e                        /* 21FD9C  addic r5, r5, 0x30e */
    li r3, 2                                   /* 21FDA0  li r3, 2 */
    li r6, -0x1b26                             /* 21FDA4  li r6, -0x1b26 */
    bl .-6512                                  /* 21FDA8  bl 0x21e438 */
    nop                                        /* 21FDAC  nop  */
    b .+284                                    /* 21FDB0  b 0x21fecc */
    lwz r12, 4(r9)                             /* 21FDB4  lwz r12, 4(r9) */
    mr r3, r31                                 /* 21FDB8  mr r3, r31 */
    mr r4, r27                                 /* 21FDBC  mr r4, r27 */
    bl .+32596                                 /* 21FDC0  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21FDC4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21FDC8  mr r29, r3 */
    cmpwi r29, 0                               /* 21FDCC  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 21FDD0  beq 0x21fdf4 */
    lwz r5, -0xdc(r2)                          /* 21FDD4  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FDD8  mr r4, r31 */
    mr r6, r29                                 /* 21FDDC  mr r6, r29 */
    addic r5, r5, 0x34f                        /* 21FDE0  addic r5, r5, 0x34f */
    li r3, 2                                   /* 21FDE4  li r3, 2 */
    bl .-6576                                  /* 21FDE8  bl 0x21e438 */
    nop                                        /* 21FDEC  nop  */
    b .+220                                    /* 21FDF0  b 0x21fecc */
    lwz r6, 0x40c(r1)                          /* 21FDF4  lwz r6, 0x40c(r1) */
    mr r3, r31                                 /* 21FDF8  mr r3, r31 */
    lwz r12, 8(r6)                             /* 21FDFC  lwz r12, 8(r6) */
    mr r4, r27                                 /* 21FE00  mr r4, r27 */
    mr r5, r24                                 /* 21FE04  mr r5, r24 */
    bl .+32524                                 /* 21FE08  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 21FE0C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 21FE10  mr r29, r3 */
    cmpwi r29, 0                               /* 21FE14  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 21FE18  beq 0x21fe3c */
    lwz r5, -0xdc(r2)                          /* 21FE1C  lwz r5, -0xdc(r2) */
    mr r4, r31                                 /* 21FE20  mr r4, r31 */
    mr r6, r29                                 /* 21FE24  mr r6, r29 */
    addic r5, r5, 0x3b1                        /* 21FE28  addic r5, r5, 0x3b1 */
    li r3, 2                                   /* 21FE2C  li r3, 2 */
    bl .-6648                                  /* 21FE30  bl 0x21e438 */
    nop                                        /* 21FE34  nop  */
    b .+148                                    /* 21FE38  b 0x21fecc */
    bc 12,10,.+40                              /* 21FE3C  beq cr2, 0x21fe64 */
    lwz r3, 4(r30)                             /* 21FE40  lwz r3, 4(r30) */
    li r4, 1                                   /* 21FE44  li r4, 1 */
    bl PEF_IMPORT_SetDriverClosureMemory_2275F4 /* 21FE48  bl 0x2275f4 */
    lwz r2, 0x14(r1)                           /* 21FE4C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 21FE50  mr r3, r31 */
    li r4, 1                                   /* 21FE54  li r4, 1 */
    li r5, 1                                   /* 21FE58  li r5, 1 */
    bl .+8544                                  /* 21FE5C  bl 0x221fbc */
    nop                                        /* 21FE60  nop  */
    addi r30, r2, 0xc18                        /* 21FE64  addi r30, r2, 0xc18 */
    addi r3, r1, 0x138                         /* 21FE68  addi r3, r1, 0x138 */
    addic r4, r30, 0x419                       /* 21FE6C  addic r4, r30, 0x419 */
    mr r25, r28                                /* 21FE70  mr r25, r28 */
    li r26, 0                                  /* 21FE74  li r26, 0 */
    bl PEF_IMPORT_CStrCopy_227834              /* 21FE78  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 21FE7C  lwz r2, 0x14(r1) */
    lwz r4, 0x404(r1)                          /* 21FE80  lwz r4, 0x404(r1) */
    addi r4, r4, 0x16                          /* 21FE84  addi r4, r4, 0x16 */
    addi r3, r1, 0x238                         /* 21FE88  addi r3, r1, 0x238 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 21FE8C  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 21FE90  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 21FE94  addi r3, r1, 0x138 */
    addi r4, r1, 0x238                         /* 21FE98  addi r4, r1, 0x238 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FE9C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FEA0  lwz r2, 0x14(r1) */
    addic r4, r30, 0x434                       /* 21FEA4  addic r4, r30, 0x434 */
    addi r3, r1, 0x138                         /* 21FEA8  addi r3, r1, 0x138 */
    bl PEF_IMPORT_CStrCat_227924               /* 21FEAC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 21FEB0  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 21FEB4  mr r4, r31 */
    addi r5, r1, 0x138                         /* 21FEB8  addi r5, r1, 0x138 */
    li r3, 3                                   /* 21FEBC  li r3, 3 */
    li r6, 0                                   /* 21FEC0  li r6, 0 */
    bl .-6796                                  /* 21FEC4  bl 0x21e438 */
    nop                                        /* 21FEC8  nop  */
    cmpwi r26, 0                               /* 21FECC  cmpwi r26, 0 */
    addi r3, r28, 1                            /* 21FED0  addi r3, r28, 1 */
    clrlwi r28, r3, 0x10                       /* 21FED4  clrlwi r28, r3, 0x10 */
    bc 12,2,.+20                               /* 21FED8  beq 0x21feec */
    cmpwi r28, 0xa                             /* 21FEDC  cmpwi r28, 0xa */
    bc 12,0,.-892                              /* 21FEE0  blt 0x21fb64 */
    lwz r3, 0x338(r1)                          /* 21FEE4  lwz r3, 0x338(r1) */
    stw r18, 0x1c(r3)                          /* 21FEE8  stw r18, 0x1c(r3) */
    cmpwi r22, 0                               /* 21FEEC  cmpwi r22, 0 */
    bc 12,2,.+116                              /* 21FEF0  beq 0x21ff64 */
    lwz r3, 0x33c(r1)                          /* 21FEF4  lwz r3, 0x33c(r1) */
    li r30, 0                                  /* 21FEF8  li r30, 0 */
    cmplwi r3, 0                               /* 21FEFC  cmplwi r3, 0 */
    bc 4,1,.+100                               /* 21FF00  ble 0x21ff64 */
    cmpw r30, r25                              /* 21FF04  cmpw r30, r25 */
    bc 12,2,.+48                               /* 21FF08  beq 0x21ff38 */
    slwi r3, r30, 2                            /* 21FF0C  slwi r3, r30, 2 */
    addi r5, r1, 0x33c                         /* 21FF10  addi r5, r1, 0x33c */
    addc r4, r3, r30                           /* 21FF14  addc r4, r3, r30 */
    slwi r4, r4, 2                             /* 21FF18  slwi r4, r4, 2 */
    add r9, r4, r5                             /* 21FF1C  add r9, r4, r5 */
    lbz r6, 8(r9)                              /* 21FF20  lbz r6, 8(r9) */
    cmpwi r6, 0                                /* 21FF24  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 21FF28  beq 0x21ff38 */
    addi r3, r9, 4                             /* 21FF2C  addi r3, r9, 4 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 21FF30  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 21FF34  lwz r2, 0x14(r1) */
    addi r3, r30, 1                            /* 21FF38  addi r3, r30, 1 */
    addi r6, r1, 0x33c                         /* 21FF3C  addi r6, r1, 0x33c */
    clrlwi r30, r3, 0x10                       /* 21FF40  clrlwi r30, r3, 0x10 */
    slwi r4, r30, 2                            /* 21FF44  slwi r4, r30, 2 */
    addc r5, r4, r30                           /* 21FF48  addc r5, r4, r30 */
    slwi r5, r5, 2                             /* 21FF4C  slwi r5, r5, 2 */
    lwzx r7, r5, r6                            /* 21FF50  lwzx r7, r5, r6 */
    cmplwi r7, 0                               /* 21FF54  cmplwi r7, 0 */
    bc 4,1,.+12                                /* 21FF58  ble 0x21ff64 */
    cmpwi r30, 0xa                             /* 21FF5C  cmpwi r30, 0xa */
    bc 12,0,.-92                               /* 21FF60  blt 0x21ff04 */
    mr r3, r19                                 /* 21FF64  mr r3, r19 */
    bl PEF_IMPORT_SetZone_22754C               /* 21FF68  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 21FF6C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 21FF70  mr r3, r29 */
    addi r1, r1, 0x460                         /* 21FF74  addi r1, r1, 0x460 */
    lwz r0, 8(r1)                              /* 21FF78  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 21FF7C  lwz r12, 4(r1) */
    mtlr r0                                    /* 21FF80  mtlr r0 */
    lmw r13, -0x4c(r1)                         /* 21FF84  lmw r13, -0x4c(r1) */
    mtcrf 0x38, r12                            /* 21FF88  mtcrf 0x38, r12 */
    blr                                        /* 21FF8C  blr  */
    mflr r0                                    /* 21FF90  mflr r0 */
    mfcr r12                                   /* 21FF94  mfcr r12 */
    stmw r18, -0x38(r1)                        /* 21FF98  stmw r18, -0x38(r1) */
    stw r0, 8(r1)                              /* 21FF9C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 21FFA0  stw r12, 4(r1) */
    stwu r1, -0x280(r1)                        /* 21FFA4  stwu r1, -0x280(r1) */
    stw r5, 0x2a0(r1)                          /* 21FFA8  stw r5, 0x2a0(r1) */
    stw r6, 0x2a4(r1)                          /* 21FFAC  stw r6, 0x2a4(r1) */
    clrlwi r29, r4, 0x18                       /* 21FFB0  clrlwi r29, r4, 0x18 */
    extsh r31, r3                              /* 21FFB4  extsh r31, r3 */
    mr r22, r7                                 /* 21FFB8  mr r22, r7 */
    addi r20, r1, 0x2a0                        /* 21FFBC  addi r20, r1, 0x2a0 */
    addi r19, r1, 0x2a4                        /* 21FFC0  addi r19, r1, 0x2a4 */
    li r28, 0                                  /* 21FFC4  li r28, 0 */
    bl PEF_IMPORT_CurResFile_227894            /* 21FFC8  bl 0x227894 */
    lwz r2, 0x14(r1)                           /* 21FFCC  lwz r2, 0x14(r1) */
    mr r18, r3                                 /* 21FFD0  mr r18, r3 */
    mr r3, r31                                 /* 21FFD4  mr r3, r31 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 21FFD8  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 21FFDC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 21FFE0  mr r3, r29 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 21FFE4  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 21FFE8  lwz r2, 0x14(r1) */
    lwz r3, 0(r20)                             /* 21FFEC  lwz r3, 0(r20) */
    bl PEF_IMPORT_CountResources_2278DC        /* 21FFF0  bl 0x2278dc */
    lwz r2, 0x14(r1)                           /* 21FFF4  lwz r2, 0x14(r1) */
    mr r21, r3                                 /* 21FFF8  mr r21, r3 */
    cmplwi cr6, r21, 0                         /* 21FFFC  cmplwi cr6, r21, 0 */
    bc 4,25,.+284                              /* 220000  ble cr6, 0x22011c */
    li r31, 0                                  /* 220004  li r31, 0 */
    bc 4,25,.+276                              /* 220008  ble cr6, 0x22011c */
    mr r3, r29                                 /* 22000C  mr r3, r29 */
    addi r31, r31, 1                           /* 220010  addi r31, r31, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 220014  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 220018  lwz r2, 0x14(r1) */
    lwz r3, 0(r20)                             /* 22001C  lwz r3, 0(r20) */
    extsh r4, r31                              /* 220020  extsh r4, r31 */
    bl PEF_IMPORT_GetIndResource_227A14        /* 220024  bl 0x227a14 */
    lwz r2, 0x14(r1)                           /* 220028  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 22002C  mr r30, r3 */
    mr r27, r30                                /* 220030  mr r27, r30 */
    mr r26, r27                                /* 220034  mr r26, r27 */
    mr r25, r26                                /* 220038  mr r25, r26 */
    mr r24, r25                                /* 22003C  mr r24, r25 */
    mr r23, r24                                /* 220040  mr r23, r24 */
    cmplwi r23, 0                              /* 220044  cmplwi r23, 0 */
    bc 12,2,.+204                              /* 220048  beq 0x220114 */
    mr r3, r29                                 /* 22004C  mr r3, r29 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 220050  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 220054  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 220058  mr r3, r27 */
    mr r5, r20                                 /* 22005C  mr r5, r20 */
    addi r4, r1, 0x38                          /* 220060  addi r4, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 220064  addi r6, r1, 0x3c */
    bl PEF_IMPORT_GetResInfo_227A2C            /* 220068  bl 0x227a2c */
    lwz r2, 0x14(r1)                           /* 22006C  lwz r2, 0x14(r1) */
    mr r3, r26                                 /* 220070  mr r3, r26 */
    bl PEF_IMPORT_DetachResource_2277BC        /* 220074  bl 0x2277bc */
    lwz r2, 0x14(r1)                           /* 220078  lwz r2, 0x14(r1) */
    mr r3, r25                                 /* 22007C  mr r3, r25 */
    bl PEF_IMPORT_HLock_227A44                 /* 220080  bl 0x227a44 */
    lwz r2, 0x14(r1)                           /* 220084  lwz r2, 0x14(r1) */
    mr r3, r24                                 /* 220088  mr r3, r24 */
    bl PEF_IMPORT_GetHandleSize_227594         /* 22008C  bl 0x227594 */
    lwz r2, 0x14(r1)                           /* 220090  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 220094  mr r4, r3 */
    lwz r3, 0(r23)                             /* 220098  lwz r3, 0(r23) */
    addi r5, r1, 0x3c                          /* 22009C  addi r5, r1, 0x3c */
    addi r7, r1, 0x13c                         /* 2200A0  addi r7, r1, 0x13c */
    addi r8, r1, 0x140                         /* 2200A4  addi r8, r1, 0x140 */
    addi r9, r1, 0x144                         /* 2200A8  addi r9, r1, 0x144 */
    li r6, 5                                   /* 2200AC  li r6, 5 */
    bl PEF_IMPORT_GetMemFragment_227A5C        /* 2200B0  bl 0x227a5c */
    lwz r2, 0x14(r1)                           /* 2200B4  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2200B8  mr r28, r3 */
    cmpwi cr2, r28, 0                          /* 2200BC  cmpwi cr2, r28, 0 */
    bc 4,10,.+72                               /* 2200C0  bne cr2, 0x220108 */
    lwz r4, 0(r19)                             /* 2200C4  lwz r4, 0(r19) */
    cmplwi r4, 0                               /* 2200C8  cmplwi r4, 0 */
    bc 12,2,.+56                               /* 2200CC  beq 0x220104 */
    lwz r12, 0(r19)                            /* 2200D0  lwz r12, 0(r19) */
    mr r4, r30                                 /* 2200D4  mr r4, r30 */
    lwz r3, 0x13c(r1)                          /* 2200D8  lwz r3, 0x13c(r1) */
    mr r6, r22                                 /* 2200DC  mr r6, r22 */
    lwz r5, 0x140(r1)                          /* 2200E0  lwz r5, 0x140(r1) */
    bl .+31792                                 /* 2200E4  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 2200E8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 2200EC  mr r28, r3 */
    cmpwi cr2, r28, 0                          /* 2200F0  cmpwi cr2, r28, 0 */
    bc 12,10,.+32                              /* 2200F4  beq cr2, 0x220114 */
    addi r3, r1, 0x13c                         /* 2200F8  addi r3, r1, 0x13c */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 2200FC  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 220100  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 220104  beq cr2, 0x220114 */
    mr r3, r30                                 /* 220108  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 22010C  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 220110  lwz r2, 0x14(r1) */
    cmplw r31, r21                             /* 220114  cmplw r31, r21 */
    bc 12,0,.-268                              /* 220118  blt 0x22000c */
    mr r3, r18                                 /* 22011C  mr r3, r18 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 220120  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 220124  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 220128  mr r3, r28 */
    addi r1, r1, 0x280                         /* 22012C  addi r1, r1, 0x280 */
    lwz r0, 8(r1)                              /* 220130  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 220134  lwz r12, 4(r1) */
    mtlr r0                                    /* 220138  mtlr r0 */
    lmw r18, -0x38(r1)                         /* 22013C  lmw r18, -0x38(r1) */
    mtcrf 0x38, r12                            /* 220140  mtcrf 0x38, r12 */
    blr                                        /* 220144  blr  */
    addi r6, r2, 0x48                          /* 220148  addi r6, r2, 0x48 */
    li r5, 0x6273                              /* 22014C  li r5, 0x6273 */
    li r3, 0                                   /* 220150  li r3, 0 */
    li r4, 1                                   /* 220154  li r4, 1 */
    addis r5, r5, 0x7573                       /* 220158  addis r5, r5, 0x7573 */
    li r7, 0                                   /* 22015C  li r7, 0 */
    b .-464                                    /* 220160  b 0x21ff90 */
PEF_AnchoredEntry_220164:
    nop /* 220164  nop */
PEF_AnchoredEntry_220168:
    bclr 20,0,0 /* 220168  blr */
    mflr r0                                    /* 22016C  mflr r0 */
    stw r31, -4(r1)                            /* 220170  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 220174  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 220178  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 22017C  mr r31, r5 */
    lwz r8, 0(r31)                             /* 220180  lwz r8, 0(r31) */
    li r10, 0                                  /* 220184  li r10, 0 */
    stw r8, 0x38(r1)                           /* 220188  stw r8, 0x38(r1) */
    mr r9, r6                                  /* 22018C  mr r9, r6 */
    stw r10, 0(r31)                            /* 220190  stw r10, 0(r31) */
    extsh r3, r3                               /* 220194  extsh r3, r3 */
    lwz r11, 0(r7)                             /* 220198  lwz r11, 0(r7) */
    cmpwi r11, 0                               /* 22019C  cmpwi r11, 0 */
    bc 4,2,.+12                                /* 2201A0  bne 0x2201ac */
    li r8, 1                                   /* 2201A4  li r8, 1 */
    stw r8, 0(r7)                              /* 2201A8  stw r8, 0(r7) */
    mr r5, r3                                  /* 2201AC  mr r5, r3 */
    mr r6, r4                                  /* 2201B0  mr r6, r4 */
    mr r10, r7                                 /* 2201B4  mr r10, r7 */
    lwz r7, 0x38(r1)                           /* 2201B8  lwz r7, 0x38(r1) */
    li r3, 0x7276                              /* 2201BC  li r3, 0x7276 */
    li r4, 0x6273                              /* 2201C0  li r4, 0x6273 */
    addi r8, r1, 0x38                          /* 2201C4  addi r8, r1, 0x38 */
    addis r3, r3, 0x6e64                       /* 2201C8  addis r3, r3, 0x6e64 */
    addis r4, r4, 0x7573                       /* 2201CC  addis r4, r4, 0x7573 */
    bl .+5896                                  /* 2201D0  bl 0x2218d8 */
    nop                                        /* 2201D4  nop  */
    cmpwi r3, 0                                /* 2201D8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2201DC  beq 0x2201e8 */
    cmpwi r3, -0x2b                            /* 2201E0  cmpwi r3, -0x2b */
    bc 4,2,.+16                                /* 2201E4  bne 0x2201f4 */
    lwz r4, 0x38(r1)                           /* 2201E8  lwz r4, 0x38(r1) */
    li r3, 0                                   /* 2201EC  li r3, 0 */
    stw r4, 0(r31)                             /* 2201F0  stw r4, 0(r31) */
    addi r1, r1, 0x40                          /* 2201F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2201F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2201FC  mtlr r0 */
    lwz r31, -4(r1)                            /* 220200  lwz r31, -4(r1) */
    blr                                        /* 220204  blr  */
PEF_RELOC_ENTRY_220208:
    mflr r0                                    /* 220208  mflr r0 */
    mfcr r12                                   /* 22020C  mfcr r12 */
    stmw r28, -0x10(r1)                        /* 220210  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 220214  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 220218  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 22021C  stwu r1, -0x50(r1) */
    addi r28, r2, 0x3478                       /* 220220  addi r28, r2, 0x3478 */
    mr r29, r4                                 /* 220224  mr r29, r4 */
    addi r4, r2, 0x1070                        /* 220228  addi r4, r2, 0x1070 */
    addi r5, r1, 0x38                          /* 22022C  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 220230  addi r6, r1, 0x3c */
    mr r30, r3                                 /* 220234  mr r30, r3 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 220238  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 22023C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 220240  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 220244  cmpwi cr2, r31, 0 */
    bc 12,10,.+36                              /* 220248  beq cr2, 0x22026c */
    lwz r5, -0xc4(r2)                          /* 22024C  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 220250  mr r6, r31 */
    addic r5, r5, 9                            /* 220254  addic r5, r5, 9 */
    li r3, 2                                   /* 220258  li r3, 2 */
    li r4, 0                                   /* 22025C  li r4, 0 */
    bl .-7720                                  /* 220260  bl 0x21e438 */
    nop                                        /* 220264  nop  */
    b .+132                                    /* 220268  b 0x2202ec */
    lwz r9, 0x38(r1)                           /* 22026C  lwz r9, 0x38(r1) */
    cmplwi r9, 0                               /* 220270  cmplwi r9, 0 */
    bc 12,2,.+108                              /* 220274  beq 0x2202e0 */
    mr r12, r9                                 /* 220278  mr r12, r9 */
    bl .+31384                                 /* 22027C  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 220280  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 220284  mr r31, r3 */
    cmpwi cr2, r31, 0                          /* 220288  cmpwi cr2, r31, 0 */
    bc 4,10,.+100                              /* 22028C  bne cr2, 0x2202f0 */
    li r3, 0xc                                 /* 220290  li r3, 0xc */
    li r4, 1                                   /* 220294  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_227684  /* 220298  bl 0x227684 */
    lwz r2, 0x14(r1)                           /* 22029C  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 2202A0  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 2202A4  beq 0x2202c0 */
    stw r30, 4(r3)                             /* 2202A8  stw r30, 4(r3) */
    stw r29, 8(r3)                             /* 2202AC  stw r29, 8(r3) */
    lwz r4, 0x84(r28)                          /* 2202B0  lwz r4, 0x84(r28) */
    stw r4, 0(r3)                              /* 2202B4  stw r4, 0(r3) */
    stw r3, 0x84(r28)                          /* 2202B8  stw r3, 0x84(r28) */
    b .+48                                     /* 2202BC  b 0x2202ec */
    lwz r5, -0xc4(r2)                          /* 2202C0  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 2202C4  mr r6, r31 */
    addic r5, r5, 0x2e                         /* 2202C8  addic r5, r5, 0x2e */
    li r3, 2                                   /* 2202CC  li r3, 2 */
    li r4, 0                                   /* 2202D0  li r4, 0 */
    bl .-7836                                  /* 2202D4  bl 0x21e438 */
    nop                                        /* 2202D8  nop  */
    b .+16                                     /* 2202DC  b 0x2202ec */
    subfc r3, r3, r3                           /* 2202E0  subfc r3, r3, r3 */
    li r31, -0x1b26                            /* 2202E4  li r31, -0x1b26 */
    cmpwi cr2, r3, 1                           /* 2202E8  cmpwi cr2, r3, 1 */
    bc 12,10,.+32                              /* 2202EC  beq cr2, 0x22030c */
    lwz r5, -0xc4(r2)                          /* 2202F0  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 2202F4  mr r6, r31 */
    addic r5, r5, 0x4e                         /* 2202F8  addic r5, r5, 0x4e */
    li r3, 2                                   /* 2202FC  li r3, 2 */
    li r4, 0                                   /* 220300  li r4, 0 */
    bl .-7884                                  /* 220304  bl 0x21e438 */
    nop                                        /* 220308  nop  */
    mr r3, r31                                 /* 22030C  mr r3, r31 */
    addi r1, r1, 0x50                          /* 220310  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 220314  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 220318  lwz r12, 4(r1) */
    mtlr r0                                    /* 22031C  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 220320  lmw r28, -0x10(r1) */
    mtcrf 0x38, r12                            /* 220324  mtcrf 0x38, r12 */
    blr                                        /* 220328  blr  */
    mflr r0                                    /* 22032C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 220330  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 220334  stw r0, 8(r1) */
    stwu r1, -0xa30(r1)                        /* 220338  stwu r1, -0xa30(r1) */
    li r4, 0x746e                              /* 22033C  li r4, 0x746e */
    addi r6, r1, 0x38                          /* 220340  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 220344  addi r7, r1, 0x3c */
    li r3, -0x8000                             /* 220348  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 22034C  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 220350  li r5, 0 */
    li r31, 0x20                               /* 220354  li r31, 0x20 */
    li r30, 0                                  /* 220358  li r30, 0 */
    bl PEF_IMPORT_FindFolder_2277EC            /* 22035C  bl 0x2277ec */
    lwz r2, 0x14(r1)                           /* 220360  lwz r2, 0x14(r1) */
    stw r31, 0x40(r1)                          /* 220364  stw r31, 0x40(r1) */
    addi r5, r1, 0x40                          /* 220368  addi r5, r1, 0x40 */
    stw r30, 0x44(r1)                          /* 22036C  stw r30, 0x44(r1) */
    addi r6, r1, 0x54                          /* 220370  addi r6, r1, 0x54 */
    lha r3, 0x38(r1)                           /* 220374  lha r3, 0x38(r1) */
    addi r7, r1, 0x44                          /* 220378  addi r7, r1, 0x44 */
    lwz r4, 0x3c(r1)                           /* 22037C  lwz r4, 0x3c(r1) */
    bl .-532                                   /* 220380  bl 0x22016c */
    mr r31, r3                                 /* 220384  mr r31, r3 */
    cmpwi r31, 0                               /* 220388  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 22038C  beq 0x2203b0 */
    lwz r5, -0xc4(r2)                          /* 220390  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 220394  mr r6, r31 */
    addic r5, r5, 0x71                         /* 220398  addic r5, r5, 0x71 */
    li r3, 2                                   /* 22039C  li r3, 2 */
    li r4, 0                                   /* 2203A0  li r4, 0 */
    bl .-8044                                  /* 2203A4  bl 0x21e438 */
    nop                                        /* 2203A8  nop  */
    b .+208                                    /* 2203AC  b 0x22047c */
    lwz r3, 0x40(r1)                           /* 2203B0  lwz r3, 0x40(r1) */
    cmplwi cr6, r3, 0                          /* 2203B4  cmplwi cr6, r3, 0 */
    bc 4,25,.+192                              /* 2203B8  ble cr6, 0x220478 */
    li r29, 0                                  /* 2203BC  li r29, 0 */
    bc 4,25,.+188                              /* 2203C0  ble cr6, 0x22047c */
    li r30, 0                                  /* 2203C4  li r30, 0 */
    addi r4, r1, 0x54                          /* 2203C8  addi r4, r1, 0x54 */
    addi r8, r1, 0x914                         /* 2203CC  addi r8, r1, 0x914 */
    add r3, r30, r4                            /* 2203D0  add r3, r30, r4 */
    li r4, 0                                   /* 2203D4  li r4, 0 */
    addi r9, r1, 0x918                         /* 2203D8  addi r9, r1, 0x918 */
    mr r5, r4                                  /* 2203DC  mr r5, r4 */
    addi r10, r1, 0x91c                        /* 2203E0  addi r10, r1, 0x91c */
    li r6, 0                                   /* 2203E4  li r6, 0 */
    li r7, 5                                   /* 2203E8  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_22781C       /* 2203EC  bl 0x22781c */
    lwz r2, 0x14(r1)                           /* 2203F0  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2203F4  mr r31, r3 */
    cmpwi r31, 0                               /* 2203F8  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2203FC  beq 0x220420 */
    lwz r5, -0xc4(r2)                          /* 220400  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 220404  mr r6, r31 */
    addic r5, r5, 0xa9                         /* 220408  addic r5, r5, 0xa9 */
    li r3, 2                                   /* 22040C  li r3, 2 */
    li r4, 0                                   /* 220410  li r4, 0 */
    bl .-8156                                  /* 220414  bl 0x21e438 */
    nop                                        /* 220418  nop  */
    b .+68                                     /* 22041C  b 0x220460 */
    lwz r3, 0x914(r1)                          /* 220420  lwz r3, 0x914(r1) */
    li r4, 0                                   /* 220424  li r4, 0 */
    lwz r5, 0x918(r1)                          /* 220428  lwz r5, 0x918(r1) */
    mr r6, r4                                  /* 22042C  mr r6, r4 */
    bl .-552                                   /* 220430  bl 0x220208 */
    nop                                        /* 220434  nop  */
    mr r31, r3                                 /* 220438  mr r31, r3 */
    cmpwi r31, 0                               /* 22043C  cmpwi r31, 0 */
    bc 12,2,.+32                               /* 220440  beq 0x220460 */
    lwz r5, -0xc4(r2)                          /* 220444  lwz r5, -0xc4(r2) */
    mr r6, r31                                 /* 220448  mr r6, r31 */
    addic r5, r5, 0xdf                         /* 22044C  addic r5, r5, 0xdf */
    li r3, 2                                   /* 220450  li r3, 2 */
    li r4, 0                                   /* 220454  li r4, 0 */
    bl .-8224                                  /* 220458  bl 0x21e438 */
    nop                                        /* 22045C  nop  */
    lwz r3, 0x40(r1)                           /* 220460  lwz r3, 0x40(r1) */
    addi r29, r29, 1                           /* 220464  addi r29, r29, 1 */
    cmplw r29, r3                              /* 220468  cmplw r29, r3 */
    addi r30, r30, 0x46                        /* 22046C  addi r30, r30, 0x46 */
    bc 12,0,.-168                              /* 220470  blt 0x2203c8 */
    b .+8                                      /* 220474  b 0x22047c */
    li r31, -0x2b                              /* 220478  li r31, -0x2b */
    mr r3, r31                                 /* 22047C  mr r3, r31 */
    addi r1, r1, 0xa30                         /* 220480  addi r1, r1, 0xa30 */
    lwz r0, 8(r1)                              /* 220484  lwz r0, 8(r1) */
    mtlr r0                                    /* 220488  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22048C  lmw r29, -0xc(r1) */
    blr                                        /* 220490  blr  */
    mflr r0                                    /* 220494  mflr r0 */
    stw r31, -4(r1)                            /* 220498  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 22049C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2204A0  stwu r1, -0x40(r1) */
    bl PEF_IMPORT_GetZone_227774               /* 2204A4  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2204A8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2204AC  mr r31, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 2204B0  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 2204B4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 2204B8  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2204BC  lwz r2, 0x14(r1) */
    bl .-888                                   /* 2204C0  bl 0x220148 */
    nop                                        /* 2204C4  nop  */
    bl .+4016                                  /* 2204C8  bl 0x221478 */
    nop                                        /* 2204CC  nop  */
    cmpwi r3, 0                                /* 2204D0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2204D4  beq 0x2204e0 */
    bl .-428                                   /* 2204D8  bl 0x22032c */
    nop                                        /* 2204DC  nop  */
    mr r3, r31                                 /* 2204E0  mr r3, r31 */
    bl PEF_IMPORT_SetZone_22754C               /* 2204E4  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2204E8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2204EC  li r3, 0 */
    addi r1, r1, 0x40                          /* 2204F0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2204F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2204F8  mtlr r0 */
    lwz r31, -4(r1)                            /* 2204FC  lwz r31, -4(r1) */
    blr                                        /* 220500  blr  */
    mflr r0                                    /* 220504  mflr r0 */
    stmw r29, -0xc(r1)                         /* 220508  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22050C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 220510  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 220514  stw r3, 0x68(r1) */
    mr r31, r4                                 /* 220518  mr r31, r4 */
    addi r29, r1, 0x68                         /* 22051C  addi r29, r1, 0x68 */
    bl PEF_IMPORT_GetZone_227774               /* 220520  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 220524  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 220528  mr r30, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 22052C  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 220530  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 220534  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 220538  lwz r2, 0x14(r1) */
    lwz r3, 0(r29)                             /* 22053C  lwz r3, 0(r29) */
    li r4, 0                                   /* 220540  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2275F4 /* 220544  bl 0x2275f4 */
    lwz r2, 0x14(r1)                           /* 220548  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 22054C  mr r3, r29 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 220550  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 220554  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 220558  cmpwi r31, 0 */
    mr r29, r3                                 /* 22055C  mr r29, r3 */
    bc 12,2,.+16                               /* 220560  beq 0x220570 */
    mr r3, r31                                 /* 220564  mr r3, r31 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 220568  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 22056C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 220570  mr r3, r30 */
    bl PEF_IMPORT_SetZone_22754C               /* 220574  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 220578  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 22057C  mr r3, r29 */
    addi r1, r1, 0x50                          /* 220580  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 220584  lwz r0, 8(r1) */
    mtlr r0                                    /* 220588  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22058C  lmw r29, -0xc(r1) */
    blr                                        /* 220590  blr  */
    lwz r3, -0x34(r2)                          /* 220594  lwz r3, -0x34(r2) */
    lwz r4, 0x84(r3)                           /* 220598  lwz r4, 0x84(r3) */
    cmplwi r4, 0                               /* 22059C  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 2205A0  bne 0x2205b4 */
    li r5, 0                                   /* 2205A4  li r5, 0 */
    stw r5, 0x84(r3)                           /* 2205A8  stw r5, 0x84(r3) */
    li r3, 0                                   /* 2205AC  li r3, 0 */
    blr                                        /* 2205B0  blr  */
    mflr r0                                    /* 2205B4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2205B8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2205BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2205C0  stwu r1, -0x50(r1) */
    li r28, 0                                  /* 2205C4  li r28, 0 */
    mr r31, r4                                 /* 2205C8  mr r31, r4 */
    mr r29, r3                                 /* 2205CC  mr r29, r3 */
    lwz r3, 4(r31)                             /* 2205D0  lwz r3, 4(r31) */
    lwz r4, 8(r31)                             /* 2205D4  lwz r4, 8(r31) */
    lwz r27, 0(r31)                            /* 2205D8  lwz r27, 0(r31) */
    bl .-216                                   /* 2205DC  bl 0x220504 */
    nop                                        /* 2205E0  nop  */
    mr r30, r3                                 /* 2205E4  mr r30, r3 */
    mr r3, r31                                 /* 2205E8  mr r3, r31 */
    mr r31, r27                                /* 2205EC  mr r31, r27 */
    bl PEF_IMPORT_PoolDeallocate_227714        /* 2205F0  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 2205F4  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 2205F8  cmplwi r31, 0 */
    bc 4,2,.-44                                /* 2205FC  bne 0x2205d0 */
    stw r28, 0x84(r29)                         /* 220600  stw r28, 0x84(r29) */
    mr r3, r30                                 /* 220604  mr r3, r30 */
    addi r1, r1, 0x50                          /* 220608  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22060C  lwz r0, 8(r1) */
    mtlr r0                                    /* 220610  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 220614  lmw r27, -0x14(r1) */
    blr                                        /* 220618  blr  */
    mflr r0                                    /* 22061C  mflr r0 */
    stmw r23, -0x24(r1)                        /* 220620  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 220624  stw r0, 8(r1) */
    stwu r1, -0x260(r1)                        /* 220628  stwu r1, -0x260(r1) */
    lwz r7, -0xb8(r2)                          /* 22062C  lwz r7, -0xb8(r2) */
    li r10, 0xfe                               /* 220630  li r10, 0xfe */
    lbzx r11, r7, r10                          /* 220634  lbzx r11, r7, r10 */
    addi r8, r1, 0x38                          /* 220638  addi r8, r1, 0x38 */
    lwz r27, -0x34(r2)                         /* 22063C  lwz r27, -0x34(r2) */
    mr r31, r6                                 /* 220640  mr r31, r6 */
    stbx r11, r8, r10                          /* 220644  stbx r11, r8, r10 */
    li r10, 0xfc                               /* 220648  li r10, 0xfc */
    lhzx r11, r7, r10                          /* 22064C  lhzx r11, r7, r10 */
    mr r30, r5                                 /* 220650  mr r30, r5 */
    sthx r11, r8, r10                          /* 220654  sthx r11, r8, r10 */
    mr r29, r4                                 /* 220658  mr r29, r4 */
    mr r28, r3                                 /* 22065C  mr r28, r3 */
    addic. r10, r10, -4                        /* 220660  addic. r10, r10, -4 */
    lwzx r11, r7, r10                          /* 220664  lwzx r11, r7, r10 */
    stwx r11, r8, r10                          /* 220668  stwx r11, r8, r10 */
    bc 4,2,.-12                                /* 22066C  bne 0x220660 */
    addi r12, r2, 0x1578                       /* 220670  addi r12, r2, 0x1578 */
    li r25, 0xfe                               /* 220674  li r25, 0xfe */
    lbzx r24, r12, r25                         /* 220678  lbzx r24, r12, r25 */
    addi r26, r1, 0x138                        /* 22067C  addi r26, r1, 0x138 */
    stbx r24, r26, r25                         /* 220680  stbx r24, r26, r25 */
    li r25, 0xfc                               /* 220684  li r25, 0xfc */
    lhzx r24, r12, r25                         /* 220688  lhzx r24, r12, r25 */
    sthx r24, r26, r25                         /* 22068C  sthx r24, r26, r25 */
    addic. r25, r25, -4                        /* 220690  addic. r25, r25, -4 */
    lwzx r24, r12, r25                         /* 220694  lwzx r24, r12, r25 */
    stwx r24, r26, r25                         /* 220698  stwx r24, r26, r25 */
    bc 4,2,.-12                                /* 22069C  bne 0x220690 */
    lbz r23, 0xa4(r27)                         /* 2206A0  lbz r23, 0xa4(r27) */
    li r9, 0                                   /* 2206A4  li r9, 0 */
    cmpwi cr1, r23, 0                          /* 2206A8  cmpwi cr1, r23, 0 */
    bc 4,6,.+8                                 /* 2206AC  bne cr1, 0x2206b4 */
    li r9, -0x2b                               /* 2206B0  li r9, -0x2b */
    cmpwi r9, 0                                /* 2206B4  cmpwi r9, 0 */
    bc 4,2,.+92                                /* 2206B8  bne 0x220714 */
    bl .+7540                                  /* 2206BC  bl 0x222430 */
    nop                                        /* 2206C0  nop  */
    mr r9, r3                                  /* 2206C4  mr r9, r3 */
    cmpwi r9, 0                                /* 2206C8  cmpwi r9, 0 */
    bc 4,2,.+72                                /* 2206CC  bne 0x220714 */
    lwz r7, 0x292c(r27)                        /* 2206D0  lwz r7, 0x292c(r27) */
    mr r4, r29                                 /* 2206D4  mr r4, r29 */
    mr r5, r30                                 /* 2206D8  mr r5, r30 */
    mr r6, r31                                 /* 2206DC  mr r6, r31 */
    li r3, 0                                   /* 2206E0  li r3, 0 */
    bl .+16512                                 /* 2206E4  bl 0x224764 */
    nop                                        /* 2206E8  nop  */
    mr r9, r3                                  /* 2206EC  mr r9, r3 */
    cmpwi r9, 0                                /* 2206F0  cmpwi r9, 0 */
    bc 12,2,.+32                               /* 2206F4  beq 0x220714 */
    lwz r5, -0xbc(r2)                          /* 2206F8  lwz r5, -0xbc(r2) */
    mr r4, r28                                 /* 2206FC  mr r4, r28 */
    li r3, 2                                   /* 220700  li r3, 2 */
    li r6, -0x2b                               /* 220704  li r6, -0x2b */
    bl .-8912                                  /* 220708  bl 0x21e438 */
    nop                                        /* 22070C  nop  */
    li r9, -0x2b                               /* 220710  li r9, -0x2b */
    mr r3, r9                                  /* 220714  mr r3, r9 */
    addi r1, r1, 0x260                         /* 220718  addi r1, r1, 0x260 */
    lwz r0, 8(r1)                              /* 22071C  lwz r0, 8(r1) */
    mtlr r0                                    /* 220720  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 220724  lmw r23, -0x24(r1) */
    blr                                        /* 220728  blr  */
    mflr r0                                    /* 22072C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 220730  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 220734  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 220738  stwu r1, -0x50(r1) */
    mr r31, r6                                 /* 22073C  mr r31, r6 */
    mr r30, r5                                 /* 220740  mr r30, r5 */
    mr r29, r4                                 /* 220744  mr r29, r4 */
    bl PEF_IMPORT_CurResFile_227894            /* 220748  bl 0x227894 */
    lwz r2, 0x14(r1)                           /* 22074C  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 220750  mr r28, r3 */
    li r3, 0                                   /* 220754  li r3, 0 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 220758  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 22075C  lwz r2, 0x14(r1) */
    li r3, 1                                   /* 220760  li r3, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 220764  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 220768  lwz r2, 0x14(r1) */
    li r3, 0x6264                              /* 22076C  li r3, 0x6264 */
    addis r3, r3, 0x7573                       /* 220770  addis r3, r3, 0x7573 */
    bl PEF_IMPORT_CountResources_2278DC        /* 220774  bl 0x2278dc */
    lwz r2, 0x14(r1)                           /* 220778  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 22077C  cmplwi r3, 0 */
    bc 4,1,.+40                                /* 220780  ble 0x2207a8 */
    mr r7, r3                                  /* 220784  mr r7, r3 */
    mr r6, r31                                 /* 220788  mr r6, r31 */
    mr r4, r29                                 /* 22078C  mr r4, r29 */
    mr r5, r30                                 /* 220790  mr r5, r30 */
    li r3, 1                                   /* 220794  li r3, 1 */
    bl .+16332                                 /* 220798  bl 0x224764 */
    nop                                        /* 22079C  nop  */
    mr r31, r3                                 /* 2207A0  mr r31, r3 */
    b .+8                                      /* 2207A4  b 0x2207ac */
    li r31, -0xc0                              /* 2207A8  li r31, -0xc0 */
    mr r3, r28                                 /* 2207AC  mr r3, r28 */
    bl PEF_IMPORT_UseResFile_2278AC            /* 2207B0  bl 0x2278ac */
    lwz r2, 0x14(r1)                           /* 2207B4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2207B8  mr r3, r31 */
    addi r1, r1, 0x50                          /* 2207BC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2207C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2207C4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2207C8  lmw r28, -0x10(r1) */
    blr                                        /* 2207CC  blr  */
    mflr r0                                    /* 2207D0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2207D4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2207D8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 2207DC  stwu r1, -0x60(r1) */
    lwz r27, -0x34(r2)                         /* 2207E0  lwz r27, -0x34(r2) */
    li r7, 0                                   /* 2207E4  li r7, 0 */
    stw r7, 0x38(r1)                           /* 2207E8  stw r7, 0x38(r1) */
    mr r28, r4                                 /* 2207EC  mr r28, r4 */
    addi r4, r1, 0x3c                          /* 2207F0  addi r4, r1, 0x3c */
    mr r31, r6                                 /* 2207F4  mr r31, r6 */
    mr r29, r5                                 /* 2207F8  mr r29, r5 */
    mr r30, r3                                 /* 2207FC  mr r30, r3 */
    bl PEF_IMPORT_uslRefToBus_2278F4           /* 220800  bl 0x2278f4 */
    lwz r2, 0x14(r1)                           /* 220804  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 220808  addi r3, r1, 0x38 */
    bl .+3208                                  /* 22080C  bl 0x221494 */
    nop                                        /* 220810  nop  */
    cmpwi r3, 0                                /* 220814  cmpwi r3, 0 */
    bc 4,2,.+132                               /* 220818  bne 0x22089c */
    lwz r4, 0x38(r1)                           /* 22081C  lwz r4, 0x38(r1) */
    mr r3, r28                                 /* 220820  mr r3, r28 */
    stw r30, 0(r4)                             /* 220824  stw r30, 0(r4) */
    li r30, 0                                  /* 220828  li r30, 0 */
    lwz r5, 0x3c(r1)                           /* 22082C  lwz r5, 0x3c(r1) */
    lwz r6, 0x38(r1)                           /* 220830  lwz r6, 0x38(r1) */
    stw r5, 4(r6)                              /* 220834  stw r5, 4(r6) */
    lwz r4, 0x38(r1)                           /* 220838  lwz r4, 0x38(r1) */
    addi r4, r4, 8                             /* 22083C  addi r4, r4, 8 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 220840  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 220844  lwz r2, 0x14(r1) */
    lwz r12, 0x38(r1)                          /* 220848  lwz r12, 0x38(r1) */
    stw r29, 0x1c(r12)                         /* 22084C  stw r29, 0x1c(r12) */
    lbz r0, 5(r31)                             /* 220850  lbz r0, 5(r31) */
    lwz r12, 0x38(r1)                          /* 220854  lwz r12, 0x38(r1) */
    stb r0, 0x20(r12)                          /* 220858  stb r0, 0x20(r12) */
    lbz r0, 6(r31)                             /* 22085C  lbz r0, 6(r31) */
    lwz r12, 0x38(r1)                          /* 220860  lwz r12, 0x38(r1) */
    stb r0, 0x21(r12)                          /* 220864  stb r0, 0x21(r12) */
    lbz r0, 7(r31)                             /* 220868  lbz r0, 7(r31) */
    lwz r12, 0x38(r1)                          /* 22086C  lwz r12, 0x38(r1) */
    stb r0, 0x22(r12)                          /* 220870  stb r0, 0x22(r12) */
    lwz r12, 0x38(r1)                          /* 220874  lwz r12, 0x38(r1) */
    stw r30, 0x24(r12)                         /* 220878  stw r30, 0x24(r12) */
    lwz r3, 0x38(r1)                           /* 22087C  lwz r3, 0x38(r1) */
    bl .+3312                                  /* 220880  bl 0x221570 */
    nop                                        /* 220884  nop  */
    cmpwi r3, 0                                /* 220888  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 22088C  bne 0x22089c */
    lwz r4, 0x50(r27)                          /* 220890  lwz r4, 0x50(r27) */
    addi r4, r4, 1                             /* 220894  addi r4, r4, 1 */
    stw r4, 0x50(r27)                          /* 220898  stw r4, 0x50(r27) */
    addi r1, r1, 0x60                          /* 22089C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2208A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2208A4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2208A8  lmw r27, -0x14(r1) */
    blr                                        /* 2208AC  blr  */
    lwz r5, -0x34(r2)                          /* 2208B0  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 2208B4  lwz r12, 0x7c(r5) */
    cmpwi r12, 0                               /* 2208B8  cmpwi r12, 0 */
    stw r12, 0(r4)                             /* 2208BC  stw r12, 0(r4) */
    bclr 12,2,0                                /* 2208C0  beqlr */
    lwz r5, 0(r12)                             /* 2208C4  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 2208C8  cmpw r5, r3 */
    bclr 12,2,0                                /* 2208CC  beqlr */
    lwz r12, 0x28(r12)                         /* 2208D0  lwz r12, 0x28(r12) */
    cmpwi r12, 0                               /* 2208D4  cmpwi r12, 0 */
    stw r12, 0(r4)                             /* 2208D8  stw r12, 0(r4) */
    bclr 12,2,0                                /* 2208DC  beqlr */
    lwz r5, 0(r12)                             /* 2208E0  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 2208E4  cmpw r5, r3 */
    bc 4,2,.-24                                /* 2208E8  bne 0x2208d0 */
    blr                                        /* 2208EC  blr  */
    mflr r0                                    /* 2208F0  mflr r0 */
    mfcr r12                                   /* 2208F4  mfcr r12 */
    stmw r13, -0x4c(r1)                        /* 2208F8  stmw r13, -0x4c(r1) */
    stw r0, 8(r1)                              /* 2208FC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 220900  stw r12, 4(r1) */
    stwu r1, -0x460(r1)                        /* 220904  stwu r1, -0x460(r1) */
    lwz r7, -0xb0(r2)                          /* 220908  lwz r7, -0xb0(r2) */
    li r9, 0xfe                                /* 22090C  li r9, 0xfe */
    lbzx r10, r7, r9                           /* 220910  lbzx r10, r7, r9 */
    addi r8, r1, 0x38                          /* 220914  addi r8, r1, 0x38 */
    addi r22, r2, 0x3478                       /* 220918  addi r22, r2, 0x3478 */
    mr r21, r6                                 /* 22091C  mr r21, r6 */
    stbx r10, r8, r9                           /* 220920  stbx r10, r8, r9 */
    li r9, 0xfc                                /* 220924  li r9, 0xfc */
    lhzx r10, r7, r9                           /* 220928  lhzx r10, r7, r9 */
    mr r24, r5                                 /* 22092C  mr r24, r5 */
    sthx r10, r8, r9                           /* 220930  sthx r10, r8, r9 */
    mr r27, r4                                 /* 220934  mr r27, r4 */
    mr r31, r3                                 /* 220938  mr r31, r3 */
    addic. r9, r9, -4                          /* 22093C  addic. r9, r9, -4 */
    lwzx r10, r7, r9                           /* 220940  lwzx r10, r7, r9 */
    stwx r10, r8, r9                           /* 220944  stwx r10, r8, r9 */
    bc 4,2,.-12                                /* 220948  bne 0x22093c */
    lwz r11, -0xac(r2)                         /* 22094C  lwz r11, -0xac(r2) */
    li r29, 0xfe                               /* 220950  li r29, 0xfe */
    lbzx r18, r11, r29                         /* 220954  lbzx r18, r11, r29 */
    addi r12, r1, 0x138                        /* 220958  addi r12, r1, 0x138 */
    stbx r18, r12, r29                         /* 22095C  stbx r18, r12, r29 */
    li r29, 0xfc                               /* 220960  li r29, 0xfc */
    lhzx r18, r11, r29                         /* 220964  lhzx r18, r11, r29 */
    sthx r18, r12, r29                         /* 220968  sthx r18, r12, r29 */
    addic. r29, r29, -4                        /* 22096C  addic. r29, r29, -4 */
    lwzx r18, r11, r29                         /* 220970  lwzx r18, r11, r29 */
    stwx r18, r12, r29                         /* 220974  stwx r18, r12, r29 */
    bc 4,2,.-12                                /* 220978  bne 0x22096c */
    lwz r17, -0xa8(r2)                         /* 22097C  lwz r17, -0xa8(r2) */
    li r15, 0xfe                               /* 220980  li r15, 0xfe */
    lbzx r14, r17, r15                         /* 220984  lbzx r14, r17, r15 */
    addi r16, r1, 0x238                        /* 220988  addi r16, r1, 0x238 */
    stbx r14, r16, r15                         /* 22098C  stbx r14, r16, r15 */
    li r15, 0xfc                               /* 220990  li r15, 0xfc */
    lhzx r14, r17, r15                         /* 220994  lhzx r14, r17, r15 */
    sthx r14, r16, r15                         /* 220998  sthx r14, r16, r15 */
    addic. r15, r15, -4                        /* 22099C  addic. r15, r15, -4 */
    lwzx r14, r17, r15                         /* 2209A0  lwzx r14, r17, r15 */
    stwx r14, r16, r15                         /* 2209A4  stwx r14, r16, r15 */
    bc 4,2,.-12                                /* 2209A8  bne 0x22099c */
    li r13, 0                                  /* 2209AC  li r13, 0 */
    stw r13, 0x338(r1)                         /* 2209B0  stw r13, 0x338(r1) */
    mr r4, r31                                 /* 2209B4  mr r4, r31 */
    lwz r5, -0xbc(r2)                          /* 2209B8  lwz r5, -0xbc(r2) */
    li r3, 4                                   /* 2209BC  li r3, 4 */
    addic r5, r5, 0x4d                         /* 2209C0  addic r5, r5, 0x4d */
    li r6, 0                                   /* 2209C4  li r6, 0 */
    li r26, 1                                  /* 2209C8  li r26, 1 */
    li r23, 0                                  /* 2209CC  li r23, 0 */
    li r28, 0                                  /* 2209D0  li r28, 0 */
    li r25, 0xa                                /* 2209D4  li r25, 0xa */
    li r30, 0                                  /* 2209D8  li r30, 0 */
    li r19, 0                                  /* 2209DC  li r19, 0 */
    bl .-9640                                  /* 2209E0  bl 0x21e438 */
    nop                                        /* 2209E4  nop  */
    bl PEF_IMPORT_GetZone_227774               /* 2209E8  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2209EC  lwz r2, 0x14(r1) */
    mr r20, r3                                 /* 2209F0  mr r20, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 2209F4  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 2209F8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 2209FC  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 220A00  lwz r2, 0x14(r1) */
    addi r3, r1, 0x33c                         /* 220A04  addi r3, r1, 0x33c */
    li r4, 0xc8                                /* 220A08  li r4, 0xc8 */
    bl PEF_IMPORT_BlockZero_227504             /* 220A0C  bl 0x227504 */
    lwz r2, 0x14(r1)                           /* 220A10  lwz r2, 0x14(r1) */
    slwi r3, r30, 2                            /* 220A14  slwi r3, r30, 2 */
    addi r8, r30, 1                            /* 220A18  addi r8, r30, 1 */
    addc r4, r3, r30                           /* 220A1C  addc r4, r3, r30 */
    clrlwi r30, r8, 0x10                       /* 220A20  clrlwi r30, r8, 0x10 */
    slwi r4, r4, 2                             /* 220A24  slwi r4, r4, 2 */
    addi r5, r1, 0x33c                         /* 220A28  addi r5, r1, 0x33c */
    cmpwi r30, 0xa                             /* 220A2C  cmpwi r30, 0xa */
    add r7, r4, r5                             /* 220A30  add r7, r4, r5 */
    stb r23, 8(r7)                             /* 220A34  stb r23, 8(r7) */
    bc 12,0,.-36                               /* 220A38  blt 0x220a14 */
    mr r3, r31                                 /* 220A3C  mr r3, r31 */
    mr r4, r27                                 /* 220A40  mr r4, r27 */
    mr r5, r24                                 /* 220A44  mr r5, r24 */
    addi r6, r1, 0x33c                         /* 220A48  addi r6, r1, 0x33c */
    bl .-1072                                  /* 220A4C  bl 0x22061c */
    mr r29, r3                                 /* 220A50  mr r29, r3 */
    cmpwi r29, 0                               /* 220A54  cmpwi r29, 0 */
    bc 12,2,.+64                               /* 220A58  beq 0x220a98 */
    lwz r5, -0xbc(r2)                          /* 220A5C  lwz r5, -0xbc(r2) */
    mr r6, r29                                 /* 220A60  mr r6, r29 */
    mr r4, r31                                 /* 220A64  mr r4, r31 */
    addic r5, r5, 0x71                         /* 220A68  addic r5, r5, 0x71 */
    li r3, 5                                   /* 220A6C  li r3, 5 */
    li r30, 0                                  /* 220A70  li r30, 0 */
    bl .-9788                                  /* 220A74  bl 0x21e438 */
    nop                                        /* 220A78  nop  */
    mr r3, r31                                 /* 220A7C  mr r3, r31 */
    mr r4, r27                                 /* 220A80  mr r4, r27 */
    mr r5, r24                                 /* 220A84  mr r5, r24 */
    addi r6, r1, 0x33c                         /* 220A88  addi r6, r1, 0x33c */
    bl .-864                                   /* 220A8C  bl 0x22072c */
    mr r29, r3                                 /* 220A90  mr r29, r3 */
    b .+8                                      /* 220A94  b 0x220a9c */
    li r30, 1                                  /* 220A98  li r30, 1 */
    cmpwi r29, 0                               /* 220A9C  cmpwi r29, 0 */
    bc 4,2,.+860                               /* 220AA0  bne 0x220dfc */
    mr r3, r31                                 /* 220AA4  mr r3, r31 */
    mr r4, r21                                 /* 220AA8  mr r4, r21 */
    mr r6, r27                                 /* 220AAC  mr r6, r27 */
    li r5, 0                                   /* 220AB0  li r5, 0 */
    li r23, 1                                  /* 220AB4  li r23, 1 */
    bl .-744                                   /* 220AB8  bl 0x2207d0 */
    mr r29, r3                                 /* 220ABC  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 220AC0  cmpwi cr2, r29, 0 */
    bc 12,10,.+36                              /* 220AC4  beq cr2, 0x220ae8 */
    lwz r5, -0xbc(r2)                          /* 220AC8  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220ACC  mr r4, r31 */
    mr r6, r29                                 /* 220AD0  mr r6, r29 */
    addic r5, r5, 0xc0                         /* 220AD4  addic r5, r5, 0xc0 */
    li r3, 2                                   /* 220AD8  li r3, 2 */
    bl .-9892                                  /* 220ADC  bl 0x21e438 */
    nop                                        /* 220AE0  nop  */
    bc 4,10,.+792                              /* 220AE4  bne cr2, 0x220dfc */
    mr r3, r31                                 /* 220AE8  mr r3, r31 */
    addi r4, r1, 0x338                         /* 220AEC  addi r4, r1, 0x338 */
    bl .-576                                   /* 220AF0  bl 0x2208b0 */
    lwz r6, 0x338(r1)                          /* 220AF4  lwz r6, 0x338(r1) */
    cmplwi cr1, r6, 0                          /* 220AF8  cmplwi cr1, r6, 0 */
    bc 4,6,.+32                                /* 220AFC  bne cr1, 0x220b1c */
    lwz r5, -0xbc(r2)                          /* 220B00  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220B04  mr r4, r31 */
    addic r5, r5, 0x113                        /* 220B08  addic r5, r5, 0x113 */
    li r3, 2                                   /* 220B0C  li r3, 2 */
    li r6, 0                                   /* 220B10  li r6, 0 */
    bl .-9948                                  /* 220B14  bl 0x21e438 */
    nop                                        /* 220B18  nop  */
    cmpwi cr2, r30, 0                          /* 220B1C  cmpwi cr2, r30, 0 */
    slwi r5, r28, 2                            /* 220B20  slwi r5, r28, 2 */
    addi r7, r1, 0x33c                         /* 220B24  addi r7, r1, 0x33c */
    addc r6, r5, r28                           /* 220B28  addc r6, r5, r28 */
    slwi r6, r6, 2                             /* 220B2C  slwi r6, r6, 2 */
    add r30, r6, r7                            /* 220B30  add r30, r6, r7 */
    lbz r8, 8(r30)                             /* 220B34  lbz r8, 8(r30) */
    cmpwi r8, 0                                /* 220B38  cmpwi r8, 0 */
    bc 12,2,.+672                              /* 220B3C  beq 0x220ddc */
    lwz r5, 4(r30)                             /* 220B40  lwz r5, 4(r30) */
    addi r3, r1, 0x138                         /* 220B44  addi r3, r1, 0x138 */
    lwz r6, 0x338(r1)                          /* 220B48  lwz r6, 0x338(r1) */
    stw r5, 0x1c(r6)                           /* 220B4C  stw r5, 0x1c(r6) */
    addi r4, r2, 0x1678                        /* 220B50  addi r4, r2, 0x1678 */
    addic r4, r4, 0x13f                        /* 220B54  addic r4, r4, 0x13f */
    bl PEF_IMPORT_CStrCopy_227834              /* 220B58  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 220B5C  lwz r2, 0x14(r1) */
    bc 12,10,.+88                              /* 220B60  beq cr2, 0x220bb8 */
    lwz r29, -0xbc(r2)                         /* 220B64  lwz r29, -0xbc(r2) */
    addi r3, r1, 0x138                         /* 220B68  addi r3, r1, 0x138 */
    addic r4, r29, 0x17d                       /* 220B6C  addic r4, r29, 0x17d */
    bl PEF_IMPORT_CStrCat_227924               /* 220B70  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220B74  lwz r2, 0x14(r1) */
    lwz r21, 0x10(r30)                         /* 220B78  lwz r21, 0x10(r30) */
    mulli r21, r21, 0x46                       /* 220B7C  mulli r21, r21, 0x46 */
    addi r3, r1, 0x38                          /* 220B80  addi r3, r1, 0x38 */
    add r18, r21, r22                          /* 220B84  add r18, r21, r22 */
    addi r4, r18, 0x2072                       /* 220B88  addi r4, r18, 0x2072 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 220B8C  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 220B90  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 220B94  addi r3, r1, 0x138 */
    addi r4, r1, 0x38                          /* 220B98  addi r4, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_227924               /* 220B9C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220BA0  lwz r2, 0x14(r1) */
    addic r4, r29, 0x184                       /* 220BA4  addic r4, r29, 0x184 */
    addi r3, r1, 0x138                         /* 220BA8  addi r3, r1, 0x138 */
    bl PEF_IMPORT_CStrCat_227924               /* 220BAC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220BB0  lwz r2, 0x14(r1) */
    b .+24                                     /* 220BB4  b 0x220bcc */
    addi r4, r2, 0x1678                        /* 220BB8  addi r4, r2, 0x1678 */
    addi r3, r1, 0x138                         /* 220BBC  addi r3, r1, 0x138 */
    addic r4, r4, 0x186                        /* 220BC0  addic r4, r4, 0x186 */
    bl PEF_IMPORT_CStrCat_227924               /* 220BC4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220BC8  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 220BCC  mr r4, r31 */
    addi r5, r1, 0x138                         /* 220BD0  addi r5, r1, 0x138 */
    li r3, 4                                   /* 220BD4  li r3, 4 */
    li r6, 0                                   /* 220BD8  li r6, 0 */
    bl .-10148                                 /* 220BDC  bl 0x21e438 */
    nop                                        /* 220BE0  nop  */
    addi r4, r2, 0x1678                        /* 220BE4  addi r4, r2, 0x1678 */
    addi r5, r1, 0x404                         /* 220BE8  addi r5, r1, 0x404 */
    lwz r3, 4(r30)                             /* 220BEC  lwz r3, 4(r30) */
    addic r4, r4, 0x18a                        /* 220BF0  addic r4, r4, 0x18a */
    addi r6, r1, 0x408                         /* 220BF4  addi r6, r1, 0x408 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 220BF8  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 220BFC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 220C00  mr r29, r3 */
    cmpwi r29, 0                               /* 220C04  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 220C08  beq 0x220c2c */
    lwz r5, -0xbc(r2)                          /* 220C0C  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220C10  mr r4, r31 */
    addic r5, r5, 0x1a3                        /* 220C14  addic r5, r5, 0x1a3 */
    li r3, 1                                   /* 220C18  li r3, 1 */
    li r6, 0                                   /* 220C1C  li r6, 0 */
    bl .-10216                                 /* 220C20  bl 0x21e438 */
    nop                                        /* 220C24  nop  */
    b .+436                                    /* 220C28  b 0x220ddc */
    lwz r21, -0xbc(r2)                         /* 220C2C  lwz r21, -0xbc(r2) */
    addi r3, r1, 0x138                         /* 220C30  addi r3, r1, 0x138 */
    addic r4, r21, 0x1f6                       /* 220C34  addic r4, r21, 0x1f6 */
    bl PEF_IMPORT_CStrCopy_227834              /* 220C38  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 220C3C  lwz r2, 0x14(r1) */
    lwz r4, 0x404(r1)                          /* 220C40  lwz r4, 0x404(r1) */
    addi r4, r4, 0x16                          /* 220C44  addi r4, r4, 0x16 */
    addi r3, r1, 0x238                         /* 220C48  addi r3, r1, 0x238 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 220C4C  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 220C50  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 220C54  addi r3, r1, 0x138 */
    addi r4, r1, 0x238                         /* 220C58  addi r4, r1, 0x238 */
    bl PEF_IMPORT_CStrCat_227924               /* 220C5C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220C60  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 220C64  mr r4, r31 */
    addi r5, r1, 0x138                         /* 220C68  addi r5, r1, 0x138 */
    li r3, 4                                   /* 220C6C  li r3, 4 */
    li r6, 0                                   /* 220C70  li r6, 0 */
    bl .-10300                                 /* 220C74  bl 0x21e438 */
    nop                                        /* 220C78  nop  */
    lwz r3, 4(r30)                             /* 220C7C  lwz r3, 4(r30) */
    addic r4, r21, 0x249                       /* 220C80  addic r4, r21, 0x249 */
    addi r5, r1, 0x40c                         /* 220C84  addi r5, r1, 0x40c */
    addi r6, r1, 0x408                         /* 220C88  addi r6, r1, 0x408 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 220C8C  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 220C90  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 220C94  mr r29, r3 */
    cmpwi r29, 0                               /* 220C98  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 220C9C  beq 0x220cc0 */
    lwz r5, -0xbc(r2)                          /* 220CA0  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220CA4  mr r4, r31 */
    addic r5, r5, 0x26c                        /* 220CA8  addic r5, r5, 0x26c */
    li r3, 1                                   /* 220CAC  li r3, 1 */
    li r6, 0                                   /* 220CB0  li r6, 0 */
    bl .-10364                                 /* 220CB4  bl 0x21e438 */
    nop                                        /* 220CB8  nop  */
    b .+288                                    /* 220CBC  b 0x220ddc */
    lwz r9, 0x40c(r1)                          /* 220CC0  lwz r9, 0x40c(r1) */
    lwz r4, 0xc(r9)                            /* 220CC4  lwz r4, 0xc(r9) */
    cmplwi r4, 0                               /* 220CC8  cmplwi r4, 0 */
    bc 12,2,.+16                               /* 220CCC  beq 0x220cdc */
    lwz r4, 0x10(r9)                           /* 220CD0  lwz r4, 0x10(r9) */
    cmplwi r4, 0                               /* 220CD4  cmplwi r4, 0 */
    bc 4,2,.+40                                /* 220CD8  bne 0x220d00 */
    lwz r5, -0xbc(r2)                          /* 220CDC  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220CE0  mr r4, r31 */
    addic r5, r5, 0x2c6                        /* 220CE4  addic r5, r5, 0x2c6 */
    li r3, 2                                   /* 220CE8  li r3, 2 */
    li r6, -0x1b26                             /* 220CEC  li r6, -0x1b26 */
    li r29, -0x1b26                            /* 220CF0  li r29, -0x1b26 */
    bl .-10428                                 /* 220CF4  bl 0x21e438 */
    nop                                        /* 220CF8  nop  */
    b .+224                                    /* 220CFC  b 0x220ddc */
    lwz r12, 0xc(r9)                           /* 220D00  lwz r12, 0xc(r9) */
    mr r4, r27                                 /* 220D04  mr r4, r27 */
    lbz r3, 2(r27)                             /* 220D08  lbz r3, 2(r27) */
    mr r5, r24                                 /* 220D0C  mr r5, r24 */
    mr r6, r31                                 /* 220D10  mr r6, r31 */
    bl .+28672                                 /* 220D14  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 220D18  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 220D1C  mr r29, r3 */
    cmpwi r29, 0                               /* 220D20  cmpwi r29, 0 */
    bc 12,2,.+36                               /* 220D24  beq 0x220d48 */
    lwz r5, -0xbc(r2)                          /* 220D28  lwz r5, -0xbc(r2) */
    mr r4, r31                                 /* 220D2C  mr r4, r31 */
    mr r6, r29                                 /* 220D30  mr r6, r29 */
    addic r5, r5, 0x312                        /* 220D34  addic r5, r5, 0x312 */
    li r3, 2                                   /* 220D38  li r3, 2 */
    bl .-10500                                 /* 220D3C  bl 0x21e438 */
    nop                                        /* 220D40  nop  */
    b .+152                                    /* 220D44  b 0x220ddc */
    bc 12,10,.+44                              /* 220D48  beq cr2, 0x220d74 */
    lwz r3, 4(r30)                             /* 220D4C  lwz r3, 4(r30) */
    li r4, 1                                   /* 220D50  li r4, 1 */
    bl PEF_IMPORT_SetDriverClosureMemory_2275F4 /* 220D54  bl 0x2275f4 */
    lwz r2, 0x14(r1)                           /* 220D58  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 220D5C  mr r3, r31 */
    li r4, 1                                   /* 220D60  li r4, 1 */
    li r5, 1                                   /* 220D64  li r5, 1 */
    bl .+4692                                  /* 220D68  bl 0x221fbc */
    nop                                        /* 220D6C  nop  */
    mr r29, r3                                 /* 220D70  mr r29, r3 */
    addi r30, r2, 0x1678                       /* 220D74  addi r30, r2, 0x1678 */
    addi r3, r1, 0x138                         /* 220D78  addi r3, r1, 0x138 */
    addic r4, r30, 0x381                       /* 220D7C  addic r4, r30, 0x381 */
    mr r25, r28                                /* 220D80  mr r25, r28 */
    li r26, 0                                  /* 220D84  li r26, 0 */
    bl PEF_IMPORT_CStrCopy_227834              /* 220D88  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 220D8C  lwz r2, 0x14(r1) */
    lwz r4, 0x404(r1)                          /* 220D90  lwz r4, 0x404(r1) */
    addi r4, r4, 0x16                          /* 220D94  addi r4, r4, 0x16 */
    addi r3, r1, 0x238                         /* 220D98  addi r3, r1, 0x238 */
    bl PEF_IMPORT_PStrToCStr_22760C            /* 220D9C  bl 0x22760c */
    lwz r2, 0x14(r1)                           /* 220DA0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x138                         /* 220DA4  addi r3, r1, 0x138 */
    addi r4, r1, 0x238                         /* 220DA8  addi r4, r1, 0x238 */
    bl PEF_IMPORT_CStrCat_227924               /* 220DAC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220DB0  lwz r2, 0x14(r1) */
    addic r4, r30, 0x3a0                       /* 220DB4  addic r4, r30, 0x3a0 */
    addi r3, r1, 0x138                         /* 220DB8  addi r3, r1, 0x138 */
    bl PEF_IMPORT_CStrCat_227924               /* 220DBC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 220DC0  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 220DC4  mr r4, r31 */
    addi r5, r1, 0x138                         /* 220DC8  addi r5, r1, 0x138 */
    li r3, 3                                   /* 220DCC  li r3, 3 */
    li r6, 0                                   /* 220DD0  li r6, 0 */
    bl .-10652                                 /* 220DD4  bl 0x21e438 */
    nop                                        /* 220DD8  nop  */
    cmpwi r26, 0                               /* 220DDC  cmpwi r26, 0 */
    addi r5, r28, 1                            /* 220DE0  addi r5, r28, 1 */
    clrlwi r28, r5, 0x10                       /* 220DE4  clrlwi r28, r5, 0x10 */
    bc 12,2,.+20                               /* 220DE8  beq 0x220dfc */
    cmpwi r28, 0xa                             /* 220DEC  cmpwi r28, 0xa */
    bc 12,0,.-720                              /* 220DF0  blt 0x220b20 */
    lwz r3, 0x338(r1)                          /* 220DF4  lwz r3, 0x338(r1) */
    stw r19, 0x1c(r3)                          /* 220DF8  stw r19, 0x1c(r3) */
    cmpwi r23, 0                               /* 220DFC  cmpwi r23, 0 */
    bc 12,2,.+116                              /* 220E00  beq 0x220e74 */
    lwz r3, 0x33c(r1)                          /* 220E04  lwz r3, 0x33c(r1) */
    li r30, 0                                  /* 220E08  li r30, 0 */
    cmplwi r3, 0                               /* 220E0C  cmplwi r3, 0 */
    bc 4,1,.+100                               /* 220E10  ble 0x220e74 */
    cmpw r30, r25                              /* 220E14  cmpw r30, r25 */
    bc 12,2,.+48                               /* 220E18  beq 0x220e48 */
    slwi r3, r30, 2                            /* 220E1C  slwi r3, r30, 2 */
    addi r5, r1, 0x33c                         /* 220E20  addi r5, r1, 0x33c */
    addc r4, r3, r30                           /* 220E24  addc r4, r3, r30 */
    slwi r4, r4, 2                             /* 220E28  slwi r4, r4, 2 */
    add r9, r4, r5                             /* 220E2C  add r9, r4, r5 */
    lbz r6, 8(r9)                              /* 220E30  lbz r6, 8(r9) */
    cmpwi r6, 0                                /* 220E34  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 220E38  beq 0x220e48 */
    addi r3, r9, 4                             /* 220E3C  addi r3, r9, 4 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 220E40  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 220E44  lwz r2, 0x14(r1) */
    addi r3, r30, 1                            /* 220E48  addi r3, r30, 1 */
    addi r6, r1, 0x33c                         /* 220E4C  addi r6, r1, 0x33c */
    clrlwi r30, r3, 0x10                       /* 220E50  clrlwi r30, r3, 0x10 */
    slwi r4, r30, 2                            /* 220E54  slwi r4, r30, 2 */
    addc r5, r4, r30                           /* 220E58  addc r5, r4, r30 */
    slwi r5, r5, 2                             /* 220E5C  slwi r5, r5, 2 */
    lwzx r7, r5, r6                            /* 220E60  lwzx r7, r5, r6 */
    cmplwi r7, 0                               /* 220E64  cmplwi r7, 0 */
    bc 4,1,.+12                                /* 220E68  ble 0x220e74 */
    cmpwi r30, 0xa                             /* 220E6C  cmpwi r30, 0xa */
    bc 12,0,.-92                               /* 220E70  blt 0x220e14 */
    mr r3, r20                                 /* 220E74  mr r3, r20 */
    bl PEF_IMPORT_SetZone_22754C               /* 220E78  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 220E7C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 220E80  mr r3, r29 */
    addi r1, r1, 0x460                         /* 220E84  addi r1, r1, 0x460 */
    lwz r0, 8(r1)                              /* 220E88  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 220E8C  lwz r12, 4(r1) */
    mtlr r0                                    /* 220E90  mtlr r0 */
    lmw r13, -0x4c(r1)                         /* 220E94  lmw r13, -0x4c(r1) */
    mtcrf 0x38, r12                            /* 220E98  mtcrf 0x38, r12 */
    blr                                        /* 220E9C  blr  */
    mflr r0                                    /* 220EA0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 220EA4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 220EA8  stw r0, 8(r1) */
    stwu r1, -0x160(r1)                        /* 220EAC  stwu r1, -0x160(r1) */
    lwz r3, -0xa0(r2)                          /* 220EB0  lwz r3, -0xa0(r2) */
    li r5, 0xfe                                /* 220EB4  li r5, 0xfe */
    lbzx r6, r3, r5                            /* 220EB8  lbzx r6, r3, r5 */
    addi r4, r1, 0x38                          /* 220EBC  addi r4, r1, 0x38 */
    lwz r29, -0x34(r2)                         /* 220EC0  lwz r29, -0x34(r2) */
    stbx r6, r4, r5                            /* 220EC4  stbx r6, r4, r5 */
    li r5, 0xfc                                /* 220EC8  li r5, 0xfc */
    lhzx r6, r3, r5                            /* 220ECC  lhzx r6, r3, r5 */
    sthx r6, r4, r5                            /* 220ED0  sthx r6, r4, r5 */
    addic. r5, r5, -4                          /* 220ED4  addic. r5, r5, -4 */
    lwzx r6, r3, r5                            /* 220ED8  lwzx r6, r3, r5 */
    stwx r6, r4, r5                            /* 220EDC  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 220EE0  bne 0x220ed4 */
    li r7, -1                                  /* 220EE4  li r7, -1 */
    stw r7, 0x138(r1)                          /* 220EE8  stw r7, 0x138(r1) */
    addi r31, r29, 0xa4                        /* 220EEC  addi r31, r29, 0xa4 */
    subfic r27, r29, -0xa4                     /* 220EF0  subfic r27, r29, -0xa4 */
    li r30, 0                                  /* 220EF4  li r30, 0 */
    li r28, 0                                  /* 220EF8  li r28, 0 */
    li r5, 0                                   /* 220EFC  li r5, 0 */
    addi r3, r1, 0x138                         /* 220F00  addi r3, r1, 0x138 */
    mr r6, r5                                  /* 220F04  mr r6, r5 */
    mr r7, r5                                  /* 220F08  mr r7, r5 */
    addi r4, r1, 0x13c                         /* 220F0C  addi r4, r1, 0x13c */
    bl .+1696                                  /* 220F10  bl 0x2215b0 */
    nop                                        /* 220F14  nop  */
    cmpwi cr6, r3, 0                           /* 220F18  cmpwi cr6, r3, 0 */
    bc 4,26,.+268                              /* 220F1C  bne cr6, 0x221028 */
    lwz r3, 0x138(r1)                          /* 220F20  lwz r3, 0x138(r1) */
    stwu r3, 4(r31)                            /* 220F24  stwu r3, 4(r31) */
    bc 12,26,.-44                              /* 220F28  beq cr6, 0x220efc */
    add r3, r27, r31                           /* 220F2C  add r3, r27, r31 */
    srawi r31, r3, 2                           /* 220F30  srawi r31, r3, 2 */
    cmpwi r31, 0                               /* 220F34  cmpwi r31, 0 */
    bc 12,2,.+184                              /* 220F38  beq 0x220ff0 */
    cmplwi r31, 1                              /* 220F3C  cmplwi r31, 1 */
    bc 4,1,.+200                               /* 220F40  ble 0x221008 */
    addi r6, r31, -1                           /* 220F44  addi r6, r31, -1 */
    cmplwi cr6, r6, 0                          /* 220F48  cmplwi cr6, r6, 0 */
    bc 4,25,.+72                               /* 220F4C  ble cr6, 0x220f94 */
    li r28, 0                                  /* 220F50  li r28, 0 */
    slwi r3, r30, 2                            /* 220F54  slwi r3, r30, 2 */
    add r9, r3, r29                            /* 220F58  add r9, r3, r29 */
    lwz r8, 0xa8(r9)                           /* 220F5C  lwz r8, 0xa8(r9) */
    lwz r7, 0xac(r9)                           /* 220F60  lwz r7, 0xac(r9) */
    cmpw r8, r7                                /* 220F64  cmpw r8, r7 */
    bc 4,1,.+28                                /* 220F68  ble 0x220f84 */
    stw r8, 0xac(r9)                           /* 220F6C  stw r8, 0xac(r9) */
    cmpwi r30, 0                               /* 220F70  cmpwi r30, 0 */
    stw r7, 0xa8(r9)                           /* 220F74  stw r7, 0xa8(r9) */
    bc 12,2,.+16                               /* 220F78  beq 0x220f88 */
    addi r30, r30, -1                          /* 220F7C  addi r30, r30, -1 */
    b .+8                                      /* 220F80  b 0x220f88 */
    addi r30, r30, 1                           /* 220F84  addi r30, r30, 1 */
    cmplw r30, r6                              /* 220F88  cmplw r30, r6 */
    bc 12,0,.-56                               /* 220F8C  blt 0x220f54 */
    li r30, 0                                  /* 220F90  li r30, 0 */
    bc 4,25,.+116                              /* 220F94  ble cr6, 0x221008 */
    addi r4, r30, 1                            /* 220F98  addi r4, r30, 1 */
    subfc r3, r30, r31                         /* 220F9C  subfc r3, r30, r31 */
    cmplw r4, r6                               /* 220FA0  cmplw r4, r6 */
    addi r3, r3, -1                            /* 220FA4  addi r3, r3, -1 */
    mtctr r3                                   /* 220FA8  mtctr r3 */
    li r9, 0                                   /* 220FAC  li r9, 0 */
    bc 12,0,.+12                               /* 220FB0  blt 0x220fbc */
    li r3, 1                                   /* 220FB4  li r3, 1 */
    mtctr r3                                   /* 220FB8  mtctr r3 */
    li r28, 0                                  /* 220FBC  li r28, 0 */
    b .+16                                     /* 220FC0  b 0x220fd0 */
    bc 4,2,.+8                                 /* 220FC4  bne 0x220fcc */
    stw r28, 0xa8(r8)                          /* 220FC8  stw r28, 0xa8(r8) */
    addi r9, r9, 4                             /* 220FCC  addi r9, r9, 4 */
    add r8, r9, r29                            /* 220FD0  add r8, r9, r29 */
    lwz r3, 0xa8(r8)                           /* 220FD4  lwz r3, 0xa8(r8) */
    lwz r4, 0xac(r8)                           /* 220FD8  lwz r4, 0xac(r8) */
    cmpw r3, r4                                /* 220FDC  cmpw r3, r4 */
    bc 16,0,.-28                               /* 220FE0  bdnz 0x220fc4 */
    bc 4,2,.+36                                /* 220FE4  bne 0x221008 */
    stw r28, 0xa8(r8)                          /* 220FE8  stw r28, 0xa8(r8) */
    b .+28                                     /* 220FEC  b 0x221008 */
    lwz r5, -0xa4(r2)                          /* 220FF0  lwz r5, -0xa4(r2) */
    li r4, 0                                   /* 220FF4  li r4, 0 */
    mr r6, r4                                  /* 220FF8  mr r6, r4 */
    li r3, 4                                   /* 220FFC  li r3, 4 */
    bl .-11208                                 /* 221000  bl 0x21e438 */
    nop                                        /* 221004  nop  */
    lbz r3, 0x9c(r29)                          /* 221008  lbz r3, 0x9c(r29) */
    cmpwi r3, 0                                /* 22100C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 221010  beq 0x22101c */
    stw r28, 0x2068(r29)                       /* 221014  stw r28, 0x2068(r29) */
    b .+8                                      /* 221018  b 0x221020 */
    stw r31, 0x2068(r29)                       /* 22101C  stw r31, 0x2068(r29) */
    li r3, 0                                   /* 221020  li r3, 0 */
    b .+16                                     /* 221024  b 0x221034 */
    add r3, r31, r27                           /* 221028  add r3, r31, r27 */
    srawi r31, r3, 2                           /* 22102C  srawi r31, r3, 2 */
    b .-252                                    /* 221030  b 0x220f34 */
    addi r1, r1, 0x160                         /* 221034  addi r1, r1, 0x160 */
    lwz r0, 8(r1)                              /* 221038  lwz r0, 8(r1) */
    mtlr r0                                    /* 22103C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 221040  lmw r27, -0x14(r1) */
    blr                                        /* 221044  blr  */
    mflr r0                                    /* 221048  mflr r0 */
    mfcr r12                                   /* 22104C  mfcr r12 */
    stmw r27, -0x14(r1)                        /* 221050  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 221054  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 221058  stw r12, 4(r1) */
    stwu r1, -0x150(r1)                        /* 22105C  stwu r1, -0x150(r1) */
    lwz r3, -0x9c(r2)                          /* 221060  lwz r3, -0x9c(r2) */
    li r5, 0xfe                                /* 221064  li r5, 0xfe */
    lbzx r7, r3, r5                            /* 221068  lbzx r7, r3, r5 */
    addi r4, r1, 0x38                          /* 22106C  addi r4, r1, 0x38 */
    lwz r29, -0x34(r2)                         /* 221070  lwz r29, -0x34(r2) */
    stbx r7, r4, r5                            /* 221074  stbx r7, r4, r5 */
    li r5, 0xfc                                /* 221078  li r5, 0xfc */
    lhzx r7, r3, r5                            /* 22107C  lhzx r7, r3, r5 */
    sthx r7, r4, r5                            /* 221080  sthx r7, r4, r5 */
    addic. r5, r5, -4                          /* 221084  addic. r5, r5, -4 */
    lwzx r7, r3, r5                            /* 221088  lwzx r7, r3, r5 */
    stwx r7, r4, r5                            /* 22108C  stwx r7, r4, r5 */
    bc 4,2,.-12                                /* 221090  bne 0x221084 */
    lwz r6, 0x2068(r29)                        /* 221094  lwz r6, 0x2068(r29) */
    li r27, 0                                  /* 221098  li r27, 0 */
    cmpwi cr1, r6, 0                           /* 22109C  cmpwi cr1, r6, 0 */
    bc 4,6,.+12                                /* 2210A0  bne cr1, 0x2210ac */
    li r3, 0                                   /* 2210A4  li r3, 0 */
    b .+580                                    /* 2210A8  b 0x2212ec */
    lbz r3, 0x9c(r29)                          /* 2210AC  lbz r3, 0x9c(r29) */
    cmpwi r3, 0                                /* 2210B0  cmpwi r3, 0 */
    bc 4,2,.+528                               /* 2210B4  bne 0x2212c4 */
    lwz r5, -0xa4(r2)                          /* 2210B8  lwz r5, -0xa4(r2) */
    li r3, 4                                   /* 2210BC  li r3, 4 */
    addic r5, r5, 0x77                         /* 2210C0  addic r5, r5, 0x77 */
    li r4, 0                                   /* 2210C4  li r4, 0 */
    li r30, 0                                  /* 2210C8  li r30, 0 */
    bl .-11412                                 /* 2210CC  bl 0x21e438 */
    nop                                        /* 2210D0  nop  */
    lwz r6, 0x2068(r29)                        /* 2210D4  lwz r6, 0x2068(r29) */
    cmplwi cr6, r6, 0                          /* 2210D8  cmplwi cr6, r6, 0 */
    bc 4,25,.+112                              /* 2210DC  ble cr6, 0x22114c */
    addi r31, r29, 0xa4                        /* 2210E0  addi r31, r29, 0xa4 */
    li r28, 0                                  /* 2210E4  li r28, 0 */
    lbz r4, 0x9c(r29)                          /* 2210E8  lbz r4, 0x9c(r29) */
    cmpwi r4, 0                                /* 2210EC  cmpwi r4, 0 */
    bc 4,2,.+476                               /* 2210F0  bne 0x2212cc */
    lwzu r9, 4(r31)                            /* 2210F4  lwzu r9, 4(r31) */
    cmpwi r9, 0                                /* 2210F8  cmpwi r9, 0 */
    bc 12,2,.+60                               /* 2210FC  beq 0x221138 */
    mr r3, r9                                  /* 221100  mr r3, r9 */
    li r4, 1                                   /* 221104  li r4, 1 */
    bl .+26244                                 /* 221108  bl 0x22778c */
    lwz r2, 0x14(r1)                           /* 22110C  lwz r2, 0x14(r1) */
    lwz r5, -0xa4(r2)                          /* 221110  lwz r5, -0xa4(r2) */
    mr r6, r3                                  /* 221114  mr r6, r3 */
    addic r5, r5, 0xac                         /* 221118  addic r5, r5, 0xac */
    li r3, 5                                   /* 22111C  li r3, 5 */
    li r4, 0                                   /* 221120  li r4, 0 */
    bl .-11500                                 /* 221124  bl 0x21e438 */
    nop                                        /* 221128  nop  */
    bl .+27048                                 /* 22112C  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 221130  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 221134  lwz r6, 0x2068(r29) */
    addi r30, r30, 1                           /* 221138  addi r30, r30, 1 */
    cmplw r30, r6                              /* 22113C  cmplw r30, r6 */
    bc 12,0,.-88                               /* 221140  blt 0x2210e8 */
    cmplwi cr6, r6, 0                          /* 221144  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 221148  li r30, 0 */
    bc 4,25,.+32                               /* 22114C  ble cr6, 0x22116c */
    addi r30, r30, 1                           /* 221150  addi r30, r30, 1 */
    bl .+27008                                 /* 221154  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 221158  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 22115C  lwz r6, 0x2068(r29) */
    cmplw r30, r6                              /* 221160  cmplw r30, r6 */
    bc 12,0,.-20                               /* 221164  blt 0x221150 */
    li r30, 0                                  /* 221168  li r30, 0 */
    lwz r5, -0xa4(r2)                          /* 22116C  lwz r5, -0xa4(r2) */
    li r3, 4                                   /* 221170  li r3, 4 */
    addic r5, r5, 0xf3                         /* 221174  addic r5, r5, 0xf3 */
    li r4, 0                                   /* 221178  li r4, 0 */
    bl .-11588                                 /* 22117C  bl 0x21e438 */
    nop                                        /* 221180  nop  */
    lwz r6, 0x2068(r29)                        /* 221184  lwz r6, 0x2068(r29) */
    cmplwi cr6, r6, 0                          /* 221188  cmplwi cr6, r6, 0 */
    bc 4,25,.+80                               /* 22118C  ble cr6, 0x2211dc */
    addi r31, r29, 0xa4                        /* 221190  addi r31, r29, 0xa4 */
    li r28, 0                                  /* 221194  li r28, 0 */
    lbz r4, 0x9c(r29)                          /* 221198  lbz r4, 0x9c(r29) */
    cmpwi r4, 0                                /* 22119C  cmpwi r4, 0 */
    bc 4,2,.+312                               /* 2211A0  bne 0x2212d8 */
    lwzu r9, 4(r31)                            /* 2211A4  lwzu r9, 4(r31) */
    cmpwi r9, 0                                /* 2211A8  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 2211AC  beq 0x2211c8 */
    mr r3, r9                                  /* 2211B0  mr r3, r9 */
    bl PEF_IMPORT_uslUnconfigureDeviceByReference_2276CC /* 2211B4  bl 0x2276cc */
    lwz r2, 0x14(r1)                           /* 2211B8  lwz r2, 0x14(r1) */
    bl .+26904                                 /* 2211BC  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 2211C0  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 2211C4  lwz r6, 0x2068(r29) */
    addi r30, r30, 1                           /* 2211C8  addi r30, r30, 1 */
    cmplw r30, r6                              /* 2211CC  cmplw r30, r6 */
    bc 12,0,.-56                               /* 2211D0  blt 0x221198 */
    cmplwi cr6, r6, 0                          /* 2211D4  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 2211D8  li r30, 0 */
    bc 4,25,.+32                               /* 2211DC  ble cr6, 0x2211fc */
    addi r30, r30, 1                           /* 2211E0  addi r30, r30, 1 */
    bl .+26864                                 /* 2211E4  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 2211E8  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 2211EC  lwz r6, 0x2068(r29) */
    cmplw r30, r6                              /* 2211F0  cmplw r30, r6 */
    bc 12,0,.-20                               /* 2211F4  blt 0x2211e0 */
    li r30, 0                                  /* 2211F8  li r30, 0 */
    lwz r5, -0xa4(r2)                          /* 2211FC  lwz r5, -0xa4(r2) */
    li r3, 4                                   /* 221200  li r3, 4 */
    addic r5, r5, 0x12d                        /* 221204  addic r5, r5, 0x12d */
    li r4, 0                                   /* 221208  li r4, 0 */
    bl .-11732                                 /* 22120C  bl 0x21e438 */
    nop                                        /* 221210  nop  */
    lwz r6, 0x2068(r29)                        /* 221214  lwz r6, 0x2068(r29) */
    cmplwi r6, 0                               /* 221218  cmplwi r6, 0 */
    bc 4,1,.+68                                /* 22121C  ble 0x221260 */
    addi r31, r29, 0xa4                        /* 221220  addi r31, r29, 0xa4 */
    li r28, 0                                  /* 221224  li r28, 0 */
    lbz r4, 0x9c(r29)                          /* 221228  lbz r4, 0x9c(r29) */
    cmpwi r4, 0                                /* 22122C  cmpwi r4, 0 */
    bc 4,2,.+180                               /* 221230  bne 0x2212e4 */
    lwzu r9, 4(r31)                            /* 221234  lwzu r9, 4(r31) */
    cmpwi r9, 0                                /* 221238  cmpwi r9, 0 */
    bc 12,2,.+20                               /* 22123C  beq 0x221250 */
    mr r3, r9                                  /* 221240  mr r3, r9 */
    bl .+17480                                 /* 221244  bl 0x22568c */
    nop                                        /* 221248  nop  */
    lwz r6, 0x2068(r29)                        /* 22124C  lwz r6, 0x2068(r29) */
    addi r30, r30, 1                           /* 221250  addi r30, r30, 1 */
    cmplw r30, r6                              /* 221254  cmplw r30, r6 */
    bc 12,0,.-48                               /* 221258  blt 0x221228 */
    li r30, 0                                  /* 22125C  li r30, 0 */
    addi r4, r6, 0x14                          /* 221260  addi r4, r6, 0x14 */
    cmplwi r4, 0                               /* 221264  cmplwi r4, 0 */
    bc 4,1,.+36                                /* 221268  ble 0x22128c */
    addi r30, r30, 1                           /* 22126C  addi r30, r30, 1 */
    bl .+26724                                 /* 221270  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 221274  lwz r2, 0x14(r1) */
    lwz r31, 0x2068(r29)                       /* 221278  lwz r31, 0x2068(r29) */
    addi r31, r31, 0x14                        /* 22127C  addi r31, r31, 0x14 */
    cmplw r30, r31                             /* 221280  cmplw r30, r31 */
    bc 12,0,.-24                               /* 221284  blt 0x22126c */
    li r30, 0                                  /* 221288  li r30, 0 */
    bl .+10704                                 /* 22128C  bl 0x223c5c */
    nop                                        /* 221290  nop  */
    cmpwi r3, 0                                /* 221294  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 221298  beq 0x2212c4 */
    b .+8                                      /* 22129C  b 0x2212a4 */
    bc 12,2,.+36                               /* 2212A0  beq 0x2212c4 */
    addi r30, r30, 1                           /* 2212A4  addi r30, r30, 1 */
    cmplwi cr4, r30, 0x32                      /* 2212A8  cmplwi cr4, r30, 0x32 */
    bl .+26664                                 /* 2212AC  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 2212B0  lwz r2, 0x14(r1) */
    bl .+10664                                 /* 2212B4  bl 0x223c5c */
    nop                                        /* 2212B8  nop  */
    cmpwi r3, 0                                /* 2212BC  cmpwi r3, 0 */
    bc 12,16,.-32                              /* 2212C0  blt cr4, 0x2212a0 */
    li r3, 0                                   /* 2212C4  li r3, 0 */
    b .+36                                     /* 2212C8  b 0x2212ec */
    cmplwi cr6, r6, 0                          /* 2212CC  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 2212D0  li r30, 0 */
    b .-392                                    /* 2212D4  b 0x22114c */
    cmplwi cr6, r6, 0                          /* 2212D8  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 2212DC  li r30, 0 */
    b .-260                                    /* 2212E0  b 0x2211dc */
    li r30, 0                                  /* 2212E4  li r30, 0 */
    b .-136                                    /* 2212E8  b 0x221260 */
    addi r1, r1, 0x150                         /* 2212EC  addi r1, r1, 0x150 */
    lwz r0, 8(r1)                              /* 2212F0  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2212F4  lwz r12, 4(r1) */
    mtlr r0                                    /* 2212F8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2212FC  lmw r27, -0x14(r1) */
    mtcrf 0x38, r12                            /* 221300  mtcrf 0x38, r12 */
    blr                                        /* 221304  blr  */
    lwz r3, -0x34(r2)                          /* 221308  lwz r3, -0x34(r2) */
    lwz r6, 0x2068(r3)                         /* 22130C  lwz r6, 0x2068(r3) */
    cmpwi r6, 0                                /* 221310  cmpwi r6, 0 */
    bc 4,2,.+12                                /* 221314  bne 0x221320 */
    li r3, 0                                   /* 221318  li r3, 0 */
    blr                                        /* 22131C  blr  */
    mflr r0                                    /* 221320  mflr r0 */
    stmw r27, -0x14(r1)                        /* 221324  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 221328  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22132C  stwu r1, -0x50(r1) */
    lwz r5, -0xa4(r2)                          /* 221330  lwz r5, -0xa4(r2) */
    mr r29, r3                                 /* 221334  mr r29, r3 */
    addic r5, r5, 0x160                        /* 221338  addic r5, r5, 0x160 */
    li r3, 4                                   /* 22133C  li r3, 4 */
    li r4, 0                                   /* 221340  li r4, 0 */
    li r27, 0                                  /* 221344  li r27, 0 */
    li r30, 0                                  /* 221348  li r30, 0 */
    bl .-12052                                 /* 22134C  bl 0x21e438 */
    nop                                        /* 221350  nop  */
    lwz r6, 0x2068(r29)                        /* 221354  lwz r6, 0x2068(r29) */
    cmplwi cr6, r6, 0                          /* 221358  cmplwi cr6, r6, 0 */
    bc 4,25,.+68                               /* 22135C  ble cr6, 0x2213a0 */
    addi r31, r29, 0xa4                        /* 221360  addi r31, r29, 0xa4 */
    li r28, 0                                  /* 221364  li r28, 0 */
    lbz r3, 0x9c(r29)                          /* 221368  lbz r3, 0x9c(r29) */
    cmpwi r3, 0                                /* 22136C  cmpwi r3, 0 */
    bc 4,2,.+220                               /* 221370  bne 0x22144c */
    lwzu r3, 4(r31)                            /* 221374  lwzu r3, 4(r31) */
    cmpwi r3, 0                                /* 221378  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 22137C  beq 0x22138c */
    bl .+3660                                  /* 221380  bl 0x2221cc */
    nop                                        /* 221384  nop  */
    lwz r6, 0x2068(r29)                        /* 221388  lwz r6, 0x2068(r29) */
    addi r30, r30, 1                           /* 22138C  addi r30, r30, 1 */
    cmplw r30, r6                              /* 221390  cmplw r30, r6 */
    bc 12,0,.-44                               /* 221394  blt 0x221368 */
    cmplwi cr6, r6, 0                          /* 221398  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 22139C  li r30, 0 */
    bc 4,25,.+32                               /* 2213A0  ble cr6, 0x2213c0 */
    addi r30, r30, 1                           /* 2213A4  addi r30, r30, 1 */
    bl .+26412                                 /* 2213A8  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 2213AC  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 2213B0  lwz r6, 0x2068(r29) */
    cmplw r30, r6                              /* 2213B4  cmplw r30, r6 */
    bc 12,0,.-20                               /* 2213B8  blt 0x2213a4 */
    li r30, 0                                  /* 2213BC  li r30, 0 */
    lwz r5, -0xa4(r2)                          /* 2213C0  lwz r5, -0xa4(r2) */
    li r3, 4                                   /* 2213C4  li r3, 4 */
    addic r5, r5, 0x184                        /* 2213C8  addic r5, r5, 0x184 */
    li r4, 0                                   /* 2213CC  li r4, 0 */
    bl .-12184                                 /* 2213D0  bl 0x21e438 */
    nop                                        /* 2213D4  nop  */
    lwz r6, 0x2068(r29)                        /* 2213D8  lwz r6, 0x2068(r29) */
    cmplwi cr6, r6, 0                          /* 2213DC  cmplwi cr6, r6, 0 */
    bc 4,25,.+72                               /* 2213E0  ble cr6, 0x221428 */
    addi r31, r29, 0xa4                        /* 2213E4  addi r31, r29, 0xa4 */
    li r28, 0                                  /* 2213E8  li r28, 0 */
    lbz r3, 0x9c(r29)                          /* 2213EC  lbz r3, 0x9c(r29) */
    cmpwi r3, 0                                /* 2213F0  cmpwi r3, 0 */
    bc 4,2,.+100                               /* 2213F4  bne 0x221458 */
    lwzu r3, 4(r31)                            /* 2213F8  lwzu r3, 4(r31) */
    cmpwi r3, 0                                /* 2213FC  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 221400  beq 0x221414 */
    li r4, 0                                   /* 221404  li r4, 0 */
    bl .+25476                                 /* 221408  bl 0x22778c */
    lwz r2, 0x14(r1)                           /* 22140C  lwz r2, 0x14(r1) */
    lwz r6, 0x2068(r29)                        /* 221410  lwz r6, 0x2068(r29) */
    addi r30, r30, 1                           /* 221414  addi r30, r30, 1 */
    cmplw r30, r6                              /* 221418  cmplw r30, r6 */
    bc 12,0,.-48                               /* 22141C  blt 0x2213ec */
    cmplwi cr6, r6, 0                          /* 221420  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 221424  li r30, 0 */
    bc 4,25,.+28                               /* 221428  ble cr6, 0x221444 */
    addi r30, r30, 1                           /* 22142C  addi r30, r30, 1 */
    bl .+26276                                 /* 221430  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 221434  lwz r2, 0x14(r1) */
    lwz r31, 0x2068(r29)                       /* 221438  lwz r31, 0x2068(r29) */
    cmplw r30, r31                             /* 22143C  cmplw r30, r31 */
    bc 12,0,.-20                               /* 221440  blt 0x22142c */
    li r3, 0                                   /* 221444  li r3, 0 */
    b .+28                                     /* 221448  b 0x221464 */
    cmplwi cr6, r6, 0                          /* 22144C  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 221450  li r30, 0 */
    b .-180                                    /* 221454  b 0x2213a0 */
    cmplwi cr6, r6, 0                          /* 221458  cmplwi cr6, r6, 0 */
    li r30, 0                                  /* 22145C  li r30, 0 */
    b .-56                                     /* 221460  b 0x221428 */
    addi r1, r1, 0x50                          /* 221464  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 221468  lwz r0, 8(r1) */
    mtlr r0                                    /* 22146C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 221470  lmw r27, -0x14(r1) */
    blr                                        /* 221474  blr  */
    lwz r3, 0xbb8(0)                           /* 221478  lwz r3, 0xbb8(0) */
    li r4, -1                                  /* 22147C  li r4, -1 */
    subfc r3, r3, r4                           /* 221480  subfc r3, r3, r4 */
    addic r0, r3, -1                           /* 221484  addic r0, r3, -1 */
    subfe r3, r0, r3                           /* 221488  subfe r3, r0, r3 */
    clrlwi r3, r3, 0x18                        /* 22148C  clrlwi r3, r3, 0x18 */
    blr                                        /* 221490  blr  */
    mflr r0                                    /* 221494  mflr r0 */
    stmw r29, -0xc(r1)                         /* 221498  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22149C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2214A0  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 2214A4  mr r30, r3 */
    li r3, 0x2c                                /* 2214A8  li r3, 0x2c */
    li r4, 1                                   /* 2214AC  li r4, 1 */
    li r31, 0                                  /* 2214B0  li r31, 0 */
    li r29, 0                                  /* 2214B4  li r29, 0 */
    bl PEF_IMPORT_PoolAllocateResident_227684  /* 2214B8  bl 0x227684 */
    lwz r2, 0x14(r1)                           /* 2214BC  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 2214C0  stw r3, 0(r30) */
    cmplwi r3, 0                               /* 2214C4  cmplwi r3, 0 */
    bc 4,2,.+8                                 /* 2214C8  bne 0x2214d0 */
    li r31, -0x6c                              /* 2214CC  li r31, -0x6c */
    cmpwi r31, 0                               /* 2214D0  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 2214D4  bne 0x2214ec */
    addi r3, r3, 8                             /* 2214D8  addi r3, r3, 8 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 2214DC  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 2214E0  lwz r2, 0x14(r1) */
    lwz r12, 0(r30)                            /* 2214E4  lwz r12, 0(r30) */
    stw r29, 0x28(r12)                         /* 2214E8  stw r29, 0x28(r12) */
    mr r3, r31                                 /* 2214EC  mr r3, r31 */
    addi r1, r1, 0x50                          /* 2214F0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2214F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2214F8  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2214FC  lmw r29, -0xc(r1) */
    blr                                        /* 221500  blr  */
    lwz r3, -0x34(r2)                          /* 221504  lwz r3, -0x34(r2) */
    lwz r4, 0x7c(r3)                           /* 221508  lwz r4, 0x7c(r3) */
    cmplwi r4, 0                               /* 22150C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 221510  bne 0x22151c */
    li r3, 0                                   /* 221514  li r3, 0 */
    blr                                        /* 221518  blr  */
    mflr r0                                    /* 22151C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 221520  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 221524  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 221528  stwu r1, -0x50(r1) */
    li r30, 0                                  /* 22152C  li r30, 0 */
    mr r31, r4                                 /* 221530  mr r31, r4 */
    mr r29, r3                                 /* 221534  mr r29, r3 */
    lwz r0, 0x28(r31)                          /* 221538  lwz r0, 0x28(r31) */
    mr r3, r31                                 /* 22153C  mr r3, r31 */
    mr r31, r0                                 /* 221540  mr r31, r0 */
    bl PEF_IMPORT_PoolDeallocate_227714        /* 221544  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 221548  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 22154C  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 221550  bne 0x221538 */
    stw r30, 0x7c(r29)                         /* 221554  stw r30, 0x7c(r29) */
    li r3, 0                                   /* 221558  li r3, 0 */
    addi r1, r1, 0x50                          /* 22155C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 221560  lwz r0, 8(r1) */
    mtlr r0                                    /* 221564  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 221568  lmw r29, -0xc(r1) */
    blr                                        /* 22156C  blr  */
    lwz r11, -0x34(r2)                         /* 221570  lwz r11, -0x34(r2) */
    lwz r12, 0x7c(r11)                         /* 221574  lwz r12, 0x7c(r11) */
    cmplwi r12, 0                              /* 221578  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 22157C  bne 0x221588 */
    stw r3, 0x7c(r11)                          /* 221580  stw r3, 0x7c(r11) */
    b .+36                                     /* 221584  b 0x2215a8 */
    lwz r4, 0x28(r12)                          /* 221588  lwz r4, 0x28(r12) */
    cmplwi r4, 0                               /* 22158C  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 221590  beq 0x2215a4 */
    lwz r12, 0x28(r12)                         /* 221594  lwz r12, 0x28(r12) */
    lwz r4, 0x28(r12)                          /* 221598  lwz r4, 0x28(r12) */
    cmplwi r4, 0                               /* 22159C  cmplwi r4, 0 */
    bc 4,2,.-12                                /* 2215A0  bne 0x221594 */
    stw r3, 0x28(r12)                          /* 2215A4  stw r3, 0x28(r12) */
    li r3, 0                                   /* 2215A8  li r3, 0 */
    blr                                        /* 2215AC  blr  */
    mflr r0                                    /* 2215B0  mflr r0 */
    mfcr r12                                   /* 2215B4  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 2215B8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2215BC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 2215C0  stw r12, 4(r1) */
    stwu r1, -0xd0(r1)                         /* 2215C4  stwu r1, -0xd0(r1) */
    addi r10, r2, 0x3478                       /* 2215C8  addi r10, r2, 0x3478 */
    mr r30, r3                                 /* 2215CC  mr r30, r3 */
    lwz r31, 0x7c(r10)                         /* 2215D0  lwz r31, 0x7c(r10) */
    clrlwi r27, r5, 0x10                       /* 2215D4  clrlwi r27, r5, 0x10 */
    lwz r5, 0(r30)                             /* 2215D8  lwz r5, 0(r30) */
    mr r26, r4                                 /* 2215DC  mr r26, r4 */
    addi r4, r2, 0x1ef8                        /* 2215E0  addi r4, r2, 0x1ef8 */
    clrlwi r29, r7, 0x10                       /* 2215E4  clrlwi r29, r7, 0x10 */
    clrlwi r28, r6, 0x10                       /* 2215E8  clrlwi r28, r6, 0x10 */
    mr r6, r27                                 /* 2215EC  mr r6, r27 */
    mr r7, r28                                 /* 2215F0  mr r7, r28 */
    mr r8, r29                                 /* 2215F4  mr r8, r29 */
    addi r3, r1, 0x38                          /* 2215F8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_sprintf_2275AC               /* 2215FC  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 221600  lwz r2, 0x14(r1) */
    lwz r4, 0(r30)                             /* 221604  lwz r4, 0(r30) */
    addi r5, r1, 0x38                          /* 221608  addi r5, r1, 0x38 */
    li r3, 5                                   /* 22160C  li r3, 5 */
    li r6, 0                                   /* 221610  li r6, 0 */
    bl .-12764                                 /* 221614  bl 0x21e438 */
    nop                                        /* 221618  nop  */
    lwz r8, 0(r30)                             /* 22161C  lwz r8, 0(r30) */
    cmpwi r8, 0                                /* 221620  cmpwi r8, 0 */
    cmplwi cr6, r31, 0                         /* 221624  cmplwi cr6, r31, 0 */
    li r9, 0                                   /* 221628  li r9, 0 */
    bc 12,2,.+12                               /* 22162C  beq 0x221638 */
    cmpwi r8, -1                               /* 221630  cmpwi r8, -1 */
    bc 4,2,.+20                                /* 221634  bne 0x221648 */
    li r3, -1                                  /* 221638  li r3, -1 */
    stw r3, 0(r30)                             /* 22163C  stw r3, 0(r30) */
    li r9, 1                                   /* 221640  li r9, 1 */
    li r8, -1                                  /* 221644  li r8, -1 */
    bc 12,26,.+184                             /* 221648  beq cr6, 0x221700 */
    rlwinm. r10, r27, 0, 0x17, 0x17            /* 22164C  rlwinm. r10, r27, 0, 0x17, 0x17 */
    mcrf cr2, cr0                              /* 221650  mcrf cr2, cr0 */
    rlwinm. r11, r28, 0, 0x17, 0x17            /* 221654  rlwinm. r11, r28, 0, 0x17, 0x17 */
    mcrf cr3, cr0                              /* 221658  mcrf cr3, cr0 */
    li r3, 0x1563                              /* 22165C  li r3, 0x1563 */
    rlwinm. r12, r29, 0, 0x17, 0x17            /* 221660  rlwinm. r12, r29, 0, 0x17, 0x17 */
    mcrf cr4, cr0                              /* 221664  mcrf cr4, cr0 */
    addis r7, r3, 6                            /* 221668  addis r7, r3, 6 */
    clrlwi r6, r27, 0x18                       /* 22166C  clrlwi r6, r27, 0x18 */
    cmpw cr7, r8, r7                           /* 221670  cmpw cr7, r8, r7 */
    clrlwi r5, r28, 0x18                       /* 221674  clrlwi r5, r28, 0x18 */
    clrlwi r4, r29, 0x18                       /* 221678  clrlwi r4, r29, 0x18 */
    bc 4,30,.+16                               /* 22167C  bne cr7, 0x22168c */
    lwz r31, 0x28(r31)                         /* 221680  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 221684  cmplwi cr6, r31, 0 */
    b .+116                                    /* 221688  b 0x2216fc */
    bc 4,10,.+16                               /* 22168C  bne cr2, 0x22169c */
    lbz r3, 0x20(r31)                          /* 221690  lbz r3, 0x20(r31) */
    cmpw cr1, r3, r6                           /* 221694  cmpw cr1, r3, r6 */
    bc 4,6,.+92                                /* 221698  bne cr1, 0x2216f4 */
    bc 4,14,.+16                               /* 22169C  bne cr3, 0x2216ac */
    lbz r10, 0x21(r31)                         /* 2216A0  lbz r10, 0x21(r31) */
    cmpw r10, r5                               /* 2216A4  cmpw r10, r5 */
    bc 4,2,.+76                                /* 2216A8  bne 0x2216f4 */
    bc 4,18,.+16                               /* 2216AC  bne cr4, 0x2216bc */
    lbz r3, 0x22(r31)                          /* 2216B0  lbz r3, 0x22(r31) */
    cmpw r3, r4                                /* 2216B4  cmpw r3, r4 */
    bc 4,2,.+60                                /* 2216B8  bne 0x2216f4 */
    cmpwi r9, 0                                /* 2216BC  cmpwi r9, 0 */
    bc 12,2,.+36                               /* 2216C0  beq 0x2216e4 */
    lwz r3, 0(r31)                             /* 2216C4  lwz r3, 0(r31) */
    cmpw r3, r7                                /* 2216C8  cmpw r3, r7 */
    bc 12,2,.+24                               /* 2216CC  beq 0x2216e4 */
    stw r3, 0(r30)                             /* 2216D0  stw r3, 0(r30) */
    li r3, 0                                   /* 2216D4  li r3, 0 */
    lwz r10, 0x1c(r31)                         /* 2216D8  lwz r10, 0x1c(r31) */
    stw r10, 0(r26)                            /* 2216DC  stw r10, 0(r26) */
    b .+36                                     /* 2216E0  b 0x221704 */
    lwz r11, 0(r31)                            /* 2216E4  lwz r11, 0(r31) */
    cmpw r8, r11                               /* 2216E8  cmpw r8, r11 */
    bc 4,2,.+8                                 /* 2216EC  bne 0x2216f4 */
    li r9, 1                                   /* 2216F0  li r9, 1 */
    lwz r31, 0x28(r31)                         /* 2216F4  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 2216F8  cmplwi cr6, r31, 0 */
    bc 4,26,.-128                              /* 2216FC  bne cr6, 0x22167c */
    li r3, -0x2b                               /* 221700  li r3, -0x2b */
    addi r1, r1, 0xd0                          /* 221704  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 221708  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22170C  lwz r12, 4(r1) */
    mtlr r0                                    /* 221710  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 221714  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 221718  mtcrf 0x38, r12 */
    blr                                        /* 22171C  blr  */
    lwz r5, -0x34(r2)                          /* 221720  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 221724  lwz r12, 0x7c(r5) */
    cmplwi r12, 0                              /* 221728  cmplwi r12, 0 */
    bc 12,2,.+60                               /* 22172C  beq 0x221768 */
    li r10, 0x1563                             /* 221730  li r10, 0x1563 */
    addis r10, r10, 6                          /* 221734  addis r10, r10, 6 */
    lwz r11, 0(r12)                            /* 221738  lwz r11, 0(r12) */
    cmpw r11, r10                              /* 22173C  cmpw r11, r10 */
    bc 4,2,.+16                                /* 221740  bne 0x221750 */
    lwz r12, 0x28(r12)                         /* 221744  lwz r12, 0x28(r12) */
    cmplwi cr6, r12, 0                         /* 221748  cmplwi cr6, r12, 0 */
    b .+24                                     /* 22174C  b 0x221764 */
    lwz r5, 0(r3)                              /* 221750  lwz r5, 0(r3) */
    cmpw r11, r5                               /* 221754  cmpw r11, r5 */
    bc 12,2,.+24                               /* 221758  beq 0x221770 */
    lwz r12, 0x28(r12)                         /* 22175C  lwz r12, 0x28(r12) */
    cmplwi cr6, r12, 0                         /* 221760  cmplwi cr6, r12, 0 */
    bc 4,26,.-44                               /* 221764  bne cr6, 0x221738 */
    li r3, -0x2b                               /* 221768  li r3, -0x2b */
    blr                                        /* 22176C  blr  */
    lwz r3, 0x1c(r12)                          /* 221770  lwz r3, 0x1c(r12) */
    stw r3, 0(r4)                              /* 221774  stw r3, 0(r4) */
    li r3, 0                                   /* 221778  li r3, 0 */
    blr                                        /* 22177C  blr  */
    lwz r5, -0x34(r2)                          /* 221780  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 221784  lwz r12, 0x7c(r5) */
    cmplwi r12, 0                              /* 221788  cmplwi r12, 0 */
    bc 12,2,.+32                               /* 22178C  beq 0x2217ac */
    lwz r11, 0(r3)                             /* 221790  lwz r11, 0(r3) */
    lwz r3, 0(r12)                             /* 221794  lwz r3, 0(r12) */
    cmpw r3, r11                               /* 221798  cmpw r3, r11 */
    bc 12,2,.+24                               /* 22179C  beq 0x2217b4 */
    lwz r12, 0x28(r12)                         /* 2217A0  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 2217A4  cmplwi r12, 0 */
    bc 4,2,.-20                                /* 2217A8  bne 0x221794 */
    li r3, -0x2b                               /* 2217AC  li r3, -0x2b */
    blr                                        /* 2217B0  blr  */
    lwz r3, 4(r12)                             /* 2217B4  lwz r3, 4(r12) */
    stw r3, 0(r4)                              /* 2217B8  stw r3, 0(r4) */
    li r3, 0                                   /* 2217BC  li r3, 0 */
    blr                                        /* 2217C0  blr  */
    lwz r7, -0x34(r2)                          /* 2217C4  lwz r7, -0x34(r2) */
    lwz r12, 0x7c(r7)                          /* 2217C8  lwz r12, 0x7c(r7) */
    cmplwi r12, 0                              /* 2217CC  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 2217D0  beq 0x2217ec */
    lwz r7, 0(r12)                             /* 2217D4  lwz r7, 0(r12) */
    cmpw r7, r3                                /* 2217D8  cmpw r7, r3 */
    bc 12,2,.+24                               /* 2217DC  beq 0x2217f4 */
    lwz r12, 0x28(r12)                         /* 2217E0  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 2217E4  cmplwi r12, 0 */
    bc 4,2,.-20                                /* 2217E8  bne 0x2217d4 */
    li r3, -0x2b                               /* 2217EC  li r3, -0x2b */
    blr                                        /* 2217F0  blr  */
    lbz r3, 0x20(r12)                          /* 2217F4  lbz r3, 0x20(r12) */
    sth r3, 0(r4)                              /* 2217F8  sth r3, 0(r4) */
    li r3, 0                                   /* 2217FC  li r3, 0 */
    lbz r7, 0x21(r12)                          /* 221800  lbz r7, 0x21(r12) */
    sth r7, 0(r5)                              /* 221804  sth r7, 0(r5) */
    lbz r8, 0x22(r12)                          /* 221808  lbz r8, 0x22(r12) */
    sth r8, 0(r6)                              /* 22180C  sth r8, 0(r6) */
    blr                                        /* 221810  blr  */
    mflr r0                                    /* 221814  mflr r0 */
    stmw r30, -8(r1)                           /* 221818  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22181C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 221820  stwu r1, -0x70(r1) */
    lwz r5, -0x94(r2)                          /* 221824  lwz r5, -0x94(r2) */
    addi r6, r1, 0x38                          /* 221828  addi r6, r1, 0x38 */
    lwz r7, 0(r5)                              /* 22182C  lwz r7, 0(r5) */
    li r8, 4                                   /* 221830  li r8, 4 */
    stw r7, 0(r6)                              /* 221834  stw r7, 0(r6) */
    mr r30, r3                                 /* 221838  mr r30, r3 */
    lwz r7, 4(r5)                              /* 22183C  lwz r7, 4(r5) */
    mr r31, r4                                 /* 221840  mr r31, r4 */
    stw r7, 4(r6)                              /* 221844  stw r7, 4(r6) */
    addi r3, r1, 0x54                          /* 221848  addi r3, r1, 0x54 */
    lwz r7, 8(r5)                              /* 22184C  lwz r7, 8(r5) */
    stw r7, 8(r6)                              /* 221850  stw r7, 8(r6) */
    lwz r7, 0xc(r5)                            /* 221854  lwz r7, 0xc(r5) */
    stw r7, 0xc(r6)                            /* 221858  stw r7, 0xc(r6) */
    lbz r7, 0x10(r5)                           /* 22185C  lbz r7, 0x10(r5) */
    stb r7, 0x10(r6)                           /* 221860  stb r7, 0x10(r6) */
    stw r8, 0x50(r1)                           /* 221864  stw r8, 0x50(r1) */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 221868  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 22186C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 221870  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 221874  beq 0x22187c */
    b .+76                                     /* 221878  b 0x2218c4 */
    mr r4, r30                                 /* 22187C  mr r4, r30 */
    addi r3, r1, 0x54                          /* 221880  addi r3, r1, 0x54 */
    bl .+20212                                 /* 221884  bl 0x226778 */
    nop                                        /* 221888  nop  */
    cmpwi r3, 0                                /* 22188C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 221890  beq 0x221898 */
    b .+48                                     /* 221894  b 0x2218c4 */
    mr r5, r31                                 /* 221898  mr r5, r31 */
    addi r3, r1, 0x54                          /* 22189C  addi r3, r1, 0x54 */
    addi r4, r1, 0x38                          /* 2218A0  addi r4, r1, 0x38 */
    addi r6, r1, 0x50                          /* 2218A4  addi r6, r1, 0x50 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 2218A8  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 2218AC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2218B0  mr r31, r3 */
    addi r3, r1, 0x54                          /* 2218B4  addi r3, r1, 0x54 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2218B8  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2218BC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2218C0  mr r3, r31 */
    addi r1, r1, 0x70                          /* 2218C4  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 2218C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 2218CC  mtlr r0 */
    lmw r30, -8(r1)                            /* 2218D0  lmw r30, -8(r1) */
    blr                                        /* 2218D4  blr  */
    mflr r0                                    /* 2218D8  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 2218DC  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 2218E0  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 2218E4  stwu r1, -0xd0(r1) */
    sth r5, 0x4e(r1)                           /* 2218E8  sth r5, 0x4e(r1) */
    mulli r12, r7, 0x46                        /* 2218EC  mulli r12, r7, 0x46 */
    mr r31, r9                                 /* 2218F0  mr r31, r9 */
    mr r29, r8                                 /* 2218F4  mr r29, r8 */
    add r25, r12, r31                          /* 2218F8  add r25, r12, r31 */
    li r11, 0                                  /* 2218FC  li r11, 0 */
    stw r11, 0(r29)                            /* 221900  stw r11, 0(r29) */
    cmplw r31, r25                             /* 221904  cmplw r31, r25 */
    mr r30, r10                                /* 221908  mr r30, r10 */
    mr r28, r6                                 /* 22190C  mr r28, r6 */
    mr r27, r4                                 /* 221910  mr r27, r4 */
    mr r26, r3                                 /* 221914  mr r26, r3 */
    bc 12,0,.+12                               /* 221918  blt 0x221924 */
    li r3, 0                                   /* 22191C  li r3, 0 */
    b .+136                                    /* 221920  b 0x2219a8 */
    addi r4, r31, 6                            /* 221924  addi r4, r31, 6 */
    stw r4, 0x4a(r1)                           /* 221928  stw r4, 0x4a(r1) */
    addi r3, r1, 0x38                          /* 22192C  addi r3, r1, 0x38 */
    stw r28, 0x68(r1)                          /* 221930  stw r28, 0x68(r1) */
    lwz r5, 0(r30)                             /* 221934  lwz r5, 0(r30) */
    sth r5, 0x54(r1)                           /* 221938  sth r5, 0x54(r1) */
    bl PEF_IMPORT_PBGetCatInfoSync_227ABC      /* 22193C  bl 0x227abc */
    lwz r2, 0x14(r1)                           /* 221940  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 221944  cmpwi cr6, r3, 0 */
    bc 4,26,.+84                               /* 221948  bne cr6, 0x22199c */
    lwz r4, 0(r30)                             /* 22194C  lwz r4, 0(r30) */
    addi r4, r4, 1                             /* 221950  addi r4, r4, 1 */
    stw r4, 0(r30)                             /* 221954  stw r4, 0(r30) */
    lbz r5, 0x56(r1)                           /* 221958  lbz r5, 0x56(r1) */
    rlwinm. r5, r5, 0, 0x1b, 0x1b              /* 22195C  rlwinm. r5, r5, 0, 0x1b, 0x1b */
    bc 4,2,.+60                                /* 221960  bne 0x22199c */
    lwz r4, 0x58(r1)                           /* 221964  lwz r4, 0x58(r1) */
    cmplw r4, r26                              /* 221968  cmplw r4, r26 */
    bc 4,2,.+48                                /* 22196C  bne 0x22199c */
    lwz r4, 0x5c(r1)                           /* 221970  lwz r4, 0x5c(r1) */
    cmplw r4, r27                              /* 221974  cmplw r4, r27 */
    bc 4,2,.+36                                /* 221978  bne 0x22199c */
    lwz r4, 0x9c(r1)                           /* 22197C  lwz r4, 0x9c(r1) */
    stw r4, 2(r31)                             /* 221980  stw r4, 2(r31) */
    lha r5, 0x4e(r1)                           /* 221984  lha r5, 0x4e(r1) */
    sth r5, 0(r31)                             /* 221988  sth r5, 0(r31) */
    addi r31, r31, 0x46                        /* 22198C  addi r31, r31, 0x46 */
    lwz r6, 0(r29)                             /* 221990  lwz r6, 0(r29) */
    addi r6, r6, 1                             /* 221994  addi r6, r6, 1 */
    stw r6, 0(r29)                             /* 221998  stw r6, 0(r29) */
    cmplw r31, r25                             /* 22199C  cmplw r31, r25 */
    bc 4,0,.+8                                 /* 2219A0  bge 0x2219a8 */
    bc 12,26,.-128                             /* 2219A4  beq cr6, 0x221924 */
    addi r1, r1, 0xd0                          /* 2219A8  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 2219AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2219B0  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 2219B4  lmw r25, -0x1c(r1) */
    blr                                        /* 2219B8  blr  */
    mflr r0                                    /* 2219BC  mflr r0 */
    stw r31, -4(r1)                            /* 2219C0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 2219C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2219C8  stwu r1, -0x40(r1) */
    mr r31, r5                                 /* 2219CC  mr r31, r5 */
    lwz r8, 0(r31)                             /* 2219D0  lwz r8, 0(r31) */
    li r10, 0                                  /* 2219D4  li r10, 0 */
    stw r8, 0x38(r1)                           /* 2219D8  stw r8, 0x38(r1) */
    mr r9, r6                                  /* 2219DC  mr r9, r6 */
    stw r10, 0(r31)                            /* 2219E0  stw r10, 0(r31) */
    extsh r3, r3                               /* 2219E4  extsh r3, r3 */
    lwz r11, 0(r7)                             /* 2219E8  lwz r11, 0(r7) */
    cmpwi r11, 0                               /* 2219EC  cmpwi r11, 0 */
    bc 4,2,.+12                                /* 2219F0  bne 0x2219fc */
    li r8, 1                                   /* 2219F4  li r8, 1 */
    stw r8, 0(r7)                              /* 2219F8  stw r8, 0(r7) */
    mr r5, r3                                  /* 2219FC  mr r5, r3 */
    mr r6, r4                                  /* 221A00  mr r6, r4 */
    mr r10, r7                                 /* 221A04  mr r10, r7 */
    lwz r7, 0x38(r1)                           /* 221A08  lwz r7, 0x38(r1) */
    li r3, 0x7276                              /* 221A0C  li r3, 0x7276 */
    li r4, 0x6264                              /* 221A10  li r4, 0x6264 */
    addi r8, r1, 0x38                          /* 221A14  addi r8, r1, 0x38 */
    addis r3, r3, 0x6e64                       /* 221A18  addis r3, r3, 0x6e64 */
    addis r4, r4, 0x7573                       /* 221A1C  addis r4, r4, 0x7573 */
    bl .-328                                   /* 221A20  bl 0x2218d8 */
    nop                                        /* 221A24  nop  */
    cmpwi r3, 0                                /* 221A28  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 221A2C  beq 0x221a38 */
    cmpwi r3, -0x2b                            /* 221A30  cmpwi r3, -0x2b */
    bc 4,2,.+16                                /* 221A34  bne 0x221a44 */
    lwz r4, 0x38(r1)                           /* 221A38  lwz r4, 0x38(r1) */
    li r3, 0                                   /* 221A3C  li r3, 0 */
    stw r4, 0(r31)                             /* 221A40  stw r4, 0(r31) */
    addi r1, r1, 0x40                          /* 221A44  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 221A48  lwz r0, 8(r1) */
    mtlr r0                                    /* 221A4C  mtlr r0 */
    lwz r31, -4(r1)                            /* 221A50  lwz r31, -4(r1) */
    blr                                        /* 221A54  blr  */
    mflr r0                                    /* 221A58  mflr r0 */
    stmw r16, -0x40(r1)                        /* 221A5C  stmw r16, -0x40(r1) */
    stw r0, 8(r1)                              /* 221A60  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 221A64  stwu r1, -0x80(r1) */
    clrlwi r24, r5, 0x10                       /* 221A68  clrlwi r24, r5, 0x10 */
    lwz r5, -0x98(r2)                          /* 221A6C  lwz r5, -0x98(r2) */
    mr r30, r3                                 /* 221A70  mr r30, r3 */
    clrlwi r27, r4, 0x10                       /* 221A74  clrlwi r27, r4, 0x10 */
    mr r28, r6                                 /* 221A78  mr r28, r6 */
    mr r4, r30                                 /* 221A7C  mr r4, r30 */
    mr r6, r27                                 /* 221A80  mr r6, r27 */
    addic r5, r5, 0x5a                         /* 221A84  addic r5, r5, 0x5a */
    li r3, 2                                   /* 221A88  li r3, 2 */
    li r29, 2                                  /* 221A8C  li r29, 2 */
    li r25, 0                                  /* 221A90  li r25, 0 */
    bl .-13916                                 /* 221A94  bl 0x21e438 */
    nop                                        /* 221A98  nop  */
    li r3, 0x48                                /* 221A9C  li r3, 0x48 */
    bl PEF_IMPORT_NewPtrSysClear_227BDC        /* 221AA0  bl 0x227bdc */
    lwz r2, 0x14(r1)                           /* 221AA4  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 221AA8  mr r31, r3 */
    cmpwi r31, 0                               /* 221AAC  cmpwi r31, 0 */
    bc 4,2,.+12                                /* 221AB0  bne 0x221abc */
    li r3, -0x6c                               /* 221AB4  li r3, -0x6c */
    b .+940                                    /* 221AB8  b 0x221e64 */
    stw r30, 0x1c(r31)                         /* 221ABC  stw r30, 0x1c(r31) */
    li r5, 0x48                                /* 221AC0  li r5, 0x48 */
    sth r5, 6(r31)                             /* 221AC4  sth r5, 6(r31) */
    li r7, 1                                   /* 221AC8  li r7, 1 */
    stw r7, 0x18(r31)                          /* 221ACC  stw r7, 0x18(r31) */
    li r9, 0x100                               /* 221AD0  li r9, 0x100 */
    addi r8, r2, 0x50                          /* 221AD4  addi r8, r2, 0x50 */
    li r4, 0                                   /* 221AD8  li r4, 0 */
    stw r8, 0x14(r31)                          /* 221ADC  stw r8, 0x14(r31) */
    mr r5, r4                                  /* 221AE0  mr r5, r4 */
    sth r9, 8(r31)                             /* 221AE4  sth r9, 8(r31) */
    li r3, 1                                   /* 221AE8  li r3, 1 */
    li r17, 6                                  /* 221AEC  li r17, 6 */
    ori r23, r27, 0x300                        /* 221AF0  ori r23, r27, 0x300 */
    li r27, 0x409                              /* 221AF4  li r27, 0x409 */
    li r16, 0                                  /* 221AF8  li r16, 0 */
    li r22, 0x48                               /* 221AFC  li r22, 0x48 */
    li r21, 1                                  /* 221B00  li r21, 1 */
    li r20, 0x100                              /* 221B04  li r20, 0x100 */
    li r26, 0                                  /* 221B08  li r26, 0 */
    li r19, 6                                  /* 221B0C  li r19, 6 */
    li r18, 0x409                              /* 221B10  li r18, 0x409 */
    bl PEF_IMPORT_USBMakeBMRequestType_227BAC  /* 221B14  bl 0x227bac */
    lwz r2, 0x14(r1)                           /* 221B18  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 221B1C  stb r3, 0x30(r31) */
    stb r17, 0x31(r31)                         /* 221B20  stb r17, 0x31(r31) */
    sth r23, 0x32(r31)                         /* 221B24  sth r23, 0x32(r31) */
    sth r27, 0x34(r31)                         /* 221B28  sth r27, 0x34(r31) */
    stw r29, 0x24(r31)                         /* 221B2C  stw r29, 0x24(r31) */
    stw r28, 0x20(r31)                         /* 221B30  stw r28, 0x20(r31) */
    stb r16, 0(r28)                            /* 221B34  stb r16, 0(r28) */
    stb r16, 1(r28)                            /* 221B38  stb r16, 1(r28) */
    stb r16, 2(r28)                            /* 221B3C  stb r16, 2(r28) */
    stb r16, 3(r28)                            /* 221B40  stb r16, 3(r28) */
    bl PEF_IMPORT_TickCount_227654             /* 221B44  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 221B48  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 221B4C  mr r29, r3 */
    mr r3, r31                                 /* 221B50  mr r3, r31 */
    bl PEF_IMPORT_USBDeviceRequest_227A8C      /* 221B54  bl 0x227a8c */
    lwz r2, 0x14(r1)                           /* 221B58  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 221B5C  mr r27, r3 */
    cmpwi r27, 0                               /* 221B60  cmpwi r27, 0 */
    bc 12,2,.+60                               /* 221B64  beq 0x221ba0 */
    cmpwi r27, 1                               /* 221B68  cmpwi r27, 1 */
    bc 12,2,.+52                               /* 221B6C  beq 0x221ba0 */
    mr r3, r31                                 /* 221B70  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_2278C4            /* 221B74  bl 0x2278c4 */
    lwz r2, 0x14(r1)                           /* 221B78  lwz r2, 0x14(r1) */
    lwz r5, -0x98(r2)                          /* 221B7C  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221B80  mr r4, r30 */
    mr r6, r27                                 /* 221B84  mr r6, r27 */
    addic r5, r5, 0x87                         /* 221B88  addic r5, r5, 0x87 */
    li r3, 2                                   /* 221B8C  li r3, 2 */
    bl .-14168                                 /* 221B90  bl 0x21e438 */
    nop                                        /* 221B94  nop  */
    mr r3, r27                                 /* 221B98  mr r3, r27 */
    b .+712                                    /* 221B9C  b 0x221e64 */
    lwz r5, 0x18(r31)                          /* 221BA0  lwz r5, 0x18(r31) */
    cmpwi r5, 0                                /* 221BA4  cmpwi r5, 0 */
    bc 12,2,.+108                              /* 221BA8  beq 0x221c14 */
    li r27, -1                                 /* 221BAC  li r27, -1 */
    bl PEF_IMPORT_USBIdleTask_2277D4           /* 221BB0  bl 0x2277d4 */
    lwz r2, 0x14(r1)                           /* 221BB4  lwz r2, 0x14(r1) */
    lwz r17, 0x18(r31)                         /* 221BB8  lwz r17, 0x18(r31) */
    cmpwi r17, 0                               /* 221BBC  cmpwi r17, 0 */
    bc 12,2,.+84                               /* 221BC0  beq 0x221c14 */
    addi r17, r29, 0xb4                        /* 221BC4  addi r17, r29, 0xb4 */
    bl PEF_IMPORT_TickCount_227654             /* 221BC8  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 221BCC  lwz r2, 0x14(r1) */
    cmplw r17, r3                              /* 221BD0  cmplw r17, r3 */
    bc 4,0,.+52                                /* 221BD4  bge 0x221c08 */
    lwz r5, -0x98(r2)                          /* 221BD8  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221BDC  mr r4, r30 */
    addic r5, r5, 0xd3                         /* 221BE0  addic r5, r5, 0xd3 */
    li r3, 2                                   /* 221BE4  li r3, 2 */
    li r6, 0xb4                                /* 221BE8  li r6, 0xb4 */
    bl .-14260                                 /* 221BEC  bl 0x21e438 */
    nop                                        /* 221BF0  nop  */
    stw r25, 0x18(r31)                         /* 221BF4  stw r25, 0x18(r31) */
    mr r3, r30                                 /* 221BF8  mr r3, r30 */
    stw r27, 0x10(r31)                         /* 221BFC  stw r27, 0x10(r31) */
    bl PEF_IMPORT_USBAbortPipeByReference_227AA4 /* 221C00  bl 0x227aa4 */
    lwz r2, 0x14(r1)                           /* 221C04  lwz r2, 0x14(r1) */
    lwz r5, 0x18(r31)                          /* 221C08  lwz r5, 0x18(r31) */
    cmpwi r5, 0                                /* 221C0C  cmpwi r5, 0 */
    bc 4,2,.-96                                /* 221C10  bne 0x221bb0 */
    lwz r27, 0x10(r31)                         /* 221C14  lwz r27, 0x10(r31) */
    cmpwi r27, 0                               /* 221C18  cmpwi r27, 0 */
    bc 12,2,.+40                               /* 221C1C  beq 0x221c44 */
    lwz r5, -0x98(r2)                          /* 221C20  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221C24  mr r4, r30 */
    mr r6, r27                                 /* 221C28  mr r6, r27 */
    addic r5, r5, 0x11f                        /* 221C2C  addic r5, r5, 0x11f */
    li r3, 2                                   /* 221C30  li r3, 2 */
    bl .-14332                                 /* 221C34  bl 0x21e438 */
    nop                                        /* 221C38  nop  */
    lwz r3, 0x10(r31)                          /* 221C3C  lwz r3, 0x10(r31) */
    b .+548                                    /* 221C40  b 0x221e64 */
    lbz r6, 1(r28)                             /* 221C44  lbz r6, 1(r28) */
    cmpwi r6, 3                                /* 221C48  cmpwi r6, 3 */
    bc 4,2,.+16                                /* 221C4C  bne 0x221c5c */
    lbz r5, 0(r28)                             /* 221C50  lbz r5, 0(r28) */
    clrlwi. r5, r5, 0x1f                       /* 221C54  clrlwi. r5, r5, 0x1f */
    bc 12,2,.+36                               /* 221C58  beq 0x221c7c */
    lwz r5, -0x98(r2)                          /* 221C5C  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221C60  mr r4, r30 */
    addic r5, r5, 0x16a                        /* 221C64  addic r5, r5, 0x16a */
    li r3, 2                                   /* 221C68  li r3, 2 */
    bl .-14388                                 /* 221C6C  bl 0x21e438 */
    nop                                        /* 221C70  nop  */
    li r3, -0x1b53                             /* 221C74  li r3, -0x1b53 */
    b .+492                                    /* 221C78  b 0x221e64 */
    sth r22, 6(r31)                            /* 221C7C  sth r22, 6(r31) */
    li r4, 0                                   /* 221C80  li r4, 0 */
    stw r30, 0x1c(r31)                         /* 221C84  stw r30, 0x1c(r31) */
    li r3, 1                                   /* 221C88  li r3, 1 */
    stw r21, 0x18(r31)                         /* 221C8C  stw r21, 0x18(r31) */
    lwz r5, -0x90(r2)                          /* 221C90  lwz r5, -0x90(r2) */
    stw r5, 0x14(r31)                          /* 221C94  stw r5, 0x14(r31) */
    mr r5, r4                                  /* 221C98  mr r5, r4 */
    sth r20, 8(r31)                            /* 221C9C  sth r20, 8(r31) */
    bl PEF_IMPORT_USBMakeBMRequestType_227BAC  /* 221CA0  bl 0x227bac */
    lwz r2, 0x14(r1)                           /* 221CA4  lwz r2, 0x14(r1) */
    stb r3, 0x30(r31)                          /* 221CA8  stb r3, 0x30(r31) */
    stb r19, 0x31(r31)                         /* 221CAC  stb r19, 0x31(r31) */
    sth r23, 0x32(r31)                         /* 221CB0  sth r23, 0x32(r31) */
    sth r18, 0x34(r31)                         /* 221CB4  sth r18, 0x34(r31) */
    lbz r29, 0(r28)                            /* 221CB8  lbz r29, 0(r28) */
    cmplw r29, r24                             /* 221CBC  cmplw r29, r24 */
    stw r29, 0x24(r31)                         /* 221CC0  stw r29, 0x24(r31) */
    bc 4,1,.+8                                 /* 221CC4  ble 0x221ccc */
    stw r24, 0x24(r31)                         /* 221CC8  stw r24, 0x24(r31) */
    stw r28, 0x20(r31)                         /* 221CCC  stw r28, 0x20(r31) */
    stb r26, 0(r28)                            /* 221CD0  stb r26, 0(r28) */
    stb r26, 1(r28)                            /* 221CD4  stb r26, 1(r28) */
    stb r26, 2(r28)                            /* 221CD8  stb r26, 2(r28) */
    stb r26, 3(r28)                            /* 221CDC  stb r26, 3(r28) */
    bl PEF_IMPORT_TickCount_227654             /* 221CE0  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 221CE4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 221CE8  mr r29, r3 */
    mr r3, r31                                 /* 221CEC  mr r3, r31 */
    bl PEF_IMPORT_USBDeviceRequest_227A8C      /* 221CF0  bl 0x227a8c */
    lwz r2, 0x14(r1)                           /* 221CF4  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 221CF8  mr r27, r3 */
    cmpwi r27, 0                               /* 221CFC  cmpwi r27, 0 */
    bc 12,2,.+48                               /* 221D00  beq 0x221d30 */
    cmpwi r27, 1                               /* 221D04  cmpwi r27, 1 */
    bc 12,2,.+40                               /* 221D08  beq 0x221d30 */
    lwz r5, -0x98(r2)                          /* 221D0C  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221D10  mr r4, r30 */
    mr r6, r27                                 /* 221D14  mr r6, r27 */
    addic r5, r5, 0x1ae                        /* 221D18  addic r5, r5, 0x1ae */
    li r3, 2                                   /* 221D1C  li r3, 2 */
    bl .-14568                                 /* 221D20  bl 0x21e438 */
    nop                                        /* 221D24  nop  */
    mr r3, r27                                 /* 221D28  mr r3, r27 */
    b .+312                                    /* 221D2C  b 0x221e64 */
    lwz r5, 0x18(r31)                          /* 221D30  lwz r5, 0x18(r31) */
    cmpwi r5, 0                                /* 221D34  cmpwi r5, 0 */
    bc 12,2,.+108                              /* 221D38  beq 0x221da4 */
    li r27, -1                                 /* 221D3C  li r27, -1 */
    bl PEF_IMPORT_USBIdleTask_2277D4           /* 221D40  bl 0x2277d4 */
    lwz r2, 0x14(r1)                           /* 221D44  lwz r2, 0x14(r1) */
    lwz r24, 0x18(r31)                         /* 221D48  lwz r24, 0x18(r31) */
    cmpwi r24, 0                               /* 221D4C  cmpwi r24, 0 */
    bc 12,2,.+84                               /* 221D50  beq 0x221da4 */
    addi r24, r29, 0xb4                        /* 221D54  addi r24, r29, 0xb4 */
    bl PEF_IMPORT_TickCount_227654             /* 221D58  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 221D5C  lwz r2, 0x14(r1) */
    cmplw r24, r3                              /* 221D60  cmplw r24, r3 */
    bc 4,0,.+52                                /* 221D64  bge 0x221d98 */
    lwz r5, -0x98(r2)                          /* 221D68  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221D6C  mr r4, r30 */
    addic r5, r5, 0x1fa                        /* 221D70  addic r5, r5, 0x1fa */
    li r3, 2                                   /* 221D74  li r3, 2 */
    li r6, 0xb4                                /* 221D78  li r6, 0xb4 */
    bl .-14660                                 /* 221D7C  bl 0x21e438 */
    nop                                        /* 221D80  nop  */
    stw r25, 0x18(r31)                         /* 221D84  stw r25, 0x18(r31) */
    mr r3, r30                                 /* 221D88  mr r3, r30 */
    stw r27, 0x10(r31)                         /* 221D8C  stw r27, 0x10(r31) */
    bl PEF_IMPORT_USBAbortPipeByReference_227AA4 /* 221D90  bl 0x227aa4 */
    lwz r2, 0x14(r1)                           /* 221D94  lwz r2, 0x14(r1) */
    lwz r5, 0x18(r31)                          /* 221D98  lwz r5, 0x18(r31) */
    cmpwi r5, 0                                /* 221D9C  cmpwi r5, 0 */
    bc 4,2,.-96                                /* 221DA0  bne 0x221d40 */
    lwz r6, 0x10(r31)                          /* 221DA4  lwz r6, 0x10(r31) */
    mr r27, r6                                 /* 221DA8  mr r27, r6 */
    cmpwi cr6, r27, 0                          /* 221DAC  cmpwi cr6, r27, 0 */
    bc 12,26,.+40                              /* 221DB0  beq cr6, 0x221dd8 */
    lwz r5, -0x98(r2)                          /* 221DB4  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221DB8  mr r4, r30 */
    addic r5, r5, 0x246                        /* 221DBC  addic r5, r5, 0x246 */
    li r3, 2                                   /* 221DC0  li r3, 2 */
    bl .-14732                                 /* 221DC4  bl 0x21e438 */
    nop                                        /* 221DC8  nop  */
    lwz r27, 0x10(r31)                         /* 221DCC  lwz r27, 0x10(r31) */
    cmpwi cr6, r27, 0                          /* 221DD0  cmpwi cr6, r27, 0 */
    bc 4,26,.+16                               /* 221DD4  bne cr6, 0x221de4 */
    lbz r4, 1(r28)                             /* 221DD8  lbz r4, 1(r28) */
    cmpwi r4, 3                                /* 221DDC  cmpwi r4, 3 */
    bc 4,2,.+16                                /* 221DE0  bne 0x221df0 */
    lbz r4, 0(r28)                             /* 221DE4  lbz r4, 0(r28) */
    clrlwi. r4, r4, 0x1f                       /* 221DE8  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+40                               /* 221DEC  beq 0x221e14 */
    lwz r5, -0x98(r2)                          /* 221DF0  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221DF4  mr r4, r30 */
    lbz r6, 1(r28)                             /* 221DF8  lbz r6, 1(r28) */
    addic r5, r5, 0x288                        /* 221DFC  addic r5, r5, 0x288 */
    li r3, 2                                   /* 221E00  li r3, 2 */
    bl .-14796                                 /* 221E04  bl 0x21e438 */
    nop                                        /* 221E08  nop  */
    li r3, -0x1b53                             /* 221E0C  li r3, -0x1b53 */
    b .+84                                     /* 221E10  b 0x221e64 */
    bc 4,26,.+20                               /* 221E14  bne cr6, 0x221e28 */
    mr r3, r31                                 /* 221E18  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_2278C4            /* 221E1C  bl 0x2278c4 */
    lwz r2, 0x14(r1)                           /* 221E20  lwz r2, 0x14(r1) */
    b .+60                                     /* 221E24  b 0x221e60 */
    mr r3, r30                                 /* 221E28  mr r3, r30 */
    bl PEF_IMPORT_USBAbortPipeByReference_227AA4 /* 221E2C  bl 0x227aa4 */
    lwz r2, 0x14(r1)                           /* 221E30  lwz r2, 0x14(r1) */
    lwz r5, -0x98(r2)                          /* 221E34  lwz r5, -0x98(r2) */
    mr r4, r30                                 /* 221E38  mr r4, r30 */
    mr r6, r27                                 /* 221E3C  mr r6, r27 */
    addic r5, r5, 0x2cc                        /* 221E40  addic r5, r5, 0x2cc */
    li r3, 2                                   /* 221E44  li r3, 2 */
    bl .-14864                                 /* 221E48  bl 0x21e438 */
    nop                                        /* 221E4C  nop  */
    stb r26, 0(r28)                            /* 221E50  stb r26, 0(r28) */
    stb r26, 1(r28)                            /* 221E54  stb r26, 1(r28) */
    stb r26, 2(r28)                            /* 221E58  stb r26, 2(r28) */
    stb r26, 3(r28)                            /* 221E5C  stb r26, 3(r28) */
    mr r3, r27                                 /* 221E60  mr r3, r27 */
    addi r1, r1, 0x80                          /* 221E64  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 221E68  lwz r0, 8(r1) */
    mtlr r0                                    /* 221E6C  mtlr r0 */
    lmw r16, -0x40(r1)                         /* 221E70  lmw r16, -0x40(r1) */
    blr                                        /* 221E74  blr  */
    lbz r4, 0(r3)                              /* 221E78  lbz r4, 0(r3) */
    addi r3, r3, 2                             /* 221E7C  addi r3, r3, 2 */
    addi r10, r2, 0x7dc8                       /* 221E80  addi r10, r2, 0x7dc8 */
    addi r4, r4, -2                            /* 221E84  addi r4, r4, -2 */
    extsh. r11, r4                             /* 221E88  extsh. r11, r4 */
    mr r12, r10                                /* 221E8C  mr r12, r10 */
    bc 4,1,.+40                                /* 221E90  ble 0x221eb8 */
    addi r4, r11, 1                            /* 221E94  addi r4, r11, 1 */
    addi r12, r12, -1                          /* 221E98  addi r12, r12, -1 */
    srawi r4, r4, 1                            /* 221E9C  srawi r4, r4, 1 */
    mtctr r4                                   /* 221EA0  mtctr r4 */
    addi r11, r3, -2                           /* 221EA4  addi r11, r3, -2 */
    lbzu r3, 2(r11)                            /* 221EA8  lbzu r3, 2(r11) */
    stbu r3, 1(r12)                            /* 221EAC  stbu r3, 1(r12) */
    bc 16,0,.-8                                /* 221EB0  bdnz 0x221ea8 */
    addi r12, r12, 1                           /* 221EB4  addi r12, r12, 1 */
    li r3, 0                                   /* 221EB8  li r3, 0 */
    stb r3, 0(r12)                             /* 221EBC  stb r3, 0(r12) */
    mr r3, r10                                 /* 221EC0  mr r3, r10 */
    blr                                        /* 221EC4  blr  */
    clrlwi. r5, r4, 0x18                       /* 221EC8  clrlwi. r5, r4, 0x18 */
    bc 4,2,.+12                                /* 221ECC  bne 0x221ed8 */
    li r3, 0                                   /* 221ED0  li r3, 0 */
    blr                                        /* 221ED4  blr  */
    mflr r0                                    /* 221ED8  mflr r0 */
    stmw r28, -0x10(r1)                        /* 221EDC  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 221EE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 221EE4  stwu r1, -0x50(r1) */
    addi r28, r2, 0x1df8                       /* 221EE8  addi r28, r2, 0x1df8 */
    mr r29, r3                                 /* 221EEC  mr r29, r3 */
    li r3, 0x100                               /* 221EF0  li r3, 0x100 */
    mr r30, r5                                 /* 221EF4  mr r30, r5 */
    bl PEF_IMPORT_NewPtrSysClear_227BDC        /* 221EF8  bl 0x227bdc */
    lwz r2, 0x14(r1)                           /* 221EFC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 221F00  mr r31, r3 */
    cmpwi r31, 0                               /* 221F04  cmpwi r31, 0 */
    bc 12,2,.+28                               /* 221F08  beq 0x221f24 */
    mr r3, r29                                 /* 221F0C  mr r3, r29 */
    mr r4, r30                                 /* 221F10  mr r4, r30 */
    mr r6, r31                                 /* 221F14  mr r6, r31 */
    li r5, 0x100                               /* 221F18  li r5, 0x100 */
    bl .-1220                                  /* 221F1C  bl 0x221a58 */
    b .+8                                      /* 221F20  b 0x221f28 */
    li r3, -0x6c                               /* 221F24  li r3, -0x6c */
    cmpwi r3, 0                                /* 221F28  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 221F2C  bne 0x221f68 */
    mr r3, r31                                 /* 221F30  mr r3, r31 */
    bl .-188                                   /* 221F34  bl 0x221e78 */
    addi r4, r2, 0x1ef8                        /* 221F38  addi r4, r2, 0x1ef8 */
    mr r5, r3                                  /* 221F3C  mr r5, r3 */
    mr r3, r28                                 /* 221F40  mr r3, r28 */
    addic r4, r4, 0x308                        /* 221F44  addic r4, r4, 0x308 */
    mr r5, r5                                  /* 221F48  mr r5, r5 */
    bl PEF_IMPORT_sprintf_2275AC               /* 221F4C  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 221F50  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 221F54  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_2278C4            /* 221F58  bl 0x2278c4 */
    lwz r2, 0x14(r1)                           /* 221F5C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 221F60  mr r3, r28 */
    b .+36                                     /* 221F64  b 0x221f88 */
    lwz r5, -0x98(r2)                          /* 221F68  lwz r5, -0x98(r2) */
    mr r6, r3                                  /* 221F6C  mr r6, r3 */
    mr r4, r29                                 /* 221F70  mr r4, r29 */
    addic r5, r5, 0x30b                        /* 221F74  addic r5, r5, 0x30b */
    li r3, 2                                   /* 221F78  li r3, 2 */
    bl .-15172                                 /* 221F7C  bl 0x21e438 */
    nop                                        /* 221F80  nop  */
    li r3, 0                                   /* 221F84  li r3, 0 */
    addi r1, r1, 0x50                          /* 221F88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 221F8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 221F90  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 221F94  lmw r28, -0x10(r1) */
    blr                                        /* 221F98  blr  */
    lwz r4,16(r3)                                /* 221F9C  instrução verificada */
    cmpi cr0,0,r4,1                              /* 221FA0  instrução verificada */
    bc 4,2,.+12                                  /* 221FA4  instrução verificada */
    addi r4,0,-50                                /* 221FA8  instrução verificada */
    stw r4,16(r3)                                /* 221FAC  instrução verificada */
    addi r4,0,0                                  /* 221FB0  instrução verificada */
    stw r4,24(r3)                                /* 221FB4  instrução verificada */
    bclr 20,0,0                                  /* 221FB8  instrução verificada */
    addi r6, r2, 0x3478                        /* 221FBC  addi r6, r2, 0x3478 */
    clrlwi r5, r5, 0x18                        /* 221FC0  clrlwi r5, r5, 0x18 */
    lwz r12, 0x7c(r6)                          /* 221FC4  lwz r12, 0x7c(r6) */
    cmplwi r12, 0                              /* 221FC8  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 221FCC  beq 0x221fe8 */
    lwz r6, 0(r12)                             /* 221FD0  lwz r6, 0(r12) */
    cmpw r6, r3                                /* 221FD4  cmpw r6, r3 */
    bc 12,2,.+24                               /* 221FD8  beq 0x221ff0 */
    lwz r12, 0x28(r12)                         /* 221FDC  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 221FE0  cmplwi r12, 0 */
    bc 4,2,.-20                                /* 221FE4  bne 0x221fd0 */
    li r3, -0x2b                               /* 221FE8  li r3, -0x2b */
    blr                                        /* 221FEC  blr  */
    lwz r11, 0x24(r12)                         /* 221FF0  lwz r11, 0x24(r12) */
    cmpwi r5, 0                                /* 221FF4  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 221FF8  beq 0x222008 */
    or r3, r4, r11                             /* 221FFC  or r3, r4, r11 */
    stw r3, 0x24(r12)                          /* 222000  stw r3, 0x24(r12) */
    b .+12                                     /* 222004  b 0x222010 */
    xor r3, r4, r11                            /* 222008  xor r3, r4, r11 */
    stw r3, 0x24(r12)                          /* 22200C  stw r3, 0x24(r12) */
    li r3, 0                                   /* 222010  li r3, 0 */
    blr                                        /* 222014  blr  */
    lwz r5, -0x34(r2)                          /* 222018  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 22201C  lwz r12, 0x7c(r5) */
    cmplwi r12, 0                              /* 222020  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 222024  beq 0x222040 */
    lwz r5, 0(r12)                             /* 222028  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 22202C  cmpw r5, r3 */
    bc 12,2,.+24                               /* 222030  beq 0x222048 */
    lwz r12, 0x28(r12)                         /* 222034  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 222038  cmplwi r12, 0 */
    bc 4,2,.-20                                /* 22203C  bne 0x222028 */
    li r3, 0                                   /* 222040  li r3, 0 */
    blr                                        /* 222044  blr  */
    lwz r3, 0x24(r12)                          /* 222048  lwz r3, 0x24(r12) */
    and r3, r3, r4                             /* 22204C  and r3, r3, r4 */
    clrlwi r3, r3, 0x18                        /* 222050  clrlwi r3, r3, 0x18 */
    blr                                        /* 222054  blr  */
    mflr r0                                    /* 222058  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22205C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 222060  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 222064  stwu r1, -0x60(r1) */
    stw r3, 0x78(r1)                           /* 222068  stw r3, 0x78(r1) */
    mr r31, r6                                 /* 22206C  mr r31, r6 */
    mr r29, r5                                 /* 222070  mr r29, r5 */
    clrlwi r30, r4, 0x18                       /* 222074  clrlwi r30, r4, 0x18 */
    bl PEF_IMPORT_GetZone_227774               /* 222078  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 22207C  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 222080  mr r28, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 222084  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 222088  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 22208C  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222090  lwz r2, 0x14(r1) */
    addi r3, r1, 0x78                          /* 222094  addi r3, r1, 0x78 */
    addi r4, r1, 0x38                          /* 222098  addi r4, r1, 0x38 */
    bl .-2428                                  /* 22209C  bl 0x221720 */
    nop                                        /* 2220A0  nop  */
    cmpwi cr1, r3, 0                           /* 2220A4  cmpwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 2220A8  beq cr1, 0x2220b4 */
    li r31, -0x1b4b                            /* 2220AC  li r31, -0x1b4b */
    b .+144                                    /* 2220B0  b 0x222140 */
    addi r4, r2, 0x1ef8                        /* 2220B4  addi r4, r2, 0x1ef8 */
    addi r5, r1, 0x3c                          /* 2220B8  addi r5, r1, 0x3c */
    lwz r3, 0x38(r1)                           /* 2220BC  lwz r3, 0x38(r1) */
    addic r4, r4, 0x33e                        /* 2220C0  addic r4, r4, 0x33e */
    addi r6, r1, 0x40                          /* 2220C4  addi r6, r1, 0x40 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 2220C8  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 2220CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2220D0  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 2220D4  beq 0x2220e0 */
    li r31, -0x1b4b                            /* 2220D8  li r31, -0x1b4b */
    b .+100                                    /* 2220DC  b 0x222140 */
    lwz r9, 0x3c(r1)                           /* 2220E0  lwz r9, 0x3c(r1) */
    lwz r8, 0x14(r9)                           /* 2220E4  lwz r8, 0x14(r9) */
    cmplwi r8, 0                               /* 2220E8  cmplwi r8, 0 */
    bc 4,2,.+12                                /* 2220EC  bne 0x2220f8 */
    li r31, -0x1b4b                            /* 2220F0  li r31, -0x1b4b */
    b .+76                                     /* 2220F4  b 0x222140 */
    lwz r3, 0(r9)                              /* 2220F8  lwz r3, 0(r9) */
    lis r4, 1                                  /* 2220FC  lis r4, 1 */
    cmplw r3, r4                               /* 222100  cmplw r3, r4 */
    bc 12,2,.+36                               /* 222104  beq 0x222128 */
    lwz r12, 0x14(r9)                          /* 222108  lwz r12, 0x14(r9) */
    mr r4, r31                                 /* 22210C  mr r4, r31 */
    mr r3, r30                                 /* 222110  mr r3, r30 */
    mr r5, r29                                 /* 222114  mr r5, r29 */
    bl .+23548                                 /* 222118  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 22211C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 222120  mr r31, r3 */
    b .+28                                     /* 222124  b 0x222140 */
    mr r4, r31                                 /* 222128  mr r4, r31 */
    mr r12, r8                                 /* 22212C  mr r12, r8 */
    mr r3, r30                                 /* 222130  mr r3, r30 */
    bl .+23520                                 /* 222134  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 222138  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22213C  mr r31, r3 */
    mr r3, r28                                 /* 222140  mr r3, r28 */
    bl PEF_IMPORT_SetZone_22754C               /* 222144  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222148  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 22214C  mr r3, r31 */
    addi r1, r1, 0x60                          /* 222150  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 222154  lwz r0, 8(r1) */
    mtlr r0                                    /* 222158  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22215C  lmw r28, -0x10(r1) */
    blr                                        /* 222160  blr  */
    mflr r0                                    /* 222164  mflr r0 */
    stmw r30, -8(r1)                           /* 222168  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22216C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 222170  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 222174  mr r30, r4 */
    mr r31, r3                                 /* 222178  mr r31, r3 */
    addi r4, r1, 0x38                          /* 22217C  addi r4, r1, 0x38 */
    bl .-2412                                  /* 222180  bl 0x221814 */
    nop                                        /* 222184  nop  */
    cmpwi r3, 0                                /* 222188  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 22218C  bne 0x2221b4 */
    lwz r3, 0x38(r1)                           /* 222190  lwz r3, 0x38(r1) */
    cmpwi r3, 0                                /* 222194  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 222198  beq 0x2221b4 */
    mr r5, r31                                 /* 22219C  mr r5, r31 */
    mr r6, r30                                 /* 2221A0  mr r6, r30 */
    li r4, 7                                   /* 2221A4  li r4, 7 */
    bl .-336                                   /* 2221A8  bl 0x222058 */
    nop                                        /* 2221AC  nop  */
    b .+8                                      /* 2221B0  b 0x2221b8 */
    li r3, -0x1b4b                             /* 2221B4  li r3, -0x1b4b */
    addi r1, r1, 0x50                          /* 2221B8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2221BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2221C0  mtlr r0 */
    lmw r30, -8(r1)                            /* 2221C4  lmw r30, -8(r1) */
    blr                                        /* 2221C8  blr  */
    mflr r0                                    /* 2221CC  mflr r0 */
    stmw r30, -8(r1)                           /* 2221D0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2221D4  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2221D8  stwu r1, -0x80(r1) */
    mr r30, r3                                 /* 2221DC  mr r30, r3 */
    stw r30, 0x38(r1)                          /* 2221E0  stw r30, 0x38(r1) */
    rlwinm. r4, r30, 1, 0x1f, 0x1f             /* 2221E4  rlwinm. r4, r30, 1, 0x1f, 0x1f */
    bc 12,2,.+68                               /* 2221E8  beq 0x22222c */
    mr r3, r30                                 /* 2221EC  mr r3, r30 */
    addi r4, r1, 0x38                          /* 2221F0  addi r4, r1, 0x38 */
    bl .-2528                                  /* 2221F4  bl 0x221814 */
    nop                                        /* 2221F8  nop  */
    mr r31, r3                                 /* 2221FC  mr r31, r3 */
    cmpwi r31, 0                               /* 222200  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 222204  beq 0x222210 */
    mr r3, r31                                 /* 222208  mr r3, r31 */
    b .+280                                    /* 22220C  b 0x222324 */
    mr r4, r30                                 /* 222210  mr r4, r30 */
    addi r3, r1, 0x3c                          /* 222214  addi r3, r1, 0x3c */
    bl .+17760                                 /* 222218  bl 0x226778 */
    nop                                        /* 22221C  nop  */
    addi r3, r1, 0x3c                          /* 222220  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryDelete_22796C   /* 222224  bl 0x22796c */
    lwz r2, 0x14(r1)                           /* 222228  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 22222C  addi r3, r1, 0x38 */
    addi r4, r1, 0x4c                          /* 222230  addi r4, r1, 0x4c */
    bl .-2740                                  /* 222234  bl 0x221780 */
    nop                                        /* 222238  nop  */
    cmpwi cr1, r3, 0                           /* 22223C  cmpwi cr1, r3, 0 */
    bc 4,6,.+16                                /* 222240  bne cr1, 0x222250 */
    mr r3, r30                                 /* 222244  mr r3, r30 */
    bl .+13380                                 /* 222248  bl 0x22568c */
    nop                                        /* 22224C  nop  */
    lwz r4, 0x38(r1)                           /* 222250  lwz r4, 0x38(r1) */
    addi r3, r1, 0x3c                          /* 222254  addi r3, r1, 0x3c */
    bl .+17696                                 /* 222258  bl 0x226778 */
    nop                                        /* 22225C  nop  */
    mr r31, r3                                 /* 222260  mr r31, r3 */
    cmpwi r31, 0                               /* 222264  cmpwi r31, 0 */
    bc 4,2,.+172                               /* 222268  bne 0x222314 */
    lwz r3, 0x38(r1)                           /* 22226C  lwz r3, 0x38(r1) */
    addi r4, r1, 0x50                          /* 222270  addi r4, r1, 0x50 */
    bl .+19216                                 /* 222274  bl 0x226d84 */
    nop                                        /* 222278  nop  */
    mr r31, r3                                 /* 22227C  mr r31, r3 */
    cmpwi r31, 0                               /* 222280  cmpwi r31, 0 */
    bc 4,2,.+144                               /* 222284  bne 0x222314 */
    lwz r3, 0x38(r1)                           /* 222288  lwz r3, 0x38(r1) */
    addi r4, r1, 0x68                          /* 22228C  addi r4, r1, 0x68 */
    bl .-2684                                  /* 222290  bl 0x221814 */
    nop                                        /* 222294  nop  */
    mr r31, r3                                 /* 222298  mr r31, r3 */
    cmpwi r31, 0                               /* 22229C  cmpwi r31, 0 */
    bc 4,2,.+116                               /* 2222A0  bne 0x222314 */
    li r4, 4                                   /* 2222A4  li r4, 4 */
    stw r4, 0x6c(r1)                           /* 2222A8  stw r4, 0x6c(r1) */
    addi r3, r1, 0x3c                          /* 2222AC  addi r3, r1, 0x3c */
    lwz r31, -0x98(r2)                         /* 2222B0  lwz r31, -0x98(r2) */
    addi r5, r1, 0x70                          /* 2222B4  addi r5, r1, 0x70 */
    addic r4, r31, 0x361                       /* 2222B8  addic r4, r31, 0x361 */
    addi r6, r1, 0x6c                          /* 2222BC  addi r6, r1, 0x6c */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 2222C0  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 2222C4  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 2222C8  lwz r4, 0x38(r1) */
    mr r30, r3                                 /* 2222CC  mr r30, r3 */
    lwz r6, 0x70(r1)                           /* 2222D0  lwz r6, 0x70(r1) */
    addic r5, r31, 0x36a                       /* 2222D4  addic r5, r31, 0x36a */
    li r3, 5                                   /* 2222D8  li r3, 5 */
    bl .-16036                                 /* 2222DC  bl 0x21e438 */
    nop                                        /* 2222E0  nop  */
    cmpwi r30, 0                               /* 2222E4  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 2222E8  beq 0x2222f4 */
    li r6, 0xfa                                /* 2222EC  li r6, 0xfa */
    b .+8                                      /* 2222F0  b 0x2222f8 */
    lwz r6, 0x70(r1)                           /* 2222F4  lwz r6, 0x70(r1) */
    lwz r3, 0x38(r1)                           /* 2222F8  lwz r3, 0x38(r1) */
    addi r4, r1, 0x50                          /* 2222FC  addi r4, r1, 0x50 */
    lwz r5, 0x68(r1)                           /* 222300  lwz r5, 0x68(r1) */
    addi r7, r1, 0x3c                          /* 222304  addi r7, r1, 0x3c */
    bl .-10676                                 /* 222308  bl 0x21f954 */
    nop                                        /* 22230C  nop  */
    mr r31, r3                                 /* 222310  mr r31, r3 */
    addi r3, r1, 0x3c                          /* 222314  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 222318  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 22231C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 222320  mr r3, r31 */
    addi r1, r1, 0x80                          /* 222324  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 222328  lwz r0, 8(r1) */
    mtlr r0                                    /* 22232C  mtlr r0 */
    lmw r30, -8(r1)                            /* 222330  lmw r30, -8(r1) */
    blr                                        /* 222334  blr  */
PEF_RELOC_ENTRY_222338:
PEF_EXPORT_SendDeviceNotification_222338:
    mflr r0                                    /* 222338  mflr r0 */
    mfcr r12                                   /* 22233C  mfcr r12 */
    stmw r25, -0x1c(r1)                        /* 222340  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 222344  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 222348  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 22234C  stwu r1, -0x80(r1) */
    mr r31, r3                                 /* 222350  mr r31, r3 */
    clrlwi r26, r4, 0x18                       /* 222354  clrlwi r26, r4, 0x18 */
    rlwinm. r5, r31, 1, 0x1f, 0x1f             /* 222358  rlwinm. r5, r31, 1, 0x1f, 0x1f */
    mcrf cr2, cr0                              /* 22235C  mcrf cr2, cr0 */
    li r30, 0                                  /* 222360  li r30, 0 */
    bc 12,10,.+24                              /* 222364  beq cr2, 0x22237c */
    mr r3, r31                                 /* 222368  mr r3, r31 */
    addi r4, r1, 0x38                          /* 22236C  addi r4, r1, 0x38 */
    bl .+19084                                 /* 222370  bl 0x226dfc */
    nop                                        /* 222374  nop  */
    mr r30, r3                                 /* 222378  mr r30, r3 */
    cmpwi r30, 0                               /* 22237C  cmpwi r30, 0 */
    bc 4,2,.+144                               /* 222380  bne 0x222410 */
    mr r3, r31                                 /* 222384  mr r3, r31 */
    addi r4, r1, 0x48                          /* 222388  addi r4, r1, 0x48 */
    bl .+18936                                 /* 22238C  bl 0x226d84 */
    nop                                        /* 222390  nop  */
    mr r30, r3                                 /* 222394  mr r30, r3 */
    cmpwi r30, 0                               /* 222398  cmpwi r30, 0 */
    bc 4,2,.+116                               /* 22239C  bne 0x222410 */
    bc 12,10,.+12                              /* 2223A0  beq cr2, 0x2223ac */
    lbz r29, 0x3d(r1)                          /* 2223A4  lbz r29, 0x3d(r1) */
    b .+8                                      /* 2223A8  b 0x2223b0 */
    lbz r29, 0x4c(r1)                          /* 2223AC  lbz r29, 0x4c(r1) */
    bc 12,10,.+12                              /* 2223B0  beq cr2, 0x2223bc */
    lbz r28, 0x3e(r1)                          /* 2223B4  lbz r28, 0x3e(r1) */
    b .+8                                      /* 2223B8  b 0x2223c0 */
    lbz r28, 0x4d(r1)                          /* 2223BC  lbz r28, 0x4d(r1) */
    bc 12,10,.+12                              /* 2223C0  beq cr2, 0x2223cc */
    lbz r27, 0x3f(r1)                          /* 2223C4  lbz r27, 0x3f(r1) */
    b .+8                                      /* 2223C8  b 0x2223d0 */
    lbz r27, 0x4e(r1)                          /* 2223CC  lbz r27, 0x4e(r1) */
    lhz r3, 0x52(r1)                           /* 2223D0  lhz r3, 0x52(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2223D4  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2223D8  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 2223DC  mr r25, r3 */
    lhz r3, 0x50(r1)                           /* 2223E0  lhz r3, 0x50(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2223E4  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2223E8  lwz r2, 0x14(r1) */
    mr r8, r3                                  /* 2223EC  mr r8, r3 */
    mr r3, r26                                 /* 2223F0  mr r3, r26 */
    mr r4, r31                                 /* 2223F4  mr r4, r31 */
    mr r9, r25                                 /* 2223F8  mr r9, r25 */
    clrlwi r5, r29, 0x10                       /* 2223FC  clrlwi r5, r29, 0x10 */
    clrlwi r6, r28, 0x10                       /* 222400  clrlwi r6, r28, 0x10 */
    clrlwi r7, r27, 0x10                       /* 222404  clrlwi r7, r27, 0x10 */
    bl .+11652                                 /* 222408  bl 0x22518c */
    nop                                        /* 22240C  nop  */
    mr r3, r30                                 /* 222410  mr r3, r30 */
    addi r1, r1, 0x80                          /* 222414  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 222418  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 22241C  lwz r12, 4(r1) */
    mtlr r0                                    /* 222420  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 222424  lmw r25, -0x1c(r1) */
    mtcrf 0x38, r12                            /* 222428  mtcrf 0x38, r12 */
    blr                                        /* 22242C  blr  */
    mflr r0                                    /* 222430  mflr r0 */
    stmw r28, -0x10(r1)                        /* 222434  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 222438  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 22243C  stwu r1, -0xd0(r1) */
    lwz r31, -0x34(r2)                         /* 222440  lwz r31, -0x34(r2) */
    li r4, 0x746e                              /* 222444  li r4, 0x746e */
    addi r6, r1, 0x38                          /* 222448  addi r6, r1, 0x38 */
    addi r7, r1, 0x3c                          /* 22244C  addi r7, r1, 0x3c */
    li r3, -0x8000                             /* 222450  li r3, -0x8000 */
    addis r4, r4, 0x6578                       /* 222454  addis r4, r4, 0x6578 */
    li r5, 0                                   /* 222458  li r5, 0 */
    li r29, 0                                  /* 22245C  li r29, 0 */
    bl PEF_IMPORT_FindFolder_2277EC            /* 222460  bl 0x2277ec */
    lwz r2, 0x14(r1)                           /* 222464  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 222468  mr r30, r3 */
    cmpwi r30, 0                               /* 22246C  cmpwi r30, 0 */
    bc 12,2,.+40                               /* 222470  beq 0x222498 */
    lwz r5, -0x98(r2)                          /* 222474  lwz r5, -0x98(r2) */
    mr r6, r30                                 /* 222478  mr r6, r30 */
    addic r5, r5, 0x3aa                        /* 22247C  addic r5, r5, 0x3aa */
    li r3, 2                                   /* 222480  li r3, 2 */
    li r4, 0                                   /* 222484  li r4, 0 */
    bl .-16464                                 /* 222488  bl 0x21e438 */
    nop                                        /* 22248C  nop  */
    mr r3, r30                                 /* 222490  mr r3, r30 */
    b .+276                                    /* 222494  b 0x2225a8 */
    lha r5, 0x38(r1)                           /* 222498  lha r5, 0x38(r1) */
    li r4, 0                                   /* 22249C  li r4, 0 */
    stw r4, 0x4c(r1)                           /* 2224A0  stw r4, 0x4c(r1) */
    li r6, -1                                  /* 2224A4  li r6, -1 */
    lwz r7, 0x3c(r1)                           /* 2224A8  lwz r7, 0x3c(r1) */
    addi r3, r1, 0x40                          /* 2224AC  addi r3, r1, 0x40 */
    sth r5, 0x56(r1)                           /* 2224B0  sth r5, 0x56(r1) */
    stw r4, 0x52(r1)                           /* 2224B4  stw r4, 0x52(r1) */
    sth r6, 0x5c(r1)                           /* 2224B8  sth r6, 0x5c(r1) */
    stw r7, 0x70(r1)                           /* 2224BC  stw r7, 0x70(r1) */
    bl PEF_IMPORT_PBGetCatInfoSync_227ABC      /* 2224C0  bl 0x227abc */
    lwz r2, 0x14(r1)                           /* 2224C4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2224C8  mr r30, r3 */
    cmpwi r30, 0                               /* 2224CC  cmpwi r30, 0 */
    bc 12,2,.+44                               /* 2224D0  beq 0x2224fc */
    lwz r5, -0x98(r2)                          /* 2224D4  lwz r5, -0x98(r2) */
    mr r6, r30                                 /* 2224D8  mr r6, r30 */
    addic r5, r5, 0x3d6                        /* 2224DC  addic r5, r5, 0x3d6 */
    li r3, 2                                   /* 2224E0  li r3, 2 */
    li r4, 0                                   /* 2224E4  li r4, 0 */
    li r28, 1                                  /* 2224E8  li r28, 1 */
    bl .-16564                                 /* 2224EC  bl 0x21e438 */
    nop                                        /* 2224F0  nop  */
    stw r29, 0x2930(r31)                       /* 2224F4  stw r29, 0x2930(r31) */
    stw r28, 0x8c(r1)                          /* 2224F8  stw r28, 0x8c(r1) */
    lbz r3, 0x2934(r31)                        /* 2224FC  lbz r3, 0x2934(r31) */
    cmpwi r3, 0                                /* 222500  cmpwi r3, 0 */
    bc 12,2,.+28                               /* 222504  beq 0x222520 */
    lwz r3, 0x2930(r31)                        /* 222508  lwz r3, 0x2930(r31) */
    lwz r4, 0x8c(r1)                           /* 22250C  lwz r4, 0x8c(r1) */
    cntlzw r3, r3                              /* 222510  cntlzw r3, r3 */
    srwi r3, r3, 5                             /* 222514  srwi r3, r3, 5 */
    cmplw r3, r4                               /* 222518  cmplw r3, r4 */
    bc 4,0,.+92                                /* 22251C  bge 0x222578 */
    lwz r5, -0x98(r2)                          /* 222520  lwz r5, -0x98(r2) */
    li r4, 0                                   /* 222524  li r4, 0 */
    mr r6, r4                                  /* 222528  mr r6, r4 */
    addic r5, r5, 0x409                        /* 22252C  addic r5, r5, 0x409 */
    li r3, 4                                   /* 222530  li r3, 4 */
    li r30, 0x20                               /* 222534  li r30, 0x20 */
    li r28, 1                                  /* 222538  li r28, 1 */
    bl .-16644                                 /* 22253C  bl 0x21e438 */
    nop                                        /* 222540  nop  */
    lwz r0, 0x8c(r1)                           /* 222544  lwz r0, 0x8c(r1) */
    addi r5, r31, 0x292c                       /* 222548  addi r5, r31, 0x292c */
    stw r0, 0x2930(r31)                        /* 22254C  stw r0, 0x2930(r31) */
    addi r6, r31, 0x206c                       /* 222550  addi r6, r31, 0x206c */
    lha r3, 0x38(r1)                           /* 222554  lha r3, 0x38(r1) */
    addi r7, r1, 0xa8                          /* 222558  addi r7, r1, 0xa8 */
    stw r30, 0x292c(r31)                       /* 22255C  stw r30, 0x292c(r31) */
    stw r29, 0xa8(r1)                          /* 222560  stw r29, 0xa8(r1) */
    lwz r4, 0x3c(r1)                           /* 222564  lwz r4, 0x3c(r1) */
    bl .-2988                                  /* 222568  bl 0x2219bc */
    nop                                        /* 22256C  nop  */
    stb r28, 0x2934(r31)                       /* 222570  stb r28, 0x2934(r31) */
    mr r30, r3                                 /* 222574  mr r30, r3 */
    lwz r3, 0x292c(r31)                        /* 222578  lwz r3, 0x292c(r31) */
    cmplwi r3, 1                               /* 22257C  cmplwi r3, 1 */
    bc 4,0,.+36                                /* 222580  bge 0x2225a4 */
    lwz r5, -0x98(r2)                          /* 222584  lwz r5, -0x98(r2) */
    li r3, 2                                   /* 222588  li r3, 2 */
    addic r5, r5, 0x42f                        /* 22258C  addic r5, r5, 0x42f */
    li r4, 0                                   /* 222590  li r4, 0 */
    li r6, -0x2b                               /* 222594  li r6, -0x2b */
    li r30, -0x2b                              /* 222598  li r30, -0x2b */
    bl .-16740                                 /* 22259C  bl 0x21e438 */
    nop                                        /* 2225A0  nop  */
    mr r3, r30                                 /* 2225A4  mr r3, r30 */
    addi r1, r1, 0xd0                          /* 2225A8  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 2225AC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2225B0  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 2225B4  lmw r28, -0x10(r1) */
    blr                                        /* 2225B8  blr  */
    mflr r0                                    /* 2225BC  mflr r0 */
    stmw r30, -8(r1)                           /* 2225C0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2225C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2225C8  stwu r1, -0x40(r1) */
    lwz r7, -0x80(r2)                          /* 2225CC  lwz r7, -0x80(r2) */
    lhz r8, 0(r7)                              /* 2225D0  lhz r8, 0(r7) */
    addi r9, r8, 1                             /* 2225D4  addi r9, r8, 1 */
    clrlwi r9, r9, 0x10                        /* 2225D8  clrlwi r9, r9, 0x10 */
    cmpwi r9, 0x60                             /* 2225DC  cmpwi r9, 0x60 */
    bc 12,0,.+8                                /* 2225E0  blt 0x2225e8 */
    li r9, 0                                   /* 2225E4  li r9, 0 */
    addi r4, r2, 0x2366                        /* 2225E8  addi r4, r2, 0x2366 */
    lhz r5, 0(r4)                              /* 2225EC  lhz r5, 0(r4) */
    cmpw r9, r5                                /* 2225F0  cmpw r9, r5 */
    bc 4,2,.+36                                /* 2225F4  bne 0x222618 */
    lwz r5, -0x88(r2)                          /* 2225F8  lwz r5, -0x88(r2) */
    li r4, 0                                   /* 2225FC  li r4, 0 */
    mr r6, r4                                  /* 222600  mr r6, r4 */
    li r3, 2                                   /* 222604  li r3, 2 */
    bl .-16848                                 /* 222608  bl 0x21e438 */
    nop                                        /* 22260C  nop  */
    li r3, -0x6c                               /* 222610  li r3, -0x6c */
    b .+64                                     /* 222614  b 0x222654 */
    addi r6, r2, 0x7ec8                        /* 222618  addi r6, r2, 0x7ec8 */
    slwi r4, r8, 4                             /* 22261C  slwi r4, r8, 4 */
    subfc r5, r8, r4                           /* 222620  subfc r5, r8, r4 */
    li r11, 0x3c                               /* 222624  li r11, 0x3c */
    slwi r5, r5, 2                             /* 222628  slwi r5, r5, 2 */
    add r10, r5, r6                            /* 22262C  add r10, r5, r6 */
    addic. r11, r11, -4                        /* 222630  addic. r11, r11, -4 */
    lwzx r12, r3, r11                          /* 222634  lwzx r12, r3, r11 */
    stwx r12, r10, r11                         /* 222638  stwx r12, r10, r11 */
    bc 4,2,.-12                                /* 22263C  bne 0x222630 */
    sth r9, 0(r7)                              /* 222640  sth r9, 0(r7) */
    li r30, 1                                  /* 222644  li r30, 1 */
    lwz r31, -0x78(r2)                         /* 222648  lwz r31, -0x78(r2) */
    li r3, 0                                   /* 22264C  li r3, 0 */
    stb r30, 0(r31)                            /* 222650  stb r30, 0(r31) */
    addi r1, r1, 0x40                          /* 222654  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 222658  lwz r0, 8(r1) */
    mtlr r0                                    /* 22265C  mtlr r0 */
    lmw r30, -8(r1)                            /* 222660  lmw r30, -8(r1) */
    blr                                        /* 222664  blr  */
    clrlwi r7, r3, 0x17                        /* 222668  clrlwi r7, r3, 0x17 */
    sth r7, 0(r6)                              /* 22266C  sth r7, 0(r6) */
    rlwinm r8, r3, 0x17, 0x17, 0x1f            /* 222670  rlwinm r8, r3, 0x17, 0x17, 0x1f */
    sth r8, 0(r5)                              /* 222674  sth r8, 0(r5) */
    rlwinm r9, r3, 0xe, 0x17, 0x1f             /* 222678  rlwinm r9, r3, 0xe, 0x17, 0x1f */
    sth r9, 0(r4)                              /* 22267C  sth r9, 0(r4) */
    blr                                        /* 222680  blr  */
PEF_RELOC_ENTRY_222684:
    mflr r0                                    /* 222684  mflr r0 */
    stmw r29, -0xc(r1)                         /* 222688  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22268C  stw r0, 8(r1) */
    stwu r1, -0xf0(r1)                         /* 222690  stwu r1, -0xf0(r1) */
    lwz r5, -0x74(r2)                          /* 222694  lwz r5, -0x74(r2) */
    li r4, 0                                   /* 222698  li r4, 0 */
    sth r4, 0x38(r1)                           /* 22269C  sth r4, 0x38(r1) */
    mr r31, r3                                 /* 2226A0  mr r31, r3 */
    sth r4, 0x3a(r1)                           /* 2226A4  sth r4, 0x3a(r1) */
    addi r6, r1, 0x40                          /* 2226A8  addi r6, r1, 0x40 */
    sth r4, 0x3c(r1)                           /* 2226AC  sth r4, 0x3c(r1) */
    li r7, 0x40                                /* 2226B0  li r7, 0x40 */
    addic. r7, r7, -4                          /* 2226B4  addic. r7, r7, -4 */
    lwzx r8, r5, r7                            /* 2226B8  lwzx r8, r5, r7 */
    stwx r8, r6, r7                            /* 2226BC  stwx r8, r6, r7 */
    bc 4,2,.-12                                /* 2226C0  bne 0x2226b4 */
    lwz r10, 2(r31)                            /* 2226C4  lwz r10, 2(r31) */
    li r3, 5                                   /* 2226C8  li r3, 5 */
    lwz r5, -0x88(r2)                          /* 2226CC  lwz r5, -0x88(r2) */
    li r30, 0                                  /* 2226D0  li r30, 0 */
    lwz r4, 0(r10)                             /* 2226D4  lwz r4, 0(r10) */
    addic r5, r5, 0x34                         /* 2226D8  addic r5, r5, 0x34 */
    lbz r6, 0(r31)                             /* 2226DC  lbz r6, 0(r31) */
    bl .-17064                                 /* 2226E0  bl 0x21e438 */
    nop                                        /* 2226E4  nop  */
    lbz r9, 0(r31)                             /* 2226E8  lbz r9, 0(r31) */
    cmpwi r9, 8                                /* 2226EC  cmpwi r9, 8 */
    bc 12,2,.+1024                             /* 2226F0  beq 0x222af0 */
    bc 12,1,.+96                               /* 2226F4  bgt 0x222754 */
    cmpwi r9, 3                                /* 2226F8  cmpwi r9, 3 */
    bc 12,2,.+480                              /* 2226FC  beq 0x2228dc */
    bc 12,1,.+40                               /* 222700  bgt 0x222728 */
    cmpwi r9, 1                                /* 222704  cmpwi r9, 1 */
    bc 12,2,.+432                              /* 222708  beq 0x2228b8 */
    bc 12,1,.+16                               /* 22270C  bgt 0x22271c */
    cmpwi r9, 0                                /* 222710  cmpwi r9, 0 */
    bc 12,2,.+156                              /* 222714  beq 0x2227b0 */
    b .+1024                                   /* 222718  b 0x222b18 */
    cmpwi r9, 2                                /* 22271C  cmpwi r9, 2 */
    bc 12,2,.+252                              /* 222720  beq 0x22281c */
    b .+1012                                   /* 222724  b 0x222b18 */
    cmpwi r9, 5                                /* 222728  cmpwi r9, 5 */
    bc 12,2,.+496                              /* 22272C  beq 0x22291c */
    bc 12,1,.+16                               /* 222730  bgt 0x222740 */
    cmpwi r9, 4                                /* 222734  cmpwi r9, 4 */
    bc 12,2,.+456                              /* 222738  beq 0x222900 */
    b .+988                                    /* 22273C  b 0x222b18 */
    cmpwi r9, 6                                /* 222740  cmpwi r9, 6 */
    bc 12,2,.+500                              /* 222744  beq 0x222938 */
    cmpwi r9, 7                                /* 222748  cmpwi r9, 7 */
    bc 12,2,.+552                              /* 22274C  beq 0x222974 */
    b .+968                                    /* 222750  b 0x222b18 */
    cmpwi r9, 0xd                              /* 222754  cmpwi r9, 0xd */
    bc 12,2,.+628                              /* 222758  beq 0x2229cc */
    bc 12,1,.+40                               /* 22275C  bgt 0x222784 */
    cmpwi r9, 0xa                              /* 222760  cmpwi r9, 0xa */
    bc 12,2,.+552                              /* 222764  beq 0x22298c */
    bc 12,1,.+16                               /* 222768  bgt 0x222778 */
    cmpwi r9, 9                                /* 22276C  cmpwi r9, 9 */
    bc 12,2,.+916                              /* 222770  beq 0x222b04 */
    b .+932                                    /* 222774  b 0x222b18 */
    cmpwi r9, 0xc                              /* 222778  cmpwi r9, 0xc */
    bc 12,2,.+552                              /* 22277C  beq 0x2229a4 */
    b .+920                                    /* 222780  b 0x222b18 */
    cmpwi r9, 0x18                             /* 222784  cmpwi r9, 0x18 */
    bc 12,2,.+608                              /* 222788  beq 0x2229e8 */
    bc 12,1,.+16                               /* 22278C  bgt 0x22279c */
    cmpwi r9, 0x17                             /* 222790  cmpwi r9, 0x17 */
    bc 12,2,.+628                              /* 222794  beq 0x222a08 */
    b .+896                                    /* 222798  b 0x222b18 */
    cmpwi r9, 0x19                             /* 22279C  cmpwi r9, 0x19 */
    bc 12,2,.+676                              /* 2227A0  beq 0x222a44 */
    cmpwi r9, 0xe2                             /* 2227A4  cmpwi r9, 0xe2 */
    bc 12,2,.+248                              /* 2227A8  beq 0x2228a0 */
    b .+876                                    /* 2227AC  b 0x222b18 */
    stb r9, 0x80(r1)                           /* 2227B0  stb r9, 0x80(r1) */
    addi r7, r1, 0x8c                          /* 2227B4  addi r7, r1, 0x8c */
    lwz r4, 2(r31)                             /* 2227B8  lwz r4, 2(r31) */
    addi r3, r1, 0x80                          /* 2227BC  addi r3, r1, 0x80 */
    lwz r5, 0(r4)                              /* 2227C0  lwz r5, 0(r4) */
    stw r5, 0x84(r1)                           /* 2227C4  stw r5, 0x84(r1) */
    lwz r6, 0xa(r31)                           /* 2227C8  lwz r6, 0xa(r31) */
    lwz r8, 0(r6)                              /* 2227CC  lwz r8, 0(r6) */
    stw r8, 0(r7)                              /* 2227D0  stw r8, 0(r7) */
    lwz r8, 4(r6)                              /* 2227D4  lwz r8, 4(r6) */
    stw r8, 4(r7)                              /* 2227D8  stw r8, 4(r7) */
    lwz r8, 8(r6)                              /* 2227DC  lwz r8, 8(r6) */
    stw r8, 8(r7)                              /* 2227E0  stw r8, 8(r7) */
    lwz r8, 0xc(r6)                            /* 2227E4  lwz r8, 0xc(r6) */
    stw r8, 0xc(r7)                            /* 2227E8  stw r8, 0xc(r7) */
    lwz r8, 0x10(r6)                           /* 2227EC  lwz r8, 0x10(r6) */
    stw r8, 0x10(r7)                           /* 2227F0  stw r8, 0x10(r7) */
    lwz r10, 0xe(r31)                          /* 2227F4  lwz r10, 0xe(r31) */
    stw r10, 0x88(r1)                          /* 2227F8  stw r10, 0x88(r1) */
    lwz r11, 0x12(r31)                         /* 2227FC  lwz r11, 0x12(r31) */
    stw r11, 0xac(r1)                          /* 222800  stw r11, 0xac(r1) */
    lwz r12, 6(r31)                            /* 222804  lwz r12, 6(r31) */
    stw r12, 0xb0(r1)                          /* 222808  stw r12, 0xb0(r1) */
    bl .-592                                   /* 22280C  bl 0x2225bc */
    nop                                        /* 222810  nop  */
    mr r30, r3                                 /* 222814  mr r30, r3 */
    b .+796                                    /* 222818  b 0x222b34 */
    stb r9, 0x80(r1)                           /* 22281C  stb r9, 0x80(r1) */
    addi r7, r1, 0xa0                          /* 222820  addi r7, r1, 0xa0 */
    lwz r4, 2(r31)                             /* 222824  lwz r4, 2(r31) */
    addi r11, r1, 0x8c                         /* 222828  addi r11, r1, 0x8c */
    lwz r5, 0(r4)                              /* 22282C  lwz r5, 0(r4) */
    addi r3, r1, 0x80                          /* 222830  addi r3, r1, 0x80 */
    stw r5, 0x84(r1)                           /* 222834  stw r5, 0x84(r1) */
    lwz r6, 0xa(r31)                           /* 222838  lwz r6, 0xa(r31) */
    lwz r8, 0(r6)                              /* 22283C  lwz r8, 0(r6) */
    stw r8, 0(r7)                              /* 222840  stw r8, 0(r7) */
    lwz r8, 4(r6)                              /* 222844  lwz r8, 4(r6) */
    stw r8, 4(r7)                              /* 222848  stw r8, 4(r7) */
    lhz r8, 8(r6)                              /* 22284C  lhz r8, 8(r6) */
    sth r8, 8(r7)                              /* 222850  sth r8, 8(r7) */
    lwz r10, 0x12(r31)                         /* 222854  lwz r10, 0x12(r31) */
    lwz r12, 0(r10)                            /* 222858  lwz r12, 0(r10) */
    stw r12, 0(r11)                            /* 22285C  stw r12, 0(r11) */
    lwz r12, 4(r10)                            /* 222860  lwz r12, 4(r10) */
    stw r12, 4(r11)                            /* 222864  stw r12, 4(r11) */
    lwz r12, 8(r10)                            /* 222868  lwz r12, 8(r10) */
    stw r12, 8(r11)                            /* 22286C  stw r12, 8(r11) */
    lwz r12, 0xc(r10)                          /* 222870  lwz r12, 0xc(r10) */
    stw r12, 0xc(r11)                          /* 222874  stw r12, 0xc(r11) */
    lwz r12, 0x10(r10)                         /* 222878  lwz r12, 0x10(r10) */
    stw r12, 0x10(r11)                         /* 22287C  stw r12, 0x10(r11) */
    lwz r0, 0xe(r31)                           /* 222880  lwz r0, 0xe(r31) */
    stw r0, 0x88(r1)                           /* 222884  stw r0, 0x88(r1) */
    lwz r0, 6(r31)                             /* 222888  lwz r0, 6(r31) */
    stw r0, 0xb0(r1)                           /* 22288C  stw r0, 0xb0(r1) */
    bl .-724                                   /* 222890  bl 0x2225bc */
    nop                                        /* 222894  nop  */
    mr r30, r3                                 /* 222898  mr r30, r3 */
    b .+664                                    /* 22289C  b 0x222b34 */
    lwz r4, 2(r31)                             /* 2228A0  lwz r4, 2(r31) */
    lwz r3, 0(r4)                              /* 2228A4  lwz r3, 0(r4) */
    bl .-1756                                  /* 2228A8  bl 0x2221cc */
    nop                                        /* 2228AC  nop  */
    mr r30, r3                                 /* 2228B0  mr r30, r3 */
    b .+640                                    /* 2228B4  b 0x222b34 */
    stb r9, 0x80(r1)                           /* 2228B8  stb r9, 0x80(r1) */
    addi r3, r1, 0x80                          /* 2228BC  addi r3, r1, 0x80 */
    lwz r4, 2(r31)                             /* 2228C0  lwz r4, 2(r31) */
    lwz r5, 0(r4)                              /* 2228C4  lwz r5, 0(r4) */
    stw r5, 0x84(r1)                           /* 2228C8  stw r5, 0x84(r1) */
    bl .-784                                   /* 2228CC  bl 0x2225bc */
    nop                                        /* 2228D0  nop  */
    mr r30, r3                                 /* 2228D4  mr r30, r3 */
    b .+604                                    /* 2228D8  b 0x222b34 */
    stb r9, 0x80(r1)                           /* 2228DC  stb r9, 0x80(r1) */
    addi r3, r1, 0x80                          /* 2228E0  addi r3, r1, 0x80 */
    lwz r4, 2(r31)                             /* 2228E4  lwz r4, 2(r31) */
    lwz r5, 0(r4)                              /* 2228E8  lwz r5, 0(r4) */
    stw r5, 0x84(r1)                           /* 2228EC  stw r5, 0x84(r1) */
    bl .-820                                   /* 2228F0  bl 0x2225bc */
    nop                                        /* 2228F4  nop  */
    mr r30, r3                                 /* 2228F8  mr r30, r3 */
    b .+568                                    /* 2228FC  b 0x222b34 */
    lwz r4, 2(r31)                             /* 222900  lwz r4, 2(r31) */
    lwz r3, 0(r4)                              /* 222904  lwz r3, 0(r4) */
    lwz r4, 0xa(r31)                           /* 222908  lwz r4, 0xa(r31) */
    bl .+17528                                 /* 22290C  bl 0x226d84 */
    nop                                        /* 222910  nop  */
    mr r30, r3                                 /* 222914  mr r30, r3 */
    b .+540                                    /* 222918  b 0x222b34 */
    lwz r4, 2(r31)                             /* 22291C  lwz r4, 2(r31) */
    lwz r3, 0(r4)                              /* 222920  lwz r3, 0(r4) */
    lwz r4, 0xa(r31)                           /* 222924  lwz r4, 0xa(r31) */
    bl .+17620                                 /* 222928  bl 0x226dfc */
    nop                                        /* 22292C  nop  */
    mr r30, r3                                 /* 222930  mr r30, r3 */
    b .+512                                    /* 222934  b 0x222b34 */
    lwz r3, 0xa(r31)                           /* 222938  lwz r3, 0xa(r31) */
    addi r4, r1, 0x38                          /* 22293C  addi r4, r1, 0x38 */
    addi r5, r1, 0x3a                          /* 222940  addi r5, r1, 0x3a */
    addi r6, r1, 0x3c                          /* 222944  addi r6, r1, 0x3c */
    bl .-736                                   /* 222948  bl 0x222668 */
    nop                                        /* 22294C  nop  */
    lwz r3, 2(r31)                             /* 222950  lwz r3, 2(r31) */
    lwz r4, 0xe(r31)                           /* 222954  lwz r4, 0xe(r31) */
    lhz r5, 0x38(r1)                           /* 222958  lhz r5, 0x38(r1) */
    lhz r6, 0x3a(r1)                           /* 22295C  lhz r6, 0x3a(r1) */
    lhz r7, 0x3c(r1)                           /* 222960  lhz r7, 0x3c(r1) */
    bl .-5044                                  /* 222964  bl 0x2215b0 */
    nop                                        /* 222968  nop  */
    mr r30, r3                                 /* 22296C  mr r30, r3 */
    b .+452                                    /* 222970  b 0x222b34 */
    lwz r3, 2(r31)                             /* 222974  lwz r3, 2(r31) */
    lwz r4, 0xa(r31)                           /* 222978  lwz r4, 0xa(r31) */
    bl .-4700                                  /* 22297C  bl 0x221720 */
    nop                                        /* 222980  nop  */
    mr r30, r3                                 /* 222984  mr r30, r3 */
    b .+428                                    /* 222988  b 0x222b34 */
    lwz r3, 2(r31)                             /* 22298C  lwz r3, 2(r31) */
    lwz r4, 0xa(r31)                           /* 222990  lwz r4, 0xa(r31) */
    bl .-4628                                  /* 222994  bl 0x221780 */
    nop                                        /* 222998  nop  */
    mr r30, r3                                 /* 22299C  mr r30, r3 */
    b .+404                                    /* 2229A0  b 0x222b34 */
    lwz r4, 2(r31)                             /* 2229A4  lwz r4, 2(r31) */
    lwz r5, 0x12(r31)                          /* 2229A8  lwz r5, 0x12(r31) */
    lwz r3, 0(r4)                              /* 2229AC  lwz r3, 0(r4) */
    lwz r4, 0xe(r31)                           /* 2229B0  lwz r4, 0xe(r31) */
    lwz r6, 0xa(r31)                           /* 2229B4  lwz r6, 0xa(r31) */
    clrlwi r4, r4, 0x18                        /* 2229B8  clrlwi r4, r4, 0x18 */
    bl .-2404                                  /* 2229BC  bl 0x222058 */
    nop                                        /* 2229C0  nop  */
    mr r30, r3                                 /* 2229C4  mr r30, r3 */
    b .+364                                    /* 2229C8  b 0x222b34 */
    lwz r4, 2(r31)                             /* 2229CC  lwz r4, 2(r31) */
    lwz r3, 0(r4)                              /* 2229D0  lwz r3, 0(r4) */
    lwz r4, 0xa(r31)                           /* 2229D4  lwz r4, 0xa(r31) */
    bl .-2164                                  /* 2229D8  bl 0x222164 */
    nop                                        /* 2229DC  nop  */
    mr r30, r3                                 /* 2229E0  mr r30, r3 */
    b .+336                                    /* 2229E4  b 0x222b34 */
    lwz r3, 2(r31)                             /* 2229E8  lwz r3, 2(r31) */
    lwz r5, 0xa(r31)                           /* 2229EC  lwz r5, 0xa(r31) */
    lwz r4, 0(r3)                              /* 2229F0  lwz r4, 0(r3) */
    lwz r3, 0xe(r31)                           /* 2229F4  lwz r3, 0xe(r31) */
    lwz r6, 0x12(r31)                          /* 2229F8  lwz r6, 0x12(r31) */
    bl .-17860                                 /* 2229FC  bl 0x21e438 */
    nop                                        /* 222A00  nop  */
    b .+304                                    /* 222A04  b 0x222b34 */
    stb r9, 0x80(r1)                           /* 222A08  stb r9, 0x80(r1) */
    addi r3, r1, 0x80                          /* 222A0C  addi r3, r1, 0x80 */
    lwz r4, 2(r31)                             /* 222A10  lwz r4, 2(r31) */
    lwz r5, 0(r4)                              /* 222A14  lwz r5, 0(r4) */
    stw r5, 0x84(r1)                           /* 222A18  stw r5, 0x84(r1) */
    lwz r6, 6(r31)                             /* 222A1C  lwz r6, 6(r31) */
    stw r6, 0xb0(r1)                           /* 222A20  stw r6, 0xb0(r1) */
    lwz r7, 0xe(r31)                           /* 222A24  lwz r7, 0xe(r31) */
    stw r7, 0xb4(r1)                           /* 222A28  stw r7, 0xb4(r1) */
    lwz r8, 0x12(r31)                          /* 222A2C  lwz r8, 0x12(r31) */
    stw r8, 0xb8(r1)                           /* 222A30  stw r8, 0xb8(r1) */
    bl .-1144                                  /* 222A34  bl 0x2225bc */
    nop                                        /* 222A38  nop  */
    mr r30, r3                                 /* 222A3C  mr r30, r3 */
    b .+244                                    /* 222A40  b 0x222b34 */
    lwz r4, 0xa(r31)                           /* 222A44  lwz r4, 0xa(r31) */
    addi r3, r1, 0x40                          /* 222A48  addi r3, r1, 0x40 */
    addi r30, r1, 0xc0                         /* 222A4C  addi r30, r1, 0xc0 */
    addi r29, r1, 0x8c                         /* 222A50  addi r29, r1, 0x8c */
    bl .+20992                                 /* 222A54  bl 0x227c54 */
    lwz r2, 0x14(r1)                           /* 222A58  lwz r2, 0x14(r1) */
    lwz r12, 2(r31)                            /* 222A5C  lwz r12, 2(r31) */
    mr r5, r3                                  /* 222A60  mr r5, r3 */
    lwz r4, 0(r12)                             /* 222A64  lwz r4, 0(r12) */
    li r3, 1                                   /* 222A68  li r3, 1 */
    lwz r6, 0xe(r31)                           /* 222A6C  lwz r6, 0xe(r31) */
    bl .-17976                                 /* 222A70  bl 0x21e438 */
    nop                                        /* 222A74  nop  */
    lwz r12, 2(r31)                            /* 222A78  lwz r12, 2(r31) */
    addi r4, r1, 0x38                          /* 222A7C  addi r4, r1, 0x38 */
    lwz r3, 0(r12)                             /* 222A80  lwz r3, 0(r12) */
    addi r5, r1, 0x3a                          /* 222A84  addi r5, r1, 0x3a */
    addi r6, r1, 0x3c                          /* 222A88  addi r6, r1, 0x3c */
    bl .-4808                                  /* 222A8C  bl 0x2217c4 */
    nop                                        /* 222A90  nop  */
    lhz r0, 0x38(r1)                           /* 222A94  lhz r0, 0x38(r1) */
    addi r3, r1, 0x80                          /* 222A98  addi r3, r1, 0x80 */
    stb r0, 0xc4(r1)                           /* 222A9C  stb r0, 0xc4(r1) */
    lhz r0, 0x3a(r1)                           /* 222AA0  lhz r0, 0x3a(r1) */
    lhz r12, 0x3c(r1)                          /* 222AA4  lhz r12, 0x3c(r1) */
    stb r0, 0xc5(r1)                           /* 222AA8  stb r0, 0xc5(r1) */
    stb r12, 0xc6(r1)                          /* 222AAC  stb r12, 0xc6(r1) */
    lbz r0, 0(r31)                             /* 222AB0  lbz r0, 0(r31) */
    lwz r12, 0(r30)                            /* 222AB4  lwz r12, 0(r30) */
    stb r0, 0x80(r1)                           /* 222AB8  stb r0, 0x80(r1) */
    stw r12, 0(r29)                            /* 222ABC  stw r12, 0(r29) */
    lwz r0, 4(r30)                             /* 222AC0  lwz r0, 4(r30) */
    stw r0, 4(r29)                             /* 222AC4  stw r0, 4(r29) */
    lwz r0, 8(r30)                             /* 222AC8  lwz r0, 8(r30) */
    stw r0, 8(r29)                             /* 222ACC  stw r0, 8(r29) */
    lwz r0, 0xc(r30)                           /* 222AD0  lwz r0, 0xc(r30) */
    stw r0, 0xc(r29)                           /* 222AD4  stw r0, 0xc(r29) */
    lwz r0, 0x10(r30)                          /* 222AD8  lwz r0, 0x10(r30) */
    stw r0, 0x10(r29)                          /* 222ADC  stw r0, 0x10(r29) */
    bl .-1316                                  /* 222AE0  bl 0x2225bc */
    nop                                        /* 222AE4  nop  */
    mr r30, r3                                 /* 222AE8  mr r30, r3 */
    b .+72                                     /* 222AEC  b 0x222b34 */
    lwz r3, 0xa(r31)                           /* 222AF0  lwz r3, 0xa(r31) */
    bl .+9592                                  /* 222AF4  bl 0x22506c */
    nop                                        /* 222AF8  nop  */
    mr r30, r3                                 /* 222AFC  mr r30, r3 */
    b .+52                                     /* 222B00  b 0x222b34 */
    lwz r3, 0xa(r31)                           /* 222B04  lwz r3, 0xa(r31) */
    bl .+9748                                  /* 222B08  bl 0x22511c */
    nop                                        /* 222B0C  nop  */
    mr r30, r3                                 /* 222B10  mr r30, r3 */
    b .+32                                     /* 222B14  b 0x222b34 */
    lwz r5, -0x88(r2)                          /* 222B18  lwz r5, -0x88(r2) */
    li r4, 0                                   /* 222B1C  li r4, 0 */
    mr r6, r4                                  /* 222B20  mr r6, r4 */
    addic r5, r5, 0x56                         /* 222B24  addic r5, r5, 0x56 */
    li r3, 2                                   /* 222B28  li r3, 2 */
    bl .-18164                                 /* 222B2C  bl 0x21e438 */
    nop                                        /* 222B30  nop  */
    mr r3, r30                                 /* 222B34  mr r3, r30 */
    addi r1, r1, 0xf0                          /* 222B38  addi r1, r1, 0xf0 */
    lwz r0, 8(r1)                              /* 222B3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 222B40  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 222B44  lmw r29, -0xc(r1) */
    blr                                        /* 222B48  blr  */
    mflr r0                                    /* 222B4C  mflr r0 */
    mfcr r12                                   /* 222B50  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 222B54  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 222B58  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 222B5C  stw r12, 4(r1) */
    stwu r1, -0x170(r1)                        /* 222B60  stwu r1, -0x170(r1) */
    lwz r28, -0x10(r2)                         /* 222B64  lwz r28, -0x10(r2) */
    clrlwi. r3, r3, 0x18                       /* 222B68  clrlwi. r3, r3, 0x18 */
    addi r24, r2, 0x25c0                       /* 222B6C  addi r24, r2, 0x25c0 */
    mcrf cr2, cr0                              /* 222B70  mcrf cr2, cr0 */
    lwz r25, -0x6c(r2)                         /* 222B74  lwz r25, -0x6c(r2) */
    addi r31, r28, -0x14                       /* 222B78  addi r31, r28, -0x14 */
    li r29, 0                                  /* 222B7C  li r29, 0 */
    li r30, 0                                  /* 222B80  li r30, 0 */
    li r27, 0                                  /* 222B84  li r27, 0 */
    li r26, 0                                  /* 222B88  li r26, 0 */
    lbzu r3, 0x14(r31)                         /* 222B8C  lbzu r3, 0x14(r31) */
    cmpwi r3, 0                                /* 222B90  cmpwi r3, 0 */
    bc 12,2,.+208                              /* 222B94  beq 0x222c64 */
    li r5, 0xfe                                /* 222B98  li r5, 0xfe */
    lbzx r6, r25, r5                           /* 222B9C  lbzx r6, r25, r5 */
    addi r4, r1, 0x38                          /* 222BA0  addi r4, r1, 0x38 */
    stbx r6, r4, r5                            /* 222BA4  stbx r6, r4, r5 */
    li r5, 0xfc                                /* 222BA8  li r5, 0xfc */
    lhzx r6, r25, r5                           /* 222BAC  lhzx r6, r25, r5 */
    sthx r6, r4, r5                            /* 222BB0  sthx r6, r4, r5 */
    addic. r5, r5, -4                          /* 222BB4  addic. r5, r5, -4 */
    lwzx r6, r25, r5                           /* 222BB8  lwzx r6, r25, r5 */
    stwx r6, r4, r5                            /* 222BBC  stwx r6, r4, r5 */
    bc 4,2,.-12                                /* 222BC0  bne 0x222bb4 */
    lwz r8, 0(r24)                             /* 222BC4  lwz r8, 0(r24) */
    addi r7, r1, 0x138                         /* 222BC8  addi r7, r1, 0x138 */
    stw r8, 0(r7)                              /* 222BCC  stw r8, 0(r7) */
    addi r3, r1, 0x38                          /* 222BD0  addi r3, r1, 0x38 */
    lwz r8, 4(r24)                             /* 222BD4  lwz r8, 4(r24) */
    add r23, r30, r28                          /* 222BD8  add r23, r30, r28 */
    stw r8, 4(r7)                              /* 222BDC  stw r8, 4(r7) */
    addi r4, r2, 0x25c8                        /* 222BE0  addi r4, r2, 0x25c8 */
    addic r4, r4, 0x8c                         /* 222BE4  addic r4, r4, 0x8c */
    bl PEF_IMPORT_CStrCopy_227834              /* 222BE8  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 222BEC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 222BF0  mr r3, r29 */
    addi r4, r1, 0x138                         /* 222BF4  addi r4, r1, 0x138 */
    bl .-19404                                 /* 222BF8  bl 0x21e02c */
    nop                                        /* 222BFC  nop  */
    addi r3, r1, 0x38                          /* 222C00  addi r3, r1, 0x38 */
    addi r4, r1, 0x138                         /* 222C04  addi r4, r1, 0x138 */
    bl PEF_IMPORT_CStrCat_227924               /* 222C08  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 222C0C  lwz r2, 0x14(r1) */
    lwz r6, 8(r23)                             /* 222C10  lwz r6, 8(r23) */
    addi r5, r1, 0x38                          /* 222C14  addi r5, r1, 0x38 */
    li r3, 4                                   /* 222C18  li r3, 4 */
    li r4, 0                                   /* 222C1C  li r4, 0 */
    bl .-18408                                 /* 222C20  bl 0x21e438 */
    nop                                        /* 222C24  nop  */
    lbz r3, 1(r23)                             /* 222C28  lbz r3, 1(r23) */
    li r5, 0                                   /* 222C2C  li r5, 0 */
    lwz r4, 0xc(r23)                           /* 222C30  lwz r4, 0xc(r23) */
    bl .+10176                                 /* 222C34  bl 0x2253f4 */
    nop                                        /* 222C38  nop  */
    bc 4,10,.+12                               /* 222C3C  bne cr2, 0x222c48 */
    cmpwi r3, 0                                /* 222C40  cmpwi r3, 0 */
    bc 4,2,.+32                                /* 222C44  bne 0x222c64 */
    add r12, r30, r28                          /* 222C48  add r12, r30, r28 */
    lwz r3, 4(r12)                             /* 222C4C  lwz r3, 4(r12) */
    addi r5, r12, 8                            /* 222C50  addi r5, r12, 8 */
    lwz r4, 0xc(r12)                           /* 222C54  lwz r4, 0xc(r12) */
    bl .+10400                                 /* 222C58  bl 0x2254f8 */
    nop                                        /* 222C5C  nop  */
    stbx r26, r30, r28                         /* 222C60  stbx r26, r30, r28 */
    addi r29, r29, 1                           /* 222C64  addi r29, r29, 1 */
    addi r30, r30, 0x14                        /* 222C68  addi r30, r30, 0x14 */
    cmplwi r29, 0x7f                           /* 222C6C  cmplwi r29, 0x7f */
    bc 12,0,.-228                              /* 222C70  blt 0x222b8c */
    addi r1, r1, 0x170                         /* 222C74  addi r1, r1, 0x170 */
    lwz r0, 8(r1)                              /* 222C78  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 222C7C  lwz r12, 4(r1) */
    mtlr r0                                    /* 222C80  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 222C84  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 222C88  mtcrf 0x38, r12 */
    blr                                        /* 222C8C  blr  */
    li r3, 0                                   /* 222C90  li r3, 0 */
    b .-328                                    /* 222C94  b 0x222b4c */
PEF_AnchoredEntry_222C98:
    bclr 20,0,0 /* 222C98  blr */
    lwz r11, -0x7c(r2)                         /* 222C9C  lwz r11, -0x7c(r2) */
    lwz r3, -0x80(r2)                          /* 222CA0  lwz r3, -0x80(r2) */
    lhz r12, 0(r11)                            /* 222CA4  lhz r12, 0(r11) */
    lhz r4, 0(r3)                              /* 222CA8  lhz r4, 0(r3) */
    cmpw r12, r4                               /* 222CAC  cmpw r12, r4 */
    bc 12,2,.+68                               /* 222CB0  beq 0x222cf4 */
    lwz r3, -0x78(r2)                          /* 222CB4  lwz r3, -0x78(r2) */
    addi r5, r12, 1                            /* 222CB8  addi r5, r12, 1 */
    clrlwi r5, r5, 0x10                        /* 222CBC  clrlwi r5, r5, 0x10 */
    li r4, 1                                   /* 222CC0  li r4, 1 */
    stb r4, 0(r3)                              /* 222CC4  stb r4, 0(r3) */
    cmpwi r5, 0x60                             /* 222CC8  cmpwi r5, 0x60 */
    sth r5, 0(r11)                             /* 222CCC  sth r5, 0(r11) */
    bc 12,0,.+12                               /* 222CD0  blt 0x222cdc */
    li r3, 0                                   /* 222CD4  li r3, 0 */
    sth r3, 0(r11)                             /* 222CD8  sth r3, 0(r11) */
    addi r4, r2, 0x7ec8                        /* 222CDC  addi r4, r2, 0x7ec8 */
    slwi r3, r12, 4                            /* 222CE0  slwi r3, r12, 4 */
    subfc r3, r12, r3                          /* 222CE4  subfc r3, r12, r3 */
    slwi r3, r3, 2                             /* 222CE8  slwi r3, r3, 2 */
    add r3, r3, r4                             /* 222CEC  add r3, r3, r4 */
    blr                                        /* 222CF0  blr  */
    li r3, 0                                   /* 222CF4  li r3, 0 */
    blr                                        /* 222CF8  blr  */
    mflr r0                                    /* 222CFC  mflr r0 */
    stw r0, 8(r1)                              /* 222D00  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 222D04  stwu r1, -0x40(r1) */
    cmplwi r3, 0                               /* 222D08  cmplwi r3, 0 */
    li r5, 0                                   /* 222D0C  li r5, 0 */
    stw r5, 0x38(r1)                           /* 222D10  stw r5, 0x38(r1) */
    extsh r4, r4                               /* 222D14  extsh r4, r4 */
    bc 4,2,.+12                                /* 222D18  bne 0x222d24 */
    li r3, 0                                   /* 222D1C  li r3, 0 */
    b .+112                                    /* 222D20  b 0x222d90 */
    lwz r9, 0(r3)                              /* 222D24  lwz r9, 0(r3) */
    cmpwi r4, 1                                /* 222D28  cmpwi r4, 1 */
    bc 12,0,.+16                               /* 222D2C  blt 0x222d3c */
    lha r3, 0(r9)                              /* 222D30  lha r3, 0(r9) */
    cmpw r4, r3                                /* 222D34  cmpw r4, r3 */
    bc 4,1,.+12                                /* 222D38  ble 0x222d44 */
    li r3, 0                                   /* 222D3C  li r3, 0 */
    b .+80                                     /* 222D40  b 0x222d90 */
    addi r5, r4, -1                            /* 222D44  addi r5, r4, -1 */
    addi r3, r9, 2                             /* 222D48  addi r3, r9, 2 */
    extsh. r4, r5                              /* 222D4C  extsh. r4, r5 */
    bc 12,2,.+24                               /* 222D50  beq 0x222d68 */
    mtctr r4                                   /* 222D54  mtctr r4 */
    lbz r4, 0(r3)                              /* 222D58  lbz r4, 0(r3) */
    add r5, r3, r4                             /* 222D5C  add r5, r3, r4 */
    addi r3, r5, 1                             /* 222D60  addi r3, r5, 1 */
    bc 16,0,.-12                               /* 222D64  bdnz 0x222d58 */
    lbz r5, 0(r3)                              /* 222D68  lbz r5, 0(r3) */
    addi r4, r1, 0x38                          /* 222D6C  addi r4, r1, 0x38 */
    addi r5, r5, 1                             /* 222D70  addi r5, r5, 1 */
    bl PEF_IMPORT_PtrToHand_22790C             /* 222D74  bl 0x22790c */
    lwz r2, 0x14(r1)                           /* 222D78  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 222D7C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 222D80  bne 0x222d8c */
    lwz r3, 0x38(r1)                           /* 222D84  lwz r3, 0x38(r1) */
    b .+8                                      /* 222D88  b 0x222d90 */
    li r3, 0                                   /* 222D8C  li r3, 0 */
    addi r1, r1, 0x40                          /* 222D90  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 222D94  lwz r0, 8(r1) */
    mtlr r0                                    /* 222D98  mtlr r0 */
    blr                                        /* 222D9C  blr  */
    mflr r0                                    /* 222DA0  mflr r0 */
    mfcr r12                                   /* 222DA4  mfcr r12 */
    stmw r23, -0x24(r1)                        /* 222DA8  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 222DAC  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 222DB0  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 222DB4  stwu r1, -0x60(r1) */
    lwz r27, -0x34(r2)                         /* 222DB8  lwz r27, -0x34(r2) */
    mr r31, r3                                 /* 222DBC  mr r31, r3 */
    li r30, 0                                  /* 222DC0  li r30, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 222DC4  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 222DC8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 222DCC  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 222DD0  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 222DD4  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 222DD8  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222DDC  lwz r2, 0x14(r1) */
    lbz r0, 0xa4(r27)                          /* 222DE0  lbz r0, 0xa4(r27) */
    cmpwi r0, 0                                /* 222DE4  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 222DE8  bne 0x222dfc */
    mr r3, r31                                 /* 222DEC  mr r3, r31 */
    bl .-2100                                  /* 222DF0  bl 0x2225bc */
    nop                                        /* 222DF4  nop  */
    b .+704                                    /* 222DF8  b 0x2230b8 */
    bl .-20392                                 /* 222DFC  bl 0x21de54 */
    nop                                        /* 222E00  nop  */
    lbz r28, 0(r31)                            /* 222E04  lbz r28, 0(r31) */
    rlwinm. r9, r28, 0, 0x19, 0x17             /* 222E08  rlwinm. r9, r28, 0, 0x19, 0x17 */
    bc 12,2,.+32                               /* 222E0C  beq 0x222e2c */
    cmpwi r9, 2                                /* 222E10  cmpwi r9, 2 */
    bc 12,2,.+24                               /* 222E14  beq 0x222e2c */
    cmpwi r9, 0x17                             /* 222E18  cmpwi r9, 0x17 */
    bc 12,2,.+24                               /* 222E1C  beq 0x222e34 */
    cmpwi r9, 0x19                             /* 222E20  cmpwi r9, 0x19 */
    bc 12,2,.+660                              /* 222E24  beq 0x2230b8 */
    b .+16                                     /* 222E28  b 0x222e38 */
    li r30, 5                                  /* 222E2C  li r30, 5 */
    b .+8                                      /* 222E30  b 0x222e38 */
    li r30, 2                                  /* 222E34  li r30, 2 */
    cmplwi r30, 0                              /* 222E38  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 222E3C  bne 0x222e50 */
    mr r3, r29                                 /* 222E40  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 222E44  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222E48  lwz r2, 0x14(r1) */
    b .+620                                    /* 222E4C  b 0x2230b8 */
    lwz r3, 0x88(r27)                          /* 222E50  lwz r3, 0x88(r27) */
    extsh r4, r30                              /* 222E54  extsh r4, r30 */
    li r26, 0                                  /* 222E58  li r26, 0 */
    bl .-352                                   /* 222E5C  bl 0x222cfc */
    lbz r4, 0x1b(r31)                          /* 222E60  lbz r4, 0x1b(r31) */
    mr r28, r3                                 /* 222E64  mr r28, r3 */
    lwz r3, 4(r31)                             /* 222E68  lwz r3, 4(r31) */
    bl .-4004                                  /* 222E6C  bl 0x221ec8 */
    nop                                        /* 222E70  nop  */
    cmplwi r3, 0                               /* 222E74  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 222E78  beq 0x222e8c */
    bl PEF_IMPORT_newstring_227BF4             /* 222E7C  bl 0x227bf4 */
    lwz r2, 0x14(r1)                           /* 222E80  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 222E84  mr r31, r3 */
    b .+20                                     /* 222E88  b 0x222e9c */
    lwz r3, 0x8c(r27)                          /* 222E8C  lwz r3, 0x8c(r27) */
    li r4, 1                                   /* 222E90  li r4, 1 */
    bl .-408                                   /* 222E94  bl 0x222cfc */
    mr r31, r3                                 /* 222E98  mr r31, r3 */
    lwz r4, 0(r28)                             /* 222E9C  lwz r4, 0(r28) */
    cmpwi cr3, r28, 0                          /* 222EA0  cmpwi cr3, r28, 0 */
    lbz r3, 0(r4)                              /* 222EA4  lbz r3, 0(r4) */
    bl PEF_IMPORT_NewHandleSys_22784C          /* 222EA8  bl 0x22784c */
    lwz r2, 0x14(r1)                           /* 222EAC  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 222EB0  lwz r12, 0(r31) */
    mr r30, r3                                 /* 222EB4  mr r30, r3 */
    lbz r3, 0(r12)                             /* 222EB8  lbz r3, 0(r12) */
    mr r25, r30                                /* 222EBC  mr r25, r30 */
    mr r24, r25                                /* 222EC0  mr r24, r25 */
    bl PEF_IMPORT_NewHandleSys_22784C          /* 222EC4  bl 0x22784c */
    lwz r2, 0x14(r1)                           /* 222EC8  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 222ECC  mr r27, r3 */
    mr r23, r27                                /* 222ED0  mr r23, r27 */
    mr r3, r23                                 /* 222ED4  mr r3, r23 */
    bc 12,14,.+140                             /* 222ED8  beq cr3, 0x222f64 */
    cmpwi cr2, r24, 0                          /* 222EDC  cmpwi cr2, r24, 0 */
    bc 12,10,.+132                             /* 222EE0  beq cr2, 0x222f64 */
    cmpwi r31, 0                               /* 222EE4  cmpwi r31, 0 */
    bc 12,2,.+148                              /* 222EE8  beq 0x222f7c */
    cmpwi r3, 0                                /* 222EEC  cmpwi r3, 0 */
    bc 12,2,.+116                              /* 222EF0  beq 0x222f64 */
    lwz r12, 0(r28)                            /* 222EF4  lwz r12, 0(r28) */
    lwz r4, 0(r30)                             /* 222EF8  lwz r4, 0(r30) */
    addi r3, r12, 1                            /* 222EFC  addi r3, r12, 1 */
    lbz r5, 0(r12)                             /* 222F00  lbz r5, 0(r12) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 222F04  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 222F08  lwz r2, 0x14(r1) */
    lwz r12, 0(r31)                            /* 222F0C  lwz r12, 0(r31) */
    lbz r5, 0(r12)                             /* 222F10  lbz r5, 0(r12) */
    addi r3, r12, 1                            /* 222F14  addi r3, r12, 1 */
    lwz r4, 0(r27)                             /* 222F18  lwz r4, 0(r27) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 222F1C  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 222F20  lwz r2, 0x14(r1) */
    lwz r5, -0x88(r2)                          /* 222F24  lwz r5, -0x88(r2) */
    mr r3, r25                                 /* 222F28  mr r3, r25 */
    mr r4, r27                                 /* 222F2C  mr r4, r27 */
    addic r5, r5, 0xc4                         /* 222F30  addic r5, r5, 0xc4 */
    bl PEF_IMPORT_ReplaceText_227864           /* 222F34  bl 0x227864 */
    lwz r2, 0x14(r1)                           /* 222F38  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 222F3C  mr r3, r28 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F40  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F44  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 222F48  mr r3, r31 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F4C  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F50  lwz r2, 0x14(r1) */
    mr r3, r23                                 /* 222F54  mr r3, r23 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F58  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F5C  lwz r2, 0x14(r1) */
    b .+96                                     /* 222F60  b 0x222fc0 */
    cmpwi r31, 0                               /* 222F64  cmpwi r31, 0 */
    cmpwi cr2, r30, 0                          /* 222F68  cmpwi cr2, r30, 0 */
    bc 12,2,.+16                               /* 222F6C  beq 0x222f7c */
    mr r3, r31                                 /* 222F70  mr r3, r31 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F74  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F78  lwz r2, 0x14(r1) */
    cmpwi r27, 0                               /* 222F7C  cmpwi r27, 0 */
    bc 12,2,.+16                               /* 222F80  beq 0x222f90 */
    mr r3, r27                                 /* 222F84  mr r3, r27 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F88  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F8C  lwz r2, 0x14(r1) */
    bc 12,14,.+16                              /* 222F90  beq cr3, 0x222fa0 */
    mr r3, r28                                 /* 222F94  mr r3, r28 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222F98  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222F9C  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 222FA0  beq cr2, 0x222fb0 */
    mr r3, r30                                 /* 222FA4  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222FA8  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222FAC  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 222FB0  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 222FB4  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222FB8  lwz r2, 0x14(r1) */
    b .+252                                    /* 222FBC  b 0x2230b8 */
    li r3, 0xff                                /* 222FC0  li r3, 0xff */
    bl PEF_IMPORT_NewPtrSys_227954             /* 222FC4  bl 0x227954 */
    lwz r2, 0x14(r1)                           /* 222FC8  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 222FCC  mr r28, r3 */
    cmplwi r28, 0                              /* 222FD0  cmplwi r28, 0 */
    bc 4,2,.+36                                /* 222FD4  bne 0x222ff8 */
    bc 12,10,.+16                              /* 222FD8  beq cr2, 0x222fe8 */
    mr r3, r30                                 /* 222FDC  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 222FE0  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 222FE4  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 222FE8  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 222FEC  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 222FF0  lwz r2, 0x14(r1) */
    b .+196                                    /* 222FF4  b 0x2230b8 */
    mr r3, r30                                 /* 222FF8  mr r3, r30 */
    bl PEF_IMPORT_GetHandleSize_227594         /* 222FFC  bl 0x227594 */
    lwz r2, 0x14(r1)                           /* 223000  lwz r2, 0x14(r1) */
    extsb r5, r3                               /* 223004  extsb r5, r3 */
    clrlwi r5, r5, 0x18                        /* 223008  clrlwi r5, r5, 0x18 */
    stb r5, 0(r28)                             /* 22300C  stb r5, 0(r28) */
    addi r4, r28, 1                            /* 223010  addi r4, r28, 1 */
    lwz r3, 0(r30)                             /* 223014  lwz r3, 0(r30) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 223018  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 22301C  lwz r2, 0x14(r1) */
    bc 12,10,.+16                              /* 223020  beq cr2, 0x223030 */
    mr r3, r30                                 /* 223024  mr r3, r30 */
    bl PEF_IMPORT_DisposeHandle_22787C         /* 223028  bl 0x22787c */
    lwz r2, 0x14(r1)                           /* 22302C  lwz r2, 0x14(r1) */
    li r3, 0x24                                /* 223030  li r3, 0x24 */
    li r4, 1                                   /* 223034  li r4, 1 */
    bl PEF_IMPORT_PoolAllocateResident_227684  /* 223038  bl 0x227684 */
    lwz r2, 0x14(r1)                           /* 22303C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 223040  mr r31, r3 */
    cmplwi r31, 0                              /* 223044  cmplwi r31, 0 */
    bc 4,2,.+32                                /* 223048  bne 0x223068 */
    mr r3, r28                                 /* 22304C  mr r3, r28 */
    bl PEF_IMPORT_DisposePtr_2278C4            /* 223050  bl 0x2278c4 */
    lwz r2, 0x14(r1)                           /* 223054  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 223058  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 22305C  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 223060  lwz r2, 0x14(r1) */
    b .+84                                     /* 223064  b 0x2230b8 */
    stw r28, 0x18(r31)                         /* 223068  stw r28, 0x18(r31) */
    li r4, 8                                   /* 22306C  li r4, 8 */
    sth r4, 4(r31)                             /* 223070  sth r4, 4(r31) */
    li r5, 0                                   /* 223074  li r5, 0 */
    sth r5, 0xe(r31)                           /* 223078  sth r5, 0xe(r31) */
    li r4, 0xc0                                /* 22307C  li r4, 0xc0 */
    stw r26, 0x10(r31)                         /* 223080  stw r26, 0x10(r31) */
    li r5, 1                                   /* 223084  li r5, 1 */
    stw r26, 0x14(r31)                         /* 223088  stw r26, 0x14(r31) */
    lwz r3, -0x84(r2)                          /* 22308C  lwz r3, -0x84(r2) */
    bl PEF_IMPORT_NewRoutineDescriptor_227744  /* 223090  bl 0x227744 */
    lwz r2, 0x14(r1)                           /* 223094  lwz r2, 0x14(r1) */
    stw r3, 0x1c(r31)                          /* 223098  stw r3, 0x1c(r31) */
    mr r3, r31                                 /* 22309C  mr r3, r31 */
    stw r28, 0x20(r31)                         /* 2230A0  stw r28, 0x20(r31) */
    bl PEF_IMPORT_NMInstall_2276B4             /* 2230A4  bl 0x2276b4 */
    lwz r2, 0x14(r1)                           /* 2230A8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2230AC  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 2230B0  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2230B4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x60                          /* 2230B8  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 2230BC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2230C0  lwz r12, 4(r1) */
    mtlr r0                                    /* 2230C4  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 2230C8  lmw r23, -0x24(r1) */
    mtcrf 0x38, r12                            /* 2230CC  mtcrf 0x38, r12 */
    blr                                        /* 2230D0  blr  */
PEF_EXPORT_ExpertIdleTask_2230D4:
    lwz r3, -0x68(r2)                          /* 2230D4  lwz r3, -0x68(r2) */
    lbz r4, 0(r3)                              /* 2230D8  lbz r4, 0(r3) */
    cmpwi r4, 0                                /* 2230DC  cmpwi r4, 0 */
    bclr 4,2,0                                 /* 2230E0  bnelr */
    mflr r0                                    /* 2230E4  mflr r0 */
    stmw r23, -0x24(r1)                        /* 2230E8  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 2230EC  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 2230F0  stwu r1, -0x80(r1) */
    lwz r25, -0x64(r2)                         /* 2230F4  lwz r25, -0x64(r2) */
    mr r24, r3                                 /* 2230F8  mr r24, r3 */
    addi r26, r2, 0x3478                       /* 2230FC  addi r26, r2, 0x3478 */
    li r4, 1                                   /* 223100  li r4, 1 */
    lwz r27, -0xc(r2)                          /* 223104  lwz r27, -0xc(r2) */
    addi r28, r2, 0x24b0                       /* 223108  addi r28, r2, 0x24b0 */
    lwz r29, -0x5c(r2)                         /* 22310C  lwz r29, -0x5c(r2) */
    lwz r30, -8(r2)                            /* 223110  lwz r30, -8(r2) */
    stb r4, 0(r24)                             /* 223114  stb r4, 0(r24) */
    bl PEF_IMPORT_GetZone_227774               /* 223118  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 22311C  lwz r2, 0x14(r1) */
    mr r23, r3                                 /* 223120  mr r23, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 223124  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 223128  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 22312C  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 223130  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_USBIdleTask_2277D4           /* 223134  bl 0x2277d4 */
    lwz r2, 0x14(r1)                           /* 223138  lwz r2, 0x14(r1) */
    bl .-1196                                  /* 22313C  bl 0x222c90 */
    li r9, 1                                   /* 223140  li r9, 1 */
    bl .-1192                                  /* 223144  bl 0x222c9c */
    nop                                        /* 223148  nop  */
    mr r31, r3                                 /* 22314C  mr r31, r3 */
    cmplwi cr1, r31, 0                         /* 223150  cmplwi cr1, r31, 0 */
    bc 12,6,.+2268                             /* 223154  beq cr1, 0x223a30 */
    lbz r6, 0(r3)                              /* 223158  lbz r6, 0(r3) */
    rlwinm. r4, r6, 0, 0x18, 0x18              /* 22315C  rlwinm. r4, r6, 0, 0x18, 0x18 */
    bc 12,2,.+28                               /* 223160  beq 0x22317c */
    lbz r4, 0xa4(r26)                          /* 223164  lbz r4, 0xa4(r26) */
    cmpwi r4, 0                                /* 223168  cmpwi r4, 0 */
    bc 4,2,.+16                                /* 22316C  bne 0x22317c */
    bl .-2996                                  /* 223170  bl 0x2225bc */
    nop                                        /* 223174  nop  */
    b .+2232                                   /* 223178  b 0x223a30 */
    rlwinm r4, r6, 0, 0x19, 0x17               /* 22317C  rlwinm r4, r6, 0, 0x19, 0x17 */
    cmpwi r4, 2                                /* 223180  cmpwi r4, 2 */
    bc 12,2,.+756                              /* 223184  beq 0x223478 */
    bc 12,1,.+24                               /* 223188  bgt 0x2231a0 */
    cmpwi r4, 0                                /* 22318C  cmpwi r4, 0 */
    bc 12,2,.+52                               /* 223190  beq 0x2231c4 */
    cmpwi r4, 1                                /* 223194  cmpwi r4, 1 */
    bc 12,2,.+1372                             /* 223198  beq 0x2236f4 */
    b .+2172                                   /* 22319C  b 0x223a18 */
    cmpwi r4, 0x17                             /* 2231A0  cmpwi r4, 0x17 */
    bc 12,2,.+1928                             /* 2231A4  beq 0x22392c */
    bc 12,1,.+16                               /* 2231A8  bgt 0x2231b8 */
    cmpwi r4, 3                                /* 2231AC  cmpwi r4, 3 */
    bc 12,2,.+1620                             /* 2231B0  beq 0x223804 */
    b .+2148                                   /* 2231B4  b 0x223a18 */
    cmpwi r4, 0x19                             /* 2231B8  cmpwi r4, 0x19 */
    bc 12,2,.+2128                             /* 2231BC  beq 0x223a0c */
    b .+2136                                   /* 2231C0  b 0x223a18 */
    lbz r4, 0x9c(r26)                          /* 2231C4  lbz r4, 0x9c(r26) */
    cmpwi r4, 0                                /* 2231C8  cmpwi r4, 0 */
    bc 4,2,.+2148                              /* 2231CC  bne 0x223a30 */
    stb r9, 0(r25)                             /* 2231D0  stb r9, 0(r25) */
    mr r3, r29                                 /* 2231D4  mr r3, r29 */
    addi r30, r2, 0x25c8                       /* 2231D8  addi r30, r2, 0x25c8 */
    addic r4, r30, 0xc8                        /* 2231DC  addic r4, r30, 0xc8 */
    bl PEF_IMPORT_CStrCopy_227834              /* 2231E0  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 2231E4  lwz r2, 0x14(r1) */
    lbz r3, 0x10(r31)                          /* 2231E8  lbz r3, 0x10(r31) */
    mr r4, r28                                 /* 2231EC  mr r4, r28 */
    bl .-20932                                 /* 2231F0  bl 0x21e02c */
    nop                                        /* 2231F4  nop  */
    mr r3, r29                                 /* 2231F8  mr r3, r29 */
    mr r4, r28                                 /* 2231FC  mr r4, r28 */
    bl PEF_IMPORT_CStrCat_227924               /* 223200  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 223204  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 223208  mr r3, r29 */
    addic r4, r30, 0xe7                        /* 22320C  addic r4, r30, 0xe7 */
    bl PEF_IMPORT_CStrCat_227924               /* 223210  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 223214  lwz r2, 0x14(r1) */
    lbz r3, 0x11(r31)                          /* 223218  lbz r3, 0x11(r31) */
    mr r4, r28                                 /* 22321C  mr r4, r28 */
    bl .-20980                                 /* 223220  bl 0x21e02c */
    nop                                        /* 223224  nop  */
    mr r3, r29                                 /* 223228  mr r3, r29 */
    mr r4, r28                                 /* 22322C  mr r4, r28 */
    bl PEF_IMPORT_CStrCat_227924               /* 223230  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 223234  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223238  lwz r4, 4(r31) */
    mr r5, r29                                 /* 22323C  mr r5, r29 */
    li r3, 4                                   /* 223240  li r3, 4 */
    li r6, 0                                   /* 223244  li r6, 0 */
    bl .-19984                                 /* 223248  bl 0x21e438 */
    nop                                        /* 22324C  nop  */
    addi r3, r1, 0x38                          /* 223250  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 223254  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 223258  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 22325C  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 223260  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 223264  lwz r2, 0x14(r1) */
    lbz r27, 0x10(r31)                         /* 223268  lbz r27, 0x10(r31) */
    lwz r4, 8(r31)                             /* 22326C  lwz r4, 8(r31) */
    cmpwi r27, 9                               /* 223270  cmpwi r27, 9 */
    bc 4,2,.+88                                /* 223274  bne 0x2232cc */
    cmpwi r4, 0                                /* 223278  cmpwi r4, 0 */
    bc 4,2,.+24                                /* 22327C  bne 0x223294 */
    lwz r4, 0x2c(r31)                          /* 223280  lwz r4, 0x2c(r31) */
    addi r3, r1, 0x48                          /* 223284  addi r3, r1, 0x48 */
    bl .+13804                                 /* 223288  bl 0x226874 */
    nop                                        /* 22328C  nop  */
    b .+16                                     /* 223290  b 0x2232a0 */
    addi r3, r1, 0x48                          /* 223294  addi r3, r1, 0x48 */
    bl .+13536                                 /* 223298  bl 0x226778 */
    nop                                        /* 22329C  nop  */
    lwz r4, 0x2c(r31)                          /* 2232A0  lwz r4, 0x2c(r31) */
    addi r7, r31, 0xc                          /* 2232A4  addi r7, r31, 0xc */
    lwz r5, 0x30(r31)                          /* 2232A8  lwz r5, 0x30(r31) */
    addi r3, r1, 0x48                          /* 2232AC  addi r3, r1, 0x48 */
    lwz r6, 4(r31)                             /* 2232B0  lwz r6, 4(r31) */
    addi r8, r1, 0x38                          /* 2232B4  addi r8, r1, 0x38 */
    mr r30, r7                                 /* 2232B8  mr r30, r7 */
    li r29, 0                                  /* 2232BC  li r29, 0 */
    bl .+12576                                 /* 2232C0  bl 0x2263e0 */
    nop                                        /* 2232C4  nop  */
    b .+80                                     /* 2232C8  b 0x223318 */
    addi r3, r1, 0x48                          /* 2232CC  addi r3, r1, 0x48 */
    li r29, 0                                  /* 2232D0  li r29, 0 */
    bl .+13476                                 /* 2232D4  bl 0x226778 */
    nop                                        /* 2232D8  nop  */
    lbz r3, 0x10(r31)                          /* 2232DC  lbz r3, 0x10(r31) */
    li r5, 0                                   /* 2232E0  li r5, 0 */
    lbz r4, 0x11(r31)                          /* 2232E4  lbz r4, 0x11(r31) */
    bl .+15700                                 /* 2232E8  bl 0x22703c */
    nop                                        /* 2232EC  nop  */
    lwz r4, 0x2c(r31)                          /* 2232F0  lwz r4, 0x2c(r31) */
    mr r6, r3                                  /* 2232F4  mr r6, r3 */
    lwz r5, 0x30(r31)                          /* 2232F8  lwz r5, 0x30(r31) */
    addi r8, r31, 0xc                          /* 2232FC  addi r8, r31, 0xc */
    lwz r7, 4(r31)                             /* 223300  lwz r7, 4(r31) */
    addi r3, r1, 0x48                          /* 223304  addi r3, r1, 0x48 */
    addi r9, r1, 0x38                          /* 223308  addi r9, r1, 0x38 */
    mr r30, r8                                 /* 22330C  mr r30, r8 */
    bl .+10756                                 /* 223310  bl 0x225d14 */
    nop                                        /* 223314  nop  */
    addi r3, r1, 0x48                          /* 223318  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 22331C  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 223320  lwz r2, 0x14(r1) */
    lwz r3, 4(r31)                             /* 223324  lwz r3, 4(r31) */
    mr r4, r30                                 /* 223328  mr r4, r30 */
    lwz r5, 8(r31)                             /* 22332C  lwz r5, 8(r31) */
    addi r7, r1, 0x38                          /* 223330  addi r7, r1, 0x38 */
    lwz r6, 0x30(r31)                          /* 223334  lwz r6, 0x30(r31) */
    bl .-14820                                 /* 223338  bl 0x21f954 */
    nop                                        /* 22333C  nop  */
    mr r30, r3                                 /* 223340  mr r30, r3 */
    addi r3, r1, 0x38                          /* 223344  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 223348  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 22334C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223350  lwz r4, 4(r31) */
    cmpwi r30, 0                               /* 223354  cmpwi r30, 0 */
    bc 4,2,.+104                               /* 223358  bne 0x2233c0 */
    lwz r5, -0x88(r2)                          /* 22335C  lwz r5, -0x88(r2) */
    li r3, 4                                   /* 223360  li r3, 4 */
    addic r5, r5, 0xf3                         /* 223364  addic r5, r5, 0xf3 */
    li r6, 0                                   /* 223368  li r6, 0 */
    bl .-20276                                 /* 22336C  bl 0x21e438 */
    nop                                        /* 223370  nop  */
    lhz r3, 0x16(r31)                          /* 223374  lhz r3, 0x16(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223378  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22337C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 223380  mr r30, r3 */
    lhz r3, 0x14(r31)                          /* 223384  lhz r3, 0x14(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223388  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22338C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223390  lwz r4, 4(r31) */
    mr r8, r3                                  /* 223394  mr r8, r3 */
    lbz r3, 0(r31)                             /* 223398  lbz r3, 0(r31) */
    mr r9, r30                                 /* 22339C  mr r9, r30 */
    lbz r5, 0x10(r31)                          /* 2233A0  lbz r5, 0x10(r31) */
    rlwinm r3, r3, 0, 0x19, 0x17               /* 2233A4  rlwinm r3, r3, 0, 0x19, 0x17 */
    lbz r6, 0x11(r31)                          /* 2233A8  lbz r6, 0x11(r31) */
    clrlwi r3, r3, 0x18                        /* 2233AC  clrlwi r3, r3, 0x18 */
    lbz r7, 0x12(r31)                          /* 2233B0  lbz r7, 0x12(r31) */
    bl .+7640                                  /* 2233B4  bl 0x22518c */
    nop                                        /* 2233B8  nop  */
    b .+180                                    /* 2233BC  b 0x223470 */
    lbz r5, 0x9e(r26)                          /* 2233C0  lbz r5, 0x9e(r26) */
    cmpwi r5, 0                                /* 2233C4  cmpwi r5, 0 */
    bc 12,2,.+96                               /* 2233C8  beq 0x223428 */
    lwz r5, -0x88(r2)                          /* 2233CC  lwz r5, -0x88(r2) */
    li r3, 2                                   /* 2233D0  li r3, 2 */
    addic r5, r5, 0x143                        /* 2233D4  addic r5, r5, 0x143 */
    li r6, 0                                   /* 2233D8  li r6, 0 */
    bl .-20388                                 /* 2233DC  bl 0x21e438 */
    nop                                        /* 2233E0  nop  */
    lhz r3, 0x16(r31)                          /* 2233E4  lhz r3, 0x16(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2233E8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2233EC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2233F0  mr r30, r3 */
    lhz r3, 0x14(r31)                          /* 2233F4  lhz r3, 0x14(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2233F8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2233FC  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223400  lwz r4, 4(r31) */
    mr r8, r3                                  /* 223404  mr r8, r3 */
    lbz r5, 0x10(r31)                          /* 223408  lbz r5, 0x10(r31) */
    mr r9, r30                                 /* 22340C  mr r9, r30 */
    lbz r6, 0x11(r31)                          /* 223410  lbz r6, 0x11(r31) */
    li r3, 0xe1                                /* 223414  li r3, 0xe1 */
    lbz r7, 0x12(r31)                          /* 223418  lbz r7, 0x12(r31) */
    bl .+7536                                  /* 22341C  bl 0x22518c */
    nop                                        /* 223420  nop  */
    b .+76                                     /* 223424  b 0x223470 */
    lwz r5, -0x88(r2)                          /* 223428  lwz r5, -0x88(r2) */
    mr r6, r30                                 /* 22342C  mr r6, r30 */
    addic r5, r5, 0x178                        /* 223430  addic r5, r5, 0x178 */
    li r3, 1                                   /* 223434  li r3, 1 */
    bl .-20480                                 /* 223438  bl 0x21e438 */
    nop                                        /* 22343C  nop  */
    lbz r28, 0xa4(r26)                         /* 223440  lbz r28, 0xa4(r26) */
    cmpwi r28, 0                               /* 223444  cmpwi r28, 0 */
    bc 4,2,.+32                                /* 223448  bne 0x223468 */
    lbz r4, 0(r31)                             /* 22344C  lbz r4, 0(r31) */
    mr r3, r31                                 /* 223450  mr r3, r31 */
    ori r4, r4, 0x80                           /* 223454  ori r4, r4, 0x80 */
    stb r4, 0(r31)                             /* 223458  stb r4, 0(r31) */
    bl .-3744                                  /* 22345C  bl 0x2225bc */
    nop                                        /* 223460  nop  */
    b .+12                                     /* 223464  b 0x223470 */
    mr r3, r31                                 /* 223468  mr r3, r31 */
    bl .-1740                                  /* 22346C  bl 0x222da0 */
    stb r29, 0(r25)                            /* 223470  stb r29, 0(r25) */
    b .+1468                                   /* 223474  b 0x223a30 */
    lbz r4, 0x9c(r26)                          /* 223478  lbz r4, 0x9c(r26) */
    cmpwi r4, 0                                /* 22347C  cmpwi r4, 0 */
    bc 4,2,.+1456                              /* 223480  bne 0x223a30 */
    stb r9, 0(r25)                             /* 223484  stb r9, 0(r25) */
    mr r3, r29                                 /* 223488  mr r3, r29 */
    addi r30, r2, 0x25c8                       /* 22348C  addi r30, r2, 0x25c8 */
    addic r4, r30, 0x19e                       /* 223490  addic r4, r30, 0x19e */
    bl PEF_IMPORT_CStrCopy_227834              /* 223494  bl 0x227834 */
    lwz r2, 0x14(r1)                           /* 223498  lwz r2, 0x14(r1) */
    lbz r3, 0x25(r31)                          /* 22349C  lbz r3, 0x25(r31) */
    mr r4, r28                                 /* 2234A0  mr r4, r28 */
    bl .-21624                                 /* 2234A4  bl 0x21e02c */
    nop                                        /* 2234A8  nop  */
    mr r3, r29                                 /* 2234AC  mr r3, r29 */
    mr r4, r28                                 /* 2234B0  mr r4, r28 */
    bl PEF_IMPORT_CStrCat_227924               /* 2234B4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 2234B8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2234BC  mr r3, r29 */
    addic r4, r30, 0xe7                        /* 2234C0  addic r4, r30, 0xe7 */
    bl PEF_IMPORT_CStrCat_227924               /* 2234C4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 2234C8  lwz r2, 0x14(r1) */
    lbz r3, 0x26(r31)                          /* 2234CC  lbz r3, 0x26(r31) */
    mr r4, r28                                 /* 2234D0  mr r4, r28 */
    bl .-21672                                 /* 2234D4  bl 0x21e02c */
    nop                                        /* 2234D8  nop  */
    mr r3, r29                                 /* 2234DC  mr r3, r29 */
    mr r4, r28                                 /* 2234E0  mr r4, r28 */
    bl PEF_IMPORT_CStrCat_227924               /* 2234E4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 2234E8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2234EC  mr r3, r29 */
    addic r4, r30, 0x1c0                       /* 2234F0  addic r4, r30, 0x1c0 */
    bl PEF_IMPORT_CStrCat_227924               /* 2234F4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 2234F8  lwz r2, 0x14(r1) */
    lbz r3, 0x27(r31)                          /* 2234FC  lbz r3, 0x27(r31) */
    mr r4, r28                                 /* 223500  mr r4, r28 */
    bl .-21720                                 /* 223504  bl 0x21e02c */
    nop                                        /* 223508  nop  */
    mr r3, r29                                 /* 22350C  mr r3, r29 */
    mr r4, r28                                 /* 223510  mr r4, r28 */
    bl PEF_IMPORT_CStrCat_227924               /* 223514  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 223518  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 22351C  lwz r4, 4(r31) */
    mr r5, r29                                 /* 223520  mr r5, r29 */
    li r3, 4                                   /* 223524  li r3, 4 */
    li r6, 0                                   /* 223528  li r6, 0 */
    bl .-20724                                 /* 22352C  bl 0x21e438 */
    nop                                        /* 223530  nop  */
    addi r3, r1, 0x38                          /* 223534  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 223538  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 22353C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 223540  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 223544  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 223548  lwz r2, 0x14(r1) */
    lwz r4, 8(r31)                             /* 22354C  lwz r4, 8(r31) */
    addi r3, r1, 0x48                          /* 223550  addi r3, r1, 0x48 */
    bl .+12836                                 /* 223554  bl 0x226778 */
    nop                                        /* 223558  nop  */
    lbz r3, 0x25(r31)                          /* 22355C  lbz r3, 0x25(r31) */
    lbz r4, 0x26(r31)                          /* 223560  lbz r4, 0x26(r31) */
    lbz r5, 0x27(r31)                          /* 223564  lbz r5, 0x27(r31) */
    bl .+15060                                 /* 223568  bl 0x22703c */
    nop                                        /* 22356C  nop  */
    lwz r5, 4(r31)                             /* 223570  lwz r5, 4(r31) */
    mr r4, r3                                  /* 223574  mr r4, r3 */
    addi r6, r31, 0xc                          /* 223578  addi r6, r31, 0xc */
    addi r7, r31, 0x20                         /* 22357C  addi r7, r31, 0x20 */
    mr r30, r6                                 /* 223580  mr r30, r6 */
    mr r29, r7                                 /* 223584  mr r29, r7 */
    addi r3, r1, 0x48                          /* 223588  addi r3, r1, 0x48 */
    addi r8, r1, 0x38                          /* 22358C  addi r8, r1, 0x38 */
    bl .+10836                                 /* 223590  bl 0x225fe4 */
    nop                                        /* 223594  nop  */
    addi r3, r1, 0x48                          /* 223598  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 22359C  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2235A0  lwz r2, 0x14(r1) */
    lwz r3, 4(r31)                             /* 2235A4  lwz r3, 4(r31) */
    mr r4, r29                                 /* 2235A8  mr r4, r29 */
    mr r5, r30                                 /* 2235AC  mr r5, r30 */
    addi r6, r1, 0x38                          /* 2235B0  addi r6, r1, 0x38 */
    bl .-11460                                 /* 2235B4  bl 0x2208f0 */
    nop                                        /* 2235B8  nop  */
    lwz r4, 4(r31)                             /* 2235BC  lwz r4, 4(r31) */
    mr r30, r3                                 /* 2235C0  mr r30, r3 */
    cmpwi r30, 0                               /* 2235C4  cmpwi r30, 0 */
    bc 4,2,.+104                               /* 2235C8  bne 0x223630 */
    lwz r5, -0x88(r2)                          /* 2235CC  lwz r5, -0x88(r2) */
    li r3, 4                                   /* 2235D0  li r3, 4 */
    addic r5, r5, 0x1cc                        /* 2235D4  addic r5, r5, 0x1cc */
    li r6, 0                                   /* 2235D8  li r6, 0 */
    bl .-20900                                 /* 2235DC  bl 0x21e438 */
    nop                                        /* 2235E0  nop  */
    lhz r3, 0x16(r31)                          /* 2235E4  lhz r3, 0x16(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2235E8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2235EC  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2235F0  mr r30, r3 */
    lhz r3, 0x14(r31)                          /* 2235F4  lhz r3, 0x14(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2235F8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2235FC  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223600  lwz r4, 4(r31) */
    mr r8, r3                                  /* 223604  mr r8, r3 */
    lbz r3, 0(r31)                             /* 223608  lbz r3, 0(r31) */
    mr r9, r30                                 /* 22360C  mr r9, r30 */
    lbz r5, 0x25(r31)                          /* 223610  lbz r5, 0x25(r31) */
    rlwinm r3, r3, 0, 0x19, 0x17               /* 223614  rlwinm r3, r3, 0, 0x19, 0x17 */
    lbz r6, 0x26(r31)                          /* 223618  lbz r6, 0x26(r31) */
    clrlwi r3, r3, 0x18                        /* 22361C  clrlwi r3, r3, 0x18 */
    lbz r7, 0x27(r31)                          /* 223620  lbz r7, 0x27(r31) */
    bl .+7016                                  /* 223624  bl 0x22518c */
    nop                                        /* 223628  nop  */
    b .+176                                    /* 22362C  b 0x2236dc */
    lbz r5, 0x9e(r26)                          /* 223630  lbz r5, 0x9e(r26) */
    cmpwi r5, 0                                /* 223634  cmpwi r5, 0 */
    bc 12,2,.+96                               /* 223638  beq 0x223698 */
    lwz r5, -0x88(r2)                          /* 22363C  lwz r5, -0x88(r2) */
    li r3, 2                                   /* 223640  li r3, 2 */
    addic r5, r5, 0x220                        /* 223644  addic r5, r5, 0x220 */
    li r6, 0                                   /* 223648  li r6, 0 */
    bl .-21012                                 /* 22364C  bl 0x21e438 */
    nop                                        /* 223650  nop  */
    lhz r3, 0x16(r31)                          /* 223654  lhz r3, 0x16(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223658  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22365C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 223660  mr r30, r3 */
    lhz r3, 0x14(r31)                          /* 223664  lhz r3, 0x14(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223668  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22366C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 223670  lwz r4, 4(r31) */
    mr r8, r3                                  /* 223674  mr r8, r3 */
    lbz r5, 0x25(r31)                          /* 223678  lbz r5, 0x25(r31) */
    mr r9, r30                                 /* 22367C  mr r9, r30 */
    lbz r6, 0x26(r31)                          /* 223680  lbz r6, 0x26(r31) */
    li r3, 0xe1                                /* 223684  li r3, 0xe1 */
    lbz r7, 0x27(r31)                          /* 223688  lbz r7, 0x27(r31) */
    bl .+6912                                  /* 22368C  bl 0x22518c */
    nop                                        /* 223690  nop  */
    b .+72                                     /* 223694  b 0x2236dc */
    lwz r5, -0x88(r2)                          /* 223698  lwz r5, -0x88(r2) */
    mr r6, r30                                 /* 22369C  mr r6, r30 */
    addic r5, r5, 0x259                        /* 2236A0  addic r5, r5, 0x259 */
    li r3, 1                                   /* 2236A4  li r3, 1 */
    bl .-21104                                 /* 2236A8  bl 0x21e438 */
    nop                                        /* 2236AC  nop  */
    addi r3, r1, 0x38                          /* 2236B0  addi r3, r1, 0x38 */
    bl .+14524                                 /* 2236B4  bl 0x226f70 */
    nop                                        /* 2236B8  nop  */
    addi r3, r1, 0x38                          /* 2236BC  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryDelete_22796C   /* 2236C0  bl 0x22796c */
    lwz r2, 0x14(r1)                           /* 2236C4  lwz r2, 0x14(r1) */
    lbz r29, 0xa4(r26)                         /* 2236C8  lbz r29, 0xa4(r26) */
    cmpwi r29, 0                               /* 2236CC  cmpwi r29, 0 */
    bc 12,2,.+12                               /* 2236D0  beq 0x2236dc */
    mr r3, r31                                 /* 2236D4  mr r3, r31 */
    bl .-2360                                  /* 2236D8  bl 0x222da0 */
    addi r3, r1, 0x38                          /* 2236DC  addi r3, r1, 0x38 */
    li r31, 0                                  /* 2236E0  li r31, 0 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2236E4  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2236E8  lwz r2, 0x14(r1) */
    stb r31, 0(r25)                            /* 2236EC  stb r31, 0(r25) */
    b .+832                                    /* 2236F0  b 0x223a30 */
    lwz r5, -0x88(r2)                          /* 2236F4  lwz r5, -0x88(r2) */
    li r3, 5                                   /* 2236F8  li r3, 5 */
    lwz r4, 4(r31)                             /* 2236FC  lwz r4, 4(r31) */
    addic r5, r5, 0x283                        /* 223700  addic r5, r5, 0x283 */
    li r6, 0                                   /* 223704  li r6, 0 */
    bl .-21200                                 /* 223708  bl 0x21e438 */
    nop                                        /* 22370C  nop  */
    lwz r3, 4(r31)                             /* 223710  lwz r3, 4(r31) */
    mr r4, r30                                 /* 223714  mr r4, r30 */
    bl .+13932                                 /* 223718  bl 0x226d84 */
    nop                                        /* 22371C  nop  */
    cmpwi r3, 0                                /* 223720  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 223724  bne 0x223770 */
    lhz r3, 0xa(r30)                           /* 223728  lhz r3, 0xa(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22372C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223730  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 223734  mr r29, r3 */
    lhz r3, 8(r30)                             /* 223738  lhz r3, 8(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22373C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223740  lwz r2, 0x14(r1) */
    lbz r28, 0(r31)                            /* 223744  lbz r28, 0(r31) */
    mr r8, r3                                  /* 223748  mr r8, r3 */
    lwz r4, 4(r31)                             /* 22374C  lwz r4, 4(r31) */
    rlwinm r28, r28, 0, 0x19, 0x17             /* 223750  rlwinm r28, r28, 0, 0x19, 0x17 */
    lbz r5, 4(r30)                             /* 223754  lbz r5, 4(r30) */
    mr r9, r29                                 /* 223758  mr r9, r29 */
    lbz r6, 5(r30)                             /* 22375C  lbz r6, 5(r30) */
    clrlwi r3, r28, 0x18                       /* 223760  clrlwi r3, r28, 0x18 */
    lbz r7, 6(r30)                             /* 223764  lbz r7, 6(r30) */
    bl .+6692                                  /* 223768  bl 0x22518c */
    nop                                        /* 22376C  nop  */
    lwz r4, 4(r31)                             /* 223770  lwz r4, 4(r31) */
    addi r3, r1, 0x38                          /* 223774  addi r3, r1, 0x38 */
    bl .+12288                                 /* 223778  bl 0x226778 */
    nop                                        /* 22377C  nop  */
    cmpwi r3, 0                                /* 223780  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 223784  beq 0x2237a8 */
    lwz r5, -0x88(r2)                          /* 223788  lwz r5, -0x88(r2) */
    li r3, 2                                   /* 22378C  li r3, 2 */
    lwz r4, 4(r31)                             /* 223790  lwz r4, 4(r31) */
    addic r5, r5, 0x2a9                        /* 223794  addic r5, r5, 0x2a9 */
    li r6, 0                                   /* 223798  li r6, 0 */
    bl .-21348                                 /* 22379C  bl 0x21e438 */
    nop                                        /* 2237A0  nop  */
    b .+40                                     /* 2237A4  b 0x2237cc */
    addi r3, r1, 0x38                          /* 2237A8  addi r3, r1, 0x38 */
    bl .+14276                                 /* 2237AC  bl 0x226f70 */
    nop                                        /* 2237B0  nop  */
    addi r3, r1, 0x38                          /* 2237B4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryDelete_22796C   /* 2237B8  bl 0x22796c */
    lwz r2, 0x14(r1)                           /* 2237BC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 2237C0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2237C4  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2237C8  lwz r2, 0x14(r1) */
    lwz r3, 4(r31)                             /* 2237CC  lwz r3, 4(r31) */
    bl .+7868                                  /* 2237D0  bl 0x22568c */
    nop                                        /* 2237D4  nop  */
    mr r30, r3                                 /* 2237D8  mr r30, r3 */
    cmpwi r30, 0                               /* 2237DC  cmpwi r30, 0 */
    bc 12,2,.+592                              /* 2237E0  beq 0x223a30 */
    lwz r5, -0x88(r2)                          /* 2237E4  lwz r5, -0x88(r2) */
    mr r6, r30                                 /* 2237E8  mr r6, r30 */
    lwz r4, 4(r31)                             /* 2237EC  lwz r4, 4(r31) */
    addic r5, r5, 0x2e6                        /* 2237F0  addic r5, r5, 0x2e6 */
    li r3, 2                                   /* 2237F4  li r3, 2 */
    bl .-21440                                 /* 2237F8  bl 0x21e438 */
    nop                                        /* 2237FC  nop  */
    b .+560                                    /* 223800  b 0x223a30 */
    lwz r5, -0x88(r2)                          /* 223804  lwz r5, -0x88(r2) */
    li r3, 4                                   /* 223808  li r3, 4 */
    lwz r4, 4(r31)                             /* 22380C  lwz r4, 4(r31) */
    addic r5, r5, 0x30d                        /* 223810  addic r5, r5, 0x30d */
    li r6, 0                                   /* 223814  li r6, 0 */
    bl .-21472                                 /* 223818  bl 0x21e438 */
    nop                                        /* 22381C  nop  */
    lwz r3, 4(r31)                             /* 223820  lwz r3, 4(r31) */
    mr r4, r27                                 /* 223824  mr r4, r27 */
    bl .+13780                                 /* 223828  bl 0x226dfc */
    nop                                        /* 22382C  nop  */
    cmpwi r3, 0                                /* 223830  cmpwi r3, 0 */
    bc 4,2,.+100                               /* 223834  bne 0x223898 */
    lwz r3, 4(r31)                             /* 223838  lwz r3, 4(r31) */
    mr r4, r30                                 /* 22383C  mr r4, r30 */
    bl .+13636                                 /* 223840  bl 0x226d84 */
    nop                                        /* 223844  nop  */
    cmpwi r3, 0                                /* 223848  cmpwi r3, 0 */
    bc 4,2,.+76                                /* 22384C  bne 0x223898 */
    lhz r3, 0xa(r30)                           /* 223850  lhz r3, 0xa(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223854  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223858  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22385C  mr r29, r3 */
    lhz r3, 8(r30)                             /* 223860  lhz r3, 8(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223864  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223868  lwz r2, 0x14(r1) */
    lbz r28, 0(r31)                            /* 22386C  lbz r28, 0(r31) */
    mr r8, r3                                  /* 223870  mr r8, r3 */
    lwz r4, 4(r31)                             /* 223874  lwz r4, 4(r31) */
    rlwinm r28, r28, 0, 0x19, 0x17             /* 223878  rlwinm r28, r28, 0, 0x19, 0x17 */
    lbz r5, 5(r27)                             /* 22387C  lbz r5, 5(r27) */
    mr r9, r29                                 /* 223880  mr r9, r29 */
    lbz r6, 6(r27)                             /* 223884  lbz r6, 6(r27) */
    clrlwi r3, r28, 0x18                       /* 223888  clrlwi r3, r28, 0x18 */
    lbz r7, 7(r27)                             /* 22388C  lbz r7, 7(r27) */
    bl .+6396                                  /* 223890  bl 0x22518c */
    nop                                        /* 223894  nop  */
    lwz r4, 4(r31)                             /* 223898  lwz r4, 4(r31) */
    addi r3, r1, 0x38                          /* 22389C  addi r3, r1, 0x38 */
    bl .+11992                                 /* 2238A0  bl 0x226778 */
    nop                                        /* 2238A4  nop  */
    cmpwi r3, 0                                /* 2238A8  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 2238AC  beq 0x2238d0 */
    lwz r5, -0x88(r2)                          /* 2238B0  lwz r5, -0x88(r2) */
    li r3, 2                                   /* 2238B4  li r3, 2 */
    lwz r4, 4(r31)                             /* 2238B8  lwz r4, 4(r31) */
    addic r5, r5, 0x336                        /* 2238BC  addic r5, r5, 0x336 */
    li r6, 0                                   /* 2238C0  li r6, 0 */
    bl .-21644                                 /* 2238C4  bl 0x21e438 */
    nop                                        /* 2238C8  nop  */
    b .+40                                     /* 2238CC  b 0x2238f4 */
    addi r3, r1, 0x38                          /* 2238D0  addi r3, r1, 0x38 */
    bl .+13980                                 /* 2238D4  bl 0x226f70 */
    nop                                        /* 2238D8  nop  */
    addi r3, r1, 0x38                          /* 2238DC  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryDelete_22796C   /* 2238E0  bl 0x22796c */
    lwz r2, 0x14(r1)                           /* 2238E4  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 2238E8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2238EC  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2238F0  lwz r2, 0x14(r1) */
    lwz r3, 4(r31)                             /* 2238F4  lwz r3, 4(r31) */
    bl .+7572                                  /* 2238F8  bl 0x22568c */
    nop                                        /* 2238FC  nop  */
    mr r30, r3                                 /* 223900  mr r30, r3 */
    cmpwi r30, 0                               /* 223904  cmpwi r30, 0 */
    bc 12,2,.+296                              /* 223908  beq 0x223a30 */
    lwz r5, -0x88(r2)                          /* 22390C  lwz r5, -0x88(r2) */
    mr r6, r30                                 /* 223910  mr r6, r30 */
    lwz r4, 4(r31)                             /* 223914  lwz r4, 4(r31) */
    addic r5, r5, 0x376                        /* 223918  addic r5, r5, 0x376 */
    li r3, 2                                   /* 22391C  li r3, 2 */
    bl .-21736                                 /* 223920  bl 0x21e438 */
    nop                                        /* 223924  nop  */
    b .+264                                    /* 223928  b 0x223a30 */
    lwz r5, -0x88(r2)                          /* 22392C  lwz r5, -0x88(r2) */
    li r3, 4                                   /* 223930  li r3, 4 */
    lwz r4, 4(r31)                             /* 223934  lwz r4, 4(r31) */
    addic r5, r5, 0x3a1                        /* 223938  addic r5, r5, 0x3a1 */
    li r6, 0                                   /* 22393C  li r6, 0 */
    bl .-21768                                 /* 223940  bl 0x21e438 */
    nop                                        /* 223944  nop  */
    lwz r4, 4(r31)                             /* 223948  lwz r4, 4(r31) */
    cmpwi r4, 0                                /* 22394C  cmpwi r4, 0 */
    bc 4,1,.+12                                /* 223950  ble 0x22395c */
    li r29, 1                                  /* 223954  li r29, 1 */
    b .+8                                      /* 223958  b 0x223960 */
    li r29, 0                                  /* 22395C  li r29, 0 */
    mr r3, r4                                  /* 223960  mr r3, r4 */
    mr r4, r27                                 /* 223964  mr r4, r27 */
    bl .+13460                                 /* 223968  bl 0x226dfc */
    nop                                        /* 22396C  nop  */
    lwz r3, 4(r31)                             /* 223970  lwz r3, 4(r31) */
    mr r4, r30                                 /* 223974  mr r4, r30 */
    bl .+13324                                 /* 223978  bl 0x226d84 */
    nop                                        /* 22397C  nop  */
    clrlwi. r28, r29, 0x18                     /* 223980  clrlwi. r28, r29, 0x18 */
    mcrf cr6, cr0                              /* 223984  mcrf cr6, cr0 */
    bc 12,26,.+12                              /* 223988  beq cr6, 0x223994 */
    lbz r29, 5(r27)                            /* 22398C  lbz r29, 5(r27) */
    b .+8                                      /* 223990  b 0x223998 */
    lbz r29, 4(r30)                            /* 223994  lbz r29, 4(r30) */
    bc 12,26,.+12                              /* 223998  beq cr6, 0x2239a4 */
    lbz r28, 6(r27)                            /* 22399C  lbz r28, 6(r27) */
    b .+8                                      /* 2239A0  b 0x2239a8 */
    lbz r28, 5(r30)                            /* 2239A4  lbz r28, 5(r30) */
    bc 12,26,.+12                              /* 2239A8  beq cr6, 0x2239b4 */
    lbz r27, 7(r27)                            /* 2239AC  lbz r27, 7(r27) */
    b .+8                                      /* 2239B0  b 0x2239b8 */
    lbz r27, 6(r30)                            /* 2239B4  lbz r27, 6(r30) */
    lhz r3, 0xa(r30)                           /* 2239B8  lhz r3, 0xa(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2239BC  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2239C0  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 2239C4  mr r26, r3 */
    lhz r3, 8(r30)                             /* 2239C8  lhz r3, 8(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2239CC  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2239D0  lwz r2, 0x14(r1) */
    lbz r25, 0(r31)                            /* 2239D4  lbz r25, 0(r31) */
    mr r8, r3                                  /* 2239D8  mr r8, r3 */
    lwz r4, 4(r31)                             /* 2239DC  lwz r4, 4(r31) */
    rlwinm r25, r25, 0, 0x19, 0x17             /* 2239E0  rlwinm r25, r25, 0, 0x19, 0x17 */
    mr r5, r29                                 /* 2239E4  mr r5, r29 */
    mr r6, r28                                 /* 2239E8  mr r6, r28 */
    mr r7, r27                                 /* 2239EC  mr r7, r27 */
    mr r9, r26                                 /* 2239F0  mr r9, r26 */
    clrlwi r3, r25, 0x18                       /* 2239F4  clrlwi r3, r25, 0x18 */
    bl .+6036                                  /* 2239F8  bl 0x22518c */
    nop                                        /* 2239FC  nop  */
    mr r3, r31                                 /* 223A00  mr r3, r31 */
    bl .-3172                                  /* 223A04  bl 0x222da0 */
    b .+40                                     /* 223A08  b 0x223a30 */
    mr r3, r31                                 /* 223A0C  mr r3, r31 */
    bl .-3184                                  /* 223A10  bl 0x222da0 */
    b .+28                                     /* 223A14  b 0x223a30 */
    lwz r5, -0x88(r2)                          /* 223A18  lwz r5, -0x88(r2) */
    li r3, 5                                   /* 223A1C  li r3, 5 */
    addic r5, r5, 0x3c5                        /* 223A20  addic r5, r5, 0x3c5 */
    li r4, 0                                   /* 223A24  li r4, 0 */
    bl .-22000                                 /* 223A28  bl 0x21e438 */
    nop                                        /* 223A2C  nop  */
    mr r3, r23                                 /* 223A30  mr r3, r23 */
    li r31, 0                                  /* 223A34  li r31, 0 */
    bl PEF_IMPORT_SetZone_22754C               /* 223A38  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 223A3C  lwz r2, 0x14(r1) */
    stb r31, 0(r24)                            /* 223A40  stb r31, 0(r24) */
    addi r1, r1, 0x80                          /* 223A44  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 223A48  lwz r0, 8(r1) */
    mtlr r0                                    /* 223A4C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 223A50  lmw r23, -0x24(r1) */
    blr                                        /* 223A54  blr  */
    lwz r3, -0x7c(r2)                          /* 223A58  lwz r3, -0x7c(r2) */
    li r4, 0                                   /* 223A5C  li r4, 0 */
    sth r4, 0(r3)                              /* 223A60  sth r4, 0(r3) */
    li r7, 1                                   /* 223A64  li r7, 1 */
    lwz r5, -0x80(r2)                          /* 223A68  lwz r5, -0x80(r2) */
    sth r4, 0(r5)                              /* 223A6C  sth r4, 0(r5) */
    addi r6, r2, 0x2368                        /* 223A70  addi r6, r2, 0x2368 */
    stb r7, 0(r6)                              /* 223A74  stb r7, 0(r6) */
    blr                                        /* 223A78  blr  */
    lwz r11, -0x78(r2)                         /* 223A7C  lwz r11, -0x78(r2) */
    clrlwi r3, r3, 0x18                        /* 223A80  clrlwi r3, r3, 0x18 */
    lbz r5, 0(r11)                             /* 223A84  lbz r5, 0(r11) */
    addi r4, r2, 0x2364                        /* 223A88  addi r4, r2, 0x2364 */
    cmpwi r5, 0                                /* 223A8C  cmpwi r5, 0 */
    lwz r9, -0x64(r2)                          /* 223A90  lwz r9, -0x64(r2) */
    addi r10, r2, 0x7ec8                       /* 223A94  addi r10, r2, 0x7ec8 */
    lhz r12, 0(r4)                             /* 223A98  lhz r12, 0(r4) */
    bc 12,2,.+24                               /* 223A9C  beq 0x223ab4 */
    cmpwi r3, 0                                /* 223AA0  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 223AA4  beq 0x223ab4 */
    li r3, 0                                   /* 223AA8  li r3, 0 */
    stb r3, 0(r11)                             /* 223AAC  stb r3, 0(r11) */
    blr                                        /* 223AB0  blr  */
    addi r4, r2, 0x2366                        /* 223AB4  addi r4, r2, 0x2366 */
    lhz r11, 0(r4)                             /* 223AB8  lhz r11, 0(r4) */
    cmpw r11, r12                              /* 223ABC  cmpw r11, r12 */
    bc 4,2,.+36                                /* 223AC0  bne 0x223ae4 */
    lbz r3, 0(r9)                              /* 223AC4  lbz r3, 0(r9) */
    cmpwi r3, 0                                /* 223AC8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 223ACC  beq 0x223ad8 */
    li r12, 0                                  /* 223AD0  li r12, 0 */
    b .+8                                      /* 223AD4  b 0x223adc */
    li r12, 1                                  /* 223AD8  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 223ADC  clrlwi r3, r12, 0x18 */
    blr                                        /* 223AE0  blr  */
    cmpwi r3, 0                                /* 223AE4  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 223AE8  beq 0x223af4 */
    li r3, 0                                   /* 223AEC  li r3, 0 */
    blr                                        /* 223AF0  blr  */
    cmpw r12, r11                              /* 223AF4  cmpw r12, r11 */
    bc 12,2,.+56                               /* 223AF8  beq 0x223b30 */
    slwi r3, r12, 4                            /* 223AFC  slwi r3, r12, 4 */
    subfc r4, r12, r3                          /* 223B00  subfc r4, r12, r3 */
    slwi r4, r4, 2                             /* 223B04  slwi r4, r4, 2 */
    lbzx r5, r4, r10                           /* 223B08  lbzx r5, r4, r10 */
    rlwinm. r5, r5, 0, 0x18, 0x18              /* 223B0C  rlwinm. r5, r5, 0, 0x18, 0x18 */
    bc 12,2,.+52                               /* 223B10  beq 0x223b44 */
    addi r3, r12, 1                            /* 223B14  addi r3, r12, 1 */
    clrlwi r12, r3, 0x10                       /* 223B18  clrlwi r12, r3, 0x10 */
    cmpwi r12, 0x60                            /* 223B1C  cmpwi r12, 0x60 */
    bc 12,0,.+8                                /* 223B20  blt 0x223b28 */
    li r12, 0                                  /* 223B24  li r12, 0 */
    cmpw r12, r11                              /* 223B28  cmpw r12, r11 */
    bc 4,2,.-48                                /* 223B2C  bne 0x223afc */
    lbz r3, 0(r9)                              /* 223B30  lbz r3, 0(r9) */
    cmpwi r3, 0                                /* 223B34  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 223B38  beq 0x223b4c */
    li r12, 0                                  /* 223B3C  li r12, 0 */
    b .+16                                     /* 223B40  b 0x223b50 */
    li r3, 0                                   /* 223B44  li r3, 0 */
    blr                                        /* 223B48  blr  */
    li r12, 1                                  /* 223B4C  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 223B50  clrlwi r3, r12, 0x18 */
    blr                                        /* 223B54  blr  */
PEF_RELOC_ENTRY_223B58:
    mflr r0                                    /* 223B58  mflr r0 */
    stmw r30, -8(r1)                           /* 223B5C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 223B60  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 223B64  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 223B68  mr r31, r3 */
    bl .+15368                                 /* 223B6C  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 223B70  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 223B74  mr r30, r3 */
    bl .+14924                                 /* 223B78  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 223B7C  lwz r2, 0x14(r1) */
    bl .+14796                                 /* 223B80  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 223B84  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 223B88  mr r3, r31 */
    bl .+16680                                 /* 223B8C  bl 0x227cb4 */
    lwz r2, 0x14(r1)                           /* 223B90  lwz r2, 0x14(r1) */
    lwz r9, 0x20(r31)                          /* 223B94  lwz r9, 0x20(r31) */
    cmpwi r9, 0                                /* 223B98  cmpwi r9, 0 */
    bc 12,2,.+16                               /* 223B9C  beq 0x223bac */
    mr r3, r9                                  /* 223BA0  mr r3, r9 */
    bl .+15648                                 /* 223BA4  bl 0x2278c4 */
    lwz r2, 0x14(r1)                           /* 223BA8  lwz r2, 0x14(r1) */
    cmplwi r31, 0                              /* 223BAC  cmplwi r31, 0 */
    bc 12,2,.+16                               /* 223BB0  beq 0x223bc0 */
    mr r3, r31                                 /* 223BB4  mr r3, r31 */
    bl .+15196                                 /* 223BB8  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 223BBC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 223BC0  mr r3, r30 */
    bl .+14728                                 /* 223BC4  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 223BC8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 223BCC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 223BD0  lwz r0, 8(r1) */
    mtlr r0                                    /* 223BD4  mtlr r0 */
    lmw r30, -8(r1)                            /* 223BD8  lmw r30, -8(r1) */
    blr                                        /* 223BDC  blr  */
    lwz r10, -0x10(r2)                         /* 223BE0  lwz r10, -0x10(r2) */
    li r8, 0x7f                                /* 223BE4  li r8, 0x7f */
    mtctr r8                                   /* 223BE8  mtctr r8 */
    addi r12, r10, -0x14                       /* 223BEC  addi r12, r10, -0x14 */
    li r11, 0x7f                               /* 223BF0  li r11, 0x7f */
    b .+8                                      /* 223BF4  b 0x223bfc */
    bc 12,2,.+28                               /* 223BF8  beq 0x223c14 */
    lbzu r8, 0x14(r12)                         /* 223BFC  lbzu r8, 0x14(r12) */
    cmpwi r8, 0                                /* 223C00  cmpwi r8, 0 */
    bc 16,0,.-12                               /* 223C04  bdnz 0x223bf8 */
    bc 12,2,.+12                               /* 223C08  beq 0x223c14 */
    li r3, -0x1b24                             /* 223C0C  li r3, -0x1b24 */
    blr                                        /* 223C10  blr  */
    mfctr r8                                   /* 223C14  mfctr r8 */
    li r0, 1                                   /* 223C18  li r0, 1 */
    subfc r9, r8, r11                          /* 223C1C  subfc r9, r8, r11 */
    slwi r12, r9, 2                            /* 223C20  slwi r12, r9, 2 */
    addc r12, r12, r9                          /* 223C24  addc r12, r12, r9 */
    slwi r12, r12, 2                           /* 223C28  slwi r12, r12, 2 */
    add r12, r12, r10                          /* 223C2C  add r12, r12, r10 */
    stb r3, -0x13(r12)                         /* 223C30  stb r3, -0x13(r12) */
    li r3, 0                                   /* 223C34  li r3, 0 */
    stb r0, -0x14(r12)                         /* 223C38  stb r0, -0x14(r12) */
    stw r4, -0x10(r12)                         /* 223C3C  stw r4, -0x10(r12) */
    stw r5, -0xc(r12)                          /* 223C40  stw r5, -0xc(r12) */
    stw r6, -8(r12)                            /* 223C44  stw r6, -8(r12) */
    stw r7, -4(r12)                            /* 223C48  stw r7, -4(r12) */
    blr                                        /* 223C4C  blr  */
    li r3, 1                                   /* 223C50  li r3, 1 */
    b .-4360                                   /* 223C54  b 0x222b4c */
PEF_AnchoredEntry_223C58:
    bclr 20,0,0 /* 223C58  blr */
    lwz r11, -0x10(r2)                         /* 223C5C  lwz r11, -0x10(r2) */
    li r3, 0x7f                                /* 223C60  li r3, 0x7f */
    mtctr r3                                   /* 223C64  mtctr r3 */
    li r12, 0                                  /* 223C68  li r12, 0 */
    li r10, 0x14                               /* 223C6C  li r10, 0x14 */
    b .+12                                     /* 223C70  b 0x223c7c */
    bc 12,2,.+8                                /* 223C74  beq 0x223c7c */
    addi r12, r12, 0x14                        /* 223C78  addi r12, r12, 0x14 */
    lbzx r3, r12, r11                          /* 223C7C  lbzx r3, r12, r11 */
    cmpwi r3, 0                                /* 223C80  cmpwi r3, 0 */
    bc 16,0,.-16                               /* 223C84  bdnz 0x223c74 */
    bc 12,2,.+8                                /* 223C88  beq 0x223c90 */
    addi r12, r12, 0x14                        /* 223C8C  addi r12, r12, 0x14 */
    mr r3, r12                                 /* 223C90  mr r3, r12 */
    divw r3, r3, r10                           /* 223C94  divw r3, r3, r10 */
    blr                                        /* 223C98  blr  */
    lwz r11, -0x10(r2)                         /* 223C9C  lwz r11, -0x10(r2) */
    li r3, 0x7f                                /* 223CA0  li r3, 0x7f */
    mtctr r3                                   /* 223CA4  mtctr r3 */
    addi r12, r11, -0x14                       /* 223CA8  addi r12, r11, -0x14 */
    li r11, 0                                  /* 223CAC  li r11, 0 */
    stbu r11, 0x14(r12)                        /* 223CB0  stbu r11, 0x14(r12) */
    bc 16,0,.-4                                /* 223CB4  bdnz 0x223cb0 */
    blr                                        /* 223CB8  blr  */
    mflr r0                                    /* 223CBC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 223CC0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 223CC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 223CC8  stwu r1, -0x50(r1) */
    mr r30, r3                                 /* 223CCC  mr r30, r3 */
    lhz r3, 8(r30)                             /* 223CD0  lhz r3, 8(r30) */
    mr r31, r4                                 /* 223CD4  mr r31, r4 */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223CD8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223CDC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 223CE0  mr r29, r3 */
    lhz r3, 0xa(r30)                           /* 223CE4  lhz r3, 0xa(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223CE8  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223CEC  lwz r2, 0x14(r1) */
    lwz r8, 0x3c(r31)                          /* 223CF0  lwz r8, 0x3c(r31) */
    rlwinm. r0, r8, 0, 0x1c, 0x1c              /* 223CF4  rlwinm. r0, r8, 0, 0x1c, 0x1c */
    li r9, 0                                   /* 223CF8  li r9, 0 */
    bc 12,2,.+12                               /* 223CFC  beq 0x223d08 */
    li r3, 0                                   /* 223D00  li r3, 0 */
    b .+216                                    /* 223D04  b 0x223ddc */
    lhz r4, 8(r31)                             /* 223D08  lhz r4, 8(r31) */
    cmpw cr6, r29, r4                          /* 223D0C  cmpw cr6, r29, r4 */
    bc 4,26,.+56                               /* 223D10  bne cr6, 0x223d48 */
    lhz r4, 0xa(r31)                           /* 223D14  lhz r4, 0xa(r31) */
    cmpw r3, r4                                /* 223D18  cmpw r3, r4 */
    bc 4,2,.+44                                /* 223D1C  bne 0x223d48 */
    lhz r3, 0xc(r30)                           /* 223D20  lhz r3, 0xc(r30) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 223D24  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 223D28  lwz r2, 0x14(r1) */
    lhz r0, 0xc(r31)                           /* 223D2C  lhz r0, 0xc(r31) */
    cmpw r3, r0                                /* 223D30  cmpw r3, r0 */
    bc 4,2,.+12                                /* 223D34  bne 0x223d40 */
    li r9, 0xa                                 /* 223D38  li r9, 0xa */
    b .+156                                    /* 223D3C  b 0x223dd8 */
    li r9, 9                                   /* 223D40  li r9, 9 */
    b .+148                                    /* 223D44  b 0x223dd8 */
    lbz r7, 4(r30)                             /* 223D48  lbz r7, 4(r30) */
    cmpwi r7, 0xff                             /* 223D4C  cmpwi r7, 0xff */
    bc 4,2,.+48                                /* 223D50  bne 0x223d80 */
    bc 4,26,.+132                              /* 223D54  bne cr6, 0x223dd8 */
    lbz r3, 5(r30)                             /* 223D58  lbz r3, 5(r30) */
    lbz r4, 0x37(r31)                          /* 223D5C  lbz r4, 0x37(r31) */
    cmpw r3, r4                                /* 223D60  cmpw r3, r4 */
    bc 4,2,.+116                               /* 223D64  bne 0x223dd8 */
    lbz r3, 6(r30)                             /* 223D68  lbz r3, 6(r30) */
    lhz r4, 0xe(r31)                           /* 223D6C  lhz r4, 0xe(r31) */
    cmpw r3, r4                                /* 223D70  cmpw r3, r4 */
    bc 4,2,.+100                               /* 223D74  bne 0x223dd8 */
    li r9, 8                                   /* 223D78  li r9, 8 */
    b .+92                                     /* 223D7C  b 0x223dd8 */
    clrlwi. r3, r8, 0x1f                       /* 223D80  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+12                               /* 223D84  beq 0x223d90 */
    li r3, 0                                   /* 223D88  li r3, 0 */
    b .+80                                     /* 223D8C  b 0x223ddc */
    lbz r3, 0x36(r31)                          /* 223D90  lbz r3, 0x36(r31) */
    cmpw r7, r3                                /* 223D94  cmpw r7, r3 */
    bc 4,2,.+64                                /* 223D98  bne 0x223dd8 */
    lbz r3, 5(r30)                             /* 223D9C  lbz r3, 5(r30) */
    lbz r4, 0x37(r31)                          /* 223DA0  lbz r4, 0x37(r31) */
    cmpw r3, r4                                /* 223DA4  cmpw r3, r4 */
    bc 4,2,.+48                                /* 223DA8  bne 0x223dd8 */
    lbz r3, 6(r30)                             /* 223DAC  lbz r3, 6(r30) */
    lhz r4, 0xe(r31)                           /* 223DB0  lhz r4, 0xe(r31) */
    cmpw r3, r4                                /* 223DB4  cmpw r3, r4 */
    bc 4,2,.+12                                /* 223DB8  bne 0x223dc4 */
    li r9, 7                                   /* 223DBC  li r9, 7 */
    b .+24                                     /* 223DC0  b 0x223dd8 */
    rlwinm. r3, r8, 0, 0x1d, 0x1d              /* 223DC4  rlwinm. r3, r8, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 223DC8  beq 0x223dd4 */
    li r3, 0                                   /* 223DCC  li r3, 0 */
    b .+12                                     /* 223DD0  b 0x223ddc */
    li r9, 6                                   /* 223DD4  li r9, 6 */
    mr r3, r9                                  /* 223DD8  mr r3, r9 */
    addi r1, r1, 0x50                          /* 223DDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 223DE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 223DE4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 223DE8  lmw r29, -0xc(r1) */
    blr                                        /* 223DEC  blr  */
    mflr r0                                    /* 223DF0  mflr r0 */
    stmw r23, -0x24(r1)                        /* 223DF4  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 223DF8  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 223DFC  stwu r1, -0x80(r1) */
    stw r6, 0xa4(r1)                           /* 223E00  stw r6, 0xa4(r1) */
    mr r27, r3                                 /* 223E04  mr r27, r3 */
    lwz r6, 0(r27)                             /* 223E08  lwz r6, 0(r27) */
    cmpwi r6, 0                                /* 223E0C  cmpwi r6, 0 */
    li r25, 0                                  /* 223E10  li r25, 0 */
    bc 12,2,.+56                               /* 223E14  beq 0x223e4c */
    li r6, 0xa                                 /* 223E18  li r6, 0xa */
    mtctr r6                                   /* 223E1C  mtctr r6 */
    li r8, 0xa                                 /* 223E20  li r8, 0xa */
    mr r9, r27                                 /* 223E24  mr r9, r27 */
    b .+8                                      /* 223E28  b 0x223e30 */
    bc 12,2,.+476                              /* 223E2C  beq 0x224008 */
    lwzu r6, 0x14(r9)                          /* 223E30  lwzu r6, 0x14(r9) */
    cmpwi r6, 0                                /* 223E34  cmpwi r6, 0 */
    bc 16,0,.-12                               /* 223E38  bdnz 0x223e2c */
    bc 12,2,.+460                              /* 223E3C  beq 0x224008 */
    mfctr r6                                   /* 223E40  mfctr r6 */
    subfc r9, r6, r8                           /* 223E44  subfc r9, r6, r8 */
    addi r25, r9, 1                            /* 223E48  addi r25, r9, 1 */
    slwi r6, r25, 2                            /* 223E4C  slwi r6, r25, 2 */
    li r9, 1                                   /* 223E50  li r9, 1 */
    addc r8, r6, r25                           /* 223E54  addc r8, r6, r25 */
    addi r23, r25, -1                          /* 223E58  addi r23, r25, -1 */
    slwi r0, r8, 2                             /* 223E5C  slwi r0, r8, 2 */
    addi r3, r1, 0xa4                          /* 223E60  addi r3, r1, 0xa4 */
    add r31, r27, r0                           /* 223E64  add r31, r27, r0 */
    stb r9, 8(r31)                             /* 223E68  stb r9, 8(r31) */
    stwx r4, r27, r0                           /* 223E6C  stwx r4, r27, r0 */
    addi r4, r31, 0xa                          /* 223E70  addi r4, r31, 0xa */
    stw r5, 4(r31)                             /* 223E74  stw r5, 4(r31) */
    li r5, 4                                   /* 223E78  li r5, 4 */
    stw r7, 0x10(r31)                          /* 223E7C  stw r7, 0x10(r31) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 223E80  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 223E84  lwz r2, 0x14(r1) */
    cmpwi r23, 0                               /* 223E88  cmpwi r23, 0 */
    bc 12,0,.+392                              /* 223E8C  blt 0x224014 */
    addi r24, r31, -0x14                       /* 223E90  addi r24, r31, -0x14 */
    addi r26, r1, 0x42                         /* 223E94  addi r26, r1, 0x42 */
    lbz r5, 8(r24)                             /* 223E98  lbz r5, 8(r24) */
    addi r28, r23, 1                           /* 223E9C  addi r28, r23, 1 */
    stb r5, 0x40(r1)                           /* 223EA0  stb r5, 0x40(r1) */
    mr r4, r26                                 /* 223EA4  mr r4, r26 */
    lwz r6, 0(r24)                             /* 223EA8  lwz r6, 0(r24) */
    addi r3, r24, 0xa                          /* 223EAC  addi r3, r24, 0xa */
    stw r6, 0x38(r1)                           /* 223EB0  stw r6, 0x38(r1) */
    li r5, 4                                   /* 223EB4  li r5, 4 */
    lwz r7, 4(r24)                             /* 223EB8  lwz r7, 4(r24) */
    stw r7, 0x3c(r1)                           /* 223EBC  stw r7, 0x3c(r1) */
    lwz r8, 0x10(r24)                          /* 223EC0  lwz r8, 0x10(r24) */
    stw r8, 0x48(r1)                           /* 223EC4  stw r8, 0x48(r1) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 223EC8  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 223ECC  lwz r2, 0x14(r1) */
    cmpw r28, r25                              /* 223ED0  cmpw r28, r25 */
    bc 12,1,.+220                              /* 223ED4  bgt 0x223fb0 */
    lwz r8, 0x38(r1)                           /* 223ED8  lwz r8, 0x38(r1) */
    slwi r5, r23, 2                            /* 223EDC  slwi r5, r23, 2 */
    addc r6, r5, r23                           /* 223EE0  addc r6, r5, r23 */
    slwi r6, r6, 2                             /* 223EE4  slwi r6, r6, 2 */
    add r9, r27, r6                            /* 223EE8  add r9, r27, r6 */
    lwz r7, 0x14(r9)                           /* 223EEC  lwz r7, 0x14(r9) */
    cmplw cr6, r8, r7                          /* 223EF0  cmplw cr6, r8, r7 */
    bc 12,24,.+32                              /* 223EF4  blt cr6, 0x223f14 */
    bc 4,26,.+184                              /* 223EF8  bne cr6, 0x223fb0 */
    addi r4, r9, 0x1e                          /* 223EFC  addi r4, r9, 0x1e */
    mr r3, r26                                 /* 223F00  mr r3, r26 */
    bl PEF_IMPORT_HigherDriverVersion_227B94   /* 223F04  bl 0x227b94 */
    lwz r2, 0x14(r1)                           /* 223F08  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 223F0C  cmpwi r3, 0 */
    bc 4,0,.+160                               /* 223F10  bge 0x223fb0 */
    slwi r5, r23, 2                            /* 223F14  slwi r5, r23, 2 */
    addc r6, r5, r23                           /* 223F18  addc r6, r5, r23 */
    slwi r6, r6, 2                             /* 223F1C  slwi r6, r6, 2 */
    add r7, r27, r6                            /* 223F20  add r7, r27, r6 */
    addi r29, r6, 0x14                         /* 223F24  addi r29, r6, 0x14 */
    addi r30, r7, 0x1e                         /* 223F28  addi r30, r7, 0x1e */
    addi r31, r7, 0x14                         /* 223F2C  addi r31, r7, 0x14 */
    lbz r5, 8(r31)                             /* 223F30  lbz r5, 8(r31) */
    addi r3, r31, 0xa                          /* 223F34  addi r3, r31, 0xa */
    lwz r6, 0(r31)                             /* 223F38  lwz r6, 0(r31) */
    addi r4, r31, -0xa                         /* 223F3C  addi r4, r31, -0xa */
    lwz r7, 4(r31)                             /* 223F40  lwz r7, 4(r31) */
    addi r28, r28, 1                           /* 223F44  addi r28, r28, 1 */
    stb r5, -0xc(r31)                          /* 223F48  stb r5, -0xc(r31) */
    li r5, 4                                   /* 223F4C  li r5, 4 */
    lwz r8, 0x10(r31)                          /* 223F50  lwz r8, 0x10(r31) */
    addi r30, r30, 0x14                        /* 223F54  addi r30, r30, 0x14 */
    stw r6, -0x14(r31)                         /* 223F58  stw r6, -0x14(r31) */
    stw r7, -0x10(r31)                         /* 223F5C  stw r7, -0x10(r31) */
    stw r8, -4(r31)                            /* 223F60  stw r8, -4(r31) */
    addi r31, r31, 0x14                        /* 223F64  addi r31, r31, 0x14 */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 223F68  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 223F6C  lwz r2, 0x14(r1) */
    cmpw r28, r25                              /* 223F70  cmpw r28, r25 */
    mr r9, r29                                 /* 223F74  mr r9, r29 */
    addi r29, r29, 0x14                        /* 223F78  addi r29, r29, 0x14 */
    bc 12,1,.+52                               /* 223F7C  bgt 0x223fb0 */
    lwz r7, 0x38(r1)                           /* 223F80  lwz r7, 0x38(r1) */
    add r5, r27, r9                            /* 223F84  add r5, r27, r9 */
    lwz r6, 0x14(r5)                           /* 223F88  lwz r6, 0x14(r5) */
    cmplw cr6, r7, r6                          /* 223F8C  cmplw cr6, r7, r6 */
    bc 12,24,.-96                              /* 223F90  blt cr6, 0x223f30 */
    bc 4,26,.+28                               /* 223F94  bne cr6, 0x223fb0 */
    mr r3, r26                                 /* 223F98  mr r3, r26 */
    mr r4, r30                                 /* 223F9C  mr r4, r30 */
    bl PEF_IMPORT_HigherDriverVersion_227B94   /* 223FA0  bl 0x227b94 */
    lwz r2, 0x14(r1)                           /* 223FA4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 223FA8  cmpwi r3, 0 */
    bc 12,0,.-124                              /* 223FAC  blt 0x223f30 */
    lbz r8, 0x40(r1)                           /* 223FB0  lbz r8, 0x40(r1) */
    slwi r5, r28, 2                            /* 223FB4  slwi r5, r28, 2 */
    addc r6, r5, r28                           /* 223FB8  addc r6, r5, r28 */
    addi r23, r23, -1                          /* 223FBC  addi r23, r23, -1 */
    slwi r6, r6, 2                             /* 223FC0  slwi r6, r6, 2 */
    mr r3, r26                                 /* 223FC4  mr r3, r26 */
    add r7, r27, r6                            /* 223FC8  add r7, r27, r6 */
    stb r8, -0xc(r7)                           /* 223FCC  stb r8, -0xc(r7) */
    li r5, 4                                   /* 223FD0  li r5, 4 */
    lwz r9, 0x38(r1)                           /* 223FD4  lwz r9, 0x38(r1) */
    addi r4, r7, -0xa                          /* 223FD8  addi r4, r7, -0xa */
    stw r9, -0x14(r7)                          /* 223FDC  stw r9, -0x14(r7) */
    addi r24, r24, -0x14                       /* 223FE0  addi r24, r24, -0x14 */
    lwz r10, 0x3c(r1)                          /* 223FE4  lwz r10, 0x3c(r1) */
    stw r10, -0x10(r7)                         /* 223FE8  stw r10, -0x10(r7) */
    lwz r11, 0x48(r1)                          /* 223FEC  lwz r11, 0x48(r1) */
    stw r11, -4(r7)                            /* 223FF0  stw r11, -4(r7) */
    bl PEF_IMPORT_BlockMoveData_227B7C         /* 223FF4  bl 0x227b7c */
    lwz r2, 0x14(r1)                           /* 223FF8  lwz r2, 0x14(r1) */
    cmpwi r23, 0                               /* 223FFC  cmpwi r23, 0 */
    bc 4,0,.-360                               /* 224000  bge 0x223e98 */
    b .+16                                     /* 224004  b 0x224014 */
    mfctr r6                                   /* 224008  mfctr r6 */
    subfc r25, r6, r8                          /* 22400C  subfc r25, r6, r8 */
    b .-452                                    /* 224010  b 0x223e4c */
    addi r1, r1, 0x80                          /* 224014  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 224018  lwz r0, 8(r1) */
    mtlr r0                                    /* 22401C  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 224020  lmw r23, -0x24(r1) */
    blr                                        /* 224024  blr  */
    mflr r0                                    /* 224028  mflr r0 */
    mfcr r12                                   /* 22402C  mfcr r12 */
    stmw r14, -0x48(r1)                        /* 224030  stmw r14, -0x48(r1) */
    stw r0, 8(r1)                              /* 224034  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 224038  stw r12, 4(r1) */
    stwu r1, -0x4a0(r1)                        /* 22403C  stwu r1, -0x4a0(r1) */
    lwz r15, -0x34(r2)                         /* 224040  lwz r15, -0x34(r2) */
    mr r16, r6                                 /* 224044  mr r16, r6 */
    mr r22, r5                                 /* 224048  mr r22, r5 */
    mr r21, r4                                 /* 22404C  mr r21, r4 */
    clrlwi r31, r3, 0x18                       /* 224050  clrlwi r31, r3, 0x18 */
    li r29, 0                                  /* 224054  li r29, 0 */
    li r23, 0                                  /* 224058  li r23, 0 */
    li r28, 0                                  /* 22405C  li r28, 0 */
    li r26, 0                                  /* 224060  li r26, 0 */
    li r27, 0                                  /* 224064  li r27, 0 */
    li r24, 0                                  /* 224068  li r24, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 22406C  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 224070  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 224074  stw r3, 0x38(r1) */
    bl PEF_IMPORT_SystemZone_2275C4            /* 224078  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 22407C  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 224080  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 224084  lwz r2, 0x14(r1) */
    cmplwi r16, 0                              /* 224088  cmplwi r16, 0 */
    bc 4,1,.+1328                              /* 22408C  ble 0x2245bc */
    cmpwi cr2, r31, 1                          /* 224090  cmpwi cr2, r31, 1 */
    li r18, 0                                  /* 224094  li r18, 0 */
    bc 4,10,.+204                              /* 224098  bne cr2, 0x224164 */
    li r3, 1                                   /* 22409C  li r3, 1 */
    addi r20, r24, 1                           /* 2240A0  addi r20, r24, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 2240A4  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 2240A8  lwz r2, 0x14(r1) */
    li r3, 0x6264                              /* 2240AC  li r3, 0x6264 */
    extsh r4, r20                              /* 2240B0  extsh r4, r20 */
    addis r3, r3, 0x7573                       /* 2240B4  addis r3, r3, 0x7573 */
    bl PEF_IMPORT_GetIndResource_227A14        /* 2240B8  bl 0x227a14 */
    lwz r2, 0x14(r1)                           /* 2240BC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2240C0  mr r31, r3 */
    mr r30, r31                                /* 2240C4  mr r30, r31 */
    mr r25, r30                                /* 2240C8  mr r25, r30 */
    mr r19, r25                                /* 2240CC  mr r19, r25 */
    mr r17, r19                                /* 2240D0  mr r17, r19 */
    cmplwi r17, 0                              /* 2240D4  cmplwi r17, 0 */
    bc 12,2,.+864                              /* 2240D8  beq 0x224438 */
    li r3, 1                                   /* 2240DC  li r3, 1 */
    li r27, 1                                  /* 2240E0  li r27, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 2240E4  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 2240E8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2240EC  mr r3, r31 */
    addi r4, r1, 0x3c                          /* 2240F0  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 2240F4  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 2240F8  addi r6, r1, 0x44 */
    bl PEF_IMPORT_GetResInfo_227A2C            /* 2240FC  bl 0x227a2c */
    lwz r2, 0x14(r1)                           /* 224100  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 224104  mr r3, r30 */
    bl PEF_IMPORT_GetHandleSize_227594         /* 224108  bl 0x227594 */
    lwz r2, 0x14(r1)                           /* 22410C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 224110  mr r31, r3 */
    mr r3, r25                                 /* 224114  mr r3, r25 */
    bl PEF_IMPORT_DetachResource_2277BC        /* 224118  bl 0x2277bc */
    lwz r2, 0x14(r1)                           /* 22411C  lwz r2, 0x14(r1) */
    mr r3, r19                                 /* 224120  mr r3, r19 */
    bl PEF_IMPORT_HLock_227A44                 /* 224124  bl 0x227a44 */
    lwz r2, 0x14(r1)                           /* 224128  lwz r2, 0x14(r1) */
    lwz r3, 0(r17)                             /* 22412C  lwz r3, 0(r17) */
    mr r4, r31                                 /* 224130  mr r4, r31 */
    addi r5, r1, 0x44                          /* 224134  addi r5, r1, 0x44 */
    addi r7, r1, 0x144                         /* 224138  addi r7, r1, 0x144 */
    addi r8, r1, 0x1c4                         /* 22413C  addi r8, r1, 0x1c4 */
    addi r9, r1, 0x1c8                         /* 224140  addi r9, r1, 0x1c8 */
    li r6, 5                                   /* 224144  li r6, 5 */
    bl PEF_IMPORT_GetMemFragment_227A5C        /* 224148  bl 0x227a5c */
    lwz r2, 0x14(r1)                           /* 22414C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 224150  mr r29, r3 */
    cmpwi r29, 0                               /* 224154  cmpwi r29, 0 */
    bc 12,2,.+736                              /* 224158  beq 0x224438 */
    li r26, 1                                  /* 22415C  li r26, 1 */
    b .+728                                    /* 224160  b 0x224438 */
    add r20, r18, r15                          /* 224164  add r20, r18, r15 */
    li r4, 1                                   /* 224168  li r4, 1 */
    addi r3, r20, 0x206c                       /* 22416C  addi r3, r20, 0x206c */
    mr r25, r3                                 /* 224170  mr r25, r3 */
    bl PEF_IMPORT_FSpOpenResFile_227AEC        /* 224174  bl 0x227aec */
    lwz r2, 0x14(r1)                           /* 224178  lwz r2, 0x14(r1) */
    mr r17, r3                                 /* 22417C  mr r17, r3 */
    cmpwi r17, -1                              /* 224180  cmpwi r17, -1 */
    bc 4,2,.+60                                /* 224184  bne 0x2241c0 */
    addi r4, r2, 0x29c8                        /* 224188  addi r4, r2, 0x29c8 */
    addi r5, r20, 0x2072                       /* 22418C  addi r5, r20, 0x2072 */
    addi r3, r1, 0x2c8                         /* 224190  addi r3, r1, 0x2c8 */
    addi r20, r24, 1                           /* 224194  addi r20, r24, 1 */
    li r29, -0x2b                              /* 224198  li r29, -0x2b */
    bl PEF_IMPORT_sprintf_2275AC               /* 22419C  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2241A0  lwz r2, 0x14(r1) */
    mr r6, r24                                 /* 2241A4  mr r6, r24 */
    addi r5, r1, 0x2c8                         /* 2241A8  addi r5, r1, 0x2c8 */
    li r3, 4                                   /* 2241AC  li r3, 4 */
    li r4, 0                                   /* 2241B0  li r4, 0 */
    bl .-23932                                 /* 2241B4  bl 0x21e438 */
    nop                                        /* 2241B8  nop  */
    b .+636                                    /* 2241BC  b 0x224438 */
    li r3, 0x7267                              /* 2241C0  li r3, 0x7267 */
    li r4, 0                                   /* 2241C4  li r4, 0 */
    addis r3, r3, 0x6366                       /* 2241C8  addis r3, r3, 0x6366 */
    bl PEF_IMPORT_GetResource_2275DC           /* 2241CC  bl 0x2275dc */
    lwz r2, 0x14(r1)                           /* 2241D0  lwz r2, 0x14(r1) */
    mr r19, r3                                 /* 2241D4  mr r19, r3 */
    cmpwi r19, 0                               /* 2241D8  cmpwi r19, 0 */
    bc 4,2,.+68                                /* 2241DC  bne 0x224220 */
    bl PEF_IMPORT_ResError_227B04              /* 2241E0  bl 0x227b04 */
    lwz r2, 0x14(r1)                           /* 2241E4  lwz r2, 0x14(r1) */
    addi r4, r2, 0x29c8                        /* 2241E8  addi r4, r2, 0x29c8 */
    mr r29, r3                                 /* 2241EC  mr r29, r3 */
    addic r4, r4, 0x37                         /* 2241F0  addic r4, r4, 0x37 */
    addi r5, r20, 0x2072                       /* 2241F4  addi r5, r20, 0x2072 */
    addi r3, r1, 0x2c8                         /* 2241F8  addi r3, r1, 0x2c8 */
    bl PEF_IMPORT_sprintf_2275AC               /* 2241FC  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224200  lwz r2, 0x14(r1) */
    mr r6, r29                                 /* 224204  mr r6, r29 */
    addi r5, r1, 0x2c8                         /* 224208  addi r5, r1, 0x2c8 */
    li r3, 4                                   /* 22420C  li r3, 4 */
    li r4, 0                                   /* 224210  li r4, 0 */
    bl .-24028                                 /* 224214  bl 0x21e438 */
    nop                                        /* 224218  nop  */
    b .+524                                    /* 22421C  b 0x224428 */
    mr r3, r19                                 /* 224220  mr r3, r19 */
    li r31, 0                                  /* 224224  li r31, 0 */
    bl PEF_IMPORT_HLock_227A44                 /* 224228  bl 0x227a44 */
    lwz r2, 0x14(r1)                           /* 22422C  lwz r2, 0x14(r1) */
    lwz r26, 0(r19)                            /* 224230  lwz r26, 0(r19) */
    lhz r27, 0x1e(r26)                         /* 224234  lhz r27, 0x1e(r26) */
    addi r30, r26, 0x20                        /* 224238  addi r30, r26, 0x20 */
    cmpwi r27, 0x20                            /* 22423C  cmpwi r27, 0x20 */
    bc 12,0,.+8                                /* 224240  blt 0x224248 */
    li r27, 0x1f                               /* 224244  li r27, 0x1f */
    addi r4, r2, 0x29c8                        /* 224248  addi r4, r2, 0x29c8 */
    mr r5, r27                                 /* 22424C  mr r5, r27 */
    addic r4, r4, 0x7f                         /* 224250  addic r4, r4, 0x7f */
    addi r6, r20, 0x2072                       /* 224254  addi r6, r20, 0x2072 */
    addi r3, r1, 0x2c8                         /* 224258  addi r3, r1, 0x2c8 */
    li r26, 0                                  /* 22425C  li r26, 0 */
    bl PEF_IMPORT_sprintf_2275AC               /* 224260  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224264  lwz r2, 0x14(r1) */
    li r4, 0                                   /* 224268  li r4, 0 */
    addi r5, r1, 0x2c8                         /* 22426C  addi r5, r1, 0x2c8 */
    mr r6, r4                                  /* 224270  mr r6, r4 */
    li r3, 4                                   /* 224274  li r3, 4 */
    bl .-24128                                 /* 224278  bl 0x21e438 */
    nop                                        /* 22427C  nop  */
    cmpwi r27, 0                               /* 224280  cmpwi r27, 0 */
    bc 4,1,.+408                               /* 224284  ble 0x22441c */
    lwz r5, 0x1c(r30)                          /* 224288  lwz r5, 0x1c(r30) */
    addi r4, r1, 0x144                         /* 22428C  addi r4, r1, 0x144 */
    slwi r8, r31, 2                            /* 224290  slwi r8, r31, 2 */
    mr r3, r25                                 /* 224294  mr r3, r25 */
    add r8, r8, r4                             /* 224298  add r8, r8, r4 */
    lwz r4, 0x18(r30)                          /* 22429C  lwz r4, 0x18(r30) */
    addi r9, r1, 0x1c4                         /* 2242A0  addi r9, r1, 0x1c4 */
    addi r10, r1, 0x1c8                        /* 2242A4  addi r10, r1, 0x1c8 */
    li r6, 0                                   /* 2242A8  li r6, 0 */
    li r7, 5                                   /* 2242AC  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_22781C       /* 2242B0  bl 0x22781c */
    lwz r2, 0x14(r1)                           /* 2242B4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2242B8  mr r29, r3 */
    cmpwi r29, 0                               /* 2242BC  cmpwi r29, 0 */
    bc 12,2,.+264                              /* 2242C0  beq 0x2243c8 */
    addi r4, r2, 0x29c8                        /* 2242C4  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 2242C8  addi r3, r1, 0x2c8 */
    addic r4, r4, 0xbe                         /* 2242CC  addic r4, r4, 0xbe */
    bl PEF_IMPORT_sprintf_2275AC               /* 2242D0  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2242D4  lwz r2, 0x14(r1) */
    cmpwi r29, -0xaf3                          /* 2242D8  cmpwi r29, -0xaf3 */
    bc 12,2,.+72                               /* 2242DC  beq 0x224324 */
    bc 12,1,.+24                               /* 2242E0  bgt 0x2242f8 */
    cmpwi r29, -0xb02                          /* 2242E4  cmpwi r29, -0xb02 */
    bc 12,2,.+108                              /* 2242E8  beq 0x224354 */
    cmpwi r29, -0xaf4                          /* 2242EC  cmpwi r29, -0xaf4 */
    bc 12,2,.+76                               /* 2242F0  beq 0x22433c */
    b .+140                                    /* 2242F4  b 0x224380 */
    cmpwi r29, -0xaf2                          /* 2242F8  cmpwi r29, -0xaf2 */
    bc 12,2,.+16                               /* 2242FC  beq 0x22430c */
    cmpwi r29, -0x27                           /* 224300  cmpwi r29, -0x27 */
    bc 12,2,.+104                              /* 224304  beq 0x22436c */
    b .+120                                    /* 224308  b 0x224380 */
    addi r4, r2, 0x29c8                        /* 22430C  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224310  addi r3, r1, 0x2c8 */
    addic r4, r4, 0xfc                         /* 224314  addic r4, r4, 0xfc */
    bl PEF_IMPORT_CStrCat_227924               /* 224318  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 22431C  lwz r2, 0x14(r1) */
    b .+96                                     /* 224320  b 0x224380 */
    addi r4, r2, 0x29c8                        /* 224324  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224328  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x110                        /* 22432C  addic r4, r4, 0x110 */
    bl PEF_IMPORT_CStrCat_227924               /* 224330  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224334  lwz r2, 0x14(r1) */
    b .+72                                     /* 224338  b 0x224380 */
    addi r4, r2, 0x29c8                        /* 22433C  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224340  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x125                        /* 224344  addic r4, r4, 0x125 */
    bl PEF_IMPORT_CStrCat_227924               /* 224348  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 22434C  lwz r2, 0x14(r1) */
    b .+48                                     /* 224350  b 0x224380 */
    addi r4, r2, 0x29c8                        /* 224354  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224358  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x13a                        /* 22435C  addic r4, r4, 0x13a */
    bl PEF_IMPORT_CStrCat_227924               /* 224360  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224364  lwz r2, 0x14(r1) */
    b .+24                                     /* 224368  b 0x224380 */
    addi r4, r2, 0x29c8                        /* 22436C  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224370  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x150                        /* 224374  addic r4, r4, 0x150 */
    bl PEF_IMPORT_CStrCat_227924               /* 224378  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 22437C  lwz r2, 0x14(r1) */
    addi r4, r2, 0x29c8                        /* 224380  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224384  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x16a                        /* 224388  addic r4, r4, 0x16a */
    slwi r20, r31, 2                           /* 22438C  slwi r20, r31, 2 */
    addi r14, r1, 0x144                        /* 224390  addi r14, r1, 0x144 */
    addi r0, r26, 1                            /* 224394  addi r0, r26, 1 */
    clrlwi r26, r0, 0x10                       /* 224398  clrlwi r26, r0, 0x10 */
    bl PEF_IMPORT_CStrCat_227924               /* 22439C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 2243A0  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 2243A4  mr r4, r31 */
    mr r6, r29                                 /* 2243A8  mr r6, r29 */
    addi r5, r1, 0x2c8                         /* 2243AC  addi r5, r1, 0x2c8 */
    li r3, 5                                   /* 2243B0  li r3, 5 */
    bl .-24444                                 /* 2243B4  bl 0x21e438 */
    nop                                        /* 2243B8  nop  */
    li r3, 0                                   /* 2243BC  li r3, 0 */
    stwx r3, r20, r14                          /* 2243C0  stwx r3, r20, r14 */
    b .+64                                     /* 2243C4  b 0x224404 */
    addi r4, r2, 0x29c8                        /* 2243C8  addi r4, r2, 0x29c8 */
    addi r5, r30, 0x2a                         /* 2243CC  addi r5, r30, 0x2a */
    lwz r6, 0x18(r30)                          /* 2243D0  lwz r6, 0x18(r30) */
    addic r4, r4, 0x16c                        /* 2243D4  addic r4, r4, 0x16c */
    addi r3, r1, 0x2c8                         /* 2243D8  addi r3, r1, 0x2c8 */
    slwi r20, r31, 2                           /* 2243DC  slwi r20, r31, 2 */
    addi r14, r1, 0x144                        /* 2243E0  addi r14, r1, 0x144 */
    bl PEF_IMPORT_sprintf_2275AC               /* 2243E4  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2243E8  lwz r2, 0x14(r1) */
    lwzx r6, r20, r14                          /* 2243EC  lwzx r6, r20, r14 */
    mr r4, r31                                 /* 2243F0  mr r4, r31 */
    addi r5, r1, 0x2c8                         /* 2243F4  addi r5, r1, 0x2c8 */
    li r3, 5                                   /* 2243F8  li r3, 5 */
    bl .-24516                                 /* 2243FC  bl 0x21e438 */
    nop                                        /* 224400  nop  */
    lhz r3, 0x28(r30)                          /* 224404  lhz r3, 0x28(r30) */
    addi r5, r31, 1                            /* 224408  addi r5, r31, 1 */
    clrlwi r31, r5, 0x10                       /* 22440C  clrlwi r31, r5, 0x10 */
    add r30, r30, r3                           /* 224410  add r30, r30, r3 */
    cmpw r31, r27                              /* 224414  cmpw r31, r27 */
    bc 12,0,.-400                              /* 224418  blt 0x224288 */
    mr r3, r19                                 /* 22441C  mr r3, r19 */
    bl PEF_IMPORT_HUnlock_227B1C               /* 224420  bl 0x227b1c */
    lwz r2, 0x14(r1)                           /* 224424  lwz r2, 0x14(r1) */
    mr r3, r17                                 /* 224428  mr r3, r17 */
    addi r20, r24, 1                           /* 22442C  addi r20, r24, 1 */
    bl PEF_IMPORT_CloseResFile_227B34          /* 224430  bl 0x227b34 */
    lwz r2, 0x14(r1)                           /* 224434  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 224438  cmpwi r26, 0 */
    cmpw cr3, r26, r27                         /* 22443C  cmpw cr3, r26, r27 */
    bc 12,2,.+40                               /* 224440  beq 0x224468 */
    cmpwi r27, 1                               /* 224444  cmpwi r27, 1 */
    bc 4,1,.+32                                /* 224448  ble 0x224468 */
    lwz r5, -0x58(r2)                          /* 22444C  lwz r5, -0x58(r2) */
    mr r4, r24                                 /* 224450  mr r4, r24 */
    mr r6, r26                                 /* 224454  mr r6, r26 */
    addic r5, r5, 0x1bd                        /* 224458  addic r5, r5, 0x1bd */
    li r3, 2                                   /* 22445C  li r3, 2 */
    bl .-24616                                 /* 224460  bl 0x21e438 */
    nop                                        /* 224464  nop  */
    bc 12,14,.+296                             /* 224468  beq cr3, 0x224590 */
    cmpwi r27, 0                               /* 22446C  cmpwi r27, 0 */
    li r31, 0                                  /* 224470  li r31, 0 */
    bc 4,1,.+312                               /* 224474  ble 0x2245ac */
    slwi r25, r31, 2                           /* 224478  slwi r25, r31, 2 */
    addi r5, r1, 0x144                         /* 22447C  addi r5, r1, 0x144 */
    lwzx r9, r25, r5                           /* 224480  lwzx r9, r25, r5 */
    cmpwi r9, 0                                /* 224484  cmpwi r9, 0 */
    bc 12,2,.+244                              /* 224488  beq 0x22457c */
    addi r4, r2, 0x29c8                        /* 22448C  addi r4, r2, 0x29c8 */
    mr r3, r9                                  /* 224490  mr r3, r9 */
    addic r4, r4, 0x21e                        /* 224494  addic r4, r4, 0x21e */
    addi r5, r1, 0x3c8                         /* 224498  addi r5, r1, 0x3c8 */
    addi r6, r1, 0x3cc                         /* 22449C  addi r6, r1, 0x3cc */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 2244A0  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 2244A4  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2244A8  mr r29, r3 */
    cmpwi r29, 0                               /* 2244AC  cmpwi r29, 0 */
    bc 4,2,.+180                               /* 2244B0  bne 0x224564 */
    lwz r4, 0x3c8(r1)                          /* 2244B4  lwz r4, 0x3c8(r1) */
    mr r3, r21                                 /* 2244B8  mr r3, r21 */
    bl .-2048                                  /* 2244BC  bl 0x223cbc */
    mr r30, r3                                 /* 2244C0  mr r30, r3 */
    cmplwi r30, 0                              /* 2244C4  cmplwi r30, 0 */
    bc 4,1,.+128                               /* 2244C8  ble 0x224548 */
    cmpwi r28, 0xa                             /* 2244CC  cmpwi r28, 0xa */
    bc 4,0,.+120                               /* 2244D0  bge 0x224548 */
    bc 4,10,.+12                               /* 2244D4  bne cr2, 0x2244e0 */
    li r7, -1                                  /* 2244D8  li r7, -1 */
    b .+8                                      /* 2244DC  b 0x2244e4 */
    mr r7, r24                                 /* 2244E0  mr r7, r24 */
    lwz r9, 0x3c8(r1)                          /* 2244E4  lwz r9, 0x3c8(r1) */
    addi r8, r1, 0x144                         /* 2244E8  addi r8, r1, 0x144 */
    lwzx r5, r25, r8                           /* 2244EC  lwzx r5, r25, r8 */
    mr r3, r22                                 /* 2244F0  mr r3, r22 */
    lwz r6, 0x38(r9)                           /* 2244F4  lwz r6, 0x38(r9) */
    mr r4, r30                                 /* 2244F8  mr r4, r30 */
    addi r19, r28, 1                           /* 2244FC  addi r19, r28, 1 */
    mr r23, r30                                /* 224500  mr r23, r30 */
    clrlwi r28, r19, 0x10                      /* 224504  clrlwi r28, r19, 0x10 */
    bl .-1816                                  /* 224508  bl 0x223df0 */
    addi r4, r2, 0x29c8                        /* 22450C  addi r4, r2, 0x29c8 */
    mr r6, r23                                 /* 224510  mr r6, r23 */
    lwz r5, 0x3c8(r1)                          /* 224514  lwz r5, 0x3c8(r1) */
    addic r4, r4, 0x237                        /* 224518  addic r4, r4, 0x237 */
    addi r3, r1, 0x3d0                         /* 22451C  addi r3, r1, 0x3d0 */
    addi r5, r5, 0x17                          /* 224520  addi r5, r5, 0x17 */
    bl PEF_IMPORT_sprintf_2275AC               /* 224524  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224528  lwz r2, 0x14(r1) */
    addi r6, r28, -1                           /* 22452C  addi r6, r28, -1 */
    addi r5, r1, 0x3d0                         /* 224530  addi r5, r1, 0x3d0 */
    li r3, 5                                   /* 224534  li r3, 5 */
    li r4, 0                                   /* 224538  li r4, 0 */
    bl .-24836                                 /* 22453C  bl 0x21e438 */
    nop                                        /* 224540  nop  */
    b .+56                                     /* 224544  b 0x22457c */
    slwi r5, r31, 2                            /* 224548  slwi r5, r31, 2 */
    addi r6, r1, 0x144                         /* 22454C  addi r6, r1, 0x144 */
    add r3, r5, r6                             /* 224550  add r3, r5, r6 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 224554  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 224558  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22455C  mr r29, r3 */
    b .+28                                     /* 224560  b 0x22457c */
    slwi r5, r31, 2                            /* 224564  slwi r5, r31, 2 */
    addi r6, r1, 0x144                         /* 224568  addi r6, r1, 0x144 */
    add r3, r5, r6                             /* 22456C  add r3, r5, r6 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 224570  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 224574  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 224578  mr r29, r3 */
    addi r5, r31, 1                            /* 22457C  addi r5, r31, 1 */
    clrlwi r31, r5, 0x10                       /* 224580  clrlwi r31, r5, 0x10 */
    cmpw r31, r27                              /* 224584  cmpw r31, r27 */
    bc 12,0,.-272                              /* 224588  blt 0x224478 */
    b .+32                                     /* 22458C  b 0x2245ac */
    lwz r5, -0x58(r2)                          /* 224590  lwz r5, -0x58(r2) */
    mr r6, r29                                 /* 224594  mr r6, r29 */
    addic r5, r5, 0x264                        /* 224598  addic r5, r5, 0x264 */
    li r3, 2                                   /* 22459C  li r3, 2 */
    li r4, 0                                   /* 2245A0  li r4, 0 */
    bl .-24940                                 /* 2245A4  bl 0x21e438 */
    nop                                        /* 2245A8  nop  */
    mr r24, r20                                /* 2245AC  mr r24, r20 */
    addi r18, r18, 0x46                        /* 2245B0  addi r18, r18, 0x46 */
    cmplw r24, r16                             /* 2245B4  cmplw r24, r16 */
    bc 12,0,.-1312                             /* 2245B8  blt 0x224098 */
    cmplwi r23, 0                              /* 2245BC  cmplwi r23, 0 */
    bc 4,2,.+12                                /* 2245C0  bne 0x2245cc */
    li r29, -0x2b                              /* 2245C4  li r29, -0x2b */
    b .+8                                      /* 2245C8  b 0x2245d0 */
    li r29, 0                                  /* 2245CC  li r29, 0 */
    lwz r3, 0x38(r1)                           /* 2245D0  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 2245D4  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2245D8  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 2245DC  mr r3, r29 */
    addi r1, r1, 0x4a0                         /* 2245E0  addi r1, r1, 0x4a0 */
    lwz r0, 8(r1)                              /* 2245E4  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2245E8  lwz r12, 4(r1) */
    mtlr r0                                    /* 2245EC  mtlr r0 */
    lmw r14, -0x48(r1)                         /* 2245F0  lmw r14, -0x48(r1) */
    mtcrf 0x38, r12                            /* 2245F4  mtcrf 0x38, r12 */
    blr                                        /* 2245F8  blr  */
    mflr r0                                    /* 2245FC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 224600  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 224604  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 224608  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 22460C  mr r29, r3 */
    lhz r3, 8(r29)                             /* 224610  lhz r3, 8(r29) */
    mr r31, r5                                 /* 224614  mr r31, r5 */
    mr r30, r4                                 /* 224618  mr r30, r4 */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22461C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 224620  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 224624  mr r28, r3 */
    lhz r3, 0xa(r29)                           /* 224628  lhz r3, 0xa(r29) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22462C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 224630  lwz r2, 0x14(r1) */
    lwz r8, 0x3c(r31)                          /* 224634  lwz r8, 0x3c(r31) */
    li r9, 0                                   /* 224638  li r9, 0 */
    rlwinm. r0, r8, 0, 0x1e, 0x1e              /* 22463C  rlwinm. r0, r8, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 224640  beq 0x22464c */
    li r3, 0                                   /* 224644  li r3, 0 */
    b .+264                                    /* 224648  b 0x224750 */
    lhz r4, 8(r31)                             /* 22464C  lhz r4, 8(r31) */
    cmpw cr6, r28, r4                          /* 224650  cmpw cr6, r28, r4 */
    bc 4,26,.+72                               /* 224654  bne cr6, 0x22469c */
    lhz r4, 0xa(r31)                           /* 224658  lhz r4, 0xa(r31) */
    cmpw r3, r4                                /* 22465C  cmpw r3, r4 */
    bc 4,2,.+60                                /* 224660  bne 0x22469c */
    lbz r3, 2(r30)                             /* 224664  lbz r3, 2(r30) */
    lbz r4, 0x11(r31)                          /* 224668  lbz r4, 0x11(r31) */
    cmpw r3, r4                                /* 22466C  cmpw r3, r4 */
    bc 4,2,.+44                                /* 224670  bne 0x22469c */
    lhz r3, 0xc(r29)                           /* 224674  lhz r3, 0xc(r29) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 224678  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22467C  lwz r2, 0x14(r1) */
    lhz r30, 0xc(r31)                          /* 224680  lhz r30, 0xc(r31) */
    cmpw r3, r30                               /* 224684  cmpw r3, r30 */
    bc 4,2,.+12                                /* 224688  bne 0x224694 */
    li r9, 0xa                                 /* 22468C  li r9, 0xa */
    b .+188                                    /* 224690  b 0x22474c */
    li r9, 9                                   /* 224694  li r9, 9 */
    b .+180                                    /* 224698  b 0x22474c */
    lbz r7, 5(r30)                             /* 22469C  lbz r7, 5(r30) */
    cmpwi r7, 0xff                             /* 2246A0  cmpwi r7, 0xff */
    bc 4,2,.+56                                /* 2246A4  bne 0x2246dc */
    bc 4,26,.+164                              /* 2246A8  bne cr6, 0x22474c */
    lbz r3, 6(r30)                             /* 2246AC  lbz r3, 6(r30) */
    lbz r4, 0x13(r31)                          /* 2246B0  lbz r4, 0x13(r31) */
    cmpw r3, r4                                /* 2246B4  cmpw r3, r4 */
    bc 4,2,.+148                               /* 2246B8  bne 0x22474c */
    lbz r3, 7(r30)                             /* 2246BC  lbz r3, 7(r30) */
    lbz r4, 0x14(r31)                          /* 2246C0  lbz r4, 0x14(r31) */
    cmpw r3, r4                                /* 2246C4  cmpw r3, r4 */
    bc 4,2,.+12                                /* 2246C8  bne 0x2246d4 */
    li r9, 8                                   /* 2246CC  li r9, 8 */
    b .+124                                    /* 2246D0  b 0x22474c */
    li r9, 7                                   /* 2246D4  li r9, 7 */
    b .+116                                    /* 2246D8  b 0x22474c */
    clrlwi. r3, r8, 0x1f                       /* 2246DC  clrlwi. r3, r8, 0x1f */
    bc 12,2,.+12                               /* 2246E0  beq 0x2246ec */
    li r3, 0                                   /* 2246E4  li r3, 0 */
    b .+104                                    /* 2246E8  b 0x224750 */
    lbz r6, 0x12(r31)                          /* 2246EC  lbz r6, 0x12(r31) */
    cmpw r7, r6                                /* 2246F0  cmpw r7, r6 */
    bc 4,2,.+88                                /* 2246F4  bne 0x22474c */
    lbz r7, 0x13(r31)                          /* 2246F8  lbz r7, 0x13(r31) */
    lbz r3, 6(r30)                             /* 2246FC  lbz r3, 6(r30) */
    cmpw r3, r7                                /* 224700  cmpw r3, r7 */
    bc 4,2,.+72                                /* 224704  bne 0x22474c */
    cmpwi r6, 0                                /* 224708  cmpwi r6, 0 */
    bc 4,2,.+20                                /* 22470C  bne 0x224720 */
    cmpwi r7, 0                                /* 224710  cmpwi r7, 0 */
    bc 4,2,.+12                                /* 224714  bne 0x224720 */
    li r3, 0                                   /* 224718  li r3, 0 */
    b .+52                                     /* 22471C  b 0x224750 */
    lbz r3, 7(r30)                             /* 224720  lbz r3, 7(r30) */
    lbz r4, 0x14(r31)                          /* 224724  lbz r4, 0x14(r31) */
    cmpw r3, r4                                /* 224728  cmpw r3, r4 */
    bc 4,2,.+12                                /* 22472C  bne 0x224738 */
    li r9, 6                                   /* 224730  li r9, 6 */
    b .+24                                     /* 224734  b 0x22474c */
    rlwinm. r3, r8, 0, 0x1d, 0x1d              /* 224738  rlwinm. r3, r8, 0, 0x1d, 0x1d */
    bc 12,2,.+12                               /* 22473C  beq 0x224748 */
    li r3, 0                                   /* 224740  li r3, 0 */
    b .+12                                     /* 224744  b 0x224750 */
    li r9, 5                                   /* 224748  li r9, 5 */
    mr r3, r9                                  /* 22474C  mr r3, r9 */
    addi r1, r1, 0x50                          /* 224750  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 224754  lwz r0, 8(r1) */
    mtlr r0                                    /* 224758  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 22475C  lmw r28, -0x10(r1) */
    blr                                        /* 224760  blr  */
    mflr r0                                    /* 224764  mflr r0 */
    mfcr r12                                   /* 224768  mfcr r12 */
    stmw r14, -0x48(r1)                        /* 22476C  stmw r14, -0x48(r1) */
    stw r0, 8(r1)                              /* 224770  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 224774  stw r12, 4(r1) */
    stwu r1, -0x4a0(r1)                        /* 224778  stwu r1, -0x4a0(r1) */
    mr r15, r7                                 /* 22477C  mr r15, r7 */
    mr r22, r6                                 /* 224780  mr r22, r6 */
    mr r21, r5                                 /* 224784  mr r21, r5 */
    mr r20, r4                                 /* 224788  mr r20, r4 */
    clrlwi r31, r3, 0x18                       /* 22478C  clrlwi r31, r3, 0x18 */
    li r29, 0                                  /* 224790  li r29, 0 */
    li r23, 0                                  /* 224794  li r23, 0 */
    li r28, 0                                  /* 224798  li r28, 0 */
    li r26, 0                                  /* 22479C  li r26, 0 */
    li r27, 0                                  /* 2247A0  li r27, 0 */
    li r24, 0                                  /* 2247A4  li r24, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 2247A8  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2247AC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 2247B0  stw r3, 0x38(r1) */
    bl PEF_IMPORT_SystemZone_2275C4            /* 2247B4  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 2247B8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 2247BC  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2247C0  lwz r2, 0x14(r1) */
    cmplwi r15, 0                              /* 2247C4  cmplwi r15, 0 */
    bc 4,1,.+1340                              /* 2247C8  ble 0x224d04 */
    cmpwi cr2, r31, 1                          /* 2247CC  cmpwi cr2, r31, 1 */
    li r17, 0                                  /* 2247D0  li r17, 0 */
    bc 4,10,.+204                              /* 2247D4  bne cr2, 0x2248a0 */
    li r3, 1                                   /* 2247D8  li r3, 1 */
    addi r19, r24, 1                           /* 2247DC  addi r19, r24, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 2247E0  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 2247E4  lwz r2, 0x14(r1) */
    li r3, 0x6264                              /* 2247E8  li r3, 0x6264 */
    extsh r4, r19                              /* 2247EC  extsh r4, r19 */
    addis r3, r3, 0x7573                       /* 2247F0  addis r3, r3, 0x7573 */
    bl PEF_IMPORT_GetIndResource_227A14        /* 2247F4  bl 0x227a14 */
    lwz r2, 0x14(r1)                           /* 2247F8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 2247FC  mr r31, r3 */
    mr r30, r31                                /* 224800  mr r30, r31 */
    mr r25, r30                                /* 224804  mr r25, r30 */
    mr r18, r25                                /* 224808  mr r18, r25 */
    mr r16, r18                                /* 22480C  mr r16, r18 */
    cmplwi r16, 0                              /* 224810  cmplwi r16, 0 */
    bc 12,2,.+872                              /* 224814  beq 0x224b7c */
    li r3, 1                                   /* 224818  li r3, 1 */
    li r27, 1                                  /* 22481C  li r27, 1 */
    bl PEF_IMPORT_TempInsertROMMap_227C84      /* 224820  bl 0x227c84 */
    lwz r2, 0x14(r1)                           /* 224824  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 224828  mr r3, r31 */
    addi r4, r1, 0x3c                          /* 22482C  addi r4, r1, 0x3c */
    addi r5, r1, 0x40                          /* 224830  addi r5, r1, 0x40 */
    addi r6, r1, 0x44                          /* 224834  addi r6, r1, 0x44 */
    bl PEF_IMPORT_GetResInfo_227A2C            /* 224838  bl 0x227a2c */
    lwz r2, 0x14(r1)                           /* 22483C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 224840  mr r3, r30 */
    bl PEF_IMPORT_GetHandleSize_227594         /* 224844  bl 0x227594 */
    lwz r2, 0x14(r1)                           /* 224848  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22484C  mr r31, r3 */
    mr r3, r25                                 /* 224850  mr r3, r25 */
    bl PEF_IMPORT_DetachResource_2277BC        /* 224854  bl 0x2277bc */
    lwz r2, 0x14(r1)                           /* 224858  lwz r2, 0x14(r1) */
    mr r3, r18                                 /* 22485C  mr r3, r18 */
    bl PEF_IMPORT_HLock_227A44                 /* 224860  bl 0x227a44 */
    lwz r2, 0x14(r1)                           /* 224864  lwz r2, 0x14(r1) */
    lwz r3, 0(r16)                             /* 224868  lwz r3, 0(r16) */
    mr r4, r31                                 /* 22486C  mr r4, r31 */
    addi r5, r1, 0x44                          /* 224870  addi r5, r1, 0x44 */
    addi r7, r1, 0x144                         /* 224874  addi r7, r1, 0x144 */
    addi r8, r1, 0x1c4                         /* 224878  addi r8, r1, 0x1c4 */
    addi r9, r1, 0x1c8                         /* 22487C  addi r9, r1, 0x1c8 */
    li r6, 5                                   /* 224880  li r6, 5 */
    bl PEF_IMPORT_GetMemFragment_227A5C        /* 224884  bl 0x227a5c */
    lwz r2, 0x14(r1)                           /* 224888  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22488C  mr r29, r3 */
    cmpwi r29, 0                               /* 224890  cmpwi r29, 0 */
    bc 12,2,.+744                              /* 224894  beq 0x224b7c */
    li r26, 1                                  /* 224898  li r26, 1 */
    b .+736                                    /* 22489C  b 0x224b7c */
    addi r4, r2, 0x3478                        /* 2248A0  addi r4, r2, 0x3478 */
    add r19, r17, r4                           /* 2248A4  add r19, r17, r4 */
    addi r3, r19, 0x206c                       /* 2248A8  addi r3, r19, 0x206c */
    li r4, 1                                   /* 2248AC  li r4, 1 */
    mr r25, r3                                 /* 2248B0  mr r25, r3 */
    bl PEF_IMPORT_FSpOpenResFile_227AEC        /* 2248B4  bl 0x227aec */
    lwz r2, 0x14(r1)                           /* 2248B8  lwz r2, 0x14(r1) */
    mr r16, r3                                 /* 2248BC  mr r16, r3 */
    cmpwi r16, -1                              /* 2248C0  cmpwi r16, -1 */
    bc 4,2,.+64                                /* 2248C4  bne 0x224904 */
    addi r4, r2, 0x29c8                        /* 2248C8  addi r4, r2, 0x29c8 */
    addi r5, r19, 0x2072                       /* 2248CC  addi r5, r19, 0x2072 */
    addic r4, r4, 0x2a4                        /* 2248D0  addic r4, r4, 0x2a4 */
    addi r3, r1, 0x2c8                         /* 2248D4  addi r3, r1, 0x2c8 */
    addi r19, r24, 1                           /* 2248D8  addi r19, r24, 1 */
    li r29, -0x2b                              /* 2248DC  li r29, -0x2b */
    bl PEF_IMPORT_sprintf_2275AC               /* 2248E0  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2248E4  lwz r2, 0x14(r1) */
    mr r6, r24                                 /* 2248E8  mr r6, r24 */
    addi r5, r1, 0x2c8                         /* 2248EC  addi r5, r1, 0x2c8 */
    li r3, 4                                   /* 2248F0  li r3, 4 */
    li r4, 0                                   /* 2248F4  li r4, 0 */
    bl .-25792                                 /* 2248F8  bl 0x21e438 */
    nop                                        /* 2248FC  nop  */
    b .+636                                    /* 224900  b 0x224b7c */
    li r3, 0x7267                              /* 224904  li r3, 0x7267 */
    li r4, 0                                   /* 224908  li r4, 0 */
    addis r3, r3, 0x6366                       /* 22490C  addis r3, r3, 0x6366 */
    bl PEF_IMPORT_GetResource_2275DC           /* 224910  bl 0x2275dc */
    lwz r2, 0x14(r1)                           /* 224914  lwz r2, 0x14(r1) */
    mr r18, r3                                 /* 224918  mr r18, r3 */
    cmpwi r18, 0                               /* 22491C  cmpwi r18, 0 */
    bc 4,2,.+68                                /* 224920  bne 0x224964 */
    bl PEF_IMPORT_ResError_227B04              /* 224924  bl 0x227b04 */
    lwz r2, 0x14(r1)                           /* 224928  lwz r2, 0x14(r1) */
    addi r4, r2, 0x29c8                        /* 22492C  addi r4, r2, 0x29c8 */
    mr r29, r3                                 /* 224930  mr r29, r3 */
    addic r4, r4, 0x2de                        /* 224934  addic r4, r4, 0x2de */
    addi r5, r19, 0x2072                       /* 224938  addi r5, r19, 0x2072 */
    addi r3, r1, 0x2c8                         /* 22493C  addi r3, r1, 0x2c8 */
    bl PEF_IMPORT_sprintf_2275AC               /* 224940  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224944  lwz r2, 0x14(r1) */
    mr r6, r29                                 /* 224948  mr r6, r29 */
    addi r5, r1, 0x2c8                         /* 22494C  addi r5, r1, 0x2c8 */
    li r3, 4                                   /* 224950  li r3, 4 */
    li r4, 0                                   /* 224954  li r4, 0 */
    bl .-25888                                 /* 224958  bl 0x21e438 */
    nop                                        /* 22495C  nop  */
    b .+524                                    /* 224960  b 0x224b6c */
    mr r3, r18                                 /* 224964  mr r3, r18 */
    li r31, 0                                  /* 224968  li r31, 0 */
    bl PEF_IMPORT_HLock_227A44                 /* 22496C  bl 0x227a44 */
    lwz r2, 0x14(r1)                           /* 224970  lwz r2, 0x14(r1) */
    lwz r26, 0(r18)                            /* 224974  lwz r26, 0(r18) */
    lhz r27, 0x1e(r26)                         /* 224978  lhz r27, 0x1e(r26) */
    addi r30, r26, 0x20                        /* 22497C  addi r30, r26, 0x20 */
    cmpwi r27, 0x20                            /* 224980  cmpwi r27, 0x20 */
    bc 12,0,.+8                                /* 224984  blt 0x22498c */
    li r27, 0x1f                               /* 224988  li r27, 0x1f */
    addi r4, r2, 0x29c8                        /* 22498C  addi r4, r2, 0x29c8 */
    mr r5, r27                                 /* 224990  mr r5, r27 */
    addic r4, r4, 0x329                        /* 224994  addic r4, r4, 0x329 */
    addi r6, r19, 0x2072                       /* 224998  addi r6, r19, 0x2072 */
    addi r3, r1, 0x2c8                         /* 22499C  addi r3, r1, 0x2c8 */
    li r26, 0                                  /* 2249A0  li r26, 0 */
    bl PEF_IMPORT_sprintf_2275AC               /* 2249A4  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2249A8  lwz r2, 0x14(r1) */
    li r4, 0                                   /* 2249AC  li r4, 0 */
    addi r5, r1, 0x2c8                         /* 2249B0  addi r5, r1, 0x2c8 */
    mr r6, r4                                  /* 2249B4  mr r6, r4 */
    li r3, 4                                   /* 2249B8  li r3, 4 */
    bl .-25988                                 /* 2249BC  bl 0x21e438 */
    nop                                        /* 2249C0  nop  */
    cmpwi r27, 0                               /* 2249C4  cmpwi r27, 0 */
    bc 4,1,.+408                               /* 2249C8  ble 0x224b60 */
    lwz r5, 0x1c(r30)                          /* 2249CC  lwz r5, 0x1c(r30) */
    addi r4, r1, 0x144                         /* 2249D0  addi r4, r1, 0x144 */
    slwi r8, r31, 2                            /* 2249D4  slwi r8, r31, 2 */
    mr r3, r25                                 /* 2249D8  mr r3, r25 */
    add r8, r8, r4                             /* 2249DC  add r8, r8, r4 */
    lwz r4, 0x18(r30)                          /* 2249E0  lwz r4, 0x18(r30) */
    addi r9, r1, 0x1c4                         /* 2249E4  addi r9, r1, 0x1c4 */
    addi r10, r1, 0x1c8                        /* 2249E8  addi r10, r1, 0x1c8 */
    li r6, 0                                   /* 2249EC  li r6, 0 */
    li r7, 5                                   /* 2249F0  li r7, 5 */
    bl PEF_IMPORT_GetDiskFragment_22781C       /* 2249F4  bl 0x22781c */
    lwz r2, 0x14(r1)                           /* 2249F8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2249FC  mr r29, r3 */
    cmpwi r29, 0                               /* 224A00  cmpwi r29, 0 */
    bc 12,2,.+264                              /* 224A04  beq 0x224b0c */
    addi r4, r2, 0x29c8                        /* 224A08  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224A0C  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x36b                        /* 224A10  addic r4, r4, 0x36b */
    bl PEF_IMPORT_sprintf_2275AC               /* 224A14  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224A18  lwz r2, 0x14(r1) */
    cmpwi r29, -0xaf3                          /* 224A1C  cmpwi r29, -0xaf3 */
    bc 12,2,.+72                               /* 224A20  beq 0x224a68 */
    bc 12,1,.+24                               /* 224A24  bgt 0x224a3c */
    cmpwi r29, -0xb02                          /* 224A28  cmpwi r29, -0xb02 */
    bc 12,2,.+108                              /* 224A2C  beq 0x224a98 */
    cmpwi r29, -0xaf4                          /* 224A30  cmpwi r29, -0xaf4 */
    bc 12,2,.+76                               /* 224A34  beq 0x224a80 */
    b .+140                                    /* 224A38  b 0x224ac4 */
    cmpwi r29, -0xaf2                          /* 224A3C  cmpwi r29, -0xaf2 */
    bc 12,2,.+16                               /* 224A40  beq 0x224a50 */
    cmpwi r29, -0x27                           /* 224A44  cmpwi r29, -0x27 */
    bc 12,2,.+104                              /* 224A48  beq 0x224ab0 */
    b .+120                                    /* 224A4C  b 0x224ac4 */
    addi r4, r2, 0x29c8                        /* 224A50  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224A54  addi r3, r1, 0x2c8 */
    addic r4, r4, 0xfc                         /* 224A58  addic r4, r4, 0xfc */
    bl PEF_IMPORT_CStrCat_227924               /* 224A5C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224A60  lwz r2, 0x14(r1) */
    b .+96                                     /* 224A64  b 0x224ac4 */
    addi r4, r2, 0x29c8                        /* 224A68  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224A6C  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x110                        /* 224A70  addic r4, r4, 0x110 */
    bl PEF_IMPORT_CStrCat_227924               /* 224A74  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224A78  lwz r2, 0x14(r1) */
    b .+72                                     /* 224A7C  b 0x224ac4 */
    addi r4, r2, 0x29c8                        /* 224A80  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224A84  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x125                        /* 224A88  addic r4, r4, 0x125 */
    bl PEF_IMPORT_CStrCat_227924               /* 224A8C  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224A90  lwz r2, 0x14(r1) */
    b .+48                                     /* 224A94  b 0x224ac4 */
    addi r4, r2, 0x29c8                        /* 224A98  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224A9C  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x13a                        /* 224AA0  addic r4, r4, 0x13a */
    bl PEF_IMPORT_CStrCat_227924               /* 224AA4  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224AA8  lwz r2, 0x14(r1) */
    b .+24                                     /* 224AAC  b 0x224ac4 */
    addi r4, r2, 0x29c8                        /* 224AB0  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224AB4  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x150                        /* 224AB8  addic r4, r4, 0x150 */
    bl PEF_IMPORT_CStrCat_227924               /* 224ABC  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224AC0  lwz r2, 0x14(r1) */
    addi r4, r2, 0x29c8                        /* 224AC4  addi r4, r2, 0x29c8 */
    addi r3, r1, 0x2c8                         /* 224AC8  addi r3, r1, 0x2c8 */
    addic r4, r4, 0x16a                        /* 224ACC  addic r4, r4, 0x16a */
    slwi r19, r31, 2                           /* 224AD0  slwi r19, r31, 2 */
    addi r14, r1, 0x144                        /* 224AD4  addi r14, r1, 0x144 */
    addi r0, r26, 1                            /* 224AD8  addi r0, r26, 1 */
    clrlwi r26, r0, 0x10                       /* 224ADC  clrlwi r26, r0, 0x10 */
    bl PEF_IMPORT_CStrCat_227924               /* 224AE0  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 224AE4  lwz r2, 0x14(r1) */
    mr r6, r29                                 /* 224AE8  mr r6, r29 */
    addi r5, r1, 0x2c8                         /* 224AEC  addi r5, r1, 0x2c8 */
    li r3, 5                                   /* 224AF0  li r3, 5 */
    li r4, 0                                   /* 224AF4  li r4, 0 */
    bl .-26304                                 /* 224AF8  bl 0x21e438 */
    nop                                        /* 224AFC  nop  */
    li r3, 0                                   /* 224B00  li r3, 0 */
    stwx r3, r19, r14                          /* 224B04  stwx r3, r19, r14 */
    b .+64                                     /* 224B08  b 0x224b48 */
    addi r4, r2, 0x29c8                        /* 224B0C  addi r4, r2, 0x29c8 */
    addi r5, r30, 0x2a                         /* 224B10  addi r5, r30, 0x2a */
    lwz r6, 0x18(r30)                          /* 224B14  lwz r6, 0x18(r30) */
    addic r4, r4, 0x3ac                        /* 224B18  addic r4, r4, 0x3ac */
    addi r3, r1, 0x2c8                         /* 224B1C  addi r3, r1, 0x2c8 */
    slwi r19, r31, 2                           /* 224B20  slwi r19, r31, 2 */
    addi r14, r1, 0x144                        /* 224B24  addi r14, r1, 0x144 */
    bl PEF_IMPORT_sprintf_2275AC               /* 224B28  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224B2C  lwz r2, 0x14(r1) */
    lwzx r6, r19, r14                          /* 224B30  lwzx r6, r19, r14 */
    mr r4, r31                                 /* 224B34  mr r4, r31 */
    addi r5, r1, 0x2c8                         /* 224B38  addi r5, r1, 0x2c8 */
    li r3, 5                                   /* 224B3C  li r3, 5 */
    bl .-26376                                 /* 224B40  bl 0x21e438 */
    nop                                        /* 224B44  nop  */
    lhz r3, 0x28(r30)                          /* 224B48  lhz r3, 0x28(r30) */
    addi r4, r31, 1                            /* 224B4C  addi r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 224B50  clrlwi r31, r4, 0x10 */
    add r30, r30, r3                           /* 224B54  add r30, r30, r3 */
    cmpw r31, r27                              /* 224B58  cmpw r31, r27 */
    bc 12,0,.-400                              /* 224B5C  blt 0x2249cc */
    mr r3, r18                                 /* 224B60  mr r3, r18 */
    bl PEF_IMPORT_HUnlock_227B1C               /* 224B64  bl 0x227b1c */
    lwz r2, 0x14(r1)                           /* 224B68  lwz r2, 0x14(r1) */
    mr r3, r16                                 /* 224B6C  mr r3, r16 */
    addi r19, r24, 1                           /* 224B70  addi r19, r24, 1 */
    bl PEF_IMPORT_CloseResFile_227B34          /* 224B74  bl 0x227b34 */
    lwz r2, 0x14(r1)                           /* 224B78  lwz r2, 0x14(r1) */
    cmpwi r26, 0                               /* 224B7C  cmpwi r26, 0 */
    cmpw cr3, r26, r27                         /* 224B80  cmpw cr3, r26, r27 */
    bc 12,2,.+40                               /* 224B84  beq 0x224bac */
    cmpwi r27, 1                               /* 224B88  cmpwi r27, 1 */
    bc 4,1,.+32                                /* 224B8C  ble 0x224bac */
    lwz r5, -0x58(r2)                          /* 224B90  lwz r5, -0x58(r2) */
    mr r6, r26                                 /* 224B94  mr r6, r26 */
    addic r5, r5, 0x400                        /* 224B98  addic r5, r5, 0x400 */
    li r3, 2                                   /* 224B9C  li r3, 2 */
    li r4, 0                                   /* 224BA0  li r4, 0 */
    bl .-26476                                 /* 224BA4  bl 0x21e438 */
    nop                                        /* 224BA8  nop  */
    bc 12,14,.+300                             /* 224BAC  beq cr3, 0x224cd8 */
    cmpwi r27, 0                               /* 224BB0  cmpwi r27, 0 */
    li r31, 0                                  /* 224BB4  li r31, 0 */
    bc 4,1,.+316                               /* 224BB8  ble 0x224cf4 */
    slwi r25, r31, 2                           /* 224BBC  slwi r25, r31, 2 */
    addi r4, r1, 0x144                         /* 224BC0  addi r4, r1, 0x144 */
    lwzx r9, r25, r4                           /* 224BC4  lwzx r9, r25, r4 */
    cmpwi r9, 0                                /* 224BC8  cmpwi r9, 0 */
    bc 12,2,.+248                              /* 224BCC  beq 0x224cc4 */
    addi r4, r2, 0x29c8                        /* 224BD0  addi r4, r2, 0x29c8 */
    mr r3, r9                                  /* 224BD4  mr r3, r9 */
    addic r4, r4, 0x21e                        /* 224BD8  addic r4, r4, 0x21e */
    addi r5, r1, 0x3c8                         /* 224BDC  addi r5, r1, 0x3c8 */
    addi r6, r1, 0x3cc                         /* 224BE0  addi r6, r1, 0x3cc */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 224BE4  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 224BE8  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 224BEC  mr r29, r3 */
    cmpwi r29, 0                               /* 224BF0  cmpwi r29, 0 */
    bc 4,2,.+184                               /* 224BF4  bne 0x224cac */
    lwz r5, 0x3c8(r1)                          /* 224BF8  lwz r5, 0x3c8(r1) */
    mr r3, r21                                 /* 224BFC  mr r3, r21 */
    mr r4, r20                                 /* 224C00  mr r4, r20 */
    bl .-1544                                  /* 224C04  bl 0x2245fc */
    mr r30, r3                                 /* 224C08  mr r30, r3 */
    cmplwi r30, 0                              /* 224C0C  cmplwi r30, 0 */
    bc 4,1,.+128                               /* 224C10  ble 0x224c90 */
    cmpwi r28, 0xa                             /* 224C14  cmpwi r28, 0xa */
    bc 4,0,.+120                               /* 224C18  bge 0x224c90 */
    bc 4,10,.+12                               /* 224C1C  bne cr2, 0x224c28 */
    li r7, -1                                  /* 224C20  li r7, -1 */
    b .+8                                      /* 224C24  b 0x224c2c */
    mr r7, r24                                 /* 224C28  mr r7, r24 */
    lwz r9, 0x3c8(r1)                          /* 224C2C  lwz r9, 0x3c8(r1) */
    addi r8, r1, 0x144                         /* 224C30  addi r8, r1, 0x144 */
    lwzx r5, r25, r8                           /* 224C34  lwzx r5, r25, r8 */
    mr r3, r22                                 /* 224C38  mr r3, r22 */
    lwz r6, 0x38(r9)                           /* 224C3C  lwz r6, 0x38(r9) */
    mr r4, r30                                 /* 224C40  mr r4, r30 */
    addi r18, r28, 1                           /* 224C44  addi r18, r28, 1 */
    mr r23, r30                                /* 224C48  mr r23, r30 */
    clrlwi r28, r18, 0x10                      /* 224C4C  clrlwi r28, r18, 0x10 */
    bl .-3680                                  /* 224C50  bl 0x223df0 */
    addi r4, r2, 0x29c8                        /* 224C54  addi r4, r2, 0x29c8 */
    mr r6, r23                                 /* 224C58  mr r6, r23 */
    lwz r5, 0x3c8(r1)                          /* 224C5C  lwz r5, 0x3c8(r1) */
    addic r4, r4, 0x464                        /* 224C60  addic r4, r4, 0x464 */
    addi r3, r1, 0x3d0                         /* 224C64  addi r3, r1, 0x3d0 */
    addi r5, r5, 0x17                          /* 224C68  addi r5, r5, 0x17 */
    bl PEF_IMPORT_sprintf_2275AC               /* 224C6C  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 224C70  lwz r2, 0x14(r1) */
    addi r6, r28, -1                           /* 224C74  addi r6, r28, -1 */
    addi r5, r1, 0x3d0                         /* 224C78  addi r5, r1, 0x3d0 */
    li r3, 5                                   /* 224C7C  li r3, 5 */
    li r4, 0                                   /* 224C80  li r4, 0 */
    bl .-26700                                 /* 224C84  bl 0x21e438 */
    nop                                        /* 224C88  nop  */
    b .+56                                     /* 224C8C  b 0x224cc4 */
    slwi r4, r31, 2                            /* 224C90  slwi r4, r31, 2 */
    addi r5, r1, 0x144                         /* 224C94  addi r5, r1, 0x144 */
    add r3, r4, r5                             /* 224C98  add r3, r4, r5 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 224C9C  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 224CA0  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 224CA4  mr r29, r3 */
    b .+28                                     /* 224CA8  b 0x224cc4 */
    slwi r4, r31, 2                            /* 224CAC  slwi r4, r31, 2 */
    addi r5, r1, 0x144                         /* 224CB0  addi r5, r1, 0x144 */
    add r3, r4, r5                             /* 224CB4  add r3, r4, r5 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 224CB8  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 224CBC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 224CC0  mr r29, r3 */
    addi r4, r31, 1                            /* 224CC4  addi r4, r31, 1 */
    clrlwi r31, r4, 0x10                       /* 224CC8  clrlwi r31, r4, 0x10 */
    cmpw r31, r27                              /* 224CCC  cmpw r31, r27 */
    bc 12,0,.-276                              /* 224CD0  blt 0x224bbc */
    b .+32                                     /* 224CD4  b 0x224cf4 */
    lwz r5, -0x58(r2)                          /* 224CD8  lwz r5, -0x58(r2) */
    mr r6, r29                                 /* 224CDC  mr r6, r29 */
    addic r5, r5, 0x49d                        /* 224CE0  addic r5, r5, 0x49d */
    li r3, 2                                   /* 224CE4  li r3, 2 */
    li r4, 0                                   /* 224CE8  li r4, 0 */
    bl .-26804                                 /* 224CEC  bl 0x21e438 */
    nop                                        /* 224CF0  nop  */
    mr r24, r19                                /* 224CF4  mr r24, r19 */
    addi r17, r17, 0x46                        /* 224CF8  addi r17, r17, 0x46 */
    cmplw r24, r15                             /* 224CFC  cmplw r24, r15 */
    bc 12,0,.-1324                             /* 224D00  blt 0x2247d4 */
    cmplwi r23, 0                              /* 224D04  cmplwi r23, 0 */
    bc 4,2,.+12                                /* 224D08  bne 0x224d14 */
    li r29, -0x2b                              /* 224D0C  li r29, -0x2b */
    b .+8                                      /* 224D10  b 0x224d18 */
    li r29, 0                                  /* 224D14  li r29, 0 */
    lwz r3, 0x38(r1)                           /* 224D18  lwz r3, 0x38(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 224D1C  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 224D20  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 224D24  mr r3, r29 */
    addi r1, r1, 0x4a0                         /* 224D28  addi r1, r1, 0x4a0 */
    lwz r0, 8(r1)                              /* 224D2C  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 224D30  lwz r12, 4(r1) */
    mtlr r0                                    /* 224D34  mtlr r0 */
    lmw r14, -0x48(r1)                         /* 224D38  lmw r14, -0x48(r1) */
    mtcrf 0x38, r12                            /* 224D3C  mtcrf 0x38, r12 */
    blr                                        /* 224D40  blr  */
    lwz r7, -0x34(r2)                          /* 224D44  lwz r7, -0x34(r2) */
    li r10, 0                                  /* 224D48  li r10, 0 */
    lwz r8, -4(r2)                             /* 224D4C  lwz r8, -4(r2) */
    li r12, 0                                  /* 224D50  li r12, 0 */
    li r11, 0                                  /* 224D54  li r11, 0 */
    add r9, r11, r8                            /* 224D58  add r9, r11, r8 */
    lwz r4, 0x1c(r9)                           /* 224D5C  lwz r4, 0x1c(r9) */
    cmplwi r4, 0                               /* 224D60  cmplwi r4, 0 */
    bc 4,2,.+52                                /* 224D64  bne 0x224d98 */
    stw r12, 0x18(r3)                          /* 224D68  stw r12, 0x18(r3) */
    li r4, 0x24                                /* 224D6C  li r4, 0x24 */
    addic. r4, r4, -4                          /* 224D70  addic. r4, r4, -4 */
    lwzx r5, r3, r4                            /* 224D74  lwzx r5, r3, r4 */
    stwx r5, r9, r4                            /* 224D78  stwx r5, r9, r4 */
    bc 4,2,.-12                                /* 224D7C  bne 0x224d70 */
    lbz r6, 4(r3)                              /* 224D80  lbz r6, 4(r3) */
    cmpwi cr1, r6, 0xe1                        /* 224D84  cmpwi cr1, r6, 0xe1 */
    bc 4,6,.+12                                /* 224D88  bne cr1, 0x224d94 */
    li r4, 1                                   /* 224D8C  li r4, 1 */
    stb r4, 0x9e(r7)                           /* 224D90  stb r4, 0x9e(r7) */
    li r10, 1                                  /* 224D94  li r10, 1 */
    addi r12, r12, 1                           /* 224D98  addi r12, r12, 1 */
    cmpwi r10, 0                               /* 224D9C  cmpwi r10, 0 */
    cmplwi cr6, r12, 0x20                      /* 224DA0  cmplwi cr6, r12, 0x20 */
    addi r11, r11, 0x24                        /* 224DA4  addi r11, r11, 0x24 */
    bc 4,2,.+12                                /* 224DA8  bne 0x224db4 */
    bc 4,24,.+12                               /* 224DAC  bge cr6, 0x224db8 */
    b .-88                                     /* 224DB0  b 0x224d58 */
    bc 12,24,.+12                              /* 224DB4  blt cr6, 0x224dc0 */
    li r3, -0x6c                               /* 224DB8  li r3, -0x6c */
    blr                                        /* 224DBC  blr  */
    li r3, 0                                   /* 224DC0  li r3, 0 */
    blr                                        /* 224DC4  blr  */
    lhz r12, 0xa(r3)                           /* 224DC8  lhz r12, 0xa(r3) */
    clrlwi r4, r4, 0x10                        /* 224DCC  clrlwi r4, r4, 0x10 */
    cmpw r12, r4                               /* 224DD0  cmpw r12, r4 */
    clrlwi r5, r5, 0x10                        /* 224DD4  clrlwi r5, r5, 0x10 */
    clrlwi r6, r6, 0x10                        /* 224DD8  clrlwi r6, r6, 0x10 */
    clrlwi r7, r7, 0x10                        /* 224DDC  clrlwi r7, r7, 0x10 */
    clrlwi r8, r8, 0x10                        /* 224DE0  clrlwi r8, r8, 0x10 */
    bc 12,2,.+28                               /* 224DE4  beq 0x224e00 */
    li r4, -1                                  /* 224DE8  li r4, -1 */
    addis r4, r4, 1                            /* 224DEC  addis r4, r4, 1 */
    cmpw r12, r4                               /* 224DF0  cmpw r12, r4 */
    bc 12,2,.+12                               /* 224DF4  beq 0x224e00 */
    li r3, 0                                   /* 224DF8  li r3, 0 */
    blr                                        /* 224DFC  blr  */
    lhz r12, 0xc(r3)                           /* 224E00  lhz r12, 0xc(r3) */
    cmpw r12, r5                               /* 224E04  cmpw r12, r5 */
    bc 12,2,.+28                               /* 224E08  beq 0x224e24 */
    li r4, -1                                  /* 224E0C  li r4, -1 */
    addis r4, r4, 1                            /* 224E10  addis r4, r4, 1 */
    cmpw r12, r4                               /* 224E14  cmpw r12, r4 */
    bc 12,2,.+12                               /* 224E18  beq 0x224e24 */
    li r3, 0                                   /* 224E1C  li r3, 0 */
    blr                                        /* 224E20  blr  */
    lhz r12, 0xe(r3)                           /* 224E24  lhz r12, 0xe(r3) */
    cmpw r12, r6                               /* 224E28  cmpw r12, r6 */
    bc 12,2,.+28                               /* 224E2C  beq 0x224e48 */
    li r4, -1                                  /* 224E30  li r4, -1 */
    addis r4, r4, 1                            /* 224E34  addis r4, r4, 1 */
    cmpw r12, r4                               /* 224E38  cmpw r12, r4 */
    bc 12,2,.+12                               /* 224E3C  beq 0x224e48 */
    li r3, 0                                   /* 224E40  li r3, 0 */
    blr                                        /* 224E44  blr  */
    lhz r12, 0x10(r3)                          /* 224E48  lhz r12, 0x10(r3) */
    cmpw r12, r7                               /* 224E4C  cmpw r12, r7 */
    bc 12,2,.+28                               /* 224E50  beq 0x224e6c */
    li r4, -1                                  /* 224E54  li r4, -1 */
    addis r4, r4, 1                            /* 224E58  addis r4, r4, 1 */
    cmpw r12, r4                               /* 224E5C  cmpw r12, r4 */
    bc 12,2,.+12                               /* 224E60  beq 0x224e6c */
    li r3, 0                                   /* 224E64  li r3, 0 */
    blr                                        /* 224E68  blr  */
    lhz r12, 0x12(r3)                          /* 224E6C  lhz r12, 0x12(r3) */
    cmpw r12, r8                               /* 224E70  cmpw r12, r8 */
    bc 12,2,.+28                               /* 224E74  beq 0x224e90 */
    li r3, -1                                  /* 224E78  li r3, -1 */
    addis r3, r3, 1                            /* 224E7C  addis r3, r3, 1 */
    cmpw r12, r3                               /* 224E80  cmpw r12, r3 */
    bc 12,2,.+12                               /* 224E84  beq 0x224e90 */
    li r3, 0                                   /* 224E88  li r3, 0 */
    blr                                        /* 224E8C  blr  */
    li r3, 1                                   /* 224E90  li r3, 1 */
    blr                                        /* 224E94  blr  */
    lwz r5, -0x34(r2)                          /* 224E98  lwz r5, -0x34(r2) */
    lwz r4, 0x7c(r5)                           /* 224E9C  lwz r4, 0x7c(r5) */
    cmplwi r4, 0                               /* 224EA0  cmplwi r4, 0 */
    bclr 12,2,0                                /* 224EA4  beqlr */
    mflr r0                                    /* 224EA8  mflr r0 */
    stmw r24, -0x20(r1)                        /* 224EAC  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 224EB0  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 224EB4  stwu r1, -0xb0(r1) */
    mr r30, r3                                 /* 224EB8  mr r30, r3 */
    li r29, 0xff                               /* 224EBC  li r29, 0xff */
    li r28, 0xff                               /* 224EC0  li r28, 0xff */
    li r27, 0xff                               /* 224EC4  li r27, 0xff */
    mr r31, r4                                 /* 224EC8  mr r31, r4 */
    li r25, 0x1563                             /* 224ECC  li r25, 0x1563 */
    addis r25, r25, 6                          /* 224ED0  addis r25, r25, 6 */
    lwz r3, 0(r31)                             /* 224ED4  lwz r3, 0(r31) */
    cmpw r3, r25                               /* 224ED8  cmpw r3, r25 */
    bc 4,2,.+16                                /* 224EDC  bne 0x224eec */
    lwz r31, 0x28(r31)                         /* 224EE0  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 224EE4  cmplwi cr6, r31, 0 */
    b .+364                                    /* 224EE8  b 0x225054 */
    cmpwi cr6, r3, 0                           /* 224EEC  cmpwi cr6, r3, 0 */
    li r24, 0                                  /* 224EF0  li r24, 0 */
    bc 4,25,.+40                               /* 224EF4  ble cr6, 0x224f1c */
    addi r4, r1, 0x38                          /* 224EF8  addi r4, r1, 0x38 */
    bl .+7816                                  /* 224EFC  bl 0x226d84 */
    nop                                        /* 224F00  nop  */
    cmpwi r3, 0                                /* 224F04  cmpwi r3, 0 */
    bc 4,2,.+104                               /* 224F08  bne 0x224f70 */
    lbz r29, 0x3c(r1)                          /* 224F0C  lbz r29, 0x3c(r1) */
    lbz r28, 0x3d(r1)                          /* 224F10  lbz r28, 0x3d(r1) */
    lbz r27, 0x3e(r1)                          /* 224F14  lbz r27, 0x3e(r1) */
    b .+88                                     /* 224F18  b 0x224f70 */
    bc 4,24,.+72                               /* 224F1C  bge cr6, 0x224f64 */
    addi r4, r1, 0x50                          /* 224F20  addi r4, r1, 0x50 */
    bl .+7896                                  /* 224F24  bl 0x226dfc */
    nop                                        /* 224F28  nop  */
    cmpwi r3, 0                                /* 224F2C  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 224F30  bne 0x224f70 */
    lwz r3, 0(r31)                             /* 224F34  lwz r3, 0(r31) */
    addi r4, r1, 0x60                          /* 224F38  addi r4, r1, 0x60 */
    bl .-14120                                 /* 224F3C  bl 0x221814 */
    nop                                        /* 224F40  nop  */
    lwz r3, 0x60(r1)                           /* 224F44  lwz r3, 0x60(r1) */
    addi r4, r1, 0x38                          /* 224F48  addi r4, r1, 0x38 */
    bl .+7736                                  /* 224F4C  bl 0x226d84 */
    nop                                        /* 224F50  nop  */
    lbz r29, 0x55(r1)                          /* 224F54  lbz r29, 0x55(r1) */
    lbz r28, 0x56(r1)                          /* 224F58  lbz r28, 0x56(r1) */
    lbz r27, 0x57(r1)                          /* 224F5C  lbz r27, 0x57(r1) */
    b .+16                                     /* 224F60  b 0x224f70 */
    lwz r31, 0x28(r31)                         /* 224F64  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 224F68  cmplwi cr6, r31, 0 */
    b .+232                                    /* 224F6C  b 0x225054 */
    lhz r3, 0x40(r1)                           /* 224F70  lhz r3, 0x40(r1) */
    bl .+9904                                  /* 224F74  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 224F78  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 224F7C  mr r26, r3 */
    lhz r3, 0x42(r1)                           /* 224F80  lhz r3, 0x42(r1) */
    bl .+9888                                  /* 224F84  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 224F88  lwz r2, 0x14(r1) */
    mr r10, r3                                 /* 224F8C  mr r10, r3 */
    mr r3, r30                                 /* 224F90  mr r3, r30 */
    mr r4, r29                                 /* 224F94  mr r4, r29 */
    mr r5, r28                                 /* 224F98  mr r5, r28 */
    mr r6, r27                                 /* 224F9C  mr r6, r27 */
    mr r8, r10                                 /* 224FA0  mr r8, r10 */
    mr r7, r26                                 /* 224FA4  mr r7, r26 */
    bl .-480                                   /* 224FA8  bl 0x224dc8 */
    cmpwi cr1, r3, 0                           /* 224FAC  cmpwi cr1, r3, 0 */
    bc 12,6,.+156                              /* 224FB0  beq cr1, 0x22504c */
    lbz r9, 4(r30)                             /* 224FB4  lbz r9, 4(r30) */
    cmpwi r9, 0                                /* 224FB8  cmpwi r9, 0 */
    bc 4,2,.+16                                /* 224FBC  bne 0x224fcc */
    lwz r3, 0(r31)                             /* 224FC0  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 224FC4  cmpwi r3, 0 */
    bc 12,1,.+32                               /* 224FC8  bgt 0x224fe8 */
    cmpwi r9, 2                                /* 224FCC  cmpwi r9, 2 */
    bc 4,2,.+16                                /* 224FD0  bne 0x224fe0 */
    lwz r3, 0(r31)                             /* 224FD4  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 224FD8  cmpwi r3, 0 */
    bc 12,0,.+24                               /* 224FDC  blt 0x224ff4 */
    cmpwi r9, 0xff                             /* 224FE0  cmpwi r9, 0xff */
    bc 4,2,.+104                               /* 224FE4  bne 0x22504c */
    lwz r3, 0(r31)                             /* 224FE8  lwz r3, 0(r31) */
    cmpwi r3, 0                                /* 224FEC  cmpwi r3, 0 */
    bc 4,0,.+12                                /* 224FF0  bge 0x224ffc */
    li r9, 2                                   /* 224FF4  li r9, 2 */
    b .+8                                      /* 224FF8  b 0x225000 */
    li r9, 0                                   /* 224FFC  li r9, 0 */
    stb r9, 0x68(r1)                           /* 225000  stb r9, 0x68(r1) */
    lwz r3, 0(r31)                             /* 225004  lwz r3, 0(r31) */
    sth r10, 0x76(r1)                          /* 225008  sth r10, 0x76(r1) */
    stw r3, 0x6a(r1)                           /* 22500C  stw r3, 0x6a(r1) */
    addi r3, r1, 0x64                          /* 225010  addi r3, r1, 0x64 */
    sth r29, 0x6e(r1)                          /* 225014  sth r29, 0x6e(r1) */
    sth r28, 0x70(r1)                          /* 225018  sth r28, 0x70(r1) */
    sth r27, 0x72(r1)                          /* 22501C  sth r27, 0x72(r1) */
    sth r26, 0x74(r1)                          /* 225020  sth r26, 0x74(r1) */
    stw r24, 0x78(r1)                          /* 225024  stw r24, 0x78(r1) */
    lwz r4, 0x18(r30)                          /* 225028  lwz r4, 0x18(r30) */
    stw r4, 0x7c(r1)                           /* 22502C  stw r4, 0x7c(r1) */
    lwz r5, 0x1c(r30)                          /* 225030  lwz r5, 0x1c(r30) */
    stw r5, 0x80(r1)                           /* 225034  stw r5, 0x80(r1) */
    lwz r6, 0x20(r30)                          /* 225038  lwz r6, 0x20(r30) */
    stw r6, 0x84(r1)                           /* 22503C  stw r6, 0x84(r1) */
    lwz r12, 0x1c(r30)                         /* 225040  lwz r12, 0x1c(r30) */
    bl .+11472                                 /* 225044  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 225048  lwz r2, 0x14(r1) */
    lwz r31, 0x28(r31)                         /* 22504C  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 225050  cmplwi cr6, r31, 0 */
    bc 4,26,.-384                              /* 225054  bne cr6, 0x224ed4 */
    addi r1, r1, 0xb0                          /* 225058  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 22505C  lwz r0, 8(r1) */
    mtlr r0                                    /* 225060  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 225064  lmw r24, -0x20(r1) */
    blr                                        /* 225068  blr  */
    mflr r0                                    /* 22506C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 225070  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 225074  stw r0, 8(r1) */
    stwu r1, -0xd0(r1)                         /* 225078  stwu r1, -0xd0(r1) */
    addi r4, r2, 0x2ea8                        /* 22507C  addi r4, r2, 0x2ea8 */
    mr r31, r3                                 /* 225080  mr r31, r3 */
    lhz r6, 0xa(r31)                           /* 225084  lhz r6, 0xa(r31) */
    addi r3, r1, 0x38                          /* 225088  addi r3, r1, 0x38 */
    lbz r5, 4(r31)                             /* 22508C  lbz r5, 4(r31) */
    mr r7, r6                                  /* 225090  mr r7, r6 */
    lhz r8, 0xe(r31)                           /* 225094  lhz r8, 0xe(r31) */
    lhz r9, 0x10(r31)                          /* 225098  lhz r9, 0x10(r31) */
    lhz r10, 0x12(r31)                         /* 22509C  lhz r10, 0x12(r31) */
    bl .+9484                                  /* 2250A0  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 2250A4  lwz r2, 0x14(r1) */
    li r4, 0                                   /* 2250A8  li r4, 0 */
    mr r6, r4                                  /* 2250AC  mr r6, r4 */
    addi r5, r1, 0x38                          /* 2250B0  addi r5, r1, 0x38 */
    li r3, 5                                   /* 2250B4  li r3, 5 */
    bl .-27776                                 /* 2250B8  bl 0x21e438 */
    nop                                        /* 2250BC  nop  */
    bl .+9908                                  /* 2250C0  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2250C4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 2250C8  mr r30, r3 */
    bl .+9464                                  /* 2250CC  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 2250D0  lwz r2, 0x14(r1) */
    bl .+9336                                  /* 2250D4  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2250D8  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2250DC  mr r3, r31 */
    bl .-924                                   /* 2250E0  bl 0x224d44 */
    nop                                        /* 2250E4  nop  */
    stw r3, 0x14(r31)                          /* 2250E8  stw r3, 0x14(r31) */
    mr r29, r3                                 /* 2250EC  mr r29, r3 */
    mr r3, r31                                 /* 2250F0  mr r3, r31 */
    bl .-604                                   /* 2250F4  bl 0x224e98 */
    mr r3, r30                                 /* 2250F8  mr r3, r30 */
    bl .+9296                                  /* 2250FC  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 225100  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 225104  mr r3, r29 */
    addi r1, r1, 0xd0                          /* 225108  addi r1, r1, 0xd0 */
    lwz r0, 8(r1)                              /* 22510C  lwz r0, 8(r1) */
    mtlr r0                                    /* 225110  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 225114  lmw r29, -0xc(r1) */
    blr                                        /* 225118  blr  */
    cmplwi r3, 0x20                            /* 22511C  cmplwi r3, 0x20 */
    li r12, 0                                  /* 225120  li r12, 0 */
    bc 12,0,.+12                               /* 225124  blt 0x225130 */
    li r12, -0x32                              /* 225128  li r12, -0x32 */
    b .+56                                     /* 22512C  b 0x225164 */
    lwz r6, -4(r2)                             /* 225130  lwz r6, -4(r2) */
    slwi r4, r3, 3                             /* 225134  slwi r4, r3, 3 */
    addc r5, r4, r3                            /* 225138  addc r5, r4, r3 */
    li r8, 0                                   /* 22513C  li r8, 0 */
    slwi r5, r5, 2                             /* 225140  slwi r5, r5, 2 */
    add r7, r5, r6                             /* 225144  add r7, r5, r6 */
    lbz r9, 4(r7)                              /* 225148  lbz r9, 4(r7) */
    stw r8, 0x1c(r7)                           /* 22514C  stw r8, 0x1c(r7) */
    cmpwi r9, 0xe1                             /* 225150  cmpwi r9, 0xe1 */
    bc 4,2,.+16                                /* 225154  bne 0x225164 */
    lwz r3, -0x34(r2)                          /* 225158  lwz r3, -0x34(r2) */
    li r4, 0                                   /* 22515C  li r4, 0 */
    stb r4, 0x9e(r3)                           /* 225160  stb r4, 0x9e(r3) */
    mr r3, r12                                 /* 225164  mr r3, r12 */
    blr                                        /* 225168  blr  */
    lwz r11, -4(r2)                            /* 22516C  lwz r11, -4(r2) */
    li r3, 0x20                                /* 225170  li r3, 0x20 */
    mtctr r3                                   /* 225174  mtctr r3 */
    addi r12, r11, -8                          /* 225178  addi r12, r11, -8 */
    li r11, 0                                  /* 22517C  li r11, 0 */
    stwu r11, 0x24(r12)                        /* 225180  stwu r11, 0x24(r12) */
    bc 16,0,.-4                                /* 225184  bdnz 0x225180 */
    blr                                        /* 225188  blr  */
    mflr r0                                    /* 22518C  mflr r0 */
    stmw r19, -0x34(r1)                        /* 225190  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 225194  stw r0, 8(r1) */
    stwu r1, -0x120(r1)                        /* 225198  stwu r1, -0x120(r1) */
    lwz r21, -4(r2)                            /* 22519C  lwz r21, -4(r2) */
    mr r22, r4                                 /* 2251A0  mr r22, r4 */
    clrlwi r29, r9, 0x10                       /* 2251A4  clrlwi r29, r9, 0x10 */
    clrlwi r28, r8, 0x10                       /* 2251A8  clrlwi r28, r8, 0x10 */
    clrlwi r27, r7, 0x10                       /* 2251AC  clrlwi r27, r7, 0x10 */
    clrlwi r26, r6, 0x10                       /* 2251B0  clrlwi r26, r6, 0x10 */
    clrlwi r25, r5, 0x10                       /* 2251B4  clrlwi r25, r5, 0x10 */
    clrlwi r24, r3, 0x18                       /* 2251B8  clrlwi r24, r3, 0x18 */
    li r23, 0                                  /* 2251BC  li r23, 0 */
    li r31, 0                                  /* 2251C0  li r31, 0 */
    li r30, 0                                  /* 2251C4  li r30, 0 */
    li r20, 0                                  /* 2251C8  li r20, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 2251CC  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2251D0  lwz r2, 0x14(r1) */
    stw r29, 0x38(r1)                          /* 2251D4  stw r29, 0x38(r1) */
    mr r19, r3                                 /* 2251D8  mr r19, r3 */
    addi r4, r2, 0x2ea8                        /* 2251DC  addi r4, r2, 0x2ea8 */
    mr r5, r24                                 /* 2251E0  mr r5, r24 */
    mr r6, r22                                 /* 2251E4  mr r6, r22 */
    mr r7, r25                                 /* 2251E8  mr r7, r25 */
    mr r8, r26                                 /* 2251EC  mr r8, r26 */
    mr r9, r27                                 /* 2251F0  mr r9, r27 */
    mr r10, r28                                /* 2251F4  mr r10, r28 */
    addic r4, r4, 0x7e                         /* 2251F8  addic r4, r4, 0x7e */
    addi r3, r1, 0x3c                          /* 2251FC  addi r3, r1, 0x3c */
    bl PEF_IMPORT_sprintf_2275AC               /* 225200  bl 0x2275ac */
    lwz r2, 0x14(r1)                           /* 225204  lwz r2, 0x14(r1) */
    mr r4, r22                                 /* 225208  mr r4, r22 */
    addi r5, r1, 0x3c                          /* 22520C  addi r5, r1, 0x3c */
    li r3, 5                                   /* 225210  li r3, 5 */
    li r6, 0                                   /* 225214  li r6, 0 */
    bl .-28128                                 /* 225218  bl 0x21e438 */
    nop                                        /* 22521C  nop  */
    bl PEF_IMPORT_SystemZone_2275C4            /* 225220  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 225224  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 225228  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 22522C  lwz r2, 0x14(r1) */
    add r9, r31, r21                           /* 225230  add r9, r31, r21 */
    lwz r4, 0x1c(r9)                           /* 225234  lwz r4, 0x1c(r9) */
    cmplwi r4, 0                               /* 225238  cmplwi r4, 0 */
    bc 12,2,.+132                              /* 22523C  beq 0x2252c0 */
    mr r4, r25                                 /* 225240  mr r4, r25 */
    mr r5, r26                                 /* 225244  mr r5, r26 */
    mr r6, r27                                 /* 225248  mr r6, r27 */
    mr r7, r28                                 /* 22524C  mr r7, r28 */
    mr r8, r29                                 /* 225250  mr r8, r29 */
    add r3, r30, r21                           /* 225254  add r3, r30, r21 */
    bl .-1168                                  /* 225258  bl 0x224dc8 */
    cmpwi cr1, r3, 0                           /* 22525C  cmpwi cr1, r3, 0 */
    bc 12,6,.+96                               /* 225260  beq cr1, 0x2252c0 */
    lbz r8, 4(r9)                              /* 225264  lbz r8, 4(r9) */
    cmpw r8, r24                               /* 225268  cmpw r8, r24 */
    bc 12,2,.+12                               /* 22526C  beq 0x225278 */
    cmpwi r8, 0xff                             /* 225270  cmpwi r8, 0xff */
    bc 4,2,.+76                                /* 225274  bne 0x2252c0 */
    stb r24, 0xc0(r1)                          /* 225278  stb r24, 0xc0(r1) */
    addi r3, r1, 0xbc                          /* 22527C  addi r3, r1, 0xbc */
    stw r22, 0xc2(r1)                          /* 225280  stw r22, 0xc2(r1) */
    sth r25, 0xc6(r1)                          /* 225284  sth r25, 0xc6(r1) */
    sth r26, 0xc8(r1)                          /* 225288  sth r26, 0xc8(r1) */
    sth r27, 0xca(r1)                          /* 22528C  sth r27, 0xca(r1) */
    sth r28, 0xcc(r1)                          /* 225290  sth r28, 0xcc(r1) */
    sth r29, 0xce(r1)                          /* 225294  sth r29, 0xce(r1) */
    stw r20, 0xd0(r1)                          /* 225298  stw r20, 0xd0(r1) */
    lwz r4, 0x18(r9)                           /* 22529C  lwz r4, 0x18(r9) */
    stw r4, 0xd4(r1)                           /* 2252A0  stw r4, 0xd4(r1) */
    lwz r5, 0x1c(r9)                           /* 2252A4  lwz r5, 0x1c(r9) */
    stw r5, 0xd8(r1)                           /* 2252A8  stw r5, 0xd8(r1) */
    lwz r6, 0x20(r9)                           /* 2252AC  lwz r6, 0x20(r9) */
    stw r6, 0xdc(r1)                           /* 2252B0  stw r6, 0xdc(r1) */
    lwz r12, 0x1c(r9)                          /* 2252B4  lwz r12, 0x1c(r9) */
    bl .+10844                                 /* 2252B8  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 2252BC  lwz r2, 0x14(r1) */
    addi r23, r23, 1                           /* 2252C0  addi r23, r23, 1 */
    addi r30, r30, 0x24                        /* 2252C4  addi r30, r30, 0x24 */
    cmplwi r23, 0x20                           /* 2252C8  cmplwi r23, 0x20 */
    addi r31, r31, 0x24                        /* 2252CC  addi r31, r31, 0x24 */
    bc 12,0,.-160                              /* 2252D0  blt 0x225230 */
    mr r3, r19                                 /* 2252D4  mr r3, r19 */
    bl PEF_IMPORT_SetZone_22754C               /* 2252D8  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2252DC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x120                         /* 2252E0  addi r1, r1, 0x120 */
    lwz r0, 8(r1)                              /* 2252E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2252E8  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 2252EC  lmw r19, -0x34(r1) */
    blr                                        /* 2252F0  blr  */
    mflr r0                                    /* 2252F4  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2252F8  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2252FC  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 225300  stwu r1, -0x80(r1) */
    addi r4, r1, 0x38                          /* 225304  addi r4, r1, 0x38 */
    mr r31, r3                                 /* 225308  mr r31, r3 */
    bl .+2192                                  /* 22530C  bl 0x225b9c */
    nop                                        /* 225310  nop  */
    mr r30, r3                                 /* 225314  mr r30, r3 */
    cmpwi r30, 0                               /* 225318  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 22531C  beq 0x225328 */
    mr r3, r30                                 /* 225320  mr r3, r30 */
    b .+188                                    /* 225324  b 0x2253e0 */
    mr r3, r31                                 /* 225328  mr r3, r31 */
    addi r4, r1, 0x3c                          /* 22532C  addi r4, r1, 0x3c */
    bl .+6312                                  /* 225330  bl 0x226bd8 */
    nop                                        /* 225334  nop  */
    mr r29, r3                                 /* 225338  mr r29, r3 */
    mr r3, r31                                 /* 22533C  mr r3, r31 */
    addi r4, r1, 0x4c                          /* 225340  addi r4, r1, 0x4c */
    bl .+5584                                  /* 225344  bl 0x226914 */
    nop                                        /* 225348  nop  */
    mr r30, r3                                 /* 22534C  mr r30, r3 */
    cmpwi r30, 0                               /* 225350  cmpwi r30, 0 */
    bc 4,2,.+136                               /* 225354  bne 0x2253dc */
    cmpwi cr6, r29, 0                          /* 225358  cmpwi cr6, r29, 0 */
    bc 4,26,.+12                               /* 22535C  bne cr6, 0x225368 */
    li r31, 3                                  /* 225360  li r31, 3 */
    b .+8                                      /* 225364  b 0x22536c */
    li r31, 1                                  /* 225368  li r31, 1 */
    bc 4,26,.+12                               /* 22536C  bne cr6, 0x225378 */
    lbz r29, 0x41(r1)                          /* 225370  lbz r29, 0x41(r1) */
    b .+8                                      /* 225374  b 0x22537c */
    lbz r29, 0x50(r1)                          /* 225378  lbz r29, 0x50(r1) */
    bc 4,26,.+12                               /* 22537C  bne cr6, 0x225388 */
    lbz r28, 0x42(r1)                          /* 225380  lbz r28, 0x42(r1) */
    b .+8                                      /* 225384  b 0x22538c */
    lbz r28, 0x51(r1)                          /* 225388  lbz r28, 0x51(r1) */
    bc 4,26,.+12                               /* 22538C  bne cr6, 0x225398 */
    lbz r27, 0x43(r1)                          /* 225390  lbz r27, 0x43(r1) */
    b .+8                                      /* 225394  b 0x22539c */
    lbz r27, 0x52(r1)                          /* 225398  lbz r27, 0x52(r1) */
    lhz r3, 0x56(r1)                           /* 22539C  lhz r3, 0x56(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2253A0  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2253A4  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 2253A8  mr r26, r3 */
    lhz r3, 0x54(r1)                           /* 2253AC  lhz r3, 0x54(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 2253B0  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 2253B4  lwz r2, 0x14(r1) */
    lwz r4, 0x38(r1)                           /* 2253B8  lwz r4, 0x38(r1) */
    mr r8, r3                                  /* 2253BC  mr r8, r3 */
    mr r9, r26                                 /* 2253C0  mr r9, r26 */
    clrlwi r3, r31, 0x18                       /* 2253C4  clrlwi r3, r31, 0x18 */
    clrlwi r5, r29, 0x10                       /* 2253C8  clrlwi r5, r29, 0x10 */
    clrlwi r6, r28, 0x10                       /* 2253CC  clrlwi r6, r28, 0x10 */
    clrlwi r7, r27, 0x10                       /* 2253D0  clrlwi r7, r27, 0x10 */
    bl .-584                                   /* 2253D4  bl 0x22518c */
    nop                                        /* 2253D8  nop  */
    mr r3, r30                                 /* 2253DC  mr r3, r30 */
    addi r1, r1, 0x80                          /* 2253E0  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 2253E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2253E8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 2253EC  lmw r26, -0x18(r1) */
    blr                                        /* 2253F0  blr  */
    mflr r0                                    /* 2253F4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2253F8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2253FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 225400  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 225404  mr r31, r4 */
    mr r29, r5                                 /* 225408  mr r29, r5 */
    clrlwi r28, r3, 0x18                       /* 22540C  clrlwi r28, r3, 0x18 */
    li r30, 0                                  /* 225410  li r30, 0 */
    bl PEF_IMPORT_GetZone_227774               /* 225414  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 225418  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 22541C  mr r27, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 225420  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 225424  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 225428  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 22542C  lwz r2, 0x14(r1) */
    lwz r9, 0x14(r31)                          /* 225430  lwz r9, 0x14(r31) */
    cmplwi r9, 0                               /* 225434  cmplwi r9, 0 */
    bc 12,2,.+76                               /* 225438  beq 0x225484 */
    lwz r3, 0(r31)                             /* 22543C  lwz r3, 0(r31) */
    lis r4, 1                                  /* 225440  lis r4, 1 */
    cmplw r3, r4                               /* 225444  cmplw r3, r4 */
    bc 12,2,.+36                               /* 225448  beq 0x22546c */
    lwz r12, 0x14(r31)                         /* 22544C  lwz r12, 0x14(r31) */
    mr r3, r28                                 /* 225450  mr r3, r28 */
    mr r4, r29                                 /* 225454  mr r4, r29 */
    li r5, 0                                   /* 225458  li r5, 0 */
    bl .+10424                                 /* 22545C  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 225460  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 225464  mr r30, r3 */
    b .+28                                     /* 225468  b 0x225484 */
    mr r12, r9                                 /* 22546C  mr r12, r9 */
    mr r3, r28                                 /* 225470  mr r3, r28 */
    mr r4, r29                                 /* 225474  mr r4, r29 */
    bl .+10396                                 /* 225478  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 22547C  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 225480  mr r30, r3 */
    mr r3, r27                                 /* 225484  mr r3, r27 */
    bl PEF_IMPORT_SetZone_22754C               /* 225488  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 22548C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 225490  mr r3, r30 */
    addi r1, r1, 0x50                          /* 225494  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 225498  lwz r0, 8(r1) */
    mtlr r0                                    /* 22549C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2254A0  lmw r27, -0x14(r1) */
    blr                                        /* 2254A4  blr  */
    lwz r5, -0x34(r2)                          /* 2254A8  lwz r5, -0x34(r2) */
    lwz r12, 0x7c(r5)                          /* 2254AC  lwz r12, 0x7c(r5) */
    stw r12, 0(r4)                             /* 2254B0  stw r12, 0(r4) */
    lwz r6, 0(r12)                             /* 2254B4  lwz r6, 0(r12) */
    cmpw r6, r3                                /* 2254B8  cmpw r6, r3 */
    bclr 12,2,0                                /* 2254BC  beqlr */
    lwz r12, 0x28(r12)                         /* 2254C0  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 2254C4  cmplwi r12, 0 */
    bclr 12,2,0                                /* 2254C8  beqlr */
    lwz r5, 0(r12)                             /* 2254CC  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 2254D0  cmpw r5, r3 */
    bclr 12,2,0                                /* 2254D4  beqlr */
    stw r12, 0(r4)                             /* 2254D8  stw r12, 0(r4) */
    lwz r12, 0x28(r12)                         /* 2254DC  lwz r12, 0x28(r12) */
    cmplwi r12, 0                              /* 2254E0  cmplwi r12, 0 */
    bclr 12,2,0                                /* 2254E4  beqlr */
    lwz r5, 0(r12)                             /* 2254E8  lwz r5, 0(r12) */
    cmpw r5, r3                                /* 2254EC  cmpw r5, r3 */
    bc 4,2,.-24                                /* 2254F0  bne 0x2254d8 */
    blr                                        /* 2254F4  blr  */
    mflr r0                                    /* 2254F8  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2254FC  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 225500  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 225504  stwu r1, -0x70(r1) */
    addi r26, r2, 0x3478                       /* 225508  addi r26, r2, 0x3478 */
    li r6, 0                                   /* 22550C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 225510  stw r6, 0x38(r1) */
    mr r31, r3                                 /* 225514  mr r31, r3 */
    mr r30, r5                                 /* 225518  mr r30, r5 */
    mr r28, r4                                 /* 22551C  mr r28, r4 */
    addi r29, r1, 0x3c                         /* 225520  addi r29, r1, 0x3c */
    bl PEF_IMPORT_GetZone_227774               /* 225524  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 225528  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 22552C  mr r27, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 225530  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 225534  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 225538  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 22553C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 225540  mr r3, r31 */
    addi r4, r1, 0x3c                          /* 225544  addi r4, r1, 0x3c */
    bl .+6204                                  /* 225548  bl 0x226d84 */
    nop                                        /* 22554C  nop  */
    cmpwi r3, 0                                /* 225550  cmpwi r3, 0 */
    bc 12,2,.+36                               /* 225554  beq 0x225578 */
    lwz r5, -0x50(r2)                          /* 225558  lwz r5, -0x50(r2) */
    mr r6, r3                                  /* 22555C  mr r6, r3 */
    mr r4, r31                                 /* 225560  mr r4, r31 */
    li r3, 2                                   /* 225564  li r3, 2 */
    li r29, 0                                  /* 225568  li r29, 0 */
    bl .-28980                                 /* 22556C  bl 0x21e438 */
    nop                                        /* 225570  nop  */
    b .+36                                     /* 225574  b 0x225598 */
    lhz r3, 0x44(r1)                           /* 225578  lhz r3, 0x44(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22557C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 225580  lwz r2, 0x14(r1) */
    sth r3, 0x44(r1)                           /* 225584  sth r3, 0x44(r1) */
    lhz r3, 0x46(r1)                           /* 225588  lhz r3, 0x46(r1) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22558C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 225590  lwz r2, 0x14(r1) */
    sth r3, 0x46(r1)                           /* 225594  sth r3, 0x46(r1) */
    lwz r12, 0x10(r28)                         /* 225598  lwz r12, 0x10(r28) */
    mr r3, r31                                 /* 22559C  mr r3, r31 */
    mr r4, r29                                 /* 2255A0  mr r4, r29 */
    bl .+10096                                 /* 2255A4  bl 0x227d14 */
    lwz r2, 0x14(r1)                           /* 2255A8  lwz r2, 0x14(r1) */
    lwz r5, -0x50(r2)                          /* 2255AC  lwz r5, -0x50(r2) */
    mr r6, r3                                  /* 2255B0  mr r6, r3 */
    mr r4, r31                                 /* 2255B4  mr r4, r31 */
    addic r5, r5, 0x2e                         /* 2255B8  addic r5, r5, 0x2e */
    li r3, 2                                   /* 2255BC  li r3, 2 */
    bl .-29064                                 /* 2255C0  bl 0x21e438 */
    nop                                        /* 2255C4  nop  */
    mr r3, r31                                 /* 2255C8  mr r3, r31 */
    li r4, 1                                   /* 2255CC  li r4, 1 */
    bl .-13752                                 /* 2255D0  bl 0x222018 */
    nop                                        /* 2255D4  nop  */
    cmpwi r3, 0                                /* 2255D8  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 2255DC  beq 0x2255f0 */
    lwz r3, 0(r30)                             /* 2255E0  lwz r3, 0(r30) */
    li r4, 0                                   /* 2255E4  li r4, 0 */
    bl PEF_IMPORT_SetDriverClosureMemory_2275F4 /* 2255E8  bl 0x2275f4 */
    lwz r2, 0x14(r1)                           /* 2255EC  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2255F0  mr r3, r30 */
    bl PEF_IMPORT_CloseConnection_227CE4       /* 2255F4  bl 0x227ce4 */
    lwz r2, 0x14(r1)                           /* 2255F8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2255FC  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 225600  beq 0x225620 */
    lwz r5, -0x50(r2)                          /* 225604  lwz r5, -0x50(r2) */
    mr r6, r3                                  /* 225608  mr r6, r3 */
    mr r4, r31                                 /* 22560C  mr r4, r31 */
    addic r5, r5, 0x4b                         /* 225610  addic r5, r5, 0x4b */
    li r3, 2                                   /* 225614  li r3, 2 */
    bl .-29152                                 /* 225618  bl 0x21e438 */
    nop                                        /* 22561C  nop  */
    mr r3, r31                                 /* 225620  mr r3, r31 */
    addi r4, r1, 0x38                          /* 225624  addi r4, r1, 0x38 */
    bl .-384                                   /* 225628  bl 0x2254a8 */
    lwz r9, 0x38(r1)                           /* 22562C  lwz r9, 0x38(r1) */
    cmplwi cr1, r9, 0                          /* 225630  cmplwi cr1, r9, 0 */
    bc 12,6,.+56                               /* 225634  beq cr1, 0x22566c */
    lwz r31, 0x28(r9)                          /* 225638  lwz r31, 0x28(r9) */
    addi r3, r31, 8                            /* 22563C  addi r3, r31, 8 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 225640  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 225644  lwz r2, 0x14(r1) */
    lwz r0, 0x28(r31)                          /* 225648  lwz r0, 0x28(r31) */
    mr r3, r31                                 /* 22564C  mr r3, r31 */
    lwz r12, 0x38(r1)                          /* 225650  lwz r12, 0x38(r1) */
    stw r0, 0x28(r12)                          /* 225654  stw r0, 0x28(r12) */
    bl PEF_IMPORT_PoolDeallocate_227714        /* 225658  bl 0x227714 */
    lwz r2, 0x14(r1)                           /* 22565C  lwz r2, 0x14(r1) */
    lwz r12, 0x50(r26)                         /* 225660  lwz r12, 0x50(r26) */
    addi r0, r12, -1                           /* 225664  addi r0, r12, -1 */
    stw r0, 0x50(r26)                          /* 225668  stw r0, 0x50(r26) */
    mr r3, r27                                 /* 22566C  mr r3, r27 */
    bl PEF_IMPORT_SetZone_22754C               /* 225670  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 225674  lwz r2, 0x14(r1) */
    addi r1, r1, 0x70                          /* 225678  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22567C  lwz r0, 8(r1) */
    mtlr r0                                    /* 225680  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 225684  lmw r26, -0x18(r1) */
    blr                                        /* 225688  blr  */
    mflr r0                                    /* 22568C  mflr r0 */
    stmw r28, -0x10(r1)                        /* 225690  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 225694  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 225698  stwu r1, -0x60(r1) */
    stw r3, 0x78(r1)                           /* 22569C  stw r3, 0x78(r1) */
    addi r28, r2, 0x3478                       /* 2256A0  addi r28, r2, 0x3478 */
    addi r30, r1, 0x78                         /* 2256A4  addi r30, r1, 0x78 */
    bl PEF_IMPORT_GetZone_227774               /* 2256A8  bl 0x227774 */
    lwz r2, 0x14(r1)                           /* 2256AC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 2256B0  mr r29, r3 */
    bl PEF_IMPORT_SystemZone_2275C4            /* 2256B4  bl 0x2275c4 */
    lwz r2, 0x14(r1)                           /* 2256B8  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_22754C               /* 2256BC  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 2256C0  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 2256C4  mr r3, r30 */
    addi r4, r1, 0x38                          /* 2256C8  addi r4, r1, 0x38 */
    bl .-16300                                 /* 2256CC  bl 0x221720 */
    nop                                        /* 2256D0  nop  */
    mr r31, r3                                 /* 2256D4  mr r31, r3 */
    cmpwi r31, 0                               /* 2256D8  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 2256DC  beq 0x225700 */
    lwz r5, -0x50(r2)                          /* 2256E0  lwz r5, -0x50(r2) */
    mr r6, r31                                 /* 2256E4  mr r6, r31 */
    lwz r4, 0(r30)                             /* 2256E8  lwz r4, 0(r30) */
    addic r5, r5, 0x75                         /* 2256EC  addic r5, r5, 0x75 */
    li r3, 2                                   /* 2256F0  li r3, 2 */
    bl .-29372                                 /* 2256F4  bl 0x21e438 */
    nop                                        /* 2256F8  nop  */
    b .+288                                    /* 2256FC  b 0x22581c */
    addi r4, r2, 0x2fb8                        /* 225700  addi r4, r2, 0x2fb8 */
    addi r5, r1, 0x3c                          /* 225704  addi r5, r1, 0x3c */
    lwz r3, 0x38(r1)                           /* 225708  lwz r3, 0x38(r1) */
    addic r4, r4, 0xa0                         /* 22570C  addic r4, r4, 0xa0 */
    addi r6, r1, 0x40                          /* 225710  addi r6, r1, 0x40 */
    bl PEF_IMPORT_FindSymbol_227B4C            /* 225714  bl 0x227b4c */
    lwz r2, 0x14(r1)                           /* 225718  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 22571C  mr r31, r3 */
    cmpwi r31, 0                               /* 225720  cmpwi r31, 0 */
    bc 12,2,.+36                               /* 225724  beq 0x225748 */
    lwz r5, -0x50(r2)                          /* 225728  lwz r5, -0x50(r2) */
    mr r6, r31                                 /* 22572C  mr r6, r31 */
    lwz r4, 0(r30)                             /* 225730  lwz r4, 0(r30) */
    addic r5, r5, 0xc3                         /* 225734  addic r5, r5, 0xc3 */
    li r3, 2                                   /* 225738  li r3, 2 */
    bl .-29444                                 /* 22573C  bl 0x21e438 */
    nop                                        /* 225740  nop  */
    b .+216                                    /* 225744  b 0x22581c */
    lwz r4, 0xa0(r28)                          /* 225748  lwz r4, 0xa0(r28) */
    rlwinm. r4, r4, 0, 0x1e, 0x1e              /* 22574C  rlwinm. r4, r4, 0, 0x1e, 0x1e */
    bc 4,2,.+72                                /* 225750  bne 0x225798 */
    lbz r4, 0x9c(r28)                          /* 225754  lbz r4, 0x9c(r28) */
    lwz r6, 0x3c(r1)                           /* 225758  lwz r6, 0x3c(r1) */
    cmpwi r4, 0                                /* 22575C  cmpwi r4, 0 */
    bc 12,2,.+32                               /* 225760  beq 0x225780 */
    mr r4, r6                                  /* 225764  mr r4, r6 */
    li r3, 8                                   /* 225768  li r3, 8 */
    li r5, 0                                   /* 22576C  li r5, 0 */
    bl .-892                                   /* 225770  bl 0x2253f4 */
    nop                                        /* 225774  nop  */
    mr r31, r3                                 /* 225778  mr r31, r3 */
    b .+28                                     /* 22577C  b 0x225798 */
    mr r4, r6                                  /* 225780  mr r4, r6 */
    li r3, 0xb                                 /* 225784  li r3, 0xb */
    li r5, 0                                   /* 225788  li r5, 0 */
    bl .-920                                   /* 22578C  bl 0x2253f4 */
    nop                                        /* 225790  nop  */
    mr r31, r3                                 /* 225794  mr r31, r3 */
    lwz r5, -0x50(r2)                          /* 225798  lwz r5, -0x50(r2) */
    mr r6, r31                                 /* 22579C  mr r6, r31 */
    lwz r4, 0(r30)                             /* 2257A0  lwz r4, 0(r30) */
    addic r5, r5, 0xee                         /* 2257A4  addic r5, r5, 0xee */
    li r3, 5                                   /* 2257A8  li r3, 5 */
    bl .-29556                                 /* 2257AC  bl 0x21e438 */
    nop                                        /* 2257B0  nop  */
    lwz r6, 0x3c(r1)                           /* 2257B4  lwz r6, 0x3c(r1) */
    cmpwi r31, -0x1b41                         /* 2257B8  cmpwi r31, -0x1b41 */
    lwz r4, 0(r30)                             /* 2257BC  lwz r4, 0(r30) */
    bc 4,2,.+68                                /* 2257C0  bne 0x225804 */
    lwz r5, 0x38(r1)                           /* 2257C4  lwz r5, 0x38(r1) */
    li r3, 0xb                                 /* 2257C8  li r3, 0xb */
    li r7, 0                                   /* 2257CC  li r7, 0 */
    bl .-7152                                  /* 2257D0  bl 0x223be0 */
    nop                                        /* 2257D4  nop  */
    mr r31, r3                                 /* 2257D8  mr r31, r3 */
    cmpwi r31, -0x1b24                         /* 2257DC  cmpwi r31, -0x1b24 */
    bc 4,2,.+60                                /* 2257E0  bne 0x22581c */
    lwz r5, -0x50(r2)                          /* 2257E4  lwz r5, -0x50(r2) */
    mr r6, r31                                 /* 2257E8  mr r6, r31 */
    lwz r4, 0(r30)                             /* 2257EC  lwz r4, 0(r30) */
    addic r5, r5, 0x123                        /* 2257F0  addic r5, r5, 0x123 */
    li r3, 1                                   /* 2257F4  li r3, 1 */
    bl .-29632                                 /* 2257F8  bl 0x21e438 */
    nop                                        /* 2257FC  nop  */
    b .+28                                     /* 225800  b 0x22581c */
    mr r3, r4                                  /* 225804  mr r3, r4 */
    mr r4, r6                                  /* 225808  mr r4, r6 */
    addi r5, r1, 0x38                          /* 22580C  addi r5, r1, 0x38 */
    li r31, 0                                  /* 225810  li r31, 0 */
    bl .-796                                   /* 225814  bl 0x2254f8 */
    nop                                        /* 225818  nop  */
    mr r3, r29                                 /* 22581C  mr r3, r29 */
    bl PEF_IMPORT_SetZone_22754C               /* 225820  bl 0x22754c */
    lwz r2, 0x14(r1)                           /* 225824  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 225828  mr r3, r31 */
    addi r1, r1, 0x60                          /* 22582C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 225830  lwz r0, 8(r1) */
    mtlr r0                                    /* 225834  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 225838  lmw r28, -0x10(r1) */
    blr                                        /* 22583C  blr  */
    mflr r0                                    /* 225840  mflr r0 */
    stmw r27, -0x14(r1)                        /* 225844  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 225848  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22584C  stwu r1, -0x70(r1) */
    mr r27, r3                                 /* 225850  mr r27, r3 */
    addi r3, r1, 0x38                          /* 225854  addi r3, r1, 0x38 */
    mr r30, r6                                 /* 225858  mr r30, r6 */
    mr r29, r5                                 /* 22585C  mr r29, r5 */
    mr r28, r4                                 /* 225860  mr r28, r4 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 225864  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 225868  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 22586C  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_22757C /* 225870  bl 0x22757c */
    lwz r2, 0x14(r1)                           /* 225874  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 225878  mr r31, r3 */
    cmpwi r31, 0                               /* 22587C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 225880  beq 0x22588c */
    mr r3, r31                                 /* 225884  mr r3, r31 */
    b .+140                                    /* 225888  b 0x225914 */
    mr r7, r27                                 /* 22588C  mr r7, r27 */
    mr r8, r28                                 /* 225890  mr r8, r28 */
    mr r9, r29                                 /* 225894  mr r9, r29 */
    addi r3, r1, 0x48                          /* 225898  addi r3, r1, 0x48 */
    addi r5, r1, 0x38                          /* 22589C  addi r5, r1, 0x38 */
    addi r6, r1, 0x4c                          /* 2258A0  addi r6, r1, 0x4c */
    li r4, 1                                   /* 2258A4  li r4, 1 */
    bl PEF_IMPORT_RegistryEntrySearch_227C6C   /* 2258A8  bl 0x227c6c */
    lwz r2, 0x14(r1)                           /* 2258AC  lwz r2, 0x14(r1) */
    lbz r9, 0x4c(r1)                           /* 2258B0  lbz r9, 0x4c(r1) */
    mr r31, r3                                 /* 2258B4  mr r31, r3 */
    cmpwi cr6, r9, 0                           /* 2258B8  cmpwi cr6, r9, 0 */
    bc 4,26,.+56                               /* 2258BC  bne cr6, 0x2258f4 */
    cmpwi r31, 0                               /* 2258C0  cmpwi r31, 0 */
    bc 4,2,.+44                                /* 2258C4  bne 0x2258f0 */
    addi r3, r1, 0x38                          /* 2258C8  addi r3, r1, 0x38 */
    lwz r4, 0(r3)                              /* 2258CC  lwz r4, 0(r3) */
    stw r4, 0(r30)                             /* 2258D0  stw r4, 0(r30) */
    lwz r4, 4(r3)                              /* 2258D4  lwz r4, 4(r3) */
    stw r4, 4(r30)                             /* 2258D8  stw r4, 4(r30) */
    lwz r4, 8(r3)                              /* 2258DC  lwz r4, 8(r3) */
    stw r4, 8(r30)                             /* 2258E0  stw r4, 8(r30) */
    lwz r4, 0xc(r3)                            /* 2258E4  lwz r4, 0xc(r3) */
    stw r4, 0xc(r30)                           /* 2258E8  stw r4, 0xc(r30) */
    b .+12                                     /* 2258EC  b 0x2258f8 */
    bc 12,26,.+8                               /* 2258F0  beq cr6, 0x2258f8 */
    mr r31, r9                                 /* 2258F4  mr r31, r9 */
    addi r3, r1, 0x38                          /* 2258F8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2258FC  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 225900  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 225904  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_227B64 /* 225908  bl 0x227b64 */
    lwz r2, 0x14(r1)                           /* 22590C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 225910  mr r3, r31 */
    addi r1, r1, 0x70                          /* 225914  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 225918  lwz r0, 8(r1) */
    mtlr r0                                    /* 22591C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 225920  lmw r27, -0x14(r1) */
    blr                                        /* 225924  blr  */
    mflr r0                                    /* 225928  mflr r0 */
    stmw r28, -0x10(r1)                        /* 22592C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 225930  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 225934  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 225938  mr r31, r4 */
    mr r30, r3                                 /* 22593C  mr r30, r3 */
    lhz r3, 8(r31)                             /* 225940  lhz r3, 8(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 225944  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 225948  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 22594C  mr r29, r3 */
    lhz r3, 0xa(r31)                           /* 225950  lhz r3, 0xa(r31) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 225954  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 225958  lwz r2, 0x14(r1) */
    lhz r0, 2(r31)                             /* 22595C  lhz r0, 2(r31) */
    mr r28, r3                                 /* 225960  mr r28, r3 */
    stw r0, 0x38(r1)                           /* 225964  stw r0, 0x38(r1) */
    mr r3, r30                                 /* 225968  mr r3, r30 */
    addi r4, r2, 0x3198                        /* 22596C  addi r4, r2, 0x3198 */
    addi r5, r1, 0x38                          /* 225970  addi r5, r1, 0x38 */
    li r6, 4                                   /* 225974  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225978  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22597C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225980  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225984  beq 0x22598c */
    b .+512                                    /* 225988  b 0x225b88 */
    lbz r4, 4(r31)                             /* 22598C  lbz r4, 4(r31) */
    mr r3, r30                                 /* 225990  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225994  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225998  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 22599C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 2259A0  li r6, 4 */
    addic r4, r4, 0x11                         /* 2259A4  addic r4, r4, 0x11 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2259A8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2259AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2259B0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2259B4  beq 0x2259bc */
    b .+464                                    /* 2259B8  b 0x225b88 */
    lbz r4, 5(r31)                             /* 2259BC  lbz r4, 5(r31) */
    mr r3, r30                                 /* 2259C0  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 2259C4  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 2259C8  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 2259CC  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 2259D0  li r6, 4 */
    addic r4, r4, 0x1d                         /* 2259D4  addic r4, r4, 0x1d */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2259D8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2259DC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2259E0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2259E4  beq 0x2259ec */
    b .+416                                    /* 2259E8  b 0x225b88 */
    lbz r4, 6(r31)                             /* 2259EC  lbz r4, 6(r31) */
    mr r3, r30                                 /* 2259F0  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 2259F4  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 2259F8  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 2259FC  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225A00  li r6, 4 */
    addic r4, r4, 0x2c                         /* 225A04  addic r4, r4, 0x2c */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225A08  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225A0C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225A10  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225A14  beq 0x225a1c */
    b .+368                                    /* 225A18  b 0x225b88 */
    lbz r4, 7(r31)                             /* 225A1C  lbz r4, 7(r31) */
    mr r3, r30                                 /* 225A20  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225A24  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225A28  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225A2C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225A30  li r6, 4 */
    addic r4, r4, 0x3b                         /* 225A34  addic r4, r4, 0x3b */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225A38  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225A3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225A40  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225A44  beq 0x225a4c */
    b .+320                                    /* 225A48  b 0x225b88 */
    stw r29, 0x38(r1)                          /* 225A4C  stw r29, 0x38(r1) */
    mr r3, r30                                 /* 225A50  mr r3, r30 */
    addi r4, r2, 0x3198                        /* 225A54  addi r4, r2, 0x3198 */
    addi r5, r1, 0x38                          /* 225A58  addi r5, r1, 0x38 */
    li r6, 4                                   /* 225A5C  li r6, 4 */
    addic r4, r4, 0x4a                         /* 225A60  addic r4, r4, 0x4a */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225A64  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225A68  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225A6C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225A70  beq 0x225a78 */
    b .+276                                    /* 225A74  b 0x225b88 */
    stw r28, 0x38(r1)                          /* 225A78  stw r28, 0x38(r1) */
    mr r3, r30                                 /* 225A7C  mr r3, r30 */
    addi r4, r2, 0x3198                        /* 225A80  addi r4, r2, 0x3198 */
    addi r5, r1, 0x38                          /* 225A84  addi r5, r1, 0x38 */
    li r6, 4                                   /* 225A88  li r6, 4 */
    addic r4, r4, 0x53                         /* 225A8C  addic r4, r4, 0x53 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225A90  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225A94  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225A98  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225A9C  beq 0x225aa4 */
    b .+232                                    /* 225AA0  b 0x225b88 */
    lhz r4, 0xc(r31)                           /* 225AA4  lhz r4, 0xc(r31) */
    mr r3, r30                                 /* 225AA8  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225AAC  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225AB0  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225AB4  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225AB8  li r6, 4 */
    addic r4, r4, 0x5d                         /* 225ABC  addic r4, r4, 0x5d */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225AC0  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225AC4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225AC8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225ACC  beq 0x225ad4 */
    b .+184                                    /* 225AD0  b 0x225b88 */
    lbz r4, 0xe(r31)                           /* 225AD4  lbz r4, 0xe(r31) */
    mr r3, r30                                 /* 225AD8  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225ADC  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225AE0  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225AE4  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225AE8  li r6, 4 */
    addic r4, r4, 0x71                         /* 225AEC  addic r4, r4, 0x71 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225AF0  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225AF4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225AF8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225AFC  beq 0x225b04 */
    b .+136                                    /* 225B00  b 0x225b88 */
    lbz r4, 0xf(r31)                           /* 225B04  lbz r4, 0xf(r31) */
    mr r3, r30                                 /* 225B08  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225B0C  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225B10  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225B14  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225B18  li r6, 4 */
    addic r4, r4, 0x7d                         /* 225B1C  addic r4, r4, 0x7d */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225B20  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225B24  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225B28  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225B2C  beq 0x225b34 */
    b .+88                                     /* 225B30  b 0x225b88 */
    lbz r4, 0x10(r31)                          /* 225B34  lbz r4, 0x10(r31) */
    mr r3, r30                                 /* 225B38  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225B3C  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225B40  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225B44  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225B48  li r6, 4 */
    addic r4, r4, 0x8d                         /* 225B4C  addic r4, r4, 0x8d */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225B50  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225B54  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225B58  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225B5C  beq 0x225b64 */
    b .+40                                     /* 225B60  b 0x225b88 */
    lbz r4, 0x11(r31)                          /* 225B64  lbz r4, 0x11(r31) */
    mr r3, r30                                 /* 225B68  mr r3, r30 */
    stw r4, 0x38(r1)                           /* 225B6C  stw r4, 0x38(r1) */
    addi r5, r1, 0x38                          /* 225B70  addi r5, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 225B74  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 225B78  li r6, 4 */
    addic r4, r4, 0x9e                         /* 225B7C  addic r4, r4, 0x9e */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225B80  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225B84  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 225B88  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 225B8C  lwz r0, 8(r1) */
    mtlr r0                                    /* 225B90  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 225B94  lmw r28, -0x10(r1) */
    blr                                        /* 225B98  blr  */
    addi r6, r2, 0x3478                        /* 225B9C  addi r6, r2, 0x3478 */
    lwz r5, 0x7c(r6)                           /* 225BA0  lwz r5, 0x7c(r6) */
    cmplwi r5, 0                               /* 225BA4  cmplwi r5, 0 */
    bc 4,2,.+20                                /* 225BA8  bne 0x225bbc */
    li r6, 0                                   /* 225BAC  li r6, 0 */
    stw r6, 0(r4)                              /* 225BB0  stw r6, 0(r4) */
    li r3, -0x2b                               /* 225BB4  li r3, -0x2b */
    blr                                        /* 225BB8  blr  */
    mflr r0                                    /* 225BBC  mflr r0 */
    stmw r28, -0x10(r1)                        /* 225BC0  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 225BC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 225BC8  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 225BCC  mr r29, r4 */
    mr r30, r3                                 /* 225BD0  mr r30, r3 */
    mr r31, r5                                 /* 225BD4  mr r31, r5 */
    li r28, 0                                  /* 225BD8  li r28, 0 */
    mr r3, r30                                 /* 225BDC  mr r3, r30 */
    addi r4, r31, 8                            /* 225BE0  addi r4, r31, 8 */
    bl PEF_IMPORT_RegistryEntryIDCompare_227BC4 /* 225BE4  bl 0x227bc4 */
    lwz r2, 0x14(r1)                           /* 225BE8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225BEC  cmpwi r3, 0 */
    bc 4,2,.+28                                /* 225BF0  bne 0x225c0c */
    lwz r31, 0x28(r31)                         /* 225BF4  lwz r31, 0x28(r31) */
    cmplwi r31, 0                              /* 225BF8  cmplwi r31, 0 */
    bc 4,2,.-32                                /* 225BFC  bne 0x225bdc */
    stw r28, 0(r29)                            /* 225C00  stw r28, 0(r29) */
    li r3, -0x2b                               /* 225C04  li r3, -0x2b */
    b .+16                                     /* 225C08  b 0x225c18 */
    lwz r3, 0(r31)                             /* 225C0C  lwz r3, 0(r31) */
    stw r3, 0(r29)                             /* 225C10  stw r3, 0(r29) */
    li r3, 0                                   /* 225C14  li r3, 0 */
    addi r1, r1, 0x50                          /* 225C18  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 225C1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 225C20  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 225C24  lmw r28, -0x10(r1) */
    blr                                        /* 225C28  blr  */
    mflr r0                                    /* 225C2C  mflr r0 */
    stmw r30, -8(r1)                           /* 225C30  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 225C34  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 225C38  stwu r1, -0x60(r1) */
    li r5, 0                                   /* 225C3C  li r5, 0 */
    stw r5, 0x38(r1)                           /* 225C40  stw r5, 0x38(r1) */
    li r6, 4                                   /* 225C44  li r6, 4 */
    stw r6, 0x3c(r1)                           /* 225C48  stw r6, 0x3c(r1) */
    mr r31, r4                                 /* 225C4C  mr r31, r4 */
    addi r4, r2, 0x3198                        /* 225C50  addi r4, r2, 0x3198 */
    mr r30, r3                                 /* 225C54  mr r30, r3 */
    addic r4, r4, 0xb0                         /* 225C58  addic r4, r4, 0xb0 */
    addi r5, r1, 0x38                          /* 225C5C  addi r5, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 225C60  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 225C64  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 225C68  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225C6C  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 225C70  beq 0x225c7c */
    li r3, 0                                   /* 225C74  li r3, 0 */
    b .+136                                    /* 225C78  b 0x225d00 */
    li r4, 0x10                                /* 225C7C  li r4, 0x10 */
    stw r4, 0x3c(r1)                           /* 225C80  stw r4, 0x3c(r1) */
    mr r3, r30                                 /* 225C84  mr r3, r30 */
    addi r4, r2, 0x3198                        /* 225C88  addi r4, r2, 0x3198 */
    addi r5, r1, 0x40                          /* 225C8C  addi r5, r1, 0x40 */
    addic r4, r4, 0xbb                         /* 225C90  addic r4, r4, 0xbb */
    addi r6, r1, 0x3c                          /* 225C94  addi r6, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 225C98  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 225C9C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225CA0  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 225CA4  bne 0x225cbc */
    lwz r3, 0x3c(r1)                           /* 225CA8  lwz r3, 0x3c(r1) */
    cmplw r31, r3                              /* 225CAC  cmplw r31, r3 */
    bc 4,0,.+12                                /* 225CB0  bge 0x225cbc */
    addi r3, r1, 0x40                          /* 225CB4  addi r3, r1, 0x40 */
    lbzx r31, r31, r3                          /* 225CB8  lbzx r31, r31, r3 */
    lwz r3, 0x38(r1)                           /* 225CBC  lwz r3, 0x38(r1) */
    li r4, 6                                   /* 225CC0  li r4, 6 */
    mtctr r4                                   /* 225CC4  mtctr r4 */
    li r9, 0x14                                /* 225CC8  li r9, 0x14 */
    li r8, 0xf                                 /* 225CCC  li r8, 0xf */
    b .+16                                     /* 225CD0  b 0x225ce0 */
PEF_AnchoredEntry_225CD4:
    b .+32 /* 225CD4  b 0x225cf4 */
    bc 12,2,.+28                               /* 225CD8  beq 0x225cf4 */
    addi r9, r9, -4                            /* 225CDC  addi r9, r9, -4 */
    slw r4, r8, r9                             /* 225CE0  slw r4, r8, r9 */
    and r5, r3, r4                             /* 225CE4  and r5, r3, r4 */
    cmplwi r5, 0                               /* 225CE8  cmplwi r5, 0 */
    bc 16,0,.-20                               /* 225CEC  bdnz 0x225cd8 */
    bc 4,2,.+16                                /* 225CF0  bne 0x225d00 */
    clrlwi r4, r31, 0x1c                       /* 225CF4  clrlwi r4, r31, 0x1c */
    slw r5, r4, r9                             /* 225CF8  slw r5, r4, r9 */
    or r3, r5, r3                              /* 225CFC  or r3, r5, r3 */
    addi r1, r1, 0x60                          /* 225D00  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 225D04  lwz r0, 8(r1) */
    mtlr r0                                    /* 225D08  mtlr r0 */
    lmw r30, -8(r1)                            /* 225D0C  lmw r30, -8(r1) */
    blr                                        /* 225D10  blr  */
    mflr r0                                    /* 225D14  mflr r0 */
    stmw r27, -0x14(r1)                        /* 225D18  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 225D1C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 225D20  stwu r1, -0x90(r1) */
    stw r4, 0xac(r1)                           /* 225D24  stw r4, 0xac(r1) */
    stw r5, 0xb0(r1)                           /* 225D28  stw r5, 0xb0(r1) */
    stw r7, 0xb8(r1)                           /* 225D2C  stw r7, 0xb8(r1) */
    lwz r7, -0x48(r2)                          /* 225D30  lwz r7, -0x48(r2) */
    mr r31, r9                                 /* 225D34  mr r31, r9 */
    mr r30, r8                                 /* 225D38  mr r30, r8 */
    mr r29, r3                                 /* 225D3C  mr r29, r3 */
    addi r27, r1, 0xac                         /* 225D40  addi r27, r1, 0xac */
    addi r28, r1, 0xb8                         /* 225D44  addi r28, r1, 0xb8 */
    addi r10, r1, 0x38                         /* 225D48  addi r10, r1, 0x38 */
    li r11, 0x30                               /* 225D4C  li r11, 0x30 */
    addic. r11, r11, -4                        /* 225D50  addic. r11, r11, -4 */
    lwzx r12, r7, r11                          /* 225D54  lwzx r12, r7, r11 */
    stwx r12, r10, r11                         /* 225D58  stwx r12, r10, r11 */
    bc 4,2,.-12                                /* 225D5C  bne 0x225d50 */
    mr r4, r6                                  /* 225D60  mr r4, r6 */
    addi r3, r1, 0x38                          /* 225D64  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_227924               /* 225D68  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 225D6C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 225D70  mr r3, r29 */
    mr r5, r31                                 /* 225D74  mr r5, r31 */
    addi r4, r1, 0x38                          /* 225D78  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_227564 /* 225D7C  bl 0x227564 */
    lwz r2, 0x14(r1)                           /* 225D80  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225D84  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225D88  beq 0x225d90 */
    b .+580                                    /* 225D8C  b 0x225fd0 */
    addi r6, r2, 0x3198                        /* 225D90  addi r6, r2, 0x3198 */
    mr r3, r31                                 /* 225D94  mr r3, r31 */
    addic r4, r6, 0xc7                         /* 225D98  addic r4, r6, 0xc7 */
    addic r5, r6, 0xd8                         /* 225D9C  addic r5, r6, 0xd8 */
    li r6, 5                                   /* 225DA0  li r6, 5 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225DA4  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225DA8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225DAC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225DB0  beq 0x225db8 */
    b .+540                                    /* 225DB4  b 0x225fd0 */
    addi r4, r2, 0x3198                        /* 225DB8  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 225DBC  mr r3, r31 */
    mr r5, r28                                 /* 225DC0  mr r5, r28 */
    addic r4, r4, 0xdd                         /* 225DC4  addic r4, r4, 0xdd */
    li r6, 4                                   /* 225DC8  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225DCC  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225DD0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225DD4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225DD8  beq 0x225de0 */
    b .+500                                    /* 225DDC  b 0x225fd0 */
    mr r3, r29                                 /* 225DE0  mr r3, r29 */
    addi r4, r1, 0x68                          /* 225DE4  addi r4, r1, 0x68 */
    bl .-588                                   /* 225DE8  bl 0x225b9c */
    nop                                        /* 225DEC  nop  */
    cmpwi r3, 0                                /* 225DF0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225DF4  beq 0x225dfc */
    b .+472                                    /* 225DF8  b 0x225fd0 */
    addi r4, r2, 0x3198                        /* 225DFC  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 225E00  mr r3, r31 */
    addic r4, r4, 0xe7                         /* 225E04  addic r4, r4, 0xe7 */
    addi r5, r1, 0x68                          /* 225E08  addi r5, r1, 0x68 */
    li r6, 4                                   /* 225E0C  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225E10  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225E14  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225E18  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225E1C  beq 0x225e24 */
    b .+432                                    /* 225E20  b 0x225fd0 */
    addi r4, r2, 0x3198                        /* 225E24  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 225E28  mr r3, r31 */
    mr r5, r27                                 /* 225E2C  mr r5, r27 */
    addic r4, r4, 0xf8                         /* 225E30  addic r4, r4, 0xf8 */
    li r6, 4                                   /* 225E34  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225E38  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225E3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225E40  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225E44  beq 0x225e4c */
    b .+392                                    /* 225E48  b 0x225fd0 */
    lwz r4, 0(r27)                             /* 225E4C  lwz r4, 0(r27) */
    mr r3, r29                                 /* 225E50  mr r3, r29 */
    bl .-552                                   /* 225E54  bl 0x225c2c */
    nop                                        /* 225E58  nop  */
    stw r3, 0x6c(r1)                           /* 225E5C  stw r3, 0x6c(r1) */
    mr r3, r31                                 /* 225E60  mr r3, r31 */
    addi r4, r2, 0x3198                        /* 225E64  addi r4, r2, 0x3198 */
    addi r5, r1, 0x6c                          /* 225E68  addi r5, r1, 0x6c */
    li r6, 4                                   /* 225E6C  li r6, 4 */
    addic r4, r4, 0xb0                         /* 225E70  addic r4, r4, 0xb0 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225E74  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225E78  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225E7C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225E80  beq 0x225e88 */
    b .+332                                    /* 225E84  b 0x225fd0 */
    lwz r3, 0(r28)                             /* 225E88  lwz r3, 0(r28) */
    lbz r4, 0xe(r30)                           /* 225E8C  lbz r4, 0xe(r30) */
    bl .-16328                                 /* 225E90  bl 0x221ec8 */
    nop                                        /* 225E94  nop  */
    mr r29, r3                                 /* 225E98  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 225E9C  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 225EA0  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 225EA4  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 225EA8  mr r12, r3 */
    mr r3, r31                                 /* 225EAC  mr r3, r31 */
    addi r6, r12, 1                            /* 225EB0  addi r6, r12, 1 */
    mr r5, r29                                 /* 225EB4  mr r5, r29 */
    addic r4, r4, 0x107                        /* 225EB8  addic r4, r4, 0x107 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225EBC  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225EC0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225EC4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225EC8  beq 0x225ed0 */
    b .+260                                    /* 225ECC  b 0x225fd0 */
    lwz r3, 0(r28)                             /* 225ED0  lwz r3, 0(r28) */
    lbz r4, 0xf(r30)                           /* 225ED4  lbz r4, 0xf(r30) */
    bl .-16400                                 /* 225ED8  bl 0x221ec8 */
    nop                                        /* 225EDC  nop  */
    mr r29, r3                                 /* 225EE0  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 225EE4  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 225EE8  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 225EEC  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 225EF0  mr r12, r3 */
    mr r3, r31                                 /* 225EF4  mr r3, r31 */
    addi r6, r12, 1                            /* 225EF8  addi r6, r12, 1 */
    mr r5, r29                                 /* 225EFC  mr r5, r29 */
    addic r4, r4, 0x10e                        /* 225F00  addic r4, r4, 0x10e */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225F04  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225F08  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225F0C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225F10  beq 0x225f18 */
    b .+188                                    /* 225F14  b 0x225fd0 */
    mr r3, r29                                 /* 225F18  mr r3, r29 */
    bl PEF_IMPORT_strlen_227804                /* 225F1C  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 225F20  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 225F24  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 225F28  mr r12, r3 */
    mr r3, r31                                 /* 225F2C  mr r3, r31 */
    mr r5, r29                                 /* 225F30  mr r5, r29 */
    addi r6, r12, 1                            /* 225F34  addi r6, r12, 1 */
    addic r4, r4, 0x117                        /* 225F38  addic r4, r4, 0x117 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225F3C  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225F40  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225F44  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225F48  beq 0x225f50 */
    b .+132                                    /* 225F4C  b 0x225fd0 */
    lwz r3, 0(r28)                             /* 225F50  lwz r3, 0(r28) */
    lbz r4, 0x10(r30)                          /* 225F54  lbz r4, 0x10(r30) */
    bl .-16528                                 /* 225F58  bl 0x221ec8 */
    nop                                        /* 225F5C  nop  */
    mr r29, r3                                 /* 225F60  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 225F64  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 225F68  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 225F6C  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 225F70  mr r12, r3 */
    mr r3, r31                                 /* 225F74  mr r3, r31 */
    addi r6, r12, 1                            /* 225F78  addi r6, r12, 1 */
    mr r5, r29                                 /* 225F7C  mr r5, r29 */
    addic r4, r4, 0x122                        /* 225F80  addic r4, r4, 0x122 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225F84  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225F88  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225F8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225F90  beq 0x225f98 */
    b .+60                                     /* 225F94  b 0x225fd0 */
    addi r4, r2, 0x3198                        /* 225F98  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 225F9C  mr r3, r31 */
    addi r5, r1, 0xb0                          /* 225FA0  addi r5, r1, 0xb0 */
    addic r4, r4, 0x12e                        /* 225FA4  addic r4, r4, 0x12e */
    li r6, 4                                   /* 225FA8  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 225FAC  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 225FB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 225FB4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 225FB8  beq 0x225fc0 */
    b .+20                                     /* 225FBC  b 0x225fd0 */
    mr r3, r31                                 /* 225FC0  mr r3, r31 */
    mr r4, r30                                 /* 225FC4  mr r4, r30 */
    bl .-1696                                  /* 225FC8  bl 0x225928 */
    nop                                        /* 225FCC  nop  */
    addi r1, r1, 0x90                          /* 225FD0  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 225FD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 225FD8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 225FDC  lmw r27, -0x14(r1) */
    blr                                        /* 225FE0  blr  */
    mflr r0                                    /* 225FE4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 225FE8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 225FEC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 225FF0  stwu r1, -0x90(r1) */
    stw r5, 0xb0(r1)                           /* 225FF4  stw r5, 0xb0(r1) */
    lwz r9, -0x44(r2)                          /* 225FF8  lwz r9, -0x44(r2) */
    mr r31, r8                                 /* 225FFC  mr r31, r8 */
    mr r30, r7                                 /* 226000  mr r30, r7 */
    mr r29, r6                                 /* 226004  mr r29, r6 */
    mr r27, r4                                 /* 226008  mr r27, r4 */
    mr r28, r3                                 /* 22600C  mr r28, r3 */
    addi r10, r1, 0x38                         /* 226010  addi r10, r1, 0x38 */
    li r11, 0x30                               /* 226014  li r11, 0x30 */
    addic. r11, r11, -4                        /* 226018  addic. r11, r11, -4 */
    lwzx r12, r9, r11                          /* 22601C  lwzx r12, r9, r11 */
    stwx r12, r10, r11                         /* 226020  stwx r12, r10, r11 */
    bc 4,2,.-12                                /* 226024  bne 0x226018 */
    lhz r3, 8(r29)                             /* 226028  lhz r3, 8(r29) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 22602C  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 226030  lwz r2, 0x14(r1) */
    lhz r3, 0xa(r29)                           /* 226034  lhz r3, 0xa(r29) */
    bl PEF_IMPORT_USBToHostWord_227624         /* 226038  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 22603C  lwz r2, 0x14(r1) */
    mr r4, r27                                 /* 226040  mr r4, r27 */
    addi r3, r1, 0x38                          /* 226044  addi r3, r1, 0x38 */
    bl PEF_IMPORT_CStrCat_227924               /* 226048  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 22604C  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 226050  mr r3, r28 */
    mr r5, r31                                 /* 226054  mr r5, r31 */
    addi r4, r1, 0x38                          /* 226058  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_227564 /* 22605C  bl 0x227564 */
    lwz r2, 0x14(r1)                           /* 226060  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226064  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226068  beq 0x226070 */
    b .+864                                    /* 22606C  b 0x2263cc */
    addi r6, r2, 0x3198                        /* 226070  addi r6, r2, 0x3198 */
    mr r3, r31                                 /* 226074  mr r3, r31 */
    addic r4, r6, 0xc7                         /* 226078  addic r4, r6, 0xc7 */
    addic r5, r6, 0x137                        /* 22607C  addic r5, r6, 0x137 */
    li r6, 5                                   /* 226080  li r6, 5 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226084  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226088  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22608C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226090  beq 0x226098 */
    b .+824                                    /* 226094  b 0x2263cc */
    addi r4, r2, 0x3198                        /* 226098  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 22609C  mr r3, r31 */
    addi r5, r1, 0xb0                          /* 2260A0  addi r5, r1, 0xb0 */
    addic r4, r4, 0x13c                        /* 2260A4  addic r4, r4, 0x13c */
    li r6, 4                                   /* 2260A8  li r6, 4 */
    li r27, 4                                  /* 2260AC  li r27, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2260B0  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2260B4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2260B8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2260BC  beq 0x2260c4 */
    b .+780                                    /* 2260C0  b 0x2263cc */
    mr r3, r28                                 /* 2260C4  mr r3, r28 */
    addi r4, r1, 0x68                          /* 2260C8  addi r4, r1, 0x68 */
    bl .-1328                                  /* 2260CC  bl 0x225b9c */
    nop                                        /* 2260D0  nop  */
    cmpwi r3, 0                                /* 2260D4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2260D8  beq 0x2260e0 */
    b .+752                                    /* 2260DC  b 0x2263cc */
    addi r4, r2, 0x3198                        /* 2260E0  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 2260E4  mr r3, r31 */
    addic r4, r4, 0xe7                         /* 2260E8  addic r4, r4, 0xe7 */
    addi r5, r1, 0x68                          /* 2260EC  addi r5, r1, 0x68 */
    li r6, 4                                   /* 2260F0  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2260F4  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2260F8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2260FC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226100  beq 0x226108 */
    b .+712                                    /* 226104  b 0x2263cc */
    stw r27, 0x6c(r1)                          /* 226108  stw r27, 0x6c(r1) */
    mr r3, r28                                 /* 22610C  mr r3, r28 */
    addi r4, r2, 0x3198                        /* 226110  addi r4, r2, 0x3198 */
    addi r5, r1, 0x70                          /* 226114  addi r5, r1, 0x70 */
    addi r6, r1, 0x6c                          /* 226118  addi r6, r1, 0x6c */
    addic r4, r4, 0xb0                         /* 22611C  addic r4, r4, 0xb0 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226120  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226124  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226128  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 22612C  beq 0x226134 */
    b .+668                                    /* 226130  b 0x2263cc */
    addi r4, r2, 0x3198                        /* 226134  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 226138  mr r3, r31 */
    lwz r6, 0x6c(r1)                           /* 22613C  lwz r6, 0x6c(r1) */
    addic r4, r4, 0xb0                         /* 226140  addic r4, r4, 0xb0 */
    addi r5, r1, 0x70                          /* 226144  addi r5, r1, 0x70 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226148  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22614C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226150  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226154  beq 0x22615c */
    b .+628                                    /* 226158  b 0x2263cc */
    lbz r4, 0xe(r29)                           /* 22615C  lbz r4, 0xe(r29) */
    lwz r3, 0x68(r1)                           /* 226160  lwz r3, 0x68(r1) */
    bl .-17052                                 /* 226164  bl 0x221ec8 */
    nop                                        /* 226168  nop  */
    mr r28, r3                                 /* 22616C  mr r28, r3 */
    bl PEF_IMPORT_strlen_227804                /* 226170  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 226174  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 226178  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 22617C  mr r12, r3 */
    mr r3, r31                                 /* 226180  mr r3, r31 */
    addi r6, r12, 1                            /* 226184  addi r6, r12, 1 */
    mr r5, r28                                 /* 226188  mr r5, r28 */
    addic r4, r4, 0x107                        /* 22618C  addic r4, r4, 0x107 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226190  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226194  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226198  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 22619C  beq 0x2261a4 */
    b .+556                                    /* 2261A0  b 0x2263cc */
    lbz r4, 0xf(r29)                           /* 2261A4  lbz r4, 0xf(r29) */
    lwz r3, 0x68(r1)                           /* 2261A8  lwz r3, 0x68(r1) */
    bl .-17124                                 /* 2261AC  bl 0x221ec8 */
    nop                                        /* 2261B0  nop  */
    mr r28, r3                                 /* 2261B4  mr r28, r3 */
    bl PEF_IMPORT_strlen_227804                /* 2261B8  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 2261BC  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 2261C0  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 2261C4  mr r12, r3 */
    mr r3, r31                                 /* 2261C8  mr r3, r31 */
    addi r6, r12, 1                            /* 2261CC  addi r6, r12, 1 */
    mr r5, r28                                 /* 2261D0  mr r5, r28 */
    addic r4, r4, 0x10e                        /* 2261D4  addic r4, r4, 0x10e */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2261D8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2261DC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2261E0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2261E4  beq 0x2261ec */
    b .+484                                    /* 2261E8  b 0x2263cc */
    mr r3, r28                                 /* 2261EC  mr r3, r28 */
    bl PEF_IMPORT_strlen_227804                /* 2261F0  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 2261F4  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 2261F8  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 2261FC  mr r12, r3 */
    mr r3, r31                                 /* 226200  mr r3, r31 */
    mr r5, r28                                 /* 226204  mr r5, r28 */
    addi r6, r12, 1                            /* 226208  addi r6, r12, 1 */
    addic r4, r4, 0x117                        /* 22620C  addic r4, r4, 0x117 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226210  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226214  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226218  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 22621C  beq 0x226224 */
    b .+428                                    /* 226220  b 0x2263cc */
    lbz r4, 0x10(r29)                          /* 226224  lbz r4, 0x10(r29) */
    lwz r3, 0x68(r1)                           /* 226228  lwz r3, 0x68(r1) */
    bl .-17252                                 /* 22622C  bl 0x221ec8 */
    nop                                        /* 226230  nop  */
    mr r28, r3                                 /* 226234  mr r28, r3 */
    bl PEF_IMPORT_strlen_227804                /* 226238  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 22623C  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 226240  addi r4, r2, 0x3198 */
    mr r12, r3                                 /* 226244  mr r12, r3 */
    mr r3, r31                                 /* 226248  mr r3, r31 */
    addi r6, r12, 1                            /* 22624C  addi r6, r12, 1 */
    mr r5, r28                                 /* 226250  mr r5, r28 */
    addic r4, r4, 0x122                        /* 226254  addic r4, r4, 0x122 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226258  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22625C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226260  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226264  beq 0x22626c */
    b .+356                                    /* 226268  b 0x2263cc */
    lbz r5, 2(r30)                             /* 22626C  lbz r5, 2(r30) */
    mr r3, r31                                 /* 226270  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 226274  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 226278  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 22627C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 226280  li r6, 4 */
    addic r4, r4, 0x149                        /* 226284  addic r4, r4, 0x149 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226288  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22628C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226290  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226294  beq 0x22629c */
    b .+308                                    /* 226298  b 0x2263cc */
    lbz r5, 3(r30)                             /* 22629C  lbz r5, 3(r30) */
    mr r3, r31                                 /* 2262A0  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 2262A4  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 2262A8  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 2262AC  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 2262B0  li r6, 4 */
    addic r4, r4, 0x159                        /* 2262B4  addic r4, r4, 0x159 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2262B8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2262BC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2262C0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2262C4  beq 0x2262cc */
    b .+260                                    /* 2262C8  b 0x2263cc */
    lbz r5, 4(r30)                             /* 2262CC  lbz r5, 4(r30) */
    mr r3, r31                                 /* 2262D0  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 2262D4  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 2262D8  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 2262DC  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 2262E0  li r6, 4 */
    addic r4, r4, 0x16a                        /* 2262E4  addic r4, r4, 0x16a */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2262E8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2262EC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2262F0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2262F4  beq 0x2262fc */
    b .+212                                    /* 2262F8  b 0x2263cc */
    lbz r5, 5(r30)                             /* 2262FC  lbz r5, 5(r30) */
    mr r3, r31                                 /* 226300  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 226304  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 226308  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 22630C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 226310  li r6, 4 */
    addic r4, r4, 0x177                        /* 226314  addic r4, r4, 0x177 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226318  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22631C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226320  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226324  beq 0x22632c */
    b .+164                                    /* 226328  b 0x2263cc */
    lbz r5, 6(r30)                             /* 22632C  lbz r5, 6(r30) */
    mr r3, r31                                 /* 226330  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 226334  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 226338  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 22633C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 226340  li r6, 4 */
    addic r4, r4, 0x186                        /* 226344  addic r4, r4, 0x186 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226348  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22634C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226350  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226354  beq 0x22635c */
    b .+116                                    /* 226358  b 0x2263cc */
    lbz r5, 7(r30)                             /* 22635C  lbz r5, 7(r30) */
    mr r3, r31                                 /* 226360  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 226364  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 226368  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 22636C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 226370  li r6, 4 */
    addic r4, r4, 0x198                        /* 226374  addic r4, r4, 0x198 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226378  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22637C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226380  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226384  beq 0x22638c */
    b .+68                                     /* 226388  b 0x2263cc */
    lbz r5, 8(r30)                             /* 22638C  lbz r5, 8(r30) */
    mr r3, r31                                 /* 226390  mr r3, r31 */
    stw r5, 0x74(r1)                           /* 226394  stw r5, 0x74(r1) */
    addi r5, r1, 0x74                          /* 226398  addi r5, r1, 0x74 */
    addi r4, r2, 0x3198                        /* 22639C  addi r4, r2, 0x3198 */
    li r6, 4                                   /* 2263A0  li r6, 4 */
    addic r4, r4, 0x1aa                        /* 2263A4  addic r4, r4, 0x1aa */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2263A8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2263AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2263B0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2263B4  beq 0x2263bc */
    b .+20                                     /* 2263B8  b 0x2263cc */
    mr r3, r31                                 /* 2263BC  mr r3, r31 */
    mr r4, r29                                 /* 2263C0  mr r4, r29 */
    bl .-2716                                  /* 2263C4  bl 0x225928 */
    nop                                        /* 2263C8  nop  */
    addi r1, r1, 0x90                          /* 2263CC  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 2263D0  lwz r0, 8(r1) */
    mtlr r0                                    /* 2263D4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2263D8  lmw r27, -0x14(r1) */
    blr                                        /* 2263DC  blr  */
    mflr r0                                    /* 2263E0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 2263E4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 2263E8  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 2263EC  stwu r1, -0x90(r1) */
    stw r4, 0xac(r1)                           /* 2263F0  stw r4, 0xac(r1) */
    stw r5, 0xb0(r1)                           /* 2263F4  stw r5, 0xb0(r1) */
    stw r6, 0xb4(r1)                           /* 2263F8  stw r6, 0xb4(r1) */
    addi r4, r2, 0x3168                        /* 2263FC  addi r4, r2, 0x3168 */
    mr r31, r8                                 /* 226400  mr r31, r8 */
    mr r30, r7                                 /* 226404  mr r30, r7 */
    mr r29, r3                                 /* 226408  mr r29, r3 */
    addi r26, r1, 0xac                         /* 22640C  addi r26, r1, 0xac */
    addi r6, r1, 0x38                          /* 226410  addi r6, r1, 0x38 */
    li r9, 0x30                                /* 226414  li r9, 0x30 */
    addic. r9, r9, -4                          /* 226418  addic. r9, r9, -4 */
    lwzx r10, r4, r9                           /* 22641C  lwzx r10, r4, r9 */
    stwx r10, r6, r9                           /* 226420  stwx r10, r6, r9 */
    bc 4,2,.-12                                /* 226424  bne 0x226418 */
    addi r4, r2, 0x3198                        /* 226428  addi r4, r2, 0x3198 */
    addi r3, r1, 0x38                          /* 22642C  addi r3, r1, 0x38 */
    addic r4, r4, 0x1bc                        /* 226430  addic r4, r4, 0x1bc */
    li r28, 0                                  /* 226434  li r28, 0 */
    bl PEF_IMPORT_CStrCat_227924               /* 226438  bl 0x227924 */
    lwz r2, 0x14(r1)                           /* 22643C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 226440  mr r3, r29 */
    mr r5, r31                                 /* 226444  mr r5, r31 */
    addi r4, r1, 0x38                          /* 226448  addi r4, r1, 0x38 */
    bl PEF_IMPORT_RegistryCStrEntryCreate_227564 /* 22644C  bl 0x227564 */
    lwz r2, 0x14(r1)                           /* 226450  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226454  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226458  beq 0x226460 */
    b .+776                                    /* 22645C  b 0x226764 */
    addi r6, r2, 0x3198                        /* 226460  addi r6, r2, 0x3198 */
    mr r3, r31                                 /* 226464  mr r3, r31 */
    addic r4, r6, 0xc7                         /* 226468  addic r4, r6, 0xc7 */
    addic r5, r6, 0x1c0                        /* 22646C  addic r5, r6, 0x1c0 */
    li r6, 5                                   /* 226470  li r6, 5 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226474  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226478  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22647C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226480  beq 0x226488 */
    b .+736                                    /* 226484  b 0x226764 */
    addi r4, r2, 0x3198                        /* 226488  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 22648C  mr r3, r31 */
    addi r5, r1, 0xb4                          /* 226490  addi r5, r1, 0xb4 */
    addic r4, r4, 0xdd                         /* 226494  addic r4, r4, 0xdd */
    li r6, 4                                   /* 226498  li r6, 4 */
    li r27, 4                                  /* 22649C  li r27, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2264A0  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2264A4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2264A8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2264AC  beq 0x2264b4 */
    b .+692                                    /* 2264B0  b 0x226764 */
    addi r4, r2, 0x3198                        /* 2264B4  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 2264B8  mr r3, r31 */
    mr r5, r26                                 /* 2264BC  mr r5, r26 */
    addic r4, r4, 0xf8                         /* 2264C0  addic r4, r4, 0xf8 */
    li r6, 4                                   /* 2264C4  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2264C8  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2264CC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2264D0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2264D4  beq 0x2264dc */
    b .+652                                    /* 2264D8  b 0x226764 */
    mr r3, r29                                 /* 2264DC  mr r3, r29 */
    addi r4, r1, 0x68                          /* 2264E0  addi r4, r1, 0x68 */
    bl .-2376                                  /* 2264E4  bl 0x225b9c */
    nop                                        /* 2264E8  nop  */
    cmpwi r3, 0                                /* 2264EC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2264F0  beq 0x2264f8 */
    b .+624                                    /* 2264F4  b 0x226764 */
    addi r4, r2, 0x3198                        /* 2264F8  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 2264FC  mr r3, r31 */
    addic r4, r4, 0xe7                         /* 226500  addic r4, r4, 0xe7 */
    addi r5, r1, 0x68                          /* 226504  addi r5, r1, 0x68 */
    li r6, 4                                   /* 226508  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 22650C  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226510  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226514  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226518  beq 0x226520 */
    b .+584                                    /* 22651C  b 0x226764 */
    lwz r4, 0x68(r1)                           /* 226520  lwz r4, 0x68(r1) */
    cmpwi r4, 0                                /* 226524  cmpwi r4, 0 */
    bc 4,2,.+92                                /* 226528  bne 0x226584 */
    lwz r5, -0x4c(r2)                          /* 22652C  lwz r5, -0x4c(r2) */
    mr r3, r31                                 /* 226530  mr r3, r31 */
    addic r4, r5, 0x1c5                        /* 226534  addic r4, r5, 0x1c5 */
    lwz r5, -0x4c(r2)                          /* 226538  lwz r5, -0x4c(r2) */
    li r6, 5                                   /* 22653C  li r6, 5 */
    addic r5, r5, 0x1cd                        /* 226540  addic r5, r5, 0x1cd */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226544  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226548  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22654C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226550  beq 0x226558 */
    b .+528                                    /* 226554  b 0x226764 */
    stw r27, 0x6c(r1)                          /* 226558  stw r27, 0x6c(r1) */
    mr r3, r29                                 /* 22655C  mr r3, r29 */
    addi r4, r2, 0x3198                        /* 226560  addi r4, r2, 0x3198 */
    addi r5, r1, 0x70                          /* 226564  addi r5, r1, 0x70 */
    addi r6, r1, 0x6c                          /* 226568  addi r6, r1, 0x6c */
    addic r4, r4, 0xb0                         /* 22656C  addic r4, r4, 0xb0 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226570  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226574  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226578  cmpwi r3, 0 */
    bc 12,2,.+76                               /* 22657C  beq 0x2265c8 */
    b .+484                                    /* 226580  b 0x226764 */
    lwz r5, -0x4c(r2)                          /* 226584  lwz r5, -0x4c(r2) */
    mr r3, r31                                 /* 226588  mr r3, r31 */
    addic r4, r5, 0x1c5                        /* 22658C  addic r4, r5, 0x1c5 */
    lwz r5, -0x4c(r2)                          /* 226590  lwz r5, -0x4c(r2) */
    li r6, 6                                   /* 226594  li r6, 6 */
    addic r5, r5, 0x1d2                        /* 226598  addic r5, r5, 0x1d2 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 22659C  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2265A0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2265A4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2265A8  beq 0x2265b0 */
    b .+440                                    /* 2265AC  b 0x226764 */
    stw r27, 0x6c(r1)                          /* 2265B0  stw r27, 0x6c(r1) */
    mr r3, r29                                 /* 2265B4  mr r3, r29 */
    lwz r4, 0(r26)                             /* 2265B8  lwz r4, 0(r26) */
    bl .-2448                                  /* 2265BC  bl 0x225c2c */
    nop                                        /* 2265C0  nop  */
    stw r3, 0x70(r1)                           /* 2265C4  stw r3, 0x70(r1) */
    addi r4, r2, 0x3198                        /* 2265C8  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 2265CC  mr r3, r31 */
    lwz r6, 0x6c(r1)                           /* 2265D0  lwz r6, 0x6c(r1) */
    addic r4, r4, 0xb0                         /* 2265D4  addic r4, r4, 0xb0 */
    addi r5, r1, 0x70                          /* 2265D8  addi r5, r1, 0x70 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2265DC  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2265E0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2265E4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2265E8  beq 0x2265f0 */
    b .+376                                    /* 2265EC  b 0x226764 */
    stw r28, 0x74(r1)                          /* 2265F0  stw r28, 0x74(r1) */
    mr r3, r31                                 /* 2265F4  mr r3, r31 */
    addi r4, r2, 0x3198                        /* 2265F8  addi r4, r2, 0x3198 */
    addi r5, r1, 0x74                          /* 2265FC  addi r5, r1, 0x74 */
    li r6, 4                                   /* 226600  li r6, 4 */
    addic r4, r4, 0x1d8                        /* 226604  addic r4, r4, 0x1d8 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226608  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22660C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226610  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226614  beq 0x22661c */
    b .+332                                    /* 226618  b 0x226764 */
    lbz r4, 0xe(r30)                           /* 22661C  lbz r4, 0xe(r30) */
    lwz r3, 0x68(r1)                           /* 226620  lwz r3, 0x68(r1) */
    bl .-18268                                 /* 226624  bl 0x221ec8 */
    nop                                        /* 226628  nop  */
    mr r29, r3                                 /* 22662C  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 226630  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 226634  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 226638  addi r4, r2, 0x3198 */
    mr r28, r3                                 /* 22663C  mr r28, r3 */
    mr r3, r31                                 /* 226640  mr r3, r31 */
    addi r6, r28, 1                            /* 226644  addi r6, r28, 1 */
    mr r5, r29                                 /* 226648  mr r5, r29 */
    addic r4, r4, 0x107                        /* 22664C  addic r4, r4, 0x107 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226650  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226654  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226658  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 22665C  beq 0x226664 */
    b .+260                                    /* 226660  b 0x226764 */
    lbz r4, 0xf(r30)                           /* 226664  lbz r4, 0xf(r30) */
    lwz r3, 0x68(r1)                           /* 226668  lwz r3, 0x68(r1) */
    bl .-18340                                 /* 22666C  bl 0x221ec8 */
    nop                                        /* 226670  nop  */
    mr r29, r3                                 /* 226674  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 226678  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 22667C  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 226680  addi r4, r2, 0x3198 */
    mr r28, r3                                 /* 226684  mr r28, r3 */
    mr r3, r31                                 /* 226688  mr r3, r31 */
    addi r6, r28, 1                            /* 22668C  addi r6, r28, 1 */
    mr r5, r29                                 /* 226690  mr r5, r29 */
    addic r4, r4, 0x10e                        /* 226694  addic r4, r4, 0x10e */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226698  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22669C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2266A0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2266A4  beq 0x2266ac */
    b .+188                                    /* 2266A8  b 0x226764 */
    mr r3, r29                                 /* 2266AC  mr r3, r29 */
    bl PEF_IMPORT_strlen_227804                /* 2266B0  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 2266B4  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 2266B8  addi r4, r2, 0x3198 */
    mr r28, r3                                 /* 2266BC  mr r28, r3 */
    mr r3, r31                                 /* 2266C0  mr r3, r31 */
    mr r5, r29                                 /* 2266C4  mr r5, r29 */
    addi r6, r28, 1                            /* 2266C8  addi r6, r28, 1 */
    addic r4, r4, 0x117                        /* 2266CC  addic r4, r4, 0x117 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 2266D0  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 2266D4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2266D8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2266DC  beq 0x2266e4 */
    b .+132                                    /* 2266E0  b 0x226764 */
    lbz r4, 0x10(r30)                          /* 2266E4  lbz r4, 0x10(r30) */
    lwz r3, 0x68(r1)                           /* 2266E8  lwz r3, 0x68(r1) */
    bl .-18468                                 /* 2266EC  bl 0x221ec8 */
    nop                                        /* 2266F0  nop  */
    mr r29, r3                                 /* 2266F4  mr r29, r3 */
    bl PEF_IMPORT_strlen_227804                /* 2266F8  bl 0x227804 */
    lwz r2, 0x14(r1)                           /* 2266FC  lwz r2, 0x14(r1) */
    addi r4, r2, 0x3198                        /* 226700  addi r4, r2, 0x3198 */
    mr r28, r3                                 /* 226704  mr r28, r3 */
    mr r3, r31                                 /* 226708  mr r3, r31 */
    addi r6, r28, 1                            /* 22670C  addi r6, r28, 1 */
    mr r5, r29                                 /* 226710  mr r5, r29 */
    addic r4, r4, 0x122                        /* 226714  addic r4, r4, 0x122 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226718  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 22671C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226720  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226724  beq 0x22672c */
    b .+60                                     /* 226728  b 0x226764 */
    addi r4, r2, 0x3198                        /* 22672C  addi r4, r2, 0x3198 */
    mr r3, r31                                 /* 226730  mr r3, r31 */
    addi r5, r1, 0xb0                          /* 226734  addi r5, r1, 0xb0 */
    addic r4, r4, 0x12e                        /* 226738  addic r4, r4, 0x12e */
    li r6, 4                                   /* 22673C  li r6, 4 */
    bl PEF_IMPORT_RegistryPropertyCreate_2276E4 /* 226740  bl 0x2276e4 */
    lwz r2, 0x14(r1)                           /* 226744  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226748  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 22674C  beq 0x226754 */
    b .+20                                     /* 226750  b 0x226764 */
    mr r3, r31                                 /* 226754  mr r3, r31 */
    mr r4, r30                                 /* 226758  mr r4, r30 */
    bl .-3636                                  /* 22675C  bl 0x225928 */
    nop                                        /* 226760  nop  */
    addi r1, r1, 0x90                          /* 226764  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 226768  lwz r0, 8(r1) */
    mtlr r0                                    /* 22676C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 226770  lmw r26, -0x18(r1) */
    blr                                        /* 226774  blr  */
    mflr r0                                    /* 226778  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22677C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 226780  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 226784  stwu r1, -0x60(r1) */
    lwz r5, -0x34(r2)                          /* 226788  lwz r5, -0x34(r2) */
    mr r31, r4                                 /* 22678C  mr r31, r4 */
    lwz r9, 0x7c(r5)                           /* 226790  lwz r9, 0x7c(r5) */
    mr r29, r31                                /* 226794  mr r29, r31 */
    mr r30, r3                                 /* 226798  mr r30, r3 */
    cmplwi r9, 0                               /* 22679C  cmplwi r9, 0 */
    srwi r29, r29, 0x1f                        /* 2267A0  srwi r29, r29, 0x1f */
    bc 12,2,.+28                               /* 2267A4  beq 0x2267c0 */
    lwz r3, 0(r9)                              /* 2267A8  lwz r3, 0(r9) */
    cmpw r3, r31                               /* 2267AC  cmpw r3, r31 */
    bc 12,2,.+52                               /* 2267B0  beq 0x2267e4 */
    lwz r9, 0x28(r9)                           /* 2267B4  lwz r9, 0x28(r9) */
    cmplwi r9, 0                               /* 2267B8  cmplwi r9, 0 */
    bc 4,2,.-20                                /* 2267BC  bne 0x2267a8 */
    addi r3, r1, 0x38                          /* 2267C0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 2267C4  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 2267C8  lwz r2, 0x14(r1) */
    stw r31, 0x48(r1)                          /* 2267CC  stw r31, 0x48(r1) */
    cmpwi r29, 0                               /* 2267D0  cmpwi r29, 0 */
    bc 12,2,.+40                               /* 2267D4  beq 0x2267fc */
    lwz r3, -0x4c(r2)                          /* 2267D8  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x13c                        /* 2267DC  addic r3, r3, 0x13c */
    b .+36                                     /* 2267E0  b 0x226804 */
    addi r3, r9, 8                             /* 2267E4  addi r3, r9, 8 */
    mr r4, r30                                 /* 2267E8  mr r4, r30 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 2267EC  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 2267F0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2267F4  li r3, 0 */
    b .+104                                    /* 2267F8  b 0x226860 */
    lwz r3, -0x4c(r2)                          /* 2267FC  lwz r3, -0x4c(r2) */
    addic r3, r3, 0xdd                         /* 226800  addic r3, r3, 0xdd */
    addi r4, r1, 0x48                          /* 226804  addi r4, r1, 0x48 */
    addi r6, r1, 0x38                          /* 226808  addi r6, r1, 0x38 */
    li r5, 4                                   /* 22680C  li r5, 4 */
    bl .-4048                                  /* 226810  bl 0x225840 */
    nop                                        /* 226814  nop  */
    cmpwi r3, 0                                /* 226818  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 22681C  bne 0x226844 */
    mr r4, r30                                 /* 226820  mr r4, r30 */
    addi r3, r1, 0x38                          /* 226824  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 226828  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 22682C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 226830  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 226834  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 226838  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 22683C  li r3, 0 */
    b .+32                                     /* 226840  b 0x226860 */
    addi r3, r1, 0x38                          /* 226844  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 226848  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 22684C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 226850  mr r3, r30 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226854  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226858  lwz r2, 0x14(r1) */
    li r3, -0x2b                               /* 22685C  li r3, -0x2b */
    addi r1, r1, 0x60                          /* 226860  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 226864  lwz r0, 8(r1) */
    mtlr r0                                    /* 226868  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22686C  lmw r29, -0xc(r1) */
    blr                                        /* 226870  blr  */
    mflr r0                                    /* 226874  mflr r0 */
    stmw r30, -8(r1)                           /* 226878  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 22687C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 226880  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 226884  mr r31, r3 */
    mr r30, r4                                 /* 226888  mr r30, r4 */
    addi r3, r1, 0x38                          /* 22688C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226890  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226894  lwz r2, 0x14(r1) */
    stw r30, 0x48(r1)                          /* 226898  stw r30, 0x48(r1) */
    addi r4, r1, 0x48                          /* 22689C  addi r4, r1, 0x48 */
    lwz r3, -0x4c(r2)                          /* 2268A0  lwz r3, -0x4c(r2) */
    addi r6, r1, 0x38                          /* 2268A4  addi r6, r1, 0x38 */
    li r5, 4                                   /* 2268A8  li r5, 4 */
    addic r3, r3, 0x1e1                        /* 2268AC  addic r3, r3, 0x1e1 */
    bl .-4208                                  /* 2268B0  bl 0x225840 */
    nop                                        /* 2268B4  nop  */
    cmpwi r3, 0                                /* 2268B8  cmpwi r3, 0 */
    bc 4,2,.+40                                /* 2268BC  bne 0x2268e4 */
    mr r4, r31                                 /* 2268C0  mr r4, r31 */
    addi r3, r1, 0x38                          /* 2268C4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDCopy_227534   /* 2268C8  bl 0x227534 */
    lwz r2, 0x14(r1)                           /* 2268CC  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 2268D0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2268D4  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2268D8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 2268DC  li r3, 0 */
    b .+32                                     /* 2268E0  b 0x226900 */
    addi r3, r1, 0x38                          /* 2268E4  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 2268E8  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 2268EC  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 2268F0  mr r3, r31 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 2268F4  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 2268F8  lwz r2, 0x14(r1) */
    li r3, -0x2b                               /* 2268FC  li r3, -0x2b */
    addi r1, r1, 0x60                          /* 226900  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 226904  lwz r0, 8(r1) */
    mtlr r0                                    /* 226908  mtlr r0 */
    lmw r30, -8(r1)                            /* 22690C  lmw r30, -8(r1) */
    blr                                        /* 226910  blr  */
    mflr r0                                    /* 226914  mflr r0 */
    stmw r29, -0xc(r1)                         /* 226918  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22691C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 226920  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 226924  mr r31, r4 */
    li r5, 0x12                                /* 226928  li r5, 0x12 */
    stb r5, 0(r31)                             /* 22692C  stb r5, 0(r31) */
    li r6, 1                                   /* 226930  li r6, 1 */
    stb r6, 1(r31)                             /* 226934  stb r6, 1(r31) */
    li r7, 4                                   /* 226938  li r7, 4 */
    stw r7, 0x38(r1)                           /* 22693C  stw r7, 0x38(r1) */
    mr r30, r3                                 /* 226940  mr r30, r3 */
    addi r4, r2, 0x3198                        /* 226944  addi r4, r2, 0x3198 */
    addi r5, r1, 0x3c                          /* 226948  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 22694C  addi r6, r1, 0x38 */
    li r29, 4                                  /* 226950  li r29, 4 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226954  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226958  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22695C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226960  beq 0x226968 */
    b .+608                                    /* 226964  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226968  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 22696C  mr r3, r30 */
    sth r4, 2(r31)                             /* 226970  sth r4, 2(r31) */
    addi r5, r1, 0x3c                          /* 226974  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226978  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 22697C  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226980  addi r4, r2, 0x3198 */
    addic r4, r4, 0x11                         /* 226984  addic r4, r4, 0x11 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226988  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 22698C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226990  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226994  beq 0x22699c */
    b .+556                                    /* 226998  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 22699C  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 2269A0  mr r3, r30 */
    stb r4, 4(r31)                             /* 2269A4  stb r4, 4(r31) */
    addi r5, r1, 0x3c                          /* 2269A8  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 2269AC  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 2269B0  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 2269B4  addi r4, r2, 0x3198 */
    addic r4, r4, 0x1d                         /* 2269B8  addic r4, r4, 0x1d */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 2269BC  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 2269C0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2269C4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2269C8  beq 0x2269d0 */
    b .+504                                    /* 2269CC  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 2269D0  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 2269D4  mr r3, r30 */
    stb r4, 5(r31)                             /* 2269D8  stb r4, 5(r31) */
    addi r5, r1, 0x3c                          /* 2269DC  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 2269E0  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 2269E4  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 2269E8  addi r4, r2, 0x3198 */
    addic r4, r4, 0x2c                         /* 2269EC  addic r4, r4, 0x2c */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 2269F0  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 2269F4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 2269F8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 2269FC  beq 0x226a04 */
    b .+452                                    /* 226A00  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226A04  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226A08  mr r3, r30 */
    stb r4, 6(r31)                             /* 226A0C  stb r4, 6(r31) */
    addi r5, r1, 0x3c                          /* 226A10  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226A14  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226A18  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226A1C  addi r4, r2, 0x3198 */
    addic r4, r4, 0x3b                         /* 226A20  addic r4, r4, 0x3b */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226A24  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226A28  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226A2C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226A30  beq 0x226a38 */
    b .+400                                    /* 226A34  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226A38  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226A3C  mr r3, r30 */
    stb r4, 7(r31)                             /* 226A40  stb r4, 7(r31) */
    addi r5, r1, 0x3c                          /* 226A44  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226A48  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226A4C  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226A50  addi r4, r2, 0x3198 */
    addic r4, r4, 0x4a                         /* 226A54  addic r4, r4, 0x4a */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226A58  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226A5C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226A60  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226A64  beq 0x226a6c */
    b .+348                                    /* 226A68  b 0x226bc4 */
    lwz r3, 0x3c(r1)                           /* 226A6C  lwz r3, 0x3c(r1) */
    clrlwi r3, r3, 0x10                        /* 226A70  clrlwi r3, r3, 0x10 */
    bl PEF_IMPORT_USBToHostWord_227624         /* 226A74  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 226A78  lwz r2, 0x14(r1) */
    sth r3, 8(r31)                             /* 226A7C  sth r3, 8(r31) */
    mr r3, r30                                 /* 226A80  mr r3, r30 */
    stw r29, 0x38(r1)                          /* 226A84  stw r29, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 226A88  addi r5, r1, 0x3c */
    addi r4, r2, 0x3198                        /* 226A8C  addi r4, r2, 0x3198 */
    addi r6, r1, 0x38                          /* 226A90  addi r6, r1, 0x38 */
    addic r4, r4, 0x53                         /* 226A94  addic r4, r4, 0x53 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226A98  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226A9C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226AA0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226AA4  beq 0x226aac */
    b .+284                                    /* 226AA8  b 0x226bc4 */
    lwz r3, 0x3c(r1)                           /* 226AAC  lwz r3, 0x3c(r1) */
    clrlwi r3, r3, 0x10                        /* 226AB0  clrlwi r3, r3, 0x10 */
    bl PEF_IMPORT_USBToHostWord_227624         /* 226AB4  bl 0x227624 */
    lwz r2, 0x14(r1)                           /* 226AB8  lwz r2, 0x14(r1) */
    sth r3, 0xa(r31)                           /* 226ABC  sth r3, 0xa(r31) */
    mr r3, r30                                 /* 226AC0  mr r3, r30 */
    stw r29, 0x38(r1)                          /* 226AC4  stw r29, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 226AC8  addi r5, r1, 0x3c */
    addi r4, r2, 0x3198                        /* 226ACC  addi r4, r2, 0x3198 */
    addi r6, r1, 0x38                          /* 226AD0  addi r6, r1, 0x38 */
    addic r4, r4, 0x5d                         /* 226AD4  addic r4, r4, 0x5d */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226AD8  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226ADC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226AE0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226AE4  beq 0x226aec */
    b .+220                                    /* 226AE8  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226AEC  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226AF0  mr r3, r30 */
    sth r4, 0xc(r31)                           /* 226AF4  sth r4, 0xc(r31) */
    addi r5, r1, 0x3c                          /* 226AF8  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226AFC  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226B00  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226B04  addi r4, r2, 0x3198 */
    addic r4, r4, 0x71                         /* 226B08  addic r4, r4, 0x71 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226B0C  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226B10  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226B14  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226B18  beq 0x226b20 */
    b .+168                                    /* 226B1C  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226B20  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226B24  mr r3, r30 */
    stb r4, 0xe(r31)                           /* 226B28  stb r4, 0xe(r31) */
    addi r5, r1, 0x3c                          /* 226B2C  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226B30  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226B34  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226B38  addi r4, r2, 0x3198 */
    addic r4, r4, 0x7d                         /* 226B3C  addic r4, r4, 0x7d */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226B40  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226B44  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226B48  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226B4C  beq 0x226b54 */
    b .+116                                    /* 226B50  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226B54  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226B58  mr r3, r30 */
    stb r4, 0xf(r31)                           /* 226B5C  stb r4, 0xf(r31) */
    addi r5, r1, 0x3c                          /* 226B60  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226B64  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226B68  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226B6C  addi r4, r2, 0x3198 */
    addic r4, r4, 0x8d                         /* 226B70  addic r4, r4, 0x8d */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226B74  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226B78  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226B7C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226B80  beq 0x226b88 */
    b .+64                                     /* 226B84  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226B88  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226B8C  mr r3, r30 */
    stb r4, 0x10(r31)                          /* 226B90  stb r4, 0x10(r31) */
    addi r5, r1, 0x3c                          /* 226B94  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226B98  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226B9C  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226BA0  addi r4, r2, 0x3198 */
    addic r4, r4, 0x9e                         /* 226BA4  addic r4, r4, 0x9e */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226BA8  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226BAC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226BB0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226BB4  beq 0x226bbc */
    b .+12                                     /* 226BB8  b 0x226bc4 */
    lwz r4, 0x3c(r1)                           /* 226BBC  lwz r4, 0x3c(r1) */
    stb r4, 0x11(r31)                          /* 226BC0  stb r4, 0x11(r31) */
    addi r1, r1, 0x50                          /* 226BC4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 226BC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 226BCC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 226BD0  lmw r29, -0xc(r1) */
    blr                                        /* 226BD4  blr  */
    mflr r0                                    /* 226BD8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 226BDC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 226BE0  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 226BE4  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 226BE8  mr r31, r4 */
    li r5, 9                                   /* 226BEC  li r5, 9 */
    stb r5, 0(r31)                             /* 226BF0  stb r5, 0(r31) */
    li r6, 4                                   /* 226BF4  li r6, 4 */
    stb r6, 1(r31)                             /* 226BF8  stb r6, 1(r31) */
    li r7, 4                                   /* 226BFC  li r7, 4 */
    stw r7, 0x38(r1)                           /* 226C00  stw r7, 0x38(r1) */
    mr r30, r3                                 /* 226C04  mr r30, r3 */
    addi r4, r2, 0x3198                        /* 226C08  addi r4, r2, 0x3198 */
    addi r5, r1, 0x3c                          /* 226C0C  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 226C10  addi r6, r1, 0x38 */
    addic r4, r4, 0x149                        /* 226C14  addic r4, r4, 0x149 */
    li r29, 4                                  /* 226C18  li r29, 4 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226C1C  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226C20  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226C24  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226C28  beq 0x226c30 */
    b .+324                                    /* 226C2C  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226C30  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226C34  mr r3, r30 */
    stb r4, 2(r31)                             /* 226C38  stb r4, 2(r31) */
    addi r5, r1, 0x3c                          /* 226C3C  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226C40  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226C44  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226C48  addi r4, r2, 0x3198 */
    addic r4, r4, 0x159                        /* 226C4C  addic r4, r4, 0x159 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226C50  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226C54  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226C58  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226C5C  beq 0x226c64 */
    b .+272                                    /* 226C60  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226C64  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226C68  mr r3, r30 */
    stb r4, 3(r31)                             /* 226C6C  stb r4, 3(r31) */
    addi r5, r1, 0x3c                          /* 226C70  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226C74  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226C78  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226C7C  addi r4, r2, 0x3198 */
    addic r4, r4, 0x16a                        /* 226C80  addic r4, r4, 0x16a */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226C84  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226C88  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226C8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226C90  beq 0x226c98 */
    b .+220                                    /* 226C94  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226C98  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226C9C  mr r3, r30 */
    stb r4, 4(r31)                             /* 226CA0  stb r4, 4(r31) */
    addi r5, r1, 0x3c                          /* 226CA4  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226CA8  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226CAC  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226CB0  addi r4, r2, 0x3198 */
    addic r4, r4, 0x177                        /* 226CB4  addic r4, r4, 0x177 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226CB8  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226CBC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226CC0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226CC4  beq 0x226ccc */
    b .+168                                    /* 226CC8  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226CCC  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226CD0  mr r3, r30 */
    stb r4, 5(r31)                             /* 226CD4  stb r4, 5(r31) */
    addi r5, r1, 0x3c                          /* 226CD8  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226CDC  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226CE0  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226CE4  addi r4, r2, 0x3198 */
    addic r4, r4, 0x186                        /* 226CE8  addic r4, r4, 0x186 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226CEC  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226CF0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226CF4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226CF8  beq 0x226d00 */
    b .+116                                    /* 226CFC  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226D00  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226D04  mr r3, r30 */
    stb r4, 6(r31)                             /* 226D08  stb r4, 6(r31) */
    addi r5, r1, 0x3c                          /* 226D0C  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226D10  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226D14  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226D18  addi r4, r2, 0x3198 */
    addic r4, r4, 0x198                        /* 226D1C  addic r4, r4, 0x198 */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226D20  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226D24  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226D28  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226D2C  beq 0x226d34 */
    b .+64                                     /* 226D30  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226D34  lwz r4, 0x3c(r1) */
    mr r3, r30                                 /* 226D38  mr r3, r30 */
    stb r4, 7(r31)                             /* 226D3C  stb r4, 7(r31) */
    addi r5, r1, 0x3c                          /* 226D40  addi r5, r1, 0x3c */
    stw r29, 0x38(r1)                          /* 226D44  stw r29, 0x38(r1) */
    addi r6, r1, 0x38                          /* 226D48  addi r6, r1, 0x38 */
    addi r4, r2, 0x3198                        /* 226D4C  addi r4, r2, 0x3198 */
    addic r4, r4, 0x1aa                        /* 226D50  addic r4, r4, 0x1aa */
    bl PEF_IMPORT_RegistryPropertyGet_2276FC   /* 226D54  bl 0x2276fc */
    lwz r2, 0x14(r1)                           /* 226D58  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226D5C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226D60  beq 0x226d68 */
    b .+12                                     /* 226D64  b 0x226d70 */
    lwz r4, 0x3c(r1)                           /* 226D68  lwz r4, 0x3c(r1) */
    stb r4, 8(r31)                             /* 226D6C  stb r4, 8(r31) */
    addi r1, r1, 0x50                          /* 226D70  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 226D74  lwz r0, 8(r1) */
    mtlr r0                                    /* 226D78  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 226D7C  lmw r29, -0xc(r1) */
    blr                                        /* 226D80  blr  */
    mflr r0                                    /* 226D84  mflr r0 */
    stmw r30, -8(r1)                           /* 226D88  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 226D8C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 226D90  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 226D94  mr r31, r3 */
    addi r3, r1, 0x38                          /* 226D98  addi r3, r1, 0x38 */
    mr r30, r4                                 /* 226D9C  mr r30, r4 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226DA0  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226DA4  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 226DA8  mr r4, r31 */
    addi r3, r1, 0x38                          /* 226DAC  addi r3, r1, 0x38 */
    bl .-1592                                  /* 226DB0  bl 0x226778 */
    nop                                        /* 226DB4  nop  */
    mr r31, r3                                 /* 226DB8  mr r31, r3 */
    cmpwi r31, 0                               /* 226DBC  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 226DC0  bne 0x226dd8 */
    mr r4, r30                                 /* 226DC4  mr r4, r30 */
    addi r3, r1, 0x38                          /* 226DC8  addi r3, r1, 0x38 */
    bl .-1208                                  /* 226DCC  bl 0x226914 */
    nop                                        /* 226DD0  nop  */
    mr r31, r3                                 /* 226DD4  mr r31, r3 */
    addi r3, r1, 0x38                          /* 226DD8  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 226DDC  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 226DE0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 226DE4  mr r3, r31 */
    addi r1, r1, 0x50                          /* 226DE8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 226DEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 226DF0  mtlr r0 */
    lmw r30, -8(r1)                            /* 226DF4  lmw r30, -8(r1) */
    blr                                        /* 226DF8  blr  */
    mflr r0                                    /* 226DFC  mflr r0 */
    stmw r30, -8(r1)                           /* 226E00  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 226E04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 226E08  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 226E0C  mr r31, r3 */
    addi r3, r1, 0x38                          /* 226E10  addi r3, r1, 0x38 */
    mr r30, r4                                 /* 226E14  mr r30, r4 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226E18  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226E1C  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 226E20  mr r4, r31 */
    addi r3, r1, 0x38                          /* 226E24  addi r3, r1, 0x38 */
    bl .-1712                                  /* 226E28  bl 0x226778 */
    nop                                        /* 226E2C  nop  */
    mr r31, r3                                 /* 226E30  mr r31, r3 */
    cmpwi r31, 0                               /* 226E34  cmpwi r31, 0 */
    bc 4,2,.+24                                /* 226E38  bne 0x226e50 */
    mr r4, r30                                 /* 226E3C  mr r4, r30 */
    addi r3, r1, 0x38                          /* 226E40  addi r3, r1, 0x38 */
    bl .-620                                   /* 226E44  bl 0x226bd8 */
    nop                                        /* 226E48  nop  */
    mr r31, r3                                 /* 226E4C  mr r31, r3 */
    addi r3, r1, 0x38                          /* 226E50  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 226E54  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 226E58  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 226E5C  mr r3, r31 */
    addi r1, r1, 0x50                          /* 226E60  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 226E64  lwz r0, 8(r1) */
    mtlr r0                                    /* 226E68  mtlr r0 */
    lmw r30, -8(r1)                            /* 226E6C  lmw r30, -8(r1) */
    blr                                        /* 226E70  blr  */
    mflr r0                                    /* 226E74  mflr r0 */
    stmw r28, -0x10(r1)                        /* 226E78  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 226E7C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 226E80  stwu r1, -0x60(r1) */
    li r4, 0                                   /* 226E84  li r4, 0 */
    stb r4, 0x38(r1)                           /* 226E88  stb r4, 0x38(r1) */
    mr r29, r3                                 /* 226E8C  mr r29, r3 */
    li r30, 0x100                              /* 226E90  li r30, 0x100 */
    li r28, 1                                  /* 226E94  li r28, 1 */
    addi r3, r1, 0x3c                          /* 226E98  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226E9C  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226EA0  lwz r2, 0x14(r1) */
    addi r3, r1, 0x4c                          /* 226EA4  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateCreate_22757C /* 226EA8  bl 0x22757c */
    lwz r2, 0x14(r1)                           /* 226EAC  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 226EB0  mr r31, r3 */
    cmpwi r31, 0                               /* 226EB4  cmpwi r31, 0 */
    bc 4,2,.+160                               /* 226EB8  bne 0x226f58 */
    mr r4, r29                                 /* 226EBC  mr r4, r29 */
    addi r3, r1, 0x4c                          /* 226EC0  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateSet_227C9C /* 226EC4  bl 0x227c9c */
    lwz r2, 0x14(r1)                           /* 226EC8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 226ECC  mr r31, r3 */
    cmpwi r31, 0                               /* 226ED0  cmpwi r31, 0 */
    bc 4,2,.+88                                /* 226ED4  bne 0x226f2c */
    addi r3, r1, 0x4c                          /* 226ED8  addi r3, r1, 0x4c */
    addi r5, r1, 0x3c                          /* 226EDC  addi r5, r1, 0x3c */
    addi r6, r1, 0x38                          /* 226EE0  addi r6, r1, 0x38 */
    li r4, 4                                   /* 226EE4  li r4, 4 */
    bl PEF_IMPORT_RegistryEntryIterate_227CFC  /* 226EE8  bl 0x227cfc */
    lwz r2, 0x14(r1)                           /* 226EEC  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 226EF0  lbz r0, 0x38(r1) */
    mr r31, r3                                 /* 226EF4  mr r31, r3 */
    cmpwi r0, 0                                /* 226EF8  cmpwi r0, 0 */
    bc 4,2,.+52                                /* 226EFC  bne 0x226f30 */
    cmpwi r3, 0                                /* 226F00  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 226F04  bne 0x226f30 */
    addi r3, r1, 0x3c                          /* 226F08  addi r3, r1, 0x3c */
    addi r30, r30, -1                          /* 226F0C  addi r30, r30, -1 */
    bl PEF_IMPORT_RegistryEntryDelete_22796C   /* 226F10  bl 0x22796c */
    lwz r2, 0x14(r1)                           /* 226F14  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 226F18  mr r31, r3 */
    addi r3, r1, 0x3c                          /* 226F1C  addi r3, r1, 0x3c */
    bl PEF_IMPORT_RegistryEntryIDDispose_2274EC /* 226F20  bl 0x2274ec */
    lwz r2, 0x14(r1)                           /* 226F24  lwz r2, 0x14(r1) */
    b .+8                                      /* 226F28  b 0x226f30 */
    stb r28, 0x38(r1)                          /* 226F2C  stb r28, 0x38(r1) */
    addi r3, r1, 0x4c                          /* 226F30  addi r3, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterateDispose_227B64 /* 226F34  bl 0x227b64 */
    lwz r2, 0x14(r1)                           /* 226F38  lwz r2, 0x14(r1) */
    lbz r0, 0x38(r1)                           /* 226F3C  lbz r0, 0x38(r1) */
    cmpwi r0, 0                                /* 226F40  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 226F44  bne 0x226f50 */
    cmplwi r30, 0                              /* 226F48  cmplwi r30, 0 */
    bc 12,1,.-180                              /* 226F4C  bgt 0x226e98 */
    mr r3, r31                                 /* 226F50  mr r3, r31 */
    b .+8                                      /* 226F54  b 0x226f5c */
    mr r3, r31                                 /* 226F58  mr r3, r31 */
    addi r1, r1, 0x60                          /* 226F5C  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 226F60  lwz r0, 8(r1) */
    mtlr r0                                    /* 226F64  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 226F68  lmw r28, -0x10(r1) */
    blr                                        /* 226F6C  blr  */
    mflr r0                                    /* 226F70  mflr r0 */
    stw r31, -4(r1)                            /* 226F74  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 226F78  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 226F7C  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 226F80  mr r31, r3 */
    addi r3, r1, 0x38                          /* 226F84  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_227A74   /* 226F88  bl 0x227a74 */
    lwz r2, 0x14(r1)                           /* 226F8C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 226F90  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_22757C /* 226F94  bl 0x22757c */
    lwz r2, 0x14(r1)                           /* 226F98  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226F9C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 226FA0  beq 0x226fa8 */
    b .+132                                    /* 226FA4  b 0x227028 */
    mr r4, r31                                 /* 226FA8  mr r4, r31 */
    addi r3, r1, 0x48                          /* 226FAC  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateSet_227C9C /* 226FB0  bl 0x227c9c */
    lwz r2, 0x14(r1)                           /* 226FB4  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 226FB8  cmpwi r3, 0 */
    bc 4,2,.+84                                /* 226FBC  bne 0x227010 */
    li r4, 5                                   /* 226FC0  li r4, 5 */
    addi r3, r1, 0x48                          /* 226FC4  addi r3, r1, 0x48 */
    addi r5, r1, 0x38                          /* 226FC8  addi r5, r1, 0x38 */
    addi r6, r1, 0x4c                          /* 226FCC  addi r6, r1, 0x4c */
    bl PEF_IMPORT_RegistryEntryIterate_227CFC  /* 226FD0  bl 0x227cfc */
    lwz r2, 0x14(r1)                           /* 226FD4  lwz r2, 0x14(r1) */
    lbz r0, 0x4c(r1)                           /* 226FD8  lbz r0, 0x4c(r1) */
    cmpwi cr6, r0, 0                           /* 226FDC  cmpwi cr6, r0, 0 */
    bc 4,26,.+32                               /* 226FE0  bne cr6, 0x227000 */
    cmpwi r3, 0                                /* 226FE4  cmpwi r3, 0 */
    bc 4,2,.+24                                /* 226FE8  bne 0x227000 */
    addi r3, r1, 0x38                          /* 226FEC  addi r3, r1, 0x38 */
    bl .-7420                                  /* 226FF0  bl 0x2252f4 */
    nop                                        /* 226FF4  nop  */
    lbz r0, 0x4c(r1)                           /* 226FF8  lbz r0, 0x4c(r1) */
    cmpwi cr6, r0, 0                           /* 226FFC  cmpwi cr6, r0, 0 */
    li r4, 1                                   /* 227000  li r4, 1 */
    bc 4,26,.+12                               /* 227004  bne cr6, 0x227010 */
    cmpwi r3, 0                                /* 227008  cmpwi r3, 0 */
    bc 12,2,.-72                               /* 22700C  beq 0x226fc4 */
    addi r3, r1, 0x48                          /* 227010  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_227B64 /* 227014  bl 0x227b64 */
    lwz r2, 0x14(r1)                           /* 227018  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 22701C  mr r3, r31 */
    bl .-428                                   /* 227020  bl 0x226e74 */
    nop                                        /* 227024  nop  */
    addi r1, r1, 0x60                          /* 227028  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22702C  lwz r0, 8(r1) */
    mtlr r0                                    /* 227030  mtlr r0 */
    lwz r31, -4(r1)                            /* 227034  lwz r31, -4(r1) */
    blr                                        /* 227038  blr  */
    clrlwi r3, r3, 0x18                        /* 22703C  clrlwi r3, r3, 0x18 */
    clrlwi r4, r4, 0x18                        /* 227040  clrlwi r4, r4, 0x18 */
    cmpwi r3, 4                                /* 227044  cmpwi r3, 4 */
    clrlwi r5, r5, 0x18                        /* 227048  clrlwi r5, r5, 0x18 */
    bc 12,2,.+200                              /* 22704C  beq 0x227114 */
    bc 12,1,.+48                               /* 227050  bgt 0x227080 */
    cmpwi r3, 1                                /* 227054  cmpwi r3, 1 */
    bc 12,2,.+104                              /* 227058  beq 0x2270c0 */
    bc 12,1,.+16                               /* 22705C  bgt 0x22706c */
    cmpwi r3, 0                                /* 227060  cmpwi r3, 0 */
    bc 12,2,.+80                               /* 227064  beq 0x2270b4 */
    b .+244                                    /* 227068  b 0x22715c */
    cmpwi r3, 2                                /* 22706C  cmpwi r3, 2 */
    bc 12,2,.+92                               /* 227070  beq 0x2270cc */
    cmpwi r3, 3                                /* 227074  cmpwi r3, 3 */
    bc 12,2,.+96                               /* 227078  beq 0x2270d8 */
    b .+224                                    /* 22707C  b 0x22715c */
    cmpwi r3, 9                                /* 227080  cmpwi r3, 9 */
    bc 12,2,.+180                              /* 227084  beq 0x227138 */
    bc 12,1,.+24                               /* 227088  bgt 0x2270a0 */
    cmpwi r3, 7                                /* 22708C  cmpwi r3, 7 */
    bc 12,2,.+144                              /* 227090  beq 0x227120 */
    cmpwi r3, 8                                /* 227094  cmpwi r3, 8 */
    bc 12,2,.+148                              /* 227098  beq 0x22712c */
    b .+192                                    /* 22709C  b 0x22715c */
    cmpwi r3, 0xa                              /* 2270A0  cmpwi r3, 0xa */
    bc 12,2,.+160                              /* 2270A4  beq 0x227144 */
    cmpwi r3, 0xff                             /* 2270A8  cmpwi r3, 0xff */
    bc 12,2,.+164                              /* 2270AC  beq 0x227150 */
    b .+172                                    /* 2270B0  b 0x22715c */
    lwz r3, -0x4c(r2)                          /* 2270B4  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x1f0                        /* 2270B8  addic r3, r3, 0x1f0 */
    blr                                        /* 2270BC  blr  */
    lwz r3, -0x4c(r2)                          /* 2270C0  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x1fa                        /* 2270C4  addic r3, r3, 0x1fa */
    blr                                        /* 2270C8  blr  */
    lwz r3, -0x4c(r2)                          /* 2270CC  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x200                        /* 2270D0  addic r3, r3, 0x200 */
    blr                                        /* 2270D4  blr  */
    cmpwi r4, 1                                /* 2270D8  cmpwi r4, 1 */
    bc 4,2,.+20                                /* 2270DC  bne 0x2270f0 */
    cmpwi r5, 1                                /* 2270E0  cmpwi r5, 1 */
    bc 12,2,.+24                               /* 2270E4  beq 0x2270fc */
    cmpwi r5, 2                                /* 2270E8  cmpwi r5, 2 */
    bc 12,2,.+28                               /* 2270EC  beq 0x227108 */
    lwz r3, -0x4c(r2)                          /* 2270F0  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x21d                        /* 2270F4  addic r3, r3, 0x21d */
    blr                                        /* 2270F8  blr  */
    lwz r3, -0x4c(r2)                          /* 2270FC  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x20e                        /* 227100  addic r3, r3, 0x20e */
    blr                                        /* 227104  blr  */
    lwz r3, -0x4c(r2)                          /* 227108  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x217                        /* 22710C  addic r3, r3, 0x217 */
    blr                                        /* 227110  blr  */
    lwz r3, -0x4c(r2)                          /* 227114  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x221                        /* 227118  addic r3, r3, 0x221 */
    blr                                        /* 22711C  blr  */
    lwz r3, -0x4c(r2)                          /* 227120  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x229                        /* 227124  addic r3, r3, 0x229 */
    blr                                        /* 227128  blr  */
    lwz r3, -0x4c(r2)                          /* 22712C  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x231                        /* 227130  addic r3, r3, 0x231 */
    blr                                        /* 227134  blr  */
    lwz r3, -0x4c(r2)                          /* 227138  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x1bc                        /* 22713C  addic r3, r3, 0x1bc */
    blr                                        /* 227140  blr  */
    lwz r3, -0x4c(r2)                          /* 227144  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x239                        /* 227148  addic r3, r3, 0x239 */
    blr                                        /* 22714C  blr  */
    lwz r3, -0x4c(r2)                          /* 227150  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x23e                        /* 227154  addic r3, r3, 0x23e */
    blr                                        /* 227158  blr  */
    lwz r3, -0x4c(r2)                          /* 22715C  lwz r3, -0x4c(r2) */
    addic r3, r3, 0x24e                        /* 227160  addic r3, r3, 0x24e */
    blr                                        /* 227164  blr  */
    lwz r9, -0x34(r2)                          /* 227168  lwz r9, -0x34(r2) */
    lwz r3, 0x96(r9)                           /* 22716C  lwz r3, 0x96(r9) */
    cmplwi r3, 0                               /* 227170  cmplwi r3, 0 */
    bclr 4,2,0                                 /* 227174  bnelr */
    mflr r0                                    /* 227178  mflr r0 */
    stw r0, 8(r1)                              /* 22717C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 227180  stwu r1, -0x40(r1) */
    addi r4, r2, 0x33f0                        /* 227184  addi r4, r2, 0x33f0 */
    li r3, 0x10                                /* 227188  li r3, 0x10 */
    sth r3, 0x94(r9)                           /* 22718C  sth r3, 0x94(r9) */
    li r8, 0                                   /* 227190  li r8, 0 */
    stw r8, 0x90(r9)                           /* 227194  stw r8, 0x90(r9) */
    li r5, 0                                   /* 227198  li r5, 0 */
    stw r4, 0x96(r9)                           /* 22719C  stw r4, 0x96(r9) */
    addi r3, r9, 0x90                          /* 2271A0  addi r3, r9, 0x90 */
    sth r5, 0x9a(r9)                           /* 2271A4  sth r5, 0x9a(r9) */
    bl PEF_IMPORT_SleepQInstall_2279E4         /* 2271A8  bl 0x2279e4 */
    lwz r2, 0x14(r1)                           /* 2271AC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 2271B0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 2271B4  lwz r0, 8(r1) */
    mtlr r0                                    /* 2271B8  mtlr r0 */
    blr                                        /* 2271BC  blr  */
    lwz r3, -0x34(r2)                          /* 2271C0  lwz r3, -0x34(r2) */
    lwz r4, 0x96(r3)                           /* 2271C4  lwz r4, 0x96(r3) */
    cmplwi r4, 0                               /* 2271C8  cmplwi r4, 0 */
    bc 4,2,.+16                                /* 2271CC  bne 0x2271dc */
    li r4, 0                                   /* 2271D0  li r4, 0 */
    stw r4, 0x96(r3)                           /* 2271D4  stw r4, 0x96(r3) */
    blr                                        /* 2271D8  blr  */
    mflr r0                                    /* 2271DC  mflr r0 */
    stmw r30, -8(r1)                           /* 2271E0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 2271E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 2271E8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 2271EC  mr r31, r3 */
    li r30, 0                                  /* 2271F0  li r30, 0 */
    addi r3, r31, 0x90                         /* 2271F4  addi r3, r31, 0x90 */
    bl PEF_IMPORT_SleepQRemove_2277A4          /* 2271F8  bl 0x2277a4 */
    lwz r2, 0x14(r1)                           /* 2271FC  lwz r2, 0x14(r1) */
    stw r30, 0x96(r31)                         /* 227200  stw r30, 0x96(r31) */
    addi r1, r1, 0x40                          /* 227204  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 227208  lwz r0, 8(r1) */
    mtlr r0                                    /* 22720C  mtlr r0 */
    lmw r30, -8(r1)                            /* 227210  lmw r30, -8(r1) */
    blr                                        /* 227214  blr  */
    lwz r3, -0x34(r2)                          /* 227218  lwz r3, -0x34(r2) */
    lwz r5, 0x7c(r3)                           /* 22721C  lwz r5, 0x7c(r3) */
    cmplwi r5, 0                               /* 227220  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 227224  bne 0x227230 */
    li r3, 0                                   /* 227228  li r3, 0 */
    blr                                        /* 22722C  blr  */
    mflr r0                                    /* 227230  mflr r0 */
    mfcr r12                                   /* 227234  mfcr r12 */
    stmw r29, -0xc(r1)                         /* 227238  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22723C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 227240  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 227244  stwu r1, -0x50(r1) */
    mr r31, r5                                 /* 227248  mr r31, r5 */
    cmplwi cr2, r4, 1                          /* 22724C  cmplwi cr2, r4, 1 */
    li r30, 0x1563                             /* 227250  li r30, 0x1563 */
    clrlwi r29, r4, 0x18                       /* 227254  clrlwi r29, r4, 0x18 */
    addis r30, r30, 6                          /* 227258  addis r30, r30, 6 */
    lwz r3, 0(r31)                             /* 22725C  lwz r3, 0(r31) */
    cmpw r3, r30                               /* 227260  cmpw r3, r30 */
    bc 4,2,.+16                                /* 227264  bne 0x227274 */
    lwz r31, 0x28(r31)                         /* 227268  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 22726C  cmplwi cr6, r31, 0 */
    b .+80                                     /* 227270  b 0x2272c0 */
    mr r4, r29                                 /* 227274  mr r4, r29 */
    li r5, 0                                   /* 227278  li r5, 0 */
    li r6, 0                                   /* 22727C  li r6, 0 */
    bl .-21032                                 /* 227280  bl 0x222058 */
    nop                                        /* 227284  nop  */
    cmpwi r3, -0x1b4b                          /* 227288  cmpwi r3, -0x1b4b */
    bc 12,2,.+20                               /* 22728C  beq 0x2272a0 */
    cmpwi r3, 0                                /* 227290  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 227294  beq 0x2272a0 */
    bc 4,10,.+8                                /* 227298  bne cr2, 0x2272a0 */
    b .+44                                     /* 22729C  b 0x2272c8 */
    lwz r4, 0(r31)                             /* 2272A0  lwz r4, 0(r31) */
    mr r6, r3                                  /* 2272A4  mr r6, r3 */
    lwz r5, -0x3c(r2)                          /* 2272A8  lwz r5, -0x3c(r2) */
    li r3, 1                                   /* 2272AC  li r3, 1 */
    bl .-36472                                 /* 2272B0  bl 0x21e438 */
    nop                                        /* 2272B4  nop  */
    lwz r31, 0x28(r31)                         /* 2272B8  lwz r31, 0x28(r31) */
    cmplwi cr6, r31, 0                         /* 2272BC  cmplwi cr6, r31, 0 */
    bc 4,26,.-100                              /* 2272C0  bne cr6, 0x22725c */
    li r3, 0                                   /* 2272C4  li r3, 0 */
    addi r1, r1, 0x50                          /* 2272C8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2272CC  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 2272D0  lwz r12, 4(r1) */
    mtlr r0                                    /* 2272D4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 2272D8  lmw r29, -0xc(r1) */
    mtcrf 0x38, r12                            /* 2272DC  mtcrf 0x38, r12 */
    blr                                        /* 2272E0  blr  */
PEF_RELOC_ENTRY_2272E4:
    mflr r0                                    /* 2272E4  mflr r0 */
    stmw r27, -0x14(r1)                        /* 2272E8  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 2272EC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 2272F0  stwu r1, -0x50(r1) */
    lwz r29, -0x34(r2)                         /* 2272F4  lwz r29, -0x34(r2) */
    cmpwi r3, 1                                /* 2272F8  cmpwi r3, 1 */
    li r28, 0                                  /* 2272FC  li r28, 0 */
    bc 12,2,.+44                               /* 227300  beq 0x22732c */
    cmpwi r3, 2                                /* 227304  cmpwi r3, 2 */
    bc 12,2,.+88                               /* 227308  beq 0x227360 */
    cmpwi r3, 3                                /* 22730C  cmpwi r3, 3 */
    bc 12,2,.+288                              /* 227310  beq 0x227430 */
    cmpwi r3, 4                                /* 227314  cmpwi r3, 4 */
    bc 4,2,.+444                               /* 227318  bne 0x2274d4 */
    lwz r3, 0xa0(r29)                          /* 22731C  lwz r3, 0xa0(r29) */
    rlwinm r3, r3, 0, 0x1d, 0x1b               /* 227320  rlwinm r3, r3, 0, 0x1d, 0x1b */
    stw r3, 0xa0(r29)                          /* 227324  stw r3, 0xa0(r29) */
    b .+428                                    /* 227328  b 0x2274d4 */
    lwz r3, 0xa0(r29)                          /* 22732C  lwz r3, 0xa0(r29) */
    li r4, 1                                   /* 227330  li r4, 1 */
    ori r3, r3, 1                              /* 227334  ori r3, r3, 1 */
    stw r3, 0xa0(r29)                          /* 227338  stw r3, 0xa0(r29) */
    addi r3, r1, 0x38                          /* 22733C  addi r3, r1, 0x38 */
    bl .-296                                   /* 227340  bl 0x227218 */
    cmpwi r3, 0                                /* 227344  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 227348  beq 0x227350 */
    li r28, 1                                  /* 22734C  li r28, 1 */
    lwz r3, 0xa0(r29)                          /* 227350  lwz r3, 0xa0(r29) */
    rlwinm r3, r3, 0, 0, 0x1e                  /* 227354  rlwinm r3, r3, 0, 0, 0x1e */
    stw r3, 0xa0(r29)                          /* 227358  stw r3, 0xa0(r29) */
    b .+376                                    /* 22735C  b 0x2274d4 */
    lwz r4, 0xa0(r29)                          /* 227360  lwz r4, 0xa0(r29) */
    addi r3, r1, 0x38                          /* 227364  addi r3, r1, 0x38 */
    ori r4, r4, 2                              /* 227368  ori r4, r4, 2 */
    stw r4, 0xa0(r29)                          /* 22736C  stw r4, 0xa0(r29) */
    li r4, 0xb                                 /* 227370  li r4, 0xb */
    bl .-348                                   /* 227374  bl 0x227218 */
    bl .-34464                                 /* 227378  bl 0x21ecd8 */
    nop                                        /* 22737C  nop  */
    bl .+724                                   /* 227380  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 227384  lwz r2, 0x14(r1) */
    addi r31, r3, 0x78                         /* 227388  addi r31, r3, 0x78 */
    bl .+712                                   /* 22738C  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 227390  lwz r2, 0x14(r1) */
    cmplw r3, r31                              /* 227394  cmplw r3, r31 */
    bc 4,0,.+28                                /* 227398  bge 0x2273b4 */
    bl .+1848                                  /* 22739C  bl 0x227ad4 */
    lwz r2, 0x14(r1)                           /* 2273A0  lwz r2, 0x14(r1) */
    bl .+688                                   /* 2273A4  bl 0x227654 */
    lwz r2, 0x14(r1)                           /* 2273A8  lwz r2, 0x14(r1) */
    cmplw r3, r31                              /* 2273AC  cmplw r3, r31 */
    bc 12,0,.-20                               /* 2273B0  blt 0x22739c */
    lwz r31, 0x7c(r29)                         /* 2273B4  lwz r31, 0x7c(r29) */
    cmplwi r31, 0                              /* 2273B8  cmplwi r31, 0 */
    bc 12,2,.+84                               /* 2273BC  beq 0x227410 */
    li r30, 0x1563                             /* 2273C0  li r30, 0x1563 */
    addis r30, r30, 6                          /* 2273C4  addis r30, r30, 6 */
    lwz r4, 0(r31)                             /* 2273C8  lwz r4, 0(r31) */
    cmpw r4, r30                               /* 2273CC  cmpw r4, r30 */
    bc 4,2,.+52                                /* 2273D0  bne 0x227404 */
    mr r3, r31                                 /* 2273D4  mr r3, r31 */
    bl .-32260                                 /* 2273D8  bl 0x21f5d4 */
    nop                                        /* 2273DC  nop  */
    mr r6, r3                                  /* 2273E0  mr r6, r3 */
    extsh. r6, r6                              /* 2273E4  extsh. r6, r6 */
    bc 12,2,.+28                               /* 2273E8  beq 0x227404 */
    lwz r5, -0x3c(r2)                          /* 2273EC  lwz r5, -0x3c(r2) */
    li r3, 2                                   /* 2273F0  li r3, 2 */
    addic r5, r5, 0x1d                         /* 2273F4  addic r5, r5, 0x1d */
    li r4, 0                                   /* 2273F8  li r4, 0 */
    bl .-36804                                 /* 2273FC  bl 0x21e438 */
    nop                                        /* 227400  nop  */
    lwz r31, 0x28(r31)                         /* 227404  lwz r31, 0x28(r31) */
    cmplwi r31, 0                              /* 227408  cmplwi r31, 0 */
    bc 4,2,.-68                                /* 22740C  bne 0x2273c8 */
    bl .-14272                                 /* 227410  bl 0x223c50 */
    nop                                        /* 227414  nop  */
    bl .-24340                                 /* 227418  bl 0x221504 */
    nop                                        /* 22741C  nop  */
    lwz r31, 0xa0(r29)                         /* 227420  lwz r31, 0xa0(r29) */
    rlwinm r31, r31, 0, 0x1f, 0x1d             /* 227424  rlwinm r31, r31, 0, 0x1f, 0x1d */
    stw r31, 0xa0(r29)                         /* 227428  stw r31, 0xa0(r29) */
    b .+168                                    /* 22742C  b 0x2274d4 */
    lwz r3, 0xa0(r29)                          /* 227430  lwz r3, 0xa0(r29) */
    ori r3, r3, 4                              /* 227434  ori r3, r3, 4 */
    stw r3, 0xa0(r29)                          /* 227438  stw r3, 0xa0(r29) */
    bl .-36728                                 /* 22743C  bl 0x21e4c4 */
    nop                                        /* 227440  nop  */
    mr r6, r3                                  /* 227444  mr r6, r3 */
    extsh. r6, r6                              /* 227448  extsh. r6, r6 */
    bc 12,2,.+32                               /* 22744C  beq 0x22746c */
    lwz r5, -0x3c(r2)                          /* 227450  lwz r5, -0x3c(r2) */
    li r3, 1                                   /* 227454  li r3, 1 */
    addic r5, r5, 0x41                         /* 227458  addic r5, r5, 0x41 */
    li r4, 0                                   /* 22745C  li r4, 0 */
    bl .-36904                                 /* 227460  bl 0x21e438 */
    nop                                        /* 227464  nop  */
    b .+96                                     /* 227468  b 0x2274c8 */
    lwz r3, 0x4c(r29)                          /* 22746C  lwz r3, 0x4c(r29) */
    li r30, 0                                  /* 227470  li r30, 0 */
    lwz r31, 0x7c(r29)                         /* 227474  lwz r31, 0x7c(r29) */
    cmplwi r3, 0                               /* 227478  cmplwi r3, 0 */
    bc 4,1,.+76                                /* 22747C  ble 0x2274c8 */
    cmpwi r31, 0                               /* 227480  cmpwi r31, 0 */
    bc 12,2,.+68                               /* 227484  beq 0x2274c8 */
    addi r3, r31, 8                            /* 227488  addi r3, r31, 8 */
    mr r27, r3                                 /* 22748C  mr r27, r3 */
    bl .-1564                                  /* 227490  bl 0x226e74 */
    nop                                        /* 227494  nop  */
    lwz r4, 0x18(r31)                          /* 227498  lwz r4, 0x18(r31) */
    mr r5, r30                                 /* 22749C  mr r5, r30 */
    mr r3, r27                                 /* 2274A0  mr r3, r27 */
    addi r30, r30, 1                           /* 2274A4  addi r30, r30, 1 */
    bl .+1172                                  /* 2274A8  bl 0x22793c */
    lwz r2, 0x14(r1)                           /* 2274AC  lwz r2, 0x14(r1) */
    lwz r0, 0x4c(r29)                          /* 2274B0  lwz r0, 0x4c(r29) */
    lwz r31, 0x28(r31)                         /* 2274B4  lwz r31, 0x28(r31) */
    cmplw r30, r0                              /* 2274B8  cmplw r30, r0 */
    bc 4,0,.+12                                /* 2274BC  bge 0x2274c8 */
    cmpwi r31, 0                               /* 2274C0  cmpwi r31, 0 */
    bc 4,2,.-60                                /* 2274C4  bne 0x227488 */
    lwz r3, 0xa0(r29)                          /* 2274C8  lwz r3, 0xa0(r29) */
    rlwinm r3, r3, 0, 0x1e, 0x1c               /* 2274CC  rlwinm r3, r3, 0, 0x1e, 0x1c */
    stw r3, 0xa0(r29)                          /* 2274D0  stw r3, 0xa0(r29) */
    mr r3, r28                                 /* 2274D4  mr r3, r28 */
    addi r1, r1, 0x50                          /* 2274D8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 2274DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 2274E0  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 2274E4  lmw r27, -0x14(r1) */
    blr                                        /* 2274E8  blr  */
PEF_IMPORT_RegistryEntryIDDispose_2274EC:
    lwz r12, -0x210(r2)                        /* 2274EC  lwz r12, -0x210(r2) */
    stw r2, 0x14(r1)                           /* 2274F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2274F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2274F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2274FC  mtctr r0 */
    bctr                                       /* 227500  bctr  */
PEF_IMPORT_BlockZero_227504:
    lwz r12, -0x25c(r2)                        /* 227504  lwz r12, -0x25c(r2) */
    stw r2, 0x14(r1)                           /* 227508  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22750C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227510  lwz r2, 4(r12) */
    mtctr r0                                   /* 227514  mtctr r0 */
    bctr                                       /* 227518  bctr  */
PEF_IMPORT_USBServicesFinalise_22751C:
    lwz r12, -0x12c(r2)                        /* 22751C  lwz r12, -0x12c(r2) */
    stw r2, 0x14(r1)                           /* 227520  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227524  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227528  lwz r2, 4(r12) */
    mtctr r0                                   /* 22752C  mtctr r0 */
    bctr                                       /* 227530  bctr  */
PEF_IMPORT_RegistryEntryIDCopy_227534:
    lwz r12, -0x20c(r2)                        /* 227534  lwz r12, -0x20c(r2) */
    stw r2, 0x14(r1)                           /* 227538  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22753C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227540  lwz r2, 4(r12) */
    mtctr r0                                   /* 227544  mtctr r0 */
    bctr                                       /* 227548  bctr  */
PEF_IMPORT_SetZone_22754C:
    lwz r12, -0x160(r2)                        /* 22754C  lwz r12, -0x160(r2) */
    stw r2, 0x14(r1)                           /* 227550  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227554  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227558  lwz r2, 4(r12) */
    mtctr r0                                   /* 22755C  mtctr r0 */
    bctr                                       /* 227560  bctr  */
PEF_IMPORT_RegistryCStrEntryCreate_227564:
    lwz r12, -0x214(r2)                        /* 227564  lwz r12, -0x214(r2) */
    stw r2, 0x14(r1)                           /* 227568  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22756C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227570  lwz r2, 4(r12) */
    mtctr r0                                   /* 227574  mtctr r0 */
    bctr                                       /* 227578  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_22757C:
    lwz r12, -0x1ec(r2)                        /* 22757C  lwz r12, -0x1ec(r2) */
    stw r2, 0x14(r1)                           /* 227580  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227584  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227588  lwz r2, 4(r12) */
    mtctr r0                                   /* 22758C  mtctr r0 */
    bctr                                       /* 227590  bctr  */
PEF_IMPORT_GetHandleSize_227594:
    lwz r12, -0x1d0(r2)                        /* 227594  lwz r12, -0x1d0(r2) */
    stw r2, 0x14(r1)                           /* 227598  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22759C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2275A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2275A4  mtctr r0 */
    bctr                                       /* 2275A8  bctr  */
PEF_IMPORT_sprintf_2275AC:
    lwz r12, -0x238(r2)                        /* 2275AC  lwz r12, -0x238(r2) */
    stw r2, 0x14(r1)                           /* 2275B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2275B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2275B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2275BC  mtctr r0 */
    bctr                                       /* 2275C0  bctr  */
PEF_IMPORT_SystemZone_2275C4:
    lwz r12, -0x16c(r2)                        /* 2275C4  lwz r12, -0x16c(r2) */
    stw r2, 0x14(r1)                           /* 2275C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2275CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2275D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2275D4  mtctr r0 */
    bctr                                       /* 2275D8  bctr  */
PEF_IMPORT_GetResource_2275DC:
    lwz r12, -0x19c(r2)                        /* 2275DC  lwz r12, -0x19c(r2) */
    stw r2, 0x14(r1)                           /* 2275E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2275E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2275E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2275EC  mtctr r0 */
    bctr                                       /* 2275F0  bctr  */
PEF_IMPORT_SetDriverClosureMemory_2275F4:
    lwz r12, -0x228(r2)                        /* 2275F4  lwz r12, -0x228(r2) */
    stw r2, 0x14(r1)                           /* 2275F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2275FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227600  lwz r2, 4(r12) */
    mtctr r0                                   /* 227604  mtctr r0 */
    bctr                                       /* 227608  bctr  */
PEF_IMPORT_PStrToCStr_22760C:
    lwz r12, -0x240(r2)                        /* 22760C  lwz r12, -0x240(r2) */
    stw r2, 0x14(r1)                           /* 227610  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227614  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227618  lwz r2, 4(r12) */
    mtctr r0                                   /* 22761C  mtctr r0 */
    bctr                                       /* 227620  bctr  */
PEF_IMPORT_USBToHostWord_227624:
    lwz r12, -0x128(r2)                        /* 227624  lwz r12, -0x128(r2) */
    stw r2, 0x14(r1)                           /* 227628  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22762C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227630  lwz r2, 4(r12) */
    mtctr r0                                   /* 227634  mtctr r0 */
    bctr                                       /* 227638  bctr  */
PEF_IMPORT_SetToolboxTrapAddress_22763C:
    lwz r12, -0x1b8(r2)                        /* 22763C  lwz r12, -0x1b8(r2) */
    stw r2, 0x14(r1)                           /* 227640  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227644  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227648  lwz r2, 4(r12) */
    mtctr r0                                   /* 22764C  mtctr r0 */
    bctr                                       /* 227650  bctr  */
PEF_IMPORT_TickCount_227654:
    lwz r12, -0x1ac(r2)                        /* 227654  lwz r12, -0x1ac(r2) */
    stw r2, 0x14(r1)                           /* 227658  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22765C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227660  lwz r2, 4(r12) */
    mtctr r0                                   /* 227664  mtctr r0 */
    bctr                                       /* 227668  bctr  */
PEF_IMPORT_USBRegisterExpertNotification_22766C:
    lwz r12, -0x140(r2)                        /* 22766C  lwz r12, -0x140(r2) */
    stw r2, 0x14(r1)                           /* 227670  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227674  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227678  lwz r2, 4(r12) */
    mtctr r0                                   /* 22767C  mtctr r0 */
    bctr                                       /* 227680  bctr  */
PEF_IMPORT_PoolAllocateResident_227684:
    lwz r12, -0x258(r2)                        /* 227684  lwz r12, -0x258(r2) */
    stw r2, 0x14(r1)                           /* 227688  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22768C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227690  lwz r2, 4(r12) */
    mtctr r0                                   /* 227694  mtctr r0 */
    bctr                                       /* 227698  bctr  */
PEF_IMPORT_USBServicesInitialise_22769C:
    lwz r12, -0x118(r2)                        /* 22769C  lwz r12, -0x118(r2) */
    stw r2, 0x14(r1)                           /* 2276A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2276A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2276A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2276AC  mtctr r0 */
    bctr                                       /* 2276B0  bctr  */
PEF_IMPORT_NMInstall_2276B4:
    lwz r12, -0x170(r2)                        /* 2276B4  lwz r12, -0x170(r2) */
    stw r2, 0x14(r1)                           /* 2276B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2276BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2276C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2276C4  mtctr r0 */
    bctr                                       /* 2276C8  bctr  */
PEF_IMPORT_uslUnconfigureDeviceByReference_2276CC:
    lwz r12, -0x120(r2)                        /* 2276CC  lwz r12, -0x120(r2) */
    stw r2, 0x14(r1)                           /* 2276D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2276D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2276D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2276DC  mtctr r0 */
    bctr                                       /* 2276E0  bctr  */
PEF_IMPORT_RegistryPropertyCreate_2276E4:
    lwz r12, -0x218(r2)                        /* 2276E4  lwz r12, -0x218(r2) */
    stw r2, 0x14(r1)                           /* 2276E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2276EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2276F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2276F4  mtctr r0 */
    bctr                                       /* 2276F8  bctr  */
PEF_IMPORT_RegistryPropertyGet_2276FC:
    lwz r12, -0x1f0(r2)                        /* 2276FC  lwz r12, -0x1f0(r2) */
    stw r2, 0x14(r1)                           /* 227700  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227704  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227708  lwz r2, 4(r12) */
    mtctr r0                                   /* 22770C  mtctr r0 */
    bctr                                       /* 227710  bctr  */
PEF_IMPORT_PoolDeallocate_227714:
    lwz r12, -0x244(r2)                        /* 227714  lwz r12, -0x244(r2) */
    stw r2, 0x14(r1)                           /* 227718  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22771C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227720  lwz r2, 4(r12) */
    mtctr r0                                   /* 227724  mtctr r0 */
    bctr                                       /* 227728  bctr  */
PEF_IMPORT_RegistryPropertySet_22772C:
    lwz r12, -0x1f4(r2)                        /* 22772C  lwz r12, -0x1f4(r2) */
    stw r2, 0x14(r1)                           /* 227730  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227734  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227738  lwz r2, 4(r12) */
    mtctr r0                                   /* 22773C  mtctr r0 */
    bctr                                       /* 227740  bctr  */
PEF_IMPORT_NewRoutineDescriptor_227744:
    lwz r12, -0x198(r2)                        /* 227744  lwz r12, -0x198(r2) */
    stw r2, 0x14(r1)                           /* 227748  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22774C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227750  lwz r2, 4(r12) */
    mtctr r0                                   /* 227754  mtctr r0 */
    bctr                                       /* 227758  bctr  */
PEF_IMPORT_USBRemoveBus_22775C:
    lwz r12, -0x11c(r2)                        /* 22775C  lwz r12, -0x11c(r2) */
    stw r2, 0x14(r1)                           /* 227760  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227764  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227768  lwz r2, 4(r12) */
    mtctr r0                                   /* 22776C  mtctr r0 */
    bctr                                       /* 227770  bctr  */
PEF_IMPORT_GetZone_227774:
    lwz r12, -0x158(r2)                        /* 227774  lwz r12, -0x158(r2) */
    stw r2, 0x14(r1)                           /* 227778  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22777C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227780  lwz r2, 4(r12) */
    mtctr r0                                   /* 227784  mtctr r0 */
    bctr                                       /* 227788  bctr  */
    addi r12, r2, 0x58                         /* 22778C  addi r12, r2, 0x58 */
    stw r2, 0x14(r1)                           /* 227790  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227794  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227798  lwz r2, 4(r12) */
    mtctr r0                                   /* 22779C  mtctr r0 */
    bctr                                       /* 2277A0  bctr  */
PEF_IMPORT_SleepQRemove_2277A4:
    lwz r12, -0x188(r2)                        /* 2277A4  lwz r12, -0x188(r2) */
    stw r2, 0x14(r1)                           /* 2277A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2277AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2277B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2277B4  mtctr r0 */
    bctr                                       /* 2277B8  bctr  */
PEF_IMPORT_DetachResource_2277BC:
    lwz r12, -0x1b4(r2)                        /* 2277BC  lwz r12, -0x1b4(r2) */
    stw r2, 0x14(r1)                           /* 2277C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2277C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2277C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2277CC  mtctr r0 */
    bctr                                       /* 2277D0  bctr  */
PEF_IMPORT_USBIdleTask_2277D4:
    lwz r12, -0x114(r2)                        /* 2277D4  lwz r12, -0x114(r2) */
    stw r2, 0x14(r1)                           /* 2277D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2277DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2277E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2277E4  mtctr r0 */
    bctr                                       /* 2277E8  bctr  */
PEF_IMPORT_FindFolder_2277EC:
    lwz r12, -0x178(r2)                        /* 2277EC  lwz r12, -0x178(r2) */
    stw r2, 0x14(r1)                           /* 2277F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2277F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2277F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2277FC  mtctr r0 */
    bctr                                       /* 227800  bctr  */
PEF_IMPORT_strlen_227804:
    lwz r12, -0x230(r2)                        /* 227804  lwz r12, -0x230(r2) */
    stw r2, 0x14(r1)                           /* 227808  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22780C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227810  lwz r2, 4(r12) */
    mtctr r0                                   /* 227814  mtctr r0 */
    bctr                                       /* 227818  bctr  */
PEF_IMPORT_GetDiskFragment_22781C:
    lwz r12, -0x1a4(r2)                        /* 22781C  lwz r12, -0x1a4(r2) */
    stw r2, 0x14(r1)                           /* 227820  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227824  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227828  lwz r2, 4(r12) */
    mtctr r0                                   /* 22782C  mtctr r0 */
    bctr                                       /* 227830  bctr  */
PEF_IMPORT_CStrCopy_227834:
    lwz r12, -0x260(r2)                        /* 227834  lwz r12, -0x260(r2) */
    stw r2, 0x14(r1)                           /* 227838  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22783C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227840  lwz r2, 4(r12) */
    mtctr r0                                   /* 227844  mtctr r0 */
    bctr                                       /* 227848  bctr  */
PEF_IMPORT_NewHandleSys_22784C:
    lwz r12, -0x174(r2)                        /* 22784C  lwz r12, -0x174(r2) */
    stw r2, 0x14(r1)                           /* 227850  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227854  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227858  lwz r2, 4(r12) */
    mtctr r0                                   /* 22785C  mtctr r0 */
    bctr                                       /* 227860  bctr  */
PEF_IMPORT_ReplaceText_227864:
    lwz r12, -0x1d8(r2)                        /* 227864  lwz r12, -0x1d8(r2) */
    stw r2, 0x14(r1)                           /* 227868  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22786C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227870  lwz r2, 4(r12) */
    mtctr r0                                   /* 227874  mtctr r0 */
    bctr                                       /* 227878  bctr  */
PEF_IMPORT_DisposeHandle_22787C:
    lwz r12, -0x148(r2)                        /* 22787C  lwz r12, -0x148(r2) */
    stw r2, 0x14(r1)                           /* 227880  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227884  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227888  lwz r2, 4(r12) */
    mtctr r0                                   /* 22788C  mtctr r0 */
    bctr                                       /* 227890  bctr  */
PEF_IMPORT_CurResFile_227894:
    lwz r12, -0x150(r2)                        /* 227894  lwz r12, -0x150(r2) */
    stw r2, 0x14(r1)                           /* 227898  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22789C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2278A0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2278A4  mtctr r0 */
    bctr                                       /* 2278A8  bctr  */
PEF_IMPORT_UseResFile_2278AC:
    lwz r12, -0x1bc(r2)                        /* 2278AC  lwz r12, -0x1bc(r2) */
    stw r2, 0x14(r1)                           /* 2278B0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2278B4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2278B8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2278BC  mtctr r0 */
    bctr                                       /* 2278C0  bctr  */
PEF_IMPORT_DisposePtr_2278C4:
    lwz r12, -0x1a0(r2)                        /* 2278C4  lwz r12, -0x1a0(r2) */
    stw r2, 0x14(r1)                           /* 2278C8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2278CC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2278D0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2278D4  mtctr r0 */
    bctr                                       /* 2278D8  bctr  */
PEF_IMPORT_CountResources_2278DC:
    lwz r12, -0x18c(r2)                        /* 2278DC  lwz r12, -0x18c(r2) */
    stw r2, 0x14(r1)                           /* 2278E0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2278E4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2278E8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2278EC  mtctr r0 */
    bctr                                       /* 2278F0  bctr  */
PEF_IMPORT_uslRefToBus_2278F4:
    lwz r12, -0x130(r2)                        /* 2278F4  lwz r12, -0x130(r2) */
    stw r2, 0x14(r1)                           /* 2278F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2278FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227900  lwz r2, 4(r12) */
    mtctr r0                                   /* 227904  mtctr r0 */
    bctr                                       /* 227908  bctr  */
PEF_IMPORT_PtrToHand_22790C:
    lwz r12, -0x14c(r2)                        /* 22790C  lwz r12, -0x14c(r2) */
    stw r2, 0x14(r1)                           /* 227910  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227914  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227918  lwz r2, 4(r12) */
    mtctr r0                                   /* 22791C  mtctr r0 */
    bctr                                       /* 227920  bctr  */
PEF_IMPORT_CStrCat_227924:
    lwz r12, -0x250(r2)                        /* 227924  lwz r12, -0x250(r2) */
    stw r2, 0x14(r1)                           /* 227928  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22792C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227930  lwz r2, 4(r12) */
    mtctr r0                                   /* 227934  mtctr r0 */
    bctr                                       /* 227938  bctr  */
PEF_IMPORT_USBAddBus_22793C:
    lwz r12, -0x138(r2)                        /* 22793C  lwz r12, -0x138(r2) */
    stw r2, 0x14(r1)                           /* 227940  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227944  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227948  lwz r2, 4(r12) */
    mtctr r0                                   /* 22794C  mtctr r0 */
    bctr                                       /* 227950  bctr  */
PEF_IMPORT_NewPtrSys_227954:
    lwz r12, -0x1c8(r2)                        /* 227954  lwz r12, -0x1c8(r2) */
    stw r2, 0x14(r1)                           /* 227958  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22795C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227960  lwz r2, 4(r12) */
    mtctr r0                                   /* 227964  mtctr r0 */
    bctr                                       /* 227968  bctr  */
PEF_IMPORT_RegistryEntryDelete_22796C:
    lwz r12, -0x200(r2)                        /* 22796C  lwz r12, -0x200(r2) */
    stw r2, 0x14(r1)                           /* 227970  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227974  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227978  lwz r2, 4(r12) */
    mtctr r0                                   /* 22797C  mtctr r0 */
    bctr                                       /* 227980  bctr  */
PEF_IMPORT_GetToolboxTrapAddress_227984:
    lwz r12, -0x1e0(r2)                        /* 227984  lwz r12, -0x1e0(r2) */
    stw r2, 0x14(r1)                           /* 227988  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22798C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227990  lwz r2, 4(r12) */
    mtctr r0                                   /* 227994  mtctr r0 */
    bctr                                       /* 227998  bctr  */
    addi r12, r2, 0                            /* 22799C  addi r12, r2, 0 */
    stw r2, 0x14(r1)                           /* 2279A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2279A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2279A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2279AC  mtctr r0 */
    bctr                                       /* 2279B0  bctr  */
PEF_IMPORT_FindDriverCandidates_2279B4:
    lwz r12, -0x220(r2)                        /* 2279B4  lwz r12, -0x220(r2) */
    stw r2, 0x14(r1)                           /* 2279B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2279BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2279C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2279C4  mtctr r0 */
    bctr                                       /* 2279C8  bctr  */
PEF_IMPORT_GetDriverDiskFragment_2279CC:
    lwz r12, -0x22c(r2)                        /* 2279CC  lwz r12, -0x22c(r2) */
    stw r2, 0x14(r1)                           /* 2279D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2279D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2279D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 2279DC  mtctr r0 */
    bctr                                       /* 2279E0  bctr  */
PEF_IMPORT_SleepQInstall_2279E4:
    lwz r12, -0x164(r2)                        /* 2279E4  lwz r12, -0x164(r2) */
    stw r2, 0x14(r1)                           /* 2279E8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 2279EC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 2279F0  lwz r2, 4(r12) */
    mtctr r0                                   /* 2279F4  mtctr r0 */
    bctr                                       /* 2279F8  bctr  */
PEF_IMPORT_GetDriverForDevice_2279FC:
    lwz r12, -0x224(r2)                        /* 2279FC  lwz r12, -0x224(r2) */
    stw r2, 0x14(r1)                           /* 227A00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A08  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A0C  mtctr r0 */
    bctr                                       /* 227A10  bctr  */
PEF_IMPORT_GetIndResource_227A14:
    lwz r12, -0x180(r2)                        /* 227A14  lwz r12, -0x180(r2) */
    stw r2, 0x14(r1)                           /* 227A18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A20  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A24  mtctr r0 */
    bctr                                       /* 227A28  bctr  */
PEF_IMPORT_GetResInfo_227A2C:
    lwz r12, -0x194(r2)                        /* 227A2C  lwz r12, -0x194(r2) */
    stw r2, 0x14(r1)                           /* 227A30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A38  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A3C  mtctr r0 */
    bctr                                       /* 227A40  bctr  */
PEF_IMPORT_HLock_227A44:
    lwz r12, -0x144(r2)                        /* 227A44  lwz r12, -0x144(r2) */
    stw r2, 0x14(r1)                           /* 227A48  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A4C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A50  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A54  mtctr r0 */
    bctr                                       /* 227A58  bctr  */
PEF_IMPORT_GetMemFragment_227A5C:
    lwz r12, -0x1dc(r2)                        /* 227A5C  lwz r12, -0x1dc(r2) */
    stw r2, 0x14(r1)                           /* 227A60  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A64  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A68  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A6C  mtctr r0 */
    bctr                                       /* 227A70  bctr  */
PEF_IMPORT_RegistryEntryIDInit_227A74:
    lwz r12, -0x1f8(r2)                        /* 227A74  lwz r12, -0x1f8(r2) */
    stw r2, 0x14(r1)                           /* 227A78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A80  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A84  mtctr r0 */
    bctr                                       /* 227A88  bctr  */
PEF_IMPORT_USBDeviceRequest_227A8C:
    lwz r12, -0x134(r2)                        /* 227A8C  lwz r12, -0x134(r2) */
    stw r2, 0x14(r1)                           /* 227A90  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227A94  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227A98  lwz r2, 4(r12) */
    mtctr r0                                   /* 227A9C  mtctr r0 */
    bctr                                       /* 227AA0  bctr  */
PEF_IMPORT_USBAbortPipeByReference_227AA4:
    lwz r12, -0x13c(r2)                        /* 227AA4  lwz r12, -0x13c(r2) */
    stw r2, 0x14(r1)                           /* 227AA8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227AAC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227AB0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227AB4  mtctr r0 */
    bctr                                       /* 227AB8  bctr  */
PEF_IMPORT_PBGetCatInfoSync_227ABC:
    lwz r12, -0x154(r2)                        /* 227ABC  lwz r12, -0x154(r2) */
    stw r2, 0x14(r1)                           /* 227AC0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227AC4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227AC8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227ACC  mtctr r0 */
    bctr                                       /* 227AD0  bctr  */
    addi r12, r2, 0x70                         /* 227AD4  addi r12, r2, 0x70 */
    stw r2, 0x14(r1)                           /* 227AD8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227ADC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227AE0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227AE4  mtctr r0 */
    bctr                                       /* 227AE8  bctr  */
PEF_IMPORT_FSpOpenResFile_227AEC:
    lwz r12, -0x15c(r2)                        /* 227AEC  lwz r12, -0x15c(r2) */
    stw r2, 0x14(r1)                           /* 227AF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227AF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227AF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227AFC  mtctr r0 */
    bctr                                       /* 227B00  bctr  */
PEF_IMPORT_ResError_227B04:
    lwz r12, -0x17c(r2)                        /* 227B04  lwz r12, -0x17c(r2) */
    stw r2, 0x14(r1)                           /* 227B08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B10  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B14  mtctr r0 */
    bctr                                       /* 227B18  bctr  */
PEF_IMPORT_HUnlock_227B1C:
    lwz r12, -0x1cc(r2)                        /* 227B1C  lwz r12, -0x1cc(r2) */
    stw r2, 0x14(r1)                           /* 227B20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B28  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B2C  mtctr r0 */
    bctr                                       /* 227B30  bctr  */
PEF_IMPORT_CloseResFile_227B34:
    lwz r12, -0x190(r2)                        /* 227B34  lwz r12, -0x190(r2) */
    stw r2, 0x14(r1)                           /* 227B38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B40  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B44  mtctr r0 */
    bctr                                       /* 227B48  bctr  */
PEF_IMPORT_FindSymbol_227B4C:
    lwz r12, -0x1b0(r2)                        /* 227B4C  lwz r12, -0x1b0(r2) */
    stw r2, 0x14(r1)                           /* 227B50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B58  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B5C  mtctr r0 */
    bctr                                       /* 227B60  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_227B64:
    lwz r12, -0x204(r2)                        /* 227B64  lwz r12, -0x204(r2) */
    stw r2, 0x14(r1)                           /* 227B68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B70  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B74  mtctr r0 */
    bctr                                       /* 227B78  bctr  */
PEF_IMPORT_BlockMoveData_227B7C:
    lwz r12, -0x23c(r2)                        /* 227B7C  lwz r12, -0x23c(r2) */
    stw r2, 0x14(r1)                           /* 227B80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227B88  lwz r2, 4(r12) */
    mtctr r0                                   /* 227B8C  mtctr r0 */
    bctr                                       /* 227B90  bctr  */
PEF_IMPORT_HigherDriverVersion_227B94:
    lwz r12, -0x21c(r2)                        /* 227B94  lwz r12, -0x21c(r2) */
    stw r2, 0x14(r1)                           /* 227B98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227B9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227BA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227BA4  mtctr r0 */
    bctr                                       /* 227BA8  bctr  */
PEF_IMPORT_USBMakeBMRequestType_227BAC:
    lwz r12, -0x124(r2)                        /* 227BAC  lwz r12, -0x124(r2) */
    stw r2, 0x14(r1)                           /* 227BB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227BB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227BB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227BBC  mtctr r0 */
    bctr                                       /* 227BC0  bctr  */
PEF_IMPORT_RegistryEntryIDCompare_227BC4:
    lwz r12, -0x1fc(r2)                        /* 227BC4  lwz r12, -0x1fc(r2) */
    stw r2, 0x14(r1)                           /* 227BC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227BCC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227BD0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227BD4  mtctr r0 */
    bctr                                       /* 227BD8  bctr  */
PEF_IMPORT_NewPtrSysClear_227BDC:
    lwz r12, -0x1d4(r2)                        /* 227BDC  lwz r12, -0x1d4(r2) */
    stw r2, 0x14(r1)                           /* 227BE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227BE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227BE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227BEC  mtctr r0 */
    bctr                                       /* 227BF0  bctr  */
PEF_IMPORT_newstring_227BF4:
    lwz r12, -0x184(r2)                        /* 227BF4  lwz r12, -0x184(r2) */
    stw r2, 0x14(r1)                           /* 227BF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227BFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C00  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C04  mtctr r0 */
    bctr                                       /* 227C08  bctr  */
PEF_IMPORT_CStrLen_227C0C:
    lwz r12, -0x248(r2)                        /* 227C0C  lwz r12, -0x248(r2) */
    stw r2, 0x14(r1)                           /* 227C10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C18  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C1C  mtctr r0 */
    bctr                                       /* 227C20  bctr  */
PEF_IMPORT_UpTime_227C24:
    lwz r12, -0x24c(r2)                        /* 227C24  lwz r12, -0x24c(r2) */
    stw r2, 0x14(r1)                           /* 227C28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C30  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C34  mtctr r0 */
    bctr                                       /* 227C38  bctr  */
PEF_IMPORT_AbsoluteDeltaToDuration_227C3C:
    lwz r12, -0x254(r2)                        /* 227C3C  lwz r12, -0x254(r2) */
    stw r2, 0x14(r1)                           /* 227C40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C48  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C4C  mtctr r0 */
    bctr                                       /* 227C50  bctr  */
    lwz r12, -0x234(r2)                        /* 227C54  lwz r12, -0x234(r2) */
    stw r2, 0x14(r1)                           /* 227C58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C60  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C64  mtctr r0 */
    bctr                                       /* 227C68  bctr  */
PEF_IMPORT_RegistryEntrySearch_227C6C:
    lwz r12, -0x208(r2)                        /* 227C6C  lwz r12, -0x208(r2) */
    stw r2, 0x14(r1)                           /* 227C70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C78  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C7C  mtctr r0 */
    bctr                                       /* 227C80  bctr  */
PEF_IMPORT_TempInsertROMMap_227C84:
    lwz r12, -0x1a8(r2)                        /* 227C84  lwz r12, -0x1a8(r2) */
    stw r2, 0x14(r1)                           /* 227C88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227C8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227C90  lwz r2, 4(r12) */
    mtctr r0                                   /* 227C94  mtctr r0 */
    bctr                                       /* 227C98  bctr  */
PEF_IMPORT_RegistryEntryIterateSet_227C9C:
    lwz r12, -0x1e4(r2)                        /* 227C9C  lwz r12, -0x1e4(r2) */
    stw r2, 0x14(r1)                           /* 227CA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227CA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227CA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227CAC  mtctr r0 */
    bctr                                       /* 227CB0  bctr  */
    lwz r12, -0x1c4(r2)                        /* 227CB4  lwz r12, -0x1c4(r2) */
    stw r2, 0x14(r1)                           /* 227CB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227CBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227CC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227CC4  mtctr r0 */
    bctr                                       /* 227CC8  bctr  */
PEF_IMPORT_CallUniversalProc_227CCC:
    lwz r12, -0x1c0(r2)                        /* 227CCC  lwz r12, -0x1c0(r2) */
    stw r2, 0x14(r1)                           /* 227CD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227CD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227CD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 227CDC  mtctr r0 */
    bctr                                       /* 227CE0  bctr  */
PEF_IMPORT_CloseConnection_227CE4:
    lwz r12, -0x168(r2)                        /* 227CE4  lwz r12, -0x168(r2) */
    stw r2, 0x14(r1)                           /* 227CE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227CEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227CF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 227CF4  mtctr r0 */
    bctr                                       /* 227CF8  bctr  */
PEF_IMPORT_RegistryEntryIterate_227CFC:
    lwz r12, -0x1e8(r2)                        /* 227CFC  lwz r12, -0x1e8(r2) */
    stw r2, 0x14(r1)                           /* 227D00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 227D04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 227D08  lwz r2, 4(r12) */
    mtctr r0                                   /* 227D0C  mtctr r0 */
    bctr                                       /* 227D10  bctr  */
    lwz r0, 0(r12)                             /* 227D14  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 227D18  stw r2, 0x14(r1) */
    mtctr r0                                   /* 227D1C  mtctr r0 */
    lwz r2, 4(r12)                             /* 227D20  lwz r2, 4(r12) */
    bctr                                       /* 227D24  bctr  */
