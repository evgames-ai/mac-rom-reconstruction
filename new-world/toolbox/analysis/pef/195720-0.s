/* [1957A0, 195F84) */
.section .rom,"a"
PEF_EXPORT_InitializeISADMAData_1957A0:
    lwz r9, -8(r2)                             /* 1957A0  lwz r9, -8(r2) */
    lbz r3, 0(r9)                              /* 1957A4  lbz r3, 0(r9) */
    cmpwi r3, 0                                /* 1957A8  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 1957AC  beq 0x1957b8 */
    li r3, 0                                   /* 1957B0  li r3, 0 */
    blr                                        /* 1957B4  blr  */
    mflr r0                                    /* 1957B8  mflr r0 */
    stw r31, -4(r1)                            /* 1957BC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1957C0  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 1957C4  stwu r1, -0x60(r1) */
    li r4, 1                                   /* 1957C8  li r4, 1 */
    stb r4, 0(r9)                              /* 1957CC  stb r4, 0(r9) */
    addi r3, r1, 0x38                          /* 1957D0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIDInit_195EAC   /* 1957D4  bl 0x195eac */
    lwz r2, 0x14(r1)                           /* 1957D8  lwz r2, 0x14(r1) */
    addi r3, r1, 0x48                          /* 1957DC  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_195EC4 /* 1957E0  bl 0x195ec4 */
    lwz r2, 0x14(r1)                           /* 1957E4  lwz r2, 0x14(r1) */
    extsh. r3, r3                              /* 1957E8  extsh. r3, r3 */
    bc 12,2,.+8                                /* 1957EC  beq 0x1957f4 */
    b .+100                                    /* 1957F0  b 0x195854 */
    lwz r7, -0x14(r2)                          /* 1957F4  lwz r7, -0x14(r2) */
    addi r3, r1, 0x48                          /* 1957F8  addi r3, r1, 0x48 */
    addic r8, r7, 5                            /* 1957FC  addic r8, r7, 5 */
    addi r5, r1, 0x38                          /* 195800  addi r5, r1, 0x38 */
    addi r6, r1, 0x4c                          /* 195804  addi r6, r1, 0x4c */
    li r4, 5                                   /* 195808  li r4, 5 */
    li r9, 0xf                                 /* 19580C  li r9, 0xf */
    li r31, 0x20                               /* 195810  li r31, 0x20 */
    bl PEF_IMPORT_RegistryEntrySearch_195EDC   /* 195814  bl 0x195edc */
    lwz r2, 0x14(r1)                           /* 195818  lwz r2, 0x14(r1) */
    stw r31, 0x50(r1)                          /* 19581C  stw r31, 0x50(r1) */
    addi r3, r1, 0x38                          /* 195820  addi r3, r1, 0x38 */
    addi r4, r2, 0x98                          /* 195824  addi r4, r2, 0x98 */
    addi r6, r1, 0x50                          /* 195828  addi r6, r1, 0x50 */
    lwz r5, -4(r2)                             /* 19582C  lwz r5, -4(r2) */
    addic r4, r4, 0x14                         /* 195830  addic r4, r4, 0x14 */
    bl PEF_IMPORT_RegistryPropertyGet_195EF4   /* 195834  bl 0x195ef4 */
    lwz r2, 0x14(r1)                           /* 195838  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 19583C  mr r31, r3 */
    addi r3, r1, 0x48                          /* 195840  addi r3, r1, 0x48 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_195F0C /* 195844  bl 0x195f0c */
    lwz r2, 0x14(r1)                           /* 195848  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 19584C  mr r3, r31 */
    extsh r3, r3                               /* 195850  extsh r3, r3 */
    addi r1, r1, 0x60                          /* 195854  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 195858  lwz r0, 8(r1) */
    mtlr r0                                    /* 19585C  mtlr r0 */
    lwz r31, -4(r1)                            /* 195860  lwz r31, -4(r1) */
    blr                                        /* 195864  blr  */
PEF_RELOC_ENTRY_195868:
PEF_EXPORT_MaskISADMAChannel_195868:
    mflr r0                                    /* 195868  mflr r0 */
    stmw r30, -8(r1)                           /* 19586C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 195870  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 195874  stwu r1, -0x40(r1) */
    addi r4, r2, 0xe0                          /* 195878  addi r4, r2, 0xe0 */
    clrlwi r31, r3, 0x1d                       /* 19587C  clrlwi r31, r3, 0x1d */
    lbz r5, 0(r4)                              /* 195880  lbz r5, 0(r4) */
    addi r30, r2, 0xc0                         /* 195884  addi r30, r2, 0xc0 */
    cmpwi r5, 0                                /* 195888  cmpwi r5, 0 */
    bc 4,2,.+24                                /* 19588C  bne 0x1958a4 */
    bl .+1732                                  /* 195890  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195894  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195898  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 19589C  beq 0x1958a4 */
    b .+56                                     /* 1958A0  b 0x1958d8 */
    cmpwi r31, 4                               /* 1958A4  cmpwi r31, 4 */
    bc 4,0,.+24                                /* 1958A8  bge 0x1958c0 */
    lwz r3, 0(r30)                             /* 1958AC  lwz r3, 0(r30) */
    addi r4, r31, 4                            /* 1958B0  addi r4, r31, 4 */
    addi r9, r3, 0xa                           /* 1958B4  addi r9, r3, 0xa */
    extsb r31, r4                              /* 1958B8  extsb r31, r4 */
    b .+12                                     /* 1958BC  b 0x1958c8 */
    lwz r3, 8(r30)                             /* 1958C0  lwz r3, 8(r30) */
    addi r9, r3, 0x14                          /* 1958C4  addi r9, r3, 0x14 */
    stb r31, 0(r9)                             /* 1958C8  stb r31, 0(r9) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 1958CC  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 1958D0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 1958D4  li r3, 0 */
    addi r1, r1, 0x40                          /* 1958D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1958DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1958E0  mtlr r0 */
    lmw r30, -8(r1)                            /* 1958E4  lmw r30, -8(r1) */
    blr                                        /* 1958E8  blr  */
PEF_RELOC_ENTRY_1958EC:
PEF_EXPORT_UnmaskISADMAChannel_1958EC:
    mflr r0                                    /* 1958EC  mflr r0 */
    stmw r30, -8(r1)                           /* 1958F0  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 1958F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1958F8  stwu r1, -0x40(r1) */
    addi r4, r2, 0xe0                          /* 1958FC  addi r4, r2, 0xe0 */
    clrlwi r31, r3, 0x1d                       /* 195900  clrlwi r31, r3, 0x1d */
    lbz r5, 0(r4)                              /* 195904  lbz r5, 0(r4) */
    addi r30, r2, 0xc0                         /* 195908  addi r30, r2, 0xc0 */
    cmpwi r5, 0                                /* 19590C  cmpwi r5, 0 */
    bc 4,2,.+24                                /* 195910  bne 0x195928 */
    bl .+1600                                  /* 195914  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195918  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 19591C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195920  beq 0x195928 */
    b .+56                                     /* 195924  b 0x19595c */
    cmpwi r31, 4                               /* 195928  cmpwi r31, 4 */
    bc 12,0,.+24                               /* 19592C  blt 0x195944 */
    lwz r3, 8(r30)                             /* 195930  lwz r3, 8(r30) */
    addi r4, r31, -4                           /* 195934  addi r4, r31, -4 */
    addi r9, r3, 0x14                          /* 195938  addi r9, r3, 0x14 */
    extsb r31, r4                              /* 19593C  extsb r31, r4 */
    b .+12                                     /* 195940  b 0x19594c */
    lwz r3, 0(r30)                             /* 195944  lwz r3, 0(r30) */
    addi r9, r3, 0xa                           /* 195948  addi r9, r3, 0xa */
    stb r31, 0(r9)                             /* 19594C  stb r31, 0(r9) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195950  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195954  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 195958  li r3, 0 */
    addi r1, r1, 0x40                          /* 19595C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 195960  lwz r0, 8(r1) */
    mtlr r0                                    /* 195964  mtlr r0 */
    lmw r30, -8(r1)                            /* 195968  lmw r30, -8(r1) */
    blr                                        /* 19596C  blr  */
PEF_RELOC_ENTRY_195970:
PEF_EXPORT_SetISADMAAddress_195970:
    mflr r0                                    /* 195970  mflr r0 */
    mfcr r12                                   /* 195974  mfcr r12 */
    stmw r25, -0x1c(r1)                        /* 195978  stmw r25, -0x1c(r1) */
    stw r0, 8(r1)                              /* 19597C  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 195980  stw r12, 4(r1) */
    stwu r1, -0x60(r1)                         /* 195984  stwu r1, -0x60(r1) */
    lwz r5, -8(r2)                             /* 195988  lwz r5, -8(r2) */
    mr r31, r4                                 /* 19598C  mr r31, r4 */
    lbz r6, 0(r5)                              /* 195990  lbz r6, 0(r5) */
    mr r30, r3                                 /* 195994  mr r30, r3 */
    lwz r29, -4(r2)                            /* 195998  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 19599C  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 1959A0  bne 0x1959b8 */
    bl .+1456                                  /* 1959A4  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 1959A8  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 1959AC  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 1959B0  beq 0x1959b8 */
    b .+156                                    /* 1959B4  b 0x195a50 */
    lwz r27, 4(r29)                            /* 1959B8  lwz r27, 4(r29) */
    clrlwi r28, r30, 0x1d                      /* 1959BC  clrlwi r28, r30, 0x1d */
    lwz r26, 0x18(r29)                         /* 1959C0  lwz r26, 0x18(r29) */
    cmpwi cr2, r28, 4                          /* 1959C4  cmpwi cr2, r28, 4 */
    bc 12,8,.+24                               /* 1959C8  blt cr2, 0x1959e0 */
    lwz r29, 8(r29)                            /* 1959CC  lwz r29, 8(r29) */
    rlwinm r3, r30, 1, 0x1c, 0x1e              /* 1959D0  rlwinm r3, r30, 1, 0x1c, 0x1e */
    addi r28, r3, -8                           /* 1959D4  addi r28, r3, -8 */
    addi r9, r29, 0x18                         /* 1959D8  addi r9, r29, 0x18 */
    b .+12                                     /* 1959DC  b 0x1959e8 */
    lwz r29, 0(r29)                            /* 1959E0  lwz r29, 0(r29) */
    addi r9, r29, 0xc                          /* 1959E4  addi r9, r29, 0xc */
    li r3, 0                                   /* 1959E8  li r3, 0 */
    stb r3, 0(r9)                              /* 1959EC  stb r3, 0(r9) */
    slwi r28, r28, 1                           /* 1959F0  slwi r28, r28, 1 */
    srwi r25, r31, 8                           /* 1959F4  srwi r25, r31, 8 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 1959F8  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 1959FC  lwz r2, 0x14(r1) */
    stbx r31, r28, r29                         /* 195A00  stbx r31, r28, r29 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195A04  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195A08  lwz r2, 0x14(r1) */
    stbx r25, r28, r29                         /* 195A0C  stbx r25, r28, r29 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195A10  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195A14  lwz r2, 0x14(r1) */
    bc 12,10,.+52                              /* 195A18  beq cr2, 0x195a4c */
    addi r4, r2, 0x58                          /* 195A1C  addi r4, r2, 0x58 */
    rlwinm r3, r30, 2, 0x1b, 0x1d              /* 195A20  rlwinm r3, r30, 2, 0x1b, 0x1d */
    lwzx r29, r3, r4                           /* 195A24  lwzx r29, r3, r4 */
    srwi r6, r31, 0x10                         /* 195A28  srwi r6, r31, 0x10 */
    srwi r28, r31, 0x18                        /* 195A2C  srwi r28, r31, 0x18 */
    add r5, r29, r27                           /* 195A30  add r5, r29, r27 */
    stb r6, 1(r5)                              /* 195A34  stb r6, 1(r5) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195A38  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195A3C  lwz r2, 0x14(r1) */
    stbx r28, r29, r26                         /* 195A40  stbx r28, r29, r26 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195A44  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195A48  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 195A4C  li r3, 0 */
    addi r1, r1, 0x60                          /* 195A50  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 195A54  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 195A58  lwz r12, 4(r1) */
    mtlr r0                                    /* 195A5C  mtlr r0 */
    lmw r25, -0x1c(r1)                         /* 195A60  lmw r25, -0x1c(r1) */
    mtcrf 0x38, r12                            /* 195A64  mtcrf 0x38, r12 */
    blr                                        /* 195A68  blr  */
PEF_RELOC_ENTRY_195A6C:
PEF_EXPORT_SetISADMACount_195A6C:
    mflr r0                                    /* 195A6C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 195A70  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 195A74  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 195A78  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195A7C  lwz r5, -8(r2) */
    clrlwi r30, r4, 0x10                       /* 195A80  clrlwi r30, r4, 0x10 */
    lbz r6, 0(r5)                              /* 195A84  lbz r6, 0(r5) */
    clrlwi r31, r3, 0x1d                       /* 195A88  clrlwi r31, r3, 0x1d */
    lwz r29, -4(r2)                            /* 195A8C  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195A90  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195A94  bne 0x195aac */
    bl .+1212                                  /* 195A98  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195A9C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195AA0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195AA4  beq 0x195aac */
    b .+112                                    /* 195AA8  b 0x195b18 */
    cmpwi r31, 4                               /* 195AAC  cmpwi r31, 4 */
    bc 12,0,.+32                               /* 195AB0  blt 0x195ad0 */
    lwz r4, 8(r29)                             /* 195AB4  lwz r4, 8(r29) */
    rlwinm r3, r31, 2, 0x1c, 0x1d              /* 195AB8  rlwinm r3, r31, 2, 0x1c, 0x1d */
    addi r3, r3, 2                             /* 195ABC  addi r3, r3, 2 */
    addi r9, r4, 0x18                          /* 195AC0  addi r9, r4, 0x18 */
    extsb r3, r3                               /* 195AC4  extsb r3, r3 */
    add r31, r4, r3                            /* 195AC8  add r31, r4, r3 */
    b .+28                                     /* 195ACC  b 0x195ae8 */
    lwz r4, 0(r29)                             /* 195AD0  lwz r4, 0(r29) */
    rlwinm r3, r31, 1, 0x1d, 0x1e              /* 195AD4  rlwinm r3, r31, 1, 0x1d, 0x1e */
    addi r3, r3, 1                             /* 195AD8  addi r3, r3, 1 */
    addi r9, r4, 0xc                           /* 195ADC  addi r9, r4, 0xc */
    extsb r3, r3                               /* 195AE0  extsb r3, r3 */
    add r31, r4, r3                            /* 195AE4  add r31, r4, r3 */
    li r3, 0                                   /* 195AE8  li r3, 0 */
    stb r3, 0(r9)                              /* 195AEC  stb r3, 0(r9) */
    srawi r29, r30, 8                          /* 195AF0  srawi r29, r30, 8 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195AF4  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195AF8  lwz r2, 0x14(r1) */
    stb r30, 0(r31)                            /* 195AFC  stb r30, 0(r31) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195B00  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195B04  lwz r2, 0x14(r1) */
    stb r29, 0(r31)                            /* 195B08  stb r29, 0(r31) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195B0C  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195B10  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 195B14  li r3, 0 */
    addi r1, r1, 0x50                          /* 195B18  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195B1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 195B20  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 195B24  lmw r29, -0xc(r1) */
    blr                                        /* 195B28  blr  */
PEF_RELOC_ENTRY_195B2C:
PEF_EXPORT_SetISADMAAddressAndCount_195B2C:
    mflr r0                                    /* 195B2C  mflr r0 */
    stmw r30, -8(r1)                           /* 195B30  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 195B34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 195B38  stwu r1, -0x40(r1) */
    clrlwi r30, r5, 0x10                       /* 195B3C  clrlwi r30, r5, 0x10 */
    mr r31, r3                                 /* 195B40  mr r31, r3 */
    bl .+992                                   /* 195B44  bl 0x195f24 */
    lwz r2, 0x14(r1)                           /* 195B48  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195B4C  cmpwi r3, 0 */
    bc 4,2,.+20                                /* 195B50  bne 0x195b64 */
    mr r3, r31                                 /* 195B54  mr r3, r31 */
    mr r4, r30                                 /* 195B58  mr r4, r30 */
    bl .+992                                   /* 195B5C  bl 0x195f3c */
    lwz r2, 0x14(r1)                           /* 195B60  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 195B64  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 195B68  lwz r0, 8(r1) */
    mtlr r0                                    /* 195B6C  mtlr r0 */
    lmw r30, -8(r1)                            /* 195B70  lmw r30, -8(r1) */
    blr                                        /* 195B74  blr  */
PEF_RELOC_ENTRY_195B78:
PEF_EXPORT_GetISADMAAddress_195B78:
    mflr r0                                    /* 195B78  mflr r0 */
    mfcr r12                                   /* 195B7C  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 195B80  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 195B84  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 195B88  stw r12, 4(r1) */
    stwu r1, -0x50(r1)                         /* 195B8C  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195B90  lwz r5, -8(r2) */
    mr r31, r4                                 /* 195B94  mr r31, r4 */
    lbz r6, 0(r5)                              /* 195B98  lbz r6, 0(r5) */
    mr r30, r3                                 /* 195B9C  mr r30, r3 */
    lwz r29, -4(r2)                            /* 195BA0  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195BA4  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195BA8  bne 0x195bc0 */
    bl .+936                                   /* 195BAC  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195BB0  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195BB4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195BB8  beq 0x195bc0 */
    b .+128                                    /* 195BBC  b 0x195c3c */
    lwz r27, 4(r29)                            /* 195BC0  lwz r27, 4(r29) */
    clrlwi r28, r30, 0x1d                      /* 195BC4  clrlwi r28, r30, 0x1d */
    lwz r26, 0x18(r29)                         /* 195BC8  lwz r26, 0x18(r29) */
    cmpwi cr2, r28, 4                          /* 195BCC  cmpwi cr2, r28, 4 */
    bc 12,8,.+24                               /* 195BD0  blt cr2, 0x195be8 */
    lwz r29, 8(r29)                            /* 195BD4  lwz r29, 8(r29) */
    rlwinm r3, r30, 1, 0x1c, 0x1e              /* 195BD8  rlwinm r3, r30, 1, 0x1c, 0x1e */
    addi r28, r3, -8                           /* 195BDC  addi r28, r3, -8 */
    addi r9, r29, 0x18                         /* 195BE0  addi r9, r29, 0x18 */
    b .+12                                     /* 195BE4  b 0x195bf0 */
    lwz r29, 0(r29)                            /* 195BE8  lwz r29, 0(r29) */
    addi r9, r29, 0xc                          /* 195BEC  addi r9, r29, 0xc */
    li r3, 0                                   /* 195BF0  li r3, 0 */
    stb r3, 0(r9)                              /* 195BF4  stb r3, 0(r9) */
    slwi r28, r28, 1                           /* 195BF8  slwi r28, r28, 1 */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195BFC  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195C00  lwz r2, 0x14(r1) */
    lbzx r0, r28, r29                          /* 195C04  lbzx r0, r28, r29 */
    stb r0, 3(r31)                             /* 195C08  stb r0, 3(r31) */
    lbzx r0, r28, r29                          /* 195C0C  lbzx r0, r28, r29 */
    stb r0, 2(r31)                             /* 195C10  stb r0, 2(r31) */
    bc 12,10,.+36                              /* 195C14  beq cr2, 0x195c38 */
    addi r4, r2, 0x78                          /* 195C18  addi r4, r2, 0x78 */
    rlwinm r3, r30, 2, 0x1b, 0x1d              /* 195C1C  rlwinm r3, r30, 2, 0x1b, 0x1d */
    lwzx r5, r3, r4                            /* 195C20  lwzx r5, r3, r4 */
    add r6, r5, r27                            /* 195C24  add r6, r5, r27 */
    lbz r7, 1(r6)                              /* 195C28  lbz r7, 1(r6) */
    stb r7, 1(r31)                             /* 195C2C  stb r7, 1(r31) */
    lbzx r8, r5, r26                           /* 195C30  lbzx r8, r5, r26 */
    stb r8, 0(r31)                             /* 195C34  stb r8, 0(r31) */
    li r3, 0                                   /* 195C38  li r3, 0 */
    addi r1, r1, 0x50                          /* 195C3C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195C40  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 195C44  lwz r12, 4(r1) */
    mtlr r0                                    /* 195C48  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 195C4C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 195C50  mtcrf 0x38, r12 */
    blr                                        /* 195C54  blr  */
PEF_RELOC_ENTRY_195C58:
PEF_EXPORT_GetISADMACount_195C58:
    mflr r0                                    /* 195C58  mflr r0 */
    stmw r29, -0xc(r1)                         /* 195C5C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 195C60  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 195C64  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195C68  lwz r5, -8(r2) */
    mr r30, r4                                 /* 195C6C  mr r30, r4 */
    lbz r6, 0(r5)                              /* 195C70  lbz r6, 0(r5) */
    clrlwi r31, r3, 0x1d                       /* 195C74  clrlwi r31, r3, 0x1d */
    lwz r29, -4(r2)                            /* 195C78  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195C7C  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195C80  bne 0x195c98 */
    bl .+720                                   /* 195C84  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195C88  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195C8C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195C90  beq 0x195c98 */
    b .+100                                    /* 195C94  b 0x195cf8 */
    cmpwi r31, 4                               /* 195C98  cmpwi r31, 4 */
    bc 12,0,.+32                               /* 195C9C  blt 0x195cbc */
    lwz r4, 8(r29)                             /* 195CA0  lwz r4, 8(r29) */
    rlwinm r3, r31, 2, 0x1c, 0x1d              /* 195CA4  rlwinm r3, r31, 2, 0x1c, 0x1d */
    addi r3, r3, 2                             /* 195CA8  addi r3, r3, 2 */
    addi r9, r4, 0x18                          /* 195CAC  addi r9, r4, 0x18 */
    extsb r3, r3                               /* 195CB0  extsb r3, r3 */
    add r31, r4, r3                            /* 195CB4  add r31, r4, r3 */
    b .+28                                     /* 195CB8  b 0x195cd4 */
    lwz r4, 0(r29)                             /* 195CBC  lwz r4, 0(r29) */
    rlwinm r3, r31, 1, 0x1d, 0x1e              /* 195CC0  rlwinm r3, r31, 1, 0x1d, 0x1e */
    addi r3, r3, 1                             /* 195CC4  addi r3, r3, 1 */
    addi r9, r4, 0xc                           /* 195CC8  addi r9, r4, 0xc */
    extsb r3, r3                               /* 195CCC  extsb r3, r3 */
    add r31, r4, r3                            /* 195CD0  add r31, r4, r3 */
    li r3, 0                                   /* 195CD4  li r3, 0 */
    stb r3, 0(r9)                              /* 195CD8  stb r3, 0(r9) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195CDC  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195CE0  lwz r2, 0x14(r1) */
    lbz r0, 0(r31)                             /* 195CE4  lbz r0, 0(r31) */
    li r3, 0                                   /* 195CE8  li r3, 0 */
    stb r0, 1(r30)                             /* 195CEC  stb r0, 1(r30) */
    lbz r0, 0(r31)                             /* 195CF0  lbz r0, 0(r31) */
    stb r0, 0(r30)                             /* 195CF4  stb r0, 0(r30) */
    addi r1, r1, 0x50                          /* 195CF8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195CFC  lwz r0, 8(r1) */
    mtlr r0                                    /* 195D00  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 195D04  lmw r29, -0xc(r1) */
    blr                                        /* 195D08  blr  */
PEF_RELOC_ENTRY_195D0C:
PEF_EXPORT_GetISADMAStatus_195D0C:
    mflr r0                                    /* 195D0C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 195D10  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 195D14  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 195D18  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195D1C  lwz r5, -8(r2) */
    mr r31, r4                                 /* 195D20  mr r31, r4 */
    lbz r6, 0(r5)                              /* 195D24  lbz r6, 0(r5) */
    mr r30, r3                                 /* 195D28  mr r30, r3 */
    lwz r29, -4(r2)                            /* 195D2C  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195D30  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195D34  bne 0x195d4c */
    bl .+540                                   /* 195D38  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195D3C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195D40  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195D44  beq 0x195d4c */
    b .+48                                     /* 195D48  b 0x195d78 */
    clrlwi r3, r30, 0x1d                       /* 195D4C  clrlwi r3, r30, 0x1d */
    cmpwi r3, 4                                /* 195D50  cmpwi r3, 4 */
    bc 12,0,.+20                               /* 195D54  blt 0x195d68 */
    lwz r3, 8(r29)                             /* 195D58  lwz r3, 8(r29) */
    lbz r4, 0x10(r3)                           /* 195D5C  lbz r4, 0x10(r3) */
    stb r4, 0(r31)                             /* 195D60  stb r4, 0(r31) */
    b .+16                                     /* 195D64  b 0x195d74 */
    lwz r3, 0(r29)                             /* 195D68  lwz r3, 0(r29) */
    lbz r4, 8(r3)                              /* 195D6C  lbz r4, 8(r3) */
    stb r4, 0(r31)                             /* 195D70  stb r4, 0(r31) */
    li r3, 0                                   /* 195D74  li r3, 0 */
    addi r1, r1, 0x50                          /* 195D78  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195D7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 195D80  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 195D84  lmw r29, -0xc(r1) */
    blr                                        /* 195D88  blr  */
PEF_RELOC_ENTRY_195D8C:
PEF_EXPORT_SetISADMAChannelMode_195D8C:
    mflr r0                                    /* 195D8C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 195D90  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 195D94  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 195D98  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195D9C  lwz r5, -8(r2) */
    clrlwi r30, r4, 0x18                       /* 195DA0  clrlwi r30, r4, 0x18 */
    lbz r6, 0(r5)                              /* 195DA4  lbz r6, 0(r5) */
    clrlwi r31, r3, 0x1d                       /* 195DA8  clrlwi r31, r3, 0x1d */
    lwz r29, -4(r2)                            /* 195DAC  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195DB0  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195DB4  bne 0x195dcc */
    bl .+412                                   /* 195DB8  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195DBC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195DC0  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195DC4  beq 0x195dcc */
    b .+64                                     /* 195DC8  b 0x195e08 */
    cmpwi r31, 4                               /* 195DCC  cmpwi r31, 4 */
    bc 12,0,.+24                               /* 195DD0  blt 0x195de8 */
    lwz r3, 8(r29)                             /* 195DD4  lwz r3, 8(r29) */
    addi r4, r31, -4                           /* 195DD8  addi r4, r31, -4 */
    addi r9, r3, 0x16                          /* 195DDC  addi r9, r3, 0x16 */
    extsb r31, r4                              /* 195DE0  extsb r31, r4 */
    b .+12                                     /* 195DE4  b 0x195df0 */
    lwz r3, 0(r29)                             /* 195DE8  lwz r3, 0(r29) */
    addi r9, r3, 0xb                           /* 195DEC  addi r9, r3, 0xb */
    rlwinm r3, r30, 0, 0x18, 0x1d              /* 195DF0  rlwinm r3, r30, 0, 0x18, 0x1d */
    or r4, r31, r3                             /* 195DF4  or r4, r31, r3 */
    stb r4, 0(r9)                              /* 195DF8  stb r4, 0(r9) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195DFC  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195E00  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 195E04  li r3, 0 */
    addi r1, r1, 0x50                          /* 195E08  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195E0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 195E10  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 195E14  lmw r29, -0xc(r1) */
    blr                                        /* 195E18  blr  */
PEF_RELOC_ENTRY_195E1C:
PEF_EXPORT_SetISADMAExtendedMode_195E1C:
    mflr r0                                    /* 195E1C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 195E20  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 195E24  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 195E28  stwu r1, -0x50(r1) */
    lwz r5, -8(r2)                             /* 195E2C  lwz r5, -8(r2) */
    clrlwi r31, r4, 0x18                       /* 195E30  clrlwi r31, r4, 0x18 */
    lbz r6, 0(r5)                              /* 195E34  lbz r6, 0(r5) */
    mr r30, r3                                 /* 195E38  mr r30, r3 */
    lwz r29, -4(r2)                            /* 195E3C  lwz r29, -4(r2) */
    cmpwi r6, 0                                /* 195E40  cmpwi r6, 0 */
    bc 4,2,.+24                                /* 195E44  bne 0x195e5c */
    bl .+268                                   /* 195E48  bl 0x195f54 */
    lwz r2, 0x14(r1)                           /* 195E4C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 195E50  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 195E54  beq 0x195e5c */
    b .+64                                     /* 195E58  b 0x195e98 */
    clrlwi r3, r30, 0x1d                       /* 195E5C  clrlwi r3, r30, 0x1d */
    rlwinm r4, r31, 0, 0x1a, 0x1b              /* 195E60  rlwinm r4, r31, 0, 0x1a, 0x1b */
    cmpwi r3, 4                                /* 195E64  cmpwi r3, 4 */
    or r5, r3, r4                              /* 195E68  or r5, r3, r4 */
    extsb r5, r5                               /* 195E6C  extsb r5, r5 */
    clrlwi r9, r5, 0x18                        /* 195E70  clrlwi r9, r5, 0x18 */
    bc 12,0,.+16                               /* 195E74  blt 0x195e84 */
    lwz r3, 0x1c(r29)                          /* 195E78  lwz r3, 0x1c(r29) */
    stb r9, 0(r3)                              /* 195E7C  stb r9, 0(r3) */
    b .+12                                     /* 195E80  b 0x195e8c */
    lwz r3, 0x10(r29)                          /* 195E84  lwz r3, 0x10(r29) */
    stb r9, 0(r3)                              /* 195E88  stb r9, 0(r3) */
    bl PEF_IMPORT_SynchronizeIO_195F6C         /* 195E8C  bl 0x195f6c */
    lwz r2, 0x14(r1)                           /* 195E90  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 195E94  li r3, 0 */
    addi r1, r1, 0x50                          /* 195E98  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 195E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 195EA0  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 195EA4  lmw r29, -0xc(r1) */
    blr                                        /* 195EA8  blr  */
PEF_IMPORT_RegistryEntryIDInit_195EAC:
    lwz r12, -0x30(r2)                         /* 195EAC  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 195EB0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195EB4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195EB8  lwz r2, 4(r12) */
    mtctr r0                                   /* 195EBC  mtctr r0 */
    bctr                                       /* 195EC0  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_195EC4:
    lwz r12, -0x28(r2)                         /* 195EC4  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 195EC8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195ECC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195ED0  lwz r2, 4(r12) */
    mtctr r0                                   /* 195ED4  mtctr r0 */
    bctr                                       /* 195ED8  bctr  */
PEF_IMPORT_RegistryEntrySearch_195EDC:
    lwz r12, -0x38(r2)                         /* 195EDC  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 195EE0  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195EE4  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195EE8  lwz r2, 4(r12) */
    mtctr r0                                   /* 195EEC  mtctr r0 */
    bctr                                       /* 195EF0  bctr  */
PEF_IMPORT_RegistryPropertyGet_195EF4:
    lwz r12, -0x2c(r2)                         /* 195EF4  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 195EF8  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195EFC  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F00  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F04  mtctr r0 */
    bctr                                       /* 195F08  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_195F0C:
    lwz r12, -0x34(r2)                         /* 195F0C  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 195F10  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195F14  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F18  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F1C  mtctr r0 */
    bctr                                       /* 195F20  bctr  */
    addi r12, r2, 0                            /* 195F24  addi r12, r2, 0 */
    stw r2, 0x14(r1)                           /* 195F28  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195F2C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F30  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F34  mtctr r0 */
    bctr                                       /* 195F38  bctr  */
    addi r12, r2, 8                            /* 195F3C  addi r12, r2, 8 */
    stw r2, 0x14(r1)                           /* 195F40  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195F44  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F48  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F4C  mtctr r0 */
    bctr                                       /* 195F50  bctr  */
    addi r12, r2, 0x10                         /* 195F54  addi r12, r2, 0x10 */
    stw r2, 0x14(r1)                           /* 195F58  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195F5C  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F60  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F64  mtctr r0 */
    bctr                                       /* 195F68  bctr  */
PEF_IMPORT_SynchronizeIO_195F6C:
    lwz r12, -0x24(r2)                         /* 195F6C  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 195F70  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 195F74  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 195F78  lwz r2, 4(r12) */
    mtctr r0                                   /* 195F7C  mtctr r0 */
    bctr                                       /* 195F80  bctr  */
