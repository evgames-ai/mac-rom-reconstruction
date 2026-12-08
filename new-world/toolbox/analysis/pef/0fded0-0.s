/* [0FDF50, 0FE6F8) */
.section .rom,"a"
PEF_RELOC_ENTRY_0FDF50:
    mflr r0                                    /* 0FDF50  mflr r0 */
    stmw r29, -0xc(r1)                         /* 0FDF54  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0FDF58  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 0FDF5C  stwu r1, -0x50(r1) */
    addi r6, r2, 0x44                          /* 0FDF60  addi r6, r2, 0x44 */
    mr r31, r5                                 /* 0FDF64  mr r31, r5 */
    stw r3, 0(r6)                              /* 0FDF68  stw r3, 0(r6) */
    mr r30, r4                                 /* 0FDF6C  mr r30, r4 */
    bl .+1884                                  /* 0FDF70  bl 0xfe6cc */
    lwz r2, 0x14(r1)                           /* 0FDF74  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 0FDF78  mr r29, r3 */
    bl .+1800                                  /* 0FDF7C  bl 0xfe684 */
    lwz r2, 0x14(r1)                           /* 0FDF80  lwz r2, 0x14(r1) */
    bl .+1816                                  /* 0FDF84  bl 0xfe69c */
    lwz r2, 0x14(r1)                           /* 0FDF88  lwz r2, 0x14(r1) */
    lwz r3, -0x18(r2)                          /* 0FDF8C  lwz r3, -0x18(r2) */
    li r4, 0xc1                                /* 0FDF90  li r4, 0xc1 */
    li r5, 1                                   /* 0FDF94  li r5, 1 */
    bl .+1820                                  /* 0FDF98  bl 0xfe6b4 */
    lwz r2, 0x14(r1)                           /* 0FDF9C  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 0FDFA0  stw r3, 0(r30) */
    li r4, 0xc1                                /* 0FDFA4  li r4, 0xc1 */
    lwz r3, -0x14(r2)                          /* 0FDFA8  lwz r3, -0x14(r2) */
    li r5, 1                                   /* 0FDFAC  li r5, 1 */
    bl .+1796                                  /* 0FDFB0  bl 0xfe6b4 */
    lwz r2, 0x14(r1)                           /* 0FDFB4  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 0FDFB8  stw r3, 0(r31) */
    mr r3, r29                                 /* 0FDFBC  mr r3, r29 */
    bl .+1756                                  /* 0FDFC0  bl 0xfe69c */
    lwz r2, 0x14(r1)                           /* 0FDFC4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 0FDFC8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 0FDFCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 0FDFD0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 0FDFD4  lmw r29, -0xc(r1) */
    blr                                        /* 0FDFD8  blr  */
PEF_EXPORT_GetCurrentProcessFragContext_0FDFDC:
    lwz r3, -0x1c(r2)                          /* 0FDFDC  lwz r3, -0x1c(r2) */
    lwz r12, 0(r3)                             /* 0FDFE0  lwz r12, 0(r3) */
    cmplwi r12, 0                              /* 0FDFE4  cmplwi r12, 0 */
    bc 12,2,.+16                               /* 0FDFE8  beq 0xfdff8 */
    lwz r4, 0(r12)                             /* 0FDFEC  lwz r4, 0(r12) */
    lwz r3, 0(r4)                              /* 0FDFF0  lwz r3, 0(r4) */
    blr                                        /* 0FDFF4  blr  */
    li r3, 1                                   /* 0FDFF8  li r3, 1 */
    blr                                        /* 0FDFFC  blr  */
PEF_RELOC_ENTRY_0FE000:
PEF_EXPORT_SystemExceptionDispatcher_0FE000:
    mflr r0                                    /* 0FE000  mflr r0 */
    stmw r29, -0xc(r1)                         /* 0FE004  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 0FE008  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 0FE00C  stwu r1, -0x60(r1) */
    addi r12, r2, 0x44                         /* 0FE010  addi r12, r2, 0x44 */
    mr r31, r4                                 /* 0FE014  mr r31, r4 */
    lwz r7, 0(r12)                             /* 0FE018  lwz r7, 0(r12) */
    mr r30, r3                                 /* 0FE01C  mr r30, r3 */
    lwz r9, 0(r31)                             /* 0FE020  lwz r9, 0(r31) */
    cmpwi r7, 0                                /* 0FE024  cmpwi r7, 0 */
    lwz r11, -0x10(r2)                         /* 0FE028  lwz r11, -0x10(r2) */
    slwi r10, r9, 2                            /* 0FE02C  slwi r10, r9, 2 */
    addi r6, r2, 0xac                          /* 0FE030  addi r6, r2, 0xac */
    li r3, -1                                  /* 0FE034  li r3, -1 */
    lwzx r29, r10, r11                         /* 0FE038  lwzx r29, r10, r11 */
    li r8, 2                                   /* 0FE03C  li r8, 2 */
    bc 12,2,.+20                               /* 0FE040  beq 0xfe054 */
    lwz r4, 0(r7)                              /* 0FE044  lwz r4, 0(r7) */
    lwz r5, 8(r4)                              /* 0FE048  lwz r5, 8(r4) */
    stw r5, 0x38(r1)                           /* 0FE04C  stw r5, 0x38(r1) */
    b .+16                                     /* 0FE050  b 0xfe060 */
    addi r4, r2, 0xb0                          /* 0FE054  addi r4, r2, 0xb0 */
    lwz r5, 0(r4)                              /* 0FE058  lwz r5, 0(r4) */
    stw r5, 0x38(r1)                           /* 0FE05C  stw r5, 0x38(r1) */
    addi r4, r2, 0xd4                          /* 0FE060  addi r4, r2, 0xd4 */
    cmplwi r29, 7                              /* 0FE064  cmplwi r29, 7 */
    bc 12,1,.+100                              /* 0FE068  bgt 0xfe0cc */
    slwi r5, r29, 2                            /* 0FE06C  slwi r5, r29, 2 */
    lwzx r5, r4, r5                            /* 0FE070  lwzx r5, r4, r5 */
    mtctr r5                                   /* 0FE074  mtctr r5 */
    bctr                                       /* 0FE078  bctr  */
    cmpi cr0,0,r9,10                             /* 0FE07C  instrução verificada */
    addi r4,r1,60                                /* 0FE080  instrução verificada */
    stw r4,16(r31)                               /* 0FE084  instrução verificada */
    bc 12,2,.+28                                 /* 0FE088  instrução verificada */
    cmpi cr0,0,r9,11                             /* 0FE08C  instrução verificada */
    bc 12,2,.+20                                 /* 0FE090  instrução verificada */
    cmpi cr0,0,r9,12                             /* 0FE094  instrução verificada */
    bc 12,2,.+12                                 /* 0FE098  instrução verificada */
    cmpi cr0,0,r9,14                             /* 0FE09C  instrução verificada */
    bc 4,2,.+24                                  /* 0FE0A0  instrução verificada */
    lwz r4,4(r31)                                /* 0FE0A4  instrução verificada */
    lwz r5,20(r4)                                /* 0FE0A8  instrução verificada */
    stw r8,72(r1)                                /* 0FE0AC  instrução verificada */
    stw r5,64(r1)                                /* 0FE0B0  instrução verificada */
    b .+24                                       /* 0FE0B4  instrução verificada */
    lwz r4,116(r30)                              /* 0FE0B8  instrução verificada */
    stw r4,64(r1)                                /* 0FE0BC  instrução verificada */
    lwz r5,100(r30)                              /* 0FE0C0  instrução verificada */
    rlwinm r5,r5,0,31,31                         /* 0FE0C4  instrução verificada */
    stw r5,72(r1)                                /* 0FE0C8  instrução verificada */
    stw r29, 0(r31)                            /* 0FE0CC  stw r29, 0(r31) */
    lwz r4, 0(r6)                              /* 0FE0D0  lwz r4, 0(r6) */
    cmplwi r4, 0                               /* 0FE0D4  cmplwi r4, 0 */
    bc 12,2,.+20                               /* 0FE0D8  beq 0xfe0ec */
    lwz r12, 0(r6)                             /* 0FE0DC  lwz r12, 0(r6) */
    mr r3, r31                                 /* 0FE0E0  mr r3, r31 */
    bl .+1536                                  /* 0FE0E4  bl 0xfe6e4 */
    lwz r2, 0x14(r1)                           /* 0FE0E8  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 0FE0EC  cmpwi cr6, r3, 0 */
    bc 12,26,.+188                             /* 0FE0F0  beq cr6, 0xfe1ac */
    lwz r4, 0x38(r1)                           /* 0FE0F4  lwz r4, 0x38(r1) */
    cmplwi r4, 0                               /* 0FE0F8  cmplwi r4, 0 */
    bc 12,2,.+24                               /* 0FE0FC  beq 0xfe114 */
    lwz r12, 0x38(r1)                          /* 0FE100  lwz r12, 0x38(r1) */
    mr r3, r31                                 /* 0FE104  mr r3, r31 */
    bl .+1500                                  /* 0FE108  bl 0xfe6e4 */
    lwz r2, 0x14(r1)                           /* 0FE10C  lwz r2, 0x14(r1) */
    cmpwi cr6, r3, 0                           /* 0FE110  cmpwi cr6, r3, 0 */
    bc 12,26,.+152                             /* 0FE114  beq cr6, 0xfe1ac */
    cmplwi r29, 2                              /* 0FE118  cmplwi r29, 2 */
    bc 4,2,.+88                                /* 0FE11C  bne 0xfe174 */
    lwz r4, 4(r31)                             /* 0FE120  lwz r4, 4(r31) */
    li r7, 0x808                               /* 0FE124  li r7, 0x808 */
    lwz r5, 0x14(r4)                           /* 0FE128  lwz r5, 0x14(r4) */
    addis r7, r7, 0x7f81                       /* 0FE12C  addis r7, r7, 0x7f81 */
    lwz r6, 0(r5)                              /* 0FE130  lwz r6, 0(r5) */
    cmplw r6, r7                               /* 0FE134  cmplw r6, r7 */
    bc 4,2,.+60                                /* 0FE138  bne 0xfe174 */
    lwz r4, 8(r31)                             /* 0FE13C  lwz r4, 8(r31) */
    lwz r3, 0x1c(r4)                           /* 0FE140  lwz r3, 0x1c(r4) */
    cmpwi r3, 0                                /* 0FE144  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 0FE148  beq 0xfe158 */
    bl PEF_IMPORT_DebugStr68k_0FE654           /* 0FE14C  bl 0xfe654 */
    lwz r2, 0x14(r1)                           /* 0FE150  lwz r2, 0x14(r1) */
    b .+12                                     /* 0FE154  b 0xfe160 */
    bl PEF_IMPORT_Debugger68k_0FE66C           /* 0FE158  bl 0xfe66c */
    lwz r2, 0x14(r1)                           /* 0FE15C  lwz r2, 0x14(r1) */
    lwz r4, 4(r31)                             /* 0FE160  lwz r4, 4(r31) */
    li r3, 0                                   /* 0FE164  li r3, 0 */
    lwz r5, 0x14(r4)                           /* 0FE168  lwz r5, 0x14(r4) */
    addi r5, r5, 4                             /* 0FE16C  addi r5, r5, 4 */
    stw r5, 0x14(r4)                           /* 0FE170  stw r5, 0x14(r4) */
    cmpwi r3, 0                                /* 0FE174  cmpwi r3, 0 */
    bc 12,2,.+52                               /* 0FE178  beq 0xfe1ac */
    lwz r4, 4(r31)                             /* 0FE17C  lwz r4, 4(r31) */
    lwz r5, 0x14(r4)                           /* 0FE180  lwz r5, 0x14(r4) */
    stw r5, 0x84(r30)                          /* 0FE184  stw r5, 0x84(r30) */
    lwz r6, 4(r31)                             /* 0FE188  lwz r6, 4(r31) */
    lwz r7, 0xc(r6)                            /* 0FE18C  lwz r7, 0xc(r6) */
    stw r7, 0x8c(r30)                          /* 0FE190  stw r7, 0x8c(r30) */
    lwz r8, 8(r31)                             /* 0FE194  lwz r8, 8(r31) */
    lwz r9, 0x1c(r8)                           /* 0FE198  lwz r9, 0x1c(r8) */
    stw r9, 0x94(r30)                          /* 0FE19C  stw r9, 0x94(r30) */
    lwz r10, 8(r31)                            /* 0FE1A0  lwz r10, 8(r31) */
    lwz r11, 0x24(r10)                         /* 0FE1A4  lwz r11, 0x24(r10) */
    stw r11, 0x9c(r30)                         /* 0FE1A8  stw r11, 0x9c(r30) */
    addi r1, r1, 0x60                          /* 0FE1AC  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 0FE1B0  lwz r0, 8(r1) */
    mtlr r0                                    /* 0FE1B4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 0FE1B8  lmw r29, -0xc(r1) */
    blr                                        /* 0FE1BC  blr  */
PEF_EXPORT_InstallExceptionHandler_0FE1C0:
    addi r4, r2, 0x44                          /* 0FE1C0  addi r4, r2, 0x44 */
    lwz r11, -8(r2)                            /* 0FE1C4  lwz r11, -8(r2) */
    lwz r12, 0(r4)                             /* 0FE1C8  lwz r12, 0(r4) */
    cmplwi r12, 0                              /* 0FE1CC  cmplwi r12, 0 */
    bc 12,2,.+20                               /* 0FE1D0  beq 0xfe1e4 */
    lwz r4, 0(r12)                             /* 0FE1D4  lwz r4, 0(r12) */
    lwz r12, 8(r4)                             /* 0FE1D8  lwz r12, 8(r4) */
    stw r3, 8(r4)                              /* 0FE1DC  stw r3, 8(r4) */
    b .+12                                     /* 0FE1E0  b 0xfe1ec */
    lwz r12, 0(r11)                            /* 0FE1E4  lwz r12, 0(r11) */
    stw r3, 0(r11)                             /* 0FE1E8  stw r3, 0(r11) */
    mr r3, r12                                 /* 0FE1EC  mr r3, r12 */
    blr                                        /* 0FE1F0  blr  */
PEF_EXPORT_InstallSystemExceptionHandler_0FE1F4:
    addi r12, r2, 0xac                         /* 0FE1F4  addi r12, r2, 0xac */
    lwz r4, 0(r12)                             /* 0FE1F8  lwz r4, 0(r12) */
    stw r3, 0(r12)                             /* 0FE1FC  stw r3, 0(r12) */
    mr r3, r4                                  /* 0FE200  mr r3, r4 */
    blr                                        /* 0FE204  blr  */
PEF_EXPORT_LowLevelExceptionHandler_0FE208:
    mtlr r1                                    /* 0FE208  mtlr r1 */
    rlwinm r1, r1, 0, 0, 0x1a                  /* 0FE20C  rlwinm r1, r1, 0, 0, 0x1a */
    addi r1, r1, -0x5c0                        /* 0FE210  addi r1, r1, -0x5c0 */
    stw r0, 0x9c(r1)                           /* 0FE214  stw r0, 0x9c(r1) */
    mflr r0                                    /* 0FE218  mflr r0 */
    stw r0, 0(r1)                              /* 0FE21C  stw r0, 0(r1) */
    stw r0, 0xa4(r1)                           /* 0FE220  stw r0, 0xa4(r1) */
    stw r2, 0xac(r1)                           /* 0FE224  stw r2, 0xac(r1) */
    lwz r0, 0x94(r3)                           /* 0FE228  lwz r0, 0x94(r3) */
    stw r0, 0xb4(r1)                           /* 0FE22C  stw r0, 0xb4(r1) */
    lwz r0, 0x9c(r3)                           /* 0FE230  lwz r0, 0x9c(r3) */
    stw r0, 0xbc(r1)                           /* 0FE234  stw r0, 0xbc(r1) */
    stw r5, 0xc4(r1)                           /* 0FE238  stw r5, 0xc4(r1) */
    stw r6, 0xcc(r1)                           /* 0FE23C  stw r6, 0xcc(r1) */
    stw r7, 0xd4(r1)                           /* 0FE240  stw r7, 0xd4(r1) */
    stw r8, 0xdc(r1)                           /* 0FE244  stw r8, 0xdc(r1) */
    stw r9, 0xe4(r1)                           /* 0FE248  stw r9, 0xe4(r1) */
    stw r10, 0xec(r1)                          /* 0FE24C  stw r10, 0xec(r1) */
    stw r11, 0xf4(r1)                          /* 0FE250  stw r11, 0xf4(r1) */
    stw r12, 0xfc(r1)                          /* 0FE254  stw r12, 0xfc(r1) */
    stw r13, 0x104(r1)                         /* 0FE258  stw r13, 0x104(r1) */
    stw r14, 0x10c(r1)                         /* 0FE25C  stw r14, 0x10c(r1) */
    stw r15, 0x114(r1)                         /* 0FE260  stw r15, 0x114(r1) */
    stw r16, 0x11c(r1)                         /* 0FE264  stw r16, 0x11c(r1) */
    stw r17, 0x124(r1)                         /* 0FE268  stw r17, 0x124(r1) */
    stw r18, 0x12c(r1)                         /* 0FE26C  stw r18, 0x12c(r1) */
    stw r19, 0x134(r1)                         /* 0FE270  stw r19, 0x134(r1) */
    stw r20, 0x13c(r1)                         /* 0FE274  stw r20, 0x13c(r1) */
    stw r21, 0x144(r1)                         /* 0FE278  stw r21, 0x144(r1) */
    stw r22, 0x14c(r1)                         /* 0FE27C  stw r22, 0x14c(r1) */
    stw r23, 0x154(r1)                         /* 0FE280  stw r23, 0x154(r1) */
    stw r24, 0x15c(r1)                         /* 0FE284  stw r24, 0x15c(r1) */
    stw r25, 0x164(r1)                         /* 0FE288  stw r25, 0x164(r1) */
    stw r26, 0x16c(r1)                         /* 0FE28C  stw r26, 0x16c(r1) */
    stw r27, 0x174(r1)                         /* 0FE290  stw r27, 0x174(r1) */
    stw r28, 0x17c(r1)                         /* 0FE294  stw r28, 0x17c(r1) */
    stw r29, 0x184(r1)                         /* 0FE298  stw r29, 0x184(r1) */
    stw r30, 0x18c(r1)                         /* 0FE29C  stw r30, 0x18c(r1) */
    stw r31, 0x194(r1)                         /* 0FE2A0  stw r31, 0x194(r1) */
    stfd f0, 0x198(r1)                         /* 0FE2A4  stfd f0, 0x198(r1) */
    stfd f1, 0x1a0(r1)                         /* 0FE2A8  stfd f1, 0x1a0(r1) */
    stfd f2, 0x1a8(r1)                         /* 0FE2AC  stfd f2, 0x1a8(r1) */
    stfd f3, 0x1b0(r1)                         /* 0FE2B0  stfd f3, 0x1b0(r1) */
    stfd f4, 0x1b8(r1)                         /* 0FE2B4  stfd f4, 0x1b8(r1) */
    stfd f5, 0x1c0(r1)                         /* 0FE2B8  stfd f5, 0x1c0(r1) */
    stfd f6, 0x1c8(r1)                         /* 0FE2BC  stfd f6, 0x1c8(r1) */
    stfd f7, 0x1d0(r1)                         /* 0FE2C0  stfd f7, 0x1d0(r1) */
    stfd f8, 0x1d8(r1)                         /* 0FE2C4  stfd f8, 0x1d8(r1) */
    stfd f9, 0x1e0(r1)                         /* 0FE2C8  stfd f9, 0x1e0(r1) */
    stfd f10, 0x1e8(r1)                        /* 0FE2CC  stfd f10, 0x1e8(r1) */
    stfd f11, 0x1f0(r1)                        /* 0FE2D0  stfd f11, 0x1f0(r1) */
    stfd f12, 0x1f8(r1)                        /* 0FE2D4  stfd f12, 0x1f8(r1) */
    stfd f13, 0x200(r1)                        /* 0FE2D8  stfd f13, 0x200(r1) */
    stfd f14, 0x208(r1)                        /* 0FE2DC  stfd f14, 0x208(r1) */
    stfd f15, 0x210(r1)                        /* 0FE2E0  stfd f15, 0x210(r1) */
    stfd f16, 0x218(r1)                        /* 0FE2E4  stfd f16, 0x218(r1) */
    stfd f17, 0x220(r1)                        /* 0FE2E8  stfd f17, 0x220(r1) */
    stfd f18, 0x228(r1)                        /* 0FE2EC  stfd f18, 0x228(r1) */
    stfd f19, 0x230(r1)                        /* 0FE2F0  stfd f19, 0x230(r1) */
    stfd f20, 0x238(r1)                        /* 0FE2F4  stfd f20, 0x238(r1) */
    stfd f21, 0x240(r1)                        /* 0FE2F8  stfd f21, 0x240(r1) */
    stfd f22, 0x248(r1)                        /* 0FE2FC  stfd f22, 0x248(r1) */
    stfd f23, 0x250(r1)                        /* 0FE300  stfd f23, 0x250(r1) */
    stfd f24, 0x258(r1)                        /* 0FE304  stfd f24, 0x258(r1) */
    stfd f25, 0x260(r1)                        /* 0FE308  stfd f25, 0x260(r1) */
    stfd f26, 0x268(r1)                        /* 0FE30C  stfd f26, 0x268(r1) */
    stfd f27, 0x270(r1)                        /* 0FE310  stfd f27, 0x270(r1) */
    stfd f28, 0x278(r1)                        /* 0FE314  stfd f28, 0x278(r1) */
    stfd f29, 0x280(r1)                        /* 0FE318  stfd f29, 0x280(r1) */
    stfd f30, 0x288(r1)                        /* 0FE31C  stfd f30, 0x288(r1) */
    stfd f31, 0x290(r1)                        /* 0FE320  stfd f31, 0x290(r1) */
    mffs f0                                    /* 0FE324  mffs f0 */
    stfd f0, 0x298(r1)                         /* 0FE328  stfd f0, 0x298(r1) */
    lwz r0, 0x29c(r1)                          /* 0FE32C  lwz r0, 0x29c(r1) */
    stw r0, 0x298(r1)                          /* 0FE330  stw r0, 0x298(r1) */
    mfctr r0                                   /* 0FE334  mfctr r0 */
    lwz r5, 0x8c(r3)                           /* 0FE338  lwz r5, 0x8c(r3) */
    lwz r6, 0x84(r3)                           /* 0FE33C  lwz r6, 0x84(r3) */
    mfcr r7                                    /* 0FE340  mfcr r7 */
    mfxer r8                                   /* 0FE344  mfxer r8 */
    li r9, 0                                   /* 0FE348  li r9, 0 */
    stw r0, 0x5c(r1)                           /* 0FE34C  stw r0, 0x5c(r1) */
    stw r5, 0x64(r1)                           /* 0FE350  stw r5, 0x64(r1) */
    stw r6, 0x6c(r1)                           /* 0FE354  stw r6, 0x6c(r1) */
    stw r7, 0x70(r1)                           /* 0FE358  stw r7, 0x70(r1) */
    stw r8, 0x74(r1)                           /* 0FE35C  stw r8, 0x74(r1) */
    stw r9, 0x78(r1)                           /* 0FE360  stw r9, 0x78(r1) */
    lwz r7, 0x40(r3)                           /* 0FE364  lwz r7, 0x40(r3) */
    rlwinm. r7, r7, 0, 0xd, 0xd                /* 0FE368  rlwinm. r7, r7, 0, 0xd, 0xd */
    lwz r7, 0xc4(r3)                           /* 0FE36C  lwz r7, 0xc4(r3) */
    bc 12,2,.+8                                /* 0FE370  beq 0xfe378 */
    mfspr r7, 0                                /* 0FE374  mfspr r7, 0 */
    stw r7, 0x7c(r1)                           /* 0FE378  stw r7, 0x7c(r1) */
    bl .+468                                   /* 0FE37C  bl 0xfe550 */
    mr r13, r3                                 /* 0FE380  mr r13, r3 */
    mr r12, r4                                 /* 0FE384  mr r12, r4 */
    lwz r5, 0x40(r3)                           /* 0FE388  lwz r5, 0x40(r3) */
    addi r6, r1, 0x58                          /* 0FE38C  addi r6, r1, 0x58 */
    addi r7, r1, 0x98                          /* 0FE390  addi r7, r1, 0x98 */
    addi r8, r1, 0x198                         /* 0FE394  addi r8, r1, 0x198 */
    srwi r5, r5, 0x18                          /* 0FE398  srwi r5, r5, 0x18 */
    li r9, 0                                   /* 0FE39C  li r9, 0 */
    stw r5, 0x40(r1)                           /* 0FE3A0  stw r5, 0x40(r1) */
    stw r6, 0x44(r1)                           /* 0FE3A4  stw r6, 0x44(r1) */
    stw r7, 0x48(r1)                           /* 0FE3A8  stw r7, 0x48(r1) */
    stw r8, 0x4c(r1)                           /* 0FE3AC  stw r8, 0x4c(r1) */
    stw r9, 0x50(r1)                           /* 0FE3B0  stw r9, 0x50(r1) */
    addi r4, r1, 0x40                          /* 0FE3B4  addi r4, r1, 0x40 */
    lwz r0, 0(r12)                             /* 0FE3B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE3BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE3C0  mtctr r0 */
    bctrl                                      /* 0FE3C4  bctrl  */
    lwz r4, 0x5c(r13)                          /* 0FE3C8  lwz r4, 0x5c(r13) */
    cmpwi r3, 0                                /* 0FE3CC  cmpwi r3, 0 */
    mtlr r4                                    /* 0FE3D0  mtlr r4 */
    bc 12,2,.+12                               /* 0FE3D4  beq 0xfe3e0 */
    li r3, 1                                   /* 0FE3D8  li r3, 1 */
    blr                                        /* 0FE3DC  blr  */
    lwz r3, 0x5c(r1)                           /* 0FE3E0  lwz r3, 0x5c(r1) */
    lwz r4, 0x64(r1)                           /* 0FE3E4  lwz r4, 0x64(r1) */
    lwz r5, 0x6c(r1)                           /* 0FE3E8  lwz r5, 0x6c(r1) */
    lwz r6, 0x70(r1)                           /* 0FE3EC  lwz r6, 0x70(r1) */
    lwz r7, 0x74(r1)                           /* 0FE3F0  lwz r7, 0x74(r1) */
    lwz r8, 0x78(r1)                           /* 0FE3F4  lwz r8, 0x78(r1) */
    lwz r9, 0x40(r13)                          /* 0FE3F8  lwz r9, 0x40(r13) */
    mtctr r3                                   /* 0FE3FC  mtctr r3 */
    stw r4, 0x8c(r13)                          /* 0FE400  stw r4, 0x8c(r13) */
    stw r5, 0x84(r13)                          /* 0FE404  stw r5, 0x84(r13) */
    mtxer r7                                   /* 0FE408  mtxer r7 */
    rlwinm. r4, r9, 0, 0xd, 0xd                /* 0FE40C  rlwinm. r4, r9, 0, 0xd, 0xd */
    lwz r3, 0x7c(r1)                           /* 0FE410  lwz r3, 0x7c(r1) */
    bc 12,2,.+8                                /* 0FE414  beq 0xfe41c */
    mtspr 0, r3                                /* 0FE418  mtspr 0, r3 */
    stw r3, 0xc4(r13)                          /* 0FE41C  stw r3, 0xc4(r13) */
    mtcrf 0xff, r6                             /* 0FE420  mtcrf 0xff, r6 */
    rlwinm r8, r8, 0, 0x15, 0x15               /* 0FE424  rlwinm r8, r8, 0, 0x15, 0x15 */
    rlwimi r9, r8, 0, 0x15, 0x15               /* 0FE428  rlwimi r9, r8, 0, 0x15, 0x15 */
    stw r9, 0x40(r13)                          /* 0FE42C  stw r9, 0x40(r13) */
    lwz r3, 0xb4(r1)                           /* 0FE430  lwz r3, 0xb4(r1) */
    lwz r4, 0xbc(r1)                           /* 0FE434  lwz r4, 0xbc(r1) */
    stw r3, 0x94(r13)                          /* 0FE438  stw r3, 0x94(r13) */
    stw r4, 0x9c(r13)                          /* 0FE43C  stw r4, 0x9c(r13) */
    lwz r0, 0x298(r1)                          /* 0FE440  lwz r0, 0x298(r1) */
    stw r0, 0x29c(r1)                          /* 0FE444  stw r0, 0x29c(r1) */
    lfd f0, 0x298(r1)                          /* 0FE448  lfd f0, 0x298(r1) */
    mtfsf 0xff, f0                             /* 0FE44C  mtfsf 0xff, f0 */
    lfd f0, 0x198(r1)                          /* 0FE450  lfd f0, 0x198(r1) */
    lfd f1, 0x1a0(r1)                          /* 0FE454  lfd f1, 0x1a0(r1) */
    lfd f2, 0x1a8(r1)                          /* 0FE458  lfd f2, 0x1a8(r1) */
    lfd f3, 0x1b0(r1)                          /* 0FE45C  lfd f3, 0x1b0(r1) */
    lfd f4, 0x1b8(r1)                          /* 0FE460  lfd f4, 0x1b8(r1) */
    lfd f5, 0x1c0(r1)                          /* 0FE464  lfd f5, 0x1c0(r1) */
    lfd f6, 0x1c8(r1)                          /* 0FE468  lfd f6, 0x1c8(r1) */
    lfd f7, 0x1d0(r1)                          /* 0FE46C  lfd f7, 0x1d0(r1) */
    lfd f8, 0x1d8(r1)                          /* 0FE470  lfd f8, 0x1d8(r1) */
    lfd f9, 0x1e0(r1)                          /* 0FE474  lfd f9, 0x1e0(r1) */
    lfd f10, 0x1e8(r1)                         /* 0FE478  lfd f10, 0x1e8(r1) */
    lfd f11, 0x1f0(r1)                         /* 0FE47C  lfd f11, 0x1f0(r1) */
    lfd f12, 0x1f8(r1)                         /* 0FE480  lfd f12, 0x1f8(r1) */
    lfd f13, 0x200(r1)                         /* 0FE484  lfd f13, 0x200(r1) */
    lfd f14, 0x208(r1)                         /* 0FE488  lfd f14, 0x208(r1) */
    lfd f15, 0x210(r1)                         /* 0FE48C  lfd f15, 0x210(r1) */
    lfd f16, 0x218(r1)                         /* 0FE490  lfd f16, 0x218(r1) */
    lfd f17, 0x220(r1)                         /* 0FE494  lfd f17, 0x220(r1) */
    lfd f18, 0x228(r1)                         /* 0FE498  lfd f18, 0x228(r1) */
    lfd f19, 0x230(r1)                         /* 0FE49C  lfd f19, 0x230(r1) */
    lfd f20, 0x238(r1)                         /* 0FE4A0  lfd f20, 0x238(r1) */
    lfd f21, 0x240(r1)                         /* 0FE4A4  lfd f21, 0x240(r1) */
    lfd f22, 0x248(r1)                         /* 0FE4A8  lfd f22, 0x248(r1) */
    lfd f23, 0x250(r1)                         /* 0FE4AC  lfd f23, 0x250(r1) */
    lfd f24, 0x258(r1)                         /* 0FE4B0  lfd f24, 0x258(r1) */
    lfd f25, 0x260(r1)                         /* 0FE4B4  lfd f25, 0x260(r1) */
    lfd f26, 0x268(r1)                         /* 0FE4B8  lfd f26, 0x268(r1) */
    lfd f27, 0x270(r1)                         /* 0FE4BC  lfd f27, 0x270(r1) */
    lfd f28, 0x278(r1)                         /* 0FE4C0  lfd f28, 0x278(r1) */
    lfd f29, 0x280(r1)                         /* 0FE4C4  lfd f29, 0x280(r1) */
    lfd f30, 0x288(r1)                         /* 0FE4C8  lfd f30, 0x288(r1) */
    lfd f31, 0x290(r1)                         /* 0FE4CC  lfd f31, 0x290(r1) */
    lwz r0, 0x9c(r1)                           /* 0FE4D0  lwz r0, 0x9c(r1) */
    lwz r2, 0xac(r1)                           /* 0FE4D4  lwz r2, 0xac(r1) */
    lwz r5, 0xc4(r1)                           /* 0FE4D8  lwz r5, 0xc4(r1) */
    lwz r6, 0xcc(r1)                           /* 0FE4DC  lwz r6, 0xcc(r1) */
    lwz r7, 0xd4(r1)                           /* 0FE4E0  lwz r7, 0xd4(r1) */
    lwz r8, 0xdc(r1)                           /* 0FE4E4  lwz r8, 0xdc(r1) */
    lwz r9, 0xe4(r1)                           /* 0FE4E8  lwz r9, 0xe4(r1) */
    lwz r10, 0xec(r1)                          /* 0FE4EC  lwz r10, 0xec(r1) */
    lwz r11, 0xf4(r1)                          /* 0FE4F0  lwz r11, 0xf4(r1) */
    lwz r12, 0xfc(r1)                          /* 0FE4F4  lwz r12, 0xfc(r1) */
    lwz r13, 0x104(r1)                         /* 0FE4F8  lwz r13, 0x104(r1) */
    lwz r14, 0x10c(r1)                         /* 0FE4FC  lwz r14, 0x10c(r1) */
    lwz r15, 0x114(r1)                         /* 0FE500  lwz r15, 0x114(r1) */
    lwz r16, 0x11c(r1)                         /* 0FE504  lwz r16, 0x11c(r1) */
    lwz r17, 0x124(r1)                         /* 0FE508  lwz r17, 0x124(r1) */
    lwz r18, 0x12c(r1)                         /* 0FE50C  lwz r18, 0x12c(r1) */
    lwz r19, 0x134(r1)                         /* 0FE510  lwz r19, 0x134(r1) */
    lwz r20, 0x13c(r1)                         /* 0FE514  lwz r20, 0x13c(r1) */
    lwz r21, 0x144(r1)                         /* 0FE518  lwz r21, 0x144(r1) */
    lwz r22, 0x14c(r1)                         /* 0FE51C  lwz r22, 0x14c(r1) */
    lwz r23, 0x154(r1)                         /* 0FE520  lwz r23, 0x154(r1) */
    lwz r24, 0x15c(r1)                         /* 0FE524  lwz r24, 0x15c(r1) */
    lwz r25, 0x164(r1)                         /* 0FE528  lwz r25, 0x164(r1) */
    lwz r26, 0x16c(r1)                         /* 0FE52C  lwz r26, 0x16c(r1) */
    lwz r27, 0x174(r1)                         /* 0FE530  lwz r27, 0x174(r1) */
    lwz r28, 0x17c(r1)                         /* 0FE534  lwz r28, 0x17c(r1) */
    lwz r29, 0x184(r1)                         /* 0FE538  lwz r29, 0x184(r1) */
    lwz r30, 0x18c(r1)                         /* 0FE53C  lwz r30, 0x18c(r1) */
    lwz r31, 0x194(r1)                         /* 0FE540  lwz r31, 0x194(r1) */
    lwz r1, 0xa4(r1)                           /* 0FE544  lwz r1, 0xa4(r1) */
    li r3, 0                                   /* 0FE548  li r3, 0 */
    blr                                        /* 0FE54C  blr  */
    stw r3, 0x94(r3)                           /* 0FE550  stw r3, 0x94(r3) */
    stw r4, 0x9c(r3)                           /* 0FE554  stw r4, 0x9c(r3) */
    mflr r4                                    /* 0FE558  mflr r4 */
    lwz r5, 0x5c(r3)                           /* 0FE55C  lwz r5, 0x5c(r3) */
    lis r6, 0x7df2                             /* 0FE560  lis r6, 0x7df2 */
    lwz r7, 0x40(r3)                           /* 0FE564  lwz r7, 0x40(r3) */
    ori r6, r6, 0xf700                         /* 0FE568  ori r6, r6, 0xf700 */
    stw r4, 0x84(r3)                           /* 0FE56C  stw r4, 0x84(r3) */
    mtlr r5                                    /* 0FE570  mtlr r5 */
    stw r6, 0x44(r3)                           /* 0FE574  stw r6, 0x44(r3) */
    rlwinm r7, r7, 0, 0x1c, 0x19               /* 0FE578  rlwinm r7, r7, 0, 0x1c, 0x19 */
    rlwinm r7, r7, 0, 0x17, 0x14               /* 0FE57C  rlwinm r7, r7, 0, 0x17, 0x14 */
    stw r7, 0x40(r3)                           /* 0FE580  stw r7, 0x40(r3) */
    li r3, 0                                   /* 0FE584  li r3, 0 */
    blr                                        /* 0FE588  blr  */
    mffs f0                                      /* 0FE58C  instrução verificada */
    mfspr r0,1                                   /* 0FE590  instrução verificada */
    mfcr r7                                      /* 0FE594  instrução verificada */
    stfd f0,24(r3)                               /* 0FE598  instrução verificada */
    stw r0,12(r3)                                /* 0FE59C  instrução verificada */
    stw r7,16(r3)                                /* 0FE5A0  instrução verificada */
    stfd f14,32(r3)                              /* 0FE5A4  instrução verificada */
    stfd f15,40(r3)                              /* 0FE5A8  instrução verificada */
    stfd f16,48(r3)                              /* 0FE5AC  instrução verificada */
    stfd f17,56(r3)                              /* 0FE5B0  instrução verificada */
    stfd f18,64(r3)                              /* 0FE5B4  instrução verificada */
    stfd f19,72(r3)                              /* 0FE5B8  instrução verificada */
    stfd f20,80(r3)                              /* 0FE5BC  instrução verificada */
    stfd f21,88(r3)                              /* 0FE5C0  instrução verificada */
    stfd f22,96(r3)                              /* 0FE5C4  instrução verificada */
    stfd f23,104(r3)                             /* 0FE5C8  instrução verificada */
    stfd f24,112(r3)                             /* 0FE5CC  instrução verificada */
    stfd f25,120(r3)                             /* 0FE5D0  instrução verificada */
    stfd f26,128(r3)                             /* 0FE5D4  instrução verificada */
    stfd f27,136(r3)                             /* 0FE5D8  instrução verificada */
    stfd f28,144(r3)                             /* 0FE5DC  instrução verificada */
    stfd f29,152(r3)                             /* 0FE5E0  instrução verificada */
    stfd f30,160(r3)                             /* 0FE5E4  instrução verificada */
    stfd f31,168(r3)                             /* 0FE5E8  instrução verificada */
    bclr 20,0,0                                  /* 0FE5EC  instrução verificada */
    lfd f0,24(r3)                                /* 0FE5F0  instrução verificada */
    lwz r0,12(r3)                                /* 0FE5F4  instrução verificada */
    lwz r4,16(r3)                                /* 0FE5F8  instrução verificada */
    mtfsf 255,f0                                 /* 0FE5FC  instrução verificada */
    mtspr 1,r0                                   /* 0FE600  instrução verificada */
    mtcrf 255,r4                                 /* 0FE604  instrução verificada */
    lfd f14,32(r3)                               /* 0FE608  instrução verificada */
    lfd f15,40(r3)                               /* 0FE60C  instrução verificada */
    lfd f16,48(r3)                               /* 0FE610  instrução verificada */
    lfd f17,56(r3)                               /* 0FE614  instrução verificada */
    lfd f18,64(r3)                               /* 0FE618  instrução verificada */
    lfd f19,72(r3)                               /* 0FE61C  instrução verificada */
    lfd f20,80(r3)                               /* 0FE620  instrução verificada */
    lfd f21,88(r3)                               /* 0FE624  instrução verificada */
    lfd f22,96(r3)                               /* 0FE628  instrução verificada */
    lfd f23,104(r3)                              /* 0FE62C  instrução verificada */
    lfd f24,112(r3)                              /* 0FE630  instrução verificada */
    lfd f25,120(r3)                              /* 0FE634  instrução verificada */
    lfd f26,128(r3)                              /* 0FE638  instrução verificada */
    lfd f27,136(r3)                              /* 0FE63C  instrução verificada */
    lfd f28,144(r3)                              /* 0FE640  instrução verificada */
    lfd f29,152(r3)                              /* 0FE644  instrução verificada */
    lfd f30,160(r3)                              /* 0FE648  instrução verificada */
    lfd f31,168(r3)                              /* 0FE64C  instrução verificada */
    bclr 20,0,0                                  /* 0FE650  instrução verificada */
PEF_IMPORT_DebugStr68k_0FE654:
    lwz r12, -0x20(r2)                         /* 0FE654  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 0FE658  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE65C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE660  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE664  mtctr r0 */
    bctr                                       /* 0FE668  bctr  */
PEF_IMPORT_Debugger68k_0FE66C:
    lwz r12, -0x24(r2)                         /* 0FE66C  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 0FE670  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE674  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE678  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE67C  mtctr r0 */
    bctr                                       /* 0FE680  bctr  */
    lwz r12, -0x28(r2)                         /* 0FE684  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 0FE688  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE68C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE690  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE694  mtctr r0 */
    bctr                                       /* 0FE698  bctr  */
    lwz r12, -0x2c(r2)                         /* 0FE69C  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 0FE6A0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE6A4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE6A8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE6AC  mtctr r0 */
    bctr                                       /* 0FE6B0  bctr  */
    lwz r12, -0x34(r2)                         /* 0FE6B4  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 0FE6B8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE6BC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE6C0  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE6C4  mtctr r0 */
    bctr                                       /* 0FE6C8  bctr  */
    lwz r12, -0x30(r2)                         /* 0FE6CC  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 0FE6D0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 0FE6D4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 0FE6D8  lwz r2, 4(r12) */
    mtctr r0                                   /* 0FE6DC  mtctr r0 */
    bctr                                       /* 0FE6E0  bctr  */
    lwz r0, 0(r12)                             /* 0FE6E4  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 0FE6E8  stw r2, 0x14(r1) */
    mtctr r0                                   /* 0FE6EC  mtctr r0 */
    lwz r2, 4(r12)                             /* 0FE6F0  lwz r2, 4(r12) */
    bctr                                       /* 0FE6F4  bctr  */
