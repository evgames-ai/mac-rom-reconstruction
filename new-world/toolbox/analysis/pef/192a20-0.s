/* [192AA0, 193D4C) */
.section .rom,"a"
    lwz r4, -0x7c(r2)                          /* 192AA0  lwz r4, -0x7c(r2) */
    lwz r5, 0(r4)                              /* 192AA4  lwz r5, 0(r4) */
    lwz r6, 0xc(r5)                            /* 192AA8  lwz r6, 0xc(r5) */
    xor r3, r6, r3                             /* 192AAC  xor r3, r6, r3 */
    blr                                        /* 192AB0  blr  */
    lwz r4, -0x7c(r2)                          /* 192AB4  lwz r4, -0x7c(r2) */
    lwz r5, 0(r4)                              /* 192AB8  lwz r5, 0(r4) */
    lwz r6, 0xc(r5)                            /* 192ABC  lwz r6, 0xc(r5) */
    xor r3, r6, r3                             /* 192AC0  xor r3, r6, r3 */
    blr                                        /* 192AC4  blr  */
    lwz r12, 8(r3)                             /* 192AC8  lwz r12, 8(r3) */
    cmpwi r12, 0                               /* 192ACC  cmpwi r12, 0 */
    bc 12,2,.+8                                /* 192AD0  beq 0x192ad8 */
    stw r4, 4(r12)                             /* 192AD4  stw r4, 4(r12) */
    stw r12, 0(r4)                             /* 192AD8  stw r12, 0(r4) */
    stw r3, 8(r4)                              /* 192ADC  stw r3, 8(r4) */
    stw r4, 8(r3)                              /* 192AE0  stw r4, 8(r3) */
    blr                                        /* 192AE4  blr  */
    lwz r12, 8(r3)                             /* 192AE8  lwz r12, 8(r3) */
    cmpwi r12, 0                               /* 192AEC  cmpwi r12, 0 */
    bc 12,2,.+28                               /* 192AF0  beq 0x192b0c */
    lwz r3, 0xc(r12)                           /* 192AF4  lwz r3, 0xc(r12) */
    cmplw r4, r3                               /* 192AF8  cmplw r4, r3 */
    bc 12,2,.+16                               /* 192AFC  beq 0x192b0c */
    lwz r12, 0(r12)                            /* 192B00  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 192B04  cmpwi r12, 0 */
    bc 4,2,.-20                                /* 192B08  bne 0x192af4 */
    stw r12, 0(r5)                             /* 192B0C  stw r12, 0(r5) */
    cmplwi r12, 0                              /* 192B10  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 192B14  bne 0x192b20 */
    li r12, -0x32                              /* 192B18  li r12, -0x32 */
    b .+8                                      /* 192B1C  b 0x192b24 */
    li r12, 0                                  /* 192B20  li r12, 0 */
    mr r3, r12                                 /* 192B24  mr r3, r12 */
    extsh r3, r3                               /* 192B28  extsh r3, r3 */
    blr                                        /* 192B2C  blr  */
    mflr r0                                    /* 192B30  mflr r0 */
    stmw r28, -0x10(r1)                        /* 192B34  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 192B38  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 192B3C  stwu r1, -0x50(r1) */
    lwz r29, -0x7c(r2)                         /* 192B40  lwz r29, -0x7c(r2) */
    mr r28, r4                                 /* 192B44  mr r28, r4 */
    lwz r6, 0(r29)                             /* 192B48  lwz r6, 0(r29) */
    clrlwi r30, r3, 0x18                       /* 192B4C  clrlwi r30, r3, 0x18 */
    lwz r31, 4(r6)                             /* 192B50  lwz r31, 4(r6) */
    clrlwi r5, r5, 0x18                        /* 192B54  clrlwi r5, r5, 0x18 */
    li r9, -0x32                               /* 192B58  li r9, -0x32 */
    cmpwi r31, 0                               /* 192B5C  cmpwi r31, 0 */
    bc 12,2,.+28                               /* 192B60  beq 0x192b7c */
    lwz r4, 4(r31)                             /* 192B64  lwz r4, 4(r31) */
    cmplw r4, r30                              /* 192B68  cmplw r4, r30 */
    bc 12,2,.+104                              /* 192B6C  beq 0x192bd4 */
    lwz r31, 0(r31)                            /* 192B70  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 192B74  cmpwi r31, 0 */
    bc 4,2,.-20                                /* 192B78  bne 0x192b64 */
    cmplwi r31, 0                              /* 192B7C  cmplwi r31, 0 */
    bc 4,2,.+72                                /* 192B80  bne 0x192bc8 */
    cmpwi r5, 0                                /* 192B84  cmpwi r5, 0 */
    bc 12,2,.+64                               /* 192B88  beq 0x192bc8 */
    li r3, 0x1c                                /* 192B8C  li r3, 0x1c */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 192B90  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 192B94  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 192B98  mr r31, r3 */
    bl PEF_IMPORT_MemError_193D04              /* 192B9C  bl 0x193d04 */
    lwz r2, 0x14(r1)                           /* 192BA0  lwz r2, 0x14(r1) */
    cmpwi r31, 0                               /* 192BA4  cmpwi r31, 0 */
    mr r9, r3                                  /* 192BA8  mr r9, r3 */
    bc 12,2,.+28                               /* 192BAC  beq 0x192bc8 */
    stw r30, 4(r31)                            /* 192BB0  stw r30, 4(r31) */
    lwz r3, 0(r29)                             /* 192BB4  lwz r3, 0(r29) */
    lwz r4, 4(r3)                              /* 192BB8  lwz r4, 4(r3) */
    stw r4, 0(r31)                             /* 192BBC  stw r4, 0(r31) */
    lwz r5, 0(r29)                             /* 192BC0  lwz r5, 0(r29) */
    stw r31, 4(r5)                             /* 192BC4  stw r31, 4(r5) */
    stw r31, 0(r28)                            /* 192BC8  stw r31, 0(r28) */
    mr r3, r9                                  /* 192BCC  mr r3, r9 */
    b .+12                                     /* 192BD0  b 0x192bdc */
    li r9, 0                                   /* 192BD4  li r9, 0 */
    b .-92                                     /* 192BD8  b 0x192b7c */
    addi r1, r1, 0x50                          /* 192BDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 192BE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 192BE4  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 192BE8  lmw r28, -0x10(r1) */
    blr                                        /* 192BEC  blr  */
PEF_RELOC_ENTRY_192BF0:
PEF_EXPORT_INIT_VideoServices_192BF0:
PEF_init_192BF0:
PEF_RELOC_INIT_192BF0:
    mflr r0                                    /* 192BF0  mflr r0 */
    stmw r26, -0x18(r1)                        /* 192BF4  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 192BF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 192BFC  stwu r1, -0x50(r1) */
    lwz r4, 0x2b6(0)                           /* 192C00  lwz r4, 0x2b6(0) */
    li r28, 0                                  /* 192C04  li r28, 0 */
    lha r31, 0(r4)                             /* 192C08  lha r31, 0(r4) */
    lwz r30, -0x7c(r2)                         /* 192C0C  lwz r30, -0x7c(r2) */
    bl PEF_IMPORT_GetZone_193B0C               /* 192C10  bl 0x193b0c */
    lwz r2, 0x14(r1)                           /* 192C14  lwz r2, 0x14(r1) */
    mr r26, r3                                 /* 192C18  mr r26, r3 */
    bl PEF_IMPORT_SystemZone_193B54            /* 192C1C  bl 0x193b54 */
    lwz r2, 0x14(r1)                           /* 192C20  lwz r2, 0x14(r1) */
    bl PEF_IMPORT_SetZone_193B24               /* 192C24  bl 0x193b24 */
    lwz r2, 0x14(r1)                           /* 192C28  lwz r2, 0x14(r1) */
    cmpwi r31, 0x13c                           /* 192C2C  cmpwi r31, 0x13c */
    bc 12,0,.+428                              /* 192C30  blt 0x192ddc */
    lwz r4, 0(r30)                             /* 192C34  lwz r4, 0(r30) */
    cmplwi r4, 0                               /* 192C38  cmplwi r4, 0 */
    bc 4,2,.+108                               /* 192C3C  bne 0x192ca8 */
    lwz r4, 0x2b6(0)                           /* 192C40  lwz r4, 0x2b6(0) */
    lwz r5, 0x264(r4)                          /* 192C44  lwz r5, 0x264(r4) */
    cmplwi r5, 0                               /* 192C48  cmplwi r5, 0 */
    stw r5, 0(r30)                             /* 192C4C  stw r5, 0(r30) */
    bc 4,2,.+88                                /* 192C50  bne 0x192ca8 */
    li r3, 0x20                                /* 192C54  li r3, 0x20 */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 192C58  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 192C5C  lwz r2, 0x14(r1) */
    stw r3, 0(r30)                             /* 192C60  stw r3, 0(r30) */
    li r3, 0x6c                                /* 192C64  li r3, 0x6c */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 192C68  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 192C6C  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 192C70  mr r29, r3 */
    li r3, 0x6e                                /* 192C74  li r3, 0x6e */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 192C78  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 192C7C  lwz r2, 0x14(r1) */
    lwz r27, 0(r30)                            /* 192C80  lwz r27, 0(r30) */
    cmpwi r27, 0                               /* 192C84  cmpwi r27, 0 */
    mr r31, r3                                 /* 192C88  mr r31, r3 */
    bc 12,2,.+328                              /* 192C8C  beq 0x192dd4 */
    bl PEF_IMPORT_TickCount_193B3C             /* 192C90  bl 0x193b3c */
    lwz r2, 0x14(r1)                           /* 192C94  lwz r2, 0x14(r1) */
    lwz r27, 0(r30)                            /* 192C98  lwz r27, 0(r30) */
    stw r3, 0xc(r27)                           /* 192C9C  stw r3, 0xc(r27) */
    lwz r9, 0(r30)                             /* 192CA0  lwz r9, 0(r30) */
    b .+44                                     /* 192CA4  b 0x192cd0 */
    lwz r9, 0(r30)                             /* 192CA8  lwz r9, 0(r30) */
    lwz r31, 0x10(r9)                          /* 192CAC  lwz r31, 0x10(r9) */
    lwz r29, 0(r9)                             /* 192CB0  lwz r29, 0(r9) */
    cmplwi r31, 0                              /* 192CB4  cmplwi r31, 0 */
    bc 4,2,.+24                                /* 192CB8  bne 0x192cd0 */
    li r3, 0x6e                                /* 192CBC  li r3, 0x6e */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 192CC0  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 192CC4  lwz r2, 0x14(r1) */
    lwz r9, 0(r30)                             /* 192CC8  lwz r9, 0(r30) */
    mr r31, r3                                 /* 192CCC  mr r31, r3 */
    cmpwi r9, 0                                /* 192CD0  cmpwi r9, 0 */
    li r27, 0                                  /* 192CD4  li r27, 0 */
    bc 12,2,.+252                              /* 192CD8  beq 0x192dd4 */
    cmpwi r29, 0                               /* 192CDC  cmpwi r29, 0 */
    bc 12,2,.+244                              /* 192CE0  beq 0x192dd4 */
    cmpwi r31, 0                               /* 192CE4  cmpwi r31, 0 */
    bc 12,2,.+236                              /* 192CE8  beq 0x192dd4 */
    stw r29, 0(r9)                             /* 192CEC  stw r29, 0(r9) */
    lwz r4, 0(r30)                             /* 192CF0  lwz r4, 0(r30) */
    stw r31, 0x10(r4)                          /* 192CF4  stw r31, 0x10(r4) */
    lwz r9, 0(r29)                             /* 192CF8  lwz r9, 0(r29) */
    cmpwi r9, 0                                /* 192CFC  cmpwi r9, 0 */
    bc 12,2,.+16                               /* 192D00  beq 0x192d10 */
    mr r3, r9                                  /* 192D04  mr r3, r9 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_193C8C /* 192D08  bl 0x193c8c */
    lwz r2, 0x14(r1)                           /* 192D0C  lwz r2, 0x14(r1) */
    lwz r3, -0xc(r2)                           /* 192D10  lwz r3, -0xc(r2) */
    li r4, 0x1132                              /* 192D14  li r4, 0x1132 */
    addis r4, r4, 7                            /* 192D18  addis r4, r4, 7 */
    li r5, 1                                   /* 192D1C  li r5, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_193B6C  /* 192D20  bl 0x193b6c */
    lwz r2, 0x14(r1)                           /* 192D24  lwz r2, 0x14(r1) */
    stw r3, 0(r29)                             /* 192D28  stw r3, 0(r29) */
    lwz r9, 0x68(r31)                          /* 192D2C  lwz r9, 0x68(r31) */
    cmpwi r9, 0                                /* 192D30  cmpwi r9, 0 */
    bc 12,2,.+28                               /* 192D34  beq 0x192d50 */
    mr r3, r9                                  /* 192D38  mr r3, r9 */
    bl PEF_IMPORT_ShutDwnRemove_193BE4         /* 192D3C  bl 0x193be4 */
    lwz r2, 0x14(r1)                           /* 192D40  lwz r2, 0x14(r1) */
    lwz r3, 0x68(r31)                          /* 192D44  lwz r3, 0x68(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_193C8C /* 192D48  bl 0x193c8c */
    lwz r2, 0x14(r1)                           /* 192D4C  lwz r2, 0x14(r1) */
    li r3, 0x6567                              /* 192D50  li r3, 0x6567 */
    addi r4, r31, 0x64                         /* 192D54  addi r4, r31, 0x64 */
    addis r3, r3, 0x6e72                       /* 192D58  addis r3, r3, 0x6e72 */
    bl PEF_IMPORT_Gestalt_193B9C               /* 192D5C  bl 0x193b9c */
    lwz r2, 0x14(r1)                           /* 192D60  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 192D64  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 192D68  beq 0x192d70 */
    stw r27, 0x64(r31)                         /* 192D6C  stw r27, 0x64(r31) */
    lwz r4, 0x64(r31)                          /* 192D70  lwz r4, 0x64(r31) */
    lis r5, 0x101                              /* 192D74  lis r5, 0x101 */
    cmpw r4, r5                                /* 192D78  cmpw r4, r5 */
    bc 12,0,.+48                               /* 192D7C  blt 0x192dac */
    lwz r3, -8(r2)                             /* 192D80  lwz r3, -8(r2) */
    li r4, 0x1002                              /* 192D84  li r4, 0x1002 */
    li r5, 1                                   /* 192D88  li r5, 1 */
    li r27, 1                                  /* 192D8C  li r27, 1 */
    bl PEF_IMPORT_NewRoutineDescriptor_193B6C  /* 192D90  bl 0x193b6c */
    lwz r2, 0x14(r1)                           /* 192D94  lwz r2, 0x14(r1) */
    stw r3, 0x68(r31)                          /* 192D98  stw r3, 0x68(r31) */
    li r4, 4                                   /* 192D9C  li r4, 4 */
    bl PEF_IMPORT_ShutDwnInstall_193ADC        /* 192DA0  bl 0x193adc */
    lwz r2, 0x14(r1)                           /* 192DA4  lwz r2, 0x14(r1) */
    stb r27, 0x6c(r31)                         /* 192DA8  stb r27, 0x6c(r31) */
    lwz r3, 0x2b6(0)                           /* 192DAC  lwz r3, 0x2b6(0) */
    lha r4, 0(r3)                              /* 192DB0  lha r4, 0(r3) */
    cmpwi r4, 0x13c                            /* 192DB4  cmpwi r4, 0x13c */
    bc 12,0,.+40                               /* 192DB8  blt 0x192de0 */
    lwz r3, 0(r30)                             /* 192DBC  lwz r3, 0(r30) */
    lwz r4, 0x2b6(0)                           /* 192DC0  lwz r4, 0x2b6(0) */
    stw r3, 0x264(r4)                          /* 192DC4  stw r3, 0x264(r4) */
    lwz r5, 0x2b6(0)                           /* 192DC8  lwz r5, 0x2b6(0) */
    stw r29, 0x260(r5)                         /* 192DCC  stw r29, 0x260(r5) */
    b .+16                                     /* 192DD0  b 0x192de0 */
    li r28, -0x6c                              /* 192DD4  li r28, -0x6c */
    b .+8                                      /* 192DD8  b 0x192de0 */
    li r28, -0x32                              /* 192DDC  li r28, -0x32 */
    mr r3, r26                                 /* 192DE0  mr r3, r26 */
    bl PEF_IMPORT_SetZone_193B24               /* 192DE4  bl 0x193b24 */
    lwz r2, 0x14(r1)                           /* 192DE8  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 192DEC  mr r3, r28 */
    addi r1, r1, 0x50                          /* 192DF0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 192DF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 192DF8  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 192DFC  lmw r26, -0x18(r1) */
    blr                                        /* 192E00  blr  */
    mflr r0                                    /* 192E04  mflr r0 */
    stmw r30, -8(r1)                           /* 192E08  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 192E0C  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 192E10  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 192E14  mr r31, r3 */
    addi r3, r1, 0x38                          /* 192E18  addi r3, r1, 0x38 */
    mr r30, r4                                 /* 192E1C  mr r30, r4 */
    bl PEF_IMPORT_RegistryEntryIDInit_193BB4   /* 192E20  bl 0x193bb4 */
    lwz r2, 0x14(r1)                           /* 192E24  lwz r2, 0x14(r1) */
    addi r4, r2, 0x64                          /* 192E28  addi r4, r2, 0x64 */
    addi r5, r1, 0x38                          /* 192E2C  addi r5, r1, 0x38 */
    li r3, 0                                   /* 192E30  li r3, 0 */
    bl PEF_IMPORT_RegistryCStrEntryLookup_193BCC /* 192E34  bl 0x193bcc */
    lwz r2, 0x14(r1)                           /* 192E38  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192E3C  mr r9, r3 */
    extsh. r9, r9                              /* 192E40  extsh. r9, r9 */
    bc 4,2,.+216                               /* 192E44  bne 0x192f1c */
    mr r4, r31                                 /* 192E48  mr r4, r31 */
    addi r3, r1, 0x38                          /* 192E4C  addi r3, r1, 0x38 */
    addi r5, r1, 0x48                          /* 192E50  addi r5, r1, 0x48 */
    bl PEF_IMPORT_RegistryPropertyGetSize_193D1C /* 192E54  bl 0x193d1c */
    lwz r2, 0x14(r1)                           /* 192E58  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192E5C  mr r9, r3 */
    extsh r9, r9                               /* 192E60  extsh r9, r9 */
    cmpwi r9, -0x9eb                           /* 192E64  cmpwi r9, -0x9eb */
    bc 4,2,.+52                                /* 192E68  bne 0x192e9c */
    mr r3, r30                                 /* 192E6C  mr r3, r30 */
    bl PEF_IMPORT_strlen_193CA4                /* 192E70  bl 0x193ca4 */
    lwz r2, 0x14(r1)                           /* 192E74  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 192E78  mr r6, r3 */
    mr r4, r31                                 /* 192E7C  mr r4, r31 */
    mr r5, r30                                 /* 192E80  mr r5, r30 */
    addi r3, r1, 0x38                          /* 192E84  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyCreate_193D34 /* 192E88  bl 0x193d34 */
    lwz r2, 0x14(r1)                           /* 192E8C  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192E90  mr r9, r3 */
    extsh r9, r9                               /* 192E94  extsh r9, r9 */
    b .+56                                     /* 192E98  b 0x192ed0 */
    cmpwi r9, 0                                /* 192E9C  cmpwi r9, 0 */
    bc 4,2,.+124                               /* 192EA0  bne 0x192f1c */
    mr r3, r30                                 /* 192EA4  mr r3, r30 */
    bl PEF_IMPORT_strlen_193CA4                /* 192EA8  bl 0x193ca4 */
    lwz r2, 0x14(r1)                           /* 192EAC  lwz r2, 0x14(r1) */
    mr r6, r3                                  /* 192EB0  mr r6, r3 */
    mr r4, r31                                 /* 192EB4  mr r4, r31 */
    mr r5, r30                                 /* 192EB8  mr r5, r30 */
    addi r3, r1, 0x38                          /* 192EBC  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertySet_193C14   /* 192EC0  bl 0x193c14 */
    lwz r2, 0x14(r1)                           /* 192EC4  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192EC8  mr r9, r3 */
    extsh r9, r9                               /* 192ECC  extsh r9, r9 */
    cmpwi r9, 0                                /* 192ED0  cmpwi r9, 0 */
    bc 4,2,.+72                                /* 192ED4  bne 0x192f1c */
    mr r4, r31                                 /* 192ED8  mr r4, r31 */
    addi r3, r1, 0x38                          /* 192EDC  addi r3, r1, 0x38 */
    addi r5, r1, 0x4c                          /* 192EE0  addi r5, r1, 0x4c */
    bl PEF_IMPORT_RegistryPropertyGetMod_193C2C /* 192EE4  bl 0x193c2c */
    lwz r2, 0x14(r1)                           /* 192EE8  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192EEC  mr r9, r3 */
    extsh. r9, r9                              /* 192EF0  extsh. r9, r9 */
    bc 4,2,.+40                                /* 192EF4  bne 0x192f1c */
    lwz r5, 0x4c(r1)                           /* 192EF8  lwz r5, 0x4c(r1) */
    mr r4, r31                                 /* 192EFC  mr r4, r31 */
    ori r5, r5, 0x20                           /* 192F00  ori r5, r5, 0x20 */
    stw r5, 0x4c(r1)                           /* 192F04  stw r5, 0x4c(r1) */
    addi r3, r1, 0x38                          /* 192F08  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertySetMod_193C44 /* 192F0C  bl 0x193c44 */
    lwz r2, 0x14(r1)                           /* 192F10  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 192F14  mr r9, r3 */
    extsh r9, r9                               /* 192F18  extsh r9, r9 */
    mr r3, r9                                  /* 192F1C  mr r3, r9 */
    addi r1, r1, 0x60                          /* 192F20  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 192F24  lwz r0, 8(r1) */
    mtlr r0                                    /* 192F28  mtlr r0 */
    lmw r30, -8(r1)                            /* 192F2C  lmw r30, -8(r1) */
    blr                                        /* 192F30  blr  */
PEF_EXPORT_KILL_VideoServices_192F34:
PEF_term_192F34:
PEF_RELOC_TERM_192F34:
    lwz r3, 0x2b6(0)                           /* 192F34  lwz r3, 0x2b6(0) */
    li r5, 0x13c                               /* 192F38  li r5, 0x13c */
    lha r4, 0(r3)                              /* 192F3C  lha r4, 0(r3) */
    cmpw r5, r4                                /* 192F40  cmpw r5, r4 */
    bclr 12,1,0                                /* 192F44  bgtlr */
    mflr r0                                    /* 192F48  mflr r0 */
    stmw r29, -0xc(r1)                         /* 192F4C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 192F50  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 192F54  stwu r1, -0x50(r1) */
    lwz r3, -0x7c(r2)                          /* 192F58  lwz r3, -0x7c(r2) */
    lwz r4, 0(r3)                              /* 192F5C  lwz r4, 0(r3) */
    lwz r31, 0x10(r4)                          /* 192F60  lwz r31, 0x10(r4) */
    lwz r5, 0x60(r31)                          /* 192F64  lwz r5, 0x60(r31) */
    cmpwi r5, 0                                /* 192F68  cmpwi r5, 0 */
    bc 12,2,.+24                               /* 192F6C  beq 0x192f84 */
    mr r3, r31                                 /* 192F70  mr r3, r31 */
    addi r4, r31, 0x20                         /* 192F74  addi r4, r31, 0x20 */
    li r30, 0                                  /* 192F78  li r30, 0 */
    bl .-376                                   /* 192F7C  bl 0x192e04 */
    stw r30, 0x60(r31)                         /* 192F80  stw r30, 0x60(r31) */
    lbz r3, 0x6c(r31)                          /* 192F84  lbz r3, 0x6c(r31) */
    cmpwi r3, 0                                /* 192F88  cmpwi r3, 0 */
    bc 12,2,.+44                               /* 192F8C  beq 0x192fb8 */
    li r3, 0                                   /* 192F90  li r3, 0 */
    stb r3, 0x6c(r31)                          /* 192F94  stb r3, 0x6c(r31) */
    li r30, 0                                  /* 192F98  li r30, 0 */
    lwz r3, 0x68(r31)                          /* 192F9C  lwz r3, 0x68(r31) */
    bl PEF_IMPORT_ShutDwnRemove_193BE4         /* 192FA0  bl 0x193be4 */
    lwz r2, 0x14(r1)                           /* 192FA4  lwz r2, 0x14(r1) */
    lwz r3, 0x68(r31)                          /* 192FA8  lwz r3, 0x68(r31) */
    bl PEF_IMPORT_DisposeRoutineDescriptor_193C8C /* 192FAC  bl 0x193c8c */
    lwz r2, 0x14(r1)                           /* 192FB0  lwz r2, 0x14(r1) */
    stw r30, 0x68(r31)                         /* 192FB4  stw r30, 0x68(r31) */
    lwz r3, 0x2b6(0)                           /* 192FB8  lwz r3, 0x2b6(0) */
    li r31, 0                                  /* 192FBC  li r31, 0 */
    lwz r30, 0x260(r3)                         /* 192FC0  lwz r30, 0x260(r3) */
    cmpwi r30, 0                               /* 192FC4  cmpwi r30, 0 */
    bc 12,2,.+24                               /* 192FC8  beq 0x192fe0 */
    lwz r3, 0(r30)                             /* 192FCC  lwz r3, 0(r30) */
    li r29, 0                                  /* 192FD0  li r29, 0 */
    bl PEF_IMPORT_DisposeRoutineDescriptor_193C8C /* 192FD4  bl 0x193c8c */
    lwz r2, 0x14(r1)                           /* 192FD8  lwz r2, 0x14(r1) */
    stw r29, 0(r30)                            /* 192FDC  stw r29, 0(r30) */
    lwz r3, 0x2b6(0)                           /* 192FE0  lwz r3, 0x2b6(0) */
    stw r31, 0x260(r3)                         /* 192FE4  stw r31, 0x260(r3) */
    addi r1, r1, 0x50                          /* 192FE8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 192FEC  lwz r0, 8(r1) */
    mtlr r0                                    /* 192FF0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 192FF4  lmw r29, -0xc(r1) */
    blr                                        /* 192FF8  blr  */
    mflr r0                                    /* 192FFC  mflr r0 */
    stmw r30, -8(r1)                           /* 193000  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 193004  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 193008  stwu r1, -0x40(r1) */
    mr r30, r3                                 /* 19300C  mr r30, r3 */
    li r3, 0x2a                                /* 193010  li r3, 0x2a */
    mr r31, r4                                 /* 193014  mr r31, r4 */
    bl PEF_IMPORT_NewPtrSysClear_193AF4        /* 193018  bl 0x193af4 */
    lwz r2, 0x14(r1)                           /* 19301C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 193020  cmpwi r3, 0 */
    li r9, -0x6c                               /* 193024  li r9, -0x6c */
    bc 12,2,.+40                               /* 193028  beq 0x193050 */
    stw r30, 0xc(r3)                           /* 19302C  stw r30, 0xc(r3) */
    li r4, 0                                   /* 193030  li r4, 0 */
    stw r4, 0(r3)                              /* 193034  stw r4, 0(r3) */
    li r5, 0                                   /* 193038  li r5, 0 */
    stw r4, 4(r3)                              /* 19303C  stw r4, 4(r3) */
    li r9, 0                                   /* 193040  li r9, 0 */
    sth r5, 0x10(r3)                           /* 193044  sth r5, 0x10(r3) */
    stw r4, 0x12(r3)                           /* 193048  stw r4, 0x12(r3) */
    stw r4, 0x16(r3)                           /* 19304C  stw r4, 0x16(r3) */
    stw r3, 0(r31)                             /* 193050  stw r3, 0(r31) */
    mr r3, r9                                  /* 193054  mr r3, r9 */
    addi r1, r1, 0x40                          /* 193058  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 19305C  lwz r0, 8(r1) */
    mtlr r0                                    /* 193060  mtlr r0 */
    lmw r30, -8(r1)                            /* 193064  lmw r30, -8(r1) */
    blr                                        /* 193068  blr  */
    mflr r0                                    /* 19306C  mflr r0 */
    stmw r30, -8(r1)                           /* 193070  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 193074  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 193078  stwu r1, -0x50(r1) */
    li r6, 0                                   /* 19307C  li r6, 0 */
    stw r6, 0x38(r1)                           /* 193080  stw r6, 0x38(r1) */
    mr r30, r5                                 /* 193084  mr r30, r5 */
    lwz r7, 0(r3)                              /* 193088  lwz r7, 0(r3) */
    mr r31, r4                                 /* 19308C  mr r31, r4 */
    lbz r10, 0x28(r7)                          /* 193090  lbz r10, 0x28(r7) */
    addi r4, r1, 0x3c                          /* 193094  addi r4, r1, 0x3c */
    extsb r10, r10                             /* 193098  extsb r10, r10 */
    li r5, 1                                   /* 19309C  li r5, 1 */
    clrlwi r3, r10, 0x18                       /* 1930A0  clrlwi r3, r10, 0x18 */
    bl .-1396                                  /* 1930A4  bl 0x192b30 */
    mr r9, r3                                  /* 1930A8  mr r9, r3 */
    cmpwi r9, 0                                /* 1930AC  cmpwi r9, 0 */
    li r8, 0                                   /* 1930B0  li r8, 0 */
    bc 4,2,.+88                                /* 1930B4  bne 0x19310c */
    lwz r3, 0x3c(r1)                           /* 1930B8  lwz r3, 0x3c(r1) */
    mr r4, r31                                 /* 1930BC  mr r4, r31 */
    addi r5, r1, 0x38                          /* 1930C0  addi r5, r1, 0x38 */
    bl .-1500                                  /* 1930C4  bl 0x192ae8 */
    cmpwi cr1, r3, 0                           /* 1930C8  cmpwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 1930CC  bne cr1, 0x1930d8 */
    li r9, -0x32                               /* 1930D0  li r9, -0x32 */
    b .+8                                      /* 1930D4  b 0x1930dc */
    li r9, 0                                   /* 1930D8  li r9, 0 */
    stw r8, 0x38(r1)                           /* 1930DC  stw r8, 0x38(r1) */
    cmpwi r9, 0                                /* 1930E0  cmpwi r9, 0 */
    bc 4,2,.+40                                /* 1930E4  bne 0x19310c */
    mr r3, r31                                 /* 1930E8  mr r3, r31 */
    addi r4, r1, 0x38                          /* 1930EC  addi r4, r1, 0x38 */
    bl .-244                                   /* 1930F0  bl 0x192ffc */
    mr r9, r3                                  /* 1930F4  mr r9, r3 */
    cmpwi r9, 0                                /* 1930F8  cmpwi r9, 0 */
    bc 4,2,.+16                                /* 1930FC  bne 0x19310c */
    lwz r3, 0x3c(r1)                           /* 193100  lwz r3, 0x3c(r1) */
    lwz r4, 0x38(r1)                           /* 193104  lwz r4, 0x38(r1) */
    bl .-1600                                  /* 193108  bl 0x192ac8 */
    lwz r3, 0x38(r1)                           /* 19310C  lwz r3, 0x38(r1) */
    bl .-1648                                  /* 193110  bl 0x192aa0 */
    stw r3, 0(r30)                             /* 193114  stw r3, 0(r30) */
    mr r3, r9                                  /* 193118  mr r3, r9 */
    addi r1, r1, 0x50                          /* 19311C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 193120  lwz r0, 8(r1) */
    mtlr r0                                    /* 193124  mtlr r0 */
    lmw r30, -8(r1)                            /* 193128  lmw r30, -8(r1) */
    blr                                        /* 19312C  blr  */
    cmpwi r3, 0                                /* 193130  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 193134  bne 0x193140 */
    li r3, -0x32                               /* 193138  li r3, -0x32 */
    blr                                        /* 19313C  blr  */
    mflr r0                                    /* 193140  mflr r0 */
    stmw r30, -8(r1)                           /* 193144  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 193148  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 19314C  stwu r1, -0x40(r1) */
    mr r31, r3                                 /* 193150  mr r31, r3 */
    lwz r8, 4(r31)                             /* 193154  lwz r8, 4(r31) */
    cmplwi r8, 0                               /* 193158  cmplwi r8, 0 */
    lwz r9, 0(r31)                             /* 19315C  lwz r9, 0(r31) */
    bc 4,2,.+16                                /* 193160  bne 0x193170 */
    lwz r3, 8(r31)                             /* 193164  lwz r3, 8(r31) */
    stw r9, 8(r3)                              /* 193168  stw r9, 8(r3) */
    b .+8                                      /* 19316C  b 0x193174 */
    stw r9, 0(r8)                              /* 193170  stw r9, 0(r8) */
    lwz r9, 0(r31)                             /* 193174  lwz r9, 0(r31) */
    cmpwi r9, 0                                /* 193178  cmpwi r9, 0 */
    bc 12,2,.+12                               /* 19317C  beq 0x193188 */
    lwz r3, 4(r31)                             /* 193180  lwz r3, 4(r31) */
    stw r3, 4(r9)                              /* 193184  stw r3, 4(r9) */
    lwz r3, 0x12(r31)                          /* 193188  lwz r3, 0x12(r31) */
    cmpwi r3, 0                                /* 19318C  cmpwi r3, 0 */
    bc 12,2,.+32                               /* 193190  beq 0x1931b0 */
    addi r30, r31, 0x10                        /* 193194  addi r30, r31, 0x10 */
    mr r4, r30                                 /* 193198  mr r4, r30 */
    bl PEF_IMPORT_Dequeue_193C74               /* 19319C  bl 0x193c74 */
    lwz r2, 0x14(r1)                           /* 1931A0  lwz r2, 0x14(r1) */
    lwz r3, 0x12(r31)                          /* 1931A4  lwz r3, 0x12(r31) */
    cmpwi r3, 0                                /* 1931A8  cmpwi r3, 0 */
    bc 4,2,.-20                                /* 1931AC  bne 0x193198 */
    mr r3, r31                                 /* 1931B0  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_193CEC            /* 1931B4  bl 0x193cec */
    lwz r2, 0x14(r1)                           /* 1931B8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1931BC  li r3, 0 */
    addi r1, r1, 0x40                          /* 1931C0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1931C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1931C8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1931CC  lmw r30, -8(r1) */
    blr                                        /* 1931D0  blr  */
    mflr r0                                    /* 1931D4  mflr r0 */
    stmw r30, -8(r1)                           /* 1931D8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1931DC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 1931E0  stwu r1, -0x50(r1) */
    mr r31, r4                                 /* 1931E4  mr r31, r4 */
    li r5, 0                                   /* 1931E8  li r5, 0 */
    sth r5, 0(r31)                             /* 1931EC  sth r5, 0(r31) */
    mr r30, r3                                 /* 1931F0  mr r30, r3 */
    addi r4, r2, 0x64                          /* 1931F4  addi r4, r2, 0x64 */
    addi r5, r1, 0x38                          /* 1931F8  addi r5, r1, 0x38 */
    addic r4, r4, 0x1c                         /* 1931FC  addic r4, r4, 0x1c */
    bl PEF_IMPORT_RegistryPropertyGetSize_193D1C /* 193200  bl 0x193d1c */
    lwz r2, 0x14(r1)                           /* 193204  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 193208  extsh. r3, r3 */
    bc 4,2,.+48                                /* 19320C  bne 0x19323c */
    lwz r4, 0x38(r1)                           /* 193210  lwz r4, 0x38(r1) */
    cmplwi r4, 2                               /* 193214  cmplwi r4, 2 */
    bc 4,2,.+36                                /* 193218  bne 0x19323c */
    addi r4, r2, 0x64                          /* 19321C  addi r4, r2, 0x64 */
    mr r3, r30                                 /* 193220  mr r3, r30 */
    mr r5, r31                                 /* 193224  mr r5, r31 */
    addic r4, r4, 0x1c                         /* 193228  addic r4, r4, 0x1c */
    addi r6, r1, 0x38                          /* 19322C  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_193C5C   /* 193230  bl 0x193c5c */
    lwz r2, 0x14(r1)                           /* 193234  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 193238  extsh r3, r3 */
    addi r1, r1, 0x50                          /* 19323C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 193240  lwz r0, 8(r1) */
    mtlr r0                                    /* 193244  mtlr r0 */
    lmw r30, -8(r1)                            /* 193248  lmw r30, -8(r1) */
    blr                                        /* 19324C  blr  */
PEF_RELOC_ENTRY_193250:
PEF_EXPORT_VSLNewInterruptService_193250:
    mflr r0                                    /* 193250  mflr r0 */
    stmw r30, -8(r1)                           /* 193254  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 193258  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 19325C  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 193260  mr r30, r4 */
    addi r4, r1, 0x38                          /* 193264  addi r4, r1, 0x38 */
    mr r31, r5                                 /* 193268  mr r31, r5 */
    bl .-152                                   /* 19326C  bl 0x1931d4 */
    cmpwi r3, 0                                /* 193270  cmpwi r3, 0 */
    bc 4,2,.+44                                /* 193274  bne 0x1932a0 */
    lha r3, 0x38(r1)                           /* 193278  lha r3, 0x38(r1) */
    bl PEF_IMPORT_GetDCtlEntry_193BFC          /* 19327C  bl 0x193bfc */
    lwz r2, 0x14(r1)                           /* 193280  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 193284  cmpwi r3, 0 */
    bc 12,2,.+20                               /* 193288  beq 0x19329c */
    mr r4, r30                                 /* 19328C  mr r4, r30 */
    mr r5, r31                                 /* 193290  mr r5, r31 */
    bl .-552                                   /* 193294  bl 0x19306c */
    b .+8                                      /* 193298  b 0x1932a0 */
    li r3, -0x32                               /* 19329C  li r3, -0x32 */
    addi r1, r1, 0x50                          /* 1932A0  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 1932A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1932A8  mtlr r0 */
    lmw r30, -8(r1)                            /* 1932AC  lmw r30, -8(r1) */
    blr                                        /* 1932B0  blr  */
PEF_RELOC_ENTRY_1932B4:
PEF_EXPORT_VSLDisposeInterruptService_1932B4:
    mflr r0                                    /* 1932B4  mflr r0 */
    stw r0, 8(r1)                              /* 1932B8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1932BC  stwu r1, -0x40(r1) */
    bl .-2060                                  /* 1932C0  bl 0x192ab4 */
    bl .-404                                   /* 1932C4  bl 0x193130 */
    addi r1, r1, 0x40                          /* 1932C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1932CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1932D0  mtlr r0 */
    blr                                        /* 1932D4  blr  */
PEF_RELOC_ENTRY_1932D8:
PEF_EXPORT_VSLDoInterruptService_1932D8:
    mflr r0                                    /* 1932D8  mflr r0 */
    mfcr r12                                   /* 1932DC  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 1932E0  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 1932E4  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1932E8  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 1932EC  stwu r1, -0x50(r1) */
    li r26, -0x32                              /* 1932F0  li r26, -0x32 */
    li r31, 0                                  /* 1932F4  li r31, 0 */
    li r27, 0                                  /* 1932F8  li r27, 0 */
    bl .-2120                                  /* 1932FC  bl 0x192ab4 */
    lwz r7, 0xd10(0)                           /* 193300  lwz r7, 0xd10(0) */
    mr r30, r3                                 /* 193304  mr r30, r3 */
    cmpwi r30, 0                               /* 193308  cmpwi r30, 0 */
    bc 12,2,.+236                              /* 19330C  beq 0x1933f8 */
    lwz r4, 0xc(r30)                           /* 193310  lwz r4, 0xc(r30) */
    li r5, 0x6c20                              /* 193314  li r5, 0x6c20 */
    addis r5, r5, 0x7662                       /* 193318  addis r5, r5, 0x7662 */
    li r26, 0                                  /* 19331C  li r26, 0 */
    cmplw r4, r5                               /* 193320  cmplw r4, r5 */
    bc 4,2,.+96                                /* 193324  bne 0x193384 */
    lwz r5, 0xd10(0)                           /* 193328  lwz r5, 0xd10(0) */
    addi r4, r30, 0x10                         /* 19332C  addi r4, r30, 0x10 */
    cmplw r4, r5                               /* 193330  cmplw r4, r5 */
    bc 4,2,.+36                                /* 193334  bne 0x193358 */
    lwz r3, 0x8ee(0)                           /* 193338  lwz r3, 0x8ee(0) */
    cmpwi r3, 0                                /* 19333C  cmpwi r3, 0 */
    bc 12,2,.+24                               /* 193340  beq 0x193358 */
    lwz r5, 0x89c(0)                           /* 193344  lwz r5, 0x89c(0) */
    li r4, -0x67fe                             /* 193348  li r4, -0x67fe */
    addis r4, r4, 1                            /* 19334C  addis r4, r4, 1 */
    bl PEF_IMPORT_CallUniversalProc_193B84     /* 193350  bl 0x193b84 */
    lwz r2, 0x14(r1)                           /* 193354  lwz r2, 0x14(r1) */
    lwz r4, 0xb78(0)                           /* 193358  lwz r4, 0xb78(0) */
    cmpwi r4, 0                                /* 19335C  cmpwi r4, 0 */
    bc 4,1,.+36                                /* 193360  ble 0x193384 */
    lwz r4, 0xb78(0)                           /* 193364  lwz r4, 0xb78(0) */
    li r6, 0x4d32                              /* 193368  li r6, 0x4d32 */
    lwz r5, 0(r4)                              /* 19336C  lwz r5, 0(r4) */
    addis r6, r6, 0x5261                       /* 193370  addis r6, r6, 0x5261 */
    cmplw r5, r6                               /* 193374  cmplw r5, r6 */
    bc 12,2,.+12                               /* 193378  beq 0x193384 */
    lwz r4, 0xb78(0)                           /* 19337C  lwz r4, 0xb78(0) */
    lha r31, 0x48(r4)                          /* 193380  lha r31, 0x48(r4) */
    cmpwi r31, 0                               /* 193384  cmpwi r31, 0 */
    bc 4,2,.+112                               /* 193388  bne 0x1933f8 */
    lwz r31, 0x12(r30)                         /* 19338C  lwz r31, 0x12(r30) */
    cmpwi r31, 0                               /* 193390  cmpwi r31, 0 */
    bc 12,2,.+100                              /* 193394  beq 0x1933f8 */
    li r28, -0x67fe                            /* 193398  li r28, -0x67fe */
    addi r29, r30, 0x10                        /* 19339C  addi r29, r30, 0x10 */
    addis r28, r28, 1                          /* 1933A0  addis r28, r28, 1 */
    lha r4, 0xa(r31)                           /* 1933A4  lha r4, 0xa(r31) */
    lwz r30, 0(r31)                            /* 1933A8  lwz r30, 0(r31) */
    addi r4, r4, -1                            /* 1933AC  addi r4, r4, -1 */
    extsh. r4, r4                              /* 1933B0  extsh. r4, r4 */
    sth r4, 0xa(r31)                           /* 1933B4  sth r4, 0xa(r31) */
    cmpwi cr2, r30, 0                          /* 1933B8  cmpwi cr2, r30, 0 */
    bc 4,2,.+52                                /* 1933BC  bne 0x1933f0 */
    lwz r3, 6(r31)                             /* 1933C0  lwz r3, 6(r31) */
    mr r4, r28                                 /* 1933C4  mr r4, r28 */
    mr r5, r31                                 /* 1933C8  mr r5, r31 */
    bl PEF_IMPORT_CallUniversalProc_193B84     /* 1933CC  bl 0x193b84 */
    lwz r2, 0x14(r1)                           /* 1933D0  lwz r2, 0x14(r1) */
    lha r0, 0xa(r31)                           /* 1933D4  lha r0, 0xa(r31) */
    cmpwi r0, 0                                /* 1933D8  cmpwi r0, 0 */
    bc 4,2,.+20                                /* 1933DC  bne 0x1933f0 */
    mr r3, r31                                 /* 1933E0  mr r3, r31 */
    mr r4, r29                                 /* 1933E4  mr r4, r29 */
    bl PEF_IMPORT_Dequeue_193C74               /* 1933E8  bl 0x193c74 */
    lwz r2, 0x14(r1)                           /* 1933EC  lwz r2, 0x14(r1) */
    mr r31, r30                                /* 1933F0  mr r31, r30 */
    bc 4,10,.-80                               /* 1933F4  bne cr2, 0x1933a4 */
    mr r3, r26                                 /* 1933F8  mr r3, r26 */
    addi r1, r1, 0x50                          /* 1933FC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 193400  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 193404  lwz r12, 4(r1) */
    mtlr r0                                    /* 193408  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 19340C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 193410  mtcrf 0x38, r12 */
    blr                                        /* 193414  blr  */
PEF_RELOC_ENTRY_193418:
    mflr r0                                    /* 193418  mflr r0 */
    stmw r30, -8(r1)                           /* 19341C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 193420  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 193424  stwu r1, -0x50(r1) */
    clrlwi r3, r3, 0x10                        /* 193428  clrlwi r3, r3, 0x10 */
    mr r30, r4                                 /* 19342C  mr r30, r4 */
    cmpwi r3, 0xf                              /* 193430  cmpwi r3, 0xf */
    li r31, 0                                  /* 193434  li r31, 0 */
    bc 4,1,.+64                                /* 193438  ble 0x193478 */
    clrlwi r3, r3, 0x18                        /* 19343C  clrlwi r3, r3, 0x18 */
    addi r4, r1, 0x38                          /* 193440  addi r4, r1, 0x38 */
    li r5, 0                                   /* 193444  li r5, 0 */
    bl .-2328                                  /* 193448  bl 0x192b30 */
    cmpwi r3, 0                                /* 19344C  cmpwi r3, 0 */
    bc 4,2,.+52                                /* 193450  bne 0x193484 */
    lwz r3, 0x38(r1)                           /* 193454  lwz r3, 0x38(r1) */
    mr r4, r30                                 /* 193458  mr r4, r30 */
    addi r5, r1, 0x3c                          /* 19345C  addi r5, r1, 0x3c */
    bl .-2424                                  /* 193460  bl 0x192ae8 */
    cmpwi cr1, r3, 0                           /* 193464  cmpwi cr1, r3, 0 */
    bc 4,6,.+28                                /* 193468  bne cr1, 0x193484 */
    lwz r31, 0x3c(r1)                          /* 19346C  lwz r31, 0x3c(r1) */
    addi r31, r31, 0x10                        /* 193470  addi r31, r31, 0x10 */
    b .+16                                     /* 193474  b 0x193484 */
    lwz r5, 0xd04(0)                           /* 193478  lwz r5, 0xd04(0) */
    slwi r4, r3, 2                             /* 19347C  slwi r4, r3, 2 */
    lwzx r31, r5, r4                           /* 193480  lwzx r31, r5, r4 */
    mr r3, r31                                 /* 193484  mr r3, r31 */
    addi r1, r1, 0x50                          /* 193488  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 19348C  lwz r0, 8(r1) */
    mtlr r0                                    /* 193490  mtlr r0 */
    lmw r30, -8(r1)                            /* 193494  lmw r30, -8(r1) */
    blr                                        /* 193498  blr  */
    lhz r6, 0(r3)                              /* 19349C  lhz r6, 0(r3) */
    cmpwi r6, 1                                /* 1934A0  cmpwi r6, 1 */
    bc 12,1,.+28                               /* 1934A4  bgt 0x1934c0 */
    lhz r3, 0(r4)                              /* 1934A8  lhz r3, 0(r4) */
    cmpwi r3, 1                                /* 1934AC  cmpwi r3, 1 */
    bc 12,1,.+16                               /* 1934B0  bgt 0x1934c0 */
    lhz r3, 0(r5)                              /* 1934B4  lhz r3, 0(r5) */
    cmpwi r3, 1                                /* 1934B8  cmpwi r3, 1 */
    bc 4,1,.+12                                /* 1934BC  ble 0x1934c8 */
    li r12, 0                                  /* 1934C0  li r12, 0 */
    b .+8                                      /* 1934C4  b 0x1934cc */
    li r12, 1                                  /* 1934C8  li r12, 1 */
    clrlwi r3, r12, 0x18                       /* 1934CC  clrlwi r3, r12, 0x18 */
    blr                                        /* 1934D0  blr  */
PEF_RELOC_ENTRY_1934D4:
PEF_EXPORT_VSLPrepareCursorForHardwareCursor_1934D4:
    mflr r0                                    /* 1934D4  mflr r0 */
    mfcr r12                                   /* 1934D8  mfcr r12 */
    stmw r15, -0x44(r1)                        /* 1934DC  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 1934E0  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 1934E4  stw r12, 4(r1) */
    stwu r1, -0x4c0(r1)                        /* 1934E8  stwu r1, -0x4c0(r1) */
    lwz r7, -4(r2)                             /* 1934EC  lwz r7, -4(r2) */
    mr r31, r5                                 /* 1934F0  mr r31, r5 */
    mr r19, r4                                 /* 1934F4  mr r19, r4 */
    mr r9, r3                                  /* 1934F8  mr r9, r3 */
    addi r8, r1, 0x38                          /* 1934FC  addi r8, r1, 0x38 */
    li r11, 0x18                               /* 193500  li r11, 0x18 */
    addic. r11, r11, -4                        /* 193504  addic. r11, r11, -4 */
    lwzx r12, r7, r11                          /* 193508  lwzx r12, r7, r11 */
    stwx r12, r8, r11                          /* 19350C  stwx r12, r8, r11 */
    bc 4,2,.-12                                /* 193510  bne 0x193504 */
    mr r3, r9                                  /* 193514  mr r3, r9 */
    mr r4, r19                                 /* 193518  mr r4, r19 */
    mr r5, r31                                 /* 19351C  mr r5, r31 */
    li r10, 0                                  /* 193520  li r10, 0 */
    li r23, 0                                  /* 193524  li r23, 0 */
    bl .-140                                   /* 193528  bl 0x19349c */
    cmpwi cr1, r3, 0                           /* 19352C  cmpwi cr1, r3, 0 */
    li r6, 0                                   /* 193530  li r6, 0 */
    bc 12,6,.+1168                             /* 193534  beq cr1, 0x1939c4 */
    lwz r4, 4(r9)                              /* 193538  lwz r4, 4(r9) */
    lwz r5, 8(r9)                              /* 19353C  lwz r5, 8(r9) */
    lwz r26, 0(r4)                             /* 193540  lwz r26, 0(r4) */
    lwz r17, 0(r5)                             /* 193544  lwz r17, 0(r5) */
    lha r0, 4(r26)                             /* 193548  lha r0, 4(r26) */
    lha r7, 0xa(r26)                           /* 19354C  lha r7, 0xa(r26) */
    clrlwi r0, r0, 0x11                        /* 193550  clrlwi r0, r0, 0x11 */
    lha r8, 6(r26)                             /* 193554  lha r8, 6(r26) */
    lha r20, 0xc(r26)                          /* 193558  lha r20, 0xc(r26) */
    subfc r11, r8, r7                          /* 19355C  subfc r11, r8, r7 */
    stw r0, 0x54(r1)                           /* 193560  stw r0, 0x54(r1) */
    lha r12, 8(r26)                            /* 193564  lha r12, 8(r26) */
    stw r11, 0x50(r1)                          /* 193568  stw r11, 0x50(r1) */
    subfc r20, r12, r20                        /* 19356C  subfc r20, r12, r20 */
    lha r0, 4(r17)                             /* 193570  lha r0, 4(r17) */
    clrlwi r0, r0, 0x11                        /* 193574  clrlwi r0, r0, 0x11 */
    stw r0, 0x58(r1)                           /* 193578  stw r0, 0x58(r1) */
    stw r11, 4(r31)                            /* 19357C  stw r11, 4(r31) */
    stw r20, 8(r31)                            /* 193580  stw r20, 8(r31) */
    lha r0, 4(r26)                             /* 193584  lha r0, 4(r26) */
    rlwinm. r0, r0, 0, 0x10, 0x10              /* 193588  rlwinm. r0, r0, 0, 0x10, 0x10 */
    bc 12,2,.+20                               /* 19358C  beq 0x1935a0 */
    lwz r4, 0x2a(r26)                          /* 193590  lwz r4, 0x2a(r26) */
    lha r25, 0x20(r26)                         /* 193594  lha r25, 0x20(r26) */
    lwz r30, 0(r4)                             /* 193598  lwz r30, 0(r4) */
    b .+12                                     /* 19359C  b 0x1935a8 */
    addi r30, r1, 0x38                         /* 1935A0  addi r30, r1, 0x38 */
    li r25, 1                                  /* 1935A4  li r25, 1 */
    lwz r5, 0xc(r19)                           /* 1935A8  lwz r5, 0xc(r19) */
    li r0, 0                                   /* 1935AC  li r0, 0 */
    lwz r12, 0x50(r1)                          /* 1935B0  lwz r12, 0x50(r1) */
    mullw r7, r20, r5                          /* 1935B4  mullw r7, r20, r5 */
    lwz r9, 0(r17)                             /* 1935B8  lwz r9, 0(r17) */
    lwz r15, 0(r26)                            /* 1935BC  lwz r15, 0(r26) */
    stw r9, 0x64(r1)                           /* 1935C0  stw r9, 0x64(r1) */
    addi r7, r7, 7                             /* 1935C4  addi r7, r7, 7 */
    lha r16, 6(r30)                            /* 1935C8  lha r16, 6(r30) */
    cmplwi cr2, r12, 0                         /* 1935CC  cmplwi cr2, r12, 0 */
    stw r15, 0x60(r1)                          /* 1935D0  stw r15, 0x60(r1) */
    srwi r7, r7, 3                             /* 1935D4  srwi r7, r7, 3 */
    stw r7, 0x5c(r1)                           /* 1935D8  stw r7, 0x5c(r1) */
    li r8, -1                                  /* 1935DC  li r8, -1 */
    stw r9, 0x68(r1)                           /* 1935E0  stw r9, 0x68(r1) */
    srw r21, r8, r5                            /* 1935E4  srw r21, r8, r5 */
    stw r0, 0x6c(r1)                           /* 1935E8  stw r0, 0x6c(r1) */
    srw r11, r8, r25                           /* 1935EC  srw r11, r8, r25 */
    addi r27, r16, 1                           /* 1935F0  addi r27, r16, 1 */
    nor r21, r21, r21                          /* 1935F4  nor r21, r21, r21 */
    subfic r18, r5, 0x20                       /* 1935F8  subfic r18, r5, 0x20 */
    nor r24, r11, r11                          /* 1935FC  nor r24, r11, r11 */
    subfic r22, r25, 0x20                      /* 193600  subfic r22, r25, 0x20 */
    bc 4,9,.+220                               /* 193604  ble cr2, 0x1936e0 */
    cmpwi cr6, r3, 1                           /* 193608  cmpwi cr6, r3, 1 */
    bc 4,26,.+212                              /* 19360C  bne cr6, 0x1936e0 */
    cmplwi cr7, r20, 0                         /* 193610  cmplwi cr7, r20, 0 */
    lwz r11, 0x64(r1)                          /* 193614  lwz r11, 0x64(r1) */
    addi r5, r15, 4                            /* 193618  addi r5, r15, 4 */
    lwz r29, 0(r15)                            /* 19361C  lwz r29, 0(r15) */
    addi r4, r11, 4                            /* 193620  addi r4, r11, 4 */
    lwz r28, 0(r11)                            /* 193624  lwz r28, 0(r11) */
    mr r9, r24                                 /* 193628  mr r9, r24 */
    lis r8, -0x8000                            /* 19362C  lis r8, -0x8000 */
    li r7, 0                                   /* 193630  li r7, 0 */
    bc 4,29,.+116                              /* 193634  ble cr7, 0x1936a8 */
    bc 4,26,.+112                              /* 193638  bne cr6, 0x1936a8 */
    and. r10, r28, r8                          /* 19363C  and. r10, r28, r8 */
    bc 4,2,.+32                                /* 193640  bne 0x193660 */
    and. r10, r29, r9                          /* 193644  and. r10, r29, r9 */
    bc 12,2,.+24                               /* 193648  beq 0x193660 */
    cmplw r10, r9                              /* 19364C  cmplw r10, r9 */
    bc 4,2,.+12                                /* 193650  bne 0x19365c */
    li r6, 1                                   /* 193654  li r6, 1 */
    b .+8                                      /* 193658  b 0x193660 */
    li r3, 0                                   /* 19365C  li r3, 0 */
    srw r9, r9, r25                            /* 193660  srw r9, r9, r25 */
    srwi r8, r8, 1                             /* 193664  srwi r8, r8, 1 */
    cmplwi r9, 0                               /* 193668  cmplwi r9, 0 */
    cmplwi cr6, r8, 0                          /* 19366C  cmplwi cr6, r8, 0 */
    li r10, 0                                  /* 193670  li r10, 0 */
    bc 4,2,.+16                                /* 193674  bne 0x193684 */
    lwz r29, 0(r5)                             /* 193678  lwz r29, 0(r5) */
    addi r5, r5, 4                             /* 19367C  addi r5, r5, 4 */
    mr r9, r24                                 /* 193680  mr r9, r24 */
    bc 4,26,.+16                               /* 193684  bne cr6, 0x193694 */
    lwz r28, 0(r4)                             /* 193688  lwz r28, 0(r4) */
    addi r4, r4, 4                             /* 19368C  addi r4, r4, 4 */
    lis r8, -0x8000                            /* 193690  lis r8, -0x8000 */
    addi r7, r7, 1                             /* 193694  addi r7, r7, 1 */
    cmplw r7, r20                              /* 193698  cmplw r7, r20 */
    bc 4,0,.+12                                /* 19369C  bge 0x1936a8 */
    cmpwi r3, 1                                /* 1936A0  cmpwi r3, 1 */
    bc 12,2,.-104                              /* 1936A4  beq 0x19363c */
    lwz r9, 0x6c(r1)                           /* 1936A8  lwz r9, 0x6c(r1) */
    lwz r11, 0x50(r1)                          /* 1936AC  lwz r11, 0x50(r1) */
    addi r9, r9, 1                             /* 1936B0  addi r9, r9, 1 */
    lwz r5, 0x64(r1)                           /* 1936B4  lwz r5, 0x64(r1) */
    cmplw r9, r11                              /* 1936B8  cmplw r9, r11 */
    lwz r7, 0x58(r1)                           /* 1936BC  lwz r7, 0x58(r1) */
    stw r9, 0x6c(r1)                           /* 1936C0  stw r9, 0x6c(r1) */
    add r8, r5, r7                             /* 1936C4  add r8, r5, r7 */
    lwz r4, 0x54(r1)                           /* 1936C8  lwz r4, 0x54(r1) */
    stw r8, 0x64(r1)                           /* 1936CC  stw r8, 0x64(r1) */
    add r15, r15, r4                           /* 1936D0  add r15, r15, r4 */
    bc 4,0,.+12                                /* 1936D4  bge 0x1936e0 */
    cmpwi cr6, r3, 1                           /* 1936D8  cmpwi cr6, r3, 1 */
    bc 12,26,.-200                             /* 1936DC  beq cr6, 0x193614 */
    cmpwi r6, 1                                /* 1936E0  cmpwi r6, 1 */
    bc 4,2,.+20                                /* 1936E4  bne 0x1936f8 */
    lwz r4, 0x20(r19)                          /* 1936E8  lwz r4, 0x20(r19) */
    rlwinm. r4, r4, 0, 0x1d, 0x1d              /* 1936EC  rlwinm. r4, r4, 0, 0x1d, 0x1d */
    bc 4,2,.+8                                 /* 1936F0  bne 0x1936f8 */
    li r3, 0                                   /* 1936F4  li r3, 0 */
    lwz r4, 0x20(r19)                          /* 1936F8  lwz r4, 0x20(r19) */
    clrlwi. r4, r4, 0x1f                       /* 1936FC  clrlwi. r4, r4, 0x1f */
    bc 4,2,.+8                                 /* 193700  bne 0x193708 */
    li r3, 0                                   /* 193704  li r3, 0 */
    lwz r4, 4(r19)                             /* 193708  lwz r4, 4(r19) */
    lwz r5, 0x50(r1)                           /* 19370C  lwz r5, 0x50(r1) */
    cmplw r5, r4                               /* 193710  cmplw r5, r4 */
    bc 12,1,.+28                               /* 193714  bgt 0x193730 */
    lwz r4, 8(r19)                             /* 193718  lwz r4, 8(r19) */
    cmplw r20, r4                              /* 19371C  cmplw r20, r4 */
    bc 12,1,.+16                               /* 193720  bgt 0x193730 */
    lwz r4, 0x14(r19)                          /* 193724  lwz r4, 0x14(r19) */
    cmplw r27, r4                              /* 193728  cmplw r27, r4 */
    bc 4,1,.+8                                 /* 19372C  ble 0x193734 */
    li r3, 0                                   /* 193730  li r3, 0 */
    cmpwi r3, 0                                /* 193734  cmpwi r3, 0 */
    bc 12,2,.+652                              /* 193738  beq 0x1939c4 */
    cmplwi cr6, r27, 0                         /* 19373C  cmplwi cr6, r27, 0 */
    li r4, 0                                   /* 193740  li r4, 0 */
    stw r4, 0x6c(r1)                           /* 193744  stw r4, 0x6c(r1) */
    bc 4,25,.+52                               /* 193748  ble cr6, 0x19377c */
    lwz r5, 0x18(r19)                          /* 19374C  lwz r5, 0x18(r19) */
    addi r4, r16, 1                            /* 193750  addi r4, r16, 1 */
    mtctr r4                                   /* 193754  mtctr r4 */
    addi r9, r5, -4                            /* 193758  addi r9, r5, -4 */
    mr r8, r30                                 /* 19375C  mr r8, r30 */
    lha r5, 8(r8)                              /* 193760  lha r5, 8(r8) */
    addi r6, r1, 0x70                          /* 193764  addi r6, r1, 0x70 */
    lwzu r4, 4(r9)                             /* 193768  lwzu r4, 4(r9) */
    slwi r5, r5, 2                             /* 19376C  slwi r5, r5, 2 */
    stwx r4, r5, r6                            /* 193770  stwx r4, r5, r6 */
    addi r8, r8, 8                             /* 193774  addi r8, r8, 8 */
    bc 16,0,.-24                               /* 193778  bdnz 0x193760 */
    bc 4,25,.+152                              /* 19377C  ble cr6, 0x193814 */
    lwz r4, 0x6c(r1)                           /* 193780  lwz r4, 0x6c(r1) */
    li r9, 0                                   /* 193784  li r9, 0 */
    subfc r5, r4, r27                          /* 193788  subfc r5, r4, r27 */
    mtctr r5                                   /* 19378C  mtctr r5 */
    addi r4, r4, 1                             /* 193790  addi r4, r4, 1 */
    cmplw r4, r27                              /* 193794  cmplw r4, r27 */
    bc 12,0,.+12                               /* 193798  blt 0x1937a4 */
    li r4, 1                                   /* 19379C  li r4, 1 */
    mtctr r4                                   /* 1937A0  mtctr r4 */
    lwz r8, 0xc(r31)                           /* 1937A4  lwz r8, 0xc(r31) */
    add r4, r30, r9                            /* 1937A8  add r4, r30, r9 */
    lha r5, 8(r4)                              /* 1937AC  lha r5, 8(r4) */
    addi r6, r1, 0x70                          /* 1937B0  addi r6, r1, 0x70 */
    add r10, r9, r8                            /* 1937B4  add r10, r9, r8 */
    slwi r5, r5, 2                             /* 1937B8  slwi r5, r5, 2 */
    lwzx r7, r5, r6                            /* 1937BC  lwzx r7, r5, r6 */
    sth r7, 8(r10)                             /* 1937C0  sth r7, 8(r10) */
    lwz r12, 0xc(r31)                          /* 1937C4  lwz r12, 0xc(r31) */
    lhz r11, 0xa(r4)                           /* 1937C8  lhz r11, 0xa(r4) */
    add r12, r9, r12                           /* 1937CC  add r12, r9, r12 */
    sth r11, 0xa(r12)                          /* 1937D0  sth r11, 0xa(r12) */
    lwz r0, 0xc(r31)                           /* 1937D4  lwz r0, 0xc(r31) */
    lhz r12, 0xc(r4)                           /* 1937D8  lhz r12, 0xc(r4) */
    add r11, r9, r0                            /* 1937DC  add r11, r9, r0 */
    sth r12, 0xc(r11)                          /* 1937E0  sth r12, 0xc(r11) */
    lwz r0, 0xc(r31)                           /* 1937E4  lwz r0, 0xc(r31) */
    lhz r12, 0xe(r4)                           /* 1937E8  lhz r12, 0xe(r4) */
    add r11, r9, r0                            /* 1937EC  add r11, r9, r0 */
    sth r12, 0xe(r11)                          /* 1937F0  sth r12, 0xe(r11) */
    addi r9, r9, 8                             /* 1937F4  addi r9, r9, 8 */
    bc 16,0,.-84                               /* 1937F8  bdnz 0x1937a4 */
    lwz r4, 0(r26)                             /* 1937FC  lwz r4, 0(r26) */
    li r6, 0                                   /* 193800  li r6, 0 */
    lwz r5, 0(r17)                             /* 193804  lwz r5, 0(r17) */
    stw r4, 0x60(r1)                           /* 193808  stw r4, 0x60(r1) */
    stw r5, 0x68(r1)                           /* 19380C  stw r5, 0x68(r1) */
    stw r6, 0x6c(r1)                           /* 193810  stw r6, 0x6c(r1) */
    lwz r4, 0x10(r31)                          /* 193814  lwz r4, 0x10(r31) */
    lwz r5, 0x68(r1)                           /* 193818  lwz r5, 0x68(r1) */
    stw r4, 0x470(r1)                          /* 19381C  stw r4, 0x470(r1) */
    lwz r17, 0x28(r19)                         /* 193820  lwz r17, 0x28(r19) */
    stw r5, 0x64(r1)                           /* 193824  stw r5, 0x64(r1) */
    lwz r16, 0x24(r19)                         /* 193828  lwz r16, 0x24(r19) */
    lwz r15, 0x60(r1)                          /* 19382C  lwz r15, 0x60(r1) */
    bc 4,9,.+404                               /* 193830  ble cr2, 0x1939c4 */
    cmplwi cr7, r20, 0                         /* 193834  cmplwi cr7, r20, 0 */
    lwz r10, 0x64(r1)                          /* 193838  lwz r10, 0x64(r1) */
    addi r5, r15, 4                            /* 19383C  addi r5, r15, 4 */
    lwz r31, 0x470(r1)                         /* 193840  lwz r31, 0x470(r1) */
    addi r4, r10, 4                            /* 193844  addi r4, r10, 4 */
    lwz r29, 0(r15)                            /* 193848  lwz r29, 0(r15) */
    mr r9, r24                                 /* 19384C  mr r9, r24 */
    lwz r28, 0(r10)                            /* 193850  lwz r28, 0(r10) */
    lis r8, -0x8000                            /* 193854  lis r8, -0x8000 */
    lwz r7, 0(r31)                             /* 193858  lwz r7, 0(r31) */
    mr r27, r22                                /* 19385C  mr r27, r22 */
    mr r30, r21                                /* 193860  mr r30, r21 */
    mr r6, r18                                 /* 193864  mr r6, r18 */
    bc 4,29,.+272                              /* 193868  ble cr7, 0x193978 */
    mtctr r20                                  /* 19386C  mtctr r20 */
    b .+156                                    /* 193870  b 0x19390c */
    bc 12,2,.+32                               /* 193874  beq 0x193894 */
    srw r11, r10, r27                          /* 193878  srw r11, r10, r27 */
    addi r12, r1, 0x70                         /* 19387C  addi r12, r1, 0x70 */
    slwi r11, r11, 2                           /* 193880  slwi r11, r11, 2 */
    lwzx r0, r11, r12                          /* 193884  lwzx r0, r11, r12 */
    slw r0, r0, r6                             /* 193888  slw r0, r0, r6 */
    or r7, r7, r0                              /* 19388C  or r7, r7, r0 */
    b .+32                                     /* 193890  b 0x1938b0 */
    cmpwi r10, 0                               /* 193894  cmpwi r10, 0 */
    bc 12,2,.+16                               /* 193898  beq 0x1938a8 */
    slw r10, r17, r6                           /* 19389C  slw r10, r17, r6 */
    or r7, r7, r10                             /* 1938A0  or r7, r7, r10 */
    b .+12                                     /* 1938A4  b 0x1938b0 */
    slw r10, r16, r6                           /* 1938A8  slw r10, r16, r6 */
    or r7, r10, r7                             /* 1938AC  or r7, r10, r7 */
    srw r9, r9, r25                            /* 1938B0  srw r9, r9, r25 */
    srwi r8, r8, 1                             /* 1938B4  srwi r8, r8, 1 */
    cmplwi r9, 0                               /* 1938B8  cmplwi r9, 0 */
    cmplwi cr6, r8, 0                          /* 1938BC  cmplwi cr6, r8, 0 */
    subfc r27, r25, r27                        /* 1938C0  subfc r27, r25, r27 */
    bc 4,2,.+20                                /* 1938C4  bne 0x1938d8 */
    lwz r29, 0(r5)                             /* 1938C8  lwz r29, 0(r5) */
    addi r5, r5, 4                             /* 1938CC  addi r5, r5, 4 */
    mr r9, r24                                 /* 1938D0  mr r9, r24 */
    mr r27, r22                                /* 1938D4  mr r27, r22 */
    bc 4,26,.+16                               /* 1938D8  bne cr6, 0x1938e8 */
    lwz r28, 0(r4)                             /* 1938DC  lwz r28, 0(r4) */
    addi r4, r4, 4                             /* 1938E0  addi r4, r4, 4 */
    lis r8, -0x8000                            /* 1938E4  lis r8, -0x8000 */
    srw r30, r30, r26                          /* 1938E8  srw r30, r30, r26 */
    subfc r6, r26, r6                          /* 1938EC  subfc r6, r26, r6 */
    cmplwi r30, 0                              /* 1938F0  cmplwi r30, 0 */
    bc 4,2,.+24                                /* 1938F4  bne 0x19390c */
    stw r7, 0(r31)                             /* 1938F8  stw r7, 0(r31) */
    mr r30, r21                                /* 1938FC  mr r30, r21 */
    lwz r7, 4(r31)                             /* 193900  lwz r7, 4(r31) */
    addi r31, r31, 4                           /* 193904  addi r31, r31, 4 */
    mr r6, r18                                 /* 193908  mr r6, r18 */
    lwz r26, 0xc(r19)                          /* 19390C  lwz r26, 0xc(r19) */
    and. r11, r28, r8                          /* 193910  and. r11, r28, r8 */
    and r10, r29, r9                           /* 193914  and r10, r29, r9 */
    andc r7, r7, r30                           /* 193918  andc r7, r7, r30 */
    bc 16,0,.-168                              /* 19391C  bdnz 0x193874 */
    bc 12,2,.+32                               /* 193920  beq 0x193940 */
    srw r4, r10, r27                           /* 193924  srw r4, r10, r27 */
    addi r5, r1, 0x70                          /* 193928  addi r5, r1, 0x70 */
    slwi r4, r4, 2                             /* 19392C  slwi r4, r4, 2 */
    lwzx r9, r4, r5                            /* 193930  lwzx r9, r4, r5 */
    slw r11, r9, r6                            /* 193934  slw r11, r9, r6 */
    or r7, r7, r11                             /* 193938  or r7, r7, r11 */
    b .+32                                     /* 19393C  b 0x19395c */
    cmpwi r10, 0                               /* 193940  cmpwi r10, 0 */
    bc 12,2,.+16                               /* 193944  beq 0x193954 */
    slw r4, r17, r6                            /* 193948  slw r4, r17, r6 */
    or r7, r7, r4                              /* 19394C  or r7, r7, r4 */
    b .+12                                     /* 193950  b 0x19395c */
    slw r4, r16, r6                            /* 193954  slw r4, r16, r6 */
    or r7, r4, r7                              /* 193958  or r7, r4, r7 */
    srw r30, r30, r26                          /* 19395C  srw r30, r30, r26 */
    cmplwi r30, 0                              /* 193960  cmplwi r30, 0 */
    bc 4,2,.+20                                /* 193964  bne 0x193978 */
    stw r7, 0(r31)                             /* 193968  stw r7, 0(r31) */
    mr r30, r21                                /* 19396C  mr r30, r21 */
    lwz r7, 4(r31)                             /* 193970  lwz r7, 4(r31) */
    addi r31, r31, 4                           /* 193974  addi r31, r31, 4 */
    cmplw r30, r21                             /* 193978  cmplw r30, r21 */
    bc 12,2,.+8                                /* 19397C  beq 0x193984 */
    stw r7, 0(r31)                             /* 193980  stw r7, 0(r31) */
    lwz r11, 0x6c(r1)                          /* 193984  lwz r11, 0x6c(r1) */
    lwz r12, 0x50(r1)                          /* 193988  lwz r12, 0x50(r1) */
    addi r11, r11, 1                           /* 19398C  addi r11, r11, 1 */
    lwz r5, 0x64(r1)                           /* 193990  lwz r5, 0x64(r1) */
    cmplw r11, r12                             /* 193994  cmplw r11, r12 */
    lwz r8, 0x470(r1)                          /* 193998  lwz r8, 0x470(r1) */
    lwz r6, 0x58(r1)                           /* 19399C  lwz r6, 0x58(r1) */
    lwz r9, 0x5c(r1)                           /* 1939A0  lwz r9, 0x5c(r1) */
    add r7, r5, r6                             /* 1939A4  add r7, r5, r6 */
    stw r11, 0x6c(r1)                          /* 1939A8  stw r11, 0x6c(r1) */
    add r10, r8, r9                            /* 1939AC  add r10, r8, r9 */
    lwz r4, 0x54(r1)                           /* 1939B0  lwz r4, 0x54(r1) */
    stw r7, 0x64(r1)                           /* 1939B4  stw r7, 0x64(r1) */
    add r15, r15, r4                           /* 1939B8  add r15, r15, r4 */
    stw r10, 0x470(r1)                         /* 1939BC  stw r10, 0x470(r1) */
    bc 12,0,.-392                              /* 1939C0  blt 0x193838 */
    addi r1, r1, 0x4c0                         /* 1939C4  addi r1, r1, 0x4c0 */
    lwz r0, 8(r1)                              /* 1939C8  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 1939CC  lwz r12, 4(r1) */
    mtlr r0                                    /* 1939D0  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 1939D4  lmw r15, -0x44(r1) */
    mtcrf 0x38, r12                            /* 1939D8  mtcrf 0x38, r12 */
    blr                                        /* 1939DC  blr  */
PEF_EXPORT_VSLSetDisplayConfiguration_1939E0:
    lwz r8, -0x7c(r2)                          /* 1939E0  lwz r8, -0x7c(r2) */
    lis r12, 0x101                             /* 1939E4  lis r12, 0x101 */
    lwz r10, 0(r8)                             /* 1939E8  lwz r10, 0(r8) */
    lwz r7, 0x10(r10)                          /* 1939EC  lwz r7, 0x10(r10) */
    lwz r11, 0x64(r7)                          /* 1939F0  lwz r11, 0x64(r7) */
    cmpw r11, r12                              /* 1939F4  cmpw r11, r12 */
    bc 4,0,.+12                                /* 1939F8  bge 0x193a04 */
    li r3, -0x9fd                              /* 1939FC  li r3, -0x9fd */
    blr                                        /* 193A00  blr  */
    mflr r0                                    /* 193A04  mflr r0 */
    stmw r27, -0x14(r1)                        /* 193A08  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 193A0C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 193A10  stwu r1, -0x50(r1) */
    mr r31, r6                                 /* 193A14  mr r31, r6 */
    mr r27, r5                                 /* 193A18  mr r27, r5 */
    cmpwi r31, 0x40                            /* 193A1C  cmpwi r31, 0x40 */
    mr r29, r4                                 /* 193A20  mr r29, r4 */
    mr r30, r7                                 /* 193A24  mr r30, r7 */
    li r28, -0x9ec                             /* 193A28  li r28, -0x9ec */
    bc 12,1,.+68                               /* 193A2C  bgt 0x193a70 */
    mr r3, r29                                 /* 193A30  mr r3, r29 */
    bl PEF_IMPORT_strlen_193CA4                /* 193A34  bl 0x193ca4 */
    lwz r2, 0x14(r1)                           /* 193A38  lwz r2, 0x14(r1) */
    cmplwi r3, 0x1f                            /* 193A3C  cmplwi r3, 0x1f */
    bc 12,1,.+48                               /* 193A40  bgt 0x193a70 */
    mr r3, r30                                 /* 193A44  mr r3, r30 */
    mr r4, r29                                 /* 193A48  mr r4, r29 */
    li r28, 0                                  /* 193A4C  li r28, 0 */
    bl PEF_IMPORT_strcpy_193CBC                /* 193A50  bl 0x193cbc */
    lwz r2, 0x14(r1)                           /* 193A54  lwz r2, 0x14(r1) */
    mr r3, r27                                 /* 193A58  mr r3, r27 */
    mr r5, r31                                 /* 193A5C  mr r5, r31 */
    addi r4, r30, 0x20                         /* 193A60  addi r4, r30, 0x20 */
    bl PEF_IMPORT_BlockMoveData_193CD4         /* 193A64  bl 0x193cd4 */
    lwz r2, 0x14(r1)                           /* 193A68  lwz r2, 0x14(r1) */
    stw r31, 0x60(r30)                         /* 193A6C  stw r31, 0x60(r30) */
    mr r3, r28                                 /* 193A70  mr r3, r28 */
    addi r1, r1, 0x50                          /* 193A74  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 193A78  lwz r0, 8(r1) */
    mtlr r0                                    /* 193A7C  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 193A80  lmw r27, -0x14(r1) */
    blr                                        /* 193A84  blr  */
    lwz r6,-124(r2)                              /* 193A88  instrução verificada */
    lwz r7,0(r6)                                 /* 193A8C  instrução verificada */
    lwz r4,16(r7)                                /* 193A90  instrução verificada */
    lwz r5,96(r4)                                /* 193A94  instrução verificada */
    cmpi cr0,0,r5,0                              /* 193A98  instrução verificada */
    bclr 12,2,0                                  /* 193A9C  instrução verificada */
    mfspr r0,8                                   /* 193AA0  instrução verificada */
    stmw r30,-8(r1)                              /* 193AA4  instrução verificada */
    stw r0,8(r1)                                 /* 193AA8  instrução verificada */
    stwu r1,-64(r1)                              /* 193AAC  instrução verificada */
    or r31,r4,r4                                 /* 193AB0  instrução verificada */
    addi r30,0,0                                 /* 193AB4  instrução verificada */
    or r3,r31,r31                                /* 193AB8  instrução verificada */
    addi r4,r31,32                               /* 193ABC  instrução verificada */
    bl .-3260                                    /* 193AC0  instrução verificada */
    stw r30,96(r31)                              /* 193AC4  instrução verificada */
    addi r1,r1,64                                /* 193AC8  instrução verificada */
    lwz r0,8(r1)                                 /* 193ACC  instrução verificada */
    mtspr 8,r0                                   /* 193AD0  instrução verificada */
    lmw r30,-8(r1)                               /* 193AD4  instrução verificada */
    bclr 20,0,0                                  /* 193AD8  instrução verificada */
PEF_IMPORT_ShutDwnInstall_193ADC:
    lwz r12, -0x38(r2)                         /* 193ADC  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 193AE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193AE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193AE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 193AEC  mtctr r0 */
    bctr                                       /* 193AF0  bctr  */
PEF_IMPORT_NewPtrSysClear_193AF4:
    lwz r12, -0x48(r2)                         /* 193AF4  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 193AF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193AFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B00  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B04  mtctr r0 */
    bctr                                       /* 193B08  bctr  */
PEF_IMPORT_GetZone_193B0C:
    lwz r12, -0x4c(r2)                         /* 193B0C  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 193B10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B18  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B1C  mtctr r0 */
    bctr                                       /* 193B20  bctr  */
PEF_IMPORT_SetZone_193B24:
    lwz r12, -0x44(r2)                         /* 193B24  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 193B28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B30  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B34  mtctr r0 */
    bctr                                       /* 193B38  bctr  */
PEF_IMPORT_TickCount_193B3C:
    lwz r12, -0x2c(r2)                         /* 193B3C  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 193B40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B48  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B4C  mtctr r0 */
    bctr                                       /* 193B50  bctr  */
PEF_IMPORT_SystemZone_193B54:
    lwz r12, -0x24(r2)                         /* 193B54  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 193B58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B60  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B64  mtctr r0 */
    bctr                                       /* 193B68  bctr  */
PEF_IMPORT_NewRoutineDescriptor_193B6C:
    lwz r12, -0x58(r2)                         /* 193B6C  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 193B70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B78  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B7C  mtctr r0 */
    bctr                                       /* 193B80  bctr  */
PEF_IMPORT_CallUniversalProc_193B84:
    lwz r12, -0x50(r2)                         /* 193B84  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 193B88  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193B8C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193B90  lwz r2, 4(r12) */
    mtctr r0                                   /* 193B94  mtctr r0 */
    bctr                                       /* 193B98  bctr  */
PEF_IMPORT_Gestalt_193B9C:
    lwz r12, -0x28(r2)                         /* 193B9C  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 193BA0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193BA4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193BA8  lwz r2, 4(r12) */
    mtctr r0                                   /* 193BAC  mtctr r0 */
    bctr                                       /* 193BB0  bctr  */
PEF_IMPORT_RegistryEntryIDInit_193BB4:
    lwz r12, -0x70(r2)                         /* 193BB4  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 193BB8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193BBC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193BC0  lwz r2, 4(r12) */
    mtctr r0                                   /* 193BC4  mtctr r0 */
    bctr                                       /* 193BC8  bctr  */
PEF_IMPORT_RegistryCStrEntryLookup_193BCC:
    lwz r12, -0x74(r2)                         /* 193BCC  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 193BD0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193BD4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193BD8  lwz r2, 4(r12) */
    mtctr r0                                   /* 193BDC  mtctr r0 */
    bctr                                       /* 193BE0  bctr  */
PEF_IMPORT_ShutDwnRemove_193BE4:
    lwz r12, -0x34(r2)                         /* 193BE4  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 193BE8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193BEC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193BF0  lwz r2, 4(r12) */
    mtctr r0                                   /* 193BF4  mtctr r0 */
    bctr                                       /* 193BF8  bctr  */
PEF_IMPORT_GetDCtlEntry_193BFC:
    lwz r12, -0x30(r2)                         /* 193BFC  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 193C00  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C04  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C08  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C0C  mtctr r0 */
    bctr                                       /* 193C10  bctr  */
PEF_IMPORT_RegistryPropertySet_193C14:
    lwz r12, -0x60(r2)                         /* 193C14  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 193C18  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C1C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C20  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C24  mtctr r0 */
    bctr                                       /* 193C28  bctr  */
PEF_IMPORT_RegistryPropertyGetMod_193C2C:
    lwz r12, -0x6c(r2)                         /* 193C2C  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 193C30  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C34  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C38  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C3C  mtctr r0 */
    bctr                                       /* 193C40  bctr  */
PEF_IMPORT_RegistryPropertySetMod_193C44:
    lwz r12, -0x68(r2)                         /* 193C44  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 193C48  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C4C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C50  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C54  mtctr r0 */
    bctr                                       /* 193C58  bctr  */
PEF_IMPORT_RegistryPropertyGet_193C5C:
    lwz r12, -0x64(r2)                         /* 193C5C  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 193C60  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C64  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C68  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C6C  mtctr r0 */
    bctr                                       /* 193C70  bctr  */
PEF_IMPORT_Dequeue_193C74:
    lwz r12, -0x3c(r2)                         /* 193C74  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 193C78  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C7C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C80  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C84  mtctr r0 */
    bctr                                       /* 193C88  bctr  */
PEF_IMPORT_DisposeRoutineDescriptor_193C8C:
    lwz r12, -0x54(r2)                         /* 193C8C  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 193C90  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193C94  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193C98  lwz r2, 4(r12) */
    mtctr r0                                   /* 193C9C  mtctr r0 */
    bctr                                       /* 193CA0  bctr  */
PEF_IMPORT_strlen_193CA4:
    lwz r12, -0x14(r2)                         /* 193CA4  lwz r12, -0x14(r2) */
    stw r2, 0x14(r1)                           /* 193CA8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193CAC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193CB0  lwz r2, 4(r12) */
    mtctr r0                                   /* 193CB4  mtctr r0 */
    bctr                                       /* 193CB8  bctr  */
PEF_IMPORT_strcpy_193CBC:
    lwz r12, -0x18(r2)                         /* 193CBC  lwz r12, -0x18(r2) */
    stw r2, 0x14(r1)                           /* 193CC0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193CC4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193CC8  lwz r2, 4(r12) */
    mtctr r0                                   /* 193CCC  mtctr r0 */
    bctr                                       /* 193CD0  bctr  */
PEF_IMPORT_BlockMoveData_193CD4:
    lwz r12, -0x1c(r2)                         /* 193CD4  lwz r12, -0x1c(r2) */
    stw r2, 0x14(r1)                           /* 193CD8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193CDC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193CE0  lwz r2, 4(r12) */
    mtctr r0                                   /* 193CE4  mtctr r0 */
    bctr                                       /* 193CE8  bctr  */
PEF_IMPORT_DisposePtr_193CEC:
    lwz r12, -0x40(r2)                         /* 193CEC  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 193CF0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193CF4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193CF8  lwz r2, 4(r12) */
    mtctr r0                                   /* 193CFC  mtctr r0 */
    bctr                                       /* 193D00  bctr  */
PEF_IMPORT_MemError_193D04:
    lwz r12, -0x20(r2)                         /* 193D04  lwz r12, -0x20(r2) */
    stw r2, 0x14(r1)                           /* 193D08  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193D0C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193D10  lwz r2, 4(r12) */
    mtctr r0                                   /* 193D14  mtctr r0 */
    bctr                                       /* 193D18  bctr  */
PEF_IMPORT_RegistryPropertyGetSize_193D1C:
    lwz r12, -0x5c(r2)                         /* 193D1C  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 193D20  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193D24  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193D28  lwz r2, 4(r12) */
    mtctr r0                                   /* 193D2C  mtctr r0 */
    bctr                                       /* 193D30  bctr  */
PEF_IMPORT_RegistryPropertyCreate_193D34:
    lwz r12, -0x78(r2)                         /* 193D34  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 193D38  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 193D3C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 193D40  lwz r2, 4(r12) */
    mtctr r0                                   /* 193D44  mtctr r0 */
    bctr                                       /* 193D48  bctr  */
