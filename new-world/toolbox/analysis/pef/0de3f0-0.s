/* [0DE860, 0E564C) */
.section .rom,"a"
    mflr r0                                    /* 0DE860  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0DE864  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0DE868  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DE86C  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 0DE870  mr r26, r3 */
    mr r27, r4                                 /* 0DE874  mr r27, r4 */
    mr r28, r5                                 /* 0DE878  mr r28, r5 */
    li r3, 0x38                                /* 0DE87C  li r3, 0x38 */
    bl .+25964                                 /* 0DE880  bl 0xe4dec */
    lwz r2, 0x14(r1)                           /* 0DE884  lwz r2, 0x14(r1) */
    li r3, 0x38                                /* 0DE888  li r3, 0x38 */
    bl .+25976                                 /* 0DE88C  bl 0xe4e04 */
    lwz r2, 0x14(r1)                           /* 0DE890  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DE894  mr r31, r3 */
    cmplwi r31, 0                              /* 0DE898  cmplwi r31, 0 */
    bc 12,2,.+144                              /* 0DE89C  beq 0xde92c */
    mr r3, r31                                 /* 0DE8A0  mr r3, r31 */
    bl .+26000                                 /* 0DE8A4  bl 0xe4e34 */
    lwz r2, 0x14(r1)                           /* 0DE8A8  lwz r2, 0x14(r1) */
    extsh. r0, r26                             /* 0DE8AC  extsh. r0, r26 */
    lwz r30, 0(r31)                            /* 0DE8B0  lwz r30, 0(r31) */
    bc 4,2,.+40                                /* 0DE8B4  bne 0xde8dc */
    li r29, 0x30                               /* 0DE8B8  li r29, 0x30 */
    b .+8                                      /* 0DE8BC  b 0xde8c4 */
    addi r29, r29, 1                           /* 0DE8C0  addi r29, r29, 1 */
    nor r26, r29, r29                          /* 0DE8C4  nor r26, r29, r29 */
    mr r3, r26                                 /* 0DE8C8  mr r3, r26 */
    bl .+26920                                 /* 0DE8CC  bl 0xe51f4 */
    lwz r2, 0x14(r1)                           /* 0DE8D0  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0DE8D4  cmplwi r3, 0 */
    bc 4,2,.-24                                /* 0DE8D8  bne 0xde8c0 */
    mr r3, r26                                 /* 0DE8DC  mr r3, r26 */
    bl .+26900                                 /* 0DE8E0  bl 0xe51f4 */
    lwz r2, 0x14(r1)                           /* 0DE8E4  lwz r2, 0x14(r1) */
    cmplwi r3, 0                               /* 0DE8E8  cmplwi r3, 0 */
    bc 12,2,.+24                               /* 0DE8EC  beq 0xde904 */
    li r26, 0                                  /* 0DE8F0  li r26, 0 */
    mr r3, r31                                 /* 0DE8F4  mr r3, r31 */
    bl .+26468                                 /* 0DE8F8  bl 0xe505c */
    lwz r2, 0x14(r1)                           /* 0DE8FC  lwz r2, 0x14(r1) */
    b .+44                                     /* 0DE900  b 0xde92c */
    extsh r0, r26                              /* 0DE904  extsh r0, r26 */
    nor r0, r0, r0                             /* 0DE908  nor r0, r0, r0 */
    lwz r3, 0x11c(0)                           /* 0DE90C  lwz r3, 0x11c(0) */
    slwi r0, r0, 2                             /* 0DE910  slwi r0, r0, 2 */
    stwx r31, r3, r0                           /* 0DE914  stwx r31, r3, r0 */
    stw r27, 0(r30)                            /* 0DE918  stw r27, 0(r30) */
    lha r0, 0(r27)                             /* 0DE91C  lha r0, 0(r27) */
    sth r0, 4(r30)                             /* 0DE920  sth r0, 4(r30) */
    sth r28, 6(r30)                            /* 0DE924  sth r28, 6(r30) */
    sth r26, 0x18(r30)                         /* 0DE928  sth r26, 0x18(r30) */
    mr r3, r26                                 /* 0DE92C  mr r3, r26 */
    lwz r0, 0x58(r1)                           /* 0DE930  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DE934  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DE938  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DE93C  lmw r26, -0x18(r1) */
    blr                                        /* 0DE940  blr  */
PEFTraceback_0DE944:
    .long 0                                    /* 0DE944 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0DE948 */
    .long 0xe4                                 /* 0DE950 */
    .short 22                                  /* 0DE954 */
    .ascii ".InstallResidentDriver"            /* 0DE956 */
    mflr r0                                    /* 0DE96C  mflr r0 */
    stw r31, -4(r1)                            /* 0DE970  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DE974  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DE978  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0DE97C  mr r31, r3 */
    mr r3, r31                                 /* 0DE980  mr r3, r31 */
    bl .+26736                                 /* 0DE984  bl 0xe51f4 */
    lwz r2, 0x14(r1)                           /* 0DE988  lwz r2, 0x14(r1) */
    bl .+26320                                 /* 0DE98C  bl 0xe505c */
    lwz r2, 0x14(r1)                           /* 0DE990  lwz r2, 0x14(r1) */
    extsh r0, r31                              /* 0DE994  extsh r0, r31 */
    nor r0, r0, r0                             /* 0DE998  nor r0, r0, r0 */
    lwz r3, 0x11c(0)                           /* 0DE99C  lwz r3, 0x11c(0) */
    slwi r0, r0, 2                             /* 0DE9A0  slwi r0, r0, 2 */
    li r4, 0                                   /* 0DE9A4  li r4, 0 */
    stwx r4, r3, r0                            /* 0DE9A8  stwx r4, r3, r0 */
    lwz r0, 0x48(r1)                           /* 0DE9AC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DE9B0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DE9B4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DE9B8  lwz r31, -4(r1) */
    blr                                        /* 0DE9BC  blr  */
PEFTraceback_0DE9C0:
    .long 0                                    /* 0DE9C0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0DE9C4 */
    .long 0x54                                 /* 0DE9CC */
    .short 21                                  /* 0DE9D0 */
    .ascii ".RemoveResidentDriver"             /* 0DE9D2 */
    .zero 1                                    /* 0DE9E7 */
PEF_RELOC_ENTRY_0DE9E8:
PEF_init_0DE9E8:
PEF_RELOC_INIT_0DE9E8:
    mflr r0                                    /* 0DE9E8  mflr r0 */
    stw r0, 8(r1)                              /* 0DE9EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DE9F0  stwu r1, -0x40(r1) */
    addi r3, r2, -0x7dcc                       /* 0DE9F4  addi r3, r2, -0x7dcc */
    addi r4, r2, -0x7dc8                       /* 0DE9F8  addi r4, r2, -0x7dc8 */
    lbz r5, 0(r3)                              /* 0DE9FC  lbz r5, 0(r3) */
    li r3, 0                                   /* 0DEA00  li r3, 0 */
    bl .-420                                   /* 0DEA04  bl 0xde860 */
    sth r3, -0x7e6c(r2)                        /* 0DEA08  sth r3, -0x7e6c(r2) */
    lha r0, -0x7e6c(r2)                        /* 0DEA0C  lha r0, -0x7e6c(r2) */
    cmpwi r0, 0                                /* 0DEA10  cmpwi r0, 0 */
    bc 12,2,.+12                               /* 0DEA14  beq 0xdea20 */
    li r3, 0                                   /* 0DEA18  li r3, 0 */
    b .+8                                      /* 0DEA1C  b 0xdea24 */
    li r3, -0x15                               /* 0DEA20  li r3, -0x15 */
    lwz r0, 0x48(r1)                           /* 0DEA24  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DEA28  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DEA2C  mtlr r0 */
    blr                                        /* 0DEA30  blr  */
PEFTraceback_0DEA34:
    .long 0                                    /* 0DEA34 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0DEA38 */
    .long 0x4c                                 /* 0DEA40 */
    .short 5                                   /* 0DEA44 */
    .ascii ".init"                             /* 0DEA46 */
    .zero 1                                    /* 0DEA4B */
PEF_main_0DEA4C:
PEF_RELOC_MAIN_0DEA4C:
    blr                                        /* 0DEA4C  blr  */
PEFTraceback_0DEA50:
    .long 0                                    /* 0DEA50 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DEA54 */
    .long 0x4                                  /* 0DEA5C */
    .short 5                                   /* 0DEA60 */
    .ascii ".main"                             /* 0DEA62 */
    .zero 1                                    /* 0DEA67 */
PEF_RELOC_ENTRY_0DEA68:
PEF_term_0DEA68:
PEF_RELOC_TERM_0DEA68:
    mflr r0                                    /* 0DEA68  mflr r0 */
    stw r0, 8(r1)                              /* 0DEA6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DEA70  stwu r1, -0x40(r1) */
    lha r3, -0x7e6c(r2)                        /* 0DEA74  lha r3, -0x7e6c(r2) */
    cmpwi r3, 0                                /* 0DEA78  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 0DEA7C  beq 0xdea84 */
    bl .-276                                   /* 0DEA80  bl 0xde96c */
    lwz r0, 0x48(r1)                           /* 0DEA84  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DEA88  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DEA8C  mtlr r0 */
    blr                                        /* 0DEA90  blr  */
PEFTraceback_0DEA94:
    .long 0                                    /* 0DEA94 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0DEA98 */
    .long 0x2c                                 /* 0DEAA0 */
    .short 5                                   /* 0DEAA4 */
    .ascii ".term"                             /* 0DEAA6 */
    .zero 1                                    /* 0DEAAB */
    mflr r0                                    /* 0DEAAC  mflr r0 */
    stw r31, -4(r1)                            /* 0DEAB0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DEAB4  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DEAB8  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0DEABC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DEAC0  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 0DEAC4  mr r29, r3 */
    addi r31, r2, -0x7908                      /* 0DEAC8  addi r31, r2, -0x7908 */
    addi r3, r1, 0x3c                          /* 0DEACC  addi r3, r1, 0x3c */
    bl .+25468                                 /* 0DEAD0  bl 0xe4e4c */
    lwz r2, 0x14(r1)                           /* 0DEAD4  lwz r2, 0x14(r1) */
    mr r4, r31                                 /* 0DEAD8  mr r4, r31 */
    addi r5, r1, 0x3c                          /* 0DEADC  addi r5, r1, 0x3c */
    li r3, 0                                   /* 0DEAE0  li r3, 0 */
    bl .+25472                                 /* 0DEAE4  bl 0xe4e64 */
    lwz r2, 0x14(r1)                           /* 0DEAE8  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DEAEC  mr r31, r3 */
    extsh. r0, r31                             /* 0DEAF0  extsh. r0, r31 */
    bc 4,2,.+128                               /* 0DEAF4  bne 0xdeb74 */
    addi r30, r2, -0x78ed                      /* 0DEAF8  addi r30, r2, -0x78ed */
    addi r3, r1, 0x3c                          /* 0DEAFC  addi r3, r1, 0x3c */
    mr r4, r30                                 /* 0DEB00  mr r4, r30 */
    addi r5, r1, 0x38                          /* 0DEB04  addi r5, r1, 0x38 */
    bl .+25460                                 /* 0DEB08  bl 0xe4e7c */
    lwz r2, 0x14(r1)                           /* 0DEB0C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DEB10  mr r31, r3 */
    extsh. r0, r31                             /* 0DEB14  extsh. r0, r31 */
    bc 4,2,.+92                                /* 0DEB18  bne 0xdeb74 */
    mr r3, r29                                 /* 0DEB1C  mr r3, r29 */
    lwz r4, 0x38(r1)                           /* 0DEB20  lwz r4, 0x38(r1) */
    bl .+25456                                 /* 0DEB24  bl 0xe4e94 */
    lwz r2, 0x14(r1)                           /* 0DEB28  lwz r2, 0x14(r1) */
    bl .+25328                                 /* 0DEB2C  bl 0xe4e1c */
    lwz r2, 0x14(r1)                           /* 0DEB30  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DEB34  mr r31, r3 */
    extsh. r0, r31                             /* 0DEB38  extsh. r0, r31 */
    bc 4,2,.+56                                /* 0DEB3C  bne 0xdeb74 */
    mr r3, r29                                 /* 0DEB40  mr r3, r29 */
    bl .+25328                                 /* 0DEB44  bl 0xe4e34 */
    lwz r2, 0x14(r1)                           /* 0DEB48  lwz r2, 0x14(r1) */
    lwz r5, 0(r29)                             /* 0DEB4C  lwz r5, 0(r29) */
    mr r4, r30                                 /* 0DEB50  mr r4, r30 */
    addi r3, r1, 0x3c                          /* 0DEB54  addi r3, r1, 0x3c */
    addi r6, r1, 0x38                          /* 0DEB58  addi r6, r1, 0x38 */
    bl .+25424                                 /* 0DEB5C  bl 0xe4eac */
    lwz r2, 0x14(r1)                           /* 0DEB60  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0DEB64  mr r31, r3 */
    mr r3, r29                                 /* 0DEB68  mr r3, r29 */
    bl .+25432                                 /* 0DEB6C  bl 0xe4ec4 */
    lwz r2, 0x14(r1)                           /* 0DEB70  lwz r2, 0x14(r1) */
    addi r3, r1, 0x3c                          /* 0DEB74  addi r3, r1, 0x3c */
    bl .+25444                                 /* 0DEB78  bl 0xe4edc */
    lwz r2, 0x14(r1)                           /* 0DEB7C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0DEB80  mr r3, r31 */
    lwz r0, 0x68(r1)                           /* 0DEB84  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DEB88  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DEB8C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DEB90  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DEB94  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DEB98  lwz r29, -0xc(r1) */
    blr                                        /* 0DEB9C  blr  */
PEFTraceback_0DEBA0:
    .long 0                                    /* 0DEBA0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DEBA4 */
    .long 0xf4                                 /* 0DEBAC */
    .short 23                                  /* 0DEBB0 */
    .ascii ".RegistryGetLANDiskInfo"           /* 0DEBB2 */
    .zero 3                                    /* 0DEBC9 */
    mflr r0                                    /* 0DEBCC  mflr r0 */
    stw r31, -4(r1)                            /* 0DEBD0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DEBD4  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DEBD8  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0DEBDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DEBE0  stwu r1, -0x50(r1) */
    mr r29, r4                                 /* 0DEBE4  mr r29, r4 */
    mr r30, r5                                 /* 0DEBE8  mr r30, r5 */
    lwz r8, 0(r30)                             /* 0DEBEC  lwz r8, 0(r30) */
    addi r31, r3, 0x100                        /* 0DEBF0  addi r31, r3, 0x100 */
    addi r4, r2, -0x78dc                       /* 0DEBF4  addi r4, r2, -0x78dc */
    lhz r9, 4(r30)                             /* 0DEBF8  lhz r9, 4(r30) */
    srwi r5, r8, 0x18                          /* 0DEBFC  srwi r5, r8, 0x18 */
    rlwinm r6, r8, 0x10, 0x18, 0x1f            /* 0DEC00  rlwinm r6, r8, 0x10, 0x18, 0x1f */
    rlwinm r7, r8, 0x18, 0x18, 0x1f            /* 0DEC04  rlwinm r7, r8, 0x18, 0x18, 0x1f */
    addi r3, r31, 1                            /* 0DEC08  addi r3, r31, 1 */
    clrlwi r8, r8, 0x18                        /* 0DEC0C  clrlwi r8, r8, 0x18 */
    bl .+25604                                 /* 0DEC10  bl 0xe5014 */
    lwz r2, 0x14(r1)                           /* 0DEC14  lwz r2, 0x14(r1) */
    stb r3, 0(r31)                             /* 0DEC18  stb r3, 0(r31) */
    lbz r3, 0(r31)                             /* 0DEC1C  lbz r3, 0(r31) */
    lwz r0, 0(r29)                             /* 0DEC20  lwz r0, 0(r29) */
    add r3, r31, r3                            /* 0DEC24  add r3, r31, r3 */
    addi r3, r3, 2                             /* 0DEC28  addi r3, r3, 2 */
    rlwinm r3, r3, 0, 0, 0x1e                  /* 0DEC2C  rlwinm r3, r3, 0, 0, 0x1e */
    stw r0, 0(r3)                              /* 0DEC30  stw r0, 0(r3) */
    lhz r0, 4(r29)                             /* 0DEC34  lhz r0, 4(r29) */
    sthu r0, 4(r3)                             /* 0DEC38  sthu r0, 4(r3) */
    lwz r0, 0(r30)                             /* 0DEC3C  lwz r0, 0(r30) */
    stwu r0, 2(r3)                             /* 0DEC40  stwu r0, 2(r3) */
    lhz r0, 4(r30)                             /* 0DEC44  lhz r0, 4(r30) */
    sthu r0, 4(r3)                             /* 0DEC48  sthu r0, 4(r3) */
    lwz r0, 0x58(r1)                           /* 0DEC4C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DEC50  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DEC54  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DEC58  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DEC5C  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DEC60  lwz r29, -0xc(r1) */
    blr                                        /* 0DEC64  blr  */
PEFTraceback_0DEC68:
    .long 0                                    /* 0DEC68 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DEC6C */
    .long 0x9c                                 /* 0DEC74 */
    .short 13                                  /* 0DEC78 */
    .ascii ".RecordIPInfo"                     /* 0DEC7A */
    .zero 1                                    /* 0DEC87 */
PEF_RELOC_ENTRY_0DEC88:
    mflr r0                                    /* 0DEC88  mflr r0 */
    stmw r24, -0x20(r1)                        /* 0DEC8C  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 0DEC90  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DEC94  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 0DEC98  mr r30, r3 */
    mr r31, r4                                 /* 0DEC9C  mr r31, r4 */
    addi r29, r2, -0x7d08                      /* 0DECA0  addi r29, r2, -0x7d08 */
    li r3, 0xc                                 /* 0DECA4  li r3, 0xc */
    bl .+24900                                 /* 0DECA8  bl 0xe4dec */
    lwz r2, 0x14(r1)                           /* 0DECAC  lwz r2, 0x14(r1) */
    li r3, 0xc                                 /* 0DECB0  li r3, 0xc */
    bl .+24912                                 /* 0DECB4  bl 0xe4e04 */
    lwz r2, 0x14(r1)                           /* 0DECB8  lwz r2, 0x14(r1) */
    stw r3, 0x14(r31)                          /* 0DECBC  stw r3, 0x14(r31) */
    lwz r3, 0x14(r31)                          /* 0DECC0  lwz r3, 0x14(r31) */
    cmplwi r3, 0                               /* 0DECC4  cmplwi r3, 0 */
    bc 4,2,.+20                                /* 0DECC8  bne 0xdecdc */
    bl .+24912                                 /* 0DECCC  bl 0xe4e1c */
    lwz r2, 0x14(r1)                           /* 0DECD0  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 0DECD4  mr r27, r3 */
    b .+220                                    /* 0DECD8  b 0xdedb4 */
    bl .+24920                                 /* 0DECDC  bl 0xe4e34 */
    lwz r2, 0x14(r1)                           /* 0DECE0  lwz r2, 0x14(r1) */
    lwz r4, 0x14(r31)                          /* 0DECE4  lwz r4, 0x14(r31) */
    li r3, 4                                   /* 0DECE8  li r3, 4 */
    lwz r4, 0(r4)                              /* 0DECEC  lwz r4, 0(r4) */
    addi r28, r4, 2                            /* 0DECF0  addi r28, r4, 2 */
    bl .+24848                                 /* 0DECF4  bl 0xe4e04 */
    lwz r2, 0x14(r1)                           /* 0DECF8  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0DECFC  mr r26, r3 */
    cmplwi r26, 0                              /* 0DED00  cmplwi r26, 0 */
    bc 4,2,.+20                                /* 0DED04  bne 0xded18 */
    bl .+24852                                 /* 0DED08  bl 0xe4e1c */
    lwz r2, 0x14(r1)                           /* 0DED0C  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 0DED10  mr r27, r3 */
    b .+160                                    /* 0DED14  b 0xdedb4 */
    mr r3, r26                                 /* 0DED18  mr r3, r26 */
    bl .-624                                   /* 0DED1C  bl 0xdeaac */
    mr r27, r3                                 /* 0DED20  mr r27, r3 */
    extsh. r0, r27                             /* 0DED24  extsh. r0, r27 */
    bc 4,2,.+128                               /* 0DED28  bne 0xdeda8 */
    mr r3, r26                                 /* 0DED2C  mr r3, r26 */
    bl .+24836                                 /* 0DED30  bl 0xe4e34 */
    lwz r2, 0x14(r1)                           /* 0DED34  lwz r2, 0x14(r1) */
    lwz r25, 0(r26)                            /* 0DED38  lwz r25, 0(r26) */
    b .+84                                     /* 0DED3C  b 0xded90 */
    lwz r0, 0(r26)                             /* 0DED40  lwz r0, 0(r26) */
    add r27, r0, r3                            /* 0DED44  add r27, r0, r3 */
    mr r3, r27                                 /* 0DED48  mr r3, r27 */
    bl .+6720                                  /* 0DED4C  bl 0xe078c */
    nop                                        /* 0DED50  nop  */
    mr r24, r3                                 /* 0DED54  mr r24, r3 */
    cmplwi r24, 0                              /* 0DED58  cmplwi r24, 0 */
    bc 12,2,.+48                               /* 0DED5C  beq 0xded8c */
    mr r3, r29                                 /* 0DED60  mr r3, r29 */
    addi r4, r27, 4                            /* 0DED64  addi r4, r27, 4 */
    addi r5, r27, 0xc                          /* 0DED68  addi r5, r27, 0xc */
    bl .-416                                   /* 0DED6C  bl 0xdebcc */
    lha r5, 0x18(r31)                          /* 0DED70  lha r5, 0x18(r31) */
    mr r3, r24                                 /* 0DED74  mr r3, r24 */
    mr r4, r28                                 /* 0DED78  mr r4, r28 */
    bl .+3120                                  /* 0DED7C  bl 0xdf9ac */
    nop                                        /* 0DED80  nop  */
    li r27, 0                                  /* 0DED84  li r27, 0 */
    b .+8                                      /* 0DED88  b 0xded90 */
    li r27, -0x17                              /* 0DED8C  li r27, -0x17 */
    extsh. r0, r27                             /* 0DED90  extsh. r0, r27 */
    bc 4,2,.+20                                /* 0DED94  bne 0xdeda8 */
    lwz r3, 0(r25)                             /* 0DED98  lwz r3, 0(r25) */
    cmpwi r3, 0                                /* 0DED9C  cmpwi r3, 0 */
    addi r25, r25, 4                           /* 0DEDA0  addi r25, r25, 4 */
    bc 4,2,.-100                               /* 0DEDA4  bne 0xded40 */
    mr r3, r26                                 /* 0DEDA8  mr r3, r26 */
    bl .+25264                                 /* 0DEDAC  bl 0xe505c */
    lwz r2, 0x14(r1)                           /* 0DEDB0  lwz r2, 0x14(r1) */
    extsh. r0, r27                             /* 0DEDB4  extsh. r0, r27 */
    addi r3, r2, -0x7590                       /* 0DEDB8  addi r3, r2, -0x7590 */
    li r0, 0                                   /* 0DEDBC  li r0, 0 */
    stw r0, 0(r3)                              /* 0DEDC0  stw r0, 0(r3) */
    bc 12,2,.+20                               /* 0DEDC4  beq 0xdedd8 */
    mr r3, r30                                 /* 0DEDC8  mr r3, r30 */
    mr r4, r31                                 /* 0DEDCC  mr r4, r31 */
    bl .+2192                                  /* 0DEDD0  bl 0xdf660 */
    nop                                        /* 0DEDD4  nop  */
    mr r3, r27                                 /* 0DEDD8  mr r3, r27 */
    lwz r0, 0x68(r1)                           /* 0DEDDC  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DEDE0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DEDE4  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 0DEDE8  lmw r24, -0x20(r1) */
    blr                                        /* 0DEDEC  blr  */
PEFTraceback_0DEDF0:
    .long 0                                    /* 0DEDF0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x08,0x00,0x00 /* 0DEDF4 */
    .long 0x168                                /* 0DEDFC */
    .short 9                                   /* 0DEE00 */
    .ascii ".DRVROpen"                         /* 0DEE02 */
    .zero 1                                    /* 0DEE0B */
PEF_RELOC_ENTRY_0DEE0C:
    mflr r0                                    /* 0DEE0C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0DEE10  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0DEE14  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DEE18  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 0DEE1C  mr r27, r3 */
    mr r28, r4                                 /* 0DEE20  mr r28, r4 */
    lwz r31, 0x10(r28)                         /* 0DEE24  lwz r31, 0x10(r28) */
    lwz r3, 0x24(r27)                          /* 0DEE28  lwz r3, 0x24(r27) */
    li r0, -0x24                               /* 0DEE2C  li r0, -0x24 */
    stw r3, 0x3c(r1)                           /* 0DEE30  stw r3, 0x3c(r1) */
    lha r3, 6(r27)                             /* 0DEE34  lha r3, 6(r27) */
    li r30, 0                                  /* 0DEE38  li r30, 0 */
    rlwinm. r3, r3, 0, 0x16, 0x16              /* 0DEE3C  rlwinm. r3, r3, 0, 0x16, 0x16 */
    sth r0, 0x38(r1)                           /* 0DEE40  sth r0, 0x38(r1) */
    mfcr r0                                    /* 0DEE44  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0DEE48  rlwinm r0, r0, 3, 0x1f, 0x1f */
    xori r29, r0, 1                            /* 0DEE4C  xori r29, r0, 1 */
    clrlwi. r0, r29, 0x18                      /* 0DEE50  clrlwi. r0, r29, 0x18 */
    bc 4,2,.+300                               /* 0DEE54  bne 0xdef80 */
    lwz r4, 0x14(r28)                          /* 0DEE58  lwz r4, 0x14(r28) */
    lha r3, 0x16(r27)                          /* 0DEE5C  lha r3, 0x16(r27) */
    lwz r4, 0(r4)                              /* 0DEE60  lwz r4, 0(r4) */
    addi r4, r4, 2                             /* 0DEE64  addi r4, r4, 2 */
    bl .+3172                                  /* 0DEE68  bl 0xdfacc */
    nop                                        /* 0DEE6C  nop  */
    mr r26, r3                                 /* 0DEE70  mr r26, r3 */
    cmplwi r26, 0                              /* 0DEE74  cmplwi r26, 0 */
    bc 4,2,.+16                                /* 0DEE78  bne 0xdee88 */
    li r0, -0x38                               /* 0DEE7C  li r0, -0x38 */
    sth r0, 0x38(r1)                           /* 0DEE80  sth r0, 0x38(r1) */
    b .+252                                    /* 0DEE84  b 0xdef80 */
    lwz r3, 0x3c(r1)                           /* 0DEE88  lwz r3, 0x3c(r1) */
    or r0, r31, r3                             /* 0DEE8C  or r0, r31, r3 */
    clrlwi. r0, r0, 0x17                       /* 0DEE90  clrlwi. r0, r0, 0x17 */
    bc 4,2,.+20                                /* 0DEE94  bne 0xdeea8 */
    lwz r0, 0x1c(r26)                          /* 0DEE98  lwz r0, 0x1c(r26) */
    add r3, r3, r31                            /* 0DEE9C  add r3, r3, r31 */
    cmplw r3, r0                               /* 0DEEA0  cmplw r3, r0 */
    bc 4,1,.+16                                /* 0DEEA4  ble 0xdeeb4 */
    li r0, -0x32                               /* 0DEEA8  li r0, -0x32 */
    sth r0, 0x38(r1)                           /* 0DEEAC  sth r0, 0x38(r1) */
    b .+208                                    /* 0DEEB0  b 0xdef80 */
    lha r0, 6(r27)                             /* 0DEEB4  lha r0, 6(r27) */
    clrlwi r0, r0, 0x18                        /* 0DEEB8  clrlwi r0, r0, 0x18 */
    cmpwi r0, 3                                /* 0DEEBC  cmpwi r0, 3 */
    bc 12,2,.+104                              /* 0DEEC0  beq 0xdef28 */
    bc 4,0,.+188                               /* 0DEEC4  bge 0xdef80 */
    cmpwi r0, 2                                /* 0DEEC8  cmpwi r0, 2 */
    bc 4,0,.+8                                 /* 0DEECC  bge 0xdeed4 */
    b .+176                                    /* 0DEED0  b 0xdef80 */
    lwz r12, 0x2c(r26)                         /* 0DEED4  lwz r12, 0x2c(r26) */
    cmplwi r12, 0                              /* 0DEED8  cmplwi r12, 0 */
    bc 12,2,.+164                              /* 0DEEDC  beq 0xdef80 */
    lwz r5, 0x20(r27)                          /* 0DEEE0  lwz r5, 0x20(r27) */
    mr r3, r26                                 /* 0DEEE4  mr r3, r26 */
    mr r4, r31                                 /* 0DEEE8  mr r4, r31 */
    addi r6, r1, 0x3c                          /* 0DEEEC  addi r6, r1, 0x3c */
    bl .+25372                                 /* 0DEEF0  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0DEEF4  lwz r2, 0x14(r1) */
    sth r3, 0x38(r1)                           /* 0DEEF8  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 0DEEFC  lha r0, 0x38(r1) */
    lwz r30, 0x3c(r1)                          /* 0DEF00  lwz r30, 0x3c(r1) */
    cmpwi r0, 0                                /* 0DEF04  cmpwi r0, 0 */
    bc 12,2,.+120                              /* 0DEF08  beq 0xdef80 */
    bl .+252                                   /* 0DEF0C  bl 0xdf008 */
    clrlwi. r0, r3, 0x18                       /* 0DEF10  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+108                              /* 0DEF14  beq 0xdef80 */
    li r3, 0x77                                /* 0DEF18  li r3, 0x77 */
    bl .+24968                                 /* 0DEF1C  bl 0xe50a4 */
    lwz r2, 0x14(r1)                           /* 0DEF20  lwz r2, 0x14(r1) */
    b .+92                                     /* 0DEF24  b 0xdef80 */
    lwz r12, 0x30(r26)                         /* 0DEF28  lwz r12, 0x30(r26) */
    cmplwi r12, 0                              /* 0DEF2C  cmplwi r12, 0 */
    bc 12,2,.+80                               /* 0DEF30  beq 0xdef80 */
    lwz r5, 0x20(r27)                          /* 0DEF34  lwz r5, 0x20(r27) */
    mr r3, r26                                 /* 0DEF38  mr r3, r26 */
    mr r4, r31                                 /* 0DEF3C  mr r4, r31 */
    addi r6, r1, 0x3c                          /* 0DEF40  addi r6, r1, 0x3c */
    bl .+25288                                 /* 0DEF44  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0DEF48  lwz r2, 0x14(r1) */
    lwz r30, 0x3c(r1)                          /* 0DEF4C  lwz r30, 0x3c(r1) */
    sth r3, 0x38(r1)                           /* 0DEF50  sth r3, 0x38(r1) */
    li r0, 1                                   /* 0DEF54  li r0, 1 */
    stw r0, 0x20(r26)                          /* 0DEF58  stw r0, 0x20(r26) */
    lha r0, 0x38(r1)                           /* 0DEF5C  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 0DEF60  cmpwi r0, 0 */
    bc 12,2,.+28                               /* 0DEF64  beq 0xdef80 */
    bl .+160                                   /* 0DEF68  bl 0xdf008 */
    clrlwi. r0, r3, 0x18                       /* 0DEF6C  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+16                               /* 0DEF70  beq 0xdef80 */
    li r3, 0x77                                /* 0DEF74  li r3, 0x77 */
    bl .+24876                                 /* 0DEF78  bl 0xe50a4 */
    lwz r2, 0x14(r1)                           /* 0DEF7C  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 0DEF80  cmplwi r30, 0 */
    stw r30, 0x28(r27)                         /* 0DEF84  stw r30, 0x28(r27) */
    bc 12,2,.+16                               /* 0DEF88  beq 0xdef98 */
    lwz r0, 0x10(r28)                          /* 0DEF8C  lwz r0, 0x10(r28) */
    add r0, r0, r30                            /* 0DEF90  add r0, r0, r30 */
    stw r0, 0x10(r28)                          /* 0DEF94  stw r0, 0x10(r28) */
    lha r0, 0x38(r1)                           /* 0DEF98  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 0DEF9C  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 0DEFA0  bne 0xdefb4 */
    lwz r3, 0x24(r27)                          /* 0DEFA4  lwz r3, 0x24(r27) */
    lwz r0, 0x28(r27)                          /* 0DEFA8  lwz r0, 0x28(r27) */
    cmpw r3, r0                                /* 0DEFAC  cmpw r3, r0 */
    bc 12,2,.+12                               /* 0DEFB0  beq 0xdefbc */
    lha r0, 6(r27)                             /* 0DEFB4  lha r0, 6(r27) */
    clrlwi. r0, r0, 0x1f                       /* 0DEFB8  clrlwi. r0, r0, 0x1f */
    clrlwi. r0, r29, 0x18                      /* 0DEFBC  clrlwi. r0, r29, 0x18 */
    bc 4,2,.+20                                /* 0DEFC0  bne 0xdefd4 */
    mr r3, r28                                 /* 0DEFC4  mr r3, r28 */
    lha r4, 0x38(r1)                           /* 0DEFC8  lha r4, 0x38(r1) */
    bl .+2440                                  /* 0DEFCC  bl 0xdf954 */
    nop                                        /* 0DEFD0  nop  */
    lha r3, 0x38(r1)                           /* 0DEFD4  lha r3, 0x38(r1) */
    lwz r0, 0x68(r1)                           /* 0DEFD8  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DEFDC  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DEFE0  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DEFE4  lmw r26, -0x18(r1) */
    blr                                        /* 0DEFE8  blr  */
PEFTraceback_0DEFEC:
    .long 0                                    /* 0DEFEC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0DEFF0 */
    .long 0x1e0                                /* 0DEFF8 */
    .short 10                                  /* 0DEFFC */
    .ascii ".DRVRPrime"                        /* 0DEFFE */
    mflr r0                                    /* 0DF008  mflr r0 */
    stw r0, 8(r1)                              /* 0DF00C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DF010  stwu r1, -0x40(r1) */
    lis r3, 0x7370                             /* 0DF014  lis r3, 0x7370 */
    addi r3, r3, 0x6f73                        /* 0DF018  addi r3, r3, 0x6f73 */
    addi r4, r1, 0x38                          /* 0DF01C  addi r4, r1, 0x38 */
    bl .+24684                                 /* 0DF020  bl 0xe508c */
    lwz r2, 0x14(r1)                           /* 0DF024  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0DF028  extsh. r0, r3 */
    bc 4,2,.+24                                /* 0DF02C  bne 0xdf044 */
    lwz r0, 0x38(r1)                           /* 0DF030  lwz r0, 0x38(r1) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 0DF034  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 4,2,.+12                                /* 0DF038  bne 0xdf044 */
    li r3, 1                                   /* 0DF03C  li r3, 1 */
    b .+8                                      /* 0DF040  b 0xdf048 */
    li r3, 0                                   /* 0DF044  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0DF048  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DF04C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DF050  mtlr r0 */
    blr                                        /* 0DF054  blr  */
PEFTraceback_0DF058:
    .long 0                                    /* 0DF058 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0DF05C */
    .long 0x50                                 /* 0DF064 */
    .short 24                                  /* 0DF068 */
    .ascii ".ShouldSysErrorOnFailure"          /* 0DF06A */
    .zero 2                                    /* 0DF082 */
PEF_RELOC_ENTRY_0DF084:
    mflr r0                                    /* 0DF084  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0DF088  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0DF08C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DF090  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 0DF094  mr r29, r3 */
    mr r30, r4                                 /* 0DF098  mr r30, r4 */
    lha r0, 6(r29)                             /* 0DF09C  lha r0, 6(r29) */
    li r28, -0x11                              /* 0DF0A0  li r28, -0x11 */
    sth r28, 0x38(r1)                          /* 0DF0A4  sth r28, 0x38(r1) */
    rlwinm. r0, r0, 0, 0x16, 0x16              /* 0DF0A8  rlwinm. r0, r0, 0, 0x16, 0x16 */
    lwz r3, 0x14(r30)                          /* 0DF0AC  lwz r3, 0x14(r30) */
    addi r27, r2, -0x7590                      /* 0DF0B0  addi r27, r2, -0x7590 */
    lwz r3, 0(r3)                              /* 0DF0B4  lwz r3, 0(r3) */
    mfcr r0                                    /* 0DF0B8  mfcr r0 */
    rlwinm r0, r0, 3, 0x1f, 0x1f               /* 0DF0BC  rlwinm r0, r0, 3, 0x1f, 0x1f */
    addi r26, r3, 2                            /* 0DF0C0  addi r26, r3, 2 */
    lha r3, 0x16(r29)                          /* 0DF0C4  lha r3, 0x16(r29) */
    mr r4, r26                                 /* 0DF0C8  mr r4, r26 */
    xori r31, r0, 1                            /* 0DF0CC  xori r31, r0, 1 */
    bl .+2556                                  /* 0DF0D0  bl 0xdfacc */
    nop                                        /* 0DF0D4  nop  */
    lha r4, 0x1a(r29)                          /* 0DF0D8  lha r4, 0x1a(r29) */
    cmpwi r4, 1                                /* 0DF0DC  cmpwi r4, 1 */
    bc 4,2,.+12                                /* 0DF0E0  bne 0xdf0ec */
    li r3, 0                                   /* 0DF0E4  li r3, 0 */
    b .+468                                    /* 0DF0E8  b 0xdf2bc */
    cmpwi r4, 0x41                             /* 0DF0EC  cmpwi r4, 0x41 */
    bc 4,2,.+168                               /* 0DF0F0  bne 0xdf198 */
    lwz r0, 0(r27)                             /* 0DF0F4  lwz r0, 0(r27) */
    lwz r26, 2(r26)                            /* 0DF0F8  lwz r26, 2(r26) */
    cmplwi r0, 0                               /* 0DF0FC  cmplwi r0, 0 */
    bc 4,2,.+132                               /* 0DF100  bne 0xdf184 */
    clrlwi. r0, r31, 0x18                      /* 0DF104  clrlwi. r0, r31, 0x18 */
    bc 4,2,.+124                               /* 0DF108  bne 0xdf184 */
    bl .+24520                                 /* 0DF10C  bl 0xe50d4 */
    lwz r2, 0x14(r1)                           /* 0DF110  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 0DF114  mr r28, r3 */
    bl .+24532                                 /* 0DF118  bl 0xe50ec */
    lwz r2, 0x14(r1)                           /* 0DF11C  lwz r2, 0x14(r1) */
    bl .+24548                                 /* 0DF120  bl 0xe5104 */
    lwz r2, 0x14(r1)                           /* 0DF124  lwz r2, 0x14(r1) */
    addi r4, r2, -0x758c                       /* 0DF128  addi r4, r2, -0x758c */
    lwz r3, -0x7f24(r2)                        /* 0DF12C  lwz r3, -0x7f24(r2) */
    stw r30, 0(r4)                             /* 0DF130  stw r30, 0(r4) */
    li r4, 0x1002                              /* 0DF134  li r4, 0x1002 */
    li r5, 1                                   /* 0DF138  li r5, 1 */
    bl .+24544                                 /* 0DF13C  bl 0xe511c */
    lwz r2, 0x14(r1)                           /* 0DF140  lwz r2, 0x14(r1) */
    stw r3, 0(r27)                             /* 0DF144  stw r3, 0(r27) */
    lwz r3, 0(r27)                             /* 0DF148  lwz r3, 0(r27) */
    li r4, 3                                   /* 0DF14C  li r4, 3 */
    bl .+24548                                 /* 0DF150  bl 0xe5134 */
    lwz r2, 0x14(r1)                           /* 0DF154  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 0DF158  mr r3, r28 */
    bl .+24488                                 /* 0DF15C  bl 0xe5104 */
    lwz r2, 0x14(r1)                           /* 0DF160  lwz r2, 0x14(r1) */
    b .+32                                     /* 0DF164  b 0xdf184 */
    lwz r12, 0x34(r26)                         /* 0DF168  lwz r12, 0x34(r26) */
    cmplwi r12, 0                              /* 0DF16C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0DF170  beq 0xdf180 */
    mr r3, r26                                 /* 0DF174  mr r3, r26 */
    bl .+24724                                 /* 0DF178  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0DF17C  lwz r2, 0x14(r1) */
    lwz r26, 0(r26)                            /* 0DF180  lwz r26, 0(r26) */
    cmplwi r26, 0                              /* 0DF184  cmplwi r26, 0 */
    bc 4,2,.-32                                /* 0DF188  bne 0xdf168 */
    li r0, 0                                   /* 0DF18C  li r0, 0 */
    sth r0, 0x38(r1)                           /* 0DF190  sth r0, 0x38(r1) */
    b .+252                                    /* 0DF194  b 0xdf290 */
    cmplwi r3, 0                               /* 0DF198  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 0DF19C  bne 0xdf1ac */
    li r0, -0x38                               /* 0DF1A0  li r0, -0x38 */
    sth r0, 0x38(r1)                           /* 0DF1A4  sth r0, 0x38(r1) */
    b .+232                                    /* 0DF1A8  b 0xdf290 */
    addi r0, r4, -5                            /* 0DF1AC  addi r0, r4, -5 */
    cmplwi r0, 0x27                            /* 0DF1B0  cmplwi r0, 0x27 */
    bc 12,1,.+220                              /* 0DF1B4  bgt 0xdf290 */
    addi r4, r2, -0x78cc                       /* 0DF1B8  addi r4, r2, -0x78cc */
    slwi r0, r0, 2                             /* 0DF1BC  slwi r0, r0, 2 */
    lwzx r4, r4, r0                            /* 0DF1C0  lwzx r4, r4, r0 */
    mtctr r4                                   /* 0DF1C4  mtctr r4 */
    bctr                                       /* 0DF1C8  bctr  */
    li r0,0                                    /* 0DF1CC  li      r0,0 */
    sth r0,56(r1)                              /* 0DF1D0  sth     r0,56(r1) */
    b .+188                                    /* 0DF1D4  b       0xdf290 */
    lwz r12,40(r3)                             /* 0DF1D8  lwz     r12,40(r3) */
    cmplwi r12,0                               /* 0DF1DC  cmplwi  r12,0 */
    bc 12,2,.+20                               /* 0DF1E0  beq     0xdf1f4 */
    bl .+24616                                 /* 0DF1E4  bl      0xe520c */
    lwz r2,20(r1)                              /* 0DF1E8  lwz     r2,20(r1) */
    extsh r0,r3                                /* 0DF1EC  extsh   r0,r3 */
    b .+8                                      /* 0DF1F0  b       0xdf1f8 */
    mr r0,r28                                  /* 0DF1F4  mr      r0,r28 */
    sth r0,56(r1)                              /* 0DF1F8  sth     r0,56(r1) */
    b .+148                                    /* 0DF1FC  b       0xdf290 */
    li r0,0                                    /* 0DF200  li      r0,0 */
    sth r0,56(r1)                              /* 0DF204  sth     r0,56(r1) */
    b .+136                                    /* 0DF208  b       0xdf290 */
    addi r3,r2,-32008                          /* 0DF20C  addi    r3,r2,-32008 */
    li r0,0                                    /* 0DF210  li      r0,0 */
    stw r3,28(r29)                             /* 0DF214  stw     r3,28(r29) */
    sth r0,56(r1)                              /* 0DF218  sth     r0,56(r1) */
    b .+116                                    /* 0DF21C  b       0xdf290 */
    addi r3,r2,-31496                          /* 0DF220  addi    r3,r2,-31496 */
    li r0,0                                    /* 0DF224  li      r0,0 */
    stw r3,28(r29)                             /* 0DF228  stw     r3,28(r29) */
    sth r0,56(r1)                              /* 0DF22C  sth     r0,56(r1) */
    b .+96                                     /* 0DF230  b       0xdf290 */
    li r0,1281                                 /* 0DF234  li      r0,1281 */
    stw r0,28(r29)                             /* 0DF238  stw     r0,28(r29) */
    li r0,0                                    /* 0DF23C  li      r0,0 */
    sth r0,56(r1)                              /* 0DF240  sth     r0,56(r1) */
    b .+76                                     /* 0DF244  b       0xdf290 */
    lwz r3,28(r3)                              /* 0DF248  lwz     r3,28(r3) */
    li r0,0                                    /* 0DF24C  li      r0,0 */
    srwi r3,r3,9                               /* 0DF250  srwi    r3,r3,9 */
    stw r3,28(r29)                             /* 0DF254  stw     r3,28(r29) */
    sth r0,56(r1)                              /* 0DF258  sth     r0,56(r1) */
    b .+52                                     /* 0DF25C  b       0xdf290 */
    lis r4,26220                               /* 0DF260  lis     r4,26220 */
    lwz r0,28(r29)                             /* 0DF264  lwz     r0,28(r29) */
    addi r4,r4,30067                           /* 0DF268  addi    r4,r4,30067 */
    cmpw r0,r4                                 /* 0DF26C  cmpw    r0,r4 */
    bc 12,2,.+8                                /* 0DF270  beq     0xdf278 */
    b .+28                                     /* 0DF274  b       0xdf290 */
    li r0,0                                    /* 0DF278  li      r0,0 */
    stw r0,32(r3)                              /* 0DF27C  stw     r0,32(r3) */
    sth r0,56(r1)                              /* 0DF280  sth     r0,56(r1) */
    b .+12                                     /* 0DF284  b       0xdf290 */
    li r0,0                                    /* 0DF288  li      r0,0 */
    sth r0,56(r1)                              /* 0DF28C  sth     r0,56(r1) */
    lha r0, 0x38(r1)                           /* 0DF290  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 0DF294  cmpwi r0, 0 */
    bc 12,2,.+8                                /* 0DF298  beq 0xdf2a0 */
    cmpwi r0, -0x38                            /* 0DF29C  cmpwi r0, -0x38 */
    clrlwi. r0, r31, 0x18                      /* 0DF2A0  clrlwi. r0, r31, 0x18 */
    bc 4,2,.+20                                /* 0DF2A4  bne 0xdf2b8 */
    mr r3, r30                                 /* 0DF2A8  mr r3, r30 */
    lha r4, 0x38(r1)                           /* 0DF2AC  lha r4, 0x38(r1) */
    bl .+1700                                  /* 0DF2B0  bl 0xdf954 */
    nop                                        /* 0DF2B4  nop  */
    lha r3, 0x38(r1)                           /* 0DF2B8  lha r3, 0x38(r1) */
    lwz r0, 0x68(r1)                           /* 0DF2BC  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DF2C0  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DF2C4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0DF2C8  lmw r26, -0x18(r1) */
    blr                                        /* 0DF2CC  blr  */
PEFTraceback_0DF2D0:
    .long 0                                    /* 0DF2D0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0DF2D4 */
    .long 0x24c                                /* 0DF2DC */
    .short 12                                  /* 0DF2E0 */
    .ascii ".DRVRControl"                      /* 0DF2E2 */
    .zero 2                                    /* 0DF2EE */
    mfspr r0,8                                   /* 0DF2F0  instrução verificada */
    stw r31,-4(r1)                               /* 0DF2F4  instrução verificada */
    stw r30,-8(r1)                               /* 0DF2F8  instrução verificada */
    stw r29,-12(r1)                              /* 0DF2FC  instrução verificada */
    stw r0,8(r1)                                 /* 0DF300  instrução verificada */
    stwu r1,-80(r1)                              /* 0DF304  instrução verificada */
    or r29,r3,r3                                 /* 0DF308  instrução verificada */
    or r30,r4,r4                                 /* 0DF30C  instrução verificada */
    lha r3,6(r29)                                /* 0DF310  instrução verificada */
    addi r0,0,-18                                /* 0DF314  instrução verificada */
    sth r0,56(r1)                                /* 0DF318  instrução verificada */
    rlwinm. r0,r3,0,22,22                        /* 0DF31C  instrução verificada */
    lwz r4,20(r30)                               /* 0DF320  instrução verificada */
    lwz r4,0(r4)                                 /* 0DF324  instrução verificada */
    mfcr r0                                      /* 0DF328  instrução verificada */
    rlwinm r0,r0,3,31,31                         /* 0DF32C  instrução verificada */
    lha r3,22(r29)                               /* 0DF330  instrução verificada */
    addi r4,r4,2                                 /* 0DF334  instrução verificada */
    xori r31,r0,1                                /* 0DF338  instrução verificada */
    bl .+1936                                    /* 0DF33C  instrução verificada */
    ori r0,r0,0                                  /* 0DF340  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF344  instrução verificada */
    bc 4,2,.+16                                  /* 0DF348  instrução verificada */
    addi r0,0,-56                                /* 0DF34C  instrução verificada */
    sth r0,56(r1)                                /* 0DF350  instrução verificada */
    b .+664                                      /* 0DF354  instrução verificada */
    lha r0,26(r29)                               /* 0DF358  instrução verificada */
    cmpi cr0,0,r0,43                             /* 0DF35C  instrução verificada */
    bc 12,2,.+92                                 /* 0DF360  instrução verificada */
    bc 4,0,.+648                                 /* 0DF364  instrução verificada */
    cmpi cr0,0,r0,8                              /* 0DF368  instrução verificada */
    bc 12,2,.+8                                  /* 0DF36C  instrução verificada */
    b .+636                                      /* 0DF370  instrução verificada */
    lwz r4,8(r3)                                 /* 0DF374  instrução verificada */
    lwz r0,12(r3)                                /* 0DF378  instrução verificada */
    addi r6,r29,28                               /* 0DF37C  instrução verificada */
    stw r4,2(r6)                                 /* 0DF380  instrução verificada */
    stw r0,6(r6)                                 /* 0DF384  instrução verificada */
    lwz r5,16(r3)                                /* 0DF388  instrução verificada */
    lwz r4,20(r3)                                /* 0DF38C  instrução verificada */
    addi r0,0,0                                  /* 0DF390  instrução verificada */
    stw r5,10(r6)                                /* 0DF394  instrução verificada */
    stw r4,14(r6)                                /* 0DF398  instrução verificada */
    lwz r3,24(r3)                                /* 0DF39C  instrução verificada */
    stw r3,18(r6)                                /* 0DF3A0  instrução verificada */
    sth r0,0(r6)                                 /* 0DF3A4  instrução verificada */
    stb r0,18(r6)                                /* 0DF3A8  instrução verificada */
    stb r0,19(r6)                                /* 0DF3AC  instrução verificada */
    sth r0,20(r6)                                /* 0DF3B0  instrução verificada */
    sth r0,56(r1)                                /* 0DF3B4  instrução verificada */
    b .+564                                      /* 0DF3B8  instrução verificada */
    addis r4,0,28009                             /* 0DF3BC  instrução verificada */
    lwz r0,28(r29)                               /* 0DF3C0  instrução verificada */
    addi r4,r4,25459                             /* 0DF3C4  instrução verificada */
    cmp cr0,0,r0,r4                              /* 0DF3C8  instrução verificada */
    bc 12,2,.+316                                /* 0DF3CC  instrução verificada */
    bc 4,0,.+104                                 /* 0DF3D0  instrução verificada */
    addis r4,0,25701                             /* 0DF3D4  instrução verificada */
    addi r4,r4,30324                             /* 0DF3D8  instrução verificada */
    cmp cr0,0,r0,r4                              /* 0DF3DC  instrução verificada */
    bc 12,2,.+168                                /* 0DF3E0  instrução verificada */
    bc 4,0,.+44                                  /* 0DF3E4  instrução verificada */
    addis r3,0,25665                             /* 0DF3E8  instrução verificada */
    addi r3,r3,20553                             /* 0DF3EC  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF3F0  instrução verificada */
    bc 12,2,.+504                                /* 0DF3F4  instrução verificada */
    bc 4,0,.+500                                 /* 0DF3F8  instrução verificada */
    addis r3,0,25199                             /* 0DF3FC  instrução verificada */
    addi r3,r3,28532                             /* 0DF400  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF404  instrução verificada */
    bc 12,2,.+224                                /* 0DF408  instrução verificada */
    b .+480                                      /* 0DF40C  instrução verificada */
    addis r4,0,26220                             /* 0DF410  instrução verificada */
    addi r4,r4,30067                             /* 0DF414  instrução verificada */
    cmp cr0,0,r0,r4                              /* 0DF418  instrução verificada */
    bc 12,2,.+132                                /* 0DF41C  instrução verificada */
    bc 4,0,.+460                                 /* 0DF420  instrução verificada */
    addis r3,0,25705                             /* 0DF424  instrução verificada */
    addi r3,r3,25459                             /* 0DF428  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF42C  instrução verificada */
    bc 12,2,.+216                                /* 0DF430  instrução verificada */
    b .+440                                      /* 0DF434  instrução verificada */
    addis r3,0,30309                             /* 0DF438  instrução verificada */
    addi r3,r3,29299                             /* 0DF43C  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF440  instrução verificada */
    bc 12,2,.+140                                /* 0DF444  instrução verificada */
    bc 4,0,.+44                                  /* 0DF448  instrução verificada */
    addis r3,0,29561                             /* 0DF44C  instrução verificada */
    addi r3,r3,28259                             /* 0DF450  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF454  instrução verificada */
    bc 12,2,.+100                                /* 0DF458  instrução verificada */
    bc 4,0,.+400                                 /* 0DF45C  instrução verificada */
    addis r3,0,28014                             /* 0DF460  instrução verificada */
    addi r3,r3,24941                             /* 0DF464  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF468  instrução verificada */
    bc 12,2,.+256                                /* 0DF46C  instrução verificada */
    b .+380                                      /* 0DF470  instrução verificada */
    addis r3,0,30317                             /* 0DF474  instrução verificada */
    addi r3,r3,28528                             /* 0DF478  instrução verificada */
    cmp cr0,0,r0,r3                              /* 0DF47C  instrução verificada */
    bc 12,2,.+348                                /* 0DF480  instrução verificada */
    b .+360                                      /* 0DF484  instrução verificada */
    addis r3,0,25705                             /* 0DF488  instrução verificada */
    addi r3,r3,29547                             /* 0DF48C  instrução verificada */
    stw r3,32(r29)                               /* 0DF490  instrução verificada */
    addi r0,0,0                                  /* 0DF494  instrução verificada */
    sth r0,56(r1)                                /* 0DF498  instrução verificada */
    b .+336                                      /* 0DF49C  instrução verificada */
    addi r0,0,1                                  /* 0DF4A0  instrução verificada */
    stb r0,32(r29)                               /* 0DF4A4  instrução verificada */
    lwz r3,32(r3)                                /* 0DF4A8  instrução verificada */
    addi r0,0,0                                  /* 0DF4AC  instrução verificada */
    stb r3,33(r29)                               /* 0DF4B0  instrução verificada */
    sth r0,56(r1)                                /* 0DF4B4  instrução verificada */
    b .+308                                      /* 0DF4B8  instrução verificada */
    addi r0,0,1                                  /* 0DF4BC  instrução verificada */
    stb r0,32(r29)                               /* 0DF4C0  instrução verificada */
    addi r0,0,0                                  /* 0DF4C4  instrução verificada */
    sth r0,56(r1)                                /* 0DF4C8  instrução verificada */
    b .+288                                      /* 0DF4CC  instrução verificada */
    addi r3,r2,-32204                            /* 0DF4D0  instrução verificada */
    addi r0,0,0                                  /* 0DF4D4  instrução verificada */
    lwz r3,0(r3)                                 /* 0DF4D8  instrução verificada */
    stw r3,32(r29)                               /* 0DF4DC  instrução verificada */
    sth r0,56(r1)                                /* 0DF4E0  instrução verificada */
    b .+264                                      /* 0DF4E4  instrução verificada */
    addi r3,0,0                                  /* 0DF4E8  instrução verificada */
    stb r3,32(r29)                               /* 0DF4EC  instrução verificada */
    stb r3,33(r29)                               /* 0DF4F0  instrução verificada */
    addi r0,0,40                                 /* 0DF4F4  instrução verificada */
    stb r0,34(r29)                               /* 0DF4F8  instrução verificada */
    stb r3,35(r29)                               /* 0DF4FC  instrução verificada */
    sth r3,56(r1)                                /* 0DF500  instrução verificada */
    b .+232                                      /* 0DF504  instrução verificada */
    lbz r0,-32356(r2)                            /* 0DF508  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DF50C  instrução verificada */
    bc 4,2,.+52                                  /* 0DF510  instrução verificada */
    addis r3,0,26979                             /* 0DF514  instrução verificada */
    addi r3,r3,28275                             /* 0DF518  instrução verificada */
    addi r4,0,-20722                             /* 0DF51C  instrução verificada */
    bl .+624                                     /* 0DF520  instrução verificada */
    stw r3,-32352(r2)                            /* 0DF524  instrução verificada */
    lwz r3,-32352(r2)                            /* 0DF528  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF52C  instrução verificada */
    bc 12,2,.+12                                 /* 0DF530  instrução verificada */
    bl .+23720                                   /* 0DF534  instrução verificada */
    lwz r2,20(r1)                                /* 0DF538  instrução verificada */
    addi r0,0,1                                  /* 0DF53C  instrução verificada */
    stb r0,-32356(r2)                            /* 0DF540  instrução verificada */
    lwz r3,-32352(r2)                            /* 0DF544  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF548  instrução verificada */
    bc 12,2,.+20                                 /* 0DF54C  instrução verificada */
    lwz r0,0(r3)                                 /* 0DF550  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DF554  instrução verificada */
    bc 12,2,.+8                                  /* 0DF558  instrução verificada */
    stw r0,32(r29)                               /* 0DF55C  instrução verificada */
    addi r0,0,0                                  /* 0DF560  instrução verificada */
    sth r0,56(r1)                                /* 0DF564  instrução verificada */
    b .+132                                      /* 0DF568  instrução verificada */
    lbz r0,-32362(r2)                            /* 0DF56C  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DF570  instrução verificada */
    bc 4,2,.+52                                  /* 0DF574  instrução verificada */
    addis r3,0,21332                             /* 0DF578  instrução verificada */
    addi r3,r3,21024                             /* 0DF57C  instrução verificada */
    addi r4,0,-20722                             /* 0DF580  instrução verificada */
    bl .+524                                     /* 0DF584  instrução verificada */
    stw r3,-32360(r2)                            /* 0DF588  instrução verificada */
    lwz r3,-32360(r2)                            /* 0DF58C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF590  instrução verificada */
    bc 12,2,.+12                                 /* 0DF594  instrução verificada */
    bl .+23620                                   /* 0DF598  instrução verificada */
    lwz r2,20(r1)                                /* 0DF59C  instrução verificada */
    addi r0,0,1                                  /* 0DF5A0  instrução verificada */
    stb r0,-32362(r2)                            /* 0DF5A4  instrução verificada */
    lwz r3,-32360(r2)                            /* 0DF5A8  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF5AC  instrução verificada */
    bc 12,2,.+32                                 /* 0DF5B0  instrução verificada */
    lwz r3,0(r3)                                 /* 0DF5B4  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0DF5B8  instrução verificada */
    bc 12,2,.+20                                 /* 0DF5BC  instrução verificada */
    lbz r0,0(r3)                                 /* 0DF5C0  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0DF5C4  instrução verificada */
    bc 12,2,.+8                                  /* 0DF5C8  instrução verificada */
    stw r3,32(r29)                               /* 0DF5CC  instrução verificada */
    addi r0,0,0                                  /* 0DF5D0  instrução verificada */
    sth r0,56(r1)                                /* 0DF5D4  instrução verificada */
    b .+20                                       /* 0DF5D8  instrução verificada */
    addic. r3,r29,32                             /* 0DF5DC  instrução verificada */
    bc 12,2,.+12                                 /* 0DF5E0  instrução verificada */
    addi r0,0,3                                  /* 0DF5E4  instrução verificada */
    stw r0,0(r3)                                 /* 0DF5E8  instrução verificada */
    lha r3,56(r1)                                /* 0DF5EC  instrução verificada */
    cmpi cr0,0,r3,0                              /* 0DF5F0  instrução verificada */
    bc 12,2,.+20                                 /* 0DF5F4  instrução verificada */
    lha r0,26(r29)                               /* 0DF5F8  instrução verificada */
    cmpi cr0,0,r0,6                              /* 0DF5FC  instrução verificada */
    bc 12,2,.+8                                  /* 0DF600  instrução verificada */
    cmpi cr0,0,r3,-56                            /* 0DF604  instrução verificada */
    rlwinm. r0,r31,0,24,31                       /* 0DF608  instrução verificada */
    bc 4,2,.+20                                  /* 0DF60C  instrução verificada */
    or r3,r30,r30                                /* 0DF610  instrução verificada */
    lha r4,56(r1)                                /* 0DF614  instrução verificada */
    bl .+828                                     /* 0DF618  instrução verificada */
    ori r0,r0,0                                  /* 0DF61C  instrução verificada */
    lha r3,56(r1)                                /* 0DF620  instrução verificada */
    lwz r0,88(r1)                                /* 0DF624  instrução verificada */
    addi r1,r1,80                                /* 0DF628  instrução verificada */
    mtspr 8,r0                                   /* 0DF62C  instrução verificada */
    lwz r31,-4(r1)                               /* 0DF630  instrução verificada */
    lwz r30,-8(r1)                               /* 0DF634  instrução verificada */
    lwz r29,-12(r1)                              /* 0DF638  instrução verificada */
    bclr 20,0,0                                  /* 0DF63C  instrução verificada */
PEFTraceback_0DF640:
    .long 0                                    /* 0DF640 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DF644 */
    .long 0x350                                /* 0DF64C */
    .short 11                                  /* 0DF650 */
    .ascii ".DRVRStatus"                       /* 0DF652 */
    .zero 3                                    /* 0DF65D */
PEF_RELOC_ENTRY_0DF660:
    mflr r0                                    /* 0DF660  mflr r0 */
    stw r31, -4(r1)                            /* 0DF664  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DF668  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DF66C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DF670  stwu r1, -0x40(r1) */
    mr r30, r4                                 /* 0DF674  mr r30, r4 */
    addi r31, r2, -0x7590                      /* 0DF678  addi r31, r2, -0x7590 */
    lwz r3, 0(r31)                             /* 0DF67C  lwz r3, 0(r31) */
    bl .+23028                                 /* 0DF680  bl 0xe5074 */
    lwz r2, 0x14(r1)                           /* 0DF684  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0DF688  li r0, 0 */
    stw r0, 0(r31)                             /* 0DF68C  stw r0, 0(r31) */
    lwz r3, 0x14(r30)                          /* 0DF690  lwz r3, 0x14(r30) */
    lwz r3, 0(r3)                              /* 0DF694  lwz r3, 0(r3) */
    addi r31, r3, 2                            /* 0DF698  addi r31, r3, 2 */
    b .+16                                     /* 0DF69C  b 0xdf6ac */
    mr r4, r31                                 /* 0DF6A0  mr r4, r31 */
    bl .+904                                   /* 0DF6A4  bl 0xdfa2c */
    nop                                        /* 0DF6A8  nop  */
    lwz r3, 2(r31)                             /* 0DF6AC  lwz r3, 2(r31) */
    cmplwi r3, 0                               /* 0DF6B0  cmplwi r3, 0 */
    bc 4,2,.-20                                /* 0DF6B4  bne 0xdf6a0 */
    lwz r3, 0x14(r30)                          /* 0DF6B8  lwz r3, 0x14(r30) */
    bl .+22944                                 /* 0DF6BC  bl 0xe505c */
    lwz r2, 0x14(r1)                           /* 0DF6C0  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0DF6C4  li r0, 0 */
    mr r3, r0                                  /* 0DF6C8  mr r3, r0 */
    stw r0, 0x14(r30)                          /* 0DF6CC  stw r0, 0x14(r30) */
    lwz r0, 0x48(r1)                           /* 0DF6D0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DF6D4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DF6D8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DF6DC  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DF6E0  lwz r30, -8(r1) */
    blr                                        /* 0DF6E4  blr  */
PEFTraceback_0DF6E8:
    .long 0                                    /* 0DF6E8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0DF6EC */
    .long 0x88                                 /* 0DF6F4 */
    .short 10                                  /* 0DF6F8 */
    .ascii ".DRVRClose"                        /* 0DF6FA */
PEF_RELOC_ENTRY_0DF704:
    mflr r0                                    /* 0DF704  mflr r0 */
    stw r31, -4(r1)                            /* 0DF708  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0DF70C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DF710  stwu r1, -0x40(r1) */
    addi r3, r2, -0x758c                       /* 0DF714  addi r3, r2, -0x758c */
    lwz r3, 0(r3)                              /* 0DF718  lwz r3, 0(r3) */
    cmplwi r3, 0                               /* 0DF71C  cmplwi r3, 0 */
    bc 12,2,.+44                               /* 0DF720  beq 0xdf74c */
    lwz r3, 0x14(r3)                           /* 0DF724  lwz r3, 0x14(r3) */
    lwz r3, 0(r3)                              /* 0DF728  lwz r3, 0(r3) */
    addi r31, r3, 2                            /* 0DF72C  addi r31, r3, 2 */
    b .+16                                     /* 0DF730  b 0xdf740 */
    mr r4, r31                                 /* 0DF734  mr r4, r31 */
    bl .+756                                   /* 0DF738  bl 0xdfa2c */
    nop                                        /* 0DF73C  nop  */
    lwz r3, 2(r31)                             /* 0DF740  lwz r3, 2(r31) */
    cmplwi r3, 0                               /* 0DF744  cmplwi r3, 0 */
    bc 4,2,.-20                                /* 0DF748  bne 0xdf734 */
    lwz r0, 0x48(r1)                           /* 0DF74C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DF750  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DF754  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DF758  lwz r31, -4(r1) */
    blr                                        /* 0DF75C  blr  */
PEFTraceback_0DF760:
    .long 0                                    /* 0DF760 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0DF764 */
    .long 0x5c                                 /* 0DF76C */
    .short 29                                  /* 0DF770 */
    .ascii ".OnShutdownRemoveAllDisksProc"     /* 0DF772 */
    .zero 1                                    /* 0DF78F */
    mfspr r0,8                                   /* 0DF790  instrução verificada */
    stw r31,-4(r1)                               /* 0DF794  instrução verificada */
    stw r30,-8(r1)                               /* 0DF798  instrução verificada */
    stw r29,-12(r1)                              /* 0DF79C  instrução verificada */
    stw r0,8(r1)                                 /* 0DF7A0  instrução verificada */
    stwu r1,-80(r1)                              /* 0DF7A4  instrução verificada */
    bl .+22948                                   /* 0DF7A8  instrução verificada */
    lwz r2,20(r1)                                /* 0DF7AC  instrução verificada */
    or r31,r3,r3                                 /* 0DF7B0  instrução verificada */
    addi r29,0,0                                 /* 0DF7B4  instrução verificada */
    lbz r30,2974(0)                              /* 0DF7B8  instrução verificada */
    or r3,r29,r29                                /* 0DF7BC  instrução verificada */
    bl .+22948                                   /* 0DF7C0  instrução verificada */
    lwz r2,20(r1)                                /* 0DF7C4  instrução verificada */
    addi r0,0,1                                  /* 0DF7C8  instrução verificada */
    addis r3,0,26979                             /* 0DF7CC  instrução verificada */
    stb r0,2974(0)                               /* 0DF7D0  instrução verificada */
    addi r3,r3,28275                             /* 0DF7D4  instrução verificada */
    addi r4,0,-20722                             /* 0DF7D8  instrução verificada */
    bl .+22944                                   /* 0DF7DC  instrução verificada */
    lwz r2,20(r1)                                /* 0DF7E0  instrução verificada */
    or r29,r3,r3                                 /* 0DF7E4  instrução verificada */
    cmpli cr0,0,r29,0                            /* 0DF7E8  instrução verificada */
    bc 12,2,.+32                                 /* 0DF7EC  instrução verificada */
    bl .+22948                                   /* 0DF7F0  instrução verificada */
    lwz r2,20(r1)                                /* 0DF7F4  instrução verificada */
    extsh. r0,r3                                 /* 0DF7F8  instrução verificada */
    bc 4,2,.+16                                  /* 0DF7FC  instrução verificada */
    or r3,r29,r29                                /* 0DF800  instrução verificada */
    bl .+22952                                   /* 0DF804  instrução verificada */
    lwz r2,20(r1)                                /* 0DF808  instrução verificada */
    bl .+22920                                   /* 0DF80C  instrução verificada */
    lwz r2,20(r1)                                /* 0DF810  instrução verificada */
    extsh. r0,r3                                 /* 0DF814  instrução verificada */
    bc 4,2,.+20                                  /* 0DF818  instrução verificada */
    or r3,r29,r29                                /* 0DF81C  instrução verificada */
    bl .+22948                                   /* 0DF820  instrução verificada */
    lwz r2,20(r1)                                /* 0DF824  instrução verificada */
    b .+16                                       /* 0DF828  instrução verificada */
    or r3,r29,r29                                /* 0DF82C  instrução verificada */
    bl .+22572                                   /* 0DF830  instrução verificada */
    lwz r2,20(r1)                                /* 0DF834  instrução verificada */
    stb r30,2974(0)                              /* 0DF838  instrução verificada */
    or r3,r31,r31                                /* 0DF83C  instrução verificada */
    bl .+22820                                   /* 0DF840  instrução verificada */
    lwz r2,20(r1)                                /* 0DF844  instrução verificada */
    or r3,r29,r29                                /* 0DF848  instrução verificada */
    lwz r0,88(r1)                                /* 0DF84C  instrução verificada */
    addi r1,r1,80                                /* 0DF850  instrução verificada */
    mtspr 8,r0                                   /* 0DF854  instrução verificada */
    lwz r31,-4(r1)                               /* 0DF858  instrução verificada */
    lwz r30,-8(r1)                               /* 0DF85C  instrução verificada */
    lwz r29,-12(r1)                              /* 0DF860  instrução verificada */
    bclr 20,0,0                                  /* 0DF864  instrução verificada */
PEFTraceback_0DF868:
    .long 0                                    /* 0DF868 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DF86C */
    .long 0xd8                                 /* 0DF874 */
    .short 15                                  /* 0DF878 */
    .ascii ".GetROMResource"                   /* 0DF87A */
    .zero 3                                    /* 0DF889 */
    mflr r0                                    /* 0DF88C  mflr r0 */
    stw r31, -4(r1)                            /* 0DF890  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DF894  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DF898  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0DF89C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DF8A0  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0DF8A4  mr r29, r3 */
    mr r30, r4                                 /* 0DF8A8  mr r30, r4 */
    li r31, 5                                  /* 0DF8AC  li r31, 5 */
    bl .+22396                                 /* 0DF8B0  bl 0xe502c */
    lwz r2, 0x14(r1)                           /* 0DF8B4  lwz r2, 0x14(r1) */
    lwz r4, 2(r3)                              /* 0DF8B8  lwz r4, 2(r3) */
    b .+44                                     /* 0DF8BC  b 0xdf8e8 */
    lha r3, 6(r4)                              /* 0DF8C0  lha r3, 6(r4) */
    extsh r0, r31                              /* 0DF8C4  extsh r0, r31 */
    cmpw r3, r0                                /* 0DF8C8  cmpw r3, r0 */
    bc 4,2,.+24                                /* 0DF8CC  bne 0xdf8e4 */
    addi r31, r31, 1                           /* 0DF8D0  addi r31, r31, 1 */
    bl .+22360                                 /* 0DF8D4  bl 0xe502c */
    lwz r2, 0x14(r1)                           /* 0DF8D8  lwz r2, 0x14(r1) */
    lwz r4, 2(r3)                              /* 0DF8DC  lwz r4, 2(r3) */
    b .+8                                      /* 0DF8E0  b 0xdf8e8 */
    lwz r4, 0(r4)                              /* 0DF8E4  lwz r4, 0(r4) */
    cmplwi r4, 0                               /* 0DF8E8  cmplwi r4, 0 */
    bc 4,2,.-44                                /* 0DF8EC  bne 0xdf8c0 */
    sth r31, 6(r30)                            /* 0DF8F0  sth r31, 6(r30) */
    sth r29, 8(r30)                            /* 0DF8F4  sth r29, 8(r30) */
    bl .+22324                                 /* 0DF8F8  bl 0xe502c */
    lwz r2, 0x14(r1)                           /* 0DF8FC  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 0DF900  mr r4, r3 */
    mr r3, r30                                 /* 0DF904  mr r3, r30 */
    bl .+22260                                 /* 0DF908  bl 0xe4ffc */
    lwz r2, 0x14(r1)                           /* 0DF90C  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0DF910  li r3, 0 */
    lwz r0, 0x58(r1)                           /* 0DF914  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DF918  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DF91C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DF920  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DF924  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DF928  lwz r29, -0xc(r1) */
    blr                                        /* 0DF92C  blr  */
PEFTraceback_0DF930:
    .long 0                                    /* 0DF930 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DF934 */
    .long 0xa4                                 /* 0DF93C */
    .short 15                                  /* 0DF940 */
    .ascii ".AddUniqueDrive"                   /* 0DF942 */
    .zero 3                                    /* 0DF951 */
    mflr r0                                    /* 0DF954  mflr r0 */
    stw r0, 8(r1)                              /* 0DF958  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DF95C  stwu r1, -0x40(r1) */
    mr r5, r3                                  /* 0DF960  mr r5, r3 */
    mr r0, r4                                  /* 0DF964  mr r0, r4 */
    lis r4, 3                                  /* 0DF968  lis r4, 3 */
    lwz r3, 0x8fc(0)                           /* 0DF96C  lwz r3, 0x8fc(0) */
    addi r4, r4, -0x47fe                       /* 0DF970  addi r4, r4, -0x47fe */
    extsh r6, r0                               /* 0DF974  extsh r6, r0 */
    bl .+22340                                 /* 0DF978  bl 0xe50bc */
    lwz r2, 0x14(r1)                           /* 0DF97C  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DF980  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DF984  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DF988  mtlr r0 */
    blr                                        /* 0DF98C  blr  */
PEFTraceback_0DF990:
    .long 0                                    /* 0DF990 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0DF994 */
    .long 0x3c                                 /* 0DF99C */
    .short 7                                   /* 0DF9A0 */
    .ascii ".IODone"                           /* 0DF9A2 */
    .zero 3                                    /* 0DF9A9 */
    mflr r0                                    /* 0DF9AC  mflr r0 */
    stw r31, -4(r1)                            /* 0DF9B0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DF9B4  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0DF9B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0DF9BC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 0DF9C0  mr r6, r3 */
    mr r30, r5                                 /* 0DF9C4  mr r30, r5 */
    mr r3, r6                                  /* 0DF9C8  mr r3, r6 */
    addi r31, r6, 0xc                          /* 0DF9CC  addi r31, r6, 0xc */
    bl .+22060                                 /* 0DF9D0  bl 0xe4ffc */
    lwz r2, 0x14(r1)                           /* 0DF9D4  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 0DF9D8  mr r3, r30 */
    mr r4, r31                                 /* 0DF9DC  mr r4, r31 */
    bl .-340                                   /* 0DF9E0  bl 0xdf88c */
    li r3, 7                                   /* 0DF9E4  li r3, 7 */
    lha r4, 6(r31)                             /* 0DF9E8  lha r4, 6(r31) */
    bl .+22104                                 /* 0DF9EC  bl 0xe5044 */
    lwz r2, 0x14(r1)                           /* 0DF9F0  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0DF9F4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0DF9F8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0DF9FC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DFA00  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DFA04  lwz r30, -8(r1) */
    blr                                        /* 0DFA08  blr  */
PEFTraceback_0DFA0C:
    .long 0                                    /* 0DFA0C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0DFA10 */
    .long 0x60                                 /* 0DFA18 */
    .short 13                                  /* 0DFA1C */
    .ascii ".InstallDrive"                     /* 0DFA1E */
    .zero 1                                    /* 0DFA2B */
    mflr r0                                    /* 0DFA2C  mflr r0 */
    stw r31, -4(r1)                            /* 0DFA30  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DFA34  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DFA38  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0DFA3C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0DFA40  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0DFA44  mr r29, r3 */
    mr r30, r4                                 /* 0DFA48  mr r30, r4 */
    addi r31, r29, 0xc                         /* 0DFA4C  addi r31, r29, 0xc */
    bl .+21980                                 /* 0DFA50  bl 0xe502c */
    lwz r2, 0x14(r1)                           /* 0DFA54  lwz r2, 0x14(r1) */
    mr r4, r3                                  /* 0DFA58  mr r4, r3 */
    mr r3, r31                                 /* 0DFA5C  mr r3, r31 */
    bl .+21796                                 /* 0DFA60  bl 0xe4f84 */
    lwz r2, 0x14(r1)                           /* 0DFA64  lwz r2, 0x14(r1) */
    lwz r12, 0x24(r29)                         /* 0DFA68  lwz r12, 0x24(r29) */
    cmplwi r12, 0                              /* 0DFA6C  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0DFA70  beq 0xdfa80 */
    mr r3, r29                                 /* 0DFA74  mr r3, r29 */
    bl .+22420                                 /* 0DFA78  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0DFA7C  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 0DFA80  mr r3, r29 */
    mr r4, r30                                 /* 0DFA84  mr r4, r30 */
    bl .+21756                                 /* 0DFA88  bl 0xe4f84 */
    lwz r2, 0x14(r1)                           /* 0DFA8C  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 0DFA90  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0DFA94  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0DFA98  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DFA9C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DFAA0  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DFAA4  lwz r29, -0xc(r1) */
    blr                                        /* 0DFAA8  blr  */
PEFTraceback_0DFAAC:
    .long 0                                    /* 0DFAAC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DFAB0 */
    .long 0x80                                 /* 0DFAB8 */
    .short 12                                  /* 0DFABC */
    .ascii ".RemoveDrive"                      /* 0DFABE */
    .zero 2                                    /* 0DFACA */
    lwz r5, 2(r4)                              /* 0DFACC  lwz r5, 2(r4) */
    b .+8                                      /* 0DFAD0  b 0xdfad8 */
    lwz r5, 0(r5)                              /* 0DFAD4  lwz r5, 0(r5) */
    cmplwi r5, 0                               /* 0DFAD8  cmplwi r5, 0 */
    bc 12,2,.+20                               /* 0DFADC  beq 0xdfaf0 */
    lha r4, 0x12(r5)                           /* 0DFAE0  lha r4, 0x12(r5) */
    extsh r0, r3                               /* 0DFAE4  extsh r0, r3 */
    cmpw r4, r0                                /* 0DFAE8  cmpw r4, r0 */
    bc 4,2,.-24                                /* 0DFAEC  bne 0xdfad4 */
    mr r3, r5                                  /* 0DFAF0  mr r3, r5 */
    blr                                        /* 0DFAF4  blr  */
PEFTraceback_0DFAF8:
    .long 0                                    /* 0DFAF8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DFAFC */
    .long 0x2c                                 /* 0DFB04 */
    .short 15                                  /* 0DFB08 */
    .ascii ".GetDriveObject"                   /* 0DFB0A */
    .zero 3                                    /* 0DFB19 */
    stw r4, 0x1c(r3)                           /* 0DFB1C  stw r4, 0x1c(r3) */
    addi r3, r3, 0xc                           /* 0DFB20  addi r3, r3, 0xc */
    li r0, 1                                   /* 0DFB24  li r0, 1 */
    sth r0, 4(r3)                              /* 0DFB28  sth r0, 4(r3) */
    srwi r0, r4, 9                             /* 0DFB2C  srwi r0, r4, 9 */
    sth r0, 0xc(r3)                            /* 0DFB30  sth r0, 0xc(r3) */
    srwi r0, r4, 0x19                          /* 0DFB34  srwi r0, r4, 0x19 */
    sth r0, 0xe(r3)                            /* 0DFB38  sth r0, 0xe(r3) */
    blr                                        /* 0DFB3C  blr  */
PEFTraceback_0DFB40:
    .long 0                                    /* 0DFB40 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DFB44 */
    .long 0x24                                 /* 0DFB4C */
    .short 13                                  /* 0DFB50 */
    .ascii ".SetDriveSize"                     /* 0DFB52 */
    .zero 1                                    /* 0DFB5F */
    lbz r6, 0(r4)                              /* 0DFB60  lbz r6, 0(r4) */
    addi r5, r3, -1                            /* 0DFB64  addi r5, r3, -1 */
    b .+12                                     /* 0DFB68  b 0xdfb74 */
    lbzu r0, 1(r4)                             /* 0DFB6C  lbzu r0, 1(r4) */
    stbu r0, 1(r5)                             /* 0DFB70  stbu r0, 1(r5) */
    cmplwi r6, 0                               /* 0DFB74  cmplwi r6, 0 */
    addi r6, r6, -1                            /* 0DFB78  addi r6, r6, -1 */
    bc 4,2,.-16                                /* 0DFB7C  bne 0xdfb6c */
    li r0, 0                                   /* 0DFB80  li r0, 0 */
    stbu r0, 1(r5)                             /* 0DFB84  stbu r0, 1(r5) */
    blr                                        /* 0DFB88  blr  */
PEFTraceback_0DFB8C:
    .long 0                                    /* 0DFB8C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DFB90 */
    .long 0x2c                                 /* 0DFB98 */
    .short 8                                   /* 0DFB9C */
    .ascii ".pstrcpy"                          /* 0DFB9E */
    .zero 2                                    /* 0DFBA6 */
    lbz r7, 0(r4)                              /* 0DFBA8  lbz r7, 0(r4) */
    addi r6, r3, -1                            /* 0DFBAC  addi r6, r3, -1 */
    b .+32                                     /* 0DFBB0  b 0xdfbd0 */
    lbzu r8, 1(r4)                             /* 0DFBB4  lbzu r8, 1(r4) */
    extsb. r0, r8                              /* 0DFBB8  extsb. r0, r8 */
    bc 12,2,.+12                               /* 0DFBBC  beq 0xdfbc8 */
    mr r0, r8                                  /* 0DFBC0  mr r0, r8 */
    b .+8                                      /* 0DFBC4  b 0xdfbcc */
    mr r0, r5                                  /* 0DFBC8  mr r0, r5 */
    stbu r0, 1(r6)                             /* 0DFBCC  stbu r0, 1(r6) */
    cmplwi r7, 0                               /* 0DFBD0  cmplwi r7, 0 */
    addi r7, r7, -1                            /* 0DFBD4  addi r7, r7, -1 */
    bc 4,2,.-36                                /* 0DFBD8  bne 0xdfbb4 */
    li r0, 0                                   /* 0DFBDC  li r0, 0 */
    stbu r0, 1(r6)                             /* 0DFBE0  stbu r0, 1(r6) */
    blr                                        /* 0DFBE4  blr  */
PEFTraceback_0DFBE8:
    .long 0                                    /* 0DFBE8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DFBEC */
    .long 0x40                                 /* 0DFBF4 */
    .short 10                                  /* 0DFBF8 */
    .ascii ".afpstrcpy"                        /* 0DFBFA */
    srwi r5, r4, 3                             /* 0DFC04  srwi r5, r4, 3 */
    slwi r0, r5, 3                             /* 0DFC08  slwi r0, r5, 3 */
    stw r5, 0(r3)                              /* 0DFC0C  stw r5, 0(r3) */
    subf r0, r0, r4                            /* 0DFC10  subf r0, r0, r4 */
    stw r0, 4(r3)                              /* 0DFC14  stw r0, 4(r3) */
    blr                                        /* 0DFC18  blr  */
PEFTraceback_0DFC1C:
    .long 0                                    /* 0DFC1C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0DFC20 */
    .long 0x18                                 /* 0DFC28 */
    .short 22                                  /* 0DFC2C */
    .ascii ".bitmapOffsetFromBlock"            /* 0DFC2E */
    mflr r0                                    /* 0DFC44  mflr r0 */
    stw r31, -4(r1)                            /* 0DFC48  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DFC4C  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DFC50  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0DFC54  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DFC58  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 0DFC5C  mr r31, r3 */
    mr r29, r4                                 /* 0DFC60  mr r29, r4 */
    mr r30, r5                                 /* 0DFC64  mr r30, r5 */
    addi r3, r1, 0x40                          /* 0DFC68  addi r3, r1, 0x40 */
    mr r4, r29                                 /* 0DFC6C  mr r4, r29 */
    bl .-108                                   /* 0DFC70  bl 0xdfc04 */
    addi r3, r1, 0x38                          /* 0DFC74  addi r3, r1, 0x38 */
    add r4, r29, r30                           /* 0DFC78  add r4, r29, r30 */
    bl .-120                                   /* 0DFC7C  bl 0xdfc04 */
    lwz r4, 0x40(r1)                           /* 0DFC80  lwz r4, 0x40(r1) */
    lwz r0, 0x38(r1)                           /* 0DFC84  lwz r0, 0x38(r1) */
    cmplw r4, r0                               /* 0DFC88  cmplw r4, r0 */
    bc 4,0,.+216                               /* 0DFC8C  bge 0xdfd64 */
    lwz r3, 0x44(r1)                           /* 0DFC90  lwz r3, 0x44(r1) */
    cmplwi r3, 0                               /* 0DFC94  cmplwi r3, 0 */
    bc 12,2,.+72                               /* 0DFC98  beq 0xdfce0 */
    li r0, 1                                   /* 0DFC9C  li r0, 1 */
    slw r3, r0, r3                             /* 0DFCA0  slw r3, r0, r3 */
    addi r0, r3, -1                            /* 0DFCA4  addi r0, r3, -1 */
    nor r3, r0, r0                             /* 0DFCA8  nor r3, r0, r0 */
    lbzx r0, r31, r4                           /* 0DFCAC  lbzx r0, r31, r4 */
    clrlwi r3, r3, 0x18                        /* 0DFCB0  clrlwi r3, r3, 0x18 */
    or r0, r0, r3                              /* 0DFCB4  or r0, r0, r3 */
    stbx r0, r31, r4                           /* 0DFCB8  stbx r0, r31, r4 */
    li r0, 0                                   /* 0DFCBC  li r0, 0 */
    stw r0, 0x44(r1)                           /* 0DFCC0  stw r0, 0x44(r1) */
    lwz r3, 0x40(r1)                           /* 0DFCC4  lwz r3, 0x40(r1) */
    lwz r0, 0x38(r1)                           /* 0DFCC8  lwz r0, 0x38(r1) */
    addi r3, r3, 1                             /* 0DFCCC  addi r3, r3, 1 */
    stw r3, 0x40(r1)                           /* 0DFCD0  stw r3, 0x40(r1) */
    lwz r3, 0x40(r1)                           /* 0DFCD4  lwz r3, 0x40(r1) */
    cmplw r3, r0                               /* 0DFCD8  cmplw r3, r0 */
    bc 12,2,.+136                              /* 0DFCDC  beq 0xdfd64 */
    lwz r3, 0x40(r1)                           /* 0DFCE0  lwz r3, 0x40(r1) */
    lwz r0, 0x38(r1)                           /* 0DFCE4  lwz r0, 0x38(r1) */
    subf r5, r3, r0                            /* 0DFCE8  subf r5, r3, r0 */
    srwi r0, r5, 2                             /* 0DFCEC  srwi r0, r5, 2 */
    mtctr r0                                   /* 0DFCF0  mtctr r0 */
    cmplwi r5, 4                               /* 0DFCF4  cmplwi r5, 4 */
    li r4, -1                                  /* 0DFCF8  li r4, -1 */
    bc 12,0,.+32                               /* 0DFCFC  blt 0xdfd1c */
    lwz r0, 0x40(r1)                           /* 0DFD00  lwz r0, 0x40(r1) */
    addi r5, r5, -4                            /* 0DFD04  addi r5, r5, -4 */
    stwx r4, r31, r0                           /* 0DFD08  stwx r4, r31, r0 */
    lwz r3, 0x40(r1)                           /* 0DFD0C  lwz r3, 0x40(r1) */
    addi r0, r3, 4                             /* 0DFD10  addi r0, r3, 4 */
    stw r0, 0x40(r1)                           /* 0DFD14  stw r0, 0x40(r1) */
    bc 16,0,.-24                               /* 0DFD18  bdnz 0xdfd00 */
    cmplwi r5, 2                               /* 0DFD1C  cmplwi r5, 2 */
    bc 12,0,.+36                               /* 0DFD20  blt 0xdfd44 */
    lis r3, 1                                  /* 0DFD24  lis r3, 1 */
    lwz r0, 0x40(r1)                           /* 0DFD28  lwz r0, 0x40(r1) */
    addi r3, r3, -1                            /* 0DFD2C  addi r3, r3, -1 */
    sthx r3, r31, r0                           /* 0DFD30  sthx r3, r31, r0 */
    lwz r3, 0x40(r1)                           /* 0DFD34  lwz r3, 0x40(r1) */
    addi r5, r5, -2                            /* 0DFD38  addi r5, r5, -2 */
    addi r0, r3, 2                             /* 0DFD3C  addi r0, r3, 2 */
    stw r0, 0x40(r1)                           /* 0DFD40  stw r0, 0x40(r1) */
    cmplwi r5, 1                               /* 0DFD44  cmplwi r5, 1 */
    bc 4,2,.+28                                /* 0DFD48  bne 0xdfd64 */
    lwz r0, 0x40(r1)                           /* 0DFD4C  lwz r0, 0x40(r1) */
    li r3, 0xff                                /* 0DFD50  li r3, 0xff */
    stbx r3, r31, r0                           /* 0DFD54  stbx r3, r31, r0 */
    lwz r3, 0x40(r1)                           /* 0DFD58  lwz r3, 0x40(r1) */
    addi r0, r3, 1                             /* 0DFD5C  addi r0, r3, 1 */
    stw r0, 0x40(r1)                           /* 0DFD60  stw r0, 0x40(r1) */
    lwz r3, 0x3c(r1)                           /* 0DFD64  lwz r3, 0x3c(r1) */
    lwz r6, 0x44(r1)                           /* 0DFD68  lwz r6, 0x44(r1) */
    cmplw r3, r6                               /* 0DFD6C  cmplw r3, r6 */
    bc 4,1,.+52                                /* 0DFD70  ble 0xdfda4 */
    li r4, 1                                   /* 0DFD74  li r4, 1 */
    addi r0, r3, -1                            /* 0DFD78  addi r0, r3, -1 */
    slw r5, r4, r0                             /* 0DFD7C  slw r5, r4, r0 */
    lwz r3, 0x40(r1)                           /* 0DFD80  lwz r3, 0x40(r1) */
    addi r0, r5, -1                            /* 0DFD84  addi r0, r5, -1 */
    slw r4, r4, r6                             /* 0DFD88  slw r4, r4, r6 */
    or r5, r0, r5                              /* 0DFD8C  or r5, r0, r5 */
    addi r4, r4, -1                            /* 0DFD90  addi r4, r4, -1 */
    lbzx r0, r31, r3                           /* 0DFD94  lbzx r0, r31, r3 */
    andc r4, r5, r4                            /* 0DFD98  andc r4, r5, r4 */
    or r0, r0, r4                              /* 0DFD9C  or r0, r0, r4 */
    stbx r0, r31, r3                           /* 0DFDA0  stbx r0, r31, r3 */
    lwz r0, 0x68(r1)                           /* 0DFDA4  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0DFDA8  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0DFDAC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0DFDB0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0DFDB4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0DFDB8  lwz r29, -0xc(r1) */
    blr                                        /* 0DFDBC  blr  */
PEFTraceback_0DFDC0:
    .long 0                                    /* 0DFDC0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0DFDC4 */
    .long 0x17c                                /* 0DFDCC */
    .short 21                                  /* 0DFDD0 */
    .ascii ".MarkBlockExtentDirty"             /* 0DFDD2 */
    .zero 1                                    /* 0DFDE7 */
    mflr r0                                    /* 0DFDE8  mflr r0 */
    stw r31, -4(r1)                            /* 0DFDEC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0DFDF0  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0DFDF4  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0DFDF8  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0DFDFC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0DFE00  stwu r1, -0x60(r1) */
    mr r30, r3                                 /* 0DFE04  mr r30, r3 */
    mr r28, r4                                 /* 0DFE08  mr r28, r4 */
    mr r29, r5                                 /* 0DFE0C  mr r29, r5 */
    mr r31, r6                                 /* 0DFE10  mr r31, r6 */
    addi r3, r1, 0x40                          /* 0DFE14  addi r3, r1, 0x40 */
    mr r4, r28                                 /* 0DFE18  mr r4, r28 */
    bl .-536                                   /* 0DFE1C  bl 0xdfc04 */
    addi r3, r1, 0x38                          /* 0DFE20  addi r3, r1, 0x38 */
    add r4, r28, r29                           /* 0DFE24  add r4, r28, r29 */
    bl .-548                                   /* 0DFE28  bl 0xdfc04 */
    lwz r0, 0x40(r1)                           /* 0DFE2C  lwz r0, 0x40(r1) */
    lwz r3, 0x44(r1)                           /* 0DFE30  lwz r3, 0x44(r1) */
    li r4, 1                                   /* 0DFE34  li r4, 1 */
    lbzx r0, r30, r0                           /* 0DFE38  lbzx r0, r30, r0 */
    slw r3, r4, r3                             /* 0DFE3C  slw r3, r4, r3 */
    and. r0, r3, r0                            /* 0DFE40  and. r0, r3, r0 */
    bc 12,2,.+12                               /* 0DFE44  beq 0xdfe50 */
    mr r0, r4                                  /* 0DFE48  mr r0, r4 */
    b .+8                                      /* 0DFE4C  b 0xdfe54 */
    li r0, 0                                   /* 0DFE50  li r0, 0 */
    lwz r7, 0x40(r1)                           /* 0DFE54  lwz r7, 0x40(r1) */
    lwz r4, 0x38(r1)                           /* 0DFE58  lwz r4, 0x38(r1) */
    li r3, 0                                   /* 0DFE5C  li r3, 0 */
    cmplw r7, r4                               /* 0DFE60  cmplw r7, r4 */
    bc 4,0,.+460                               /* 0DFE64  bge 0xe0030 */
    lwz r4, 0x44(r1)                           /* 0DFE68  lwz r4, 0x44(r1) */
    cmplwi r4, 0                               /* 0DFE6C  cmplwi r4, 0 */
    bc 12,2,.+112                              /* 0DFE70  beq 0xdfee0 */
    mr r8, r4                                  /* 0DFE74  mr r8, r4 */
    subfic r4, r8, 8                           /* 0DFE78  subfic r4, r8, 8 */
    mtctr r4                                   /* 0DFE7C  mtctr r4 */
    cmpwi r8, 8                                /* 0DFE80  cmpwi r8, 8 */
    li r6, 1                                   /* 0DFE84  li r6, 1 */
    bc 4,0,.+52                                /* 0DFE88  bge 0xdfebc */
    lbzx r4, r30, r7                           /* 0DFE8C  lbzx r4, r30, r7 */
    slw r5, r6, r8                             /* 0DFE90  slw r5, r6, r8 */
    and. r4, r5, r4                            /* 0DFE94  and. r4, r5, r4 */
    bc 12,2,.+12                               /* 0DFE98  beq 0xdfea4 */
    li r4, 1                                   /* 0DFE9C  li r4, 1 */
    b .+8                                      /* 0DFEA0  b 0xdfea8 */
    li r4, 0                                   /* 0DFEA4  li r4, 0 */
    cmpw r4, r0                                /* 0DFEA8  cmpw r4, r0 */
    bc 4,2,.+472                               /* 0DFEAC  bne 0xe0084 */
    addi r3, r3, 1                             /* 0DFEB0  addi r3, r3, 1 */
    addi r8, r8, 1                             /* 0DFEB4  addi r8, r8, 1 */
    bc 16,0,.-44                               /* 0DFEB8  bdnz 0xdfe8c */
    li r4, 0                                   /* 0DFEBC  li r4, 0 */
    stw r4, 0x44(r1)                           /* 0DFEC0  stw r4, 0x44(r1) */
    lwz r5, 0x40(r1)                           /* 0DFEC4  lwz r5, 0x40(r1) */
    lwz r4, 0x38(r1)                           /* 0DFEC8  lwz r4, 0x38(r1) */
    addi r5, r5, 1                             /* 0DFECC  addi r5, r5, 1 */
    stw r5, 0x40(r1)                           /* 0DFED0  stw r5, 0x40(r1) */
    lwz r5, 0x40(r1)                           /* 0DFED4  lwz r5, 0x40(r1) */
    cmplw r5, r4                               /* 0DFED8  cmplw r5, r4 */
    bc 12,2,.+340                              /* 0DFEDC  beq 0xe0030 */
    lwz r5, 0x40(r1)                           /* 0DFEE0  lwz r5, 0x40(r1) */
    lwz r4, 0x38(r1)                           /* 0DFEE4  lwz r4, 0x38(r1) */
    subf r6, r5, r4                            /* 0DFEE8  subf r6, r5, r4 */
    srwi r4, r6, 2                             /* 0DFEEC  srwi r4, r6, 2 */
    mtctr r4                                   /* 0DFEF0  mtctr r4 */
    cmplwi r6, 4                               /* 0DFEF4  cmplwi r6, 4 */
    li r5, -1                                  /* 0DFEF8  li r5, -1 */
    bc 12,0,.+76                               /* 0DFEFC  blt 0xdff48 */
    lwz r4, 0x40(r1)                           /* 0DFF00  lwz r4, 0x40(r1) */
    cmpwi r0, 0                                /* 0DFF04  cmpwi r0, 0 */
    add r7, r30, r4                            /* 0DFF08  add r7, r30, r4 */
    bc 12,2,.+16                               /* 0DFF0C  beq 0xdff1c */
    lwz r4, 0(r7)                              /* 0DFF10  lwz r4, 0(r7) */
    cmplw r4, r5                               /* 0DFF14  cmplw r4, r5 */
    bc 12,2,.+24                               /* 0DFF18  beq 0xdff30 */
    cmpwi r0, 0                                /* 0DFF1C  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 0DFF20  bne 0xdff48 */
    lwz r4, 0(r7)                              /* 0DFF24  lwz r4, 0(r7) */
    cmplwi r4, 0                               /* 0DFF28  cmplwi r4, 0 */
    bc 4,2,.+28                                /* 0DFF2C  bne 0xdff48 */
    lwz r4, 0x40(r1)                           /* 0DFF30  lwz r4, 0x40(r1) */
    addi r3, r3, 0x20                          /* 0DFF34  addi r3, r3, 0x20 */
    addi r4, r4, 4                             /* 0DFF38  addi r4, r4, 4 */
    stw r4, 0x40(r1)                           /* 0DFF3C  stw r4, 0x40(r1) */
    addi r6, r6, -4                            /* 0DFF40  addi r6, r6, -4 */
    bc 16,0,.-68                               /* 0DFF44  bdnz 0xdff00 */
    cmplwi r6, 2                               /* 0DFF48  cmplwi r6, 2 */
    bc 12,0,.+72                               /* 0DFF4C  blt 0xdff94 */
    lwz r4, 0x40(r1)                           /* 0DFF50  lwz r4, 0x40(r1) */
    cmpwi r0, 0                                /* 0DFF54  cmpwi r0, 0 */
    add r5, r30, r4                            /* 0DFF58  add r5, r30, r4 */
    bc 12,2,.+16                               /* 0DFF5C  beq 0xdff6c */
    lhz r4, 0(r5)                              /* 0DFF60  lhz r4, 0(r5) */
    cmplwi r4, 0xffff                          /* 0DFF64  cmplwi r4, 0xffff */
    bc 12,2,.+24                               /* 0DFF68  beq 0xdff80 */
    cmpwi r0, 0                                /* 0DFF6C  cmpwi r0, 0 */
    bc 4,2,.+36                                /* 0DFF70  bne 0xdff94 */
    lhz r4, 0(r5)                              /* 0DFF74  lhz r4, 0(r5) */
    cmplwi r4, 0                               /* 0DFF78  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 0DFF7C  bne 0xdff94 */
    lwz r4, 0x40(r1)                           /* 0DFF80  lwz r4, 0x40(r1) */
    addi r3, r3, 0x10                          /* 0DFF84  addi r3, r3, 0x10 */
    addi r4, r4, 2                             /* 0DFF88  addi r4, r4, 2 */
    stw r4, 0x40(r1)                           /* 0DFF8C  stw r4, 0x40(r1) */
    addi r6, r6, -2                            /* 0DFF90  addi r6, r6, -2 */
    cmplwi r6, 0                               /* 0DFF94  cmplwi r6, 0 */
    bc 12,2,.+152                              /* 0DFF98  beq 0xe0030 */
    cmpwi r0, 0                                /* 0DFF9C  cmpwi r0, 0 */
    bc 12,2,.+20                               /* 0DFFA0  beq 0xdffb4 */
    lwz r4, 0x40(r1)                           /* 0DFFA4  lwz r4, 0x40(r1) */
    lbzx r4, r30, r4                           /* 0DFFA8  lbzx r4, r30, r4 */
    cmplwi r4, 0xff                            /* 0DFFAC  cmplwi r4, 0xff */
    bc 12,2,.+28                               /* 0DFFB0  beq 0xdffcc */
    cmpwi r0, 0                                /* 0DFFB4  cmpwi r0, 0 */
    bc 4,2,.+40                                /* 0DFFB8  bne 0xdffe0 */
    lwz r4, 0x40(r1)                           /* 0DFFBC  lwz r4, 0x40(r1) */
    lbzx r4, r30, r4                           /* 0DFFC0  lbzx r4, r30, r4 */
    cmplwi r4, 0                               /* 0DFFC4  cmplwi r4, 0 */
    bc 4,2,.+24                                /* 0DFFC8  bne 0xdffe0 */
    lwz r4, 0x40(r1)                           /* 0DFFCC  lwz r4, 0x40(r1) */
    addi r3, r3, 8                             /* 0DFFD0  addi r3, r3, 8 */
    addi r4, r4, 1                             /* 0DFFD4  addi r4, r4, 1 */
    stw r4, 0x40(r1)                           /* 0DFFD8  stw r4, 0x40(r1) */
    addi r6, r6, -1                            /* 0DFFDC  addi r6, r6, -1 */
    cmplwi r6, 0                               /* 0DFFE0  cmplwi r6, 0 */
    bc 12,2,.+76                               /* 0DFFE4  beq 0xe0030 */
    li r8, 0                                   /* 0DFFE8  li r8, 0 */
    li r4, 8                                   /* 0DFFEC  li r4, 8 */
    mtctr r4                                   /* 0DFFF0  mtctr r4 */
    lwz r5, 0x40(r1)                           /* 0DFFF4  lwz r5, 0x40(r1) */
    li r7, 1                                   /* 0DFFF8  li r7, 1 */
    lbzx r4, r30, r5                           /* 0DFFFC  lbzx r4, r30, r5 */
    slw r6, r7, r8                             /* 0E0000  slw r6, r7, r8 */
    and. r4, r6, r4                            /* 0E0004  and. r4, r6, r4 */
    bc 12,2,.+12                               /* 0E0008  beq 0xe0014 */
    li r4, 1                                   /* 0E000C  li r4, 1 */
    b .+8                                      /* 0E0010  b 0xe0018 */
    li r4, 0                                   /* 0E0014  li r4, 0 */
    cmpw r4, r0                                /* 0E0018  cmpw r4, r0 */
    bc 4,2,.+104                               /* 0E001C  bne 0xe0084 */
    addi r3, r3, 1                             /* 0E0020  addi r3, r3, 1 */
    addi r8, r8, 1                             /* 0E0024  addi r8, r8, 1 */
    bc 16,0,.-44                               /* 0E0028  bdnz 0xdfffc */
    b .+88                                     /* 0E002C  b 0xe0084 */
    lwz r8, 0x3c(r1)                           /* 0E0030  lwz r8, 0x3c(r1) */
    lwz r4, 0x44(r1)                           /* 0E0034  lwz r4, 0x44(r1) */
    cmplw r8, r4                               /* 0E0038  cmplw r8, r4 */
    bc 4,1,.+72                                /* 0E003C  ble 0xe0084 */
    mr r9, r4                                  /* 0E0040  mr r9, r4 */
    lwz r5, 0x40(r1)                           /* 0E0044  lwz r5, 0x40(r1) */
    li r7, 1                                   /* 0E0048  li r7, 1 */
    b .+48                                     /* 0E004C  b 0xe007c */
    lbzx r4, r30, r5                           /* 0E0050  lbzx r4, r30, r5 */
    slw r6, r7, r9                             /* 0E0054  slw r6, r7, r9 */
    and. r4, r6, r4                            /* 0E0058  and. r4, r6, r4 */
    bc 12,2,.+12                               /* 0E005C  beq 0xe0068 */
    li r4, 1                                   /* 0E0060  li r4, 1 */
    b .+8                                      /* 0E0064  b 0xe006c */
    li r4, 0                                   /* 0E0068  li r4, 0 */
    cmpw r4, r0                                /* 0E006C  cmpw r4, r0 */
    bc 4,2,.+20                                /* 0E0070  bne 0xe0084 */
    addi r3, r3, 1                             /* 0E0074  addi r3, r3, 1 */
    addi r9, r9, 1                             /* 0E0078  addi r9, r9, 1 */
    cmplw r9, r8                               /* 0E007C  cmplw r9, r8 */
    bc 12,0,.-48                               /* 0E0080  blt 0xe0050 */
    stw r0, 0(r31)                             /* 0E0084  stw r0, 0(r31) */
    lwz r0, 0x68(r1)                           /* 0E0088  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E008C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E0090  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E0094  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E0098  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E009C  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E00A0  lwz r28, -0x10(r1) */
    blr                                        /* 0E00A4  blr  */
PEFTraceback_0E00A8:
    .long 0                                    /* 0E00A8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E00AC */
    .long 0x2c0                                /* 0E00B4 */
    .short 17                                  /* 0E00B8 */
    .ascii ".CountBlockExtent"                 /* 0E00BA */
    .zero 1                                    /* 0E00CB */
    stw r31, -4(r1)                            /* 0E00CC  stw r31, -4(r1) */
    srwi r8, r4, 0x11                          /* 0E00D0  srwi r8, r4, 0x11 */
    lwz r9, 4(r3)                              /* 0E00D4  lwz r9, 4(r3) */
    rlwinm r10, r8, 1, 0xf, 0x1e               /* 0E00D8  rlwinm r10, r8, 1, 0xf, 0x1e */
    lhzx r11, r9, r10                          /* 0E00DC  lhzx r11, r9, r10 */
    add r12, r4, r5                            /* 0E00E0  add r12, r4, r5 */
    clrlwi r0, r11, 0x10                       /* 0E00E4  clrlwi r0, r11, 0x10 */
    cmplwi r0, 0xffff                          /* 0E00E8  cmplwi r0, 0xffff */
    li r5, 0                                   /* 0E00EC  li r5, 0 */
    stw r5, 0(r7)                              /* 0E00F0  stw r5, 0(r7) */
    mr r0, r12                                 /* 0E00F4  mr r0, r12 */
    bc 4,2,.+44                                /* 0E00F8  bne 0xe0124 */
    cmpwi r6, 0                                /* 0E00FC  cmpwi r6, 0 */
    bc 4,2,.+12                                /* 0E0100  bne 0xe010c */
    mr r3, r4                                  /* 0E0104  mr r3, r4 */
    b .+164                                    /* 0E0108  b 0xe01ac */
    lhz r9, 0xc(r3)                            /* 0E010C  lhz r9, 0xc(r3) */
    addi r5, r9, 1                             /* 0E0110  addi r5, r9, 1 */
    sth r5, 0xc(r3)                            /* 0E0114  sth r5, 0xc(r3) */
    lwz r5, 4(r3)                              /* 0E0118  lwz r5, 4(r3) */
    mr r11, r9                                 /* 0E011C  mr r11, r9 */
    sthx r9, r5, r10                           /* 0E0120  sthx r9, r5, r10 */
    addis r4, r4, 2                            /* 0E0124  addis r4, r4, 2 */
    rlwinm r10, r4, 0, 0, 0xe                  /* 0E0128  rlwinm r10, r4, 0, 0, 0xe */
    b .+108                                    /* 0E012C  b 0xe0198 */
    addi r8, r8, 1                             /* 0E0130  addi r8, r8, 1 */
    lwz r5, 4(r3)                              /* 0E0134  lwz r5, 4(r3) */
    rlwinm r9, r8, 1, 0xf, 0x1e                /* 0E0138  rlwinm r9, r8, 1, 0xf, 0x1e */
    lhzx r31, r5, r9                           /* 0E013C  lhzx r31, r5, r9 */
    clrlwi r4, r31, 0x10                       /* 0E0140  clrlwi r4, r31, 0x10 */
    cmplwi r4, 0xffff                          /* 0E0144  cmplwi r4, 0xffff */
    bc 4,2,.+44                                /* 0E0148  bne 0xe0174 */
    cmpwi r6, 0                                /* 0E014C  cmpwi r6, 0 */
    bc 4,2,.+12                                /* 0E0150  bne 0xe015c */
    mr r3, r10                                 /* 0E0154  mr r3, r10 */
    b .+84                                     /* 0E0158  b 0xe01ac */
    lhz r5, 0xc(r3)                            /* 0E015C  lhz r5, 0xc(r3) */
    addi r4, r5, 1                             /* 0E0160  addi r4, r5, 1 */
    sth r4, 0xc(r3)                            /* 0E0164  sth r4, 0xc(r3) */
    lwz r4, 4(r3)                              /* 0E0168  lwz r4, 4(r3) */
    mr r31, r5                                 /* 0E016C  mr r31, r5 */
    sthx r5, r4, r9                            /* 0E0170  sthx r5, r4, r9 */
    clrlwi r4, r11, 0x10                       /* 0E0174  clrlwi r4, r11, 0x10 */
    addi r5, r4, 1                             /* 0E0178  addi r5, r4, 1 */
    clrlwi r4, r31, 0x10                       /* 0E017C  clrlwi r4, r31, 0x10 */
    cmpw r5, r4                                /* 0E0180  cmpw r5, r4 */
    bc 12,2,.+12                               /* 0E0184  beq 0xe0190 */
    mr r0, r10                                 /* 0E0188  mr r0, r10 */
    b .+20                                     /* 0E018C  b 0xe01a0 */
    mr r11, r31                                /* 0E0190  mr r11, r31 */
    addis r10, r10, 2                          /* 0E0194  addis r10, r10, 2 */
    cmplw r10, r12                             /* 0E0198  cmplw r10, r12 */
    bc 12,0,.-108                              /* 0E019C  blt 0xe0130 */
    li r4, 1                                   /* 0E01A0  li r4, 1 */
    mr r3, r0                                  /* 0E01A4  mr r3, r0 */
    stw r4, 0(r7)                              /* 0E01A8  stw r4, 0(r7) */
    lwz r31, -4(r1)                            /* 0E01AC  lwz r31, -4(r1) */
    blr                                        /* 0E01B0  blr  */
PEFTraceback_0E01B4:
    .long 0                                    /* 0E01B4 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x01,0x00,0x00 /* 0E01B8 */
    .long 0xe8                                 /* 0E01C0 */
    .short 25                                  /* 0E01C4 */
    .ascii ".getContiguousMappedBands"         /* 0E01C6 */
    .zero 1                                    /* 0E01DF */
    addi r0, r3, 0x1ff                         /* 0E01E0  addi r0, r3, 0x1ff */
    srwi r3, r0, 9                             /* 0E01E4  srwi r3, r0, 9 */
    addi r0, r3, 7                             /* 0E01E8  addi r0, r3, 7 */
    srwi r3, r0, 3                             /* 0E01EC  srwi r3, r0, 3 */
    blr                                        /* 0E01F0  blr  */
PEFTraceback_0E01F4:
    .long 0                                    /* 0E01F4 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E01F8 */
    .long 0x14                                 /* 0E0200 */
    .short 16                                  /* 0E0204 */
    .ascii ".blockBitmapSize"                  /* 0E0206 */
    .zero 2                                    /* 0E0216 */
    mflr r0                                    /* 0E0218  mflr r0 */
    stw r31, -4(r1)                            /* 0E021C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E0220  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E0224  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0E0228  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0E022C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E0230  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0E0234  mr r28, r3 */
    addis r3, r4, 2                            /* 0E0238  addis r3, r4, 2 */
    addi r0, r3, -1                            /* 0E023C  addi r0, r3, -1 */
    srwi r29, r0, 0x11                         /* 0E0240  srwi r29, r0, 0x11 */
    cmplwi r29, 0xfffe                         /* 0E0244  cmplwi r29, 0xfffe */
    li r31, 0                                  /* 0E0248  li r31, 0 */
    mr r30, r31                                /* 0E024C  mr r30, r31 */
    bc 12,1,.+124                              /* 0E0250  bgt 0xe02cc */
    mr r3, r4                                  /* 0E0254  mr r3, r4 */
    bl .-120                                   /* 0E0258  bl 0xe01e0 */
    bl .+19608                                 /* 0E025C  bl 0xe4ef4 */
    lwz r2, 0x14(r1)                           /* 0E0260  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 0E0264  mr r31, r3 */
    cmplwi r31, 0                              /* 0E0268  cmplwi r31, 0 */
    bc 12,2,.+96                               /* 0E026C  beq 0xe02cc */
    slwi r3, r29, 1                            /* 0E0270  slwi r3, r29, 1 */
    bl .+19584                                 /* 0E0274  bl 0xe4ef4 */
    lwz r2, 0x14(r1)                           /* 0E0278  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 0E027C  mr r30, r3 */
    cmplwi r30, 0                              /* 0E0280  cmplwi r30, 0 */
    bc 12,2,.+72                               /* 0E0284  beq 0xe02cc */
    li r0, 0                                   /* 0E0288  li r0, 0 */
    mr r3, r0                                  /* 0E028C  mr r3, r0 */
    mtctr r29                                  /* 0E0290  mtctr r29 */
    cmplwi r29, 0                              /* 0E0294  cmplwi r29, 0 */
    bc 4,1,.+24                                /* 0E0298  ble 0xe02b0 */
    lis r4, 1                                  /* 0E029C  lis r4, 1 */
    addi r4, r4, -1                            /* 0E02A0  addi r4, r4, -1 */
    sthx r4, r30, r3                           /* 0E02A4  sthx r4, r30, r3 */
    addi r3, r3, 2                             /* 0E02A8  addi r3, r3, 2 */
    bc 16,0,.-16                               /* 0E02AC  bdnz 0xe029c */
    stw r31, 0(r28)                            /* 0E02B0  stw r31, 0(r28) */
    stw r30, 4(r28)                            /* 0E02B4  stw r30, 4(r28) */
    li r0, 0                                   /* 0E02B8  li r0, 0 */
    stw r29, 8(r28)                            /* 0E02BC  stw r29, 8(r28) */
    mr r3, r0                                  /* 0E02C0  mr r3, r0 */
    sth r0, 0xc(r28)                           /* 0E02C4  sth r0, 0xc(r28) */
    b .+48                                     /* 0E02C8  b 0xe02f8 */
    cmplwi r31, 0                              /* 0E02CC  cmplwi r31, 0 */
    bc 12,2,.+16                               /* 0E02D0  beq 0xe02e0 */
    mr r3, r31                                 /* 0E02D4  mr r3, r31 */
    bl .+19508                                 /* 0E02D8  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E02DC  lwz r2, 0x14(r1) */
    cmplwi r30, 0                              /* 0E02E0  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 0E02E4  beq 0xe02f4 */
    mr r3, r30                                 /* 0E02E8  mr r3, r30 */
    bl .+19488                                 /* 0E02EC  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E02F0  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 0E02F4  li r3, -1 */
    lwz r0, 0x58(r1)                           /* 0E02F8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E02FC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E0300  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E0304  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E0308  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E030C  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E0310  lwz r28, -0x10(r1) */
    blr                                        /* 0E0314  blr  */
PEFTraceback_0E0318:
    .long 0                                    /* 0E0318 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E031C */
    .long 0x100                                /* 0E0324 */
    .short 17                                  /* 0E0328 */
    .ascii ".InitCOWShadowMap"                 /* 0E032A */
    .zero 1                                    /* 0E033B */
    mflr r0                                    /* 0E033C  mflr r0 */
    stw r31, -4(r1)                            /* 0E0340  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E0344  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0348  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0E034C  mr r31, r3 */
    lwz r3, 0(r31)                             /* 0E0350  lwz r3, 0(r31) */
    cmplwi r3, 0                               /* 0E0354  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 0E0358  beq 0xe0364 */
    bl .+19376                                 /* 0E035C  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E0360  lwz r2, 0x14(r1) */
    lwz r3, 4(r31)                             /* 0E0364  lwz r3, 4(r31) */
    cmplwi r3, 0                               /* 0E0368  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 0E036C  beq 0xe0378 */
    bl .+19356                                 /* 0E0370  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E0374  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0E0378  li r0, 0 */
    stw r0, 0(r31)                             /* 0E037C  stw r0, 0(r31) */
    stw r0, 4(r31)                             /* 0E0380  stw r0, 4(r31) */
    lwz r0, 0x48(r1)                           /* 0E0384  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0388  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E038C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E0390  lwz r31, -4(r1) */
    blr                                        /* 0E0394  blr  */
PEFTraceback_0E0398:
    .long 0                                    /* 0E0398 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E039C */
    .long 0x5c                                 /* 0E03A4 */
    .short 17                                  /* 0E03A8 */
    .ascii ".FreeCOWShadowMap"                 /* 0E03AA */
    .zero 1                                    /* 0E03BB */
    mflr r0                                    /* 0E03BC  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0E03C0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0E03C4  stw r0, 8(r1) */
    stwu r1, -0xa0(r1)                         /* 0E03C8  stwu r1, -0xa0(r1) */
    mr r29, r3                                 /* 0E03CC  mr r29, r3 */
    mr r27, r4                                 /* 0E03D0  mr r27, r4 */
    mr r28, r5                                 /* 0E03D4  mr r28, r5 */
    addi r31, r2, -0x7588                      /* 0E03D8  addi r31, r2, -0x7588 */
    lwz r30, 2(r31)                            /* 0E03DC  lwz r30, 2(r31) */
    b .+8                                      /* 0E03E0  b 0xe03e8 */
    lwz r30, 0(r30)                            /* 0E03E4  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 0E03E8  cmplwi r30, 0 */
    bc 12,2,.+20                               /* 0E03EC  beq 0xe0400 */
    lwz r3, 8(r30)                             /* 0E03F0  lwz r3, 8(r30) */
    lwz r0, 0(r27)                             /* 0E03F4  lwz r0, 0(r27) */
    cmplw r3, r0                               /* 0E03F8  cmplw r3, r0 */
    bc 4,2,.-24                                /* 0E03FC  bne 0xe03e4 */
    cmplwi r30, 0                              /* 0E0400  cmplwi r30, 0 */
    bc 12,2,.+24                               /* 0E0404  beq 0xe041c */
    lwz r3, 0x14(r30)                          /* 0E0408  lwz r3, 0x14(r30) */
    lwz r29, 0x10(r30)                         /* 0E040C  lwz r29, 0x10(r30) */
    addi r0, r3, 1                             /* 0E0410  addi r0, r3, 1 */
    stw r0, 0x14(r30)                          /* 0E0414  stw r0, 0x14(r30) */
    b .+292                                    /* 0E0418  b 0xe053c */
    lwz r0, 2(r31)                             /* 0E041C  lwz r0, 2(r31) */
    cmplwi r0, 0                               /* 0E0420  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0E0424  beq 0xe0430 */
    li r29, -1                                 /* 0E0428  li r29, -1 */
    b .+272                                    /* 0E042C  b 0xe053c */
    li r3, 0x18                                /* 0E0430  li r3, 0x18 */
    bl .+19136                                 /* 0E0434  bl 0xe4ef4 */
    lwz r2, 0x14(r1)                           /* 0E0438  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 0E043C  mr r30, r3 */
    cmplwi r30, 0                              /* 0E0440  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 0E0444  bne 0xe0458 */
    bl .+18900                                 /* 0E0448  bl 0xe4e1c */
    lwz r2, 0x14(r1)                           /* 0E044C  lwz r2, 0x14(r1) */
    li r29, -1                                 /* 0E0450  li r29, -1 */
    b .+232                                    /* 0E0454  b 0xe053c */
    lwz r0, 2(r31)                             /* 0E0458  lwz r0, 2(r31) */
    cmplwi r0, 0                               /* 0E045C  cmplwi r0, 0 */
    bc 4,2,.+24                                /* 0E0460  bne 0xe0478 */
    bl .+8612                                  /* 0E0464  bl 0xe2608 */
    nop                                        /* 0E0468  nop  */
    lwz r3, 0(r29)                             /* 0E046C  lwz r3, 0(r29) */
    bl .+2392                                  /* 0E0470  bl 0xe0dc8 */
    nop                                        /* 0E0474  nop  */
    lhz r3, 4(r29)                             /* 0E0478  lhz r3, 4(r29) */
    bl .+2636                                  /* 0E047C  bl 0xe0ec8 */
    nop                                        /* 0E0480  nop  */
    mr r29, r3                                 /* 0E0484  mr r29, r3 */
    mr r4, r28                                 /* 0E0488  mr r4, r28 */
    addi r3, r1, 0x5a                          /* 0E048C  addi r3, r1, 0x5a */
    bl .-2352                                  /* 0E0490  bl 0xdfb60 */
    nop                                        /* 0E0494  nop  */
    addi r3, r1, 0x3a                          /* 0E0498  addi r3, r1, 0x3a */
    addi r4, r28, 0x20                         /* 0E049C  addi r4, r28, 0x20 */
    bl .-2368                                  /* 0E04A0  bl 0xdfb60 */
    nop                                        /* 0E04A4  nop  */
    lwz r4, 0(r27)                             /* 0E04A8  lwz r4, 0(r27) */
    mr r3, r29                                 /* 0E04AC  mr r3, r29 */
    addi r5, r1, 0x5a                          /* 0E04B0  addi r5, r1, 0x5a */
    addi r6, r1, 0x3a                          /* 0E04B4  addi r6, r1, 0x3a */
    addi r7, r28, 0x40                         /* 0E04B8  addi r7, r28, 0x40 */
    bl .+2756                                  /* 0E04BC  bl 0xe0f80 */
    nop                                        /* 0E04C0  nop  */
    sth r3, 0x38(r1)                           /* 0E04C4  sth r3, 0x38(r1) */
    lha r0, 0x38(r1)                           /* 0E04C8  lha r0, 0x38(r1) */
    cmpwi r0, 0                                /* 0E04CC  cmpwi r0, 0 */
    bc 12,2,.+64                               /* 0E04D0  beq 0xe0510 */
    mr r3, r29                                 /* 0E04D4  mr r3, r29 */
    bl .+2644                                  /* 0E04D8  bl 0xe0f2c */
    nop                                        /* 0E04DC  nop  */
    lwz r0, 2(r31)                             /* 0E04E0  lwz r0, 2(r31) */
    li r29, -1                                 /* 0E04E4  li r29, -1 */
    cmplwi r0, 0                               /* 0E04E8  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 0E04EC  bne 0xe0500 */
    bl .+2328                                  /* 0E04F0  bl 0xe0e08 */
    nop                                        /* 0E04F4  nop  */
    bl .+8644                                  /* 0E04F8  bl 0xe26bc */
    nop                                        /* 0E04FC  nop  */
    mr r3, r30                                 /* 0E0500  mr r3, r30 */
    bl .+18952                                 /* 0E0504  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E0508  lwz r2, 0x14(r1) */
    b .+48                                     /* 0E050C  b 0xe053c */
    lwz r4, 0(r27)                             /* 0E0510  lwz r4, 0(r27) */
    lwz r3, 4(r27)                             /* 0E0514  lwz r3, 4(r27) */
    li r0, 1                                   /* 0E0518  li r0, 1 */
    stw r4, 8(r30)                             /* 0E051C  stw r4, 8(r30) */
    stw r3, 0xc(r30)                           /* 0E0520  stw r3, 0xc(r30) */
    stw r29, 0x10(r30)                         /* 0E0524  stw r29, 0x10(r30) */
    mr r3, r30                                 /* 0E0528  mr r3, r30 */
    mr r4, r31                                 /* 0E052C  mr r4, r31 */
    stw r0, 0x14(r30)                          /* 0E0530  stw r0, 0x14(r30) */
    bl .+19144                                 /* 0E0534  bl 0xe4ffc */
    lwz r2, 0x14(r1)                           /* 0E0538  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 0E053C  mr r3, r29 */
    lwz r0, 0xa8(r1)                           /* 0E0540  lwz r0, 0xa8(r1) */
    addi r1, r1, 0xa0                          /* 0E0544  addi r1, r1, 0xa0 */
    mtlr r0                                    /* 0E0548  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0E054C  lmw r27, -0x14(r1) */
    blr                                        /* 0E0550  blr  */
PEFTraceback_0E0554:
    .long 0                                    /* 0E0554 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x05,0x00,0x00 /* 0E0558 */
    .long 0x198                                /* 0E0560 */
    .short 11                                  /* 0E0564 */
    .ascii ".GetSession"                       /* 0E0566 */
    .zero 3                                    /* 0E0571 */
    mflr r0                                    /* 0E0574  mflr r0 */
    stw r31, -4(r1)                            /* 0E0578  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E057C  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E0580  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0E0584  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E0588  stwu r1, -0x50(r1) */
    mr r29, r3                                 /* 0E058C  mr r29, r3 */
    addi r31, r2, -0x7588                      /* 0E0590  addi r31, r2, -0x7588 */
    lwz r30, 2(r31)                            /* 0E0594  lwz r30, 2(r31) */
    b .+8                                      /* 0E0598  b 0xe05a0 */
    lwz r30, 0(r30)                            /* 0E059C  lwz r30, 0(r30) */
    cmplwi r30, 0                              /* 0E05A0  cmplwi r30, 0 */
    bc 12,2,.+16                               /* 0E05A4  beq 0xe05b4 */
    lwz r0, 0x10(r30)                          /* 0E05A8  lwz r0, 0x10(r30) */
    cmpw r0, r29                               /* 0E05AC  cmpw r0, r29 */
    bc 4,2,.-20                                /* 0E05B0  bne 0xe059c */
    cmplwi r30, 0                              /* 0E05B4  cmplwi r30, 0 */
    bc 12,2,.+104                              /* 0E05B8  beq 0xe0620 */
    lwz r3, 0x14(r30)                          /* 0E05BC  lwz r3, 0x14(r30) */
    addi r0, r3, -1                            /* 0E05C0  addi r0, r3, -1 */
    cmplwi r0, 0                               /* 0E05C4  cmplwi r0, 0 */
    stw r0, 0x14(r30)                          /* 0E05C8  stw r0, 0x14(r30) */
    bc 4,2,.+84                                /* 0E05CC  bne 0xe0620 */
    mr r3, r29                                 /* 0E05D0  mr r3, r29 */
    bl .+3096                                  /* 0E05D4  bl 0xe11ec */
    nop                                        /* 0E05D8  nop  */
    mr r3, r29                                 /* 0E05DC  mr r3, r29 */
    bl .+2380                                  /* 0E05E0  bl 0xe0f2c */
    nop                                        /* 0E05E4  nop  */
    mr r3, r30                                 /* 0E05E8  mr r3, r30 */
    mr r4, r31                                 /* 0E05EC  mr r4, r31 */
    bl .+18836                                 /* 0E05F0  bl 0xe4f84 */
    lwz r2, 0x14(r1)                           /* 0E05F4  lwz r2, 0x14(r1) */
    lwz r0, 2(r31)                             /* 0E05F8  lwz r0, 2(r31) */
    cmplwi r0, 0                               /* 0E05FC  cmplwi r0, 0 */
    bc 4,2,.+20                                /* 0E0600  bne 0xe0614 */
    bl .+2052                                  /* 0E0604  bl 0xe0e08 */
    nop                                        /* 0E0608  nop  */
    bl .+8368                                  /* 0E060C  bl 0xe26bc */
    nop                                        /* 0E0610  nop  */
    mr r3, r30                                 /* 0E0614  mr r3, r30 */
    bl .+18676                                 /* 0E0618  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E061C  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 0E0620  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E0624  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E0628  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E062C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E0630  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E0634  lwz r29, -0xc(r1) */
    blr                                        /* 0E0638  blr  */
PEFTraceback_0E063C:
    .long 0                                    /* 0E063C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0E0640 */
    .long 0xc8                                 /* 0E0648 */
    .short 15                                  /* 0E064C */
    .ascii ".ReleaseSession"                   /* 0E064E */
    .zero 3                                    /* 0E065D */
    mflr r0                                    /* 0E0660  mflr r0 */
    stw r31, -4(r1)                            /* 0E0664  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E0668  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E066C  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0E0670  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0E0674  stw r0, 8(r1) */
    stwu r1, -0x170(r1)                        /* 0E0678  stwu r1, -0x170(r1) */
    mr r28, r3                                 /* 0E067C  mr r28, r3 */
    mr r31, r5                                 /* 0E0680  mr r31, r5 */
    mr r29, r6                                 /* 0E0684  mr r29, r6 */
    mr r30, r7                                 /* 0E0688  mr r30, r7 */
    stw r4, 0x18c(r1)                          /* 0E068C  stw r4, 0x18c(r1) */
    addi r3, r1, 0x138                         /* 0E0690  addi r3, r1, 0x138 */
    mr r4, r31                                 /* 0E0694  mr r4, r31 */
    bl .-2872                                  /* 0E0698  bl 0xdfb60 */
    nop                                        /* 0E069C  nop  */
    addi r3, r1, 0x38                          /* 0E06A0  addi r3, r1, 0x38 */
    addi r4, r31, 0x20                         /* 0E06A4  addi r4, r31, 0x20 */
    li r5, 0x3a                                /* 0E06A8  li r5, 0x3a */
    bl .-2820                                  /* 0E06AC  bl 0xdfba8 */
    nop                                        /* 0E06B0  nop  */
    lwz r6, 0x18c(r1)                          /* 0E06B4  lwz r6, 0x18c(r1) */
    mr r3, r28                                 /* 0E06B8  mr r3, r28 */
    addi r4, r1, 0x138                         /* 0E06BC  addi r4, r1, 0x138 */
    addi r5, r1, 0x38                          /* 0E06C0  addi r5, r1, 0x38 */
    bl .+2980                                  /* 0E06C4  bl 0xe1268 */
    nop                                        /* 0E06C8  nop  */
    stw r3, 0x158(r1)                          /* 0E06CC  stw r3, 0x158(r1) */
    lwz r4, 0x158(r1)                          /* 0E06D0  lwz r4, 0x158(r1) */
    cmpwi r4, 0                                /* 0E06D4  cmpwi r4, 0 */
    bc 4,0,.+8                                 /* 0E06D8  bge 0xe06e0 */
    b .+108                                    /* 0E06DC  b 0xe0748 */
    mr r3, r28                                 /* 0E06E0  mr r3, r28 */
    bl .+4168                                  /* 0E06E4  bl 0xe172c */
    nop                                        /* 0E06E8  nop  */
    mr r31, r3                                 /* 0E06EC  mr r31, r3 */
    lwz r4, 0x158(r1)                          /* 0E06F0  lwz r4, 0x158(r1) */
    mr r3, r28                                 /* 0E06F4  mr r3, r28 */
    bl .+4532                                  /* 0E06F8  bl 0xe18ac */
    nop                                        /* 0E06FC  nop  */
    stw r3, 0x154(r1)                          /* 0E0700  stw r3, 0x154(r1) */
    lis r3, 0x6469                             /* 0E0704  lis r3, 0x6469 */
    lwz r0, 0x154(r1)                          /* 0E0708  lwz r0, 0x154(r1) */
    addi r3, r3, 0x6d67                        /* 0E070C  addi r3, r3, 0x6d67 */
    cmplw r0, r3                               /* 0E0710  cmplw r0, r3 */
    bc 12,2,.+8                                /* 0E0714  beq 0xe071c */
    b .+24                                     /* 0E0718  b 0xe0730 */
    stw r31, 0(r29)                            /* 0E071C  stw r31, 0(r29) */
    lwz r0, 0x154(r1)                          /* 0E0720  lwz r0, 0x154(r1) */
    stw r0, 0(r30)                             /* 0E0724  stw r0, 0(r30) */
    lwz r3, 0x158(r1)                          /* 0E0728  lwz r3, 0x158(r1) */
    b .+32                                     /* 0E072C  b 0xe074c */
    mr r3, r28                                 /* 0E0730  mr r3, r28 */
    lwz r4, 0x158(r1)                          /* 0E0734  lwz r4, 0x158(r1) */
    bl .+3396                                  /* 0E0738  bl 0xe147c */
    nop                                        /* 0E073C  nop  */
    li r0, -1                                  /* 0E0740  li r0, -1 */
    stw r0, 0x158(r1)                          /* 0E0744  stw r0, 0x158(r1) */
    lwz r3, 0x158(r1)                          /* 0E0748  lwz r3, 0x158(r1) */
    lwz r0, 0x178(r1)                          /* 0E074C  lwz r0, 0x178(r1) */
    addi r1, r1, 0x170                         /* 0E0750  addi r1, r1, 0x170 */
    mtlr r0                                    /* 0E0754  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E0758  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E075C  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E0760  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E0764  lwz r28, -0x10(r1) */
    blr                                        /* 0E0768  blr  */
PEFTraceback_0E076C:
    .long 0                                    /* 0E076C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E0770 */
    .long 0x10c                                /* 0E0778 */
    .short 14                                  /* 0E077C */
    .ascii ".OpenImageFile"                    /* 0E077E */
    mflr r0                                    /* 0E078C  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0E0790  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0E0794  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0E0798  stwu r1, -0x60(r1) */
    mr r26, r3                                 /* 0E079C  mr r26, r3 */
    li r3, 0x68                                /* 0E07A0  li r3, 0x68 */
    bl .+18256                                 /* 0E07A4  bl 0xe4ef4 */
    lwz r2, 0x14(r1)                           /* 0E07A8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 0E07AC  mr r30, r3 */
    cmplwi r30, 0                              /* 0E07B0  cmplwi r30, 0 */
    bc 4,2,.+16                                /* 0E07B4  bne 0xe07c4 */
    bl .+18020                                 /* 0E07B8  bl 0xe4e1c */
    lwz r2, 0x14(r1)                           /* 0E07BC  lwz r2, 0x14(r1) */
    b .+476                                    /* 0E07C0  b 0xe099c */
    li r0, 8                                   /* 0E07C4  li r0, 8 */
    stb r0, 9(r30)                             /* 0E07C8  stb r0, 9(r30) */
    li r31, 0                                  /* 0E07CC  li r31, 0 */
    lwz r0, -0x7f00(r2)                        /* 0E07D0  lwz r0, -0x7f00(r2) */
    stb r31, 8(r30)                            /* 0E07D4  stb r31, 8(r30) */
    lwz r3, -0x7f04(r2)                        /* 0E07D8  lwz r3, -0x7f04(r2) */
    stw r0, 0x24(r30)                          /* 0E07DC  stw r0, 0x24(r30) */
    lwz r0, -0x7f08(r2)                        /* 0E07E0  lwz r0, -0x7f08(r2) */
    stw r3, 0x28(r30)                          /* 0E07E4  stw r3, 0x28(r30) */
    lwz r3, -0x7f0c(r2)                        /* 0E07E8  lwz r3, -0x7f0c(r2) */
    stw r0, 0x2c(r30)                          /* 0E07EC  stw r0, 0x2c(r30) */
    lwz r0, -0x7f10(r2)                        /* 0E07F0  lwz r0, -0x7f10(r2) */
    stw r3, 0x30(r30)                          /* 0E07F4  stw r3, 0x30(r30) */
    stw r0, 0x34(r30)                          /* 0E07F8  stw r0, 0x34(r30) */
    lwz r0, 0(r26)                             /* 0E07FC  lwz r0, 0(r26) */
    cmpwi r0, 1                                /* 0E0800  cmpwi r0, 1 */
    bc 12,2,.+160                              /* 0E0804  beq 0xe08a4 */
    bc 4,0,.+392                               /* 0E0808  bge 0xe0990 */
    cmpwi r0, 0                                /* 0E080C  cmpwi r0, 0 */
    bc 4,0,.+8                                 /* 0E0810  bge 0xe0818 */
    b .+380                                    /* 0E0814  b 0xe0990 */
    addi r3, r26, 4                            /* 0E0818  addi r3, r26, 4 */
    addi r4, r26, 0xc                          /* 0E081C  addi r4, r26, 0xc */
    addi r5, r26, 0x14                         /* 0E0820  addi r5, r26, 0x14 */
    bl .-1128                                  /* 0E0824  bl 0xe03bc */
    mr r29, r3                                 /* 0E0828  mr r29, r3 */
    addi r5, r26, 0x74                         /* 0E082C  addi r5, r26, 0x74 */
    addi r6, r1, 0x44                          /* 0E0830  addi r6, r1, 0x44 */
    addi r7, r1, 0x40                          /* 0E0834  addi r7, r1, 0x40 */
    li r4, 3                                   /* 0E0838  li r4, 3 */
    bl .-476                                   /* 0E083C  bl 0xe0660 */
    or. r28, r3, r3                            /* 0E0840  or. r28, r3, r3 */
    bc 4,0,.+44                                /* 0E0844  bge 0xe0870 */
    lbz r0, 8(r30)                             /* 0E0848  lbz r0, 8(r30) */
    mr r3, r29                                 /* 0E084C  mr r3, r29 */
    ori r0, r0, 0xff80                         /* 0E0850  ori r0, r0, 0xff80 */
    stb r0, 8(r30)                             /* 0E0854  stb r0, 8(r30) */
    addi r5, r26, 0x74                         /* 0E0858  addi r5, r26, 0x74 */
    addi r6, r1, 0x44                          /* 0E085C  addi r6, r1, 0x44 */
    addi r7, r1, 0x40                          /* 0E0860  addi r7, r1, 0x40 */
    li r4, 1                                   /* 0E0864  li r4, 1 */
    bl .-520                                   /* 0E0868  bl 0xe0660 */
    mr r28, r3                                 /* 0E086C  mr r28, r3 */
    cmpwi r28, 0                               /* 0E0870  cmpwi r28, 0 */
    bc 12,0,.+276                              /* 0E0874  blt 0xe0988 */
    mr r3, r30                                 /* 0E0878  mr r3, r30 */
    lwz r4, 0x44(r1)                           /* 0E087C  lwz r4, 0x44(r1) */
    bl .-3428                                  /* 0E0880  bl 0xdfb1c */
    nop                                        /* 0E0884  nop  */
    stw r29, 0x38(r30)                         /* 0E0888  stw r29, 0x38(r30) */
    stw r28, 0x3c(r30)                         /* 0E088C  stw r28, 0x3c(r30) */
    lwz r3, 0x44(r1)                           /* 0E0890  lwz r3, 0x44(r1) */
    li r0, 0                                   /* 0E0894  li r0, 0 */
    stw r3, 0x40(r30)                          /* 0E0898  stw r3, 0x40(r30) */
    stw r0, 0x44(r30)                          /* 0E089C  stw r0, 0x44(r30) */
    b .+184                                    /* 0E08A0  b 0xe0958 */
    addi r3, r26, 4                            /* 0E08A4  addi r3, r26, 4 */
    addi r4, r26, 0xc                          /* 0E08A8  addi r4, r26, 0xc */
    addi r5, r26, 0x14                         /* 0E08AC  addi r5, r26, 0x14 */
    bl .-1268                                  /* 0E08B0  bl 0xe03bc */
    mr r29, r3                                 /* 0E08B4  mr r29, r3 */
    addi r5, r26, 0x74                         /* 0E08B8  addi r5, r26, 0x74 */
    addi r6, r1, 0x44                          /* 0E08BC  addi r6, r1, 0x44 */
    addi r7, r1, 0x40                          /* 0E08C0  addi r7, r1, 0x40 */
    li r4, 1                                   /* 0E08C4  li r4, 1 */
    bl .-616                                   /* 0E08C8  bl 0xe0660 */
    or. r28, r3, r3                            /* 0E08CC  or. r28, r3, r3 */
    bc 12,0,.+184                              /* 0E08D0  blt 0xe0988 */
    addi r3, r26, 4                            /* 0E08D4  addi r3, r26, 4 */
    addi r4, r26, 0x194                        /* 0E08D8  addi r4, r26, 0x194 */
    addi r5, r26, 0x19c                        /* 0E08DC  addi r5, r26, 0x19c */
    bl .-1316                                  /* 0E08E0  bl 0xe03bc */
    mr r27, r3                                 /* 0E08E4  mr r27, r3 */
    addi r5, r26, 0x1fc                        /* 0E08E8  addi r5, r26, 0x1fc */
    addi r6, r1, 0x3c                          /* 0E08EC  addi r6, r1, 0x3c */
    addi r7, r1, 0x38                          /* 0E08F0  addi r7, r1, 0x38 */
    li r4, 3                                   /* 0E08F4  li r4, 3 */
    bl .-664                                   /* 0E08F8  bl 0xe0660 */
    or. r26, r3, r3                            /* 0E08FC  or. r26, r3, r3 */
    bc 12,0,.+112                              /* 0E0900  blt 0xe0970 */
    addi r3, r30, 0x48                         /* 0E0904  addi r3, r30, 0x48 */
    lwz r4, 0x44(r1)                           /* 0E0908  lwz r4, 0x44(r1) */
    bl .-1780                                  /* 0E090C  bl 0xe0218 */
    cmpwi r3, 0                                /* 0E0910  cmpwi r3, 0 */
    bc 12,0,.+76                               /* 0E0914  blt 0xe0960 */
    stw r29, 0x38(r30)                         /* 0E0918  stw r29, 0x38(r30) */
    stw r28, 0x3c(r30)                         /* 0E091C  stw r28, 0x3c(r30) */
    lwz r0, 0x44(r1)                           /* 0E0920  lwz r0, 0x44(r1) */
    mr r3, r30                                 /* 0E0924  mr r3, r30 */
    stw r0, 0x40(r30)                          /* 0E0928  stw r0, 0x40(r30) */
    stw r31, 0x44(r30)                         /* 0E092C  stw r31, 0x44(r30) */
    stw r27, 0x58(r30)                         /* 0E0930  stw r27, 0x58(r30) */
    stw r26, 0x5c(r30)                         /* 0E0934  stw r26, 0x5c(r30) */
    lwz r0, 0x3c(r1)                           /* 0E0938  lwz r0, 0x3c(r1) */
    stw r0, 0x60(r30)                          /* 0E093C  stw r0, 0x60(r30) */
    stw r31, 0x64(r30)                         /* 0E0940  stw r31, 0x64(r30) */
    lwz r4, 0x44(r1)                           /* 0E0944  lwz r4, 0x44(r1) */
    bl .-3628                                  /* 0E0948  bl 0xdfb1c */
    nop                                        /* 0E094C  nop  */
    b .+8                                      /* 0E0950  b 0xe0958 */
    b .+60                                     /* 0E0954  b       0xe0990 */
    mr r3, r30                                 /* 0E0958  mr r3, r30 */
    b .+68                                     /* 0E095C  b 0xe09a0 */
    mr r3, r27                                 /* 0E0960  mr r3, r27 */
    mr r4, r26                                 /* 0E0964  mr r4, r26 */
    bl .+2836                                  /* 0E0968  bl 0xe147c */
    nop                                        /* 0E096C  nop  */
    mr r3, r27                                 /* 0E0970  mr r3, r27 */
    bl .-1024                                  /* 0E0974  bl 0xe0574 */
    mr r3, r29                                 /* 0E0978  mr r3, r29 */
    mr r4, r28                                 /* 0E097C  mr r4, r28 */
    bl .+2812                                  /* 0E0980  bl 0xe147c */
    nop                                        /* 0E0984  nop  */
    mr r3, r29                                 /* 0E0988  mr r3, r29 */
    bl .-1048                                  /* 0E098C  bl 0xe0574 */
    mr r3, r30                                 /* 0E0990  mr r3, r30 */
    bl .+17784                                 /* 0E0994  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E0998  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0E099C  li r3, 0 */
    lwz r0, 0x68(r1)                           /* 0E09A0  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E09A4  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E09A8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0E09AC  lmw r26, -0x18(r1) */
    blr                                        /* 0E09B0  blr  */
PEFTraceback_0E09B4:
    .long 0                                    /* 0E09B4 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0E09B8 */
    .long 0x228                                /* 0E09C0 */
    .short 11                                  /* 0E09C4 */
    .ascii ".LANDiskNew"                       /* 0E09C6 */
    .zero 3                                    /* 0E09D1 */
PEF_RELOC_ENTRY_0E09D4:
    mflr r0                                    /* 0E09D4  mflr r0 */
    stw r31, -4(r1)                            /* 0E09D8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E09DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E09E0  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0E09E4  mr r31, r3 */
    lwz r0, 0x48(r31)                          /* 0E09E8  lwz r0, 0x48(r31) */
    cmplwi r0, 0                               /* 0E09EC  cmplwi r0, 0 */
    bc 12,2,.+36                               /* 0E09F0  beq 0xe0a14 */
    addi r3, r31, 0x48                         /* 0E09F4  addi r3, r31, 0x48 */
    bl .-1724                                  /* 0E09F8  bl 0xe033c */
    lwz r3, 0x58(r31)                          /* 0E09FC  lwz r3, 0x58(r31) */
    lwz r4, 0x5c(r31)                          /* 0E0A00  lwz r4, 0x5c(r31) */
    bl .+2680                                  /* 0E0A04  bl 0xe147c */
    nop                                        /* 0E0A08  nop  */
    lwz r3, 0x58(r31)                          /* 0E0A0C  lwz r3, 0x58(r31) */
    bl .-1180                                  /* 0E0A10  bl 0xe0574 */
    lwz r3, 0x38(r31)                          /* 0E0A14  lwz r3, 0x38(r31) */
    lwz r4, 0x3c(r31)                          /* 0E0A18  lwz r4, 0x3c(r31) */
    bl .+2656                                  /* 0E0A1C  bl 0xe147c */
    nop                                        /* 0E0A20  nop  */
    lwz r3, 0x38(r31)                          /* 0E0A24  lwz r3, 0x38(r31) */
    bl .-1204                                  /* 0E0A28  bl 0xe0574 */
    mr r3, r31                                 /* 0E0A2C  mr r3, r31 */
    bl .+17628                                 /* 0E0A30  bl 0xe4f0c */
    lwz r2, 0x14(r1)                           /* 0E0A34  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 0E0A38  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0E0A3C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0A40  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0A44  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E0A48  lwz r31, -4(r1) */
    blr                                        /* 0E0A4C  blr  */
PEFTraceback_0E0A50:
    .long 0                                    /* 0E0A50 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E0A54 */
    .long 0x7c                                 /* 0E0A5C */
    .short 14                                  /* 0E0A60 */
    .ascii ".LANDiskDelete"                    /* 0E0A62 */
    li r3,-17                                  /* 0E0A70  li      r3,-17 */
    bclr 20,0,0                                /* 0E0A74  blr */
PEFTraceback_0E0A78:
    .long 0                                    /* 0E0A78 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E0A7C */
    .long 0x8                                  /* 0E0A84 */
    .short 14                                  /* 0E0A88 */
    .ascii ".LANDiskFormat"                    /* 0E0A8A */
PEF_RELOC_ENTRY_0E0A98:
    mflr r0                                    /* 0E0A98  mflr r0 */
    stmw r23, -0x24(r1)                        /* 0E0A9C  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 0E0AA0  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 0E0AA4  stwu r1, -0x70(r1) */
    mr r25, r3                                 /* 0E0AA8  mr r25, r3 */
    mr r26, r4                                 /* 0E0AAC  mr r26, r4 */
    mr r27, r5                                 /* 0E0AB0  mr r27, r5 */
    mr r28, r6                                 /* 0E0AB4  mr r28, r6 */
    li r30, 0                                  /* 0E0AB8  li r30, 0 */
    lwz r31, 0(r28)                            /* 0E0ABC  lwz r31, 0(r28) */
    mr r3, r30                                 /* 0E0AC0  mr r3, r30 */
    addi r24, r25, 0x38                        /* 0E0AC4  addi r24, r25, 0x38 */
    addi r29, r25, 0x48                        /* 0E0AC8  addi r29, r25, 0x48 */
    b .+220                                    /* 0E0ACC  b 0xe0ba8 */
    lwz r3, 0(r29)                             /* 0E0AD0  lwz r3, 0(r29) */
    mr r23, r26                                /* 0E0AD4  mr r23, r26 */
    cmplwi r3, 0                               /* 0E0AD8  cmplwi r3, 0 */
    bc 12,2,.+120                              /* 0E0ADC  beq 0xe0b54 */
    srwi r4, r26, 9                            /* 0E0AE0  srwi r4, r26, 9 */
    srwi r5, r31, 9                            /* 0E0AE4  srwi r5, r31, 9 */
    addi r6, r1, 0x3c                          /* 0E0AE8  addi r6, r1, 0x3c */
    bl .-3332                                  /* 0E0AEC  bl 0xdfde8 */
    lwz r0, 0x3c(r1)                           /* 0E0AF0  lwz r0, 0x3c(r1) */
    mr r7, r3                                  /* 0E0AF4  mr r7, r3 */
    cmpwi r0, 0                                /* 0E0AF8  cmpwi r0, 0 */
    bc 4,2,.+16                                /* 0E0AFC  bne 0xe0b0c */
    slwi r7, r7, 9                             /* 0E0B00  slwi r7, r7, 9 */
    addi r24, r25, 0x38                        /* 0E0B04  addi r24, r25, 0x38 */
    b .+80                                     /* 0E0B08  b 0xe0b58 */
    li r6, 0                                   /* 0E0B0C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 0E0B10  stw r6, 0x38(r1) */
    srwi r3, r26, 0x11                         /* 0E0B14  srwi r3, r26, 0x11 */
    lwz r4, 4(r29)                             /* 0E0B18  lwz r4, 4(r29) */
    slwi r0, r3, 1                             /* 0E0B1C  slwi r0, r3, 1 */
    lhzx r4, r4, r0                            /* 0E0B20  lhzx r4, r4, r0 */
    slwi r0, r3, 0x11                          /* 0E0B24  slwi r0, r3, 0x11 */
    slwi r5, r4, 0x11                          /* 0E0B28  slwi r5, r4, 0x11 */
    subf r0, r0, r26                           /* 0E0B2C  subf r0, r0, r26 */
    add r23, r5, r0                            /* 0E0B30  add r23, r5, r0 */
    slwi r5, r7, 9                             /* 0E0B34  slwi r5, r7, 9 */
    mr r3, r29                                 /* 0E0B38  mr r3, r29 */
    mr r4, r26                                 /* 0E0B3C  mr r4, r26 */
    addi r7, r1, 0x38                          /* 0E0B40  addi r7, r1, 0x38 */
    bl .-2680                                  /* 0E0B44  bl 0xe00cc */
    subf r7, r26, r3                           /* 0E0B48  subf r7, r26, r3 */
    addi r24, r25, 0x58                        /* 0E0B4C  addi r24, r25, 0x58 */
    b .+8                                      /* 0E0B50  b 0xe0b58 */
    mr r7, r31                                 /* 0E0B54  mr r7, r31 */
    lwz r0, 0xc(r24)                           /* 0E0B58  lwz r0, 0xc(r24) */
    lwz r3, 0(r24)                             /* 0E0B5C  lwz r3, 0(r24) */
    lwz r4, 4(r24)                             /* 0E0B60  lwz r4, 4(r24) */
    mr r6, r27                                 /* 0E0B64  mr r6, r27 */
    add r5, r23, r0                            /* 0E0B68  add r5, r23, r0 */
    bl .+2452                                  /* 0E0B6C  bl 0xe1500 */
    nop                                        /* 0E0B70  nop  */
    cmpwi r3, 0                                /* 0E0B74  cmpwi r3, 0 */
    bc 4,0,.+8                                 /* 0E0B78  bge 0xe0b80 */
    b .+52                                     /* 0E0B7C  b 0xe0bb0 */
    cmplwi r3, 0                               /* 0E0B80  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 0E0B84  beq 0xe0b98 */
    add r26, r26, r3                           /* 0E0B88  add r26, r26, r3 */
    add r27, r27, r3                           /* 0E0B8C  add r27, r27, r3 */
    subf r31, r3, r31                          /* 0E0B90  subf r31, r3, r31 */
    add r30, r30, r3                           /* 0E0B94  add r30, r30, r3 */
    cmpwi r3, 0                                /* 0E0B98  cmpwi r3, 0 */
    bc 4,0,.+8                                 /* 0E0B9C  bge 0xe0ba4 */
    b .+8                                      /* 0E0BA0  b 0xe0ba8 */
    li r3, 0                                   /* 0E0BA4  li r3, 0 */
    cmplwi r31, 0                              /* 0E0BA8  cmplwi r31, 0 */
    bc 4,2,.-220                               /* 0E0BAC  bne 0xe0ad0 */
    stw r30, 0(r28)                            /* 0E0BB0  stw r30, 0(r28) */
    lwz r0, 0x78(r1)                           /* 0E0BB4  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 0E0BB8  addi r1, r1, 0x70 */
    mtlr r0                                    /* 0E0BBC  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 0E0BC0  lmw r23, -0x24(r1) */
    blr                                        /* 0E0BC4  blr  */
PEFTraceback_0E0BC8:
    .long 0                                    /* 0E0BC8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x09,0x00,0x00 /* 0E0BCC */
    .long 0x130                                /* 0E0BD4 */
    .short 12                                  /* 0E0BD8 */
    .ascii ".LANDiskRead"                      /* 0E0BDA */
    .zero 2                                    /* 0E0BE6 */
PEF_RELOC_ENTRY_0E0BE8:
    mflr r0                                    /* 0E0BE8  mflr r0 */
    stmw r21, -0x2c(r1)                        /* 0E0BEC  stmw r21, -0x2c(r1) */
    stw r0, 8(r1)                              /* 0E0BF0  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 0E0BF4  stwu r1, -0x70(r1) */
    mr r22, r4                                 /* 0E0BF8  mr r22, r4 */
    mr r23, r5                                 /* 0E0BFC  mr r23, r5 */
    mr r24, r6                                 /* 0E0C00  mr r24, r6 */
    addi r31, r3, 0x48                         /* 0E0C04  addi r31, r3, 0x48 */
    lwz r0, 0(r31)                             /* 0E0C08  lwz r0, 0(r31) */
    lwz r30, 0(r24)                            /* 0E0C0C  lwz r30, 0(r24) */
    cmplwi r0, 0                               /* 0E0C10  cmplwi r0, 0 */
    addi r28, r3, 0x38                         /* 0E0C14  addi r28, r3, 0x38 */
    bc 4,2,.+88                                /* 0E0C18  bne 0xe0c70 */
    lwz r0, 0xc(r28)                           /* 0E0C1C  lwz r0, 0xc(r28) */
    lwz r3, 0(r28)                             /* 0E0C20  lwz r3, 0(r28) */
    lwz r4, 4(r28)                             /* 0E0C24  lwz r4, 4(r28) */
    mr r6, r23                                 /* 0E0C28  mr r6, r23 */
    mr r7, r30                                 /* 0E0C2C  mr r7, r30 */
    add r5, r0, r22                            /* 0E0C30  add r5, r0, r22 */
    bl .+2528                                  /* 0E0C34  bl 0xe1614 */
    nop                                        /* 0E0C38  nop  */
    cmpwi r3, 0                                /* 0E0C3C  cmpwi r3, 0 */
    bc 4,0,.+12                                /* 0E0C40  bge 0xe0c4c */
    li r29, 0                                  /* 0E0C44  li r29, 0 */
    b .+8                                      /* 0E0C48  b 0xe0c50 */
    mr r29, r3                                 /* 0E0C4C  mr r29, r3 */
    cmpwi r3, 0                                /* 0E0C50  cmpwi r3, 0 */
    bc 4,0,.+12                                /* 0E0C54  bge 0xe0c60 */
    mr r27, r3                                 /* 0E0C58  mr r27, r3 */
    b .+8                                      /* 0E0C5C  b 0xe0c64 */
    li r27, 0                                  /* 0E0C60  li r27, 0 */
    mr r3, r27                                 /* 0E0C64  mr r3, r27 */
    stw r29, 0(r24)                            /* 0E0C68  stw r29, 0(r24) */
    b .+224                                    /* 0E0C6C  b 0xe0d4c */
    li r29, 0                                  /* 0E0C70  li r29, 0 */
    mr r27, r29                                /* 0E0C74  mr r27, r29 */
    mr r26, r22                                /* 0E0C78  mr r26, r22 */
    addi r28, r3, 0x58                         /* 0E0C7C  addi r28, r3, 0x58 */
    b .+172                                    /* 0E0C80  b 0xe0d2c */
    lhz r25, 0xc(r31)                          /* 0E0C84  lhz r25, 0xc(r31) */
    mr r3, r31                                 /* 0E0C88  mr r3, r31 */
    mr r4, r22                                 /* 0E0C8C  mr r4, r22 */
    mr r5, r30                                 /* 0E0C90  mr r5, r30 */
    addi r7, r1, 0x38                          /* 0E0C94  addi r7, r1, 0x38 */
    li r6, 1                                   /* 0E0C98  li r6, 1 */
    bl .-3024                                  /* 0E0C9C  bl 0xe00cc */
    srwi r4, r22, 0x11                         /* 0E0CA0  srwi r4, r22, 0x11 */
    slwi r0, r4, 1                             /* 0E0CA4  slwi r0, r4, 1 */
    lwz r5, 4(r31)                             /* 0E0CA8  lwz r5, 4(r31) */
    slwi r4, r4, 0x11                          /* 0E0CAC  slwi r4, r4, 0x11 */
    lhzx r5, r5, r0                            /* 0E0CB0  lhzx r5, r5, r0 */
    subf r4, r4, r22                           /* 0E0CB4  subf r4, r4, r22 */
    lhz r0, 0xc(r31)                           /* 0E0CB8  lhz r0, 0xc(r31) */
    slwi r5, r5, 0x11                          /* 0E0CBC  slwi r5, r5, 0x11 */
    cmplw r0, r25                              /* 0E0CC0  cmplw r0, r25 */
    add r21, r5, r4                            /* 0E0CC4  add r21, r5, r4 */
    subf r25, r22, r3                          /* 0E0CC8  subf r25, r22, r3 */
    bc 4,1,.+24                                /* 0E0CCC  ble 0xe0ce4 */
    lwz r3, 0(r28)                             /* 0E0CD0  lwz r3, 0(r28) */
    lwz r4, 4(r28)                             /* 0E0CD4  lwz r4, 4(r28) */
    slwi r5, r0, 0x11                          /* 0E0CD8  slwi r5, r0, 0x11 */
    bl .+2836                                  /* 0E0CDC  bl 0xe17f0 */
    nop                                        /* 0E0CE0  nop  */
    lwz r0, 0xc(r28)                           /* 0E0CE4  lwz r0, 0xc(r28) */
    lwz r3, 0(r28)                             /* 0E0CE8  lwz r3, 0(r28) */
    lwz r4, 4(r28)                             /* 0E0CEC  lwz r4, 4(r28) */
    mr r6, r23                                 /* 0E0CF0  mr r6, r23 */
    mr r7, r25                                 /* 0E0CF4  mr r7, r25 */
    add r5, r0, r21                            /* 0E0CF8  add r5, r0, r21 */
    bl .+2328                                  /* 0E0CFC  bl 0xe1614 */
    nop                                        /* 0E0D00  nop  */
    cmpwi r3, 0                                /* 0E0D04  cmpwi r3, 0 */
    bc 4,0,.+12                                /* 0E0D08  bge 0xe0d14 */
    mr r27, r3                                 /* 0E0D0C  mr r27, r3 */
    b .+36                                     /* 0E0D10  b 0xe0d34 */
    cmplwi r3, 0                               /* 0E0D14  cmplwi r3, 0 */
    bc 12,2,.+20                               /* 0E0D18  beq 0xe0d2c */
    add r22, r22, r3                           /* 0E0D1C  add r22, r22, r3 */
    add r23, r23, r3                           /* 0E0D20  add r23, r23, r3 */
    subf r30, r3, r30                          /* 0E0D24  subf r30, r3, r30 */
    add r29, r29, r3                           /* 0E0D28  add r29, r29, r3 */
    cmplwi r30, 0                              /* 0E0D2C  cmplwi r30, 0 */
    bc 4,2,.-172                               /* 0E0D30  bne 0xe0c84 */
    stw r29, 0(r24)                            /* 0E0D34  stw r29, 0(r24) */
    lwz r3, 0(r31)                             /* 0E0D38  lwz r3, 0(r31) */
    srwi r4, r26, 9                            /* 0E0D3C  srwi r4, r26, 9 */
    srwi r5, r29, 9                            /* 0E0D40  srwi r5, r29, 9 */
    bl .-4352                                  /* 0E0D44  bl 0xdfc44 */
    mr r3, r27                                 /* 0E0D48  mr r3, r27 */
    lwz r0, 0x78(r1)                           /* 0E0D4C  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 0E0D50  addi r1, r1, 0x70 */
    mtlr r0                                    /* 0E0D54  mtlr r0 */
    lmw r21, -0x2c(r1)                         /* 0E0D58  lmw r21, -0x2c(r1) */
    blr                                        /* 0E0D5C  blr  */
PEFTraceback_0E0D60:
    .long 0                                    /* 0E0D60 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x0b,0x00,0x00 /* 0E0D64 */
    .long 0x178                                /* 0E0D6C */
    .short 13                                  /* 0E0D70 */
    .ascii ".LANDiskWrite"                     /* 0E0D72 */
    .zero 1                                    /* 0E0D7F */
PEF_RELOC_ENTRY_0E0D80:
    mflr r0                                    /* 0E0D80  mflr r0 */
    stw r0, 8(r1)                              /* 0E0D84  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0D88  stwu r1, -0x40(r1) */
    bl .+192                                   /* 0E0D8C  bl 0xe0e4c */
    nop                                        /* 0E0D90  nop  */
    li r3, 0                                   /* 0E0D94  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0E0D98  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0D9C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0DA0  mtlr r0 */
    blr                                        /* 0E0DA4  blr  */
PEFTraceback_0E0DA8:
    .long 0                                    /* 0E0DA8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0DAC */
    .long 0x28                                 /* 0E0DB4 */
    .short 12                                  /* 0E0DB8 */
    .ascii ".LANDiskIdle"                      /* 0E0DBA */
    .zero 2                                    /* 0E0DC6 */
    mflr r0                                    /* 0E0DC8  mflr r0 */
    stw r0, 8(r1)                              /* 0E0DCC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0DD0  stwu r1, -0x40(r1) */
    bl .+7024                                  /* 0E0DD4  bl 0xe2944 */
    nop                                        /* 0E0DD8  nop  */
    lwz r0, 0x48(r1)                           /* 0E0DDC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0DE0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0DE4  mtlr r0 */
    blr                                        /* 0E0DE8  blr  */
PEFTraceback_0E0DEC:
    .long 0                                    /* 0E0DEC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0DF0 */
    .long 0x24                                 /* 0E0DF8 */
    .short 9                                   /* 0E0DFC */
    .ascii ".afp_init"                         /* 0E0DFE */
    .zero 1                                    /* 0E0E07 */
    mflr r0                                    /* 0E0E08  mflr r0 */
    stw r0, 8(r1)                              /* 0E0E0C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0E10  stwu r1, -0x40(r1) */
    bl .+8380                                  /* 0E0E14  bl 0xe2ed0 */
    nop                                        /* 0E0E18  nop  */
    lwz r0, 0x48(r1)                           /* 0E0E1C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0E20  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0E24  mtlr r0 */
    blr                                        /* 0E0E28  blr  */
PEFTraceback_0E0E2C:
    .long 0                                    /* 0E0E2C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0E30 */
    .long 0x24                                 /* 0E0E38 */
    .short 13                                  /* 0E0E3C */
    .ascii ".afp_shutdown"                     /* 0E0E3E */
    .zero 1                                    /* 0E0E4B */
    mflr r0                                    /* 0E0E4C  mflr r0 */
    stw r0, 8(r1)                              /* 0E0E50  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0E54  stwu r1, -0x40(r1) */
    addi r3, r2, 0x10bc                        /* 0E0E58  addi r3, r2, 0x10bc */
    lwz r0, 0(r3)                              /* 0E0E5C  lwz r0, 0(r3) */
    cmpwi r0, 0                                /* 0E0E60  cmpwi r0, 0 */
    bc 4,2,.+16                                /* 0E0E64  bne 0xe0e74 */
    bl .+7684                                  /* 0E0E68  bl 0xe2c6c */
    nop                                        /* 0E0E6C  nop  */
    b .+44                                     /* 0E0E70  b 0xe0e9c */
    bl .+3456                                  /* 0E0E74  bl 0xe1bf4 */
    nop                                        /* 0E0E78  nop  */
    addi r3, r2, -0x76b8                       /* 0E0E7C  addi r3, r2, -0x76b8 */
    lwz r3, 0(r3)                              /* 0E0E80  lwz r3, 0(r3) */
    bl .+8744                                  /* 0E0E84  bl 0xe30ac */
    nop                                        /* 0E0E88  nop  */
    cmplwi r3, 0x10                            /* 0E0E8C  cmplwi r3, 0x10 */
    bc 12,0,.+12                               /* 0E0E90  blt 0xe0e9c */
    bl .+3892                                  /* 0E0E94  bl 0xe1dc8 */
    nop                                        /* 0E0E98  nop  */
    lwz r0, 0x48(r1)                           /* 0E0E9C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0EA0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0EA4  mtlr r0 */
    blr                                        /* 0E0EA8  blr  */
PEFTraceback_0E0EAC:
    .long 0                                    /* 0E0EAC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0EB0 */
    .long 0x60                                 /* 0E0EB8 */
    .short 9                                   /* 0E0EBC */
    .ascii ".afp_idle"                         /* 0E0EBE */
    .zero 1                                    /* 0E0EC7 */
    mflr r0                                    /* 0E0EC8  mflr r0 */
    stw r0, 8(r1)                              /* 0E0ECC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0ED0  stwu r1, -0x40(r1) */
    addi r4, r2, -0x76b8                       /* 0E0ED4  addi r4, r2, -0x76b8 */
    stw r3, 0(r4)                              /* 0E0ED8  stw r3, 0(r4) */
    lwz r3, 0(r4)                              /* 0E0EDC  lwz r3, 0(r4) */
    bl .+6836                                  /* 0E0EE0  bl 0xe2994 */
    nop                                        /* 0E0EE4  nop  */
    addi r4, r2, 0x10bc                        /* 0E0EE8  addi r4, r2, 0x10bc */
    li r0, 0                                   /* 0E0EEC  li r0, 0 */
    mr r3, r0                                  /* 0E0EF0  mr r3, r0 */
    stw r0, 0(r4)                              /* 0E0EF4  stw r0, 0(r4) */
    lwz r0, 0x48(r1)                           /* 0E0EF8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0EFC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0F00  mtlr r0 */
    blr                                        /* 0E0F04  blr  */
PEFTraceback_0E0F08:
    .long 0                                    /* 0E0F08 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0F0C */
    .long 0x40                                 /* 0E0F14 */
    .short 17                                  /* 0E0F18 */
    .ascii ".afp_open_session"                 /* 0E0F1A */
    .zero 1                                    /* 0E0F2B */
    mflr r0                                    /* 0E0F2C  mflr r0 */
    stw r0, 8(r1)                              /* 0E0F30  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E0F34  stwu r1, -0x40(r1) */
    addi r3, r2, -0x76b8                       /* 0E0F38  addi r3, r2, -0x76b8 */
    lwz r3, 0(r3)                              /* 0E0F3C  lwz r3, 0(r3) */
    bl .+7980                                  /* 0E0F40  bl 0xe2e6c */
    nop                                        /* 0E0F44  nop  */
    li r3, 0                                   /* 0E0F48  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0E0F4C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E0F50  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E0F54  mtlr r0 */
    blr                                        /* 0E0F58  blr  */
PEFTraceback_0E0F5C:
    .long 0                                    /* 0E0F5C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E0F60 */
    .long 0x30                                 /* 0E0F68 */
    .short 18                                  /* 0E0F6C */
    .ascii ".afp_close_session"                /* 0E0F6E */
    mflr r0                                    /* 0E0F80  mflr r0 */
    stmw r19, -0x34(r1)                        /* 0E0F84  stmw r19, -0x34(r1) */
    stw r0, 8(r1)                              /* 0E0F88  stw r0, 8(r1) */
    stwu r1, -0x2c0(r1)                        /* 0E0F8C  stwu r1, -0x2c0(r1) */
    mr r19, r4                                 /* 0E0F90  mr r19, r4 */
    mr r20, r5                                 /* 0E0F94  mr r20, r5 */
    mr r21, r6                                 /* 0E0F98  mr r21, r6 */
    mr r22, r7                                 /* 0E0F9C  mr r22, r7 */
    addi r27, r2, -0x782c                      /* 0E0FA0  addi r27, r2, -0x782c */
    addi r29, r2, -0x76bc                      /* 0E0FA4  addi r29, r2, -0x76bc */
    addi r30, r2, -0x76b8                      /* 0E0FA8  addi r30, r2, -0x76b8 */
    addi r31, r2, 0x10bc                       /* 0E0FAC  addi r31, r2, 0x10bc */
    mr r3, r27                                 /* 0E0FB0  mr r3, r27 */
    addi r28, r1, 0x38                         /* 0E0FB4  addi r28, r1, 0x38 */
    bl .+16428                                 /* 0E0FB8  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E0FBC  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 0E0FC0  mr r26, r3 */
    mr r3, r20                                 /* 0E0FC4  mr r3, r20 */
    bl .+16412                                 /* 0E0FC8  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E0FCC  lwz r2, 0x14(r1) */
    mr r25, r3                                 /* 0E0FD0  mr r25, r3 */
    mr r3, r21                                 /* 0E0FD4  mr r3, r21 */
    bl .+16396                                 /* 0E0FD8  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E0FDC  lwz r2, 0x14(r1) */
    mr r24, r3                                 /* 0E0FE0  mr r24, r3 */
    mr r3, r22                                 /* 0E0FE4  mr r3, r22 */
    bl .+16380                                 /* 0E0FE8  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E0FEC  lwz r2, 0x14(r1) */
    li r0, 1                                   /* 0E0FF0  li r0, 1 */
    mr r23, r3                                 /* 0E0FF4  mr r23, r3 */
    stw r0, 0(r31)                             /* 0E0FF8  stw r0, 0(r31) */
    lwz r3, 0(r30)                             /* 0E0FFC  lwz r3, 0(r30) */
    mr r4, r19                                 /* 0E1000  mr r4, r19 */
    li r19, 0                                  /* 0E1004  li r19, 0 */
    li r5, 0x224                               /* 0E1008  li r5, 0x224 */
    bl .+6656                                  /* 0E100C  bl 0xe2a0c */
    nop                                        /* 0E1010  nop  */
    lwz r3, 0(r30)                             /* 0E1014  lwz r3, 0(r30) */
    bl .+7700                                  /* 0E1018  bl 0xe2e2c */
    nop                                        /* 0E101C  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E1020  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+356                              /* 0E1024  beq 0xe1188 */
    bl .+2376                                  /* 0E1028  bl 0xe1970 */
    nop                                        /* 0E102C  nop  */
    bl .+3888                                  /* 0E1030  bl 0xe1f60 */
    nop                                        /* 0E1034  nop  */
    mr r19, r3                                 /* 0E1038  mr r19, r3 */
    bl .+4028                                  /* 0E103C  bl 0xe1ff8 */
    nop                                        /* 0E1040  nop  */
    lwz r0, 4(r19)                             /* 0E1044  lwz r0, 4(r19) */
    mr r4, r3                                  /* 0E1048  mr r4, r3 */
    cmplwi r0, 0                               /* 0E104C  cmplwi r0, 0 */
    bc 4,2,.+312                               /* 0E1050  bne 0xe1188 */
    lwz r0, 8(r19)                             /* 0E1054  lwz r0, 8(r19) */
    cmplwi r0, 6                               /* 0E1058  cmplwi r0, 6 */
    bc 4,2,.+60                                /* 0E105C  bne 0xe1098 */
    lbz r0, 0(r4)                              /* 0E1060  lbz r0, 0(r4) */
    cmplwi r0, 0                               /* 0E1064  cmplwi r0, 0 */
    bc 4,2,.+48                                /* 0E1068  bne 0xe1098 */
    mr r3, r29                                 /* 0E106C  mr r3, r29 */
    addi r4, r4, 2                             /* 0E1070  addi r4, r4, 2 */
    li r5, 4                                   /* 0E1074  li r5, 4 */
    bl .+16044                                 /* 0E1078  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E107C  lwz r2, 0x14(r1) */
    lwz r0, 0(r29)                             /* 0E1080  lwz r0, 0(r29) */
    cmplwi r0, 0x8000                          /* 0E1084  cmplwi r0, 0x8000 */
    bc 4,1,.+16                                /* 0E1088  ble 0xe1098 */
    lis r3, 1                                  /* 0E108C  lis r3, 1 */
    addi r3, r3, -0x8000                       /* 0E1090  addi r3, r3, -0x8000 */
    stw r3, 0(r29)                             /* 0E1094  stw r3, 0(r29) */
    li r0, 0x12                                /* 0E1098  li r0, 0x12 */
    stb r0, 0(r28)                             /* 0E109C  stb r0, 0(r28) */
    stbu r26, 1(r28)                           /* 0E10A0  stbu r26, 1(r28) */
    addi r28, r28, 1                           /* 0E10A4  addi r28, r28, 1 */
    mr r3, r28                                 /* 0E10A8  mr r3, r28 */
    mr r4, r27                                 /* 0E10AC  mr r4, r27 */
    mr r5, r26                                 /* 0E10B0  mr r5, r26 */
    bl .+15984                                 /* 0E10B4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E10B8  lwz r2, 0x14(r1) */
    add r28, r28, r26                          /* 0E10BC  add r28, r28, r26 */
    stb r25, 0(r28)                            /* 0E10C0  stb r25, 0(r28) */
    addi r28, r28, 1                           /* 0E10C4  addi r28, r28, 1 */
    mr r3, r28                                 /* 0E10C8  mr r3, r28 */
    mr r4, r20                                 /* 0E10CC  mr r4, r20 */
    mr r5, r25                                 /* 0E10D0  mr r5, r25 */
    bl .+15952                                 /* 0E10D4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E10D8  lwz r2, 0x14(r1) */
    add r28, r28, r25                          /* 0E10DC  add r28, r28, r25 */
    stb r24, 0(r28)                            /* 0E10E0  stb r24, 0(r28) */
    addi r28, r28, 1                           /* 0E10E4  addi r28, r28, 1 */
    mr r3, r28                                 /* 0E10E8  mr r3, r28 */
    mr r4, r21                                 /* 0E10EC  mr r4, r21 */
    mr r5, r24                                 /* 0E10F0  mr r5, r24 */
    bl .+15920                                 /* 0E10F4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E10F8  lwz r2, 0x14(r1) */
    add r28, r28, r24                          /* 0E10FC  add r28, r28, r24 */
    clrlwi. r0, r28, 0x1f                      /* 0E1100  clrlwi. r0, r28, 0x1f */
    bc 12,2,.+16                               /* 0E1104  beq 0xe1114 */
    li r0, 0                                   /* 0E1108  li r0, 0 */
    stb r0, 0(r28)                             /* 0E110C  stb r0, 0(r28) */
    addi r28, r28, 1                           /* 0E1110  addi r28, r28, 1 */
    cmpwi r23, 8                               /* 0E1114  cmpwi r23, 8 */
    bc 4,1,.+8                                 /* 0E1118  ble 0xe1120 */
    li r23, 8                                  /* 0E111C  li r23, 8 */
    mr r3, r28                                 /* 0E1120  mr r3, r28 */
    li r4, 0                                   /* 0E1124  li r4, 0 */
    li r5, 8                                   /* 0E1128  li r5, 8 */
    bl .+15936                                 /* 0E112C  bl 0xe4f6c */
    lwz r2, 0x14(r1)                           /* 0E1130  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 0E1134  mr r3, r28 */
    mr r4, r22                                 /* 0E1138  mr r4, r22 */
    mr r5, r23                                 /* 0E113C  mr r5, r23 */
    bl .+15844                                 /* 0E1140  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1144  lwz r2, 0x14(r1) */
    addi r28, r28, 8                           /* 0E1148  addi r28, r28, 8 */
    addi r3, r1, 0x38                          /* 0E114C  addi r3, r1, 0x38 */
    subf r4, r3, r28                           /* 0E1150  subf r4, r3, r28 */
    bl .+2484                                  /* 0E1154  bl 0xe1b08 */
    nop                                        /* 0E1158  nop  */
    bl .+3588                                  /* 0E115C  bl 0xe1f60 */
    nop                                        /* 0E1160  nop  */
    mr r19, r3                                 /* 0E1164  mr r19, r3 */
    lwz r0, 4(r19)                             /* 0E1168  lwz r0, 4(r19) */
    cmplwi r0, 0                               /* 0E116C  cmplwi r0, 0 */
    bc 4,2,.+24                                /* 0E1170  bne 0xe1188 */
    lwz r3, 0(r30)                             /* 0E1174  lwz r3, 0(r30) */
    bl .+8968                                  /* 0E1178  bl 0xe3480 */
    nop                                        /* 0E117C  nop  */
    li r3, 0                                   /* 0E1180  li r3, 0 */
    b .+56                                     /* 0E1184  b 0xe11bc */
    lwz r3, 0(r30)                             /* 0E1188  lwz r3, 0(r30) */
    bl .+8948                                  /* 0E118C  bl 0xe3480 */
    nop                                        /* 0E1190  nop  */
    li r0, 0                                   /* 0E1194  li r0, 0 */
    stw r0, 0(r31)                             /* 0E1198  stw r0, 0(r31) */
    lwz r3, 0(r30)                             /* 0E119C  lwz r3, 0(r30) */
    bl .+7152                                  /* 0E11A0  bl 0xe2d90 */
    nop                                        /* 0E11A4  nop  */
    cmplwi r19, 0                              /* 0E11A8  cmplwi r19, 0 */
    bc 12,2,.+12                               /* 0E11AC  beq 0xe11b8 */
    lwz r3, 4(r19)                             /* 0E11B0  lwz r3, 4(r19) */
    b .+8                                      /* 0E11B4  b 0xe11bc */
    li r3, -1                                  /* 0E11B8  li r3, -1 */
    lwz r0, 0x2c8(r1)                          /* 0E11BC  lwz r0, 0x2c8(r1) */
    addi r1, r1, 0x2c0                         /* 0E11C0  addi r1, r1, 0x2c0 */
    mtlr r0                                    /* 0E11C4  mtlr r0 */
    lmw r19, -0x34(r1)                         /* 0E11C8  lmw r19, -0x34(r1) */
    blr                                        /* 0E11CC  blr  */
PEFTraceback_0E11D0:
    .long 0                                    /* 0E11D0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x0d,0x00,0x00 /* 0E11D4 */
    .long 0x250                                /* 0E11DC */
    .short 10                                  /* 0E11E0 */
    .ascii ".afp_login"                        /* 0E11E2 */
    mflr r0                                    /* 0E11EC  mflr r0 */
    stw r0, 8(r1)                              /* 0E11F0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E11F4  stwu r1, -0x40(r1) */
    lhz r0, -0x7e5c(r2)                        /* 0E11F8  lhz r0, -0x7e5c(r2) */
    addi r3, r1, 0x38                          /* 0E11FC  addi r3, r1, 0x38 */
    sth r0, 0x38(r1)                           /* 0E1200  sth r0, 0x38(r1) */
    li r4, 2                                   /* 0E1204  li r4, 2 */
    bl .+2304                                  /* 0E1208  bl 0xe1b08 */
    nop                                        /* 0E120C  nop  */
    bl .+2124                                  /* 0E1210  bl 0xe1a5c */
    nop                                        /* 0E1214  nop  */
    addi r3, r2, -0x76b8                       /* 0E1218  addi r3, r2, -0x76b8 */
    lwz r3, 0(r3)                              /* 0E121C  lwz r3, 0(r3) */
    bl .+7024                                  /* 0E1220  bl 0xe2d90 */
    nop                                        /* 0E1224  nop  */
    addi r4, r2, 0x10bc                        /* 0E1228  addi r4, r2, 0x10bc */
    li r0, 0                                   /* 0E122C  li r0, 0 */
    mr r3, r0                                  /* 0E1230  mr r3, r0 */
    stw r0, 0(r4)                              /* 0E1234  stw r0, 0(r4) */
    lwz r0, 0x48(r1)                           /* 0E1238  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E123C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E1240  mtlr r0 */
    blr                                        /* 0E1244  blr  */
PEFTraceback_0E1248:
    .long 0                                    /* 0E1248 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E124C */
    .long 0x5c                                 /* 0E1254 */
    .short 11                                  /* 0E1258 */
    .ascii ".afp_logout"                       /* 0E125A */
    .zero 3                                    /* 0E1265 */
    mflr r0                                    /* 0E1268  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0E126C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0E1270  stw r0, 8(r1) */
    stwu r1, -0x190(r1)                        /* 0E1274  stwu r1, -0x190(r1) */
    mr r27, r4                                 /* 0E1278  mr r27, r4 */
    mr r29, r5                                 /* 0E127C  mr r29, r5 */
    mr r30, r6                                 /* 0E1280  mr r30, r6 */
    cmpwi r3, 0                                /* 0E1284  cmpwi r3, 0 */
    addi r31, r2, -0x76b8                      /* 0E1288  addi r31, r2, -0x76b8 */
    bc 12,2,.+12                               /* 0E128C  beq 0xe1298 */
    li r3, -1                                  /* 0E1290  li r3, -1 */
    b .+436                                    /* 0E1294  b 0xe1448 */
    addi r5, r2, -0x7824                       /* 0E1298  addi r5, r2, -0x7824 */
    mr r3, r27                                 /* 0E129C  mr r3, r27 */
    lwz r4, 0(r5)                              /* 0E12A0  lwz r4, 0(r5) */
    lwz r0, 4(r5)                              /* 0E12A4  lwz r0, 4(r5) */
    stw r4, 0x146(r1)                          /* 0E12A8  stw r4, 0x146(r1) */
    stw r0, 0x14a(r1)                          /* 0E12AC  stw r0, 0x14a(r1) */
    lwz r4, 8(r5)                              /* 0E12B0  lwz r4, 8(r5) */
    lwz r0, 0xc(r5)                            /* 0E12B4  lwz r0, 0xc(r5) */
    stw r4, 0x14e(r1)                          /* 0E12B8  stw r4, 0x14e(r1) */
    stw r0, 0x152(r1)                          /* 0E12BC  stw r0, 0x152(r1) */
    lwz r4, 0x10(r5)                           /* 0E12C0  lwz r4, 0x10(r5) */
    lwz r0, 0x14(r5)                           /* 0E12C4  lwz r0, 0x14(r5) */
    stw r4, 0x156(r1)                          /* 0E12C8  stw r4, 0x156(r1) */
    stw r0, 0x15a(r1)                          /* 0E12CC  stw r0, 0x15a(r1) */
    lwz r4, 0x18(r5)                           /* 0E12D0  lwz r4, 0x18(r5) */
    lwz r0, 0x1c(r5)                           /* 0E12D4  lwz r0, 0x1c(r5) */
    stw r4, 0x15e(r1)                          /* 0E12D8  stw r4, 0x15e(r1) */
    stw r0, 0x162(r1)                          /* 0E12DC  stw r0, 0x162(r1) */
    lwz r0, 0x20(r5)                           /* 0E12E0  lwz r0, 0x20(r5) */
    stw r0, 0x166(r1)                          /* 0E12E4  stw r0, 0x166(r1) */
    bl .+15612                                 /* 0E12E8  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E12EC  lwz r2, 0x14(r1) */
    mr r28, r3                                 /* 0E12F0  mr r28, r3 */
    mr r4, r27                                 /* 0E12F4  mr r4, r27 */
    mr r5, r28                                 /* 0E12F8  mr r5, r28 */
    stb r28, 0x14a(r1)                         /* 0E12FC  stb r28, 0x14a(r1) */
    addi r3, r1, 0x14b                         /* 0E1300  addi r3, r1, 0x14b */
    bl .+15392                                 /* 0E1304  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1308  lwz r2, 0x14(r1) */
    addi r3, r1, 0x146                         /* 0E130C  addi r3, r1, 0x146 */
    addi r4, r28, 5                            /* 0E1310  addi r4, r28, 5 */
    bl .+2036                                  /* 0E1314  bl 0xe1b08 */
    nop                                        /* 0E1318  nop  */
    bl .+3140                                  /* 0E131C  bl 0xe1f60 */
    nop                                        /* 0E1320  nop  */
    mr r28, r3                                 /* 0E1324  mr r28, r3 */
    lwz r0, 4(r28)                             /* 0E1328  lwz r0, 4(r28) */
    cmplwi r0, 0                               /* 0E132C  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E1330  beq 0xe1348 */
    lwz r3, 0(r31)                             /* 0E1334  lwz r3, 0(r31) */
    bl .+8520                                  /* 0E1338  bl 0xe3480 */
    nop                                        /* 0E133C  nop  */
    lwz r3, 4(r28)                             /* 0E1340  lwz r3, 4(r28) */
    b .+260                                    /* 0E1344  b 0xe1448 */
    bl .+3248                                  /* 0E1348  bl 0xe1ff8 */
    nop                                        /* 0E134C  nop  */
    li r0, 0x21                                /* 0E1350  li r0, 0x21 */
    mtctr r0                                   /* 0E1354  mtctr r0 */
    addi r4, r2, -0x7800                       /* 0E1358  addi r4, r2, -0x7800 */
    lha r28, 2(r3)                             /* 0E135C  lha r28, 2(r3) */
    addi r6, r1, 0x30                          /* 0E1360  addi r6, r1, 0x30 */
    addi r5, r4, -8                            /* 0E1364  addi r5, r4, -8 */
    lwzu r3, 8(r5)                             /* 0E1368  lwzu r3, 8(r5) */
    lwz r0, 4(r5)                              /* 0E136C  lwz r0, 4(r5) */
    stwu r3, 8(r6)                             /* 0E1370  stwu r3, 8(r6) */
    stw r0, 4(r6)                              /* 0E1374  stw r0, 4(r6) */
    bc 16,0,.-16                               /* 0E1378  bdnz 0xe1368 */
    lwz r4, 8(r5)                              /* 0E137C  lwz r4, 8(r5) */
    lhz r0, 0xc(r5)                            /* 0E1380  lhz r0, 0xc(r5) */
    mr r3, r29                                 /* 0E1384  mr r3, r29 */
    stw r4, 8(r6)                              /* 0E1388  stw r4, 8(r6) */
    sth r0, 0xc(r6)                            /* 0E138C  sth r0, 0xc(r6) */
    bl .+15444                                 /* 0E1390  bl 0xe4fe4 */
    lwz r2, 0x14(r1)                           /* 0E1394  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 0E1398  mr r27, r3 */
    sth r28, 0x3a(r1)                          /* 0E139C  sth r28, 0x3a(r1) */
    addi r28, r1, 0x46                         /* 0E13A0  addi r28, r1, 0x46 */
    mr r3, r28                                 /* 0E13A4  mr r3, r28 */
    mr r4, r29                                 /* 0E13A8  mr r4, r29 */
    mr r5, r27                                 /* 0E13AC  mr r5, r27 */
    stb r27, 0x45(r1)                          /* 0E13B0  stb r27, 0x45(r1) */
    bl .+15216                                 /* 0E13B4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E13B8  lwz r2, 0x14(r1) */
    li r0, 0                                   /* 0E13BC  li r0, 0 */
    b .+32                                     /* 0E13C0  b 0xe13e0 */
    lbz r3, 0(r28)                             /* 0E13C4  lbz r3, 0(r28) */
    cmplwi r3, 0x3a                            /* 0E13C8  cmplwi r3, 0x3a */
    bc 4,2,.+16                                /* 0E13CC  bne 0xe13dc */
    stb r0, 0(r28)                             /* 0E13D0  stb r0, 0(r28) */
    addi r28, r28, 1                           /* 0E13D4  addi r28, r28, 1 */
    b .+8                                      /* 0E13D8  b 0xe13e0 */
    addi r28, r28, 1                           /* 0E13DC  addi r28, r28, 1 */
    cmpwi r27, 0                               /* 0E13E0  cmpwi r27, 0 */
    addi r27, r27, -1                          /* 0E13E4  addi r27, r27, -1 */
    bc 4,2,.-36                                /* 0E13E8  bne 0xe13c4 */
    addi r3, r1, 0x38                          /* 0E13EC  addi r3, r1, 0x38 */
    sth r30, 0x42(r1)                          /* 0E13F0  sth r30, 0x42(r1) */
    subf r4, r3, r28                           /* 0E13F4  subf r4, r3, r28 */
    bl .+1808                                  /* 0E13F8  bl 0xe1b08 */
    nop                                        /* 0E13FC  nop  */
    bl .+2912                                  /* 0E1400  bl 0xe1f60 */
    nop                                        /* 0E1404  nop  */
    mr r28, r3                                 /* 0E1408  mr r28, r3 */
    lwz r0, 4(r28)                             /* 0E140C  lwz r0, 4(r28) */
    cmplwi r0, 0                               /* 0E1410  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E1414  beq 0xe142c */
    lwz r3, 0(r31)                             /* 0E1418  lwz r3, 0(r31) */
    bl .+8292                                  /* 0E141C  bl 0xe3480 */
    nop                                        /* 0E1420  nop  */
    lwz r3, 4(r28)                             /* 0E1424  lwz r3, 4(r28) */
    b .+32                                     /* 0E1428  b 0xe1448 */
    bl .+3020                                  /* 0E142C  bl 0xe1ff8 */
    nop                                        /* 0E1430  nop  */
    lhz r28, 2(r3)                             /* 0E1434  lhz r28, 2(r3) */
    lwz r3, 0(r31)                             /* 0E1438  lwz r3, 0(r31) */
    bl .+8260                                  /* 0E143C  bl 0xe3480 */
    nop                                        /* 0E1440  nop  */
    clrlwi r3, r28, 0x10                       /* 0E1444  clrlwi r3, r28, 0x10 */
    lwz r0, 0x198(r1)                          /* 0E1448  lwz r0, 0x198(r1) */
    addi r1, r1, 0x190                         /* 0E144C  addi r1, r1, 0x190 */
    mtlr r0                                    /* 0E1450  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0E1454  lmw r27, -0x14(r1) */
    blr                                        /* 0E1458  blr  */
PEFTraceback_0E145C:
    .long 0                                    /* 0E145C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x05,0x00,0x00 /* 0E1460 */
    .long 0x1f4                                /* 0E1468 */
    .short 14                                  /* 0E146C */
    .ascii ".afp_open_file"                    /* 0E146E */
    mflr r0                                    /* 0E147C  mflr r0 */
    stw r31, -4(r1)                            /* 0E1480  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E1484  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E1488  stwu r1, -0x50(r1) */
    lwz r0, -0x7e5a(r2)                        /* 0E148C  lwz r0, -0x7e5a(r2) */
    addi r3, r1, 0x38                          /* 0E1490  addi r3, r1, 0x38 */
    stw r0, 0x38(r1)                           /* 0E1494  stw r0, 0x38(r1) */
    sth r4, 0x3a(r1)                           /* 0E1498  sth r4, 0x3a(r1) */
    li r4, 4                                   /* 0E149C  li r4, 4 */
    bl .+1640                                  /* 0E14A0  bl 0xe1b08 */
    nop                                        /* 0E14A4  nop  */
    bl .+2744                                  /* 0E14A8  bl 0xe1f60 */
    nop                                        /* 0E14AC  nop  */
    addi r4, r2, -0x76b8                       /* 0E14B0  addi r4, r2, -0x76b8 */
    mr r31, r3                                 /* 0E14B4  mr r31, r3 */
    lwz r3, 0(r4)                              /* 0E14B8  lwz r3, 0(r4) */
    bl .+8132                                  /* 0E14BC  bl 0xe3480 */
    nop                                        /* 0E14C0  nop  */
    lwz r3, 4(r31)                             /* 0E14C4  lwz r3, 4(r31) */
    lwz r0, 0x58(r1)                           /* 0E14C8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E14CC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E14D0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E14D4  lwz r31, -4(r1) */
    blr                                        /* 0E14D8  blr  */
PEFTraceback_0E14DC:
    .long 0                                    /* 0E14DC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E14E0 */
    .long 0x60                                 /* 0E14E8 */
    .short 15                                  /* 0E14EC */
    .ascii ".afp_close_file"                   /* 0E14EE */
    .zero 3                                    /* 0E14FD */
    mflr r0                                    /* 0E1500  mflr r0 */
    stmw r23, -0x24(r1)                        /* 0E1504  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 0E1508  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 0E150C  stwu r1, -0x70(r1) */
    mr r25, r4                                 /* 0E1510  mr r25, r4 */
    mr r26, r5                                 /* 0E1514  mr r26, r5 */
    mr r27, r7                                 /* 0E1518  mr r27, r7 */
    addi r30, r2, -0x76f0                      /* 0E151C  addi r30, r2, -0x76f0 */
    addi r31, r2, -0x76bc                      /* 0E1520  addi r31, r2, -0x76bc */
    addi r24, r2, -0x76b8                      /* 0E1524  addi r24, r2, -0x76b8 */
    mr r29, r27                                /* 0E1528  mr r29, r27 */
    mr r28, r6                                 /* 0E152C  mr r28, r6 */
    b .+156                                    /* 0E1530  b 0xe15cc */
    lwz r3, 0(r30)                             /* 0E1534  lwz r3, 0(r30) */
    lwz r0, 4(r30)                             /* 0E1538  lwz r0, 4(r30) */
    stw r3, 0x38(r1)                           /* 0E153C  stw r3, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 0E1540  stw r0, 0x3c(r1) */
    lwz r0, 8(r30)                             /* 0E1544  lwz r0, 8(r30) */
    stw r0, 0x40(r1)                           /* 0E1548  stw r0, 0x40(r1) */
    lhz r0, 0xc(r30)                           /* 0E154C  lhz r0, 0xc(r30) */
    sth r0, 0x44(r1)                           /* 0E1550  sth r0, 0x44(r1) */
    sth r25, 0x3a(r1)                          /* 0E1554  sth r25, 0x3a(r1) */
    stw r26, 0x3c(r1)                          /* 0E1558  stw r26, 0x3c(r1) */
    lwz r0, 0(r31)                             /* 0E155C  lwz r0, 0(r31) */
    cmplw r29, r0                              /* 0E1560  cmplw r29, r0 */
    bc 4,1,.+8                                 /* 0E1564  ble 0xe156c */
    b .+8                                      /* 0E1568  b 0xe1570 */
    mr r0, r29                                 /* 0E156C  mr r0, r29 */
    stw r0, 0x40(r1)                           /* 0E1570  stw r0, 0x40(r1) */
    addi r3, r1, 0x38                          /* 0E1574  addi r3, r1, 0x38 */
    li r4, 0xe                                 /* 0E1578  li r4, 0xe */
    bl .+1420                                  /* 0E157C  bl 0xe1b08 */
    nop                                        /* 0E1580  nop  */
    bl .+2724                                  /* 0E1584  bl 0xe2028 */
    nop                                        /* 0E1588  nop  */
    mr r23, r3                                 /* 0E158C  mr r23, r3 */
    lwz r0, 4(r23)                             /* 0E1590  lwz r0, 4(r23) */
    cmplwi r0, 0                               /* 0E1594  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E1598  beq 0xe15b0 */
    lwz r3, 0(r24)                             /* 0E159C  lwz r3, 0(r24) */
    bl .+7904                                  /* 0E15A0  bl 0xe3480 */
    nop                                        /* 0E15A4  nop  */
    lwz r3, 4(r23)                             /* 0E15A8  lwz r3, 4(r23) */
    b .+56                                     /* 0E15AC  b 0xe15e4 */
    mr r3, r28                                 /* 0E15B0  mr r3, r28 */
    bl .+2804                                  /* 0E15B4  bl 0xe20a8 */
    nop                                        /* 0E15B8  nop  */
    lwz r0, 8(r23)                             /* 0E15BC  lwz r0, 8(r23) */
    add r28, r28, r0                           /* 0E15C0  add r28, r28, r0 */
    subf r29, r0, r29                          /* 0E15C4  subf r29, r0, r29 */
    add r26, r26, r0                           /* 0E15C8  add r26, r26, r0 */
    cmpwi r29, 0                               /* 0E15CC  cmpwi r29, 0 */
    bc 4,2,.-156                               /* 0E15D0  bne 0xe1534 */
    lwz r3, 0(r24)                             /* 0E15D4  lwz r3, 0(r24) */
    bl .+7848                                  /* 0E15D8  bl 0xe3480 */
    nop                                        /* 0E15DC  nop  */
    mr r3, r27                                 /* 0E15E0  mr r3, r27 */
    lwz r0, 0x78(r1)                           /* 0E15E4  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 0E15E8  addi r1, r1, 0x70 */
    mtlr r0                                    /* 0E15EC  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 0E15F0  lmw r23, -0x24(r1) */
    blr                                        /* 0E15F4  blr  */
PEFTraceback_0E15F8:
    .long 0                                    /* 0E15F8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x09,0x00,0x00 /* 0E15FC */
    .long 0xf8                                 /* 0E1604 */
    .short 9                                   /* 0E1608 */
    .ascii ".afp_read"                         /* 0E160A */
    .zero 1                                    /* 0E1613 */
    mflr r0                                    /* 0E1614  mflr r0 */
    stmw r23, -0x24(r1)                        /* 0E1618  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 0E161C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 0E1620  stwu r1, -0x70(r1) */
    mr r29, r4                                 /* 0E1624  mr r29, r4 */
    mr r30, r5                                 /* 0E1628  mr r30, r5 */
    mr r31, r7                                 /* 0E162C  mr r31, r7 */
    addi r26, r2, -0x76e0                      /* 0E1630  addi r26, r2, -0x76e0 */
    addi r27, r2, -0x76bc                      /* 0E1634  addi r27, r2, -0x76bc */
    addi r28, r2, -0x76b8                      /* 0E1638  addi r28, r2, -0x76b8 */
    mr r24, r31                                /* 0E163C  mr r24, r31 */
    mr r23, r6                                 /* 0E1640  mr r23, r6 */
    b .+160                                    /* 0E1644  b 0xe16e4 */
    lwz r0, 0(r27)                             /* 0E1648  lwz r0, 0(r27) */
    cmplw r24, r0                              /* 0E164C  cmplw r24, r0 */
    bc 4,1,.+12                                /* 0E1650  ble 0xe165c */
    mr r4, r0                                  /* 0E1654  mr r4, r0 */
    b .+8                                      /* 0E1658  b 0xe1660 */
    mr r4, r24                                 /* 0E165C  mr r4, r24 */
    lwz r3, 0(r26)                             /* 0E1660  lwz r3, 0(r26) */
    lwz r0, 4(r26)                             /* 0E1664  lwz r0, 4(r26) */
    mr r5, r23                                 /* 0E1668  mr r5, r23 */
    stw r3, 0x38(r1)                           /* 0E166C  stw r3, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 0E1670  stw r0, 0x3c(r1) */
    lwz r0, 8(r26)                             /* 0E1674  lwz r0, 8(r26) */
    mr r6, r4                                  /* 0E1678  mr r6, r4 */
    stw r0, 0x40(r1)                           /* 0E167C  stw r0, 0x40(r1) */
    sth r29, 0x3a(r1)                          /* 0E1680  sth r29, 0x3a(r1) */
    stw r30, 0x3c(r1)                          /* 0E1684  stw r30, 0x3c(r1) */
    stw r4, 0x40(r1)                           /* 0E1688  stw r4, 0x40(r1) */
    addi r3, r1, 0x38                          /* 0E168C  addi r3, r1, 0x38 */
    li r4, 0xc                                 /* 0E1690  li r4, 0xc */
    bl .+1580                                  /* 0E1694  bl 0xe1cc0 */
    nop                                        /* 0E1698  nop  */
    bl .+2244                                  /* 0E169C  bl 0xe1f60 */
    nop                                        /* 0E16A0  nop  */
    mr r25, r3                                 /* 0E16A4  mr r25, r3 */
    lwz r0, 4(r25)                             /* 0E16A8  lwz r0, 4(r25) */
    cmplwi r0, 0                               /* 0E16AC  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E16B0  beq 0xe16c8 */
    lwz r3, 0(r28)                             /* 0E16B4  lwz r3, 0(r28) */
    bl .+7624                                  /* 0E16B8  bl 0xe3480 */
    nop                                        /* 0E16BC  nop  */
    lwz r3, 4(r25)                             /* 0E16C0  lwz r3, 4(r25) */
    b .+56                                     /* 0E16C4  b 0xe16fc */
    bl .+2352                                  /* 0E16C8  bl 0xe1ff8 */
    nop                                        /* 0E16CC  nop  */
    lwz r0, 0(r3)                              /* 0E16D0  lwz r0, 0(r3) */
    subf r0, r30, r0                           /* 0E16D4  subf r0, r30, r0 */
    add r30, r30, r0                           /* 0E16D8  add r30, r30, r0 */
    subf r24, r0, r24                          /* 0E16DC  subf r24, r0, r24 */
    add r23, r23, r0                           /* 0E16E0  add r23, r23, r0 */
    cmpwi r24, 0                               /* 0E16E4  cmpwi r24, 0 */
    bc 4,2,.-160                               /* 0E16E8  bne 0xe1648 */
    lwz r3, 0(r28)                             /* 0E16EC  lwz r3, 0(r28) */
    bl .+7568                                  /* 0E16F0  bl 0xe3480 */
    nop                                        /* 0E16F4  nop  */
    mr r3, r31                                 /* 0E16F8  mr r3, r31 */
    lwz r0, 0x78(r1)                           /* 0E16FC  lwz r0, 0x78(r1) */
    addi r1, r1, 0x70                          /* 0E1700  addi r1, r1, 0x70 */
    mtlr r0                                    /* 0E1704  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 0E1708  lmw r23, -0x24(r1) */
    blr                                        /* 0E170C  blr  */
PEFTraceback_0E1710:
    .long 0                                    /* 0E1710 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x09,0x00,0x00 /* 0E1714 */
    .long 0xfc                                 /* 0E171C */
    .short 10                                  /* 0E1720 */
    .ascii ".afp_write"                        /* 0E1722 */
    mflr r0                                    /* 0E172C  mflr r0 */
    stw r31, -4(r1)                            /* 0E1730  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E1734  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E1738  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E173C  stwu r1, -0x50(r1) */
    mr r5, r4                                  /* 0E1740  mr r5, r4 */
    addi r4, r2, -0x76d4                       /* 0E1744  addi r4, r2, -0x76d4 */
    addi r31, r2, -0x76b8                      /* 0E1748  addi r31, r2, -0x76b8 */
    lwz r0, 0(r4)                              /* 0E174C  lwz r0, 0(r4) */
    addi r3, r1, 0x38                          /* 0E1750  addi r3, r1, 0x38 */
    stw r0, 0x38(r1)                           /* 0E1754  stw r0, 0x38(r1) */
    lhz r0, 4(r4)                              /* 0E1758  lhz r0, 4(r4) */
    li r4, 6                                   /* 0E175C  li r4, 6 */
    sth r0, 0x3c(r1)                           /* 0E1760  sth r0, 0x3c(r1) */
    sth r5, 0x3a(r1)                           /* 0E1764  sth r5, 0x3a(r1) */
    bl .+928                                   /* 0E1768  bl 0xe1b08 */
    nop                                        /* 0E176C  nop  */
    bl .+2032                                  /* 0E1770  bl 0xe1f60 */
    nop                                        /* 0E1774  nop  */
    mr r30, r3                                 /* 0E1778  mr r30, r3 */
    lwz r0, 4(r30)                             /* 0E177C  lwz r0, 4(r30) */
    cmplwi r0, 0                               /* 0E1780  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E1784  beq 0xe179c */
    lwz r3, 0(r31)                             /* 0E1788  lwz r3, 0(r31) */
    bl .+7412                                  /* 0E178C  bl 0xe3480 */
    nop                                        /* 0E1790  nop  */
    lwz r3, 4(r30)                             /* 0E1794  lwz r3, 4(r30) */
    b .+28                                     /* 0E1798  b 0xe17b4 */
    lwz r3, 0(r31)                             /* 0E179C  lwz r3, 0(r31) */
    bl .+7392                                  /* 0E17A0  bl 0xe3480 */
    nop                                        /* 0E17A4  nop  */
    bl .+2128                                  /* 0E17A8  bl 0xe1ff8 */
    nop                                        /* 0E17AC  nop  */
    lwz r3, 2(r3)                              /* 0E17B0  lwz r3, 2(r3) */
    lwz r0, 0x58(r1)                           /* 0E17B4  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E17B8  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E17BC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E17C0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E17C4  lwz r30, -8(r1) */
    blr                                        /* 0E17C8  blr  */
PEFTraceback_0E17CC:
    .long 0                                    /* 0E17CC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E17D0 */
    .long 0xa0                                 /* 0E17D8 */
    .short 17                                  /* 0E17DC */
    .ascii ".afp_get_filesize"                 /* 0E17DE */
    .zero 1                                    /* 0E17EF */
    mflr r0                                    /* 0E17F0  mflr r0 */
    stw r31, -4(r1)                            /* 0E17F4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E17F8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E17FC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E1800  stwu r1, -0x50(r1) */
    mr r7, r4                                  /* 0E1804  mr r7, r4 */
    mr r30, r5                                 /* 0E1808  mr r30, r5 */
    addi r6, r2, -0x76cc                       /* 0E180C  addi r6, r2, -0x76cc */
    addi r3, r1, 0x38                          /* 0E1810  addi r3, r1, 0x38 */
    lwz r5, 0(r6)                              /* 0E1814  lwz r5, 0(r6) */
    lwz r0, 4(r6)                              /* 0E1818  lwz r0, 4(r6) */
    li r4, 0xa                                 /* 0E181C  li r4, 0xa */
    stw r5, 0x38(r1)                           /* 0E1820  stw r5, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 0E1824  stw r0, 0x3c(r1) */
    lhz r0, 8(r6)                              /* 0E1828  lhz r0, 8(r6) */
    sth r0, 0x40(r1)                           /* 0E182C  sth r0, 0x40(r1) */
    sth r7, 0x3a(r1)                           /* 0E1830  sth r7, 0x3a(r1) */
    stw r30, 0x3e(r1)                          /* 0E1834  stw r30, 0x3e(r1) */
    bl .+720                                   /* 0E1838  bl 0xe1b08 */
    nop                                        /* 0E183C  nop  */
    bl .+1824                                  /* 0E1840  bl 0xe1f60 */
    nop                                        /* 0E1844  nop  */
    addi r4, r2, -0x76b8                       /* 0E1848  addi r4, r2, -0x76b8 */
    mr r31, r3                                 /* 0E184C  mr r31, r3 */
    lwz r3, 0(r4)                              /* 0E1850  lwz r3, 0(r4) */
    bl .+7212                                  /* 0E1854  bl 0xe3480 */
    nop                                        /* 0E1858  nop  */
    lwz r3, 4(r31)                             /* 0E185C  lwz r3, 4(r31) */
    cmplwi r3, 0                               /* 0E1860  cmplwi r3, 0 */
    bc 12,2,.+8                                /* 0E1864  beq 0xe186c */
    b .+8                                      /* 0E1868  b 0xe1870 */
    mr r3, r30                                 /* 0E186C  mr r3, r30 */
    lwz r0, 0x58(r1)                           /* 0E1870  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E1874  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E1878  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E187C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E1880  lwz r30, -8(r1) */
    blr                                        /* 0E1884  blr  */
PEFTraceback_0E1888:
    .long 0                                    /* 0E1888 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E188C */
    .long 0x98                                 /* 0E1894 */
    .short 17                                  /* 0E1898 */
    .ascii ".afp_set_filesize"                 /* 0E189A */
    .zero 1                                    /* 0E18AB */
    mflr r0                                    /* 0E18AC  mflr r0 */
    stw r31, -4(r1)                            /* 0E18B0  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E18B4  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E18B8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E18BC  stwu r1, -0x50(r1) */
    mr r5, r4                                  /* 0E18C0  mr r5, r4 */
    addi r4, r2, -0x76c2                       /* 0E18C4  addi r4, r2, -0x76c2 */
    addi r31, r2, -0x76b8                      /* 0E18C8  addi r31, r2, -0x76b8 */
    lwz r0, 0(r4)                              /* 0E18CC  lwz r0, 0(r4) */
    addi r3, r1, 0x38                          /* 0E18D0  addi r3, r1, 0x38 */
    stw r0, 0x38(r1)                           /* 0E18D4  stw r0, 0x38(r1) */
    lhz r0, 4(r4)                              /* 0E18D8  lhz r0, 4(r4) */
    li r4, 6                                   /* 0E18DC  li r4, 6 */
    sth r0, 0x3c(r1)                           /* 0E18E0  sth r0, 0x3c(r1) */
    sth r5, 0x3a(r1)                           /* 0E18E4  sth r5, 0x3a(r1) */
    bl .+544                                   /* 0E18E8  bl 0xe1b08 */
    nop                                        /* 0E18EC  nop  */
    bl .+1648                                  /* 0E18F0  bl 0xe1f60 */
    nop                                        /* 0E18F4  nop  */
    mr r30, r3                                 /* 0E18F8  mr r30, r3 */
    lwz r0, 4(r30)                             /* 0E18FC  lwz r0, 4(r30) */
    cmplwi r0, 0                               /* 0E1900  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E1904  beq 0xe191c */
    lwz r3, 0(r31)                             /* 0E1908  lwz r3, 0(r31) */
    bl .+7028                                  /* 0E190C  bl 0xe3480 */
    nop                                        /* 0E1910  nop  */
    lwz r3, 4(r30)                             /* 0E1914  lwz r3, 4(r30) */
    b .+28                                     /* 0E1918  b 0xe1934 */
    lwz r3, 0(r31)                             /* 0E191C  lwz r3, 0(r31) */
    bl .+7008                                  /* 0E1920  bl 0xe3480 */
    nop                                        /* 0E1924  nop  */
    bl .+1744                                  /* 0E1928  bl 0xe1ff8 */
    nop                                        /* 0E192C  nop  */
    lwz r3, 2(r3)                              /* 0E1930  lwz r3, 2(r3) */
    lwz r0, 0x58(r1)                           /* 0E1934  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E1938  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E193C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1940  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E1944  lwz r30, -8(r1) */
    blr                                        /* 0E1948  blr  */
PEFTraceback_0E194C:
    .long 0                                    /* 0E194C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E1950 */
    .long 0xa0                                 /* 0E1958 */
    .short 17                                  /* 0E195C */
    .ascii ".afp_get_filetype"                 /* 0E195E */
    .zero 1                                    /* 0E196F */
    mflr r0                                    /* 0E1970  mflr r0 */
    stw r31, -4(r1)                            /* 0E1974  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E1978  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0E197C  stwu r1, -0x60(r1) */
    addi r5, r2, -0x76b4                       /* 0E1980  addi r5, r2, -0x76b4 */
    lhz r3, -0x7e50(r2)                        /* 0E1984  lhz r3, -0x7e50(r2) */
    lwz r4, 0(r5)                              /* 0E1988  lwz r4, 0(r5) */
    lwz r0, 4(r5)                              /* 0E198C  lwz r0, 4(r5) */
    addi r31, r2, -0x757e                      /* 0E1990  addi r31, r2, -0x757e */
    stw r4, 0x40(r1)                           /* 0E1994  stw r4, 0x40(r1) */
    stw r0, 0x44(r1)                           /* 0E1998  stw r0, 0x44(r1) */
    lwz r4, 8(r5)                              /* 0E199C  lwz r4, 8(r5) */
    lwz r0, 0xc(r5)                            /* 0E19A0  lwz r0, 0xc(r5) */
    addi r5, r2, -0x76a4                       /* 0E19A4  addi r5, r2, -0x76a4 */
    stw r4, 0x48(r1)                           /* 0E19A8  stw r4, 0x48(r1) */
    stw r0, 0x4c(r1)                           /* 0E19AC  stw r0, 0x4c(r1) */
    lwz r4, 0(r5)                              /* 0E19B0  lwz r4, 0(r5) */
    addi r0, r3, 1                             /* 0E19B4  addi r0, r3, 1 */
    stw r4, 0x38(r1)                           /* 0E19B8  stw r4, 0x38(r1) */
    lhz r4, 4(r5)                              /* 0E19BC  lhz r4, 4(r5) */
    addi r3, r2, -0x76bc                       /* 0E19C0  addi r3, r2, -0x76bc */
    sth r4, 0x3c(r1)                           /* 0E19C4  sth r4, 0x3c(r1) */
    sth r0, -0x7e50(r2)                        /* 0E19C8  sth r0, -0x7e50(r2) */
    sth r0, 0x42(r1)                           /* 0E19CC  sth r0, 0x42(r1) */
    lwz r0, 0(r3)                              /* 0E19D0  lwz r0, 0(r3) */
    mr r3, r31                                 /* 0E19D4  mr r3, r31 */
    stw r0, 0x3a(r1)                           /* 0E19D8  stw r0, 0x3a(r1) */
    addi r4, r1, 0x40                          /* 0E19DC  addi r4, r1, 0x40 */
    li r5, 0x10                                /* 0E19E0  li r5, 0x10 */
    bl .+13632                                 /* 0E19E4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E19E8  lwz r2, 0x14(r1) */
    addi r3, r31, 0x10                         /* 0E19EC  addi r3, r31, 0x10 */
    addi r4, r1, 0x38                          /* 0E19F0  addi r4, r1, 0x38 */
    li r5, 6                                   /* 0E19F4  li r5, 6 */
    bl .+13612                                 /* 0E19F8  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E19FC  lwz r2, 0x14(r1) */
    addi r3, r2, -0x76b8                       /* 0E1A00  addi r3, r2, -0x76b8 */
    mr r4, r31                                 /* 0E1A04  mr r4, r31 */
    lwz r3, 0(r3)                              /* 0E1A08  lwz r3, 0(r3) */
    li r5, 0x16                                /* 0E1A0C  li r5, 0x16 */
    bl .+5904                                  /* 0E1A10  bl 0xe3120 */
    nop                                        /* 0E1A14  nop  */
    bl .+3348                                  /* 0E1A18  bl 0xe272c */
    nop                                        /* 0E1A1C  nop  */
    addi r0, r3, 0x7530                        /* 0E1A20  addi r0, r3, 0x7530 */
    stw r0, -0x7e54(r2)                        /* 0E1A24  stw r0, -0x7e54(r2) */
    lwz r0, 0x68(r1)                           /* 0E1A28  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E1A2C  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E1A30  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1A34  lwz r31, -4(r1) */
    blr                                        /* 0E1A38  blr  */
PEFTraceback_0E1A3C:
    .long 0                                    /* 0E1A3C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E1A40 */
    .long 0xcc                                 /* 0E1A48 */
    .short 14                                  /* 0E1A4C */
    .ascii ".afp_send_open"                    /* 0E1A4E */
    mflr r0                                    /* 0E1A5C  mflr r0 */
    stw r31, -4(r1)                            /* 0E1A60  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E1A64  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E1A68  stwu r1, -0x50(r1) */
    addi r6, r2, -0x769c                       /* 0E1A6C  addi r6, r2, -0x769c */
    lhz r3, -0x7e50(r2)                        /* 0E1A70  lhz r3, -0x7e50(r2) */
    lwz r5, 0(r6)                              /* 0E1A74  lwz r5, 0(r6) */
    lwz r4, 4(r6)                              /* 0E1A78  lwz r4, 4(r6) */
    addi r0, r3, 1                             /* 0E1A7C  addi r0, r3, 1 */
    stw r5, 0x38(r1)                           /* 0E1A80  stw r5, 0x38(r1) */
    stw r4, 0x3c(r1)                           /* 0E1A84  stw r4, 0x3c(r1) */
    lwz r4, 8(r6)                              /* 0E1A88  lwz r4, 8(r6) */
    lwz r3, 0xc(r6)                            /* 0E1A8C  lwz r3, 0xc(r6) */
    addi r31, r2, -0x76b8                      /* 0E1A90  addi r31, r2, -0x76b8 */
    stw r4, 0x40(r1)                           /* 0E1A94  stw r4, 0x40(r1) */
    stw r3, 0x44(r1)                           /* 0E1A98  stw r3, 0x44(r1) */
    sth r0, -0x7e50(r2)                        /* 0E1A9C  sth r0, -0x7e50(r2) */
    sth r0, 0x3a(r1)                           /* 0E1AA0  sth r0, 0x3a(r1) */
    lwz r3, 0(r31)                             /* 0E1AA4  lwz r3, 0(r31) */
    addi r4, r1, 0x38                          /* 0E1AA8  addi r4, r1, 0x38 */
    li r5, 0x10                                /* 0E1AAC  li r5, 0x10 */
    bl .+5744                                  /* 0E1AB0  bl 0xe3120 */
    nop                                        /* 0E1AB4  nop  */
    addi r3, r2, 0x10bc                        /* 0E1AB8  addi r3, r2, 0x10bc */
    li r0, 0                                   /* 0E1ABC  li r0, 0 */
    stw r0, 0(r3)                              /* 0E1AC0  stw r0, 0(r3) */
    lwz r3, 0(r31)                             /* 0E1AC4  lwz r3, 0(r31) */
    bl .+4808                                  /* 0E1AC8  bl 0xe2d90 */
    nop                                        /* 0E1ACC  nop  */
    lwz r0, 0x58(r1)                           /* 0E1AD0  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E1AD4  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E1AD8  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1ADC  lwz r31, -4(r1) */
    blr                                        /* 0E1AE0  blr  */
PEFTraceback_0E1AE4:
    .long 0                                    /* 0E1AE4 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E1AE8 */
    .long 0x88                                 /* 0E1AF0 */
    .short 15                                  /* 0E1AF4 */
    .ascii ".afp_send_close"                   /* 0E1AF6 */
    .zero 3                                    /* 0E1B05 */
    mflr r0                                    /* 0E1B08  mflr r0 */
    stw r31, -4(r1)                            /* 0E1B0C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E1B10  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E1B14  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0E1B18  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0E1B1C  stwu r1, -0x60(r1) */
    mr r29, r3                                 /* 0E1B20  mr r29, r3 */
    mr r30, r4                                 /* 0E1B24  mr r30, r4 */
    addi r6, r2, -0x768c                       /* 0E1B28  addi r6, r2, -0x768c */
    lhz r3, -0x7e50(r2)                        /* 0E1B2C  lhz r3, -0x7e50(r2) */
    lwz r4, 0(r6)                              /* 0E1B30  lwz r4, 0(r6) */
    lwz r0, 4(r6)                              /* 0E1B34  lwz r0, 4(r6) */
    addi r31, r2, -0x757e                      /* 0E1B38  addi r31, r2, -0x757e */
    stw r4, 0x38(r1)                           /* 0E1B3C  stw r4, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 0E1B40  stw r0, 0x3c(r1) */
    lwz r5, 8(r6)                              /* 0E1B44  lwz r5, 8(r6) */
    lwz r4, 0xc(r6)                            /* 0E1B48  lwz r4, 0xc(r6) */
    addi r0, r3, 1                             /* 0E1B4C  addi r0, r3, 1 */
    stw r5, 0x40(r1)                           /* 0E1B50  stw r5, 0x40(r1) */
    stw r4, 0x44(r1)                           /* 0E1B54  stw r4, 0x44(r1) */
    sth r0, 0x3a(r1)                           /* 0E1B58  sth r0, 0x3a(r1) */
    mr r3, r31                                 /* 0E1B5C  mr r3, r31 */
    sth r0, -0x7e50(r2)                        /* 0E1B60  sth r0, -0x7e50(r2) */
    stw r30, 0x40(r1)                          /* 0E1B64  stw r30, 0x40(r1) */
    addi r4, r1, 0x38                          /* 0E1B68  addi r4, r1, 0x38 */
    li r5, 0x10                                /* 0E1B6C  li r5, 0x10 */
    bl .+13236                                 /* 0E1B70  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1B74  lwz r2, 0x14(r1) */
    mr r4, r29                                 /* 0E1B78  mr r4, r29 */
    mr r5, r30                                 /* 0E1B7C  mr r5, r30 */
    addi r3, r31, 0x10                         /* 0E1B80  addi r3, r31, 0x10 */
    bl .+13216                                 /* 0E1B84  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1B88  lwz r2, 0x14(r1) */
    addi r3, r2, -0x76b8                       /* 0E1B8C  addi r3, r2, -0x76b8 */
    mr r4, r31                                 /* 0E1B90  mr r4, r31 */
    lwz r3, 0(r3)                              /* 0E1B94  lwz r3, 0(r3) */
    addi r5, r30, 0x10                         /* 0E1B98  addi r5, r30, 0x10 */
    bl .+5508                                  /* 0E1B9C  bl 0xe3120 */
    nop                                        /* 0E1BA0  nop  */
    bl .+2952                                  /* 0E1BA4  bl 0xe272c */
    nop                                        /* 0E1BA8  nop  */
    addi r0, r3, 0x7530                        /* 0E1BAC  addi r0, r3, 0x7530 */
    stw r0, -0x7e54(r2)                        /* 0E1BB0  stw r0, -0x7e54(r2) */
    lwz r0, 0x68(r1)                           /* 0E1BB4  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E1BB8  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E1BBC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1BC0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E1BC4  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E1BC8  lwz r29, -0xc(r1) */
    blr                                        /* 0E1BCC  blr  */
PEFTraceback_0E1BD0:
    .long 0                                    /* 0E1BD0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0E1BD4 */
    .long 0xc8                                 /* 0E1BDC */
    .short 17                                  /* 0E1BE0 */
    .ascii ".afp_send_command"                 /* 0E1BE2 */
    .zero 1                                    /* 0E1BF3 */
    mflr r0                                    /* 0E1BF4  mflr r0 */
    stw r0, 8(r1)                              /* 0E1BF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E1BFC  stwu r1, -0x50(r1) */
    addi r3, r2, 0x10bc                        /* 0E1C00  addi r3, r2, 0x10bc */
    lwz r0, 0(r3)                              /* 0E1C04  lwz r0, 0(r3) */
    cmpwi r0, 1                                /* 0E1C08  cmpwi r0, 1 */
    bc 4,2,.+116                               /* 0E1C0C  bne 0xe1c80 */
    bl .+2844                                  /* 0E1C10  bl 0xe272c */
    nop                                        /* 0E1C14  nop  */
    lwz r0, -0x7e54(r2)                        /* 0E1C18  lwz r0, -0x7e54(r2) */
    subf. r0, r0, r3                           /* 0E1C1C  subf. r0, r0, r3 */
    bc 12,0,.+96                               /* 0E1C20  blt 0xe1c80 */
    addi r6, r2, -0x767c                       /* 0E1C24  addi r6, r2, -0x767c */
    lhz r3, -0x7e50(r2)                        /* 0E1C28  lhz r3, -0x7e50(r2) */
    lwz r5, 0(r6)                              /* 0E1C2C  lwz r5, 0(r6) */
    lwz r4, 4(r6)                              /* 0E1C30  lwz r4, 4(r6) */
    addi r0, r3, 1                             /* 0E1C34  addi r0, r3, 1 */
    stw r5, 0x38(r1)                           /* 0E1C38  stw r5, 0x38(r1) */
    stw r4, 0x3c(r1)                           /* 0E1C3C  stw r4, 0x3c(r1) */
    lwz r5, 8(r6)                              /* 0E1C40  lwz r5, 8(r6) */
    lwz r4, 0xc(r6)                            /* 0E1C44  lwz r4, 0xc(r6) */
    addi r3, r2, -0x76b8                       /* 0E1C48  addi r3, r2, -0x76b8 */
    stw r5, 0x40(r1)                           /* 0E1C4C  stw r5, 0x40(r1) */
    stw r4, 0x44(r1)                           /* 0E1C50  stw r4, 0x44(r1) */
    sth r0, -0x7e50(r2)                        /* 0E1C54  sth r0, -0x7e50(r2) */
    sth r0, 0x3a(r1)                           /* 0E1C58  sth r0, 0x3a(r1) */
    lwz r3, 0(r3)                              /* 0E1C5C  lwz r3, 0(r3) */
    addi r4, r1, 0x38                          /* 0E1C60  addi r4, r1, 0x38 */
    li r5, 0x10                                /* 0E1C64  li r5, 0x10 */
    bl .+5304                                  /* 0E1C68  bl 0xe3120 */
    nop                                        /* 0E1C6C  nop  */
    bl .+2748                                  /* 0E1C70  bl 0xe272c */
    nop                                        /* 0E1C74  nop  */
    addi r0, r3, 0x7530                        /* 0E1C78  addi r0, r3, 0x7530 */
    stw r0, -0x7e54(r2)                        /* 0E1C7C  stw r0, -0x7e54(r2) */
    lwz r0, 0x58(r1)                           /* 0E1C80  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E1C84  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E1C88  mtlr r0 */
    blr                                        /* 0E1C8C  blr  */
PEFTraceback_0E1C90:
    .long 0                                    /* 0E1C90 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E1C94 */
    .long 0x9c                                 /* 0E1C9C */
    .short 28                                  /* 0E1CA0 */
    .ascii ".afp_send_tickle_if_required"      /* 0E1CA2 */
    .zero 2                                    /* 0E1CBE */
    mflr r0                                    /* 0E1CC0  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0E1CC4  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0E1CC8  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0E1CCC  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 0E1CD0  mr r27, r3 */
    mr r28, r4                                 /* 0E1CD4  mr r28, r4 */
    mr r29, r5                                 /* 0E1CD8  mr r29, r5 */
    mr r30, r6                                 /* 0E1CDC  mr r30, r6 */
    addi r6, r2, -0x766c                       /* 0E1CE0  addi r6, r2, -0x766c */
    lhz r3, -0x7e50(r2)                        /* 0E1CE4  lhz r3, -0x7e50(r2) */
    lwz r4, 0(r6)                              /* 0E1CE8  lwz r4, 0(r6) */
    lwz r0, 4(r6)                              /* 0E1CEC  lwz r0, 4(r6) */
    addi r31, r2, -0x757e                      /* 0E1CF0  addi r31, r2, -0x757e */
    stw r4, 0x38(r1)                           /* 0E1CF4  stw r4, 0x38(r1) */
    stw r0, 0x3c(r1)                           /* 0E1CF8  stw r0, 0x3c(r1) */
    lwz r5, 8(r6)                              /* 0E1CFC  lwz r5, 8(r6) */
    lwz r0, 0xc(r6)                            /* 0E1D00  lwz r0, 0xc(r6) */
    addi r4, r3, 1                             /* 0E1D04  addi r4, r3, 1 */
    stw r5, 0x40(r1)                           /* 0E1D08  stw r5, 0x40(r1) */
    stw r0, 0x44(r1)                           /* 0E1D0C  stw r0, 0x44(r1) */
    sth r4, 0x3a(r1)                           /* 0E1D10  sth r4, 0x3a(r1) */
    stw r28, 0x3c(r1)                          /* 0E1D14  stw r28, 0x3c(r1) */
    add r0, r28, r30                           /* 0E1D18  add r0, r28, r30 */
    mr r3, r31                                 /* 0E1D1C  mr r3, r31 */
    sth r4, -0x7e50(r2)                        /* 0E1D20  sth r4, -0x7e50(r2) */
    stw r0, 0x40(r1)                           /* 0E1D24  stw r0, 0x40(r1) */
    addi r4, r1, 0x38                          /* 0E1D28  addi r4, r1, 0x38 */
    li r5, 0x10                                /* 0E1D2C  li r5, 0x10 */
    bl .+12788                                 /* 0E1D30  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1D34  lwz r2, 0x14(r1) */
    mr r4, r27                                 /* 0E1D38  mr r4, r27 */
    mr r5, r28                                 /* 0E1D3C  mr r5, r28 */
    addi r3, r31, 0x10                         /* 0E1D40  addi r3, r31, 0x10 */
    bl .+12768                                 /* 0E1D44  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1D48  lwz r2, 0x14(r1) */
    add r3, r28, r31                           /* 0E1D4C  add r3, r28, r31 */
    mr r4, r29                                 /* 0E1D50  mr r4, r29 */
    mr r5, r30                                 /* 0E1D54  mr r5, r30 */
    addi r3, r3, 0x10                          /* 0E1D58  addi r3, r3, 0x10 */
    bl .+12744                                 /* 0E1D5C  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E1D60  lwz r2, 0x14(r1) */
    addi r3, r2, -0x76b8                       /* 0E1D64  addi r3, r2, -0x76b8 */
    addi r5, r28, 0x10                         /* 0E1D68  addi r5, r28, 0x10 */
    lwz r3, 0(r3)                              /* 0E1D6C  lwz r3, 0(r3) */
    mr r4, r31                                 /* 0E1D70  mr r4, r31 */
    add r5, r30, r5                            /* 0E1D74  add r5, r30, r5 */
    bl .+5032                                  /* 0E1D78  bl 0xe3120 */
    nop                                        /* 0E1D7C  nop  */
    bl .+2476                                  /* 0E1D80  bl 0xe272c */
    nop                                        /* 0E1D84  nop  */
    addi r0, r3, 0x7530                        /* 0E1D88  addi r0, r3, 0x7530 */
    stw r0, -0x7e54(r2)                        /* 0E1D8C  stw r0, -0x7e54(r2) */
    lwz r0, 0x68(r1)                           /* 0E1D90  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E1D94  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E1D98  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0E1D9C  lmw r27, -0x14(r1) */
    blr                                        /* 0E1DA0  blr  */
PEFTraceback_0E1DA4:
    .long 0                                    /* 0E1DA4 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x05,0x00,0x00 /* 0E1DA8 */
    .long 0xe4                                 /* 0E1DB0 */
    .short 15                                  /* 0E1DB4 */
    .ascii ".afp_send_write"                   /* 0E1DB6 */
    .zero 3                                    /* 0E1DC5 */
    mflr r0                                    /* 0E1DC8  mflr r0 */
    stw r31, -4(r1)                            /* 0E1DCC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E1DD0  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E1DD4  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0E1DD8  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0E1DDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E1DE0  stwu r1, -0x50(r1) */
    addi r31, r2, 0x10bc                       /* 0E1DE4  addi r31, r2, 0x10bc */
    addi r28, r2, 0xe6a                        /* 0E1DE8  addi r28, r2, 0xe6a */
    lwz r0, 0(r31)                             /* 0E1DEC  lwz r0, 0(r31) */
    addi r29, r2, 0x10ac                       /* 0E1DF0  addi r29, r2, 0x10ac */
    cmpwi r0, 0                                /* 0E1DF4  cmpwi r0, 0 */
    addi r30, r2, -0x76b8                      /* 0E1DF8  addi r30, r2, -0x76b8 */
    bc 12,2,.+224                              /* 0E1DFC  beq 0xe1edc */
    lwz r3, 0(r30)                             /* 0E1E00  lwz r3, 0(r30) */
    mr r4, r29                                 /* 0E1E04  mr r4, r29 */
    li r5, 0x10                                /* 0E1E08  li r5, 0x10 */
    li r6, 0                                   /* 0E1E0C  li r6, 0 */
    bl .+4356                                  /* 0E1E10  bl 0xe2f14 */
    nop                                        /* 0E1E14  nop  */
    lwz r3, 0(r30)                             /* 0E1E18  lwz r3, 0(r30) */
    bl .+4112                                  /* 0E1E1C  bl 0xe2e2c */
    nop                                        /* 0E1E20  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E1E24  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+180                              /* 0E1E28  beq 0xe1edc */
    lbz r0, 1(r29)                             /* 0E1E2C  lbz r0, 1(r29) */
    cmplwi r0, 8                               /* 0E1E30  cmplwi r0, 8 */
    bc 12,1,.+168                              /* 0E1E34  bgt 0xe1edc */
    addi r3, r2, -0x765c                       /* 0E1E38  addi r3, r2, -0x765c */
    slwi r0, r0, 2                             /* 0E1E3C  slwi r0, r0, 2 */
    lwzx r3, r3, r0                            /* 0E1E40  lwzx r3, r3, r0 */
    mtctr r3                                   /* 0E1E44  mtctr r3 */
    bctr                                       /* 0E1E48  bctr  */
    li r0,0                                    /* 0E1E4C  li      r0,0 */
    stw r0,0(r31)                              /* 0E1E50  stw     r0,0(r31) */
    lwz r3,0(r30)                              /* 0E1E54  lwz     r3,0(r30) */
    bl .+3896                                  /* 0E1E58  bl      0xe2d90 */
    nop                                        /* 0E1E5C  nop */
    b .+192                                    /* 0E1E60  b       0xe1f20 */
    lbz r0,0(r29)                              /* 0E1E64  lbz     r0,0(r29) */
    clrlwi. r0,r0,31                           /* 0E1E68  clrlwi. r0,r0,31 */
    bc 12,2,.+112                              /* 0E1E6C  beq     0xe1edc */
    lhz r3,2(r29)                              /* 0E1E70  lhz     r3,2(r29) */
    lhz r0,-32336(r2)                          /* 0E1E74  lhz     r0,-32336(r2) */
    cmplw r3,r0                                /* 0E1E78  cmplw   r3,r0 */
    bc 4,2,.+96                                /* 0E1E7C  bne     0xe1edc */
    b .+160                                    /* 0E1E80  b       0xe1f20 */
    b .+88                                     /* 0E1E84  b       0xe1edc */
    b .+84                                     /* 0E1E88  b       0xe1edc */
    lbz r0,0(r29)                              /* 0E1E8C  lbz     r0,0(r29) */
    clrlwi. r0,r0,31                           /* 0E1E90  clrlwi. r0,r0,31 */
    bc 12,2,.+72                               /* 0E1E94  beq     0xe1edc */
    b .+136                                    /* 0E1E98  b       0xe1f20 */
    lwz r3,0(r30)                              /* 0E1E9C  lwz     r3,0(r30) */
    lwz r5,8(r29)                              /* 0E1EA0  lwz     r5,8(r29) */
    mr r4,r28                                  /* 0E1EA4  mr      r4,r28 */
    li r6,0                                    /* 0E1EA8  li      r6,0 */
    bl .+4200                                  /* 0E1EAC  bl      0xe2f14 */
    nop                                        /* 0E1EB0  nop */
    b .+108                                    /* 0E1EB4  b       0xe1f20 */
    lwz r3,0(r30)                              /* 0E1EB8  lwz     r3,0(r30) */
    lwz r5,8(r29)                              /* 0E1EBC  lwz     r5,8(r29) */
    mr r4,r28                                  /* 0E1EC0  mr      r4,r28 */
    li r6,0                                    /* 0E1EC4  li      r6,0 */
    bl .+4172                                  /* 0E1EC8  bl      0xe2f14 */
    nop                                        /* 0E1ECC  nop */
    b .+80                                     /* 0E1ED0  b       0xe1f20 */
    b .+8                                      /* 0E1ED4  b       0xe1edc */
    b .+72                                     /* 0E1ED8  b       0xe1f20 */
    mr r3, r29                                 /* 0E1EDC  mr r3, r29 */
    li r4, 0                                   /* 0E1EE0  li r4, 0 */
    li r5, 0x10                                /* 0E1EE4  li r5, 0x10 */
    bl .+12420                                 /* 0E1EE8  bl 0xe4f6c */
    lwz r2, 0x14(r1)                           /* 0E1EEC  lwz r2, 0x14(r1) */
    li r0, -1                                  /* 0E1EF0  li r0, -1 */
    stw r0, 4(r29)                             /* 0E1EF4  stw r0, 4(r29) */
    li r0, 0                                   /* 0E1EF8  li r0, 0 */
    stw r0, 0(r31)                             /* 0E1EFC  stw r0, 0(r31) */
    lwz r3, 0(r30)                             /* 0E1F00  lwz r3, 0(r30) */
    bl .+3880                                  /* 0E1F04  bl 0xe2e2c */
    nop                                        /* 0E1F08  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E1F0C  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+16                               /* 0E1F10  beq 0xe1f20 */
    lwz r3, 0(r30)                             /* 0E1F14  lwz r3, 0(r30) */
    bl .+3704                                  /* 0E1F18  bl 0xe2d90 */
    nop                                        /* 0E1F1C  nop  */
    lwz r0, 0x58(r1)                           /* 0E1F20  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E1F24  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E1F28  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1F2C  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E1F30  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E1F34  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E1F38  lwz r28, -0x10(r1) */
    blr                                        /* 0E1F3C  blr  */
PEFTraceback_0E1F40:
    .long 0                                    /* 0E1F40 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E1F44 */
    .long 0x178                                /* 0E1F4C */
    .short 13                                  /* 0E1F50 */
    .ascii ".afp_read_dsi"                     /* 0E1F52 */
    .zero 1                                    /* 0E1F5F */
    mflr r0                                    /* 0E1F60  mflr r0 */
    stw r31, -4(r1)                            /* 0E1F64  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E1F68  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E1F6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E1F70  stwu r1, -0x40(r1) */
    addi r30, r2, 0x10ac                       /* 0E1F74  addi r30, r2, 0x10ac */
    addi r31, r2, 0x10bc                       /* 0E1F78  addi r31, r2, 0x10bc */
    b .+20                                     /* 0E1F7C  b 0xe1f90 */
    bl .-440                                   /* 0E1F80  bl 0xe1dc8 */
    lbz r0, 0(r30)                             /* 0E1F84  lbz r0, 0(r30) */
    clrlwi. r0, r0, 0x1f                       /* 0E1F88  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+16                                /* 0E1F8C  bne 0xe1f9c */
    lwz r0, 0(r31)                             /* 0E1F90  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 0E1F94  cmpwi r0, 0 */
    bc 4,2,.-24                                /* 0E1F98  bne 0xe1f80 */
    addi r3, r2, -0x76b8                       /* 0E1F9C  addi r3, r2, -0x76b8 */
    addi r4, r2, 0xe6a                         /* 0E1FA0  addi r4, r2, 0xe6a */
    lwz r3, 0(r3)                              /* 0E1FA4  lwz r3, 0(r3) */
    lwz r5, 8(r30)                             /* 0E1FA8  lwz r5, 8(r30) */
    li r6, 0                                   /* 0E1FAC  li r6, 0 */
    bl .+3940                                  /* 0E1FB0  bl 0xe2f14 */
    nop                                        /* 0E1FB4  nop  */
    mr r3, r30                                 /* 0E1FB8  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 0E1FBC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E1FC0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E1FC4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E1FC8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E1FCC  lwz r30, -8(r1) */
    blr                                        /* 0E1FD0  blr  */
PEFTraceback_0E1FD4:
    .long 0                                    /* 0E1FD4 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E1FD8 */
    .long 0x74                                 /* 0E1FE0 */
    .short 15                                  /* 0E1FE4 */
    .ascii ".afp_read_reply"                   /* 0E1FE6 */
    .zero 3                                    /* 0E1FF5 */
    addi r3, r2, 0xe6a                         /* 0E1FF8  addi r3, r2, 0xe6a */
    blr                                        /* 0E1FFC  blr  */
PEFTraceback_0E2000:
    .long 0                                    /* 0E2000 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E2004 */
    .long 0x8                                  /* 0E200C */
    .short 19                                  /* 0E2010 */
    .ascii ".afp_get_reply_data"               /* 0E2012 */
    .zero 3                                    /* 0E2025 */
    mflr r0                                    /* 0E2028  mflr r0 */
    stw r31, -4(r1)                            /* 0E202C  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E2030  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E2034  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2038  stwu r1, -0x40(r1) */
    addi r30, r2, 0x10ac                       /* 0E203C  addi r30, r2, 0x10ac */
    addi r31, r2, 0x10bc                       /* 0E2040  addi r31, r2, 0x10bc */
    b .+20                                     /* 0E2044  b 0xe2058 */
    bl .-640                                   /* 0E2048  bl 0xe1dc8 */
    lbz r0, 0(r30)                             /* 0E204C  lbz r0, 0(r30) */
    clrlwi. r0, r0, 0x1f                       /* 0E2050  clrlwi. r0, r0, 0x1f */
    bc 4,2,.+16                                /* 0E2054  bne 0xe2064 */
    lwz r0, 0(r31)                             /* 0E2058  lwz r0, 0(r31) */
    cmpwi r0, 0                                /* 0E205C  cmpwi r0, 0 */
    bc 4,2,.-24                                /* 0E2060  bne 0xe2048 */
    mr r3, r30                                 /* 0E2064  mr r3, r30 */
    lwz r0, 0x48(r1)                           /* 0E2068  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E206C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2070  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2074  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E2078  lwz r30, -8(r1) */
    blr                                        /* 0E207C  blr  */
PEFTraceback_0E2080:
    .long 0                                    /* 0E2080 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E2084 */
    .long 0x58                                 /* 0E208C */
    .short 22                                  /* 0E2090 */
    .ascii ".afp_read_reply_header"            /* 0E2092 */
    mflr r0                                    /* 0E20A8  mflr r0 */
    stw r31, -4(r1)                            /* 0E20AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E20B0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E20B4  stwu r1, -0x40(r1) */
    mr r4, r3                                  /* 0E20B8  mr r4, r3 */
    addi r31, r2, 0x10ac                       /* 0E20BC  addi r31, r2, 0x10ac */
    addi r3, r2, -0x76b8                       /* 0E20C0  addi r3, r2, -0x76b8 */
    lwz r5, 8(r31)                             /* 0E20C4  lwz r5, 8(r31) */
    lwz r3, 0(r3)                              /* 0E20C8  lwz r3, 0(r3) */
    li r6, 1                                   /* 0E20CC  li r6, 1 */
    bl .+3652                                  /* 0E20D0  bl 0xe2f14 */
    nop                                        /* 0E20D4  nop  */
    lwz r3, 8(r31)                             /* 0E20D8  lwz r3, 8(r31) */
    lwz r0, 0x48(r1)                           /* 0E20DC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E20E0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E20E4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E20E8  lwz r31, -4(r1) */
    blr                                        /* 0E20EC  blr  */
PEFTraceback_0E20F0:
    .long 0                                    /* 0E20F0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E20F4 */
    .long 0x48                                 /* 0E20FC */
    .short 20                                  /* 0E2100 */
    .ascii ".afp_read_reply_data"              /* 0E2102 */
    .zero 2                                    /* 0E2116 */
    mflr r0                                    /* 0E2118  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0E211C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0E2120  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E2124  stwu r1, -0x50(r1) */
    mr r26, r3                                 /* 0E2128  mr r26, r3 */
    mr r27, r4                                 /* 0E212C  mr r27, r4 */
    mr r28, r5                                 /* 0E2130  mr r28, r5 */
    addi r30, r2, 0x16c6                       /* 0E2134  addi r30, r2, 0x16c6 */
    cmplwi r27, 0                              /* 0E2138  cmplwi r27, 0 */
    mr r31, r30                                /* 0E213C  mr r31, r30 */
    addi r29, r31, 0xe                         /* 0E2140  addi r29, r31, 0xe */
    bc 12,2,.+28                               /* 0E2144  beq 0xe2160 */
    mr r3, r31                                 /* 0E2148  mr r3, r31 */
    mr r4, r27                                 /* 0E214C  mr r4, r27 */
    li r5, 6                                   /* 0E2150  li r5, 6 */
    bl .+11728                                 /* 0E2154  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E2158  lwz r2, 0x14(r1) */
    b .+24                                     /* 0E215C  b 0xe2174 */
    mr r3, r31                                 /* 0E2160  mr r3, r31 */
    li r4, 0xff                                /* 0E2164  li r4, 0xff */
    li r5, 6                                   /* 0E2168  li r5, 6 */
    bl .+11776                                 /* 0E216C  bl 0xe4f6c */
    lwz r2, 0x14(r1)                           /* 0E2170  lwz r2, 0x14(r1) */
    addi r3, r31, 6                            /* 0E2174  addi r3, r31, 6 */
    bl .+1596                                  /* 0E2178  bl 0xe27b4 */
    nop                                        /* 0E217C  nop  */
    li r0, 0x806                               /* 0E2180  li r0, 0x806 */
    sth r0, 0xc(r31)                           /* 0E2184  sth r0, 0xc(r31) */
    li r0, 1                                   /* 0E2188  li r0, 1 */
    sth r0, 0(r29)                             /* 0E218C  sth r0, 0(r29) */
    li r0, 0x800                               /* 0E2190  li r0, 0x800 */
    sth r0, 2(r29)                             /* 0E2194  sth r0, 2(r29) */
    li r31, 6                                  /* 0E2198  li r31, 6 */
    stb r31, 4(r29)                            /* 0E219C  stb r31, 4(r29) */
    li r0, 4                                   /* 0E21A0  li r0, 4 */
    stb r0, 5(r29)                             /* 0E21A4  stb r0, 5(r29) */
    sth r26, 6(r29)                            /* 0E21A8  sth r26, 6(r29) */
    addi r3, r29, 8                            /* 0E21AC  addi r3, r29, 8 */
    bl .+1540                                  /* 0E21B0  bl 0xe27b4 */
    nop                                        /* 0E21B4  nop  */
    lwz r0, -0x7e4c(r2)                        /* 0E21B8  lwz r0, -0x7e4c(r2) */
    cmpwi r26, 1                               /* 0E21BC  cmpwi r26, 1 */
    stw r0, 0xe(r29)                           /* 0E21C0  stw r0, 0xe(r29) */
    bc 4,2,.+32                                /* 0E21C4  bne 0xe21e4 */
    mr r5, r31                                 /* 0E21C8  mr r5, r31 */
    addi r3, r29, 0x12                         /* 0E21CC  addi r3, r29, 0x12 */
    li r4, 0xff                                /* 0E21D0  li r4, 0xff */
    bl .+11672                                 /* 0E21D4  bl 0xe4f6c */
    lwz r2, 0x14(r1)                           /* 0E21D8  lwz r2, 0x14(r1) */
    stw r28, 0x18(r29)                         /* 0E21DC  stw r28, 0x18(r29) */
    b .+36                                     /* 0E21E0  b 0xe2204 */
    cmpwi r26, 2                               /* 0E21E4  cmpwi r26, 2 */
    bc 4,2,.+28                                /* 0E21E8  bne 0xe2204 */
    mr r4, r27                                 /* 0E21EC  mr r4, r27 */
    mr r5, r31                                 /* 0E21F0  mr r5, r31 */
    addi r3, r29, 0x12                         /* 0E21F4  addi r3, r29, 0x12 */
    bl .+11564                                 /* 0E21F8  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E21FC  lwz r2, 0x14(r1) */
    stw r28, 0x18(r29)                         /* 0E2200  stw r28, 0x18(r29) */
    mr r3, r30                                 /* 0E2204  mr r3, r30 */
    li r4, 0x2a                                /* 0E2208  li r4, 0x2a */
    bl .+1660                                  /* 0E220C  bl 0xe2888 */
    nop                                        /* 0E2210  nop  */
    lwz r0, 0x58(r1)                           /* 0E2214  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E2218  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E221C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0E2220  lmw r26, -0x18(r1) */
    blr                                        /* 0E2224  blr  */
PEFTraceback_0E2228:
    .long 0                                    /* 0E2228 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0E222C */
    .long 0x110                                /* 0E2234 */
    .short 9                                   /* 0E2238 */
    .ascii ".arp_send"                         /* 0E223A */
    .zero 1                                    /* 0E2243 */
    stw r3, -0x7e4c(r2)                        /* 0E2244  stw r3, -0x7e4c(r2) */
    blr                                        /* 0E2248  blr  */
PEFTraceback_0E224C:
    .long 0                                    /* 0E224C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E2250 */
    .long 0x8                                  /* 0E2258 */
    .short 9                                   /* 0E225C */
    .ascii ".arp_init"                         /* 0E225E */
    .zero 1                                    /* 0E2267 */
    blr                                        /* 0E2268  blr  */
PEFTraceback_0E226C:
    .long 0                                    /* 0E226C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E2270 */
    .long 0x4                                  /* 0E2278 */
    .short 13                                  /* 0E227C */
    .ascii ".arp_shutdown"                     /* 0E227E */
    .zero 1                                    /* 0E228B */
    mflr r0                                    /* 0E228C  mflr r0 */
    stw r31, -4(r1)                            /* 0E2290  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E2294  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2298  stwu r1, -0x40(r1) */
    lhz r0, 0xc(r3)                            /* 0E229C  lhz r0, 0xc(r3) */
    addi r4, r3, 0xe                           /* 0E22A0  addi r4, r3, 0xe */
    cmplwi r0, 0x806                           /* 0E22A4  cmplwi r0, 0x806 */
    mfcr r0                                    /* 0E22A8  mfcr r0 */
    rlwinm r31, r0, 3, 0x1f, 0x1f              /* 0E22AC  rlwinm r31, r0, 3, 0x1f, 0x1f */
    clrlwi. r0, r31, 0x18                      /* 0E22B0  clrlwi. r0, r31, 0x18 */
    bc 12,2,.+172                              /* 0E22B4  beq 0xe2360 */
    lhz r0, 0(r4)                              /* 0E22B8  lhz r0, 0(r4) */
    cmpwi r0, 1                                /* 0E22BC  cmpwi r0, 1 */
    bc 4,2,.+160                               /* 0E22C0  bne 0xe2360 */
    lhz r0, 2(r4)                              /* 0E22C4  lhz r0, 2(r4) */
    cmplwi r0, 0x800                           /* 0E22C8  cmplwi r0, 0x800 */
    bc 4,2,.+148                               /* 0E22CC  bne 0xe2360 */
    lbz r0, 4(r4)                              /* 0E22D0  lbz r0, 4(r4) */
    cmplwi r0, 6                               /* 0E22D4  cmplwi r0, 6 */
    bc 4,2,.+136                               /* 0E22D8  bne 0xe2360 */
    lbz r0, 5(r4)                              /* 0E22DC  lbz r0, 5(r4) */
    cmplwi r0, 4                               /* 0E22E0  cmplwi r0, 4 */
    bc 4,2,.+124                               /* 0E22E4  bne 0xe2360 */
    lhz r0, 6(r4)                              /* 0E22E8  lhz r0, 6(r4) */
    cmpwi r0, 2                                /* 0E22EC  cmpwi r0, 2 */
    bc 12,2,.+56                               /* 0E22F0  beq 0xe2328 */
    bc 4,0,.+108                               /* 0E22F4  bge 0xe2360 */
    cmpwi r0, 1                                /* 0E22F8  cmpwi r0, 1 */
    bc 4,0,.+8                                 /* 0E22FC  bge 0xe2304 */
    b .+96                                     /* 0E2300  b 0xe2360 */
    lwz r3, 0x18(r4)                           /* 0E2304  lwz r3, 0x18(r4) */
    lwz r0, -0x7e4c(r2)                        /* 0E2308  lwz r0, -0x7e4c(r2) */
    cmplw r3, r0                               /* 0E230C  cmplw r3, r0 */
    bc 4,2,.+80                                /* 0E2310  bne 0xe2360 */
    lwz r5, 0xe(r4)                            /* 0E2314  lwz r5, 0xe(r4) */
    addi r4, r4, 8                             /* 0E2318  addi r4, r4, 8 */
    li r3, 2                                   /* 0E231C  li r3, 2 */
    bl .-520                                   /* 0E2320  bl 0xe2118 */
    b .+60                                     /* 0E2324  b 0xe2360 */
    lbz r0, -0x7e44(r2)                        /* 0E2328  lbz r0, -0x7e44(r2) */
    cmplwi r0, 0                               /* 0E232C  cmplwi r0, 0 */
    bc 4,2,.+48                                /* 0E2330  bne 0xe2360 */
    lwz r3, 0xe(r4)                            /* 0E2334  lwz r3, 0xe(r4) */
    lwz r0, -0x7e48(r2)                        /* 0E2338  lwz r0, -0x7e48(r2) */
    cmplw r3, r0                               /* 0E233C  cmplw r3, r0 */
    bc 4,2,.+32                                /* 0E2340  bne 0xe2360 */
    addi r3, r2, 0x16f0                        /* 0E2344  addi r3, r2, 0x16f0 */
    addi r4, r4, 8                             /* 0E2348  addi r4, r4, 8 */
    li r5, 6                                   /* 0E234C  li r5, 6 */
    bl .+11220                                 /* 0E2350  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E2354  lwz r2, 0x14(r1) */
    li r0, 1                                   /* 0E2358  li r0, 1 */
    stb r0, -0x7e44(r2)                        /* 0E235C  stb r0, -0x7e44(r2) */
    mr r3, r31                                 /* 0E2360  mr r3, r31 */
    lwz r0, 0x48(r1)                           /* 0E2364  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2368  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E236C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2370  lwz r31, -4(r1) */
    blr                                        /* 0E2374  blr  */
PEFTraceback_0E2378:
    .long 0                                    /* 0E2378 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E237C */
    .long 0xec                                 /* 0E2384 */
    .short 18                                  /* 0E2388 */
    .ascii ".arp_handle_packet"                /* 0E238A */
    mflr r0                                    /* 0E239C  mflr r0 */
    stmw r27, -0x14(r1)                        /* 0E23A0  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 0E23A4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E23A8  stwu r1, -0x50(r1) */
    mr r27, r3                                 /* 0E23AC  mr r27, r3 */
    mr r28, r4                                 /* 0E23B0  mr r28, r4 */
    mr r29, r5                                 /* 0E23B4  mr r29, r5 */
    addi r31, r2, 0x10c0                       /* 0E23B8  addi r31, r2, 0x10c0 */
    bl .+880                                   /* 0E23BC  bl 0xe272c */
    nop                                        /* 0E23C0  nop  */
    li r4, 0                                   /* 0E23C4  li r4, 0 */
    stb r4, -0x7e44(r2)                        /* 0E23C8  stb r4, -0x7e44(r2) */
    lbz r0, -0x7e44(r2)                        /* 0E23CC  lbz r0, -0x7e44(r2) */
    mr r30, r3                                 /* 0E23D0  mr r30, r3 */
    cmplwi r0, 0                               /* 0E23D4  cmplwi r0, 0 */
    stw r27, -0x7e48(r2)                       /* 0E23D8  stw r27, -0x7e48(r2) */
    bc 4,2,.+144                               /* 0E23DC  bne 0xe246c */
    lwz r5, -0x7e48(r2)                        /* 0E23E0  lwz r5, -0x7e48(r2) */
    li r3, 1                                   /* 0E23E4  li r3, 1 */
    bl .-720                                   /* 0E23E8  bl 0xe2118 */
    bl .+832                                   /* 0E23EC  bl 0xe272c */
    nop                                        /* 0E23F0  nop  */
    addi r30, r3, 0x1f4                        /* 0E23F4  addi r30, r3, 0x1f4 */
    b .+116                                    /* 0E23F8  b 0xe246c */
    bl .+816                                   /* 0E23FC  bl 0xe272c */
    nop                                        /* 0E2400  nop  */
    subf. r0, r30, r3                          /* 0E2404  subf. r0, r30, r3 */
    bc 12,0,.+56                               /* 0E2408  blt 0xe2440 */
    cmplwi r29, 0                              /* 0E240C  cmplwi r29, 0 */
    bc 12,2,.+104                              /* 0E2410  beq 0xe2478 */
    li r0, -1                                  /* 0E2414  li r0, -1 */
    cmplw r29, r0                              /* 0E2418  cmplw r29, r0 */
    bc 12,2,.+8                                /* 0E241C  beq 0xe2424 */
    addi r29, r29, -1                          /* 0E2420  addi r29, r29, -1 */
    lwz r5, -0x7e48(r2)                        /* 0E2424  lwz r5, -0x7e48(r2) */
    li r3, 1                                   /* 0E2428  li r3, 1 */
    li r4, 0                                   /* 0E242C  li r4, 0 */
    bl .-792                                   /* 0E2430  bl 0xe2118 */
    bl .+760                                   /* 0E2434  bl 0xe272c */
    nop                                        /* 0E2438  nop  */
    addi r30, r3, 0x1f4                        /* 0E243C  addi r30, r3, 0x1f4 */
    mr r3, r31                                 /* 0E2440  mr r3, r31 */
    bl .+1000                                  /* 0E2444  bl 0xe282c */
    nop                                        /* 0E2448  nop  */
    cmplwi r3, 0                               /* 0E244C  cmplwi r3, 0 */
    bc 12,2,.+12                               /* 0E2450  beq 0xe245c */
    mr r3, r31                                 /* 0E2454  mr r3, r31 */
    bl .-460                                   /* 0E2458  bl 0xe228c */
    bl .+1156                                  /* 0E245C  bl 0xe28e0 */
    nop                                        /* 0E2460  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2464  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+16                                /* 0E2468  bne 0xe2478 */
    lbz r0, -0x7e44(r2)                        /* 0E246C  lbz r0, -0x7e44(r2) */
    cmplwi r0, 0                               /* 0E2470  cmplwi r0, 0 */
    bc 12,2,.-120                              /* 0E2474  beq 0xe23fc */
    lbz r0, -0x7e44(r2)                        /* 0E2478  lbz r0, -0x7e44(r2) */
    cmplwi r0, 0                               /* 0E247C  cmplwi r0, 0 */
    bc 12,2,.+24                               /* 0E2480  beq 0xe2498 */
    addi r4, r2, 0x16f0                        /* 0E2484  addi r4, r2, 0x16f0 */
    mr r3, r28                                 /* 0E2488  mr r3, r28 */
    li r5, 6                                   /* 0E248C  li r5, 6 */
    bl .+10900                                 /* 0E2490  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E2494  lwz r2, 0x14(r1) */
    lbz r3, -0x7e44(r2)                        /* 0E2498  lbz r3, -0x7e44(r2) */
    lwz r0, 0x58(r1)                           /* 0E249C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E24A0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E24A4  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 0E24A8  lmw r27, -0x14(r1) */
    blr                                        /* 0E24AC  blr  */
PEFTraceback_0E24B0:
    .long 0                                    /* 0E24B0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x05,0x00,0x00 /* 0E24B4 */
    .long 0x114                                /* 0E24BC */
    .short 12                                  /* 0E24C0 */
    .ascii ".arp_resolve"                      /* 0E24C2 */
    .zero 2                                    /* 0E24CE */
    mflr r0                                    /* 0E24D0  mflr r0 */
    stw r0, 8(r1)                              /* 0E24D4  stw r0, 8(r1) */
    stwu r1, -0x140(r1)                        /* 0E24D8  stwu r1, -0x140(r1) */
    mr r6, r3                                  /* 0E24DC  mr r6, r3 */
    lis r4, 0x7077                             /* 0E24E0  lis r4, 0x7077 */
    addi r3, r2, -0x7638                       /* 0E24E4  addi r3, r2, -0x7638 */
    addi r4, r4, 0x7063                        /* 0E24E8  addi r4, r4, 0x7063 */
    addi r7, r1, 0x138                         /* 0E24EC  addi r7, r1, 0x138 */
    addi r8, r1, 0x38                          /* 0E24F0  addi r8, r1, 0x38 */
    li r5, 1                                   /* 0E24F4  li r5, 1 */
    bl .+10940                                 /* 0E24F8  bl 0xe4fb4 */
    lwz r2, 0x14(r1)                           /* 0E24FC  lwz r2, 0x14(r1) */
    lwz r0, 0x148(r1)                          /* 0E2500  lwz r0, 0x148(r1) */
    addi r1, r1, 0x140                         /* 0E2504  addi r1, r1, 0x140 */
    mtlr r0                                    /* 0E2508  mtlr r0 */
    blr                                        /* 0E250C  blr  */
PEFTraceback_0E2510:
    .long 0                                    /* 0E2510 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E2514 */
    .long 0x40                                 /* 0E251C */
    .short 12                                  /* 0E2520 */
    .ascii ".FindLibrary"                      /* 0E2522 */
    .zero 2                                    /* 0E252E */
    mflr r0                                    /* 0E2530  mflr r0 */
    stw r31, -4(r1)                            /* 0E2534  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E2538  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E253C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 0E2540  mr r31, r3 */
    lwz r3, -0x7e40(r2)                        /* 0E2544  lwz r3, -0x7e40(r2) */
    mr r5, r31                                 /* 0E2548  mr r5, r31 */
    addi r6, r1, 0x38                          /* 0E254C  addi r6, r1, 0x38 */
    bl .+10876                                 /* 0E2550  bl 0xe4fcc */
    lwz r2, 0x14(r1)                           /* 0E2554  lwz r2, 0x14(r1) */
    extsh. r0, r3                              /* 0E2558  extsh. r0, r3 */
    bc 4,2,.+16                                /* 0E255C  bne 0xe256c */
    lbz r0, 0x38(r1)                           /* 0E2560  lbz r0, 0x38(r1) */
    cmplwi r0, 2                               /* 0E2564  cmplwi r0, 2 */
    bc 12,2,.+12                               /* 0E2568  beq 0xe2574 */
    li r0, 0                                   /* 0E256C  li r0, 0 */
    stw r0, 0(r31)                             /* 0E2570  stw r0, 0(r31) */
    lwz r0, 0x58(r1)                           /* 0E2574  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E2578  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E257C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2580  lwz r31, -4(r1) */
    blr                                        /* 0E2584  blr  */
PEFTraceback_0E2588:
    .long 0                                    /* 0E2588 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E258C */
    .long 0x58                                 /* 0E2594 */
    .short 11                                  /* 0E2598 */
    .ascii ".InitVector"                       /* 0E259A */
    .zero 3                                    /* 0E25A5 */
    addi r5, r2, 0x16f8                        /* 0E25A8  addi r5, r2, 0x16f8 */
    lwz r4, 0(r5)                              /* 0E25AC  lwz r4, 0(r5) */
    lwz r0, 4(r5)                              /* 0E25B0  lwz r0, 4(r5) */
    stw r4, 0(r3)                              /* 0E25B4  stw r4, 0(r3) */
    stw r0, 4(r3)                              /* 0E25B8  stw r0, 4(r3) */
    lwz r4, 8(r5)                              /* 0E25BC  lwz r4, 8(r5) */
    lwz r0, 0xc(r5)                            /* 0E25C0  lwz r0, 0xc(r5) */
    stw r4, 8(r3)                              /* 0E25C4  stw r4, 8(r3) */
    stw r0, 0xc(r3)                            /* 0E25C8  stw r0, 0xc(r3) */
    lwz r4, 0x10(r5)                           /* 0E25CC  lwz r4, 0x10(r5) */
    lwz r0, 0x14(r5)                           /* 0E25D0  lwz r0, 0x14(r5) */
    stw r4, 0x10(r3)                           /* 0E25D4  stw r4, 0x10(r3) */
    stw r0, 0x14(r3)                           /* 0E25D8  stw r0, 0x14(r3) */
    lwz r0, 0x18(r5)                           /* 0E25DC  lwz r0, 0x18(r5) */
    stw r0, 0x18(r3)                           /* 0E25E0  stw r0, 0x18(r3) */
    blr                                        /* 0E25E4  blr  */
PEFTraceback_0E25E8:
    .long 0                                    /* 0E25E8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E25EC */
    .long 0x40                                 /* 0E25F4 */
    .short 12                                  /* 0E25F8 */
    .ascii ".ZeroVectors"                      /* 0E25FA */
    .zero 2                                    /* 0E2606 */
    mflr r0                                    /* 0E2608  mflr r0 */
    stw r31, -4(r1)                            /* 0E260C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E2610  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2614  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1714                       /* 0E2618  addi r31, r2, 0x1714 */
    addi r3, r2, -0x7e40                       /* 0E261C  addi r3, r2, -0x7e40 */
    bl .-336                                   /* 0E2620  bl 0xe24d0 */
    mr r3, r31                                 /* 0E2624  mr r3, r31 */
    addi r4, r2, -0x7631                       /* 0E2628  addi r4, r2, -0x7631 */
    bl .-252                                   /* 0E262C  bl 0xe2530 */
    addi r3, r31, 4                            /* 0E2630  addi r3, r31, 4 */
    addi r4, r2, -0x7628                       /* 0E2634  addi r4, r2, -0x7628 */
    bl .-264                                   /* 0E2638  bl 0xe2530 */
    addi r3, r31, 8                            /* 0E263C  addi r3, r31, 8 */
    addi r4, r2, -0x761b                       /* 0E2640  addi r4, r2, -0x761b */
    bl .-276                                   /* 0E2644  bl 0xe2530 */
    addi r3, r31, 0xc                          /* 0E2648  addi r3, r31, 0xc */
    addi r4, r2, -0x760e                       /* 0E264C  addi r4, r2, -0x760e */
    bl .-288                                   /* 0E2650  bl 0xe2530 */
    addi r3, r31, 0x10                         /* 0E2654  addi r3, r31, 0x10 */
    addi r4, r2, -0x75fc                       /* 0E2658  addi r4, r2, -0x75fc */
    bl .-300                                   /* 0E265C  bl 0xe2530 */
    addi r3, r31, 0x14                         /* 0E2660  addi r3, r31, 0x14 */
    addi r4, r2, -0x75ee                       /* 0E2664  addi r4, r2, -0x75ee */
    bl .-312                                   /* 0E2668  bl 0xe2530 */
    addi r3, r31, 0x18                         /* 0E266C  addi r3, r31, 0x18 */
    addi r4, r2, -0x75df                       /* 0E2670  addi r4, r2, -0x75df */
    bl .-324                                   /* 0E2674  bl 0xe2530 */
    lwz r12, 0(r31)                            /* 0E2678  lwz r12, 0(r31) */
    cmplwi r12, 0                              /* 0E267C  cmplwi r12, 0 */
    bc 12,2,.+12                               /* 0E2680  beq 0xe268c */
    bl .+11144                                 /* 0E2684  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E2688  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0E268C  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2690  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2694  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2698  lwz r31, -4(r1) */
    blr                                        /* 0E269C  blr  */
PEFTraceback_0E26A0:
    .long 0                                    /* 0E26A0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E26A4 */
    .long 0x98                                 /* 0E26AC */
    .short 9                                   /* 0E26B0 */
    .ascii ".hal_init"                         /* 0E26B2 */
    .zero 1                                    /* 0E26BB */
    mflr r0                                    /* 0E26BC  mflr r0 */
    stw r31, -4(r1)                            /* 0E26C0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E26C4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E26C8  stwu r1, -0x40(r1) */
    addi r31, r2, 0x1714                       /* 0E26CC  addi r31, r2, 0x1714 */
    lwz r12, 4(r31)                            /* 0E26D0  lwz r12, 4(r31) */
    cmplwi r12, 0                              /* 0E26D4  cmplwi r12, 0 */
    bc 12,2,.+12                               /* 0E26D8  beq 0xe26e4 */
    bl .+11056                                 /* 0E26DC  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E26E0  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 0E26E4  mr r3, r31 */
    bl .-320                                   /* 0E26E8  bl 0xe25a8 */
    addi r3, r2, -0x7e40                       /* 0E26EC  addi r3, r2, -0x7e40 */
    bl .+10412                                 /* 0E26F0  bl 0xe4f9c */
    lwz r2, 0x14(r1)                           /* 0E26F4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0E26F8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E26FC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2700  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2704  lwz r31, -4(r1) */
    blr                                        /* 0E2708  blr  */
PEFTraceback_0E270C:
    .long 0                                    /* 0E270C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E2710 */
    .long 0x50                                 /* 0E2718 */
    .short 13                                  /* 0E271C */
    .ascii ".hal_shutdown"                     /* 0E271E */
    .zero 1                                    /* 0E272B */
    mflr r0                                    /* 0E272C  mflr r0 */
    stw r0, 8(r1)                              /* 0E2730  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2734  stwu r1, -0x40(r1) */
    addi r3, r2, 0x1714                        /* 0E2738  addi r3, r2, 0x1714 */
    lwz r12, 8(r3)                             /* 0E273C  lwz r12, 8(r3) */
    cmplwi r12, 0                              /* 0E2740  cmplwi r12, 0 */
    bc 4,2,.+56                                /* 0E2744  bne 0xe277c */
    addi r3, r1, 0x38                          /* 0E2748  addi r3, r1, 0x38 */
    bl .+10224                                 /* 0E274C  bl 0xe4f3c */
    lwz r2, 0x14(r1)                           /* 0E2750  lwz r2, 0x14(r1) */
    lwz r3, 0x38(r1)                           /* 0E2754  lwz r3, 0x38(r1) */
    lwz r4, 0x3c(r1)                           /* 0E2758  lwz r4, 0x3c(r1) */
    bl .+10232                                 /* 0E275C  bl 0xe4f54 */
    lwz r2, 0x14(r1)                           /* 0E2760  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 0E2764  cmpwi r3, 0 */
    bc 4,0,.+28                                /* 0E2768  bge 0xe2784 */
    neg r3, r3                                 /* 0E276C  neg r3, r3 */
    li r0, 0x3e8                               /* 0E2770  li r0, 0x3e8 */
    divw r3, r3, r0                            /* 0E2774  divw r3, r3, r0 */
    b .+12                                     /* 0E2778  b 0xe2784 */
    bl .+10896                                 /* 0E277C  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E2780  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0E2784  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2788  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E278C  mtlr r0 */
    blr                                        /* 0E2790  blr  */
PEFTraceback_0E2794:
    .long 0                                    /* 0E2794 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E2798 */
    .long 0x68                                 /* 0E27A0 */
    .short 13                                  /* 0E27A4 */
    .ascii ".hal_get_msec"                     /* 0E27A6 */
    .zero 1                                    /* 0E27B3 */
    mflr r0                                    /* 0E27B4  mflr r0 */
    stw r0, 8(r1)                              /* 0E27B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E27BC  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1714                        /* 0E27C0  addi r4, r2, 0x1714 */
    lwz r12, 0xc(r4)                           /* 0E27C4  lwz r12, 0xc(r4) */
    cmplwi r12, 0                              /* 0E27C8  cmplwi r12, 0 */
    bc 4,2,.+36                                /* 0E27CC  bne 0xe27f0 */
    li r0, 0                                   /* 0E27D0  li r0, 0 */
    stb r0, 0(r3)                              /* 0E27D4  stb r0, 0(r3) */
    stbu r0, 1(r3)                             /* 0E27D8  stbu r0, 1(r3) */
    stbu r0, 1(r3)                             /* 0E27DC  stbu r0, 1(r3) */
    stbu r0, 1(r3)                             /* 0E27E0  stbu r0, 1(r3) */
    stbu r0, 1(r3)                             /* 0E27E4  stbu r0, 1(r3) */
    stbu r0, 1(r3)                             /* 0E27E8  stbu r0, 1(r3) */
    b .+12                                     /* 0E27EC  b 0xe27f8 */
    bl .+10780                                 /* 0E27F0  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E27F4  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0E27F8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E27FC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2800  mtlr r0 */
    blr                                        /* 0E2804  blr  */
PEFTraceback_0E2808:
    .long 0                                    /* 0E2808 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E280C */
    .long 0x54                                 /* 0E2814 */
    .short 18                                  /* 0E2818 */
    .ascii ".hal_get_enet_addr"                /* 0E281A */
    mflr r0                                    /* 0E282C  mflr r0 */
    stw r0, 8(r1)                              /* 0E2830  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2834  stwu r1, -0x40(r1) */
    addi r4, r2, 0x1714                        /* 0E2838  addi r4, r2, 0x1714 */
    lwz r12, 0x10(r4)                          /* 0E283C  lwz r12, 0x10(r4) */
    cmplwi r12, 0                              /* 0E2840  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0E2844  beq 0xe2854 */
    bl .+10692                                 /* 0E2848  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E284C  lwz r2, 0x14(r1) */
    b .+8                                      /* 0E2850  b 0xe2858 */
    li r3, 0                                   /* 0E2854  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0E2858  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E285C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2860  mtlr r0 */
    blr                                        /* 0E2864  blr  */
PEFTraceback_0E2868:
    .long 0                                    /* 0E2868 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E286C */
    .long 0x3c                                 /* 0E2874 */
    .short 14                                  /* 0E2878 */
    .ascii ".hal_enet_read"                    /* 0E287A */
    mflr r0                                    /* 0E2888  mflr r0 */
    stw r0, 8(r1)                              /* 0E288C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2890  stwu r1, -0x40(r1) */
    addi r5, r2, 0x1714                        /* 0E2894  addi r5, r2, 0x1714 */
    lwz r12, 0x14(r5)                          /* 0E2898  lwz r12, 0x14(r5) */
    cmplwi r12, 0                              /* 0E289C  cmplwi r12, 0 */
    bc 12,2,.+12                               /* 0E28A0  beq 0xe28ac */
    bl .+10600                                 /* 0E28A4  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E28A8  lwz r2, 0x14(r1) */
    lwz r0, 0x48(r1)                           /* 0E28AC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E28B0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E28B4  mtlr r0 */
    blr                                        /* 0E28B8  blr  */
PEFTraceback_0E28BC:
    .long 0                                    /* 0E28BC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E28C0 */
    .long 0x34                                 /* 0E28C8 */
    .short 15                                  /* 0E28CC */
    .ascii ".hal_enet_write"                   /* 0E28CE */
    .zero 3                                    /* 0E28DD */
    mflr r0                                    /* 0E28E0  mflr r0 */
    stw r0, 8(r1)                              /* 0E28E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E28E8  stwu r1, -0x40(r1) */
    addi r3, r2, 0x1714                        /* 0E28EC  addi r3, r2, 0x1714 */
    lwz r12, 0x18(r3)                          /* 0E28F0  lwz r12, 0x18(r3) */
    cmplwi r12, 0                              /* 0E28F4  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0E28F8  beq 0xe290c */
    bl .+10512                                 /* 0E28FC  bl 0xe520c */
    lwz r2, 0x14(r1)                           /* 0E2900  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 0E2904  clrlwi r3, r3, 0x18 */
    b .+8                                      /* 0E2908  b 0xe2910 */
    li r3, 0                                   /* 0E290C  li r3, 0 */
    lwz r0, 0x48(r1)                           /* 0E2910  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2914  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2918  mtlr r0 */
    blr                                        /* 0E291C  blr  */
PEFTraceback_0E2920:
    .long 0                                    /* 0E2920 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E2924 */
    .long 0x40                                 /* 0E292C */
    .short 15                                  /* 0E2930 */
    .ascii ".hal_yield_time"                   /* 0E2932 */
    .zero 3                                    /* 0E2941 */
    mflr r0                                    /* 0E2944  mflr r0 */
    stw r0, 8(r1)                              /* 0E2948  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E294C  stwu r1, -0x40(r1) */
    mr r0, r3                                  /* 0E2950  mr r0, r3 */
    addi r4, r2, 0x1d38                        /* 0E2954  addi r4, r2, 0x1d38 */
    mr r3, r0                                  /* 0E2958  mr r3, r0 */
    stw r0, 0(r4)                              /* 0E295C  stw r0, 0(r4) */
    bl .-1820                                  /* 0E2960  bl 0xe2244 */
    nop                                        /* 0E2964  nop  */
    lwz r0, 0x48(r1)                           /* 0E2968  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E296C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2970  mtlr r0 */
    blr                                        /* 0E2974  blr  */
PEFTraceback_0E2978:
    .long 0                                    /* 0E2978 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E297C */
    .long 0x34                                 /* 0E2984 */
    .short 9                                   /* 0E2988 */
    .ascii ".tcp_init"                         /* 0E298A */
    .zero 1                                    /* 0E2993 */
    mflr r0                                    /* 0E2994  mflr r0 */
    stw r31, -4(r1)                            /* 0E2998  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E299C  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E29A0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E29A4  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0E29A8  mr r30, r3 */
    addi r31, r2, -0x75d0                      /* 0E29AC  addi r31, r2, -0x75d0 */
    lwz r3, 0(r31)                             /* 0E29B0  lwz r3, 0(r31) */
    bl .+6140                                  /* 0E29B4  bl 0xe41b0 */
    nop                                        /* 0E29B8  nop  */
    addi r4, r2, 0x1d38                        /* 0E29BC  addi r4, r2, 0x1d38 */
    lwz r3, 0(r31)                             /* 0E29C0  lwz r3, 0(r31) */
    lwz r0, 0(r4)                              /* 0E29C4  lwz r0, 0(r4) */
    stw r0, 0x92(r3)                           /* 0E29C8  stw r0, 0x92(r3) */
    lwz r3, 0(r31)                             /* 0E29CC  lwz r3, 0(r31) */
    stw r30, 0x96(r3)                          /* 0E29D0  stw r30, 0x96(r3) */
    lwz r0, 0x48(r1)                           /* 0E29D4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E29D8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E29DC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E29E0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E29E4  lwz r30, -8(r1) */
    blr                                        /* 0E29E8  blr  */
PEFTraceback_0E29EC:
    .long 0                                    /* 0E29EC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E29F0 */
    .long 0x58                                 /* 0E29F8 */
    .short 14                                  /* 0E29FC */
    .ascii ".tcp_open_port"                    /* 0E29FE */
    mflr r0                                    /* 0E2A0C  mflr r0 */
    stw r31, -4(r1)                            /* 0E2A10  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E2A14  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E2A18  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0E2A1C  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0E2A20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E2A24  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0E2A28  mr r28, r3 */
    mr r29, r4                                 /* 0E2A2C  mr r29, r4 */
    mr r30, r5                                 /* 0E2A30  mr r30, r5 */
    addi r31, r2, -0x75d0                      /* 0E2A34  addi r31, r2, -0x75d0 */
    lwz r3, 0(r31)                             /* 0E2A38  lwz r3, 0(r31) */
    bl .+6004                                  /* 0E2A3C  bl 0xe41b0 */
    nop                                        /* 0E2A40  nop  */
    addi r3, r2, 0x1d38                        /* 0E2A44  addi r3, r2, 0x1d38 */
    lwz r4, 0(r31)                             /* 0E2A48  lwz r4, 0(r31) */
    lwz r0, 0(r3)                              /* 0E2A4C  lwz r0, 0(r3) */
    mr r3, r29                                 /* 0E2A50  mr r3, r29 */
    stw r0, 0x92(r4)                           /* 0E2A54  stw r0, 0x92(r4) */
    lwz r4, 0(r31)                             /* 0E2A58  lwz r4, 0(r31) */
    li r5, 1                                   /* 0E2A5C  li r5, 1 */
    stw r28, 0x96(r4)                          /* 0E2A60  stw r28, 0x96(r4) */
    lwz r4, 0(r31)                             /* 0E2A64  lwz r4, 0(r31) */
    addi r4, r4, 0xa0                          /* 0E2A68  addi r4, r4, 0xa0 */
    bl .-1744                                  /* 0E2A6C  bl 0xe239c */
    nop                                        /* 0E2A70  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2A74  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+96                               /* 0E2A78  beq 0xe2ad8 */
    lwz r3, 0(r31)                             /* 0E2A7C  lwz r3, 0(r31) */
    li r0, 1                                   /* 0E2A80  li r0, 1 */
    stw r29, 0x7c(r3)                          /* 0E2A84  stw r29, 0x7c(r3) */
    lwz r3, 0(r31)                             /* 0E2A88  lwz r3, 0(r31) */
    stw r30, 0x80(r3)                          /* 0E2A8C  stw r30, 0x80(r3) */
    lwz r3, 0(r31)                             /* 0E2A90  lwz r3, 0(r31) */
    stw r0, 4(r3)                              /* 0E2A94  stw r0, 4(r3) */
    b .+28                                     /* 0E2A98  b 0xe2ab4 */
    bl .+464                                   /* 0E2A9C  bl 0xe2c6c */
    nop                                        /* 0E2AA0  nop  */
    bl .-452                                   /* 0E2AA4  bl 0xe28e0 */
    nop                                        /* 0E2AA8  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2AAC  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+40                                /* 0E2AB0  bne 0xe2ad8 */
    lwz r3, 0(r31)                             /* 0E2AB4  lwz r3, 0(r31) */
    lwz r0, 4(r3)                              /* 0E2AB8  lwz r0, 4(r3) */
    cmplwi r0, 0                               /* 0E2ABC  cmplwi r0, 0 */
    bc 4,2,.-36                                /* 0E2AC0  bne 0xe2a9c */
    lwz r0, 0(r3)                              /* 0E2AC4  lwz r0, 0(r3) */
    cmplwi r0, 0                               /* 0E2AC8  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0E2ACC  beq 0xe2ad8 */
    cmplwi r0, 4                               /* 0E2AD0  cmplwi r0, 4 */
    bc 4,2,.-56                                /* 0E2AD4  bne 0xe2a9c */
    lwz r0, 0x58(r1)                           /* 0E2AD8  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E2ADC  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E2AE0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2AE4  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E2AE8  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E2AEC  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E2AF0  lwz r28, -0x10(r1) */
    blr                                        /* 0E2AF4  blr  */
PEFTraceback_0E2AF8:
    .long 0                                    /* 0E2AF8 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E2AFC */
    .long 0xec                                 /* 0E2B04 */
    .short 12                                  /* 0E2B08 */
    .ascii ".tcp_connect"                      /* 0E2B0A */
    .zero 2                                    /* 0E2B16 */
    mflr r0                                    /* 0E2B18  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0E2B1C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0E2B20  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E2B24  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0E2B28  mr r28, r3 */
    mr r29, r4                                 /* 0E2B2C  mr r29, r4 */
    cmpwi r5, 0                                /* 0E2B30  cmpwi r5, 0 */
    bc 12,2,.+244                              /* 0E2B34  beq 0xe2c28 */
    lhz r0, 0xc(r29)                           /* 0E2B38  lhz r0, 0xc(r29) */
    cmplwi r0, 0x800                           /* 0E2B3C  cmplwi r0, 0x800 */
    bc 4,2,.+232                               /* 0E2B40  bne 0xe2c28 */
    addi r31, r29, 0xe                         /* 0E2B44  addi r31, r29, 0xe */
    lbz r0, 9(r31)                             /* 0E2B48  lbz r0, 9(r31) */
    cmplwi r0, 6                               /* 0E2B4C  cmplwi r0, 6 */
    bc 4,2,.+216                               /* 0E2B50  bne 0xe2c28 */
    lwz r3, 0x10(r31)                          /* 0E2B54  lwz r3, 0x10(r31) */
    lwz r0, 0x92(r28)                          /* 0E2B58  lwz r0, 0x92(r28) */
    cmplw r3, r0                               /* 0E2B5C  cmplw r3, r0 */
    bc 4,2,.+200                               /* 0E2B60  bne 0xe2c28 */
    lbz r3, 0(r31)                             /* 0E2B64  lbz r3, 0(r31) */
    lwz r0, 0x96(r28)                          /* 0E2B68  lwz r0, 0x96(r28) */
    rlwinm r3, r3, 2, 0x1a, 0x1d               /* 0E2B6C  rlwinm r3, r3, 2, 0x1a, 0x1d */
    add r30, r31, r3                           /* 0E2B70  add r30, r31, r3 */
    lhz r3, 2(r30)                             /* 0E2B74  lhz r3, 2(r30) */
    cmplw r3, r0                               /* 0E2B78  cmplw r3, r0 */
    bc 4,2,.+172                               /* 0E2B7C  bne 0xe2c28 */
    lhz r27, 0x10(r30)                         /* 0E2B80  lhz r27, 0x10(r30) */
    li r0, 0                                   /* 0E2B84  li r0, 0 */
    sth r0, 0x10(r30)                          /* 0E2B88  sth r0, 0x10(r30) */
    lhz r26, 0xa(r31)                          /* 0E2B8C  lhz r26, 0xa(r31) */
    mr r3, r31                                 /* 0E2B90  mr r3, r31 */
    sth r0, 0xa(r31)                           /* 0E2B94  sth r0, 0xa(r31) */
    bl .+7200                                  /* 0E2B98  bl 0xe47b8 */
    nop                                        /* 0E2B9C  nop  */
    clrlwi r3, r3, 0x10                        /* 0E2BA0  clrlwi r3, r3, 0x10 */
    clrlwi r0, r26, 0x10                       /* 0E2BA4  clrlwi r0, r26, 0x10 */
    cmplw r0, r3                               /* 0E2BA8  cmplw r0, r3 */
    bc 4,2,.+124                               /* 0E2BAC  bne 0xe2c28 */
    mr r3, r31                                 /* 0E2BB0  mr r3, r31 */
    mr r4, r30                                 /* 0E2BB4  mr r4, r30 */
    bl .+7276                                  /* 0E2BB8  bl 0xe4824 */
    nop                                        /* 0E2BBC  nop  */
    clrlwi r3, r3, 0x10                        /* 0E2BC0  clrlwi r3, r3, 0x10 */
    clrlwi r0, r27, 0x10                       /* 0E2BC4  clrlwi r0, r27, 0x10 */
    cmplw r0, r3                               /* 0E2BC8  cmplw r0, r3 */
    bc 4,2,.+92                                /* 0E2BCC  bne 0xe2c28 */
    stw r29, 0x54(r28)                         /* 0E2BD0  stw r29, 0x54(r28) */
    stw r31, 0x5c(r28)                         /* 0E2BD4  stw r31, 0x5c(r28) */
    stw r30, 0x64(r28)                         /* 0E2BD8  stw r30, 0x64(r28) */
    lhz r0, 0xc(r30)                           /* 0E2BDC  lhz r0, 0xc(r30) */
    addi r3, r2, -0x75cc                       /* 0E2BE0  addi r3, r2, -0x75cc */
    rlwinm r0, r0, 0x16, 0x1a, 0x1d            /* 0E2BE4  rlwinm r0, r0, 0x16, 0x1a, 0x1d */
    add r0, r30, r0                            /* 0E2BE8  add r0, r30, r0 */
    stw r0, 0x6c(r28)                          /* 0E2BEC  stw r0, 0x6c(r28) */
    lwz r4, 0x6c(r28)                          /* 0E2BF0  lwz r4, 0x6c(r28) */
    lhz r0, 2(r31)                             /* 0E2BF4  lhz r0, 2(r31) */
    subf r4, r31, r4                           /* 0E2BF8  subf r4, r31, r4 */
    subf r0, r4, r0                            /* 0E2BFC  subf r0, r4, r0 */
    stw r0, 0x74(r28)                          /* 0E2C00  stw r0, 0x74(r28) */
    lwz r5, 0x74(r28)                          /* 0E2C04  lwz r5, 0x74(r28) */
    mr r4, r30                                 /* 0E2C08  mr r4, r30 */
    bl .+6972                                  /* 0E2C0C  bl 0xe4748 */
    nop                                        /* 0E2C10  nop  */
    mr r3, r28                                 /* 0E2C14  mr r3, r28 */
    bl .+5288                                  /* 0E2C18  bl 0xe40c0 */
    nop                                        /* 0E2C1C  nop  */
    li r3, 1                                   /* 0E2C20  li r3, 1 */
    b .+16                                     /* 0E2C24  b 0xe2c34 */
    li r0, 0                                   /* 0E2C28  li r0, 0 */
    mr r3, r0                                  /* 0E2C2C  mr r3, r0 */
    stw r0, 0x54(r28)                          /* 0E2C30  stw r0, 0x54(r28) */
    lwz r0, 0x58(r1)                           /* 0E2C34  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E2C38  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E2C3C  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0E2C40  lmw r26, -0x18(r1) */
    blr                                        /* 0E2C44  blr  */
PEFTraceback_0E2C48:
    .long 0                                    /* 0E2C48 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0E2C4C */
    .long 0x130                                /* 0E2C54 */
    .short 18                                  /* 0E2C58 */
    .ascii ".tcp_handle_packet"                /* 0E2C5A */
    mflr r0                                    /* 0E2C6C  mflr r0 */
    stw r31, -4(r1)                            /* 0E2C70  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E2C74  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E2C78  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0E2C7C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E2C80  stwu r1, -0x50(r1) */
    addi r30, r2, 0x1730                       /* 0E2C84  addi r30, r2, 0x1730 */
    addi r31, r2, -0x75d0                      /* 0E2C88  addi r31, r2, -0x75d0 */
    bl .-940                                   /* 0E2C8C  bl 0xe28e0 */
    nop                                        /* 0E2C90  nop  */
    lwz r3, 0(r31)                             /* 0E2C94  lwz r3, 0(r31) */
    lwz r0, 4(r3)                              /* 0E2C98  lwz r0, 4(r3) */
    cmplwi r0, 0                               /* 0E2C9C  cmplwi r0, 0 */
    bc 12,2,.+12                               /* 0E2CA0  beq 0xe2cac */
    bl .+5148                                  /* 0E2CA4  bl 0xe40c0 */
    nop                                        /* 0E2CA8  nop  */
    mr r3, r30                                 /* 0E2CAC  mr r3, r30 */
    bl .-1156                                  /* 0E2CB0  bl 0xe282c */
    nop                                        /* 0E2CB4  nop  */
    mr r29, r3                                 /* 0E2CB8  mr r29, r3 */
    cmplwi r29, 0                              /* 0E2CBC  cmplwi r29, 0 */
    bc 12,2,.+44                               /* 0E2CC0  beq 0xe2cec */
    mr r3, r30                                 /* 0E2CC4  mr r3, r30 */
    bl .-2620                                  /* 0E2CC8  bl 0xe228c */
    nop                                        /* 0E2CCC  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2CD0  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+36                                /* 0E2CD4  bne 0xe2cf8 */
    lwz r3, 0(r31)                             /* 0E2CD8  lwz r3, 0(r31) */
    mr r4, r30                                 /* 0E2CDC  mr r4, r30 */
    mr r5, r29                                 /* 0E2CE0  mr r5, r29 */
    bl .-460                                   /* 0E2CE4  bl 0xe2b18 */
    b .+16                                     /* 0E2CE8  b 0xe2cf8 */
    lwz r3, 0(r31)                             /* 0E2CEC  lwz r3, 0(r31) */
    bl .+5072                                  /* 0E2CF0  bl 0xe40c0 */
    nop                                        /* 0E2CF4  nop  */
    lwz r3, 0(r31)                             /* 0E2CF8  lwz r3, 0(r31) */
    addis r3, r3, 1                            /* 0E2CFC  addis r3, r3, 1 */
    lwz r0, -0x7740(r3)                        /* 0E2D00  lwz r0, -0x7740(r3) */
    cmplwi r0, 0                               /* 0E2D04  cmplwi r0, 0 */
    bc 12,2,.+80                               /* 0E2D08  beq 0xe2d58 */
    bl .-1504                                  /* 0E2D0C  bl 0xe272c */
    nop                                        /* 0E2D10  nop  */
    lwz r4, 0(r31)                             /* 0E2D14  lwz r4, 0(r31) */
    addis r4, r4, 1                            /* 0E2D18  addis r4, r4, 1 */
    lwz r0, -0x7740(r4)                        /* 0E2D1C  lwz r0, -0x7740(r4) */
    subf. r0, r0, r3                           /* 0E2D20  subf. r0, r0, r3 */
    bc 4,1,.+52                                /* 0E2D24  ble 0xe2d58 */
    li r0, 0                                   /* 0E2D28  li r0, 0 */
    stw r0, -0x7740(r4)                        /* 0E2D2C  stw r0, -0x7740(r4) */
    lwz r3, 0(r31)                             /* 0E2D30  lwz r3, 0(r31) */
    li r4, 0x10                                /* 0E2D34  li r4, 0x10 */
    bl .+5536                                  /* 0E2D38  bl 0xe42d8 */
    nop                                        /* 0E2D3C  nop  */
    lwz r3, 0(r31)                             /* 0E2D40  lwz r3, 0(r31) */
    bl .+6196                                  /* 0E2D44  bl 0xe4578 */
    nop                                        /* 0E2D48  nop  */
    lwz r3, 0(r31)                             /* 0E2D4C  lwz r3, 0(r31) */
    li r0, 0xa                                 /* 0E2D50  li r0, 0xa */
    stw r0, 0x40(r3)                           /* 0E2D54  stw r0, 0x40(r3) */
    lwz r0, 0x58(r1)                           /* 0E2D58  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E2D5C  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E2D60  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2D64  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E2D68  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E2D6C  lwz r29, -0xc(r1) */
    blr                                        /* 0E2D70  blr  */
PEFTraceback_0E2D74:
    .long 0                                    /* 0E2D74 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0E2D78 */
    .long 0x108                                /* 0E2D80 */
    .short 9                                   /* 0E2D84 */
    .ascii ".tcp_idle"                         /* 0E2D86 */
    .zero 1                                    /* 0E2D8F */
    mflr r0                                    /* 0E2D90  mflr r0 */
    stw r31, -4(r1)                            /* 0E2D94  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E2D98  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2D9C  stwu r1, -0x40(r1) */
    addi r31, r2, -0x75d0                      /* 0E2DA0  addi r31, r2, -0x75d0 */
    bl .+136                                   /* 0E2DA4  bl 0xe2e2c */
    nop                                        /* 0E2DA8  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2DAC  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+68                               /* 0E2DB0  beq 0xe2df4 */
    lwz r3, 0(r31)                             /* 0E2DB4  lwz r3, 0(r31) */
    li r0, 2                                   /* 0E2DB8  li r0, 2 */
    stw r0, 4(r3)                              /* 0E2DBC  stw r0, 4(r3) */
    b .+24                                     /* 0E2DC0  b 0xe2dd8 */
    bl .-344                                   /* 0E2DC4  bl 0xe2c6c */
    bl .-1256                                  /* 0E2DC8  bl 0xe28e0 */
    nop                                        /* 0E2DCC  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E2DD0  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+32                                /* 0E2DD4  bne 0xe2df4 */
    lwz r3, 0(r31)                             /* 0E2DD8  lwz r3, 0(r31) */
    lwz r0, 4(r3)                              /* 0E2DDC  lwz r0, 4(r3) */
    cmplwi r0, 0                               /* 0E2DE0  cmplwi r0, 0 */
    bc 4,2,.-32                                /* 0E2DE4  bne 0xe2dc4 */
    lwz r0, 0(r3)                              /* 0E2DE8  lwz r0, 0(r3) */
    cmplwi r0, 0                               /* 0E2DEC  cmplwi r0, 0 */
    bc 4,2,.-44                                /* 0E2DF0  bne 0xe2dc4 */
    lwz r0, 0x48(r1)                           /* 0E2DF4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2DF8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2DFC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2E00  lwz r31, -4(r1) */
    blr                                        /* 0E2E04  blr  */
PEFTraceback_0E2E08:
    .long 0                                    /* 0E2E08 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E2E0C */
    .long 0x78                                 /* 0E2E14 */
    .short 15                                  /* 0E2E18 */
    .ascii ".tcp_disconnect"                   /* 0E2E1A */
    .zero 3                                    /* 0E2E29 */
    addi r3, r2, -0x75d0                       /* 0E2E2C  addi r3, r2, -0x75d0 */
    lwz r3, 0(r3)                              /* 0E2E30  lwz r3, 0(r3) */
    lwz r0, 0(r3)                              /* 0E2E34  lwz r0, 0(r3) */
    cmplwi r0, 4                               /* 0E2E38  cmplwi r0, 4 */
    mfcr r0                                    /* 0E2E3C  mfcr r0 */
    rlwinm r3, r0, 3, 0x1f, 0x1f               /* 0E2E40  rlwinm r3, r0, 3, 0x1f, 0x1f */
    blr                                        /* 0E2E44  blr  */
PEFTraceback_0E2E48:
    .long 0                                    /* 0E2E48 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E2E4C */
    .long 0x1c                                 /* 0E2E54 */
    .short 17                                  /* 0E2E58 */
    .ascii ".tcp_is_connected"                 /* 0E2E5A */
    .zero 1                                    /* 0E2E6B */
    mflr r0                                    /* 0E2E6C  mflr r0 */
    stw r31, -4(r1)                            /* 0E2E70  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E2E74  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2E78  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0E2E7C  mr r31, r3 */
    mr r3, r31                                 /* 0E2E80  mr r3, r31 */
    bl .-88                                    /* 0E2E84  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E2E88  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+12                               /* 0E2E8C  beq 0xe2e98 */
    mr r3, r31                                 /* 0E2E90  mr r3, r31 */
    bl .-260                                   /* 0E2E94  bl 0xe2d90 */
    lwz r0, 0x48(r1)                           /* 0E2E98  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2E9C  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2EA0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E2EA4  lwz r31, -4(r1) */
    blr                                        /* 0E2EA8  blr  */
PEFTraceback_0E2EAC:
    .long 0                                    /* 0E2EAC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E2EB0 */
    .long 0x40                                 /* 0E2EB8 */
    .short 15                                  /* 0E2EBC */
    .ascii ".tcp_close_port"                   /* 0E2EBE */
    .zero 3                                    /* 0E2ECD */
    mflr r0                                    /* 0E2ED0  mflr r0 */
    stw r0, 8(r1)                              /* 0E2ED4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E2ED8  stwu r1, -0x40(r1) */
    bl .-3188                                  /* 0E2EDC  bl 0xe2268 */
    nop                                        /* 0E2EE0  nop  */
    lwz r0, 0x48(r1)                           /* 0E2EE4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E2EE8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E2EEC  mtlr r0 */
    blr                                        /* 0E2EF0  blr  */
PEFTraceback_0E2EF4:
    .long 0                                    /* 0E2EF4 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E2EF8 */
    .long 0x24                                 /* 0E2F00 */
    .short 13                                  /* 0E2F04 */
    .ascii ".tcp_shutdown"                     /* 0E2F06 */
    .zero 1                                    /* 0E2F13 */
    mflr r0                                    /* 0E2F14  mflr r0 */
    stmw r25, -0x1c(r1)                        /* 0E2F18  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 0E2F1C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0E2F20  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 0E2F24  mr r27, r3 */
    mr r28, r6                                 /* 0E2F28  mr r28, r6 */
    addi r31, r2, -0x75d0                      /* 0E2F2C  addi r31, r2, -0x75d0 */
    mr r30, r4                                 /* 0E2F30  mr r30, r4 */
    mr r29, r5                                 /* 0E2F34  mr r29, r5 */
    mr r3, r27                                 /* 0E2F38  mr r3, r27 */
    bl .-272                                   /* 0E2F3C  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E2F40  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+312                              /* 0E2F44  beq 0xe307c */
    b .+272                                    /* 0E2F48  b 0xe3058 */
    lwz r3, 0(r31)                             /* 0E2F4C  lwz r3, 0(r31) */
    lwz r0, 0x48(r3)                           /* 0E2F50  lwz r0, 0x48(r3) */
    cmplw r0, r29                              /* 0E2F54  cmplw r0, r29 */
    bc 4,0,.+12                                /* 0E2F58  bge 0xe2f64 */
    mr r26, r0                                 /* 0E2F5C  mr r26, r0 */
    b .+8                                      /* 0E2F60  b 0xe2f68 */
    mr r26, r29                                /* 0E2F64  mr r26, r29 */
    lwz r3, 0(r31)                             /* 0E2F68  lwz r3, 0(r31) */
    cmplwi r26, 0                              /* 0E2F6C  cmplwi r26, 0 */
    stw r29, 0x4c(r3)                          /* 0E2F70  stw r29, 0x4c(r3) */
    bc 12,2,.+140                              /* 0E2F74  beq 0xe3000 */
    lwz r3, 0(r31)                             /* 0E2F78  lwz r3, 0(r31) */
    mr r5, r30                                 /* 0E2F7C  mr r5, r30 */
    lwz r0, 0x1c(r3)                           /* 0E2F80  lwz r0, 0x1c(r3) */
    lwz r25, 0x30(r3)                          /* 0E2F84  lwz r25, 0x30(r3) */
    add r0, r0, r26                            /* 0E2F88  add r0, r0, r26 */
    stw r0, 0x1c(r3)                           /* 0E2F8C  stw r0, 0x1c(r3) */
    lwz r3, 0(r31)                             /* 0E2F90  lwz r3, 0(r31) */
    mr r4, r25                                 /* 0E2F94  mr r4, r25 */
    lwz r0, 0x48(r3)                           /* 0E2F98  lwz r0, 0x48(r3) */
    mr r6, r26                                 /* 0E2F9C  mr r6, r26 */
    subf r0, r26, r0                           /* 0E2FA0  subf r0, r26, r0 */
    stw r0, 0x48(r3)                           /* 0E2FA4  stw r0, 0x48(r3) */
    lwz r3, 0(r31)                             /* 0E2FA8  lwz r3, 0(r31) */
    subf r29, r26, r29                         /* 0E2FAC  subf r29, r26, r29 */
    bl .+7044                                  /* 0E2FB0  bl 0xe4b34 */
    nop                                        /* 0E2FB4  nop  */
    lwz r3, 0(r31)                             /* 0E2FB8  lwz r3, 0(r31) */
    mr r4, r25                                 /* 0E2FBC  mr r4, r25 */
    mr r5, r26                                 /* 0E2FC0  mr r5, r26 */
    bl .+6444                                  /* 0E2FC4  bl 0xe48f0 */
    nop                                        /* 0E2FC8  nop  */
    lwz r4, 0(r31)                             /* 0E2FCC  lwz r4, 0(r31) */
    clrlwi. r0, r28, 0x18                      /* 0E2FD0  clrlwi. r0, r28, 0x18 */
    stw r3, 0x30(r4)                           /* 0E2FD4  stw r3, 0x30(r4) */
    add r30, r30, r26                          /* 0E2FD8  add r30, r30, r26 */
    bc 12,2,.+104                              /* 0E2FDC  beq 0xe3044 */
    cmplwi r29, 0                              /* 0E2FE0  cmplwi r29, 0 */
    bc 12,2,.+96                               /* 0E2FE4  beq 0xe3044 */
    cmplwi r29, 0x5b4                          /* 0E2FE8  cmplwi r29, 0x5b4 */
    bc 12,1,.+88                               /* 0E2FEC  bgt 0xe3044 */
    mr r3, r27                                 /* 0E2FF0  mr r3, r27 */
    bl .+1164                                  /* 0E2FF4  bl 0xe3480 */
    nop                                        /* 0E2FF8  nop  */
    b .+72                                     /* 0E2FFC  b 0xe3044 */
    lwz r4, 0(r31)                             /* 0E3000  lwz r4, 0(r31) */
    addis r3, r4, 1                            /* 0E3004  addis r3, r4, 1 */
    lwz r0, -0x7740(r3)                        /* 0E3008  lwz r0, -0x7740(r3) */
    cmplwi r0, 0                               /* 0E300C  cmplwi r0, 0 */
    bc 4,2,.+52                                /* 0E3010  bne 0xe3044 */
    lwz r0, 0x4c(r4)                           /* 0E3014  lwz r0, 0x4c(r4) */
    cmplwi r0, 0                               /* 0E3018  cmplwi r0, 0 */
    bc 12,2,.+40                               /* 0E301C  beq 0xe3044 */
    lwz r0, 0x3c(r4)                           /* 0E3020  lwz r0, 0x3c(r4) */
    cmplwi r0, 3                               /* 0E3024  cmplwi r0, 3 */
    bc 4,0,.+28                                /* 0E3028  bge 0xe3044 */
    bl .-2304                                  /* 0E302C  bl 0xe272c */
    nop                                        /* 0E3030  nop  */
    lwz r4, 0(r31)                             /* 0E3034  lwz r4, 0(r31) */
    addi r0, r3, 0x14                          /* 0E3038  addi r0, r3, 0x14 */
    addis r3, r4, 1                            /* 0E303C  addis r3, r4, 1 */
    stw r0, -0x7740(r3)                        /* 0E3040  stw r0, -0x7740(r3) */
    bl .-984                                   /* 0E3044  bl 0xe2c6c */
    bl .-1896                                  /* 0E3048  bl 0xe28e0 */
    nop                                        /* 0E304C  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E3050  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+28                                /* 0E3054  bne 0xe3070 */
    mr r3, r27                                 /* 0E3058  mr r3, r27 */
    bl .-560                                   /* 0E305C  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E3060  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+12                               /* 0E3064  beq 0xe3070 */
    cmplwi r29, 0                              /* 0E3068  cmplwi r29, 0 */
    bc 4,2,.-288                               /* 0E306C  bne 0xe2f4c */
    lwz r3, 0(r31)                             /* 0E3070  lwz r3, 0(r31) */
    li r0, 0                                   /* 0E3074  li r0, 0 */
    stw r0, 0x4c(r3)                           /* 0E3078  stw r0, 0x4c(r3) */
    lwz r0, 0x68(r1)                           /* 0E307C  lwz r0, 0x68(r1) */
    addi r1, r1, 0x60                          /* 0E3080  addi r1, r1, 0x60 */
    mtlr r0                                    /* 0E3084  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 0E3088  lmw r25, -0x1c(r1) */
    blr                                        /* 0E308C  blr  */
PEFTraceback_0E3090:
    .long 0                                    /* 0E3090 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x07,0x00,0x00 /* 0E3094 */
    .long 0x17c                                /* 0E309C */
    .short 9                                   /* 0E30A0 */
    .ascii ".tcp_read"                         /* 0E30A2 */
    .zero 1                                    /* 0E30AB */
    mflr r0                                    /* 0E30AC  mflr r0 */
    stw r31, -4(r1)                            /* 0E30B0  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E30B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E30B8  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0E30BC  mr r31, r3 */
    bl .-1108                                  /* 0E30C0  bl 0xe2c6c */
    mr r3, r31                                 /* 0E30C4  mr r3, r31 */
    bl .-668                                   /* 0E30C8  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E30CC  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+20                               /* 0E30D0  beq 0xe30e4 */
    addi r3, r2, -0x75d0                       /* 0E30D4  addi r3, r2, -0x75d0 */
    lwz r3, 0(r3)                              /* 0E30D8  lwz r3, 0(r3) */
    lwz r3, 0x48(r3)                           /* 0E30DC  lwz r3, 0x48(r3) */
    b .+8                                      /* 0E30E0  b 0xe30e8 */
    li r3, -1                                  /* 0E30E4  li r3, -1 */
    lwz r0, 0x48(r1)                           /* 0E30E8  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E30EC  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E30F0  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E30F4  lwz r31, -4(r1) */
    blr                                        /* 0E30F8  blr  */
PEFTraceback_0E30FC:
    .long 0                                    /* 0E30FC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E3100 */
    .long 0x50                                 /* 0E3108 */
    .short 17                                  /* 0E310C */
    .ascii ".tcp_read_waiting"                 /* 0E310E */
    .zero 1                                    /* 0E311F */
    mflr r0                                    /* 0E3120  mflr r0 */
    stmw r17, -0x3c(r1)                        /* 0E3124  stmw r17, -0x3c(r1) */
    stw r0, 8(r1)                              /* 0E3128  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 0E312C  stwu r1, -0x80(r1) */
    mr r17, r3                                 /* 0E3130  mr r17, r3 */
    mr r18, r4                                 /* 0E3134  mr r18, r4 */
    mr r19, r5                                 /* 0E3138  mr r19, r5 */
    addi r31, r2, -0x75d0                      /* 0E313C  addi r31, r2, -0x75d0 */
    lwz r3, 0(r31)                             /* 0E3140  lwz r3, 0(r31) */
    lwz r30, 0x18(r3)                          /* 0E3144  lwz r30, 0x18(r3) */
    add r29, r30, r19                          /* 0E3148  add r29, r30, r19 */
    bl .-2592                                  /* 0E314C  bl 0xe272c */
    nop                                        /* 0E3150  nop  */
    lwz r4, 0(r31)                             /* 0E3154  lwz r4, 0(r31) */
    li r0, 1                                   /* 0E3158  li r0, 1 */
    stb r0, 0x84(r4)                           /* 0E315C  stb r0, 0x84(r4) */
    li r0, 0                                   /* 0E3160  li r0, 0 */
    mr r20, r3                                 /* 0E3164  mr r20, r3 */
    mr r25, r0                                 /* 0E3168  mr r25, r0 */
    b .+696                                    /* 0E316C  b 0xe3424 */
    bl .-1284                                  /* 0E3170  bl 0xe2c6c */
    bl .-2632                                  /* 0E3174  bl 0xe272c */
    nop                                        /* 0E3178  nop  */
    subf. r0, r20, r3                          /* 0E317C  subf. r0, r20, r3 */
    bc 12,0,.+660                              /* 0E3180  blt 0xe3414 */
    lwz r3, 0(r31)                             /* 0E3184  lwz r3, 0(r31) */
    lwz r0, 0x18(r3)                           /* 0E3188  lwz r0, 0x18(r3) */
    cmplw r0, r30                              /* 0E318C  cmplw r0, r30 */
    bc 12,0,.+12                               /* 0E3190  blt 0xe319c */
    subf r22, r30, r0                          /* 0E3194  subf r22, r30, r0 */
    b .+16                                     /* 0E3198  b 0xe31a8 */
    subf r0, r0, r30                           /* 0E319C  subf r0, r0, r30 */
    nor r3, r0, r0                             /* 0E31A0  nor r3, r0, r0 */
    addi r22, r3, 1                            /* 0E31A4  addi r22, r3, 1 */
    lwz r3, 0(r31)                             /* 0E31A8  lwz r3, 0(r31) */
    subf r21, r22, r19                         /* 0E31AC  subf r21, r22, r19 */
    lwz r0, 0x28(r3)                           /* 0E31B0  lwz r0, 0x28(r3) */
    lwz r20, 0x18(r3)                          /* 0E31B4  lwz r20, 0x18(r3) */
    cmplwi r0, 0                               /* 0E31B8  cmplwi r0, 0 */
    bc 12,2,.+8                                /* 0E31BC  beq 0xe31c4 */
    b .+8                                      /* 0E31C0  b 0xe31c8 */
    li r21, 1                                  /* 0E31C4  li r21, 1 */
    lwz r3, 0(r31)                             /* 0E31C8  lwz r3, 0(r31) */
    lwz r0, 0x18(r3)                           /* 0E31CC  lwz r0, 0x18(r3) */
    stw r0, 0x14(r3)                           /* 0E31D0  stw r0, 0x14(r3) */
    lwz r3, 0(r31)                             /* 0E31D4  lwz r3, 0(r31) */
    lwz r26, 8(r3)                             /* 0E31D8  lwz r26, 8(r3) */
    lwz r28, 0xc(r3)                           /* 0E31DC  lwz r28, 0xc(r3) */
    lwz r27, 0x10(r3)                          /* 0E31E0  lwz r27, 0x10(r3) */
    b .+492                                    /* 0E31E4  b 0xe33d0 */
    lwz r3, 0(r31)                             /* 0E31E8  lwz r3, 0(r31) */
    lwz r4, 0x24(r3)                           /* 0E31EC  lwz r4, 0x24(r3) */
    lwz r3, 0x18(r3)                           /* 0E31F0  lwz r3, 0x18(r3) */
    subf. r0, r4, r3                           /* 0E31F4  subf. r0, r4, r3 */
    bc 12,0,.+36                               /* 0E31F8  blt 0xe321c */
    cmplw r3, r4                               /* 0E31FC  cmplw r3, r4 */
    bc 12,0,.+12                               /* 0E3200  blt 0xe320c */
    subf r4, r4, r3                            /* 0E3204  subf r4, r4, r3 */
    b .+24                                     /* 0E3208  b 0xe3220 */
    subf r0, r3, r4                            /* 0E320C  subf r0, r3, r4 */
    nor r3, r0, r0                             /* 0E3210  nor r3, r0, r0 */
    addi r4, r3, 1                             /* 0E3214  addi r4, r3, 1 */
    b .+8                                      /* 0E3218  b 0xe3220 */
    li r4, 0                                   /* 0E321C  li r4, 0 */
    lwz r3, 0(r31)                             /* 0E3220  lwz r3, 0(r31) */
    lwz r0, 0x28(r3)                           /* 0E3224  lwz r0, 0x28(r3) */
    cmplw r0, r4                               /* 0E3228  cmplw r0, r4 */
    bc 4,1,.+12                                /* 0E322C  ble 0xe3238 */
    subf r24, r4, r0                           /* 0E3230  subf r24, r4, r0 */
    b .+8                                      /* 0E3234  b 0xe323c */
    li r24, 0                                  /* 0E3238  li r24, 0 */
    cmplwi r21, 0x5b4                          /* 0E323C  cmplwi r21, 0x5b4 */
    bc 4,0,.+12                                /* 0E3240  bge 0xe324c */
    mr r0, r21                                 /* 0E3244  mr r0, r21 */
    b .+8                                      /* 0E3248  b 0xe3250 */
    li r0, 0x5b4                               /* 0E324C  li r0, 0x5b4 */
    cmplw r0, r24                              /* 0E3250  cmplw r0, r24 */
    bc 4,0,.+28                                /* 0E3254  bge 0xe3270 */
    cmplwi r21, 0x5b4                          /* 0E3258  cmplwi r21, 0x5b4 */
    bc 4,0,.+12                                /* 0E325C  bge 0xe3268 */
    mr r23, r21                                /* 0E3260  mr r23, r21 */
    b .+16                                     /* 0E3264  b 0xe3274 */
    li r23, 0x5b4                              /* 0E3268  li r23, 0x5b4 */
    b .+8                                      /* 0E326C  b 0xe3274 */
    mr r23, r24                                /* 0E3270  mr r23, r24 */
    cmplwi r23, 0                              /* 0E3274  cmplwi r23, 0 */
    bc 4,2,.+8                                 /* 0E3278  bne 0xe3280 */
    li r23, 1                                  /* 0E327C  li r23, 1 */
    cmplw r21, r23                             /* 0E3280  cmplw r21, r23 */
    lwz r3, 0(r31)                             /* 0E3284  lwz r3, 0(r31) */
    bc 4,2,.+12                                /* 0E3288  bne 0xe3294 */
    li r0, 8                                   /* 0E328C  li r0, 8 */
    b .+8                                      /* 0E3290  b 0xe3298 */
    li r0, 0                                   /* 0E3294  li r0, 0 */
    ori r4, r0, 0x10                           /* 0E3298  ori r4, r0, 0x10 */
    bl .+4156                                  /* 0E329C  bl 0xe42d8 */
    nop                                        /* 0E32A0  nop  */
    lwz r3, 0(r31)                             /* 0E32A4  lwz r3, 0(r31) */
    mr r5, r23                                 /* 0E32A8  mr r5, r23 */
    lwz r3, 0x70(r3)                           /* 0E32AC  lwz r3, 0x70(r3) */
    add r4, r18, r22                           /* 0E32B0  add r4, r18, r22 */
    bl .+7280                                  /* 0E32B4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E32B8  lwz r2, 0x14(r1) */
    lwz r3, 0(r31)                             /* 0E32BC  lwz r3, 0(r31) */
    lwz r3, 0x68(r3)                           /* 0E32C0  lwz r3, 0x68(r3) */
    stw r20, 4(r3)                             /* 0E32C4  stw r20, 4(r3) */
    lwz r3, 0(r31)                             /* 0E32C8  lwz r3, 0(r31) */
    stw r23, 0x78(r3)                          /* 0E32CC  stw r23, 0x78(r3) */
    lwz r3, 0(r31)                             /* 0E32D0  lwz r3, 0(r31) */
    bl .+4772                                  /* 0E32D4  bl 0xe4578 */
    nop                                        /* 0E32D8  nop  */
    subf r21, r23, r21                         /* 0E32DC  subf r21, r23, r21 */
    cmplwi r21, 0                              /* 0E32E0  cmplwi r21, 0 */
    add r22, r22, r23                          /* 0E32E4  add r22, r22, r23 */
    add r20, r20, r23                          /* 0E32E8  add r20, r20, r23 */
    bc 12,2,.+12                               /* 0E32EC  beq 0xe32f8 */
    bl .-1668                                  /* 0E32F0  bl 0xe2c6c */
    b .+8                                      /* 0E32F4  b 0xe32fc */
    li r25, 0                                  /* 0E32F8  li r25, 0 */
    cmpwi r25, 0                               /* 0E32FC  cmpwi r25, 0 */
    bc 12,2,.+36                               /* 0E3300  beq 0xe3324 */
    lwz r3, 0(r31)                             /* 0E3304  lwz r3, 0(r31) */
    lwz r0, 8(r3)                              /* 0E3308  lwz r0, 8(r3) */
    subf. r0, r26, r0                          /* 0E330C  subf. r0, r26, r0 */
    bc 4,1,.+20                                /* 0E3310  ble 0xe3324 */
    lwz r0, 0xc(r3)                            /* 0E3314  lwz r0, 0xc(r3) */
    subf. r0, r20, r0                          /* 0E3318  subf. r0, r20, r0 */
    bc 12,1,.+188                              /* 0E331C  bgt 0xe33d8 */
    li r25, 0                                  /* 0E3320  li r25, 0 */
    lwz r4, 0(r31)                             /* 0E3324  lwz r4, 0(r31) */
    lwz r3, 8(r4)                              /* 0E3328  lwz r3, 8(r4) */
    subf. r0, r26, r3                          /* 0E332C  subf. r0, r26, r3 */
    bc 4,1,.+52                                /* 0E3330  ble 0xe3364 */
    lwz r0, 0xc(r4)                            /* 0E3334  lwz r0, 0xc(r4) */
    mr r26, r3                                 /* 0E3338  mr r26, r3 */
    subf. r0, r28, r0                          /* 0E333C  subf. r0, r28, r0 */
    bc 12,1,.+24                               /* 0E3340  bgt 0xe3358 */
    lwz r0, 0x10(r4)                           /* 0E3344  lwz r0, 0x10(r4) */
    cmplw r27, r0                              /* 0E3348  cmplw r27, r0 */
    bc 4,2,.+12                                /* 0E334C  bne 0xe3358 */
    li r25, 1                                  /* 0E3350  li r25, 1 */
    b .+132                                    /* 0E3354  b 0xe33d8 */
    lwz r3, 0(r31)                             /* 0E3358  lwz r3, 0(r31) */
    lwz r27, 0x10(r3)                          /* 0E335C  lwz r27, 0x10(r3) */
    lwz r28, 0xc(r3)                           /* 0E3360  lwz r28, 0xc(r3) */
    lwz r3, 0(r31)                             /* 0E3364  lwz r3, 0(r31) */
    lwz r4, 0x24(r3)                           /* 0E3368  lwz r4, 0x24(r3) */
    lwz r3, 0x18(r3)                           /* 0E336C  lwz r3, 0x18(r3) */
    subf. r0, r4, r3                           /* 0E3370  subf. r0, r4, r3 */
    bc 12,0,.+36                               /* 0E3374  blt 0xe3398 */
    cmplw r3, r4                               /* 0E3378  cmplw r3, r4 */
    bc 12,0,.+12                               /* 0E337C  blt 0xe3388 */
    subf r4, r4, r3                            /* 0E3380  subf r4, r4, r3 */
    b .+24                                     /* 0E3384  b 0xe339c */
    subf r0, r3, r4                            /* 0E3388  subf r0, r3, r4 */
    nor r3, r0, r0                             /* 0E338C  nor r3, r0, r0 */
    addi r4, r3, 1                             /* 0E3390  addi r4, r3, 1 */
    b .+8                                      /* 0E3394  b 0xe339c */
    li r4, 0                                   /* 0E3398  li r4, 0 */
    lwz r3, 0(r31)                             /* 0E339C  lwz r3, 0(r31) */
    lwz r0, 0x28(r3)                           /* 0E33A0  lwz r0, 0x28(r3) */
    cmplw r0, r4                               /* 0E33A4  cmplw r0, r4 */
    bc 4,1,.+12                                /* 0E33A8  ble 0xe33b4 */
    subf r24, r4, r0                           /* 0E33AC  subf r24, r4, r0 */
    b .+8                                      /* 0E33B0  b 0xe33b8 */
    li r24, 0                                  /* 0E33B4  li r24, 0 */
    cmplwi r24, 0                              /* 0E33B8  cmplwi r24, 0 */
    bc 12,2,.+28                               /* 0E33BC  beq 0xe33d8 */
    bl .-2784                                  /* 0E33C0  bl 0xe28e0 */
    nop                                        /* 0E33C4  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E33C8  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+12                                /* 0E33CC  bne 0xe33d8 */
    cmplwi r21, 0                              /* 0E33D0  cmplwi r21, 0 */
    bc 4,2,.-492                               /* 0E33D4  bne 0xe31e8 */
    cmpwi r25, 0                               /* 0E33D8  cmpwi r25, 0 */
    bc 12,2,.+20                               /* 0E33DC  beq 0xe33f0 */
    bl .-3252                                  /* 0E33E0  bl 0xe272c */
    nop                                        /* 0E33E4  nop  */
    mr r20, r3                                 /* 0E33E8  mr r20, r3 */
    b .+40                                     /* 0E33EC  b 0xe3414 */
    cmplwi r24, 0                              /* 0E33F0  cmplwi r24, 0 */
    bc 12,2,.+20                               /* 0E33F4  beq 0xe3408 */
    bl .-3276                                  /* 0E33F8  bl 0xe272c */
    nop                                        /* 0E33FC  nop  */
    addi r20, r3, 0x1f4                        /* 0E3400  addi r20, r3, 0x1f4 */
    b .+16                                     /* 0E3404  b 0xe3414 */
    bl .-3292                                  /* 0E3408  bl 0xe272c */
    nop                                        /* 0E340C  nop  */
    addi r20, r3, 0x1388                       /* 0E3410  addi r20, r3, 0x1388 */
    bl .-2868                                  /* 0E3414  bl 0xe28e0 */
    nop                                        /* 0E3418  nop  */
    clrlwi. r0, r3, 0x18                       /* 0E341C  clrlwi. r0, r3, 0x18 */
    bc 4,2,.+36                                /* 0E3420  bne 0xe3444 */
    mr r3, r17                                 /* 0E3424  mr r3, r17 */
    bl .-1532                                  /* 0E3428  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E342C  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+20                               /* 0E3430  beq 0xe3444 */
    lwz r3, 0(r31)                             /* 0E3434  lwz r3, 0(r31) */
    lwz r0, 0x18(r3)                           /* 0E3438  lwz r0, 0x18(r3) */
    subf. r0, r0, r29                          /* 0E343C  subf. r0, r0, r29 */
    bc 12,1,.-720                              /* 0E3440  bgt 0xe3170 */
    lwz r3, 0(r31)                             /* 0E3444  lwz r3, 0(r31) */
    li r0, 0                                   /* 0E3448  li r0, 0 */
    stb r0, 0x84(r3)                           /* 0E344C  stb r0, 0x84(r3) */
    lwz r0, 0x88(r1)                           /* 0E3450  lwz r0, 0x88(r1) */
    addi r1, r1, 0x80                          /* 0E3454  addi r1, r1, 0x80 */
    mtlr r0                                    /* 0E3458  mtlr r0 */
    lmw r17, -0x3c(r1)                         /* 0E345C  lmw r17, -0x3c(r1) */
    blr                                        /* 0E3460  blr  */
PEFTraceback_0E3464:
    .long 0                                    /* 0E3464 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x0f,0x00,0x00 /* 0E3468 */
    .long 0x344                                /* 0E3470 */
    .short 10                                  /* 0E3474 */
    .ascii ".tcp_write"                        /* 0E3476 */
    mflr r0                                    /* 0E3480  mflr r0 */
    stw r31, -4(r1)                            /* 0E3484  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E3488  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E348C  stwu r1, -0x40(r1) */
    addi r31, r2, -0x75d0                      /* 0E3490  addi r31, r2, -0x75d0 */
    bl .-1640                                  /* 0E3494  bl 0xe2e2c */
    clrlwi. r0, r3, 0x18                       /* 0E3498  clrlwi. r0, r3, 0x18 */
    bc 12,2,.+32                               /* 0E349C  beq 0xe34bc */
    lwz r3, 0(r31)                             /* 0E34A0  lwz r3, 0(r31) */
    li r4, 0x10                                /* 0E34A4  li r4, 0x10 */
    bl .+3632                                  /* 0E34A8  bl 0xe42d8 */
    nop                                        /* 0E34AC  nop  */
    lwz r3, 0(r31)                             /* 0E34B0  lwz r3, 0(r31) */
    bl .+4292                                  /* 0E34B4  bl 0xe4578 */
    nop                                        /* 0E34B8  nop  */
    lwz r0, 0x48(r1)                           /* 0E34BC  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E34C0  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E34C4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E34C8  lwz r31, -4(r1) */
    blr                                        /* 0E34CC  blr  */
PEFTraceback_0E34D0:
    .long 0                                    /* 0E34D0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E34D4 */
    .long 0x50                                 /* 0E34DC */
    .short 8                                   /* 0E34E0 */
    .ascii ".tcp_ack"                          /* 0E34E2 */
    .zero 2                                    /* 0E34EA */
    mfspr r0,8                                   /* 0E34EC  instrução verificada */
    stw r31,-4(r1)                               /* 0E34F0  instrução verificada */
    stw r0,8(r1)                                 /* 0E34F4  instrução verificada */
    stwu r1,-64(r1)                              /* 0E34F8  instrução verificada */
    or r31,r3,r3                                 /* 0E34FC  instrução verificada */
    lwz r0,4(r31)                                /* 0E3500  instrução verificada */
    cmpli cr0,0,r0,1                             /* 0E3504  instrução verificada */
    bc 4,2,.+36                                  /* 0E3508  instrução verificada */
    addi r0,0,2                                  /* 0E350C  instrução verificada */
    stw r0,0(r31)                                /* 0E3510  instrução verificada */
    bl .-3560                                    /* 0E3514  instrução verificada */
    ori r0,r0,0                                  /* 0E3518  instrução verificada */
    stw r3,134(r31)                              /* 0E351C  instrução verificada */
    bl .-3572                                    /* 0E3520  instrução verificada */
    ori r0,r0,0                                  /* 0E3524  instrução verificada */
    stw r3,138(r31)                              /* 0E3528  instrução verificada */
    addi r0,0,0                                  /* 0E352C  instrução verificada */
    stw r0,4(r31)                                /* 0E3530  instrução verificada */
    lwz r0,72(r1)                                /* 0E3534  instrução verificada */
    addi r1,r1,64                                /* 0E3538  instrução verificada */
    mtspr 8,r0                                   /* 0E353C  instrução verificada */
    lwz r31,-4(r1)                               /* 0E3540  instrução verificada */
    bclr 20,0,0                                  /* 0E3544  instrução verificada */
PEFTraceback_0E3548:
    .long 0                                    /* 0E3548 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E354C */
    .long 0x5c                                 /* 0E3554 */
    .short 9                                   /* 0E3558 */
    .ascii ".DoCLOSED"                         /* 0E355A */
    .zero 1                                    /* 0E3563 */
    bclr 20,0,0                                /* 0E3564  blr */
PEFTraceback_0E3568:
    .long 0                                    /* 0E3568 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E356C */
    .long 0x4                                  /* 0E3574 */
    .short 9                                   /* 0E3578 */
    .ascii ".DoLISTEN"                         /* 0E357A */
    .zero 1                                    /* 0E3583 */
    mfspr r0,8                                   /* 0E3584  instrução verificada */
    stw r31,-4(r1)                               /* 0E3588  instrução verificada */
    stw r0,8(r1)                                 /* 0E358C  instrução verificada */
    stwu r1,-80(r1)                              /* 0E3590  instrução verificada */
    or r31,r3,r3                                 /* 0E3594  instrução verificada */
    lwz r0,84(r31)                               /* 0E3598  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E359C  instrução verificada */
    bc 12,2,.+336                                /* 0E35A0  instrução verificada */
    lwz r5,100(r31)                              /* 0E35A4  instrução verificada */
    lhz r3,12(r5)                                /* 0E35A8  instrução verificada */
    rlwinm r0,r3,0,26,31                         /* 0E35AC  instrução verificada */
    cmpi cr0,0,r0,18                             /* 0E35B0  instrução verificada */
    bc 4,2,.+144                                 /* 0E35B4  instrução verificada */
    lwz r3,24(r31)                               /* 0E35B8  instrução verificada */
    lwz r4,8(r5)                                 /* 0E35BC  instrução verificada */
    addi r0,r3,1                                 /* 0E35C0  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 0E35C4  instrução verificada */
    bc 4,2,.+296                                 /* 0E35C8  instrução verificada */
    lwz r4,4(r5)                                 /* 0E35CC  instrução verificada */
    or r3,r31,r31                                /* 0E35D0  instrução verificada */
    addi r0,r4,1                                 /* 0E35D4  instrução verificada */
    stw r0,32(r31)                               /* 0E35D8  instrução verificada */
    lwz r0,32(r31)                               /* 0E35DC  instrução verificada */
    addi r4,0,16                                 /* 0E35E0  instrução verificada */
    stw r0,68(r31)                               /* 0E35E4  instrução verificada */
    lwz r5,100(r31)                              /* 0E35E8  instrução verificada */
    lwz r0,8(r5)                                 /* 0E35EC  instrução verificada */
    stw r0,36(r31)                               /* 0E35F0  instrução verificada */
    lwz r5,100(r31)                              /* 0E35F4  instrução verificada */
    lwz r0,8(r5)                                 /* 0E35F8  instrução verificada */
    stw r0,12(r31)                               /* 0E35FC  instrução verificada */
    lwz r5,100(r31)                              /* 0E3600  instrução verificada */
    lhz r0,14(r5)                                /* 0E3604  instrução verificada */
    stw r0,40(r31)                               /* 0E3608  instrução verificada */
    lwz r5,100(r31)                              /* 0E360C  instrução verificada */
    lhz r0,14(r5)                                /* 0E3610  instrução verificada */
    stw r0,16(r31)                               /* 0E3614  instrução verificada */
    lwz r5,24(r31)                               /* 0E3618  instrução verificada */
    addi r0,r5,1                                 /* 0E361C  instrução verificada */
    stw r0,24(r31)                               /* 0E3620  instrução verificada */
    bl .+3252                                    /* 0E3624  instrução verificada */
    ori r0,r0,0                                  /* 0E3628  instrução verificada */
    or r3,r31,r31                                /* 0E362C  instrução verificada */
    bl .+3912                                    /* 0E3630  instrução verificada */
    ori r0,r0,0                                  /* 0E3634  instrução verificada */
    addi r0,0,4                                  /* 0E3638  instrução verificada */
    stw r0,0(r31)                                /* 0E363C  instrução verificada */
    b .+304                                      /* 0E3640  instrução verificada */
    andi. r0,r3,21                               /* 0E3644  instrução verificada */
    cmpi cr0,0,r0,16                             /* 0E3648  instrução verificada */
    bc 4,2,.+84                                  /* 0E364C  instrução verificada */
    lwz r3,24(r31)                               /* 0E3650  instrução verificada */
    lwz r4,8(r5)                                 /* 0E3654  instrução verificada */
    addi r0,r3,1                                 /* 0E3658  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 0E365C  instrução verificada */
    bc 12,2,.+64                                 /* 0E3660  instrução verificada */
    stw r4,24(r31)                               /* 0E3664  instrução verificada */
    lwz r4,100(r31)                              /* 0E3668  instrução verificada */
    or r3,r31,r31                                /* 0E366C  instrução verificada */
    lwz r5,4(r4)                                 /* 0E3670  instrução verificada */
    addi r4,0,4                                  /* 0E3674  instrução verificada */
    addi r0,r5,1                                 /* 0E3678  instrução verificada */
    stw r0,68(r31)                               /* 0E367C  instrução verificada */
    bl .+3160                                    /* 0E3680  instrução verificada */
    ori r0,r0,0                                  /* 0E3684  instrução verificada */
    or r3,r31,r31                                /* 0E3688  instrução verificada */
    bl .+3820                                    /* 0E368C  instrução verificada */
    ori r0,r0,0                                  /* 0E3690  instrução verificada */
    addi r0,0,0                                  /* 0E3694  instrução verificada */
    stw r0,0(r31)                                /* 0E3698  instrução verificada */
    b .+212                                      /* 0E369C  instrução verificada */
    lwz r3,100(r31)                              /* 0E36A0  instrução verificada */
    lhz r0,12(r3)                                /* 0E36A4  instrução verificada */
    rlwinm. r0,r0,0,31,31                        /* 0E36A8  instrução verificada */
    bc 12,2,.+68                                 /* 0E36AC  instrução verificada */
    lwz r0,8(r3)                                 /* 0E36B0  instrução verificada */
    or r3,r31,r31                                /* 0E36B4  instrução verificada */
    stw r0,24(r31)                               /* 0E36B8  instrução verificada */
    lwz r5,100(r31)                              /* 0E36BC  instrução verificada */
    addi r4,0,4                                  /* 0E36C0  instrução verificada */
    lwz r5,4(r5)                                 /* 0E36C4  instrução verificada */
    addi r0,r5,1                                 /* 0E36C8  instrução verificada */
    stw r0,68(r31)                               /* 0E36CC  instrução verificada */
    bl .+3080                                    /* 0E36D0  instrução verificada */
    ori r0,r0,0                                  /* 0E36D4  instrução verificada */
    or r3,r31,r31                                /* 0E36D8  instrução verificada */
    bl .+3740                                    /* 0E36DC  instrução verificada */
    ori r0,r0,0                                  /* 0E36E0  instrução verificada */
    addi r0,0,0                                  /* 0E36E4  instrução verificada */
    stw r0,0(r31)                                /* 0E36E8  instrução verificada */
    b .+132                                      /* 0E36EC  instrução verificada */
    bl .-4036                                    /* 0E36F0  instrução verificada */
    ori r0,r0,0                                  /* 0E36F4  instrução verificada */
    lwz r0,134(r31)                              /* 0E36F8  instrução verificada */
    subf. r0,r0,r3                               /* 0E36FC  instrução verificada */
    bc 4,1,.+112                                 /* 0E3700  instrução verificada */
    addi r4,0,1460                               /* 0E3704  instrução verificada */
    addi r0,0,0                                  /* 0E3708  instrução verificada */
    or r3,r31,r31                                /* 0E370C  instrução verificada */
    sth r4,58(r1)                                /* 0E3710  instrução verificada */
    stb r0,56(r1)                                /* 0E3714  instrução verificada */
    addi r4,0,2                                  /* 0E3718  instrução verificada */
    bl .+3004                                    /* 0E371C  instrução verificada */
    ori r0,r0,0                                  /* 0E3720  instrução verificada */
    addi r4,0,2                                  /* 0E3724  instrução verificada */
    or r3,r31,r31                                /* 0E3728  instrução verificada */
    or r6,r4,r4                                  /* 0E372C  instrução verificada */
    addi r5,r1,58                                /* 0E3730  instrução verificada */
    bl .+3360                                    /* 0E3734  instrução verificada */
    ori r0,r0,0                                  /* 0E3738  instrução verificada */
    or r3,r31,r31                                /* 0E373C  instrução verificada */
    addi r5,r1,56                                /* 0E3740  instrução verificada */
    addi r4,0,3                                  /* 0E3744  instrução verificada */
    addi r6,0,1                                  /* 0E3748  instrução verificada */
    bl .+3456                                    /* 0E374C  instrução verificada */
    ori r0,r0,0                                  /* 0E3750  instrução verificada */
    or r3,r31,r31                                /* 0E3754  instrução verificada */
    bl .+3616                                    /* 0E3758  instrução verificada */
    ori r0,r0,0                                  /* 0E375C  instrução verificada */
    bl .-4148                                    /* 0E3760  instrução verificada */
    ori r0,r0,0                                  /* 0E3764  instrução verificada */
    addi r0,r3,1000                              /* 0E3768  instrução verificada */
    stw r0,134(r31)                              /* 0E376C  instrução verificada */
    lwz r0,88(r1)                                /* 0E3770  instrução verificada */
    addi r1,r1,80                                /* 0E3774  instrução verificada */
    mtspr 8,r0                                   /* 0E3778  instrução verificada */
    lwz r31,-4(r1)                               /* 0E377C  instrução verificada */
    bclr 20,0,0                                  /* 0E3780  instrução verificada */
PEFTraceback_0E3784:
    .long 0                                    /* 0E3784 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E3788 */
    .long 0x200                                /* 0E3790 */
    .short 11                                  /* 0E3794 */
    .ascii ".DoSYN_SENT"                       /* 0E3796 */
    .zero 3                                    /* 0E37A1 */
    bclr 20,0,0                                /* 0E37A4  blr */
PEFTraceback_0E37A8:
    .long 0                                    /* 0E37A8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E37AC */
    .long 0x4                                  /* 0E37B4 */
    .short 11                                  /* 0E37B8 */
    .ascii ".DoSYN_RCVD"                       /* 0E37BA */
    .zero 3                                    /* 0E37C5 */
    mfspr r0,8                                   /* 0E37C8  instrução verificada */
    stmw r23,-36(r1)                             /* 0E37CC  instrução verificada */
    stw r0,8(r1)                                 /* 0E37D0  instrução verificada */
    stwu r1,-96(r1)                              /* 0E37D4  instrução verificada */
    or r24,r3,r3                                 /* 0E37D8  instrução verificada */
    lwz r0,84(r24)                               /* 0E37DC  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E37E0  instrução verificada */
    bc 12,2,.+12                                 /* 0E37E4  instrução verificada */
    lwz r3,100(r24)                              /* 0E37E8  instrução verificada */
    b .+8                                        /* 0E37EC  instrução verificada */
    addi r3,0,0                                  /* 0E37F0  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E37F4  instrução verificada */
    addi r26,0,0                                 /* 0E37F8  instrução verificada */
    bc 12,2,.+24                                 /* 0E37FC  instrução verificada */
    lhz r0,12(r3)                                /* 0E3800  instrução verificada */
    rlwinm. r0,r0,0,29,29                        /* 0E3804  instrução verificada */
    bc 12,2,.+12                                 /* 0E3808  instrução verificada */
    stw r26,0(r24)                               /* 0E380C  instrução verificada */
    b .+1960                                     /* 0E3810  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E3814  instrução verificada */
    bc 12,2,.+16                                 /* 0E3818  instrução verificada */
    lhz r0,12(r3)                                /* 0E381C  instrução verificada */
    rlwinm. r0,r0,0,31,31                        /* 0E3820  instrução verificada */
    bc 4,2,.+16                                  /* 0E3824  instrução verificada */
    lwz r0,4(r24)                                /* 0E3828  instrução verificada */
    cmpli cr0,0,r0,2                             /* 0E382C  instrução verificada */
    bc 4,2,.+100                                 /* 0E3830  instrução verificada */
    addi r0,0,0                                  /* 0E3834  instrução verificada */
    stw r0,4(r24)                                /* 0E3838  instrução verificada */
    stw r0,0(r24)                                /* 0E383C  instrução verificada */
    addi r3,0,100                                /* 0E3840  instrução verificada */
    bl .+3728                                    /* 0E3844  instrução verificada */
    ori r0,r0,0                                  /* 0E3848  instrução verificada */
    or r3,r24,r24                                /* 0E384C  instrução verificada */
    addi r4,0,4                                  /* 0E3850  instrução verificada */
    bl .+2692                                    /* 0E3854  instrução verificada */
    ori r0,r0,0                                  /* 0E3858  instrução verificada */
    or r3,r24,r24                                /* 0E385C  instrução verificada */
    bl .+3352                                    /* 0E3860  instrução verificada */
    ori r0,r0,0                                  /* 0E3864  instrução verificada */
    addi r3,0,100                                /* 0E3868  instrução verificada */
    bl .+3688                                    /* 0E386C  instrução verificada */
    ori r0,r0,0                                  /* 0E3870  instrução verificada */
    or r3,r24,r24                                /* 0E3874  instrução verificada */
    addi r4,0,4                                  /* 0E3878  instrução verificada */
    bl .+2652                                    /* 0E387C  instrução verificada */
    ori r0,r0,0                                  /* 0E3880  instrução verificada */
    or r3,r24,r24                                /* 0E3884  instrução verificada */
    bl .+3312                                    /* 0E3888  instrução verificada */
    ori r0,r0,0                                  /* 0E388C  instrução verificada */
    b .+1832                                     /* 0E3890  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E3894  instrução verificada */
    bc 12,2,.+1824                               /* 0E3898  instrução verificada */
    lhz r0,14(r3)                                /* 0E389C  instrução verificada */
    stw r0,40(r24)                               /* 0E38A0  instrução verificada */
    lhz r0,12(r3)                                /* 0E38A4  instrução verificada */
    rlwinm. r0,r0,0,27,27                        /* 0E38A8  instrução verificada */
    bc 12,2,.+172                                /* 0E38AC  instrução verificada */
    lwz r4,8(r24)                                /* 0E38B0  instrução verificada */
    addi r0,r4,1                                 /* 0E38B4  instrução verificada */
    stw r0,8(r24)                                /* 0E38B8  instrução verificada */
    lwz r0,8(r3)                                 /* 0E38BC  instrução verificada */
    stw r0,12(r24)                               /* 0E38C0  instrução verificada */
    lhz r0,14(r3)                                /* 0E38C4  instrução verificada */
    stw r0,16(r24)                               /* 0E38C8  instrução verificada */
    lwz r5,8(r3)                                 /* 0E38CC  instrução verificada */
    lwz r4,20(r24)                               /* 0E38D0  instrução verificada */
    subf. r0,r5,r4                               /* 0E38D4  instrução verificada */
    bc 12,0,.+64                                 /* 0E38D8  instrução verificada */
    cmpl cr0,0,r4,r5                             /* 0E38DC  instrução verificada */
    bc 12,0,.+12                                 /* 0E38E0  instrução verificada */
    subf r23,r5,r4                               /* 0E38E4  instrução verificada */
    b .+16                                       /* 0E38E8  instrução verificada */
    subf r0,r4,r5                                /* 0E38EC  instrução verificada */
    nor r4,r0,r0                                 /* 0E38F0  instrução verificada */
    addi r23,r4,1                                /* 0E38F4  instrução verificada */
    lwz r0,40(r24)                               /* 0E38F8  instrução verificada */
    cmpl cr0,0,r0,r23                            /* 0E38FC  instrução verificada */
    bc 12,0,.+16                                 /* 0E3900  instrução verificada */
    subf r0,r23,r0                               /* 0E3904  instrução verificada */
    stw r0,40(r24)                               /* 0E3908  instrução verificada */
    b .+12                                       /* 0E390C  instrução verificada */
    addi r0,0,0                                  /* 0E3910  instrução verificada */
    stw r0,40(r24)                               /* 0E3914  instrução verificada */
    lwz r5,36(r24)                               /* 0E3918  instrução verificada */
    lwz r4,8(r3)                                 /* 0E391C  instrução verificada */
    subf. r0,r5,r4                               /* 0E3920  instrução verificada */
    bc 4,1,.+12                                  /* 0E3924  instrução verificada */
    or r0,r4,r4                                  /* 0E3928  instrução verificada */
    b .+8                                        /* 0E392C  instrução verificada */
    or r0,r5,r5                                  /* 0E3930  instrução verificada */
    stw r0,36(r24)                               /* 0E3934  instrução verificada */
    lwz r5,24(r24)                               /* 0E3938  instrução verificada */
    lwz r4,36(r24)                               /* 0E393C  instrução verificada */
    subf. r0,r5,r4                               /* 0E3940  instrução verificada */
    bc 4,1,.+12                                  /* 0E3944  instrução verificada */
    or r0,r4,r4                                  /* 0E3948  instrução verificada */
    b .+8                                        /* 0E394C  instrução verificada */
    or r0,r5,r5                                  /* 0E3950  instrução verificada */
    stw r0,24(r24)                               /* 0E3954  instrução verificada */
    lwz r5,116(r24)                              /* 0E3958  instrução verificada */
    cmpli cr0,0,r5,0                             /* 0E395C  instrução verificada */
    bc 12,2,.+1308                               /* 0E3960  instrução verificada */
    lwz r4,4(r3)                                 /* 0E3964  instrução verificada */
    lwz r0,32(r24)                               /* 0E3968  instrução verificada */
    or r31,r5,r5                                 /* 0E396C  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 0E3970  instrução verificada */
    bc 12,0,.+12                                 /* 0E3974  instrução verificada */
    subf r23,r0,r4                               /* 0E3978  instrução verificada */
    b .+16                                       /* 0E397C  instrução verificada */
    subf r0,r4,r0                                /* 0E3980  instrução verificada */
    nor r4,r0,r0                                 /* 0E3984  instrução verificada */
    addi r23,r4,1                                /* 0E3988  instrução verificada */
    cmpi cr0,0,r23,0                             /* 0E398C  instrução verificada */
    bc 4,1,.+188                                 /* 0E3990  instrução verificada */
    lwz r0,28(r24)                               /* 0E3994  instrução verificada */
    cmpl cr0,0,r0,r23                            /* 0E3998  instrução verificada */
    bc 4,0,.+12                                  /* 0E399C  instrução verificada */
    addi r29,0,0                                 /* 0E39A0  instrução verificada */
    b .+28                                       /* 0E39A4  instrução verificada */
    subf r0,r23,r0                               /* 0E39A8  instrução verificada */
    cmpl cr0,0,r31,r0                            /* 0E39AC  instrução verificada */
    bc 4,0,.+12                                  /* 0E39B0  instrução verificada */
    or r29,r31,r31                               /* 0E39B4  instrução verificada */
    b .+8                                        /* 0E39B8  instrução verificada */
    or r29,r0,r0                                 /* 0E39BC  instrução verificada */
    cmpli cr0,0,r29,0                            /* 0E39C0  instrução verificada */
    bc 12,2,.+1188                               /* 0E39C4  instrução verificada */
    lwz r4,32(r24)                               /* 0E39C8  instrução verificada */
    lwz r6,44(r24)                               /* 0E39CC  instrução verificada */
    or r3,r24,r24                                /* 0E39D0  instrução verificada */
    or r5,r23,r23                                /* 0E39D4  instrução verificada */
    bl .+3944                                    /* 0E39D8  instrução verificada */
    ori r0,r0,0                                  /* 0E39DC  instrução verificada */
    lwz r4,44(r24)                               /* 0E39E0  instrução verificada */
    or r3,r24,r24                                /* 0E39E4  instrução verificada */
    or r5,r23,r23                                /* 0E39E8  instrução verificada */
    bl .+3844                                    /* 0E39EC  instrução verificada */
    ori r0,r0,0                                  /* 0E39F0  instrução verificada */
    stw r3,44(r24)                               /* 0E39F4  instrução verificada */
    lwz r0,32(r24)                               /* 0E39F8  instrução verificada */
    add r4,r23,r29                               /* 0E39FC  instrução verificada */
    add r0,r0,r4                                 /* 0E3A00  instrução verificada */
    stw r0,32(r24)                               /* 0E3A04  instrução verificada */
    lwz r0,28(r24)                               /* 0E3A08  instrução verificada */
    or r3,r24,r24                                /* 0E3A0C  instrução verificada */
    subf r0,r4,r0                                /* 0E3A10  instrução verificada */
    stw r0,28(r24)                               /* 0E3A14  instrução verificada */
    lwz r0,108(r24)                              /* 0E3A18  instrução verificada */
    lwz r5,44(r24)                               /* 0E3A1C  instrução verificada */
    or r4,r0,r0                                  /* 0E3A20  instrução verificada */
    or r6,r29,r29                                /* 0E3A24  instrução verificada */
    bl .+4172                                    /* 0E3A28  instrução verificada */
    ori r0,r0,0                                  /* 0E3A2C  instrução verificada */
    lwz r4,44(r24)                               /* 0E3A30  instrução verificada */
    or r3,r24,r24                                /* 0E3A34  instrução verificada */
    or r5,r29,r29                                /* 0E3A38  instrução verificada */
    bl .+3764                                    /* 0E3A3C  instrução verificada */
    ori r0,r0,0                                  /* 0E3A40  instrução verificada */
    stw r3,44(r24)                               /* 0E3A44  instrução verificada */
    b .+1056                                     /* 0E3A48  instrução verificada */
    lwz r4,32(r24)                               /* 0E3A4C  instrução verificada */
    lwz r0,4(r3)                                 /* 0E3A50  instrução verificada */
    cmpl cr0,0,r4,r0                             /* 0E3A54  instrução verificada */
    bc 12,0,.+12                                 /* 0E3A58  instrução verificada */
    subf r30,r0,r4                               /* 0E3A5C  instrução verificada */
    b .+16                                       /* 0E3A60  instrução verificada */
    subf r0,r4,r0                                /* 0E3A64  instrução verificada */
    nor r4,r0,r0                                 /* 0E3A68  instrução verificada */
    addi r30,r4,1                                /* 0E3A6C  instrução verificada */
    cmpli cr0,0,r30,0                            /* 0E3A70  instrução verificada */
    bc 12,2,.+12                                 /* 0E3A74  instrução verificada */
    addi r0,0,10                                 /* 0E3A78  instrução verificada */
    stw r0,64(r24)                               /* 0E3A7C  instrução verificada */
    cmpli cr0,0,r30,0                            /* 0E3A80  instrução verificada */
    bc 12,2,.+728                                /* 0E3A84  instrução verificada */
    lwz r0,80(r24)                               /* 0E3A88  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E3A8C  instrução verificada */
    bc 12,2,.+716                                /* 0E3A90  instrução verificada */
    cmpl cr0,0,r30,r31                           /* 0E3A94  instrução verificada */
    lwz r28,4(r3)                                /* 0E3A98  instrução verificada */
    bc 4,1,.+12                                  /* 0E3A9C  instrução verificada */
    add r27,r28,r31                              /* 0E3AA0  instrução verificada */
    b .+8                                        /* 0E3AA4  instrução verificada */
    add r27,r28,r30                              /* 0E3AA8  instrução verificada */
    lwz r25,80(r24)                              /* 0E3AAC  instrução verificada */
    b .+676                                      /* 0E3AB0  instrução verificada */
    lwz r4,0(r25)                                /* 0E3AB4  instrução verificada */
    lwz r0,8(r25)                                /* 0E3AB8  instrução verificada */
    add r3,r4,r0                                 /* 0E3ABC  instrução verificada */
    subf. r0,r3,r28                              /* 0E3AC0  instrução verificada */
    bc 4,0,.+652                                 /* 0E3AC4  instrução verificada */
    subf. r0,r4,r27                              /* 0E3AC8  instrução verificada */
    bc 4,1,.+644                                 /* 0E3ACC  instrução verificada */
    subf. r0,r4,r28                              /* 0E3AD0  instrução verificada */
    addi r26,0,1                                 /* 0E3AD4  instrução verificada */
    bc 12,1,.+88                                 /* 0E3AD8  instrução verificada */
    subf. r0,r3,r27                              /* 0E3ADC  instrução verificada */
    bc 12,0,.+80                                 /* 0E3AE0  instrução verificada */
    cmpl cr0,0,r4,r28                            /* 0E3AE4  instrução verificada */
    bc 12,0,.+12                                 /* 0E3AE8  instrução verificada */
    subf r23,r28,r4                              /* 0E3AEC  instrução verificada */
    b .+16                                       /* 0E3AF0  instrução verificada */
    subf r0,r4,r28                               /* 0E3AF4  instrução verificada */
    nor r3,r0,r0                                 /* 0E3AF8  instrução verificada */
    addi r23,r3,1                                /* 0E3AFC  instrução verificada */
    lwz r0,108(r24)                              /* 0E3B00  instrução verificada */
    lwz r5,4(r25)                                /* 0E3B04  instrução verificada */
    lwz r6,8(r25)                                /* 0E3B08  instrução verificada */
    or r3,r24,r24                                /* 0E3B0C  instrução verificada */
    add r4,r0,r23                                /* 0E3B10  instrução verificada */
    bl .+3936                                    /* 0E3B14  instrução verificada */
    ori r0,r0,0                                  /* 0E3B18  instrução verificada */
    or r3,r24,r24                                /* 0E3B1C  instrução verificada */
    or r4,r25,r25                                /* 0E3B20  instrução verificada */
    bl .+3800                                    /* 0E3B24  instrução verificada */
    ori r0,r0,0                                  /* 0E3B28  instrução verificada */
    b .+548                                      /* 0E3B2C  instrução verificada */
    lwz r3,0(r25)                                /* 0E3B30  instrução verificada */
    subf. r0,r3,r28                              /* 0E3B34  instrução verificada */
    bc 4,1,.+256                                 /* 0E3B38  instrução verificada */
    lwz r0,8(r25)                                /* 0E3B3C  instrução verificada */
    add r0,r3,r0                                 /* 0E3B40  instrução verificada */
    subf. r0,r0,r27                              /* 0E3B44  instrução verificada */
    bc 4,0,.+240                                 /* 0E3B48  instrução verificada */
    cmpl cr0,0,r28,r3                            /* 0E3B4C  instrução verificada */
    or r29,r31,r31                               /* 0E3B50  instrução verificada */
    bc 12,0,.+12                                 /* 0E3B54  instrução verificada */
    subf r23,r3,r28                              /* 0E3B58  instrução verificada */
    b .+16                                       /* 0E3B5C  instrução verificada */
    subf r0,r28,r3                               /* 0E3B60  instrução verificada */
    nor r3,r0,r0                                 /* 0E3B64  instrução verificada */
    addi r23,r3,1                                /* 0E3B68  instrução verificada */
    lwz r4,4(r25)                                /* 0E3B6C  instrução verificada */
    or r3,r24,r24                                /* 0E3B70  instrução verificada */
    or r5,r23,r23                                /* 0E3B74  instrução verificada */
    bl .+3448                                    /* 0E3B78  instrução verificada */
    ori r0,r0,0                                  /* 0E3B7C  instrução verificada */
    or r0,r3,r3                                  /* 0E3B80  instrução verificada */
    lwz r4,108(r24)                              /* 0E3B84  instrução verificada */
    or r3,r24,r24                                /* 0E3B88  instrução verificada */
    or r5,r0,r0                                  /* 0E3B8C  instrução verificada */
    or r6,r29,r29                                /* 0E3B90  instrução verificada */
    bl .+3808                                    /* 0E3B94  instrução verificada */
    ori r0,r0,0                                  /* 0E3B98  instrução verificada */
    lwz r3,0(r25)                                /* 0E3B9C  instrução verificada */
    lwz r0,8(r25)                                /* 0E3BA0  instrução verificada */
    add r0,r3,r0                                 /* 0E3BA4  instrução verificada */
    cmpl cr0,0,r0,r27                            /* 0E3BA8  instrução verificada */
    bc 12,0,.+12                                 /* 0E3BAC  instrução verificada */
    subf r23,r27,r0                              /* 0E3BB0  instrução verificada */
    b .+16                                       /* 0E3BB4  instrução verificada */
    subf r0,r0,r27                               /* 0E3BB8  instrução verificada */
    nor r3,r0,r0                                 /* 0E3BBC  instrução verificada */
    addi r23,r3,1                                /* 0E3BC0  instrução verificada */
    lwz r0,0(r25)                                /* 0E3BC4  instrução verificada */
    cmpl cr0,0,r27,r0                            /* 0E3BC8  instrução verificada */
    bc 12,0,.+12                                 /* 0E3BCC  instrução verificada */
    subf r29,r0,r27                              /* 0E3BD0  instrução verificada */
    b .+16                                       /* 0E3BD4  instrução verificada */
    subf r0,r27,r0                               /* 0E3BD8  instrução verificada */
    nor r3,r0,r0                                 /* 0E3BDC  instrução verificada */
    addi r29,r3,1                                /* 0E3BE0  instrução verificada */
    lwz r4,4(r25)                                /* 0E3BE4  instrução verificada */
    or r3,r24,r24                                /* 0E3BE8  instrução verificada */
    or r5,r29,r29                                /* 0E3BEC  instrução verificada */
    bl .+3328                                    /* 0E3BF0  instrução verificada */
    ori r0,r0,0                                  /* 0E3BF4  instrução verificada */
    or r6,r3,r3                                  /* 0E3BF8  instrução verificada */
    or r3,r24,r24                                /* 0E3BFC  instrução verificada */
    or r4,r27,r27                                /* 0E3C00  instrução verificada */
    or r5,r23,r23                                /* 0E3C04  instrução verificada */
    bl .+3384                                    /* 0E3C08  instrução verificada */
    ori r0,r0,0                                  /* 0E3C0C  instrução verificada */
    lwz r0,0(r25)                                /* 0E3C10  instrução verificada */
    cmpl cr0,0,r28,r0                            /* 0E3C14  instrução verificada */
    bc 12,0,.+12                                 /* 0E3C18  instrução verificada */
    subf r0,r0,r28                               /* 0E3C1C  instrução verificada */
    b .+16                                       /* 0E3C20  instrução verificada */
    subf r0,r28,r0                               /* 0E3C24  instrução verificada */
    nor r3,r0,r0                                 /* 0E3C28  instrução verificada */
    addi r0,r3,1                                 /* 0E3C2C  instrução verificada */
    stw r0,8(r25)                                /* 0E3C30  instrução verificada */
    b .+284                                      /* 0E3C34  instrução verificada */
    lwz r3,0(r25)                                /* 0E3C38  instrução verificada */
    subf. r0,r3,r28                              /* 0E3C3C  instrução verificada */
    bc 4,1,.+136                                 /* 0E3C40  instrução verificada */
    lwz r0,8(r25)                                /* 0E3C44  instrução verificada */
    add r0,r3,r0                                 /* 0E3C48  instrução verificada */
    cmpl cr0,0,r0,r28                            /* 0E3C4C  instrução verificada */
    bc 12,0,.+12                                 /* 0E3C50  instrução verificada */
    subf r29,r28,r0                              /* 0E3C54  instrução verificada */
    b .+16                                       /* 0E3C58  instrução verificada */
    subf r0,r0,r28                               /* 0E3C5C  instrução verificada */
    nor r3,r0,r0                                 /* 0E3C60  instrução verificada */
    addi r29,r3,1                                /* 0E3C64  instrução verificada */
    lwz r0,0(r25)                                /* 0E3C68  instrução verificada */
    cmpl cr0,0,r28,r0                            /* 0E3C6C  instrução verificada */
    bc 12,0,.+12                                 /* 0E3C70  instrução verificada */
    subf r23,r0,r28                              /* 0E3C74  instrução verificada */
    b .+16                                       /* 0E3C78  instrução verificada */
    subf r0,r28,r0                               /* 0E3C7C  instrução verificada */
    nor r3,r0,r0                                 /* 0E3C80  instrução verificada */
    addi r23,r3,1                                /* 0E3C84  instrução verificada */
    lwz r4,4(r25)                                /* 0E3C88  instrução verificada */
    or r3,r24,r24                                /* 0E3C8C  instrução verificada */
    or r5,r23,r23                                /* 0E3C90  instrução verificada */
    bl .+3164                                    /* 0E3C94  instrução verificada */
    ori r0,r0,0                                  /* 0E3C98  instrução verificada */
    or r0,r3,r3                                  /* 0E3C9C  instrução verificada */
    lwz r4,108(r24)                              /* 0E3CA0  instrução verificada */
    or r3,r24,r24                                /* 0E3CA4  instrução verificada */
    or r5,r0,r0                                  /* 0E3CA8  instrução verificada */
    or r6,r29,r29                                /* 0E3CAC  instrução verificada */
    bl .+3524                                    /* 0E3CB0  instrução verificada */
    ori r0,r0,0                                  /* 0E3CB4  instrução verificada */
    lwz r0,8(r25)                                /* 0E3CB8  instrução verificada */
    subf r0,r29,r0                               /* 0E3CBC  instrução verificada */
    stw r0,8(r25)                                /* 0E3CC0  instrução verificada */
    b .+140                                      /* 0E3CC4  instrução verificada */
    cmpl cr0,0,r27,r3                            /* 0E3CC8  instrução verificada */
    bc 12,0,.+12                                 /* 0E3CCC  instrução verificada */
    subf r29,r3,r27                              /* 0E3CD0  instrução verificada */
    b .+16                                       /* 0E3CD4  instrução verificada */
    subf r0,r27,r3                               /* 0E3CD8  instrução verificada */
    nor r3,r0,r0                                 /* 0E3CDC  instrução verificada */
    addi r29,r3,1                                /* 0E3CE0  instrução verificada */
    lwz r0,0(r25)                                /* 0E3CE4  instrução verificada */
    cmpl cr0,0,r0,r28                            /* 0E3CE8  instrução verificada */
    bc 12,0,.+12                                 /* 0E3CEC  instrução verificada */
    subf r23,r28,r0                              /* 0E3CF0  instrução verificada */
    b .+16                                       /* 0E3CF4  instrução verificada */
    subf r0,r0,r28                               /* 0E3CF8  instrução verificada */
    nor r3,r0,r0                                 /* 0E3CFC  instrução verificada */
    addi r23,r3,1                                /* 0E3D00  instrução verificada */
    lwz r0,108(r24)                              /* 0E3D04  instrução verificada */
    lwz r5,4(r25)                                /* 0E3D08  instrução verificada */
    or r3,r24,r24                                /* 0E3D0C  instrução verificada */
    or r6,r29,r29                                /* 0E3D10  instrução verificada */
    add r4,r0,r23                                /* 0E3D14  instrução verificada */
    bl .+3420                                    /* 0E3D18  instrução verificada */
    ori r0,r0,0                                  /* 0E3D1C  instrução verificada */
    lwz r0,8(r25)                                /* 0E3D20  instrução verificada */
    or r3,r24,r24                                /* 0E3D24  instrução verificada */
    subf r0,r29,r0                               /* 0E3D28  instrução verificada */
    stw r0,8(r25)                                /* 0E3D2C  instrução verificada */
    lwz r0,0(r25)                                /* 0E3D30  instrução verificada */
    or r5,r29,r29                                /* 0E3D34  instrução verificada */
    add r0,r0,r29                                /* 0E3D38  instrução verificada */
    stw r0,0(r25)                                /* 0E3D3C  instrução verificada */
    lwz r4,4(r25)                                /* 0E3D40  instrução verificada */
    bl .+2988                                    /* 0E3D44  instrução verificada */
    ori r0,r0,0                                  /* 0E3D48  instrução verificada */
    stw r3,4(r25)                                /* 0E3D4C  instrução verificada */
    lwz r25,16(r25)                              /* 0E3D50  instrução verificada */
    cmpli cr0,0,r25,0                            /* 0E3D54  instrução verificada */
    bc 4,2,.-676                                 /* 0E3D58  instrução verificada */
    cmpi cr0,0,r26,0                             /* 0E3D5C  instrução verificada */
    bc 12,2,.+96                                 /* 0E3D60  instrução verificada */
    lwz r5,68(r24)                               /* 0E3D64  instrução verificada */
    lwz r4,32(r24)                               /* 0E3D68  instrução verificada */
    lwz r25,80(r24)                              /* 0E3D6C  instrução verificada */
    b .+24                                       /* 0E3D70  instrução verificada */
    lwz r3,0(r25)                                /* 0E3D74  instrução verificada */
    subf. r0,r4,r3                               /* 0E3D78  instrução verificada */
    bc 4,0,.+8                                   /* 0E3D7C  instrução verificada */
    or r4,r3,r3                                  /* 0E3D80  instrução verificada */
    lwz r25,16(r25)                              /* 0E3D84  instrução verificada */
    cmpli cr0,0,r25,0                            /* 0E3D88  instrução verificada */
    bc 4,2,.-24                                  /* 0E3D8C  instrução verificada */
    stw r4,68(r24)                               /* 0E3D90  instrução verificada */
    lwz r0,68(r24)                               /* 0E3D94  instrução verificada */
    cmpl cr0,0,r0,r5                             /* 0E3D98  instrução verificada */
    bc 12,0,.+12                                 /* 0E3D9C  instrução verificada */
    subf r3,r5,r0                                /* 0E3DA0  instrução verificada */
    b .+16                                       /* 0E3DA4  instrução verificada */
    subf r0,r0,r5                                /* 0E3DA8  instrução verificada */
    nor r3,r0,r0                                 /* 0E3DAC  instrução verificada */
    addi r3,r3,1                                 /* 0E3DB0  instrução verificada */
    lwz r0,72(r24)                               /* 0E3DB4  instrução verificada */
    add r0,r0,r3                                 /* 0E3DB8  instrução verificada */
    stw r0,72(r24)                               /* 0E3DBC  instrução verificada */
    cmpl cr0,0,r30,r31                           /* 0E3DC0  instrução verificada */
    bc 12,1,.+36                                 /* 0E3DC4  instrução verificada */
    lwz r0,28(r24)                               /* 0E3DC8  instrução verificada */
    subf r3,r30,r31                              /* 0E3DCC  instrução verificada */
    cmpl cr0,0,r3,r0                             /* 0E3DD0  instrução verificada */
    bc 4,0,.+12                                  /* 0E3DD4  instrução verificada */
    or r29,r3,r3                                 /* 0E3DD8  instrução verificada */
    b .+16                                       /* 0E3DDC  instrução verificada */
    or r29,r0,r0                                 /* 0E3DE0  instrução verificada */
    b .+8                                        /* 0E3DE4  instrução verificada */
    addi r29,0,0                                 /* 0E3DE8  instrução verificada */
    cmpli cr0,0,r29,0                            /* 0E3DEC  instrução verificada */
    bc 12,2,.+120                                /* 0E3DF0  instrução verificada */
    lwz r0,80(r24)                               /* 0E3DF4  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E3DF8  instrução verificada */
    bc 4,2,.+28                                  /* 0E3DFC  instrução verificada */
    lwz r0,72(r24)                               /* 0E3E00  instrução verificada */
    add r0,r0,r29                                /* 0E3E04  instrução verificada */
    stw r0,72(r24)                               /* 0E3E08  instrução verificada */
    lwz r0,68(r24)                               /* 0E3E0C  instrução verificada */
    add r0,r0,r29                                /* 0E3E10  instrução verificada */
    stw r0,68(r24)                               /* 0E3E14  instrução verificada */
    lwz r0,32(r24)                               /* 0E3E18  instrução verificada */
    or r3,r24,r24                                /* 0E3E1C  instrução verificada */
    add r0,r0,r29                                /* 0E3E20  instrução verificada */
    stw r0,32(r24)                               /* 0E3E24  instrução verificada */
    lwz r0,28(r24)                               /* 0E3E28  instrução verificada */
    or r6,r29,r29                                /* 0E3E2C  instrução verificada */
    subf r0,r29,r0                               /* 0E3E30  instrução verificada */
    stw r0,28(r24)                               /* 0E3E34  instrução verificada */
    lwz r0,108(r24)                              /* 0E3E38  instrução verificada */
    lwz r5,44(r24)                               /* 0E3E3C  instrução verificada */
    add r0,r0,r30                                /* 0E3E40  instrução verificada */
    or r4,r0,r0                                  /* 0E3E44  instrução verificada */
    bl .+3116                                    /* 0E3E48  instrução verificada */
    ori r0,r0,0                                  /* 0E3E4C  instrução verificada */
    lwz r4,44(r24)                               /* 0E3E50  instrução verificada */
    or r3,r24,r24                                /* 0E3E54  instrução verificada */
    or r5,r29,r29                                /* 0E3E58  instrução verificada */
    bl .+2708                                    /* 0E3E5C  instrução verificada */
    ori r0,r0,0                                  /* 0E3E60  instrução verificada */
    stw r3,44(r24)                               /* 0E3E64  instrução verificada */
    bl .-5948                                    /* 0E3E68  instrução verificada */
    ori r0,r0,0                                  /* 0E3E6C  instrução verificada */
    addi r0,r3,20                                /* 0E3E70  instrução verificada */
    addis r3,r24,1                               /* 0E3E74  instrução verificada */
    stw r0,-30528(r3)                            /* 0E3E78  instrução verificada */
    cmpi cr0,0,r26,0                             /* 0E3E7C  instrução verificada */
    bc 4,2,.+44                                  /* 0E3E80  instrução verificada */
    lwz r0,80(r24)                               /* 0E3E84  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E3E88  instrução verificada */
    bc 4,2,.+32                                  /* 0E3E8C  instrução verificada */
    cmpli cr0,0,r31,0                            /* 0E3E90  instrução verificada */
    bc 12,2,.+12                                 /* 0E3E94  instrução verificada */
    cmpli cr0,0,r29,0                            /* 0E3E98  instrução verificada */
    bc 12,2,.+16                                 /* 0E3E9C  instrução verificada */
    lwz r0,64(r24)                               /* 0E3EA0  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E3EA4  instrução verificada */
    bc 12,2,.+272                                /* 0E3EA8  instrução verificada */
    lwz r3,64(r24)                               /* 0E3EAC  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E3EB0  instrução verificada */
    bc 12,2,.+12                                 /* 0E3EB4  instrução verificada */
    addi r0,r3,-1                                /* 0E3EB8  instrução verificada */
    stw r0,64(r24)                               /* 0E3EBC  instrução verificada */
    or r3,r24,r24                                /* 0E3EC0  instrução verificada */
    addi r4,0,16                                 /* 0E3EC4  instrução verificada */
    bl .+1040                                    /* 0E3EC8  instrução verificada */
    ori r0,r0,0                                  /* 0E3ECC  instrução verificada */
    lwz r0,80(r24)                               /* 0E3ED0  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E3ED4  instrução verificada */
    bc 12,2,.+212                                /* 0E3ED8  instrução verificada */
    lwz r3,32(r24)                               /* 0E3EDC  instrução verificada */
    lwz r0,68(r24)                               /* 0E3EE0  instrução verificada */
    cmpl cr0,0,r3,r0                             /* 0E3EE4  instrução verificada */
    bc 12,0,.+12                                 /* 0E3EE8  instrução verificada */
    subf r4,r0,r3                                /* 0E3EEC  instrução verificada */
    b .+16                                       /* 0E3EF0  instrução verificada */
    subf r0,r3,r0                                /* 0E3EF4  instrução verificada */
    nor r3,r0,r0                                 /* 0E3EF8  instrução verificada */
    addi r4,r3,1                                 /* 0E3EFC  instrução verificada */
    lwz r3,76(r24)                               /* 0E3F00  instrução verificada */
    addi r0,0,1460                               /* 0E3F04  instrução verificada */
    subf r3,r4,r3                                /* 0E3F08  instrução verificada */
    divwu. r23,r3,r0                             /* 0E3F0C  instrução verificada */
    bc 4,2,.+12                                  /* 0E3F10  instrução verificada */
    addi r29,0,4                                 /* 0E3F14  instrução verificada */
    b .+40                                       /* 0E3F18  instrução verificada */
    cmpli cr0,0,r23,1                            /* 0E3F1C  instrução verificada */
    bc 4,2,.+12                                  /* 0E3F20  instrução verificada */
    addi r29,0,3                                 /* 0E3F24  instrução verificada */
    b .+24                                       /* 0E3F28  instrução verificada */
    cmpli cr0,0,r23,2                            /* 0E3F2C  instrução verificada */
    bc 4,2,.+12                                  /* 0E3F30  instrução verificada */
    addi r29,0,2                                 /* 0E3F34  instrução verificada */
    b .+8                                        /* 0E3F38  instrução verificada */
    addi r29,0,1                                 /* 0E3F3C  instrução verificada */
    lwz r4,104(r24)                              /* 0E3F40  instrução verificada */
    lwz r3,52(r24)                               /* 0E3F44  instrução verificada */
    lwz r0,8(r4)                                 /* 0E3F48  instrução verificada */
    cmpl cr0,0,r3,r0                             /* 0E3F4C  instrução verificada */
    bc 4,2,.+56                                  /* 0E3F50  instrução verificada */
    lwz r3,56(r24)                               /* 0E3F54  instrução verificada */
    lhz r0,14(r4)                                /* 0E3F58  instrução verificada */
    cmpl cr0,0,r3,r0                             /* 0E3F5C  instrução verificada */
    bc 4,2,.+40                                  /* 0E3F60  instrução verificada */
    lwz r0,60(r24)                               /* 0E3F64  instrução verificada */
    cmpli cr0,0,r0,2                             /* 0E3F68  instrução verificada */
    bc 4,1,.+12                                  /* 0E3F6C  instrução verificada */
    addi r23,0,1                                 /* 0E3F70  instrução verificada */
    b .+8                                        /* 0E3F74  instrução verificada */
    subfic r23,r0,4                              /* 0E3F78  instrução verificada */
    cmpl cr0,0,r23,r29                           /* 0E3F7C  instrução verificada */
    bc 4,0,.+8                                   /* 0E3F80  instrução verificada */
    or r29,r23,r23                               /* 0E3F84  instrução verificada */
    addi r23,0,0                                 /* 0E3F88  instrução verificada */
    b .+20                                       /* 0E3F8C  instrução verificada */
    or r3,r24,r24                                /* 0E3F90  instrução verificada */
    bl .+1508                                    /* 0E3F94  instrução verificada */
    ori r0,r0,0                                  /* 0E3F98  instrução verificada */
    addi r23,r23,1                               /* 0E3F9C  instrução verificada */
    cmpl cr0,0,r23,r29                           /* 0E3FA0  instrução verificada */
    bc 12,0,.-20                                 /* 0E3FA4  instrução verificada */
    b .+16                                       /* 0E3FA8  instrução verificada */
    or r3,r24,r24                                /* 0E3FAC  instrução verificada */
    bl .+1480                                    /* 0E3FB0  instrução verificada */
    ori r0,r0,0                                  /* 0E3FB4  instrução verificada */
    lwz r0,104(r1)                               /* 0E3FB8  instrução verificada */
    addi r1,r1,96                                /* 0E3FBC  instrução verificada */
    mtspr 8,r0                                   /* 0E3FC0  instrução verificada */
    lmw r23,-36(r1)                              /* 0E3FC4  instrução verificada */
    bclr 20,0,0                                  /* 0E3FC8  instrução verificada */
PEFTraceback_0E3FCC:
    .long 0                                    /* 0E3FCC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x09,0x00,0x00 /* 0E3FD0 */
    .long 0x804                                /* 0E3FD8 */
    .short 14                                  /* 0E3FDC */
    .ascii ".DoESTABLISHED"                    /* 0E3FDE */
    bclr 20,0,0                                /* 0E3FEC  blr */
PEFTraceback_0E3FF0:
    .long 0                                    /* 0E3FF0 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E3FF4 */
    .long 0x4                                  /* 0E3FFC */
    .short 13                                  /* 0E4000 */
    .ascii ".DoCLOSE_WAIT"                     /* 0E4002 */
    .zero 1                                    /* 0E400F */
    bclr 20,0,0                                /* 0E4010  blr */
PEFTraceback_0E4014:
    .long 0                                    /* 0E4014 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4018 */
    .long 0x4                                  /* 0E4020 */
    .short 13                                  /* 0E4024 */
    .ascii ".DoFIN_WAIT_1"                     /* 0E4026 */
    .zero 1                                    /* 0E4033 */
    bclr 20,0,0                                /* 0E4034  blr */
PEFTraceback_0E4038:
    .long 0                                    /* 0E4038 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E403C */
    .long 0x4                                  /* 0E4044 */
    .short 13                                  /* 0E4048 */
    .ascii ".DoFIN_WAIT_2"                     /* 0E404A */
    .zero 1                                    /* 0E4057 */
    bclr 20,0,0                                /* 0E4058  blr */
PEFTraceback_0E405C:
    .long 0                                    /* 0E405C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4060 */
    .long 0x4                                  /* 0E4068 */
    .short 10                                  /* 0E406C */
    .ascii ".DoCLOSING"                        /* 0E406E */
    bclr 20,0,0                                /* 0E4078  blr */
PEFTraceback_0E407C:
    .long 0                                    /* 0E407C */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4080 */
    .long 0x4                                  /* 0E4088 */
    .short 12                                  /* 0E408C */
    .ascii ".DoTIME_WAIT"                      /* 0E408E */
    .zero 2                                    /* 0E409A */
    bclr 20,0,0                                /* 0E409C  blr */
PEFTraceback_0E40A0:
    .long 0                                    /* 0E40A0 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E40A4 */
    .long 0x4                                  /* 0E40AC */
    .short 11                                  /* 0E40B0 */
    .ascii ".DoLAST_ACK"                       /* 0E40B2 */
    .zero 3                                    /* 0E40BD */
    mflr r0                                    /* 0E40C0  mflr r0 */
    stw r31, -4(r1)                            /* 0E40C4  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 0E40C8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E40CC  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 0E40D0  mr r31, r3 */
    lwz r0, 0(r31)                             /* 0E40D4  lwz r0, 0(r31) */
    cmplwi r0, 0xa                             /* 0E40D8  cmplwi r0, 0xa */
    bc 12,1,.+152                              /* 0E40DC  bgt 0xe4174 */
    addi r3, r2, -0x75c4                       /* 0E40E0  addi r3, r2, -0x75c4 */
    slwi r0, r0, 2                             /* 0E40E4  slwi r0, r0, 2 */
    lwzx r3, r3, r0                            /* 0E40E8  lwzx r3, r3, r0 */
    mtctr r3                                   /* 0E40EC  mtctr r3 */
    bctr                                       /* 0E40F0  bctr  */
    mr r3,r31                                  /* 0E40F4  mr      r3,r31 */
    bl .-3084                                  /* 0E40F8  bl      0xe34ec */
    b .+120                                    /* 0E40FC  b       0xe4174 */
    mr r3,r31                                  /* 0E4100  mr      r3,r31 */
    bl .-2976                                  /* 0E4104  bl      0xe3564 */
    b .+108                                    /* 0E4108  b       0xe4174 */
    mr r3,r31                                  /* 0E410C  mr      r3,r31 */
    bl .-2956                                  /* 0E4110  bl      0xe3584 */
    b .+96                                     /* 0E4114  b       0xe4174 */
    mr r3,r31                                  /* 0E4118  mr      r3,r31 */
    bl .-2424                                  /* 0E411C  bl      0xe37a4 */
    b .+84                                     /* 0E4120  b       0xe4174 */
    mr r3,r31                                  /* 0E4124  mr      r3,r31 */
    bl .-2400                                  /* 0E4128  bl      0xe37c8 */
    b .+72                                     /* 0E412C  b       0xe4174 */
    mr r3,r31                                  /* 0E4130  mr      r3,r31 */
    bl .-328                                   /* 0E4134  bl      0xe3fec */
    b .+60                                     /* 0E4138  b       0xe4174 */
    mr r3,r31                                  /* 0E413C  mr      r3,r31 */
    bl .-304                                   /* 0E4140  bl      0xe4010 */
    b .+48                                     /* 0E4144  b       0xe4174 */
    mr r3,r31                                  /* 0E4148  mr      r3,r31 */
    bl .-280                                   /* 0E414C  bl      0xe4034 */
    b .+36                                     /* 0E4150  b       0xe4174 */
    mr r3,r31                                  /* 0E4154  mr      r3,r31 */
    bl .-256                                   /* 0E4158  bl      0xe4058 */
    b .+24                                     /* 0E415C  b       0xe4174 */
    mr r3,r31                                  /* 0E4160  mr      r3,r31 */
    bl .-236                                   /* 0E4164  bl      0xe4078 */
    b .+12                                     /* 0E4168  b       0xe4174 */
    mr r3,r31                                  /* 0E416C  mr      r3,r31 */
    bl .-212                                   /* 0E4170  bl      0xe409c */
    li r0, 0                                   /* 0E4174  li r0, 0 */
    stw r0, 0x54(r31)                          /* 0E4178  stw r0, 0x54(r31) */
    stw r0, 4(r31)                             /* 0E417C  stw r0, 4(r31) */
    lwz r0, 0x48(r1)                           /* 0E4180  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E4184  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E4188  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E418C  lwz r31, -4(r1) */
    blr                                        /* 0E4190  blr  */
PEFTraceback_0E4194:
    .long 0                                    /* 0E4194 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E4198 */
    .long 0xd4                                 /* 0E41A0 */
    .short 7                                   /* 0E41A4 */
    .ascii ".do_tcp"                           /* 0E41A6 */
    .zero 3                                    /* 0E41AD */
    mflr r0                                    /* 0E41B0  mflr r0 */
    stw r31, -4(r1)                            /* 0E41B4  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E41B8  stw r30, -8(r1) */
    stw r0, 8(r1)                              /* 0E41BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E41C0  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 0E41C4  mr r30, r3 */
    lis r5, 1                                  /* 0E41C8  lis r5, 1 */
    mr r3, r30                                 /* 0E41CC  mr r3, r30 */
    addi r5, r5, -0x773c                       /* 0E41D0  addi r5, r5, -0x773c */
    li r4, 0                                   /* 0E41D4  li r4, 0 */
    bl .+3476                                  /* 0E41D8  bl 0xe4f6c */
    lwz r2, 0x14(r1)                           /* 0E41DC  lwz r2, 0x14(r1) */
    li r31, 0                                  /* 0E41E0  li r31, 0 */
    stw r31, 0(r30)                            /* 0E41E4  stw r31, 0(r30) */
    stw r31, 8(r30)                            /* 0E41E8  stw r31, 8(r30) */
    stw r31, 4(r30)                            /* 0E41EC  stw r31, 4(r30) */
    bl .-6852                                  /* 0E41F0  bl 0xe272c */
    nop                                        /* 0E41F4  nop  */
    stw r3, 0x18(r30)                          /* 0E41F8  stw r3, 0x18(r30) */
    lwz r0, 0x18(r30)                          /* 0E41FC  lwz r0, 0x18(r30) */
    lis r3, 1                                  /* 0E4200  lis r3, 1 */
    stw r0, 0x14(r30)                          /* 0E4204  stw r0, 0x14(r30) */
    addi r3, r3, -0x7f18                       /* 0E4208  addi r3, r3, -0x7f18 */
    stw r3, 0x1c(r30)                          /* 0E420C  stw r3, 0x1c(r30) */
    stw r31, 0x24(r30)                         /* 0E4210  stw r31, 0x24(r30) */
    stw r31, 0x28(r30)                         /* 0E4214  stw r31, 0x28(r30) */
    stw r31, 0x8e(r30)                         /* 0E4218  stw r31, 0x8e(r30) */
    li r0, 0x7764                              /* 0E421C  li r0, 0x7764 */
    stw r0, 0x8e(r30)                          /* 0E4220  stw r0, 0x8e(r30) */
    addi r0, r30, 0x7d8                        /* 0E4224  addi r0, r30, 0x7d8 */
    stw r0, 0x2c(r30)                          /* 0E4228  stw r0, 0x2c(r30) */
    stw r0, 0x30(r30)                          /* 0E422C  stw r0, 0x30(r30) */
    stw r31, 0x50(r30)                         /* 0E4230  stw r31, 0x50(r30) */
    stw r31, 0x48(r30)                         /* 0E4234  stw r31, 0x48(r30) */
    stw r31, 0x4c(r30)                         /* 0E4238  stw r31, 0x4c(r30) */
    mr r3, r31                                 /* 0E423C  mr r3, r31 */
    stb r31, 0x84(r30)                         /* 0E4240  stb r31, 0x84(r30) */
    li r0, 3                                   /* 0E4244  li r0, 3 */
    mtctr r0                                   /* 0E4248  mtctr r0 */
    addi r0, r3, 0x6b4                         /* 0E424C  addi r0, r3, 0x6b4 */
    stwx r31, r30, r0                          /* 0E4250  stwx r31, r30, r0 */
    addi r3, r3, 0x14                          /* 0E4254  addi r3, r3, 0x14 */
    addi r0, r3, 0x6b4                         /* 0E4258  addi r0, r3, 0x6b4 */
    stwx r31, r30, r0                          /* 0E425C  stwx r31, r30, r0 */
    addi r3, r3, 0x14                          /* 0E4260  addi r3, r3, 0x14 */
    addi r0, r3, 0x6b4                         /* 0E4264  addi r0, r3, 0x6b4 */
    stwx r31, r30, r0                          /* 0E4268  stwx r31, r30, r0 */
    addi r3, r3, 0x14                          /* 0E426C  addi r3, r3, 0x14 */
    addi r0, r3, 0x6b4                         /* 0E4270  addi r0, r3, 0x6b4 */
    stwx r31, r30, r0                          /* 0E4274  stwx r31, r30, r0 */
    addi r3, r3, 0x14                          /* 0E4278  addi r3, r3, 0x14 */
    addi r0, r3, 0x6b4                         /* 0E427C  addi r0, r3, 0x6b4 */
    stwx r31, r30, r0                          /* 0E4280  stwx r31, r30, r0 */
    addi r3, r3, 0x14                          /* 0E4284  addi r3, r3, 0x14 */
    bc 16,0,.-60                               /* 0E4288  bdnz 0xe424c */
    addi r3, r30, 0x9a                         /* 0E428C  addi r3, r30, 0x9a */
    bl .-6876                                  /* 0E4290  bl 0xe27b4 */
    nop                                        /* 0E4294  nop  */
    li r0, 0                                   /* 0E4298  li r0, 0 */
    stw r0, 0x3c(r30)                          /* 0E429C  stw r0, 0x3c(r30) */
    stw r0, 0x40(r30)                          /* 0E42A0  stw r0, 0x40(r30) */
    lwz r0, 0x48(r1)                           /* 0E42A4  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E42A8  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E42AC  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E42B0  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E42B4  lwz r30, -8(r1) */
    blr                                        /* 0E42B8  blr  */
PEFTraceback_0E42BC:
    .long 0                                    /* 0E42BC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E42C0 */
    .long 0x10c                                /* 0E42C8 */
    .short 9                                   /* 0E42CC */
    .ascii ".init_tcb"                         /* 0E42CE */
    .zero 1                                    /* 0E42D7 */
    mflr r0                                    /* 0E42D8  mflr r0 */
    stw r31, -4(r1)                            /* 0E42DC  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E42E0  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E42E4  stw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0E42E8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E42EC  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 0E42F0  mr r31, r3 */
    mr r29, r4                                 /* 0E42F4  mr r29, r4 */
    addi r0, r31, 0xa6                         /* 0E42F8  addi r0, r31, 0xa6 */
    stw r0, 0x58(r31)                          /* 0E42FC  stw r0, 0x58(r31) */
    lwz r30, 0x58(r31)                         /* 0E4300  lwz r30, 0x58(r31) */
    addi r4, r31, 0xa0                         /* 0E4304  addi r4, r31, 0xa0 */
    mr r3, r30                                 /* 0E4308  mr r3, r30 */
    li r5, 6                                   /* 0E430C  li r5, 6 */
    bl .+3092                                  /* 0E4310  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E4314  lwz r2, 0x14(r1) */
    addi r3, r30, 6                            /* 0E4318  addi r3, r30, 6 */
    addi r4, r31, 0x9a                         /* 0E431C  addi r4, r31, 0x9a */
    li r5, 6                                   /* 0E4320  li r5, 6 */
    bl .+3072                                  /* 0E4324  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E4328  lwz r2, 0x14(r1) */
    li r0, 0x800                               /* 0E432C  li r0, 0x800 */
    sth r0, 0xc(r30)                           /* 0E4330  sth r0, 0xc(r30) */
    addi r0, r31, 0xb4                         /* 0E4334  addi r0, r31, 0xb4 */
    stw r0, 0x60(r31)                          /* 0E4338  stw r0, 0x60(r31) */
    lwz r6, 0x60(r31)                          /* 0E433C  lwz r6, 0x60(r31) */
    li r0, 0x45                                /* 0E4340  li r0, 0x45 */
    stb r0, 0(r6)                              /* 0E4344  stb r0, 0(r6) */
    li r5, 0                                   /* 0E4348  li r5, 0 */
    stb r5, 1(r6)                              /* 0E434C  stb r5, 1(r6) */
    sth r5, 2(r6)                              /* 0E4350  sth r5, 2(r6) */
    lwz r4, 0x8e(r31)                          /* 0E4354  lwz r4, 0x8e(r31) */
    li r0, 0x4000                              /* 0E4358  li r0, 0x4000 */
    addi r3, r4, 1                             /* 0E435C  addi r3, r4, 1 */
    stw r3, 0x8e(r31)                          /* 0E4360  stw r3, 0x8e(r31) */
    sth r4, 4(r6)                              /* 0E4364  sth r4, 4(r6) */
    sth r0, 6(r6)                              /* 0E4368  sth r0, 6(r6) */
    li r0, 1                                   /* 0E436C  li r0, 1 */
    stb r0, 8(r6)                              /* 0E4370  stb r0, 8(r6) */
    li r0, 0xff                                /* 0E4374  li r0, 0xff */
    stb r0, 8(r6)                              /* 0E4378  stb r0, 8(r6) */
    li r0, 6                                   /* 0E437C  li r0, 6 */
    stb r0, 9(r6)                              /* 0E4380  stb r0, 9(r6) */
    sth r5, 0xa(r6)                            /* 0E4384  sth r5, 0xa(r6) */
    lwz r0, 0x92(r31)                          /* 0E4388  lwz r0, 0x92(r31) */
    addi r3, r31, 0xc8                         /* 0E438C  addi r3, r31, 0xc8 */
    stw r0, 0xc(r6)                            /* 0E4390  stw r0, 0xc(r6) */
    lwz r4, 0x7c(r31)                          /* 0E4394  lwz r4, 0x7c(r31) */
    ori r0, r29, 0x5000                        /* 0E4398  ori r0, r29, 0x5000 */
    stw r4, 0x10(r6)                           /* 0E439C  stw r4, 0x10(r6) */
    stw r3, 0x68(r31)                          /* 0E43A0  stw r3, 0x68(r31) */
    lwz r5, 0x68(r31)                          /* 0E43A4  lwz r5, 0x68(r31) */
    lwz r3, 0x96(r31)                          /* 0E43A8  lwz r3, 0x96(r31) */
    sth r3, 0(r5)                              /* 0E43AC  sth r3, 0(r5) */
    lwz r3, 0x80(r31)                          /* 0E43B0  lwz r3, 0x80(r31) */
    sth r3, 2(r5)                              /* 0E43B4  sth r3, 2(r5) */
    lwz r3, 0x18(r31)                          /* 0E43B8  lwz r3, 0x18(r31) */
    stw r3, 4(r5)                              /* 0E43BC  stw r3, 4(r5) */
    lwz r3, 0x44(r31)                          /* 0E43C0  lwz r3, 0x44(r31) */
    stw r3, 8(r5)                              /* 0E43C4  stw r3, 8(r5) */
    sth r0, 0xc(r5)                            /* 0E43C8  sth r0, 0xc(r5) */
    lwz r3, 0x20(r31)                          /* 0E43CC  lwz r3, 0x20(r31) */
    lwz r0, 0x44(r31)                          /* 0E43D0  lwz r0, 0x44(r31) */
    lwz r4, 0x1c(r31)                          /* 0E43D4  lwz r4, 0x1c(r31) */
    cmplw r3, r0                               /* 0E43D8  cmplw r3, r0 */
    bc 12,0,.+12                               /* 0E43DC  blt 0xe43e8 */
    subf r0, r0, r3                            /* 0E43E0  subf r0, r0, r3 */
    b .+16                                     /* 0E43E4  b 0xe43f4 */
    subf r0, r3, r0                            /* 0E43E8  subf r0, r3, r0 */
    nor r3, r0, r0                             /* 0E43EC  nor r3, r0, r0 */
    addi r0, r3, 1                             /* 0E43F0  addi r0, r3, 1 */
    add r0, r4, r0                             /* 0E43F4  add r0, r4, r0 */
    sth r0, 0xe(r5)                            /* 0E43F8  sth r0, 0xe(r5) */
    li r3, 0                                   /* 0E43FC  li r3, 0 */
    sth r3, 0x10(r5)                           /* 0E4400  sth r3, 0x10(r5) */
    sth r3, 0x12(r5)                           /* 0E4404  sth r3, 0x12(r5) */
    addi r0, r31, 0xdc                         /* 0E4408  addi r0, r31, 0xdc */
    stw r0, 0x70(r31)                          /* 0E440C  stw r0, 0x70(r31) */
    stw r3, 0x78(r31)                          /* 0E4410  stw r3, 0x78(r31) */
    lwz r0, 0x58(r1)                           /* 0E4414  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E4418  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E441C  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E4420  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E4424  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E4428  lwz r29, -0xc(r1) */
    blr                                        /* 0E442C  blr  */
PEFTraceback_0E4430:
    .long 0                                    /* 0E4430 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x03,0x00,0x00 /* 0E4434 */
    .long 0x158                                /* 0E443C */
    .short 16                                  /* 0E4440 */
    .ascii ".tcp_init_packet"                  /* 0E4442 */
    .zero 2                                    /* 0E4452 */
    lwz r0,112(r3)                               /* 0E4454  instrução verificada */
    or r7,r0,r0                                  /* 0E4458  instrução verificada */
    addi r0,r7,1                                 /* 0E445C  instrução verificada */
    stw r0,112(r3)                               /* 0E4460  instrução verificada */
    stb r4,0(r7)                                 /* 0E4464  instrução verificada */
    lwz r4,112(r3)                               /* 0E4468  instrução verificada */
    addi r7,r6,2                                 /* 0E446C  instrução verificada */
    addi r0,r4,1                                 /* 0E4470  instrução verificada */
    stw r0,112(r3)                               /* 0E4474  instrução verificada */
    stb r7,0(r4)                                 /* 0E4478  instrução verificada */
    b .+28                                       /* 0E447C  instrução verificada */
    lwz r4,112(r3)                               /* 0E4480  instrução verificada */
    lbz r7,0(r5)                                 /* 0E4484  instrução verificada */
    addi r0,r4,1                                 /* 0E4488  instrução verificada */
    stw r0,112(r3)                               /* 0E448C  instrução verificada */
    stb r7,0(r4)                                 /* 0E4490  instrução verificada */
    addi r5,r5,1                                 /* 0E4494  instrução verificada */
    cmpi cr0,0,r6,0                              /* 0E4498  instrução verificada */
    addi r6,r6,-1                                /* 0E449C  instrução verificada */
    bc 4,2,.-32                                  /* 0E44A0  instrução verificada */
    bclr 20,0,0                                  /* 0E44A4  instrução verificada */
PEFTraceback_0E44A8:
    .long 0                                    /* 0E44A8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E44AC */
    .long 0x54                                 /* 0E44B4 */
    .short 15                                  /* 0E44B8 */
    .ascii ".tcp_add_option"                   /* 0E44BA */
    .zero 3                                    /* 0E44C9 */
    mfspr r0,8                                   /* 0E44CC  instrução verificada */
    stw r31,-4(r1)                               /* 0E44D0  instrução verificada */
    stw r30,-8(r1)                               /* 0E44D4  instrução verificada */
    stw r0,8(r1)                                 /* 0E44D8  instrução verificada */
    stwu r1,-64(r1)                              /* 0E44DC  instrução verificada */
    or r30,r3,r3                                 /* 0E44E0  instrução verificada */
    lwz r31,104(r30)                             /* 0E44E4  instrução verificada */
    or r3,r30,r30                                /* 0E44E8  instrução verificada */
    bl .-152                                     /* 0E44EC  instrução verificada */
    addi r4,0,0                                  /* 0E44F0  instrução verificada */
    b .+20                                       /* 0E44F4  instrução verificada */
    lwz r3,112(r30)                              /* 0E44F8  instrução verificada */
    addi r0,r3,1                                 /* 0E44FC  instrução verificada */
    stw r0,112(r30)                              /* 0E4500  instrução verificada */
    stb r4,0(r3)                                 /* 0E4504  instrução verificada */
    lwz r3,104(r30)                              /* 0E4508  instrução verificada */
    lwz r0,112(r30)                              /* 0E450C  instrução verificada */
    subf r3,r3,r0                                /* 0E4510  instrução verificada */
    rlwinm. r0,r3,0,30,31                        /* 0E4514  instrução verificada */
    bc 4,2,.-32                                  /* 0E4518  instrução verificada */
    srawi r3,r3,2                                /* 0E451C  instrução verificada */
    lhz r0,12(r31)                               /* 0E4520  instrução verificada */
    addze r3,r3                                  /* 0E4524  instrução verificada */
    rlwinm r3,r3,12,0,19                         /* 0E4528  instrução verificada */
    rlwinm r0,r0,0,26,31                         /* 0E452C  instrução verificada */
    or r0,r3,r0                                  /* 0E4530  instrução verificada */
    sth r0,12(r31)                               /* 0E4534  instrução verificada */
    lwz r0,72(r1)                                /* 0E4538  instrução verificada */
    addi r1,r1,64                                /* 0E453C  instrução verificada */
    mtspr 8,r0                                   /* 0E4540  instrução verificada */
    lwz r31,-4(r1)                               /* 0E4544  instrução verificada */
    lwz r30,-8(r1)                               /* 0E4548  instrução verificada */
    bclr 20,0,0                                  /* 0E454C  instrução verificada */
PEFTraceback_0E4550:
    .long 0                                    /* 0E4550 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x02,0x00,0x00 /* 0E4554 */
    .long 0x84                                 /* 0E455C */
    .short 20                                  /* 0E4560 */
    .ascii ".tcp_add_last_option"              /* 0E4562 */
    .zero 2                                    /* 0E4576 */
    mflr r0                                    /* 0E4578  mflr r0 */
    stmw r26, -0x18(r1)                        /* 0E457C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 0E4580  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E4584  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 0E4588  mr r31, r3 */
    lwz r28, 0x60(r31)                         /* 0E458C  lwz r28, 0x60(r31) */
    lwz r26, 0x70(r31)                         /* 0E4590  lwz r26, 0x70(r31) */
    lwz r3, 0x78(r31)                          /* 0E4594  lwz r3, 0x78(r31) */
    subf r0, r28, r26                          /* 0E4598  subf r0, r28, r26 */
    lwz r29, 0x58(r31)                         /* 0E459C  lwz r29, 0x58(r31) */
    lwz r27, 0x68(r31)                         /* 0E45A0  lwz r27, 0x68(r31) */
    add r0, r3, r0                             /* 0E45A4  add r0, r3, r0 */
    sth r0, 2(r28)                             /* 0E45A8  sth r0, 2(r28) */
    li r30, 0                                  /* 0E45AC  li r30, 0 */
    mr r3, r28                                 /* 0E45B0  mr r3, r28 */
    sth r30, 0xa(r28)                          /* 0E45B4  sth r30, 0xa(r28) */
    bl .+512                                   /* 0E45B8  bl 0xe47b8 */
    nop                                        /* 0E45BC  nop  */
    sth r3, 0xa(r28)                           /* 0E45C0  sth r3, 0xa(r28) */
    mr r3, r28                                 /* 0E45C4  mr r3, r28 */
    mr r4, r27                                 /* 0E45C8  mr r4, r27 */
    sth r30, 0x10(r27)                         /* 0E45CC  sth r30, 0x10(r27) */
    bl .+596                                   /* 0E45D0  bl 0xe4824 */
    nop                                        /* 0E45D4  nop  */
    sth r3, 0x10(r27)                          /* 0E45D8  sth r3, 0x10(r27) */
    lwz r4, 4(r27)                             /* 0E45DC  lwz r4, 4(r27) */
    lwz r3, 0x78(r31)                          /* 0E45E0  lwz r3, 0x78(r31) */
    lwz r0, 0x14(r31)                          /* 0E45E4  lwz r0, 0x14(r31) */
    add r3, r4, r3                             /* 0E45E8  add r3, r4, r3 */
    subf. r0, r0, r3                           /* 0E45EC  subf. r0, r0, r3 */
    bc 4,1,.+8                                 /* 0E45F0  ble 0xe45f8 */
    stw r3, 0x14(r31)                          /* 0E45F4  stw r3, 0x14(r31) */
    addis r3, r31, 1                           /* 0E45F8  addis r3, r31, 1 */
    li r0, 0                                   /* 0E45FC  li r0, 0 */
    stw r0, -0x7740(r3)                        /* 0E4600  stw r0, -0x7740(r3) */
    addi r3, r2, -0x7598                       /* 0E4604  addi r3, r2, -0x7598 */
    lwz r5, 0x78(r31)                          /* 0E4608  lwz r5, 0x78(r31) */
    mr r4, r27                                 /* 0E460C  mr r4, r27 */
    bl .+312                                   /* 0E4610  bl 0xe4748 */
    nop                                        /* 0E4614  nop  */
    lwz r4, 0x78(r31)                          /* 0E4618  lwz r4, 0x78(r31) */
    subf r0, r29, r26                          /* 0E461C  subf r0, r29, r26 */
    mr r3, r29                                 /* 0E4620  mr r3, r29 */
    add r4, r4, r0                             /* 0E4624  add r4, r4, r0 */
    bl .-7584                                  /* 0E4628  bl 0xe2888 */
    nop                                        /* 0E462C  nop  */
    lhz r0, 0xc(r27)                           /* 0E4630  lhz r0, 0xc(r27) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 0E4634  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    bc 12,2,.+100                              /* 0E4638  beq 0xe469c */
    lwz r0, 0x4c(r31)                          /* 0E463C  lwz r0, 0x4c(r31) */
    cmplwi r0, 0                               /* 0E4640  cmplwi r0, 0 */
    bc 12,2,.+56                               /* 0E4644  beq 0xe467c */
    lwz r4, 0x68(r31)                          /* 0E4648  lwz r4, 0x68(r31) */
    lwz r3, 0x34(r31)                          /* 0E464C  lwz r3, 0x34(r31) */
    lwz r0, 8(r4)                              /* 0E4650  lwz r0, 8(r4) */
    cmplw r3, r0                               /* 0E4654  cmplw r3, r0 */
    bc 4,2,.+36                                /* 0E4658  bne 0xe467c */
    lwz r3, 0x38(r31)                          /* 0E465C  lwz r3, 0x38(r31) */
    lhz r0, 0xe(r4)                            /* 0E4660  lhz r0, 0xe(r4) */
    cmplw r3, r0                               /* 0E4664  cmplw r3, r0 */
    bc 4,2,.+20                                /* 0E4668  bne 0xe467c */
    lwz r3, 0x3c(r31)                          /* 0E466C  lwz r3, 0x3c(r31) */
    addi r0, r3, 1                             /* 0E4670  addi r0, r3, 1 */
    stw r0, 0x3c(r31)                          /* 0E4674  stw r0, 0x3c(r31) */
    b .+36                                     /* 0E4678  b 0xe469c */
    li r0, 0                                   /* 0E467C  li r0, 0 */
    stw r0, 0x3c(r31)                          /* 0E4680  stw r0, 0x3c(r31) */
    lwz r3, 0x68(r31)                          /* 0E4684  lwz r3, 0x68(r31) */
    lwz r0, 8(r3)                              /* 0E4688  lwz r0, 8(r3) */
    stw r0, 0x34(r31)                          /* 0E468C  stw r0, 0x34(r31) */
    lwz r3, 0x68(r31)                          /* 0E4690  lwz r3, 0x68(r31) */
    lhz r0, 0xe(r3)                            /* 0E4694  lhz r0, 0xe(r3) */
    stw r0, 0x38(r31)                          /* 0E4698  stw r0, 0x38(r31) */
    lwz r0, 0x58(r1)                           /* 0E469C  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E46A0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E46A4  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 0E46A8  lmw r26, -0x18(r1) */
    blr                                        /* 0E46AC  blr  */
PEFTraceback_0E46B0:
    .long 0                                    /* 0E46B0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x06,0x00,0x00 /* 0E46B4 */
    .long 0x138                                /* 0E46BC */
    .short 16                                  /* 0E46C0 */
    .ascii ".tcp_send_packet"                  /* 0E46C2 */
    .zero 2                                    /* 0E46D2 */
    mfspr r0,8                                   /* 0E46D4  instrução verificada */
    stw r31,-4(r1)                               /* 0E46D8  instrução verificada */
    stw r0,8(r1)                                 /* 0E46DC  instrução verificada */
    stwu r1,-64(r1)                              /* 0E46E0  instrução verificada */
    or r31,r3,r3                                 /* 0E46E4  instrução verificada */
    bl .-8124                                    /* 0E46E8  instrução verificada */
    ori r0,r0,0                                  /* 0E46EC  instrução verificada */
    add r31,r31,r3                               /* 0E46F0  instrução verificada */
    b .+20                                       /* 0E46F4  instrução verificada */
    bl .-7704                                    /* 0E46F8  instrução verificada */
    ori r0,r0,0                                  /* 0E46FC  instrução verificada */
    rlwinm. r0,r3,0,24,31                        /* 0E4700  instrução verificada */
    bc 4,2,.+20                                  /* 0E4704  instrução verificada */
    bl .-8156                                    /* 0E4708  instrução verificada */
    ori r0,r0,0                                  /* 0E470C  instrução verificada */
    subf. r0,r31,r3                              /* 0E4710  instrução verificada */
    bc 12,0,.-28                                 /* 0E4714  instrução verificada */
    lwz r0,72(r1)                                /* 0E4718  instrução verificada */
    addi r1,r1,64                                /* 0E471C  instrução verificada */
    mtspr 8,r0                                   /* 0E4720  instrução verificada */
    lwz r31,-4(r1)                               /* 0E4724  instrução verificada */
    bclr 20,0,0                                  /* 0E4728  instrução verificada */
PEFTraceback_0E472C:
    .long 0                                    /* 0E472C */
    .byte 0x00,0x00,0x20,0x41,0x80,0x01,0x00,0x00 /* 0E4730 */
    .long 0x58                                 /* 0E4738 */
    .short 10                                  /* 0E473C */
    .ascii ".tcp_delay"                        /* 0E473E */
    stw r3, 0x18(r1)                           /* 0E4748  stw r3, 0x18(r1) */
    stw r5, 0x20(r1)                           /* 0E474C  stw r5, 0x20(r1) */
    lhz r0, 0xc(r4)                            /* 0E4750  lhz r0, 0xc(r4) */
    clrlwi. r0, r0, 0x1f                       /* 0E4754  clrlwi. r0, r0, 0x1f */
    lhz r0, 0xc(r4)                            /* 0E4758  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 0E475C  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    lhz r0, 0xc(r4)                            /* 0E4760  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1d, 0x1d              /* 0E4764  rlwinm. r0, r0, 0, 0x1d, 0x1d */
    lhz r0, 0xc(r4)                            /* 0E4768  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1c, 0x1c              /* 0E476C  rlwinm. r0, r0, 0, 0x1c, 0x1c */
    lhz r0, 0xc(r4)                            /* 0E4770  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1a, 0x1a              /* 0E4774  rlwinm. r0, r0, 0, 0x1a, 0x1a */
    lwz r0, 0x20(r1)                           /* 0E4778  lwz r0, 0x20(r1) */
    cmpwi r0, 0                                /* 0E477C  cmpwi r0, 0 */
    bc 4,2,.+12                                /* 0E4780  bne 0xe478c */
    lhz r0, 0xc(r4)                            /* 0E4784  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1e, 0x1e              /* 0E4788  rlwinm. r0, r0, 0, 0x1e, 0x1e */
    lhz r0, 0xc(r4)                            /* 0E478C  lhz r0, 0xc(r4) */
    rlwinm. r0, r0, 0, 0x1b, 0x1b              /* 0E4790  rlwinm. r0, r0, 0, 0x1b, 0x1b */
    blr                                        /* 0E4794  blr  */
PEFTraceback_0E4798:
    .long 0                                    /* 0E4798 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E479C */
    .long 0x50                                 /* 0E47A4 */
    .short 12                                  /* 0E47A8 */
    .ascii ".tcp_display"                      /* 0E47AA */
    .zero 2                                    /* 0E47B6 */
    lbz r0, 0(r3)                              /* 0E47B8  lbz r0, 0(r3) */
    li r5, 0                                   /* 0E47BC  li r5, 0 */
    rlwinm r0, r0, 2, 0x1a, 0x1d               /* 0E47C0  rlwinm r0, r0, 2, 0x1a, 0x1d */
    srawi r4, r0, 1                            /* 0E47C4  srawi r4, r0, 1 */
    b .+16                                     /* 0E47C8  b 0xe47d8 */
    lhz r0, 0(r3)                              /* 0E47CC  lhz r0, 0(r3) */
    addi r3, r3, 2                             /* 0E47D0  addi r3, r3, 2 */
    add r5, r5, r0                             /* 0E47D4  add r5, r5, r0 */
    cmpwi r4, 0                                /* 0E47D8  cmpwi r4, 0 */
    addi r4, r4, -1                            /* 0E47DC  addi r4, r4, -1 */
    bc 4,2,.-20                                /* 0E47E0  bne 0xe47cc */
    srwi r3, r5, 0x10                          /* 0E47E4  srwi r3, r5, 0x10 */
    clrlwi r0, r5, 0x10                        /* 0E47E8  clrlwi r0, r5, 0x10 */
    add r5, r3, r0                             /* 0E47EC  add r5, r3, r0 */
    srwi r0, r5, 0x10                          /* 0E47F0  srwi r0, r5, 0x10 */
    add r5, r5, r0                             /* 0E47F4  add r5, r5, r0 */
    nor r0, r5, r5                             /* 0E47F8  nor r0, r5, r5 */
    clrlwi r3, r0, 0x10                        /* 0E47FC  clrlwi r3, r0, 0x10 */
    blr                                        /* 0E4800  blr  */
PEFTraceback_0E4804:
    .long 0                                    /* 0E4804 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4808 */
    .long 0x4c                                 /* 0E4810 */
    .short 11                                  /* 0E4814 */
    .ascii ".IPChecksum"                       /* 0E4816 */
    .zero 3                                    /* 0E4821 */
    mflr r0                                    /* 0E4824  mflr r0 */
    stw r0, 8(r1)                              /* 0E4828  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 0E482C  stwu r1, -0x40(r1) */
    lwz r6, 0xc(r3)                            /* 0E4830  lwz r6, 0xc(r3) */
    lwz r0, 0x10(r3)                           /* 0E4834  lwz r0, 0x10(r3) */
    srwi r5, r6, 0x10                          /* 0E4838  srwi r5, r6, 0x10 */
    clrlwi r8, r6, 0x10                        /* 0E483C  clrlwi r8, r6, 0x10 */
    lbz r6, 0(r3)                              /* 0E4840  lbz r6, 0(r3) */
    srwi r7, r0, 0x10                          /* 0E4844  srwi r7, r0, 0x10 */
    clrlwi r10, r6, 0x1c                       /* 0E4848  clrlwi r10, r6, 0x1c */
    clrlwi r6, r0, 0x10                        /* 0E484C  clrlwi r6, r0, 0x10 */
    clrlwi r9, r5, 0x10                        /* 0E4850  clrlwi r9, r5, 0x10 */
    lbz r0, 9(r3)                              /* 0E4854  lbz r0, 9(r3) */
    li r5, 0                                   /* 0E4858  li r5, 0 */
    add r5, r5, r9                             /* 0E485C  add r5, r5, r9 */
    clrlwi r8, r8, 0x10                        /* 0E4860  clrlwi r8, r8, 0x10 */
    add r5, r5, r8                             /* 0E4864  add r5, r5, r8 */
    clrlwi r7, r7, 0x10                        /* 0E4868  clrlwi r7, r7, 0x10 */
    lhz r3, 2(r3)                              /* 0E486C  lhz r3, 2(r3) */
    slwi r8, r10, 2                            /* 0E4870  slwi r8, r10, 2 */
    subf r8, r8, r3                            /* 0E4874  subf r8, r8, r3 */
    clrlwi r3, r6, 0x10                        /* 0E4878  clrlwi r3, r6, 0x10 */
    add r5, r5, r7                             /* 0E487C  add r5, r5, r7 */
    add r5, r5, r3                             /* 0E4880  add r5, r5, r3 */
    add r5, r5, r0                             /* 0E4884  add r5, r5, r0 */
    clrlwi r0, r8, 0x10                        /* 0E4888  clrlwi r0, r8, 0x10 */
    add r5, r5, r0                             /* 0E488C  add r5, r5, r0 */
    srwi r3, r5, 0x10                          /* 0E4890  srwi r3, r5, 0x10 */
    clrlwi r0, r5, 0x10                        /* 0E4894  clrlwi r0, r5, 0x10 */
    add r5, r3, r0                             /* 0E4898  add r5, r3, r0 */
    srwi r0, r5, 0x10                          /* 0E489C  srwi r0, r5, 0x10 */
    mr r3, r4                                  /* 0E48A0  mr r3, r4 */
    add r5, r5, r0                             /* 0E48A4  add r5, r5, r0 */
    mr r4, r8                                  /* 0E48A8  mr r4, r8 */
    li r6, 0                                   /* 0E48AC  li r6, 0 */
    bl .+828                                   /* 0E48B0  bl 0xe4bec */
    nop                                        /* 0E48B4  nop  */
    nor r0, r3, r3                             /* 0E48B8  nor r0, r3, r3 */
    clrlwi r3, r0, 0x10                        /* 0E48BC  clrlwi r3, r0, 0x10 */
    lwz r0, 0x48(r1)                           /* 0E48C0  lwz r0, 0x48(r1) */
    addi r1, r1, 0x40                          /* 0E48C4  addi r1, r1, 0x40 */
    mtlr r0                                    /* 0E48C8  mtlr r0 */
    blr                                        /* 0E48CC  blr  */
PEFTraceback_0E48D0:
    .long 0                                    /* 0E48D0 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x00,0x00,0x00 /* 0E48D4 */
    .long 0xac                                 /* 0E48DC */
    .short 12                                  /* 0E48E0 */
    .ascii ".TCPChecksum"                      /* 0E48E2 */
    .zero 2                                    /* 0E48EE */
    addis r6, r3, 1                            /* 0E48F0  addis r6, r3, 1 */
    addi r6, r6, -0x7740                       /* 0E48F4  addi r6, r6, -0x7740 */
    subf r0, r4, r6                            /* 0E48F8  subf r0, r4, r6 */
    cmplw r5, r0                               /* 0E48FC  cmplw r5, r0 */
    bc 12,0,.+20                               /* 0E4900  blt 0xe4914 */
    subf r4, r0, r5                            /* 0E4904  subf r4, r0, r5 */
    addi r0, r4, 0x7d8                         /* 0E4908  addi r0, r4, 0x7d8 */
    add r0, r3, r0                             /* 0E490C  add r0, r3, r0 */
    b .+8                                      /* 0E4910  b 0xe4918 */
    add r0, r4, r5                             /* 0E4914  add r0, r4, r5 */
    mr r3, r0                                  /* 0E4918  mr r3, r0 */
    blr                                        /* 0E491C  blr  */
PEFTraceback_0E4920:
    .long 0                                    /* 0E4920 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4924 */
    .long 0x30                                 /* 0E492C */
    .short 14                                  /* 0E4930 */
    .ascii ".ring_add_addr"                    /* 0E4932 */
    addi r8,0,0                                  /* 0E4940  instrução verificada */
    or r7,r8,r8                                  /* 0E4944  instrução verificada */
    addi r0,0,15                                 /* 0E4948  instrução verificada */
    mtspr 9,r0                                   /* 0E494C  instrução verificada */
    addi r0,r7,1716                              /* 0E4950  instrução verificada */
    lwzx r0,r3,r0                                /* 0E4954  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E4958  instrução verificada */
    bc 4,2,.+16                                  /* 0E495C  instrução verificada */
    addi r8,r7,1708                              /* 0E4960  instrução verificada */
    add r8,r3,r8                                 /* 0E4964  instrução verificada */
    b .+12                                       /* 0E4968  instrução verificada */
    addi r7,r7,20                                /* 0E496C  instrução verificada */
    bc 16,0,.-32                                 /* 0E4970  instrução verificada */
    cmpli cr0,0,r8,0                             /* 0E4974  instrução verificada */
    bclr 12,2,0                                  /* 0E4978  instrução verificada */
    lwz r0,80(r3)                                /* 0E497C  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E4980  instrução verificada */
    bc 12,2,.+48                                 /* 0E4984  instrução verificada */
    or r3,r0,r0                                  /* 0E4988  instrução verificada */
    b .+20                                       /* 0E498C  instrução verificada */
    lwz r0,16(r3)                                /* 0E4990  instrução verificada */
    cmpli cr0,0,r0,0                             /* 0E4994  instrução verificada */
    bc 12,2,.+16                                 /* 0E4998  instrução verificada */
    or r3,r0,r0                                  /* 0E499C  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E49A0  instrução verificada */
    bc 4,2,.-20                                  /* 0E49A4  instrução verificada */
    stw r8,16(r3)                                /* 0E49A8  instrução verificada */
    stw r3,12(r8)                                /* 0E49AC  instrução verificada */
    b .+16                                       /* 0E49B0  instrução verificada */
    stw r8,80(r3)                                /* 0E49B4  instrução verificada */
    addi r0,0,0                                  /* 0E49B8  instrução verificada */
    stw r0,12(r8)                                /* 0E49BC  instrução verificada */
    stw r4,0(r8)                                 /* 0E49C0  instrução verificada */
    stw r5,8(r8)                                 /* 0E49C4  instrução verificada */
    stw r6,4(r8)                                 /* 0E49C8  instrução verificada */
    addi r0,0,0                                  /* 0E49CC  instrução verificada */
    stw r0,16(r8)                                /* 0E49D0  instrução verificada */
    bclr 20,0,0                                  /* 0E49D4  instrução verificada */
PEFTraceback_0E49D8:
    .long 0                                    /* 0E49D8 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E49DC */
    .long 0x98                                 /* 0E49E4 */
    .short 15                                  /* 0E49E8 */
    .ascii ".add_hole_entry"                   /* 0E49EA */
    .zero 3                                    /* 0E49F9 */
    addi r5,0,0                                  /* 0E49FC  instrução verificada */
    stw r5,8(r4)                                 /* 0E4A00  instrução verificada */
    lwz r0,80(r3)                                /* 0E4A04  instrução verificada */
    cmpl cr0,0,r0,r4                             /* 0E4A08  instrução verificada */
    bc 4,2,.+32                                  /* 0E4A0C  instrução verificada */
    lwz r0,16(r4)                                /* 0E4A10  instrução verificada */
    stw r0,80(r3)                                /* 0E4A14  instrução verificada */
    lwz r3,16(r4)                                /* 0E4A18  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E4A1C  instrução verificada */
    bclr 12,2,0                                  /* 0E4A20  instrução verificada */
    stw r5,12(r3)                                /* 0E4A24  instrução verificada */
    bclr 20,0,0                                  /* 0E4A28  instrução verificada */
    lwz r0,16(r4)                                /* 0E4A2C  instrução verificada */
    lwz r3,12(r4)                                /* 0E4A30  instrução verificada */
    stw r0,16(r3)                                /* 0E4A34  instrução verificada */
    lwz r3,16(r4)                                /* 0E4A38  instrução verificada */
    cmpli cr0,0,r3,0                             /* 0E4A3C  instrução verificada */
    bclr 12,2,0                                  /* 0E4A40  instrução verificada */
    lwz r0,12(r4)                                /* 0E4A44  instrução verificada */
    stw r0,12(r3)                                /* 0E4A48  instrução verificada */
    bclr 20,0,0                                  /* 0E4A4C  instrução verificada */
PEFTraceback_0E4A50:
    .long 0                                    /* 0E4A50 */
    .byte 0x00,0x00,0x20,0x40,0x00,0x00,0x00,0x00 /* 0E4A54 */
    .long 0x54                                 /* 0E4A5C */
    .short 18                                  /* 0E4A60 */
    .ascii ".delete_hole_entry"                /* 0E4A62 */
    mfspr r0,8                                   /* 0E4A74  instrução verificada */
    stw r31,-4(r1)                               /* 0E4A78  instrução verificada */
    stw r30,-8(r1)                               /* 0E4A7C  instrução verificada */
    stw r29,-12(r1)                              /* 0E4A80  instrução verificada */
    stw r28,-16(r1)                              /* 0E4A84  instrução verificada */
    stw r0,8(r1)                                 /* 0E4A88  instrução verificada */
    stwu r1,-80(r1)                              /* 0E4A8C  instrução verificada */
    or r28,r3,r3                                 /* 0E4A90  instrução verificada */
    or r29,r4,r4                                 /* 0E4A94  instrução verificada */
    or r30,r6,r6                                 /* 0E4A98  instrução verificada */
    addis r3,r28,1                               /* 0E4A9C  instrução verificada */
    addi r3,r3,-30528                            /* 0E4AA0  instrução verificada */
    subf r31,r5,r3                               /* 0E4AA4  instrução verificada */
    cmpl cr0,0,r30,r31                           /* 0E4AA8  instrução verificada */
    bc 4,1,.+52                                  /* 0E4AAC  instrução verificada */
    or r3,r5,r5                                  /* 0E4AB0  instrução verificada */
    or r4,r29,r29                                /* 0E4AB4  instrução verificada */
    or r5,r31,r31                                /* 0E4AB8  instrução verificada */
    bl .+1128                                    /* 0E4ABC  instrução verificada */
    lwz r2,20(r1)                                /* 0E4AC0  instrução verificada */
    add r29,r29,r31                              /* 0E4AC4  instrução verificada */
    or r4,r29,r29                                /* 0E4AC8  instrução verificada */
    addi r3,r28,2008                             /* 0E4ACC  instrução verificada */
    subf r5,r31,r30                              /* 0E4AD0  instrução verificada */
    bl .+1104                                    /* 0E4AD4  instrução verificada */
    lwz r2,20(r1)                                /* 0E4AD8  instrução verificada */
    b .+24                                       /* 0E4ADC  instrução verificada */
    or r3,r5,r5                                  /* 0E4AE0  instrução verificada */
    or r4,r29,r29                                /* 0E4AE4  instrução verificada */
    or r5,r30,r30                                /* 0E4AE8  instrução verificada */
    bl .+1080                                    /* 0E4AEC  instrução verificada */
    lwz r2,20(r1)                                /* 0E4AF0  instrução verificada */
    lwz r0,88(r1)                                /* 0E4AF4  instrução verificada */
    addi r1,r1,80                                /* 0E4AF8  instrução verificada */
    mtspr 8,r0                                   /* 0E4AFC  instrução verificada */
    lwz r31,-4(r1)                               /* 0E4B00  instrução verificada */
    lwz r30,-8(r1)                               /* 0E4B04  instrução verificada */
    lwz r29,-12(r1)                              /* 0E4B08  instrução verificada */
    lwz r28,-16(r1)                              /* 0E4B0C  instrução verificada */
    bclr 20,0,0                                  /* 0E4B10  instrução verificada */
PEFTraceback_0E4B14:
    .long 0                                    /* 0E4B14 */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E4B18 */
    .long 0xa0                                 /* 0E4B20 */
    .short 12                                  /* 0E4B24 */
    .ascii ".copyto_ring"                      /* 0E4B26 */
    .zero 2                                    /* 0E4B32 */
    mflr r0                                    /* 0E4B34  mflr r0 */
    stw r31, -4(r1)                            /* 0E4B38  stw r31, -4(r1) */
    stw r30, -8(r1)                            /* 0E4B3C  stw r30, -8(r1) */
    stw r29, -0xc(r1)                          /* 0E4B40  stw r29, -0xc(r1) */
    stw r28, -0x10(r1)                         /* 0E4B44  stw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 0E4B48  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0E4B4C  stwu r1, -0x50(r1) */
    mr r28, r3                                 /* 0E4B50  mr r28, r3 */
    mr r29, r5                                 /* 0E4B54  mr r29, r5 */
    mr r30, r6                                 /* 0E4B58  mr r30, r6 */
    addis r3, r28, 1                           /* 0E4B5C  addis r3, r28, 1 */
    addi r3, r3, -0x7740                       /* 0E4B60  addi r3, r3, -0x7740 */
    subf r31, r4, r3                           /* 0E4B64  subf r31, r4, r3 */
    cmplw r30, r31                             /* 0E4B68  cmplw r30, r31 */
    bc 4,1,.+48                                /* 0E4B6C  ble 0xe4b9c */
    mr r3, r29                                 /* 0E4B70  mr r3, r29 */
    mr r5, r31                                 /* 0E4B74  mr r5, r31 */
    bl .+940                                   /* 0E4B78  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E4B7C  lwz r2, 0x14(r1) */
    add r29, r29, r31                          /* 0E4B80  add r29, r29, r31 */
    mr r3, r29                                 /* 0E4B84  mr r3, r29 */
    addi r4, r28, 0x7d8                        /* 0E4B88  addi r4, r28, 0x7d8 */
    subf r5, r31, r30                          /* 0E4B8C  subf r5, r31, r30 */
    bl .+916                                   /* 0E4B90  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E4B94  lwz r2, 0x14(r1) */
    b .+20                                     /* 0E4B98  b 0xe4bac */
    mr r3, r29                                 /* 0E4B9C  mr r3, r29 */
    mr r5, r30                                 /* 0E4BA0  mr r5, r30 */
    bl .+896                                   /* 0E4BA4  bl 0xe4f24 */
    lwz r2, 0x14(r1)                           /* 0E4BA8  lwz r2, 0x14(r1) */
    lwz r0, 0x58(r1)                           /* 0E4BAC  lwz r0, 0x58(r1) */
    addi r1, r1, 0x50                          /* 0E4BB0  addi r1, r1, 0x50 */
    mtlr r0                                    /* 0E4BB4  mtlr r0 */
    lwz r31, -4(r1)                            /* 0E4BB8  lwz r31, -4(r1) */
    lwz r30, -8(r1)                            /* 0E4BBC  lwz r30, -8(r1) */
    lwz r29, -0xc(r1)                          /* 0E4BC0  lwz r29, -0xc(r1) */
    lwz r28, -0x10(r1)                         /* 0E4BC4  lwz r28, -0x10(r1) */
    blr                                        /* 0E4BC8  blr  */
PEFTraceback_0E4BCC:
    .long 0                                    /* 0E4BCC */
    .byte 0x00,0x00,0x20,0x41,0x80,0x04,0x00,0x00 /* 0E4BD0 */
    .long 0x98                                 /* 0E4BD8 */
    .short 14                                  /* 0E4BDC */
    .ascii ".copyfrom_ring"                    /* 0E4BDE */
    mr r11, r6                                 /* 0E4BEC  mr r11, r6 */
    li r8, 0                                   /* 0E4BF0  li r8, 0 */
    li r10, 0x1f                               /* 0E4BF4  li r10, 0x1f */
    li r7, 1                                   /* 0E4BF8  li r7, 1 */
    addic r7, r7, 0                            /* 0E4BFC  addic r7, r7, 0 */
    mr r12, r5                                 /* 0E4C00  mr r12, r5 */
    cmpwi r4, 0                                /* 0E4C04  cmpwi r4, 0 */
    bc 12,2,.+268                              /* 0E4C08  beq 0xe4d14 */
    and. r9, r3, r10                           /* 0E4C0C  and. r9, r3, r10 */
    bc 12,2,.+124                              /* 0E4C10  beq 0xe4c8c */
    andi. r9, r3, 3                            /* 0E4C14  andi. r9, r3, 3 */
    bc 12,2,.+72                               /* 0E4C18  beq 0xe4c60 */
    andi. r9, r3, 1                            /* 0E4C1C  andi. r9, r3, 1 */
    bc 12,2,.+24                               /* 0E4C20  beq 0xe4c38 */
    li r11, 1                                  /* 0E4C24  li r11, 1 */
    lbz r8, 0(r3)                              /* 0E4C28  lbz r8, 0(r3) */
    add r3, r3, r7                             /* 0E4C2C  add r3, r3, r7 */
    subf. r4, r7, r4                           /* 0E4C30  subf. r4, r7, r4 */
    bc 12,2,.+336                              /* 0E4C34  beq 0xe4d84 */
    cmpwi r4, 2                                /* 0E4C38  cmpwi r4, 2 */
    bc 12,0,.+216                              /* 0E4C3C  blt 0xe4d14 */
    andi. r9, r3, 3                            /* 0E4C40  andi. r9, r3, 3 */
    bc 12,2,.+28                               /* 0E4C44  beq 0xe4c60 */
    lhz r5, 0(r3)                              /* 0E4C48  lhz r5, 0(r3) */
    adde r8, r8, r5                            /* 0E4C4C  adde r8, r8, r5 */
    slwi r7, r7, 1                             /* 0E4C50  slwi r7, r7, 1 */
    add r3, r3, r7                             /* 0E4C54  add r3, r3, r7 */
    subf. r4, r7, r4                           /* 0E4C58  subf. r4, r7, r4 */
    bc 12,2,.+296                              /* 0E4C5C  beq 0xe4d84 */
    li r7, 4                                   /* 0E4C60  li r7, 4 */
    cmpwi r4, 4                                /* 0E4C64  cmpwi r4, 4 */
    bc 12,0,.+172                              /* 0E4C68  blt 0xe4d14 */
    and. r9, r3, r10                           /* 0E4C6C  and. r9, r3, r10 */
    bc 12,2,.+28                               /* 0E4C70  beq 0xe4c8c */
    lwz r5, 0(r3)                              /* 0E4C74  lwz r5, 0(r3) */
    adde r8, r8, r5                            /* 0E4C78  adde r8, r8, r5 */
    add r3, r3, r7                             /* 0E4C7C  add r3, r3, r7 */
    subf. r4, r7, r4                           /* 0E4C80  subf. r4, r7, r4 */
    bc 4,2,.-32                                /* 0E4C84  bne 0xe4c64 */
    b .+252                                    /* 0E4C88  b 0xe4d84 */
    andis. r6, r4, 0xffff                      /* 0E4C8C  andis. r6, r4, 0xffff */
    bc 4,2,.+12                                /* 0E4C90  bne 0xe4c9c */
    andi. r6, r4, 0xffe0                       /* 0E4C94  andi. r6, r4, 0xffe0 */
    bc 12,2,.+124                              /* 0E4C98  beq 0xe4d14 */
    li r9, 0x40                                /* 0E4C9C  li r9, 0x40 */
    li r10, 0x20                               /* 0E4CA0  li r10, 0x20 */
    cmpwi r4, 0x40                             /* 0E4CA4  cmpwi r4, 0x40 */
    bc 12,0,.+8                                /* 0E4CA8  blt 0xe4cb0 */
    dcbt r3, r10                               /* 0E4CAC  dcbt r3, r10 */
    lwz r5, 0(r3)                              /* 0E4CB0  lwz r5, 0(r3) */
    cmpwi r4, 0x60                             /* 0E4CB4  cmpwi r4, 0x60 */
    bc 12,0,.+8                                /* 0E4CB8  blt 0xe4cc0 */
    dcbt r3, r9                                /* 0E4CBC  dcbt r3, r9 */
    adde r8, r8, r5                            /* 0E4CC0  adde r8, r8, r5 */
    lwz r5, 4(r3)                              /* 0E4CC4  lwz r5, 4(r3) */
    lwz r6, 8(r3)                              /* 0E4CC8  lwz r6, 8(r3) */
    lwz r7, 0xc(r3)                            /* 0E4CCC  lwz r7, 0xc(r3) */
    adde r8, r8, r5                            /* 0E4CD0  adde r8, r8, r5 */
    lwz r5, 0x10(r3)                           /* 0E4CD4  lwz r5, 0x10(r3) */
    adde r8, r8, r6                            /* 0E4CD8  adde r8, r8, r6 */
    lwz r6, 0x14(r3)                           /* 0E4CDC  lwz r6, 0x14(r3) */
    adde r8, r8, r7                            /* 0E4CE0  adde r8, r8, r7 */
    lwz r7, 0x18(r3)                           /* 0E4CE4  lwz r7, 0x18(r3) */
    adde r8, r8, r5                            /* 0E4CE8  adde r8, r8, r5 */
    lwz r5, 0x1c(r3)                           /* 0E4CEC  lwz r5, 0x1c(r3) */
    add r3, r3, r10                            /* 0E4CF0  add r3, r3, r10 */
    adde r8, r8, r6                            /* 0E4CF4  adde r8, r8, r6 */
    adde r8, r8, r7                            /* 0E4CF8  adde r8, r8, r7 */
    adde r8, r8, r5                            /* 0E4CFC  adde r8, r8, r5 */
    subf r4, r10, r4                           /* 0E4D00  subf r4, r10, r4 */
    andi. r6, r4, 0xffe0                       /* 0E4D04  andi. r6, r4, 0xffe0 */
    bc 12,2,.+12                               /* 0E4D08  beq 0xe4d14 */
    lwz r5, 0(r3)                              /* 0E4D0C  lwz r5, 0(r3) */
    b .-92                                     /* 0E4D10  b 0xe4cb4 */
    cmpwi r4, 0                                /* 0E4D14  cmpwi r4, 0 */
    bc 12,2,.+108                              /* 0E4D18  beq 0xe4d84 */
    li r7, 1                                   /* 0E4D1C  li r7, 1 */
    li r10, 0x7ffc                             /* 0E4D20  li r10, 0x7ffc */
    and. r9, r4, r10                           /* 0E4D24  and. r9, r4, r10 */
    bc 4,2,.+20                                /* 0E4D28  bne 0xe4d3c */
    srw r10, r10, r7                           /* 0E4D2C  srw r10, r10, r7 */
    and. r9, r4, r10                           /* 0E4D30  and. r9, r4, r10 */
    bc 4,2,.+36                                /* 0E4D34  bne 0xe4d58 */
    b .+56                                     /* 0E4D38  b 0xe4d70 */
    li r10, 4                                  /* 0E4D3C  li r10, 4 */
    lwz r5, 0(r3)                              /* 0E4D40  lwz r5, 0(r3) */
    adde r8, r8, r5                            /* 0E4D44  adde r8, r8, r5 */
    add r3, r3, r10                            /* 0E4D48  add r3, r3, r10 */
    subf r4, r10, r4                           /* 0E4D4C  subf r4, r10, r4 */
    andi. r6, r4, 0xfffc                       /* 0E4D50  andi. r6, r4, 0xfffc */
    bc 4,2,.-20                                /* 0E4D54  bne 0xe4d40 */
    andi. r6, r4, 0xfffe                       /* 0E4D58  andi. r6, r4, 0xfffe */
    bc 12,2,.+20                               /* 0E4D5C  beq 0xe4d70 */
    lhz r5, 0(r3)                              /* 0E4D60  lhz r5, 0(r3) */
    adde r8, r8, r5                            /* 0E4D64  adde r8, r8, r5 */
    addi r3, r3, 2                             /* 0E4D68  addi r3, r3, 2 */
    addi r4, r4, -2                            /* 0E4D6C  addi r4, r4, -2 */
    cmpwi r4, 0                                /* 0E4D70  cmpwi r4, 0 */
    bc 12,2,.+16                               /* 0E4D74  beq 0xe4d84 */
    lbz r5, 0(r3)                              /* 0E4D78  lbz r5, 0(r3) */
    slwi r5, r5, 8                             /* 0E4D7C  slwi r5, r5, 8 */
    adde r8, r8, r5                            /* 0E4D80  adde r8, r8, r5 */
    addze r8, r8                               /* 0E4D84  addze r8, r8 */
    addze r8, r8                               /* 0E4D88  addze r8, r8 */
    andis. r6, r8, 0xffff                      /* 0E4D8C  andis. r6, r8, 0xffff */
    srwi r6, r6, 0x10                          /* 0E4D90  srwi r6, r6, 0x10 */
    andi. r8, r8, 0xffff                       /* 0E4D94  andi. r8, r8, 0xffff */
    add r8, r8, r6                             /* 0E4D98  add r8, r8, r6 */
    andis. r6, r8, 0xffff                      /* 0E4D9C  andis. r6, r8, 0xffff */
    srwi r6, r6, 0x10                          /* 0E4DA0  srwi r6, r6, 0x10 */
    andi. r8, r8, 0xffff                       /* 0E4DA4  andi. r8, r8, 0xffff */
    add r3, r8, r6                             /* 0E4DA8  add r3, r8, r6 */
    cmpwi r11, 0                               /* 0E4DAC  cmpwi r11, 0 */
    bc 12,2,.+20                               /* 0E4DB0  beq 0xe4dc4 */
    slwi r8, r3, 8                             /* 0E4DB4  slwi r8, r3, 8 */
    clrlwi r8, r8, 0x10                        /* 0E4DB8  clrlwi r8, r8, 0x10 */
    srwi r3, r3, 8                             /* 0E4DBC  srwi r3, r3, 8 */
    or r3, r8, r3                              /* 0E4DC0  or r3, r8, r3 */
    add r3, r3, r12                            /* 0E4DC4  add r3, r3, r12 */
    andis. r6, r3, 0xffff                      /* 0E4DC8  andis. r6, r3, 0xffff */
    srwi r6, r6, 0x10                          /* 0E4DCC  srwi r6, r6, 0x10 */
    andi. r3, r3, 0xffff                       /* 0E4DD0  andi. r3, r3, 0xffff */
    add r3, r3, r6                             /* 0E4DD4  add r3, r3, r6 */
    andis. r6, r3, 0xffff                      /* 0E4DD8  andis. r6, r3, 0xffff */
    srwi r6, r6, 0x10                          /* 0E4DDC  srwi r6, r6, 0x10 */
    andi. r3, r3, 0xffff                       /* 0E4DE0  andi. r3, r3, 0xffff */
    add r3, r3, r6                             /* 0E4DE4  add r3, r3, r6 */
    blr                                        /* 0E4DE8  blr  */
PEF_IMPORT_ReserveMemSys_0E4DEC:
    lwz r12, -0x7fbc(r2)                       /* 0E4DEC  lwz r12, -0x7fbc(r2) */
    stw r2, 0x14(r1)                           /* 0E4DF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4DF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4DF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4DFC  mtctr r0 */
    bctr                                       /* 0E4E00  bctr  */
PEF_IMPORT_NewHandleSysClear_0E4E04:
    lwz r12, -0x7fac(r2)                       /* 0E4E04  lwz r12, -0x7fac(r2) */
    stw r2, 0x14(r1)                           /* 0E4E08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E10  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E14  mtctr r0 */
    bctr                                       /* 0E4E18  bctr  */
    lwz r12, -0x7f8c(r2)                       /* 0E4E1C  lwz r12, -0x7f8c(r2) */
    stw r2, 0x14(r1)                           /* 0E4E20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E28  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E2C  mtctr r0 */
    bctr                                       /* 0E4E30  bctr  */
PEF_IMPORT_HLock_0E4E34:
    lwz r12, -0x7f84(r2)                       /* 0E4E34  lwz r12, -0x7f84(r2) */
    stw r2, 0x14(r1)                           /* 0E4E38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E40  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E44  mtctr r0 */
    bctr                                       /* 0E4E48  bctr  */
    lwz r12, -0x7f6c(r2)                       /* 0E4E4C  lwz r12, -0x7f6c(r2) */
    stw r2, 0x14(r1)                           /* 0E4E50  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E54  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E58  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E5C  mtctr r0 */
    bctr                                       /* 0E4E60  bctr  */
    lwz r12, -0x7f70(r2)                       /* 0E4E64  lwz r12, -0x7f70(r2) */
    stw r2, 0x14(r1)                           /* 0E4E68  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E6C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E70  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E74  mtctr r0 */
    bctr                                       /* 0E4E78  bctr  */
    lwz r12, -0x7f64(r2)                       /* 0E4E7C  lwz r12, -0x7f64(r2) */
    stw r2, 0x14(r1)                           /* 0E4E80  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E84  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4E88  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4E8C  mtctr r0 */
    bctr                                       /* 0E4E90  bctr  */
    lwz r12, -0x7fd0(r2)                       /* 0E4E94  lwz r12, -0x7fd0(r2) */
    stw r2, 0x14(r1)                           /* 0E4E98  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4E9C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4EA0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4EA4  mtctr r0 */
    bctr                                       /* 0E4EA8  bctr  */
    lwz r12, -0x7f68(r2)                       /* 0E4EAC  lwz r12, -0x7f68(r2) */
    stw r2, 0x14(r1)                           /* 0E4EB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4EB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4EB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4EBC  mtctr r0 */
    bctr                                       /* 0E4EC0  bctr  */
    lwz r12, -0x7ff4(r2)                       /* 0E4EC4  lwz r12, -0x7ff4(r2) */
    stw r2, 0x14(r1)                           /* 0E4EC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4ECC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4ED0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4ED4  mtctr r0 */
    bctr                                       /* 0E4ED8  bctr  */
    lwz r12, -0x7f74(r2)                       /* 0E4EDC  lwz r12, -0x7f74(r2) */
    stw r2, 0x14(r1)                           /* 0E4EE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4EE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4EE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4EEC  mtctr r0 */
    bctr                                       /* 0E4EF0  bctr  */
    lwz r12, -0x8000(r2)                       /* 0E4EF4  lwz r12, -0x8000(r2) */
    stw r2, 0x14(r1)                           /* 0E4EF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4EFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F00  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F04  mtctr r0 */
    bctr                                       /* 0E4F08  bctr  */
    lwz r12, -0x7fc8(r2)                       /* 0E4F0C  lwz r12, -0x7fc8(r2) */
    stw r2, 0x14(r1)                           /* 0E4F10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F18  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F1C  mtctr r0 */
    bctr                                       /* 0E4F20  bctr  */
    lwz r12, -0x7f60(r2)                       /* 0E4F24  lwz r12, -0x7f60(r2) */
    stw r2, 0x14(r1)                           /* 0E4F28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F30  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F34  mtctr r0 */
    bctr                                       /* 0E4F38  bctr  */
    lwz r12, -0x7f78(r2)                       /* 0E4F3C  lwz r12, -0x7f78(r2) */
    stw r2, 0x14(r1)                           /* 0E4F40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F48  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F4C  mtctr r0 */
    bctr                                       /* 0E4F50  bctr  */
    lwz r12, -0x7f7c(r2)                       /* 0E4F54  lwz r12, -0x7f7c(r2) */
    stw r2, 0x14(r1)                           /* 0E4F58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F60  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F64  mtctr r0 */
    bctr                                       /* 0E4F68  bctr  */
    lwz r12, -0x7f58(r2)                       /* 0E4F6C  lwz r12, -0x7f58(r2) */
    stw r2, 0x14(r1)                           /* 0E4F70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F78  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F7C  mtctr r0 */
    bctr                                       /* 0E4F80  bctr  */
    lwz r12, -0x7ffc(r2)                       /* 0E4F84  lwz r12, -0x7ffc(r2) */
    stw r2, 0x14(r1)                           /* 0E4F88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4F8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4F90  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4F94  mtctr r0 */
    bctr                                       /* 0E4F98  bctr  */
    lwz r12, -0x7f9c(r2)                       /* 0E4F9C  lwz r12, -0x7f9c(r2) */
    stw r2, 0x14(r1)                           /* 0E4FA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4FA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4FA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4FAC  mtctr r0 */
    bctr                                       /* 0E4FB0  bctr  */
    lwz r12, -0x7fe4(r2)                       /* 0E4FB4  lwz r12, -0x7fe4(r2) */
    stw r2, 0x14(r1)                           /* 0E4FB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4FBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4FC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4FC4  mtctr r0 */
    bctr                                       /* 0E4FC8  bctr  */
    lwz r12, -0x7fcc(r2)                       /* 0E4FCC  lwz r12, -0x7fcc(r2) */
    stw r2, 0x14(r1)                           /* 0E4FD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4FD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4FD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4FDC  mtctr r0 */
    bctr                                       /* 0E4FE0  bctr  */
    lwz r12, -0x7f54(r2)                       /* 0E4FE4  lwz r12, -0x7f54(r2) */
    stw r2, 0x14(r1)                           /* 0E4FE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E4FEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E4FF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E4FF4  mtctr r0 */
    bctr                                       /* 0E4FF8  bctr  */
    lwz r12, -0x7ff0(r2)                       /* 0E4FFC  lwz r12, -0x7ff0(r2) */
    stw r2, 0x14(r1)                           /* 0E5000  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E5004  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5008  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E500C  mtctr r0 */
    bctr                                       /* 0E5010  bctr  */
    lwz r12, -0x7f5c(r2)                       /* 0E5014  lwz r12, -0x7f5c(r2) */
    stw r2, 0x14(r1)                           /* 0E5018  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E501C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5020  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5024  mtctr r0 */
    bctr                                       /* 0E5028  bctr  */
    lwz r12, -0x7f80(r2)                       /* 0E502C  lwz r12, -0x7f80(r2) */
    stw r2, 0x14(r1)                           /* 0E5030  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E5034  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5038  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E503C  mtctr r0 */
    bctr                                       /* 0E5040  bctr  */
    lwz r12, -0x7fc0(r2)                       /* 0E5044  lwz r12, -0x7fc0(r2) */
    stw r2, 0x14(r1)                           /* 0E5048  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E504C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5050  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5054  mtctr r0 */
    bctr                                       /* 0E5058  bctr  */
PEF_IMPORT_DisposeHandle_0E505C:
    lwz r12, -0x7f88(r2)                       /* 0E505C  lwz r12, -0x7f88(r2) */
    stw r2, 0x14(r1)                           /* 0E5060  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E5064  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5068  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E506C  mtctr r0 */
    bctr                                       /* 0E5070  bctr  */
    lwz r12, -0x7fc4(r2)                       /* 0E5074  lwz r12, -0x7fc4(r2) */
    stw r2, 0x14(r1)                           /* 0E5078  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E507C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5080  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5084  mtctr r0 */
    bctr                                       /* 0E5088  bctr  */
    lwz r12, -0x7fa4(r2)                       /* 0E508C  lwz r12, -0x7fa4(r2) */
    stw r2, 0x14(r1)                           /* 0E5090  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E5094  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5098  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E509C  mtctr r0 */
    bctr                                       /* 0E50A0  bctr  */
    lwz r12, -0x7fec(r2)                       /* 0E50A4  lwz r12, -0x7fec(r2) */
    stw r2, 0x14(r1)                           /* 0E50A8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E50AC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E50B0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E50B4  mtctr r0 */
    bctr                                       /* 0E50B8  bctr  */
    lwz r12, -0x7fe8(r2)                       /* 0E50BC  lwz r12, -0x7fe8(r2) */
    stw r2, 0x14(r1)                           /* 0E50C0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E50C4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E50C8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E50CC  mtctr r0 */
    bctr                                       /* 0E50D0  bctr  */
    lwz r12, -0x7f94(r2)                       /* 0E50D4  lwz r12, -0x7f94(r2) */
    stw r2, 0x14(r1)                           /* 0E50D8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E50DC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E50E0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E50E4  mtctr r0 */
    bctr                                       /* 0E50E8  bctr  */
    lwz r12, -0x7fa0(r2)                       /* 0E50EC  lwz r12, -0x7fa0(r2) */
    stw r2, 0x14(r1)                           /* 0E50F0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E50F4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E50F8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E50FC  mtctr r0 */
    bctr                                       /* 0E5100  bctr  */
    lwz r12, -0x7f98(r2)                       /* 0E5104  lwz r12, -0x7f98(r2) */
    stw r2, 0x14(r1)                           /* 0E5108  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E510C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5110  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5114  mtctr r0 */
    bctr                                       /* 0E5118  bctr  */
    lwz r12, -0x7fb0(r2)                       /* 0E511C  lwz r12, -0x7fb0(r2) */
    stw r2, 0x14(r1)                           /* 0E5120  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E5124  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5128  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E512C  mtctr r0 */
    bctr                                       /* 0E5130  bctr  */
    lwz r12, -0x7fb8(r2)                       /* 0E5134  lwz r12, -0x7fb8(r2) */
    stw r2, 0x14(r1)                           /* 0E5138  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E513C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5140  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5144  mtctr r0 */
    bctr                                       /* 0E5148  bctr  */
    lwz r12,-32656(r2)                           /* 0E514C  instrução verificada */
    stw r2,20(r1)                                /* 0E5150  instrução verificada */
    lwz r0,0(r12)                                /* 0E5154  instrução verificada */
    lwz r2,4(r12)                                /* 0E5158  instrução verificada */
    mtspr 9,r0                                   /* 0E515C  instrução verificada */
    bcctr 20,0,0                                 /* 0E5160  instrução verificada */
    lwz r12,-32736(r2)                           /* 0E5164  instrução verificada */
    stw r2,20(r1)                                /* 0E5168  instrução verificada */
    lwz r0,0(r12)                                /* 0E516C  instrução verificada */
    lwz r2,4(r12)                                /* 0E5170  instrução verificada */
    mtspr 9,r0                                   /* 0E5174  instrução verificada */
    bcctr 20,0,0                                 /* 0E5178  instrução verificada */
    lwz r12,-32692(r2)                           /* 0E517C  instrução verificada */
    stw r2,20(r1)                                /* 0E5180  instrução verificada */
    lwz r0,0(r12)                                /* 0E5184  instrução verificada */
    lwz r2,4(r12)                                /* 0E5188  instrução verificada */
    mtspr 9,r0                                   /* 0E518C  instrução verificada */
    bcctr 20,0,0                                 /* 0E5190  instrução verificada */
    lwz r12,-32680(r2)                           /* 0E5194  instrução verificada */
    stw r2,20(r1)                                /* 0E5198  instrução verificada */
    lwz r0,0(r12)                                /* 0E519C  instrução verificada */
    lwz r2,4(r12)                                /* 0E51A0  instrução verificada */
    mtspr 9,r0                                   /* 0E51A4  instrução verificada */
    bcctr 20,0,0                                 /* 0E51A8  instrução verificada */
    lwz r12,-32732(r2)                           /* 0E51AC  instrução verificada */
    stw r2,20(r1)                                /* 0E51B0  instrução verificada */
    lwz r0,0(r12)                                /* 0E51B4  instrução verificada */
    lwz r2,4(r12)                                /* 0E51B8  instrução verificada */
    mtspr 9,r0                                   /* 0E51BC  instrução verificada */
    bcctr 20,0,0                                 /* 0E51C0  instrução verificada */
    lwz r12,-32724(r2)                           /* 0E51C4  instrução verificada */
    stw r2,20(r1)                                /* 0E51C8  instrução verificada */
    lwz r0,0(r12)                                /* 0E51CC  instrução verificada */
    lwz r2,4(r12)                                /* 0E51D0  instrução verificada */
    mtspr 9,r0                                   /* 0E51D4  instrução verificada */
    bcctr 20,0,0                                 /* 0E51D8  instrução verificada */
    lwz r12,-32760(r2)                           /* 0E51DC  instrução verificada */
    stw r2,20(r1)                                /* 0E51E0  instrução verificada */
    lwz r0,0(r12)                                /* 0E51E4  instrução verificada */
    lwz r2,4(r12)                                /* 0E51E8  instrução verificada */
    mtspr 9,r0                                   /* 0E51EC  instrução verificada */
    bcctr 20,0,0                                 /* 0E51F0  instrução verificada */
PEF_IMPORT_GetDCtlEntry_0E51F4:
    lwz r12, -0x7fd8(r2)                       /* 0E51F4  lwz r12, -0x7fd8(r2) */
    stw r2, 0x14(r1)                           /* 0E51F8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0E51FC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0E5200  lwz r2, 4(r12) */
    mtctr r0                                   /* 0E5204  mtctr r0 */
    bctr                                       /* 0E5208  bctr  */
    lwz r0, 0(r12)                             /* 0E520C  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 0E5210  stw r2, 0x14(r1) */
    mtctr r0                                   /* 0E5214  mtctr r0 */
    lwz r2, 4(r12)                             /* 0E5218  lwz r2, 4(r12) */
    bctr                                       /* 0E521C  bctr  */
PEFCompactFunctionRecords_0E5220:
    .long 0x00000000                           /* 0E5220 */
    .long 0x8000010c                           /* 0E5224 */
    .long 0x30000000                           /* 0E5228 */
    .long 0x0000010c                           /* 0E522C */
    .long 0x8000007c                           /* 0E5230 */
    .long 0x08000000                           /* 0E5234 */
    .long 0x00000188                           /* 0E5238 */
    .long 0x80000064                           /* 0E523C */
    .long 0x00000000                           /* 0E5240 */
    .long 0x00000208                           /* 0E5244 */
    .long 0x80000044                           /* 0E5248 */
    .long 0x00000000                           /* 0E524C */
    .long 0x0000024c                           /* 0E5250 */
    .long 0x80000120                           /* 0E5254 */
    .long 0x18000000                           /* 0E5258 */
    .long 0x0000036c                           /* 0E525C */
    .long 0x800000bc                           /* 0E5260 */
    .long 0x18000000                           /* 0E5264 */
    .long 0x00000428                           /* 0E5268 */
    .long 0x80000184                           /* 0E526C */
    .long 0x40000000                           /* 0E5270 */
    .long 0x000005ac                           /* 0E5274 */
    .long 0x800001fc                           /* 0E5278 */
    .long 0x30000000                           /* 0E527C */
    .long 0x000007a8                           /* 0E5280 */
    .long 0x8000007c                           /* 0E5284 */
    .long 0x00000000                           /* 0E5288 */
    .long 0x00000824                           /* 0E528C */
    .long 0x8000026c                           /* 0E5290 */
    .long 0x30000000                           /* 0E5294 */
    .long 0x00000a90                           /* 0E5298 */
    .long 0x80000370                           /* 0E529C */
    .long 0x18000000                           /* 0E52A0 */
    .long 0x00000e00                           /* 0E52A4 */
    .long 0x800000a4                           /* 0E52A8 */
    .long 0x10000000                           /* 0E52AC */
    .long 0x00000ea4                           /* 0E52B0 */
    .long 0x8000008c                           /* 0E52B4 */
    .long 0x08000000                           /* 0E52B8 */
    .long 0x00000f30                           /* 0E52BC */
    .long 0x800000fc                           /* 0E52C0 */
    .long 0x18000000                           /* 0E52C4 */
    .long 0x0000102c                           /* 0E52C8 */
    .long 0x800000c8                           /* 0E52CC */
    .long 0x18000000                           /* 0E52D0 */
    .long 0x000010f4                           /* 0E52D4 */
    .long 0x80000058                           /* 0E52D8 */
    .long 0x00000000                           /* 0E52DC */
    .long 0x0000114c                           /* 0E52E0 */
    .long 0x80000080                           /* 0E52E4 */
    .long 0x10000000                           /* 0E52E8 */
    .long 0x000011cc                           /* 0E52EC */
    .long 0x800000a0                           /* 0E52F0 */
    .long 0x18000000                           /* 0E52F4 */
    .long 0x000013e4                           /* 0E52F8 */
    .long 0x800001a4                           /* 0E52FC */
    .long 0x18000000                           /* 0E5300 */
    .long 0x00001588                           /* 0E5304 */
    .long 0x800002e4                           /* 0E5308 */
    .long 0x20000000                           /* 0E530C */
    .long 0x000019b8                           /* 0E5310 */
    .long 0x80000124                           /* 0E5314 */
    .long 0x20000000                           /* 0E5318 */
    .long 0x00001adc                           /* 0E531C */
    .long 0x80000080                           /* 0E5320 */
    .long 0x08000000                           /* 0E5324 */
    .long 0x00001b5c                           /* 0E5328 */
    .long 0x800001b8                           /* 0E532C */
    .long 0x28000000                           /* 0E5330 */
    .long 0x00001d14                           /* 0E5334 */
    .long 0x800000ec                           /* 0E5338 */
    .long 0x18000000                           /* 0E533C */
    .long 0x00001e00                           /* 0E5340 */
    .long 0x8000012c                           /* 0E5344 */
    .long 0x20000000                           /* 0E5348 */
    .long 0x00001f2c                           /* 0E534C */
    .long 0x80000248                           /* 0E5350 */
    .long 0x30000000                           /* 0E5354 */
    .long 0x00002174                           /* 0E5358 */
    .long 0x8000009c                           /* 0E535C */
    .long 0x08000000                           /* 0E5360 */
    .long 0x00002238                           /* 0E5364 */
    .long 0x80000150                           /* 0E5368 */
    .long 0x48000000                           /* 0E536C */
    .long 0x00002388                           /* 0E5370 */
    .long 0x80000198                           /* 0E5374 */
    .long 0x58000000                           /* 0E5378 */
    .long 0x00002520                           /* 0E537C */
    .long 0x80000048                           /* 0E5380 */
    .long 0x00000000                           /* 0E5384 */
    .long 0x00002568                           /* 0E5388 */
    .long 0x80000040                           /* 0E538C */
    .long 0x00000000                           /* 0E5390 */
    .long 0x000025a8                           /* 0E5394 */
    .long 0x80000044                           /* 0E5398 */
    .long 0x00000000                           /* 0E539C */
    .long 0x000025ec                           /* 0E53A0 */
    .long 0x8000007c                           /* 0E53A4 */
    .long 0x00000000                           /* 0E53A8 */
    .long 0x00002668                           /* 0E53AC */
    .long 0x80000064                           /* 0E53B0 */
    .long 0x00000000                           /* 0E53B4 */
    .long 0x000026cc                           /* 0E53B8 */
    .long 0x80000054                           /* 0E53BC */
    .long 0x00000000                           /* 0E53C0 */
    .long 0x00002720                           /* 0E53C4 */
    .long 0x8000026c                           /* 0E53C8 */
    .long 0x68000000                           /* 0E53CC */
    .long 0x0000298c                           /* 0E53D0 */
    .long 0x8000007c                           /* 0E53D4 */
    .long 0x00000000                           /* 0E53D8 */
    .long 0x00002a08                           /* 0E53DC */
    .long 0x80000214                           /* 0E53E0 */
    .long 0x28000000                           /* 0E53E4 */
    .long 0x00002c1c                           /* 0E53E8 */
    .long 0x80000084                           /* 0E53EC */
    .long 0x08000000                           /* 0E53F0 */
    .long 0x00002ca0                           /* 0E53F4 */
    .long 0x80000114                           /* 0E53F8 */
    .long 0x48000000                           /* 0E53FC */
    .long 0x00002db4                           /* 0E5400 */
    .long 0x80000118                           /* 0E5404 */
    .long 0x48000000                           /* 0E5408 */
    .long 0x00002ecc                           /* 0E540C */
    .long 0x800000c4                           /* 0E5410 */
    .long 0x10000000                           /* 0E5414 */
    .long 0x00002f90                           /* 0E5418 */
    .long 0x800000bc                           /* 0E541C */
    .long 0x10000000                           /* 0E5420 */
    .long 0x0000304c                           /* 0E5424 */
    .long 0x800000c4                           /* 0E5428 */
    .long 0x10000000                           /* 0E542C */
    .long 0x00003110                           /* 0E5430 */
    .long 0x800000ec                           /* 0E5434 */
    .long 0x08000000                           /* 0E5438 */
    .long 0x000031fc                           /* 0E543C */
    .long 0x800000ac                           /* 0E5440 */
    .long 0x08000000                           /* 0E5444 */
    .long 0x000032a8                           /* 0E5448 */
    .long 0x800000ec                           /* 0E544C */
    .long 0x18000000                           /* 0E5450 */
    .long 0x00003394                           /* 0E5454 */
    .long 0x800000cc                           /* 0E5458 */
    .long 0x00000000                           /* 0E545C */
    .long 0x00003460                           /* 0E5460 */
    .long 0x80000108                           /* 0E5464 */
    .long 0x28000000                           /* 0E5468 */
    .long 0x00003568                           /* 0E546C */
    .long 0x80000198                           /* 0E5470 */
    .long 0x20000000                           /* 0E5474 */
    .long 0x00003700                           /* 0E5478 */
    .long 0x80000098                           /* 0E547C */
    .long 0x10000000                           /* 0E5480 */
    .long 0x000037c8                           /* 0E5484 */
    .long 0x80000080                           /* 0E5488 */
    .long 0x10000000                           /* 0E548C */
    .long 0x00003848                           /* 0E5490 */
    .long 0x80000070                           /* 0E5494 */
    .long 0x08000000                           /* 0E5498 */
    .long 0x000038b8                           /* 0E549C */
    .long 0x8000012c                           /* 0E54A0 */
    .long 0x30000000                           /* 0E54A4 */
    .long 0x00003a2c                           /* 0E54A8 */
    .long 0x80000110                           /* 0E54AC */
    .long 0x08000000                           /* 0E54B0 */
    .long 0x00003b3c                           /* 0E54B4 */
    .long 0x80000134                           /* 0E54B8 */
    .long 0x28000000                           /* 0E54BC */
    .long 0x00003c70                           /* 0E54C0 */
    .long 0x80000060                           /* 0E54C4 */
    .long 0x00000000                           /* 0E54C8 */
    .long 0x00003cd0                           /* 0E54CC */
    .long 0x80000078                           /* 0E54D0 */
    .long 0x08000000                           /* 0E54D4 */
    .long 0x00003da8                           /* 0E54D8 */
    .long 0x800000b4                           /* 0E54DC */
    .long 0x08000000                           /* 0E54E0 */
    .long 0x00003e5c                           /* 0E54E4 */
    .long 0x80000070                           /* 0E54E8 */
    .long 0x08000000                           /* 0E54EC */
    .long 0x00003ecc                           /* 0E54F0 */
    .long 0x80000088                           /* 0E54F4 */
    .long 0x00000000                           /* 0E54F8 */
    .long 0x00003f54                           /* 0E54FC */
    .long 0x80000078                           /* 0E5500 */
    .long 0x00000000                           /* 0E5504 */
    .long 0x00003fcc                           /* 0E5508 */
    .long 0x8000005c                           /* 0E550C */
    .long 0x00000000                           /* 0E5510 */
    .long 0x00004028                           /* 0E5514 */
    .long 0x80000058                           /* 0E5518 */
    .long 0x00000000                           /* 0E551C */
    .long 0x00004080                           /* 0E5520 */
    .long 0x80000064                           /* 0E5524 */
    .long 0x00000000                           /* 0E5528 */
    .long 0x000040e4                           /* 0E552C */
    .long 0x80000050                           /* 0E5530 */
    .long 0x00000000                           /* 0E5534 */
    .long 0x00004134                           /* 0E5538 */
    .long 0x80000078                           /* 0E553C */
    .long 0x10000000                           /* 0E5540 */
    .long 0x000041ac                           /* 0E5544 */
    .long 0x8000010c                           /* 0E5548 */
    .long 0x20000000                           /* 0E554C */
    .long 0x000042b8                           /* 0E5550 */
    .long 0x80000154                           /* 0E5554 */
    .long 0x30000000                           /* 0E5558 */
    .long 0x0000440c                           /* 0E555C */
    .long 0x80000124                           /* 0E5560 */
    .long 0x18000000                           /* 0E5564 */
    .long 0x00004530                           /* 0E5568 */
    .long 0x8000009c                           /* 0E556C */
    .long 0x08000000                           /* 0E5570 */
    .long 0x0000460c                           /* 0E5574 */
    .long 0x80000064                           /* 0E5578 */
    .long 0x08000000                           /* 0E557C */
    .long 0x00004670                           /* 0E5580 */
    .long 0x80000044                           /* 0E5584 */
    .long 0x00000000                           /* 0E5588 */
    .long 0x000046b4                           /* 0E558C */
    .long 0x80000198                           /* 0E5590 */
    .long 0x38000000                           /* 0E5594 */
    .long 0x0000484c                           /* 0E5598 */
    .long 0x80000074                           /* 0E559C */
    .long 0x08000000                           /* 0E55A0 */
    .long 0x000048c0                           /* 0E55A4 */
    .long 0x80000360                           /* 0E55A8 */
    .long 0x78000000                           /* 0E55AC */
    .long 0x00004c20                           /* 0E55B0 */
    .long 0x8000006c                           /* 0E55B4 */
    .long 0x08000000                           /* 0E55B8 */
    .long 0x00004c8c                           /* 0E55BC */
    .long 0x80000078                           /* 0E55C0 */
    .long 0x08000000                           /* 0E55C4 */
    .long 0x00004d24                           /* 0E55C8 */
    .long 0x80000220                           /* 0E55CC */
    .long 0x08000000                           /* 0E55D0 */
    .long 0x00004f68                           /* 0E55D4 */
    .long 0x80000824                           /* 0E55D8 */
    .long 0x48000000                           /* 0E55DC */
    .long 0x00005860                           /* 0E55E0 */
    .long 0x800000f0                           /* 0E55E4 */
    .long 0x08000000                           /* 0E55E8 */
    .long 0x00005950                           /* 0E55EC */
    .long 0x80000128                           /* 0E55F0 */
    .long 0x10000000                           /* 0E55F4 */
    .long 0x00005a78                           /* 0E55F8 */
    .long 0x8000017c                           /* 0E55FC */
    .long 0x18000000                           /* 0E5600 */
    .long 0x00005c6c                           /* 0E5604 */
    .long 0x800000ac                           /* 0E5608 */
    .long 0x10000000                           /* 0E560C */
    .long 0x00005d18                           /* 0E5610 */
    .long 0x8000015c                           /* 0E5614 */
    .long 0x30000000                           /* 0E5618 */
    .long 0x00005e74                           /* 0E561C */
    .long 0x80000074                           /* 0E5620 */
    .long 0x08000000                           /* 0E5624 */
    .long 0x00005fc4                           /* 0E5628 */
    .long 0x800000cc                           /* 0E562C */
    .long 0x00000000                           /* 0E5630 */
    .long 0x00006214                           /* 0E5634 */
    .long 0x800000c0                           /* 0E5638 */
    .long 0x20000000                           /* 0E563C */
    .long 0x000062d4                           /* 0E5640 */
    .long 0x800000b8                           /* 0E5644 */
    .long 0x20000000                           /* 0E5648 */
