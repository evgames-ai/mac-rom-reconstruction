/* [22AB60, 22AF44) */
.section .rom,"a"
PEF_RELOC_ENTRY_22AB60:
PEF_EXPORT_USBGetNextDeviceByClass_22AB60:
    mflr r0                                    /* 22AB60  mflr r0 */
    stw r31, -4(r1)                            /* 22AB64  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 22AB68  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22AB6C  stwu r1, -0x60(r1) */
    stw r4, 0x46(r1)                           /* 22AB70  stw r4, 0x46(r1) */
    clrlwi r5, r5, 0x10                        /* 22AB74  clrlwi r5, r5, 0x10 */
    clrlwi r6, r6, 0x10                        /* 22AB78  clrlwi r6, r6, 0x10 */
    rlwinm r9, r5, 9, 0xe, 0x16                /* 22AB7C  rlwinm r9, r5, 9, 0xe, 0x16 */
    clrlwi r10, r6, 0x17                       /* 22AB80  clrlwi r10, r6, 0x17 */
    clrlwi r7, r7, 0x10                        /* 22AB84  clrlwi r7, r7, 0x10 */
    or r11, r9, r10                            /* 22AB88  or r11, r9, r10 */
    clrlwi r12, r7, 0x17                       /* 22AB8C  clrlwi r12, r7, 0x17 */
    slwi r11, r11, 9                           /* 22AB90  slwi r11, r11, 9 */
    mr r31, r3                                 /* 22AB94  mr r31, r3 */
    stw r31, 0x3a(r1)                          /* 22AB98  stw r31, 0x3a(r1) */
    or r0, r11, r12                            /* 22AB9C  or r0, r11, r12 */
    stw r0, 0x42(r1)                           /* 22ABA0  stw r0, 0x42(r1) */
    li r8, 6                                   /* 22ABA4  li r8, 6 */
    stb r8, 0x38(r1)                           /* 22ABA8  stb r8, 0x38(r1) */
    addi r3, r1, 0x38                          /* 22ABAC  addi r3, r1, 0x38 */
    addi r12, r2, 0x58                         /* 22ABB0  addi r12, r2, 0x58 */
    lwz r12, 0(r12)                            /* 22ABB4  lwz r12, 0(r12) */
    bl .+888                                   /* 22ABB8  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22ABBC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 22ABC0  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 22ABC4  bne 0x22abd4 */
    lwz r4, 0x3a(r1)                           /* 22ABC8  lwz r4, 0x3a(r1) */
    lwz r5, 0(r4)                              /* 22ABCC  lwz r5, 0(r4) */
    stw r5, 0(r31)                             /* 22ABD0  stw r5, 0(r31) */
    addi r1, r1, 0x60                          /* 22ABD4  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22ABD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 22ABDC  mtlr r0 */
    lwz r31, -4(r1)                            /* 22ABE0  lwz r31, -4(r1) */
    blr                                        /* 22ABE4  blr  */
PEF_EXPORT_USBRegisterExpertNotification_22ABE8:
    addi r4, r2, 0x58                          /* 22ABE8  addi r4, r2, 0x58 */
    stw r3, 0(r4)                              /* 22ABEC  stw r3, 0(r4) */
    li r3, 0                                   /* 22ABF0  li r3, 0 */
    blr                                        /* 22ABF4  blr  */
PEF_RELOC_ENTRY_22ABF8:
PEF_EXPORT_USBGetDeviceDescriptor_22ABF8:
    mflr r0                                    /* 22ABF8  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22ABFC  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22AC00  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 22AC04  stwu r1, -0x80(r1) */
    stw r3, 0x3a(r1)                           /* 22AC08  stw r3, 0x3a(r1) */
    li r6, 4                                   /* 22AC0C  li r6, 4 */
    stb r6, 0x38(r1)                           /* 22AC10  stb r6, 0x38(r1) */
    addi r7, r1, 0x50                          /* 22AC14  addi r7, r1, 0x50 */
    stw r7, 0x42(r1)                           /* 22AC18  stw r7, 0x42(r1) */
    mr r31, r5                                 /* 22AC1C  mr r31, r5 */
    addi r8, r2, 0x58                          /* 22AC20  addi r8, r2, 0x58 */
    addi r3, r1, 0x38                          /* 22AC24  addi r3, r1, 0x38 */
    lwz r12, 0(r8)                             /* 22AC28  lwz r12, 0(r8) */
    mr r29, r4                                 /* 22AC2C  mr r29, r4 */
    bl .+768                                   /* 22AC30  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AC34  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 22AC38  mr r30, r3 */
    cmpwi r30, 0                               /* 22AC3C  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 22AC40  bne 0x22ac64 */
    mr r4, r29                                 /* 22AC44  mr r4, r29 */
    mr r5, r31                                 /* 22AC48  mr r5, r31 */
    addi r3, r1, 0x50                          /* 22AC4C  addi r3, r1, 0x50 */
    bl PEF_IMPORT_BlockMoveData_22AF18         /* 22AC50  bl 0x22af18 */
    lwz r2, 0x14(r1)                           /* 22AC54  lwz r2, 0x14(r1) */
    cmplwi r31, 0x14                           /* 22AC58  cmplwi r31, 0x14 */
    bc 4,0,.+8                                 /* 22AC5C  bge 0x22ac64 */
    li r30, -0x1afc                            /* 22AC60  li r30, -0x1afc */
    mr r3, r30                                 /* 22AC64  mr r3, r30 */
    addi r1, r1, 0x80                          /* 22AC68  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 22AC6C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AC70  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22AC74  lmw r29, -0xc(r1) */
    blr                                        /* 22AC78  blr  */
PEF_RELOC_ENTRY_22AC7C:
PEF_EXPORT_USBGetInterfaceDescriptor_22AC7C:
    mflr r0                                    /* 22AC7C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 22AC80  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 22AC84  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 22AC88  stwu r1, -0x70(r1) */
    stw r3, 0x3a(r1)                           /* 22AC8C  stw r3, 0x3a(r1) */
    li r6, 5                                   /* 22AC90  li r6, 5 */
    stb r6, 0x38(r1)                           /* 22AC94  stb r6, 0x38(r1) */
    addi r7, r1, 0x50                          /* 22AC98  addi r7, r1, 0x50 */
    stw r7, 0x42(r1)                           /* 22AC9C  stw r7, 0x42(r1) */
    mr r31, r5                                 /* 22ACA0  mr r31, r5 */
    addi r8, r2, 0x58                          /* 22ACA4  addi r8, r2, 0x58 */
    addi r3, r1, 0x38                          /* 22ACA8  addi r3, r1, 0x38 */
    lwz r12, 0(r8)                             /* 22ACAC  lwz r12, 0(r8) */
    mr r29, r4                                 /* 22ACB0  mr r29, r4 */
    bl .+636                                   /* 22ACB4  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22ACB8  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 22ACBC  mr r30, r3 */
    cmpwi r30, 0                               /* 22ACC0  cmpwi r30, 0 */
    bc 4,2,.+36                                /* 22ACC4  bne 0x22ace8 */
    mr r4, r29                                 /* 22ACC8  mr r4, r29 */
    mr r5, r31                                 /* 22ACCC  mr r5, r31 */
    addi r3, r1, 0x50                          /* 22ACD0  addi r3, r1, 0x50 */
    bl PEF_IMPORT_BlockMoveData_22AF18         /* 22ACD4  bl 0x22af18 */
    lwz r2, 0x14(r1)                           /* 22ACD8  lwz r2, 0x14(r1) */
    cmplwi r31, 9                              /* 22ACDC  cmplwi r31, 9 */
    bc 4,0,.+8                                 /* 22ACE0  bge 0x22ace8 */
    li r30, -0x1afc                            /* 22ACE4  li r30, -0x1afc */
    mr r3, r30                                 /* 22ACE8  mr r3, r30 */
    addi r1, r1, 0x70                          /* 22ACEC  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 22ACF0  lwz r0, 8(r1) */
    mtlr r0                                    /* 22ACF4  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 22ACF8  lmw r29, -0xc(r1) */
    blr                                        /* 22ACFC  blr  */
PEF_RELOC_ENTRY_22AD00:
PEF_EXPORT_USBGetDriverConnectionID_22AD00:
    mflr r0                                    /* 22AD00  mflr r0 */
    stw r0, 8(r1)                              /* 22AD04  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22AD08  stwu r1, -0x50(r1) */
    stw r3, 0x3a(r1)                           /* 22AD0C  stw r3, 0x3a(r1) */
    li r5, 7                                   /* 22AD10  li r5, 7 */
    stb r5, 0x38(r1)                           /* 22AD14  stb r5, 0x38(r1) */
    addi r3, r1, 0x38                          /* 22AD18  addi r3, r1, 0x38 */
    stw r4, 0x42(r1)                           /* 22AD1C  stw r4, 0x42(r1) */
    addi r6, r2, 0x58                          /* 22AD20  addi r6, r2, 0x58 */
    lwz r12, 0(r6)                             /* 22AD24  lwz r12, 0(r6) */
    bl .+520                                   /* 22AD28  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AD2C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22AD30  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22AD34  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AD38  mtlr r0 */
    blr                                        /* 22AD3C  blr  */
PEF_RELOC_ENTRY_22AD40:
PEF_EXPORT_USBInstallDeviceNotification_22AD40:
    mflr r0                                    /* 22AD40  mflr r0 */
    stw r31, -4(r1)                            /* 22AD44  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 22AD48  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 22AD4C  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 22AD50  mr r31, r3 */
    stw r31, 0x42(r1)                          /* 22AD54  stw r31, 0x42(r1) */
    li r4, 8                                   /* 22AD58  li r4, 8 */
    stb r4, 0x38(r1)                           /* 22AD5C  stb r4, 0x38(r1) */
    li r5, 0                                   /* 22AD60  li r5, 0 */
    stw r5, 0x3a(r1)                           /* 22AD64  stw r5, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 22AD68  addi r3, r1, 0x38 */
    addi r6, r2, 0x58                          /* 22AD6C  addi r6, r2, 0x58 */
    lwz r12, 0(r6)                             /* 22AD70  lwz r12, 0(r6) */
    bl .+444                                   /* 22AD74  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AD78  lwz r2, 0x14(r1) */
    stw r3, 0x14(r31)                          /* 22AD7C  stw r3, 0x14(r31) */
    addi r1, r1, 0x60                          /* 22AD80  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 22AD84  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AD88  mtlr r0 */
    lwz r31, -4(r1)                            /* 22AD8C  lwz r31, -4(r1) */
    blr                                        /* 22AD90  blr  */
PEF_RELOC_ENTRY_22AD94:
PEF_EXPORT_USBRemoveDeviceNotification_22AD94:
    mflr r0                                    /* 22AD94  mflr r0 */
    stw r0, 8(r1)                              /* 22AD98  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22AD9C  stwu r1, -0x50(r1) */
    stw r3, 0x42(r1)                           /* 22ADA0  stw r3, 0x42(r1) */
    li r4, 9                                   /* 22ADA4  li r4, 9 */
    stb r4, 0x38(r1)                           /* 22ADA8  stb r4, 0x38(r1) */
    li r5, 0                                   /* 22ADAC  li r5, 0 */
    stw r5, 0x3a(r1)                           /* 22ADB0  stw r5, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 22ADB4  addi r3, r1, 0x38 */
    addi r6, r2, 0x58                          /* 22ADB8  addi r6, r2, 0x58 */
    lwz r12, 0(r6)                             /* 22ADBC  lwz r12, 0(r6) */
    bl .+368                                   /* 22ADC0  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22ADC4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22ADC8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22ADCC  lwz r0, 8(r1) */
    mtlr r0                                    /* 22ADD0  mtlr r0 */
    blr                                        /* 22ADD4  blr  */
PEF_RELOC_ENTRY_22ADD8:
PEF_EXPORT_USBDeviceRefToBusRef_22ADD8:
    mflr r0                                    /* 22ADD8  mflr r0 */
    stw r0, 8(r1)                              /* 22ADDC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22ADE0  stwu r1, -0x50(r1) */
    stw r3, 0x3a(r1)                           /* 22ADE4  stw r3, 0x3a(r1) */
    li r5, 0xa                                 /* 22ADE8  li r5, 0xa */
    stb r5, 0x38(r1)                           /* 22ADEC  stb r5, 0x38(r1) */
    addi r3, r1, 0x38                          /* 22ADF0  addi r3, r1, 0x38 */
    stw r4, 0x42(r1)                           /* 22ADF4  stw r4, 0x42(r1) */
    addi r6, r2, 0x58                          /* 22ADF8  addi r6, r2, 0x58 */
    lwz r12, 0(r6)                             /* 22ADFC  lwz r12, 0(r6) */
    bl .+304                                   /* 22AE00  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AE04  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22AE08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22AE0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AE10  mtlr r0 */
    blr                                        /* 22AE14  blr  */
PEF_RELOC_ENTRY_22AE18:
PEF_EXPORT_USBDriverNotify_22AE18:
    mflr r0                                    /* 22AE18  mflr r0 */
    stw r0, 8(r1)                              /* 22AE1C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22AE20  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 22AE24  stw r3, 0x68(r1) */
    stw r6, 0x42(r1)                           /* 22AE28  stw r6, 0x42(r1) */
    li r3, 0xc                                 /* 22AE2C  li r3, 0xc */
    stb r3, 0x38(r1)                           /* 22AE30  stb r3, 0x38(r1) */
    clrlwi r4, r4, 0x18                        /* 22AE34  clrlwi r4, r4, 0x18 */
    stw r4, 0x46(r1)                           /* 22AE38  stw r4, 0x46(r1) */
    addi r7, r1, 0x68                          /* 22AE3C  addi r7, r1, 0x68 */
    stw r7, 0x3a(r1)                           /* 22AE40  stw r7, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 22AE44  addi r3, r1, 0x38 */
    stw r5, 0x4a(r1)                           /* 22AE48  stw r5, 0x4a(r1) */
    addi r8, r2, 0x58                          /* 22AE4C  addi r8, r2, 0x58 */
    lwz r12, 0(r8)                             /* 22AE50  lwz r12, 0(r8) */
    bl .+220                                   /* 22AE54  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AE58  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22AE5C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22AE60  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AE64  mtlr r0 */
    blr                                        /* 22AE68  blr  */
PEF_RELOC_ENTRY_22AE6C:
PEF_EXPORT_USBExpertNotifyParent_22AE6C:
    mflr r0                                    /* 22AE6C  mflr r0 */
    stw r0, 8(r1)                              /* 22AE70  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22AE74  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 22AE78  stw r3, 0x68(r1) */
    stw r4, 0x42(r1)                           /* 22AE7C  stw r4, 0x42(r1) */
    li r6, 0                                   /* 22AE80  li r6, 0 */
    stw r6, 0x46(r1)                           /* 22AE84  stw r6, 0x46(r1) */
    li r3, 0xd                                 /* 22AE88  li r3, 0xd */
    stb r3, 0x38(r1)                           /* 22AE8C  stb r3, 0x38(r1) */
    addi r5, r1, 0x68                          /* 22AE90  addi r5, r1, 0x68 */
    stw r5, 0x3a(r1)                           /* 22AE94  stw r5, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 22AE98  addi r3, r1, 0x38 */
    stw r6, 0x4a(r1)                           /* 22AE9C  stw r6, 0x4a(r1) */
    lwz r7, -4(r2)                             /* 22AEA0  lwz r7, -4(r2) */
    lwz r12, 0(r7)                             /* 22AEA4  lwz r12, 0(r7) */
    bl .+136                                   /* 22AEA8  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AEAC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22AEB0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22AEB4  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AEB8  mtlr r0 */
    blr                                        /* 22AEBC  blr  */
PEF_RELOC_ENTRY_22AEC0:
PEF_EXPORT_USBAddDriverForReference_22AEC0:
    mflr r0                                    /* 22AEC0  mflr r0 */
    stw r0, 8(r1)                              /* 22AEC4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 22AEC8  stwu r1, -0x50(r1) */
    stw r3, 0x68(r1)                           /* 22AECC  stw r3, 0x68(r1) */
    li r6, 0                                   /* 22AED0  li r6, 0 */
    stw r6, 0x46(r1)                           /* 22AED4  stw r6, 0x46(r1) */
    li r3, 0xe2                                /* 22AED8  li r3, 0xe2 */
    stw r6, 0x4a(r1)                           /* 22AEDC  stw r6, 0x4a(r1) */
    addi r4, r1, 0x68                          /* 22AEE0  addi r4, r1, 0x68 */
    stb r3, 0x38(r1)                           /* 22AEE4  stb r3, 0x38(r1) */
    li r5, 0                                   /* 22AEE8  li r5, 0 */
    stw r4, 0x3a(r1)                           /* 22AEEC  stw r4, 0x3a(r1) */
    addi r3, r1, 0x38                          /* 22AEF0  addi r3, r1, 0x38 */
    stw r5, 0x42(r1)                           /* 22AEF4  stw r5, 0x42(r1) */
    lwz r7, -4(r2)                             /* 22AEF8  lwz r7, -4(r2) */
    lwz r12, 0(r7)                             /* 22AEFC  lwz r12, 0(r7) */
    bl .+48                                    /* 22AF00  bl 0x22af30 */
    lwz r2, 0x14(r1)                           /* 22AF04  lwz r2, 0x14(r1) */
    addi r1, r1, 0x50                          /* 22AF08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 22AF0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 22AF10  mtlr r0 */
    blr                                        /* 22AF14  blr  */
PEF_IMPORT_BlockMoveData_22AF18:
    lwz r12, -8(r2)                            /* 22AF18  lwz r12, -8(r2) */
    stw r2, 0x14(r1)                           /* 22AF1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 22AF20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 22AF24  lwz r2, 4(r12) */
    mtctr r0                                   /* 22AF28  mtctr r0 */
    bctr                                       /* 22AF2C  bctr  */
    lwz r0, 0(r12)                             /* 22AF30  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 22AF34  stw r2, 0x14(r1) */
    mtctr r0                                   /* 22AF38  mtctr r0 */
    lwz r2, 4(r12)                             /* 22AF3C  lwz r2, 4(r12) */
    bctr                                       /* 22AF40  bctr  */
