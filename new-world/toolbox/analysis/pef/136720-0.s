/* [13D2E0, 1421A4) */
.section .rom,"a"
PEF_EXPORT_DrawPreview_13D2E0:
    addi r7, r4, 0                             /* 13D2E0  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 13D2E4  addi r8, r5, 0 */
    mflr r0                                    /* 13D2E8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D2EC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D2F0  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 13D2F4  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 13D2F8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D2FC  addic r3, r0, 0 */
    li r4, 0x3fa8                              /* 13D300  li r4, 0x3fa8 */
    li r5, 0x6f6                               /* 13D304  li r5, 0x6f6 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D308  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D30C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D310  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D314  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13D318  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13D31C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D320  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13D324  lhau r3, 0x3a(r7) */
    blr                                        /* 13D328  blr  */
PEF_RELOC_ENTRY_13D32C:
PEF_EXPORT_GetCurrentAppRefNum_13D32C:
    mflr r0                                    /* 13D32C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D330  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D334  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 13D338  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 13D33C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D340  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13D344  li r4, 0x3a8 */
    li r5, 0x2f8                               /* 13D348  li r5, 0x2f8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D34C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D350  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D354  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D358  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13D35C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13D360  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D364  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13D368  lhau r3, 0x3a(r6) */
    blr                                        /* 13D36C  blr  */
PEF_EXPORT_PostSectionEvent_13D370:
    addi r7, r4, 0                             /* 13D370  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 13D374  addi r8, r5, 0 */
    mflr r0                                    /* 13D378  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D37C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D380  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 13D384  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 13D388  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D38C  addic r3, r0, 0 */
    li r4, 0x3fa8                              /* 13D390  li r4, 0x3fa8 */
    li r5, 0x6fa                               /* 13D394  li r5, 0x6fa */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D398  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D39C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D3A0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D3A4  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13D3A8  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13D3AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D3B0  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13D3B4  lhau r3, 0x3a(r7) */
    blr                                        /* 13D3B8  blr  */
PEF_RELOC_ENTRY_13D3BC:
PEF_EXPORT_EditionBackGroundTask_13D3BC:
    mflr r0                                    /* 13D3BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D3C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D3C4  stw r0, 0x48(r1) */
    lwz r3, 0xeb4(0)                           /* 13D3C8  lwz r3, 0xeb4(0) */
    li r4, 0xa8                                /* 13D3CC  li r4, 0xa8 */
    li r5, 0xfc                                /* 13D3D0  li r5, 0xfc */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D3D4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D3D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D3DC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D3E0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D3E4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D3E8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D3EC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D3F0  lhau r3, 0x3a(r4) */
    blr                                        /* 13D3F4  blr  */
PEF_RELOC_ENTRY_13D3F8:
PEF_EXPORT_QuitEditionPack_13D3F8:
    mflr r0                                    /* 13D3F8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D3FC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D400  stw r0, 0x48(r1) */
    lwz r3, 0xeb4(0)                           /* 13D404  lwz r3, 0xeb4(0) */
    li r4, 0xa8                                /* 13D408  li r4, 0xa8 */
    li r5, 0xfe                                /* 13D40C  li r5, 0xfe */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D410  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D414  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D418  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D41C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D420  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D424  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D428  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D42C  lhau r3, 0x3a(r4) */
    blr                                        /* 13D430  blr  */
    .long 0 /* 13D434 */
PEF_IMPORT_CallUniversalProc_13D438:
    lwz r12, 0(r2)                             /* 13D438  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 13D43C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13D440  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13D444  lwz r2, 4(r12) */
    mtctr r0                                   /* 13D448  mtctr r0 */
    bctr                                       /* 13D44C  bctr  */
PEF_RELOC_ENTRY_13D450:
PEF_EXPORT_MapFile_13D450:
    mflr r0                                    /* 13D450  mflr r0 */
    lwz r4, 0x570(0)                           /* 13D454  lwz r4, 0x570(0) */
    stwu r1, -0x40(r1)                         /* 13D458  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D45C  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13D460  lis r0, 1 */
    addi r7, r3, 0                             /* 13D464  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13D468  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13D46C  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 13D470  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5fa4                      /* 13D474  addic r6, r0, -0x5fa4 */
    li r5, 8                                   /* 13D478  li r5, 8 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13D47C  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13D480  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D484  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D488  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D48C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D490  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D494  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D498  lhau r3, 0x3a(r4) */
    blr                                        /* 13D49C  blr  */
PEF_RELOC_ENTRY_13D4A0:
PEF_EXPORT_UnMapFile_13D4A0:
    mflr r0                                    /* 13D4A0  mflr r0 */
    lwz r4, 0x570(0)                           /* 13D4A4  lwz r4, 0x570(0) */
    stwu r1, -0x40(r1)                         /* 13D4A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D4AC  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13D4B0  lis r0, 1 */
    addi r7, r3, 0                             /* 13D4B4  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13D4B8  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13D4BC  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 13D4C0  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5fa4                      /* 13D4C4  addic r6, r0, -0x5fa4 */
    li r5, 9                                   /* 13D4C8  li r5, 9 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13D4CC  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13D4D0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D4D4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D4D8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D4DC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D4E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D4E4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D4E8  lhau r3, 0x3a(r4) */
    blr                                        /* 13D4EC  blr  */
PEF_RELOC_ENTRY_13D4F0:
PEF_EXPORT_VMWriteProtectMemory_13D4F0:
    mflr r0                                    /* 13D4F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D4F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D4F8  stw r0, 0x48(r1) */
    lwz r0, 0x570(0)                           /* 13D4FC  lwz r0, 0x570(0) */
    addi r8, r4, 0                             /* 13D500  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 13D504  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 13D508  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D50C  lis r0, 1 */
    addic r6, r0, -0x5fa4                      /* 13D510  addic r6, r0, -0x5fa4 */
    lis r0, 0x5e67                             /* 13D514  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 13D518  addic r4, r0, 0x1822 */
    li r5, 6                                   /* 13D51C  li r5, 6 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13D520  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13D524  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D528  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D52C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D530  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D534  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D538  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D53C  lhau r3, 0x3a(r4) */
    blr                                        /* 13D540  blr  */
PEF_RELOC_ENTRY_13D544:
PEF_EXPORT_VMUnWriteProtectMemory_13D544:
    mflr r0                                    /* 13D544  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D548  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D54C  stw r0, 0x48(r1) */
    lwz r0, 0x570(0)                           /* 13D550  lwz r0, 0x570(0) */
    addi r8, r4, 0                             /* 13D554  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 13D558  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 13D55C  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D560  lis r0, 1 */
    addic r6, r0, -0x5fa4                      /* 13D564  addic r6, r0, -0x5fa4 */
    lis r0, 0x5e67                             /* 13D568  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 13D56C  addic r4, r0, 0x1822 */
    li r5, 7                                   /* 13D570  li r5, 7 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13D574  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13D578  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D57C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D580  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D584  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D588  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D58C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D590  lhau r3, 0x3a(r4) */
    blr                                        /* 13D594  blr  */
PEF_IMPORT_CallOSTrapUniversalProc_13D598:
    lwz r12, 4(r2)                             /* 13D598  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 13D59C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 13D5A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 13D5A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 13D5A8  mtctr r0 */
    bctr                                       /* 13D5AC  bctr  */
PEF_EXPORT_sb__KillSomeCaches_13D5B0:
    addi r7, r4, 0                             /* 13D5B0  addi r7, r4, 0 */
    mflr r0                                    /* 13D5B4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D5B8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D5BC  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D5C0  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D5C4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D5C8  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 13D5CC  li r4, 0xfb8 */
    li r5, 2                                   /* 13D5D0  li r5, 2 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D5D4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D5D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D5DC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D5E0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D5E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D5E8  mtlr r12 */
    blr                                        /* 13D5EC  blr  */
MixedModeWrapper_13D5F0:
    addi r7,r4,0 /* 13D5F0  addi r7,r4,0 */
    mflr r0 /* 13D5F4  mflr r0 */
    stwu r1,-64(r1) /* 13D5F8  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13D5FC  stw r0,72(r1) */
    lwz r0,3920(0) /* 13D600  lwz r0,3920(0) */
    addi r6,r3,0 /* 13D604  addi r6,r3,0 */
    addic r3,r0,0 /* 13D608  addic r3,r0,0 */
    li r4,4024 /* 13D60C  li r4,4024 */
    li r5,3 /* 13D610  li r5,3 */
    bl .-476 /* 13D614  bl 0x13d438 */
    lwz r2,20(r1) /* 13D618  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13D61C  lwz r12,72(r1) */
    stw r3,56(r1) /* 13D620  stw r3,56(r1) */
    addic r1,r1,64 /* 13D624  addic r1,r1,64 */
    mtlr r12 /* 13D628  mtlr r12 */
    bclr 20,0,0 /* 13D62C  blr */
PEF_EXPORT_sb__RetrieveGlyph_13D630:
    addi r7, r4, 0                             /* 13D630  addi r7, r4, 0 */
    mflr r0                                    /* 13D634  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D638  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D63C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D640  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D644  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D648  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 13D64C  li r4, 0xfb8 */
    li r5, 4                                   /* 13D650  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D654  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D658  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D65C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D660  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D664  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D668  mtlr r12 */
    blr                                        /* 13D66C  blr  */
PEF_EXPORT_sb__FillWidthTab_13D670:
    clrlwi r7, r4, 0x18                        /* 13D670  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 13D674  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D678  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D67C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D680  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D684  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D688  addic r3, r0, 0 */
    li r4, 0x7b8                               /* 13D68C  li r4, 0x7b8 */
    li r5, 5                                   /* 13D690  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D694  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D698  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D69C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D6A0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D6A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D6A8  mtlr r12 */
    blr                                        /* 13D6AC  blr  */
PEF_RELOC_ENTRY_13D6B0:
PEF_EXPORT_sb__SearchForCache_13D6B0:
    mflr r0                                    /* 13D6B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D6B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D6B8  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D6BC  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D6C0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D6C4  addic r3, r0, 0 */
    li r4, 0x3b8                               /* 13D6C8  li r4, 0x3b8 */
    li r5, 6                                   /* 13D6CC  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D6D0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D6D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D6D8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D6DC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D6E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D6E4  mtlr r12 */
    blr                                        /* 13D6E8  blr  */
PEF_EXPORT_sb__PreFlightFontMem_13D6EC:
    extsh r9, r6                               /* 13D6EC  extsh r9, r6 */
    addi r7, r4, 0                             /* 13D6F0  addi r7, r4, 0 */
    extsh r8, r5                               /* 13D6F4  extsh r8, r5 */
    lis r4, 1                                  /* 13D6F8  lis r4, 1 */
    mflr r0                                    /* 13D6FC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D700  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D704  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D708  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D70C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D710  addic r3, r0, 0 */
    addic r4, r4, -0x5048                      /* 13D714  addic r4, r4, -0x5048 */
    li r5, 7                                   /* 13D718  li r5, 7 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D71C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D720  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D724  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D728  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D72C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D730  mtlr r12 */
    blr                                        /* 13D734  blr  */
MixedModeWrapper_13D738:
    mflr r0 /* 13D738  mflr r0 */
    stwu r1,-64(r1) /* 13D73C  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13D740  stw r0,72(r1) */
    lwz r3,3920(0) /* 13D744  lwz r3,3920(0) */
    li r4,168 /* 13D748  li r4,168 */
    li r5,12 /* 13D74C  li r5,12 */
    bl .-792 /* 13D750  bl 0x13d438 */
    lwz r2,20(r1) /* 13D754  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13D758  lwz r12,72(r1) */
    stw r3,56(r1) /* 13D75C  stw r3,56(r1) */
    addi r4,r1,0 /* 13D760  addi r4,r1,0 */
    addic r1,r1,64 /* 13D764  addic r1,r1,64 */
    mtlr r12 /* 13D768  mtlr r12 */
    lhau r3,58(r4) /* 13D76C  lhau r3,58(r4) */
    bclr 20,0,0 /* 13D770  blr */
PEF_EXPORT_sb__SFNTMatchSize_13D774:
    extsh r7, r4                               /* 13D774  extsh r7, r4 */
    mflr r0                                    /* 13D778  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D77C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D780  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D784  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D788  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D78C  addic r3, r0, 0 */
    li r4, 0xb98                               /* 13D790  li r4, 0xb98 */
    li r5, 0xd                                 /* 13D794  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D798  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D79C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D7A0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D7A4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13D7A8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13D7AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D7B0  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13D7B4  lbzu r3, 0x3b(r6) */
    blr                                        /* 13D7B8  blr  */
PEF_RELOC_ENTRY_13D7BC:
PEF_EXPORT_fs__LowestPPEM_13D7BC:
    mflr r0                                    /* 13D7BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D7C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D7C4  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D7C8  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D7CC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D7D0  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13D7D4  li r4, 0x3a8 */
    li r5, 0xe                                 /* 13D7D8  li r5, 0xe */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D7DC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D7E0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D7E4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D7E8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13D7EC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13D7F0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D7F4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13D7F8  lhau r3, 0x3a(r6) */
    blr                                        /* 13D7FC  blr  */
PEF_RELOC_ENTRY_13D800:
PEF_EXPORT_InitializePartialFonts_13D800:
    mflr r0                                    /* 13D800  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D804  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D808  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D80C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D810  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D814  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13D818  li r4, 0x3a8 */
    li r5, 0xf                                 /* 13D81C  li r5, 0xf */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D820  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D824  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D828  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D82C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13D830  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13D834  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D838  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13D83C  lhau r3, 0x3a(r6) */
    blr                                        /* 13D840  blr  */
PEF_RELOC_ENTRY_13D844:
PEF_EXPORT_InitializeDiskCache_13D844:
    mflr r0                                    /* 13D844  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D848  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D84C  stw r0, 0x48(r1) */
    lwz r3, 0xf50(0)                           /* 13D850  lwz r3, 0xf50(0) */
    li r4, 0xa8                                /* 13D854  li r4, 0xa8 */
    li r5, 0x10                                /* 13D858  li r5, 0x10 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D85C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D860  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D864  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D868  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13D86C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13D870  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D874  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13D878  lhau r3, 0x3a(r4) */
    blr                                        /* 13D87C  blr  */
PEF_EXPORT_fs__OpenFonts_13D880:
    addi r7, r4, 0                             /* 13D880  addi r7, r4, 0 */
    mflr r0                                    /* 13D884  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D888  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D88C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D890  lwz r0, 0xf50(0) */
    lis r5, 0                                  /* 13D894  lis r5, 0 */
    ori r5, r5, 0x8000                         /* 13D898  ori r5, r5, 0x8000 */
    addi r6, r3, 0                             /* 13D89C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D8A0  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 13D8A4  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D8A8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D8AC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D8B0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D8B4  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D8B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D8BC  mtlr r12 */
    blr                                        /* 13D8C0  blr  */
PEF_EXPORT_fs__Initialize_13D8C4:
    addi r7, r4, 0                             /* 13D8C4  addi r7, r4, 0 */
    mflr r0                                    /* 13D8C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D8CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D8D0  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D8D4  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D8D8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D8DC  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D8E0  lis r0, 1 */
    addic r5, r0, -0x7fff                      /* 13D8E4  addic r5, r0, -0x7fff */
    li r4, 0xfb8                               /* 13D8E8  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D8EC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D8F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D8F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D8F8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D8FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D900  mtlr r12 */
    blr                                        /* 13D904  blr  */
PEF_EXPORT_fs__NewSfnt_13D908:
    addi r7, r4, 0                             /* 13D908  addi r7, r4, 0 */
    mflr r0                                    /* 13D90C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D910  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D914  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D918  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D91C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D920  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D924  lis r0, 1 */
    addic r5, r0, -0x7ffe                      /* 13D928  addic r5, r0, -0x7ffe */
    li r4, 0xfb8                               /* 13D92C  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D930  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D934  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D938  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D93C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D940  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D944  mtlr r12 */
    blr                                        /* 13D948  blr  */
PEF_EXPORT_fs__NewTransformation_13D94C:
    addi r7, r4, 0                             /* 13D94C  addi r7, r4, 0 */
    mflr r0                                    /* 13D950  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D954  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D958  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D95C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D960  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D964  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D968  lis r0, 1 */
    addic r5, r0, -0x7ffd                      /* 13D96C  addic r5, r0, -0x7ffd */
    li r4, 0xfb8                               /* 13D970  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D974  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D978  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D97C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D980  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D984  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D988  mtlr r12 */
    blr                                        /* 13D98C  blr  */
PEF_EXPORT_fs__NewGlyph_13D990:
    addi r7, r4, 0                             /* 13D990  addi r7, r4, 0 */
    mflr r0                                    /* 13D994  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D998  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D99C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D9A0  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D9A4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D9A8  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D9AC  lis r0, 1 */
    addic r5, r0, -0x7ffc                      /* 13D9B0  addic r5, r0, -0x7ffc */
    li r4, 0xfb8                               /* 13D9B4  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D9B8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13D9BC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13D9C0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13D9C4  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13D9C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13D9CC  mtlr r12 */
    blr                                        /* 13D9D0  blr  */
PEF_EXPORT_fs__GetAdvanceWidth_13D9D4:
    addi r7, r4, 0                             /* 13D9D4  addi r7, r4, 0 */
    mflr r0                                    /* 13D9D8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13D9DC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13D9E0  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13D9E4  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13D9E8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13D9EC  addic r3, r0, 0 */
    lis r0, 1                                  /* 13D9F0  lis r0, 1 */
    addic r5, r0, -0x7ffb                      /* 13D9F4  addic r5, r0, -0x7ffb */
    li r4, 0xfb8                               /* 13D9F8  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13D9FC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DA00  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DA04  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DA08  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DA0C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DA10  mtlr r12 */
    blr                                        /* 13DA14  blr  */
PEF_EXPORT_fs__ContourGridFit_13DA18:
    addi r7, r4, 0                             /* 13DA18  addi r7, r4, 0 */
    mflr r0                                    /* 13DA1C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DA20  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DA24  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DA28  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DA2C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DA30  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DA34  lis r0, 1 */
    addic r5, r0, -0x7ffa                      /* 13DA38  addic r5, r0, -0x7ffa */
    li r4, 0xfb8                               /* 13DA3C  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DA40  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DA44  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DA48  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DA4C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DA50  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DA54  mtlr r12 */
    blr                                        /* 13DA58  blr  */
PEF_EXPORT_fs__ContourNoGridFit_13DA5C:
    addi r7, r4, 0                             /* 13DA5C  addi r7, r4, 0 */
    mflr r0                                    /* 13DA60  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DA64  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DA68  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DA6C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DA70  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DA74  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DA78  lis r0, 1 */
    addic r5, r0, -0x7ff9                      /* 13DA7C  addic r5, r0, -0x7ff9 */
    li r4, 0xfb8                               /* 13DA80  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DA84  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DA88  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DA8C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DA90  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DA94  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DA98  mtlr r12 */
    blr                                        /* 13DA9C  blr  */
MixedModeWrapper_13DAA0:
    addi r7,r4,0 /* 13DAA0  addi r7,r4,0 */
    mflr r0 /* 13DAA4  mflr r0 */
    stwu r1,-64(r1) /* 13DAA8  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13DAAC  stw r0,72(r1) */
    lwz r0,3920(0) /* 13DAB0  lwz r0,3920(0) */
    addi r6,r3,0 /* 13DAB4  addi r6,r3,0 */
    addic r3,r0,0 /* 13DAB8  addic r3,r0,0 */
    lis r0,1 /* 13DABC  lis r0,1 */
    addic r5,r0,-32760 /* 13DAC0  addic r5,r0,-32760 */
    li r4,4024 /* 13DAC4  li r4,4024 */
    bl .-1680 /* 13DAC8  bl 0x13d438 */
    lwz r2,20(r1) /* 13DACC  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13DAD0  lwz r12,72(r1) */
    stw r3,56(r1) /* 13DAD4  stw r3,56(r1) */
    addic r1,r1,64 /* 13DAD8  addic r1,r1,64 */
    mtlr r12 /* 13DADC  mtlr r12 */
    bclr 20,0,0 /* 13DAE0  blr */
PEF_EXPORT_fs__SizeOfOutlines_13DAE4:
    addi r7, r4, 0                             /* 13DAE4  addi r7, r4, 0 */
    mflr r0                                    /* 13DAE8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DAEC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DAF0  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DAF4  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DAF8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DAFC  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DB00  lis r0, 1 */
    addic r5, r0, -0x7ff7                      /* 13DB04  addic r5, r0, -0x7ff7 */
    li r4, 0xfb8                               /* 13DB08  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DB0C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DB10  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DB14  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DB18  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DB1C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DB20  mtlr r12 */
    blr                                        /* 13DB24  blr  */
PEF_EXPORT_fs__SaveOutlines_13DB28:
    addi r7, r4, 0                             /* 13DB28  addi r7, r4, 0 */
    mflr r0                                    /* 13DB2C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DB30  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DB34  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DB38  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DB3C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DB40  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DB44  lis r0, 1 */
    addic r5, r0, -0x7ff6                      /* 13DB48  addic r5, r0, -0x7ff6 */
    li r4, 0xfb8                               /* 13DB4C  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DB50  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DB54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DB58  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DB5C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DB60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DB64  mtlr r12 */
    blr                                        /* 13DB68  blr  */
PEF_EXPORT_fs__RestoreOutlines_13DB6C:
    addi r7, r4, 0                             /* 13DB6C  addi r7, r4, 0 */
    mflr r0                                    /* 13DB70  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DB74  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DB78  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DB7C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DB80  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DB84  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DB88  lis r0, 1 */
    addic r5, r0, -0x7ff5                      /* 13DB8C  addic r5, r0, -0x7ff5 */
    li r4, 0xfb8                               /* 13DB90  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DB94  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DB98  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DB9C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DBA0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DBA4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DBA8  mtlr r12 */
    blr                                        /* 13DBAC  blr  */
PEF_EXPORT_fs__ContourScan_13DBB0:
    addi r7, r4, 0                             /* 13DBB0  addi r7, r4, 0 */
    mflr r0                                    /* 13DBB4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DBB8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DBBC  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DBC0  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DBC4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DBC8  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DBCC  lis r0, 1 */
    addic r5, r0, -0x7ff4                      /* 13DBD0  addic r5, r0, -0x7ff4 */
    li r4, 0xfb8                               /* 13DBD4  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DBD8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DBDC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DBE0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DBE4  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DBE8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DBEC  mtlr r12 */
    blr                                        /* 13DBF0  blr  */
PEF_EXPORT_fs__CloseFonts_13DBF4:
    addi r7, r4, 0                             /* 13DBF4  addi r7, r4, 0 */
    mflr r0                                    /* 13DBF8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DBFC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DC00  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 13DC04  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 13DC08  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DC0C  addic r3, r0, 0 */
    lis r0, 1                                  /* 13DC10  lis r0, 1 */
    addic r5, r0, -0x7ff3                      /* 13DC14  addic r5, r0, -0x7ff3 */
    li r4, 0xfb8                               /* 13DC18  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DC1C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DC20  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DC24  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DC28  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DC2C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DC30  mtlr r12 */
    blr                                        /* 13DC34  blr  */
PEF_RELOC_ENTRY_13DC38:
PEF_EXPORT_SetIconDevice_13DC38:
    mflr r0                                    /* 13DC38  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DC3C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DC40  stw r0, 0x48(r1) */
    lwz r0, 0x1d24(0)                          /* 13DC44  lwz r0, 0x1d24(0) */
    addi r6, r3, 0                             /* 13DC48  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DC4C  addic r3, r0, 0 */
    li r4, 0x388                               /* 13DC50  li r4, 0x388 */
    li r5, 0x218                               /* 13DC54  li r5, 0x218 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DC58  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DC5C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DC60  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13DC64  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DC68  mtlr r12 */
    blr                                        /* 13DC6C  blr  */
PEF_RELOC_ENTRY_13DC70:
PEF_EXPORT_GetIconDevice_13DC70:
    mflr r0                                    /* 13DC70  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DC74  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DC78  stw r0, 0x48(r1) */
    lwz r0, 0x1d24(0)                          /* 13DC7C  lwz r0, 0x1d24(0) */
    addi r6, r3, 0                             /* 13DC80  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DC84  addic r3, r0, 0 */
    li r4, 0x388                               /* 13DC88  li r4, 0x388 */
    li r5, 0x220                               /* 13DC8C  li r5, 0x220 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DC90  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DC94  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DC98  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13DC9C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DCA0  mtlr r12 */
    blr                                        /* 13DCA4  blr  */
PEF_EXPORT_SetLabel_13DCA8:
    extsh r6, r3                               /* 13DCA8  extsh r6, r3 */
    addi r7, r4, 0                             /* 13DCAC  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 13DCB0  addi r8, r5, 0 */
    mflr r0                                    /* 13DCB4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DCB8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DCBC  stw r0, 0x48(r1) */
    lwz r3, 0x1d24(0)                          /* 13DCC0  lwz r3, 0x1d24(0) */
    li r4, 0x3ea8                              /* 13DCC4  li r4, 0x3ea8 */
    li r5, 0x50c                               /* 13DCC8  li r5, 0x50c */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DCCC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DCD0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DCD4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DCD8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13DCDC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13DCE0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DCE4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13DCE8  lhau r3, 0x3a(r4) */
    blr                                        /* 13DCEC  blr  */
MixedModeWrapper_13DCF0:
    mflr r0 /* 13DCF0  mflr r0 */
    stwu r1,-64(r1) /* 13DCF4  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13DCF8  stw r0,72(r1) */
    lwz r3,7460(0) /* 13DCFC  lwz r3,7460(0) */
    li r4,168 /* 13DD00  li r4,168 */
    li r5,33 /* 13DD04  li r5,33 */
    bl .-2256 /* 13DD08  bl 0x13d438 */
    lwz r2,20(r1) /* 13DD0C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13DD10  lwz r12,72(r1) */
    stw r3,56(r1) /* 13DD14  stw r3,56(r1) */
    addi r4,r1,0 /* 13DD18  addi r4,r1,0 */
    addic r1,r1,64 /* 13DD1C  addic r1,r1,64 */
    mtlr r12 /* 13DD20  mtlr r12 */
    lhau r3,58(r4) /* 13DD24  lhau r3,58(r4) */
    bclr 20,0,0 /* 13DD28  blr */
    .long 0 /* 13DD2C */
PEF_RELOC_ENTRY_13DD30:
PEF_EXPORT_TypeSelectClear_13DD30:
    mflr r0                                    /* 13DD30  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DD34  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DD38  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 13DD3C  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 13DD40  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DD44  addic r3, r0, 0 */
    li r4, 0x38e                               /* 13DD48  li r4, 0x38e */
    li r5, 0x28                                /* 13DD4C  li r5, 0x28 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DD50  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DD54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DD58  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13DD5C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DD60  mtlr r12 */
    blr                                        /* 13DD64  blr  */
PEF_EXPORT_TypeSelectFindItem_13DD68:
    addi r10, r7, 0                            /* 13DD68  addi r10, r7, 0 */
    extsh r7, r4                               /* 13DD6C  extsh r7, r4 */
    extsh r8, r5                               /* 13DD70  extsh r8, r5 */
    mflr r0                                    /* 13DD74  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DD78  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DD7C  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 13DD80  lwz r0, 0x15b4(0) */
    addi r4, r3, 0                             /* 13DD84  addi r4, r3, 0 */
    addic r3, r0, 0                            /* 13DD88  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 13DD8C  addi r9, r6, 0 */
    addi r6, r4, 0                             /* 13DD90  addi r6, r4, 0 */
    li r5, 0x2c                                /* 13DD94  li r5, 0x2c */
    lis r0, 4                                  /* 13DD98  lis r0, 4 */
    addic r4, r0, -0x1452                      /* 13DD9C  addic r4, r0, -0x1452 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DDA0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DDA4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DDA8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DDAC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13DDB0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13DDB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DDB8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13DDBC  lhau r3, 0x3a(r4) */
    blr                                        /* 13DDC0  blr  */
PEF_EXPORT_TypeSelectCompare_13DDC4:
    extsh r7, r4                               /* 13DDC4  extsh r7, r4 */
    addi r8, r5, 0                             /* 13DDC8  addi r8, r5, 0 */
    mflr r0                                    /* 13DDCC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DDD0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DDD4  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 13DDD8  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 13DDDC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DDE0  addic r3, r0, 0 */
    li r4, 0x3bae                              /* 13DDE4  li r4, 0x3bae */
    li r5, 0x2e                                /* 13DDE8  li r5, 0x2e */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DDEC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DDF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DDF4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DDF8  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13DDFC  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13DE00  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DE04  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13DE08  lhau r3, 0x3a(r7) */
    blr                                        /* 13DE0C  blr  */
PEF_EXPORT_IUMagWString_13DE10:
    extsh r9, r6                               /* 13DE10  extsh r9, r6 */
    addi r7, r4, 0                             /* 13DE14  addi r7, r4, 0 */
    extsh r8, r5                               /* 13DE18  extsh r8, r5 */
    lis r4, 1                                  /* 13DE1C  lis r4, 1 */
    mflr r0                                    /* 13DE20  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DE24  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DE28  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 13DE2C  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 13DE30  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DE34  addic r3, r0, 0 */
    addic r4, r4, -0x5052                      /* 13DE38  addic r4, r4, -0x5052 */
    li r5, 0x12                                /* 13DE3C  li r5, 0x12 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DE40  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DE44  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DE48  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DE4C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13DE50  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13DE54  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DE58  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13DE5C  lhau r3, 0x3a(r4) */
    blr                                        /* 13DE60  blr  */
PEF_EXPORT_IUMagWPString_13DE64:
    extsh r9, r6                               /* 13DE64  extsh r9, r6 */
    addi r10, r7, 0                            /* 13DE68  addi r10, r7, 0 */
    extsh r8, r5                               /* 13DE6C  extsh r8, r5 */
    mflr r0                                    /* 13DE70  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DE74  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DE78  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 13DE7C  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 13DE80  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13DE84  addic r3, r0, 0 */
    addi r7, r4, 0                             /* 13DE88  addi r7, r4, 0 */
    li r5, 0x26                                /* 13DE8C  li r5, 0x26 */
    lis r0, 4                                  /* 13DE90  lis r0, 4 */
    addic r4, r0, -0x5052                      /* 13DE94  addic r4, r0, -0x5052 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DE98  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DE9C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DEA0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DEA4  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13DEA8  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13DEAC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DEB0  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13DEB4  lhau r3, 0x3a(r4) */
    blr                                        /* 13DEB8  blr  */
PEF_RELOC_ENTRY_13DEBC:
PEF_EXPORT_IUTextOrderSys_13DEBC:
    mflr r0                                    /* 13DEBC  mflr r0 */
    stwu r1, -0x50(r1)                         /* 13DEC0  stwu r1, -0x50(r1) */
    stw r0, 0x58(r1)                           /* 13DEC4  stw r0, 0x58(r1) */
    extsh r0, r7                               /* 13DEC8  extsh r0, r7 */
    extsh r7, r8                               /* 13DECC  extsh r7, r8 */
    stw r7, 0x38(r1)                           /* 13DED0  stw r7, 0x38(r1) */
    extsh r7, r9                               /* 13DED4  extsh r7, r9 */
    stw r7, 0x3c(r1)                           /* 13DED8  stw r7, 0x3c(r1) */
    extsh r7, r10                              /* 13DEDC  extsh r7, r10 */
    addic r10, r0, 0                           /* 13DEE0  addic r10, r0, 0 */
    stw r7, 0x40(r1)                           /* 13DEE4  stw r7, 0x40(r1) */
    addi r7, r4, 0                             /* 13DEE8  addi r7, r4, 0 */
    extsh r5, r5                               /* 13DEEC  extsh r5, r5 */
    addi r8, r5, 0                             /* 13DEF0  addi r8, r5, 0 */
    lwz r5, 0x15b4(0)                          /* 13DEF4  lwz r5, 0x15b4(0) */
    extsh r6, r6                               /* 13DEF8  extsh r6, r6 */
    addi r9, r6, 0                             /* 13DEFC  addi r9, r6, 0 */
    addi r6, r3, 0                             /* 13DF00  addi r6, r3, 0 */
    addi r3, r5, 0                             /* 13DF04  addi r3, r5, 0 */
    li r5, 0x30                                /* 13DF08  li r5, 0x30 */
    lis r0, 0xab                               /* 13DF0C  lis r0, 0xab */
    addic r4, r0, -0x5052                      /* 13DF10  addic r4, r0, -0x5052 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DF14  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DF18  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 13DF1C  lwz r12, 0x58(r1) */
    stw r3, 0x44(r1)                           /* 13DF20  stw r3, 0x44(r1) */
    addi r4, r1, 0                             /* 13DF24  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 13DF28  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13DF2C  mtlr r12 */
    lhau r3, 0x46(r4)                          /* 13DF30  lhau r3, 0x46(r4) */
    blr                                        /* 13DF34  blr  */
PEF_EXPORT_IUGetItlScript_13DF38:
    extsh r6, r3                               /* 13DF38  extsh r6, r3 */
    extsh r7, r4                               /* 13DF3C  extsh r7, r4 */
    extsh r8, r5                               /* 13DF40  extsh r8, r5 */
    mflr r0                                    /* 13DF44  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DF48  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DF4C  stw r0, 0x48(r1) */
    lwz r3, 0x15b4(0)                          /* 13DF50  lwz r3, 0x15b4(0) */
    li r4, 0x2abe                              /* 13DF54  li r4, 0x2abe */
    li r5, 0x32                                /* 13DF58  li r5, 0x32 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DF5C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DF60  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DF64  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DF68  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13DF6C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DF70  mtlr r12 */
    blr                                        /* 13DF74  blr  */
PEF_RELOC_ENTRY_13DF78:
PEF_EXPORT_IUClearCacheSys_13DF78:
    mflr r0                                    /* 13DF78  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DF7C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DF80  stw r0, 0x48(r1) */
    lwz r3, 0x15b4(0)                          /* 13DF84  lwz r3, 0x15b4(0) */
    li r4, 0x8e                                /* 13DF88  li r4, 0x8e */
    li r5, 0x34                                /* 13DF8C  li r5, 0x34 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DF90  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DF94  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DF98  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13DF9C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DFA0  mtlr r12 */
    blr                                        /* 13DFA4  blr  */
PEF_RELOC_ENTRY_13DFA8:
PEF_EXPORT_InitLayers_13DFA8:
    mflr r0                                    /* 13DFA8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DFAC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DFB0  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 13DFB4  lwz r3, 0xea4(0) */
    li r4, 0xe8                                /* 13DFB8  li r4, 0xe8 */
    li r5, 0                                   /* 13DFBC  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DFC0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13DFC4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13DFC8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13DFCC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13DFD0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13DFD4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13DFD8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13DFDC  lhau r3, 0x3a(r4) */
    blr                                        /* 13DFE0  blr  */
PEF_RELOC_ENTRY_13DFE4:
PEF_EXPORT_GetRootLayer_13DFE4:
    mflr r0                                    /* 13DFE4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13DFE8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13DFEC  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 13DFF0  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 13DFF4  li r4, 0xf8 */
    li r5, -1                                  /* 13DFF8  li r5, -1 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13DFFC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E000  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E004  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E008  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E00C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E010  mtlr r12 */
    blr                                        /* 13E014  blr  */
PEF_RELOC_ENTRY_13E018:
PEF_EXPORT_ActiveWindow_13E018:
    mflr r0                                    /* 13E018  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E01C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E020  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 13E024  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 13E028  li r4, 0xf8 */
    li r5, -2                                  /* 13E02C  li r5, -2 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E030  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E034  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E038  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E03C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E040  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E044  mtlr r12 */
    blr                                        /* 13E048  blr  */
PEF_RELOC_ENTRY_13E04C:
PEF_EXPORT_FrontWindowIn_13E04C:
    mflr r0                                    /* 13E04C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E050  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E054  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E058  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E05C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E060  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 13E064  li r4, 0x3f8 */
    li r5, -3                                  /* 13E068  li r5, -3 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E06C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E070  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E074  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E078  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E07C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E080  mtlr r12 */
    blr                                        /* 13E084  blr  */
PEF_EXPORT_CheckUpdateIn_13E088:
    addi r7, r4, 0                             /* 13E088  addi r7, r4, 0 */
    mflr r0                                    /* 13E08C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E090  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E094  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E098  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E09C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E0A0  addic r3, r0, 0 */
    li r4, 0xfd8                               /* 13E0A4  li r4, 0xfd8 */
    li r5, -4                                  /* 13E0A8  li r5, -4 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E0AC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E0B0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E0B4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E0B8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13E0BC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13E0C0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E0C4  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13E0C8  lbzu r3, 0x3b(r6) */
    blr                                        /* 13E0CC  blr  */
PEF_RELOC_ENTRY_13E0D0:
PEF_EXPORT_GetDeskPort_13E0D0:
    mflr r0                                    /* 13E0D0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E0D4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E0D8  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E0DC  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E0E0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E0E4  addic r3, r0, 0 */
    li r4, 0x3e8                               /* 13E0E8  li r4, 0x3e8 */
    li r5, -5                                  /* 13E0EC  li r5, -5 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E0F0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E0F4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E0F8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E0FC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13E100  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13E104  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E108  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13E10C  lhau r3, 0x3a(r6) */
    blr                                        /* 13E110  blr  */
PEF_RELOC_ENTRY_13E114:
PEF_EXPORT_WindowType_13E114:
    mflr r0                                    /* 13E114  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E118  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E11C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E120  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E124  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E128  addic r3, r0, 0 */
    li r4, 0x3e8                               /* 13E12C  li r4, 0x3e8 */
    li r5, -6                                  /* 13E130  li r5, -6 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E134  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E138  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E13C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E140  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13E144  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13E148  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E14C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13E150  lhau r3, 0x3a(r6) */
    blr                                        /* 13E154  blr  */
PEF_RELOC_ENTRY_13E158:
PEF_EXPORT_GetParent_13E158:
    mflr r0                                    /* 13E158  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E15C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E160  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E164  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E168  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E16C  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 13E170  li r4, 0x3f8 */
    li r5, -7                                  /* 13E174  li r5, -7 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E178  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E17C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E180  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E184  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E188  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E18C  mtlr r12 */
    blr                                        /* 13E190  blr  */
PEF_EXPORT_EachWindow_13E194:
    addi r8, r5, 0                             /* 13E194  addi r8, r5, 0 */
    addi r10, r7, 0                            /* 13E198  addi r10, r7, 0 */
    mflr r0                                    /* 13E19C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E1A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E1A4  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E1A8  lwz r0, 0xea4(0) */
    addi r5, r3, 0                             /* 13E1AC  addi r5, r3, 0 */
    addic r3, r0, 0                            /* 13E1B0  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 13E1B4  addi r9, r6, 0 */
    addi r6, r5, 0                             /* 13E1B8  addi r6, r5, 0 */
    addi r7, r4, 0                             /* 13E1BC  addi r7, r4, 0 */
    li r5, -8                                  /* 13E1C0  li r5, -8 */
    lis r0, 4                                  /* 13E1C4  lis r0, 4 */
    addic r4, r0, -0x18                        /* 13E1C8  addic r4, r0, -0x18 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E1CC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E1D0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E1D4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E1D8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13E1DC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13E1E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E1E4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13E1E8  lhau r3, 0x3a(r4) */
    blr                                        /* 13E1EC  blr  */
PEF_EXPORT_PaintOnePal_13E1F0:
    addi r7, r4, 0                             /* 13E1F0  addi r7, r4, 0 */
    mflr r0                                    /* 13E1F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E1F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E1FC  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E200  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E204  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E208  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 13E20C  li r4, 0xfc8 */
    li r5, -9                                  /* 13E210  li r5, -9 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E214  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E218  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E21C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E220  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E224  mtlr r12 */
    blr                                        /* 13E228  blr  */
PEF_EXPORT_GlobalPortRect_13E22C:
    addi r7, r4, 0                             /* 13E22C  addi r7, r4, 0 */
    mflr r0                                    /* 13E230  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E234  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E238  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E23C  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E240  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E244  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 13E248  li r4, 0xfc8 */
    li r5, -0xa                                /* 13E24C  li r5, -0xa */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E250  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E254  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E258  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E25C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E260  mtlr r12 */
    blr                                        /* 13E264  blr  */
PEF_EXPORT_NewLayer_13E268:
    addi r10, r7, 0                            /* 13E268  addi r10, r7, 0 */
    clrlwi r7, r4, 0x18                        /* 13E26C  clrlwi r7, r4, 0x18 */
    clrlwi r8, r5, 0x18                        /* 13E270  clrlwi r8, r5, 0x18 */
    mflr r0                                    /* 13E274  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E278  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E27C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E280  lwz r0, 0xea4(0) */
    addi r4, r3, 0                             /* 13E284  addi r4, r3, 0 */
    addic r3, r0, 0                            /* 13E288  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 13E28C  addi r9, r6, 0 */
    addi r6, r4, 0                             /* 13E290  addi r6, r4, 0 */
    li r5, 1                                   /* 13E294  li r5, 1 */
    lis r0, 4                                  /* 13E298  lis r0, 4 */
    addic r4, r0, -0x2818                      /* 13E29C  addic r4, r0, -0x2818 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E2A0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E2A4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E2A8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E2AC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13E2B0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13E2B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E2B8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13E2BC  lhau r3, 0x3a(r4) */
    blr                                        /* 13E2C0  blr  */
PEF_RELOC_ENTRY_13E2C4:
PEF_EXPORT_IsLayer_13E2C4:
    mflr r0                                    /* 13E2C4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E2C8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E2CC  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E2D0  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E2D4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E2D8  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 13E2DC  li r4, 0x3d8 */
    li r5, 2                                   /* 13E2E0  li r5, 2 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E2E4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E2E8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E2EC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E2F0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13E2F4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13E2F8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E2FC  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13E300  lbzu r3, 0x3b(r6) */
    blr                                        /* 13E304  blr  */
PEF_RELOC_ENTRY_13E308:
PEF_EXPORT_GetCurLayer_13E308:
    mflr r0                                    /* 13E308  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E30C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E310  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 13E314  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 13E318  li r4, 0xf8 */
    li r5, 3                                   /* 13E31C  li r5, 3 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E320  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E324  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E328  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E32C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E330  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E334  mtlr r12 */
    blr                                        /* 13E338  blr  */
PEF_RELOC_ENTRY_13E33C:
PEF_EXPORT_SetCurLayer_13E33C:
    mflr r0                                    /* 13E33C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E340  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E344  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E348  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E34C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E350  addic r3, r0, 0 */
    li r4, 0x3c8                               /* 13E354  li r4, 0x3c8 */
    li r5, 4                                   /* 13E358  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E35C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E360  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E364  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E368  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E36C  mtlr r12 */
    blr                                        /* 13E370  blr  */
PEF_RELOC_ENTRY_13E374:
PEF_EXPORT_SwapCurLayer_13E374:
    mflr r0                                    /* 13E374  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E378  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E37C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E380  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E384  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E388  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 13E38C  li r4, 0x3f8 */
    li r5, 5                                   /* 13E390  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E394  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E398  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E39C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E3A0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E3A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E3A8  mtlr r12 */
    blr                                        /* 13E3AC  blr  */
PEF_RELOC_ENTRY_13E3B0:
PEF_EXPORT_GetSubWindows_13E3B0:
    mflr r0                                    /* 13E3B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E3B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E3B8  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E3BC  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E3C0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E3C4  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 13E3C8  li r4, 0x3f8 */
    li r5, 6                                   /* 13E3CC  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E3D0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E3D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E3D8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E3DC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E3E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E3E4  mtlr r12 */
    blr                                        /* 13E3E8  blr  */
PEF_EXPORT_FindLayer_13E3EC:
    stwu r1, -0x40(r1)                         /* 13E3EC  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 13E3F0  stw r3, 0x58(r1) */
    addi r7, r4, 0                             /* 13E3F4  addi r7, r4, 0 */
    lwz r3, 0xea4(0)                           /* 13E3F8  lwz r3, 0xea4(0) */
    mflr r0                                    /* 13E3FC  mflr r0 */
    li r4, 0xfe8                               /* 13E400  li r4, 0xfe8 */
    stw r0, 0x48(r1)                           /* 13E404  stw r0, 0x48(r1) */
    li r5, 7                                   /* 13E408  li r5, 7 */
    lwz r6, 0x58(r1)                           /* 13E40C  lwz r6, 0x58(r1) */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E410  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E414  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E418  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E41C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13E420  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13E424  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E428  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13E42C  lhau r3, 0x3a(r4) */
    blr                                        /* 13E430  blr  */
PEF_EXPORT_PositionWindow_13E434:
    extsb r10, r7                              /* 13E434  extsb r10, r7 */
    extsb r9, r6                               /* 13E438  extsb r9, r6 */
    addi r7, r4, 0                             /* 13E43C  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 13E440  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 13E444  lis r4, 1 */
    mflr r0                                    /* 13E448  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E44C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E450  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E454  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E458  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E45C  addic r3, r0, 0 */
    addic r4, r4, 0x5fc8                       /* 13E460  addic r4, r4, 0x5fc8 */
    li r5, 8                                   /* 13E464  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E468  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E46C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E470  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E474  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E478  mtlr r12 */
    blr                                        /* 13E47C  blr  */
PEF_EXPORT_AutoPositionWindow_13E480:
    extsb r9, r6                               /* 13E480  extsb r9, r6 */
    extsb r7, r4                               /* 13E484  extsb r7, r4 */
    extsb r8, r5                               /* 13E488  extsb r8, r5 */
    mflr r0                                    /* 13E48C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E490  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E494  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E498  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E49C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E4A0  addic r3, r0, 0 */
    li r4, 0x57c8                              /* 13E4A4  li r4, 0x57c8 */
    li r5, 9                                   /* 13E4A8  li r5, 9 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E4AC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E4B0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E4B4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E4B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E4BC  mtlr r12 */
    blr                                        /* 13E4C0  blr  */
PEF_EXPORT_GetWindowState_13E4C4:
    addi r7, r4, 0                             /* 13E4C4  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 13E4C8  addi r8, r5, 0 */
    mflr r0                                    /* 13E4CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E4D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E4D4  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E4D8  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E4DC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E4E0  addic r3, r0, 0 */
    li r4, 0x3fe8                              /* 13E4E4  li r4, 0x3fe8 */
    li r5, 0xa                                 /* 13E4E8  li r5, 0xa */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E4EC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E4F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E4F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E4F8  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13E4FC  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13E500  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E504  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13E508  lhau r3, 0x3a(r7) */
    blr                                        /* 13E50C  blr  */
PEF_EXPORT_SetWindowState_13E510:
    addi r7, r4, 0                             /* 13E510  addi r7, r4, 0 */
    mflr r0                                    /* 13E514  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E518  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E51C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E520  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E524  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E528  addic r3, r0, 0 */
    li r4, 0xfe8                               /* 13E52C  li r4, 0xfe8 */
    li r5, 0xb                                 /* 13E530  li r5, 0xb */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E534  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E538  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E53C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E540  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13E544  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13E548  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E54C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13E550  lhau r3, 0x3a(r6) */
    blr                                        /* 13E554  blr  */
PEF_EXPORT_CheckWindow_13E558:
    extsb r7, r4                               /* 13E558  extsb r7, r4 */
    clrlwi r8, r5, 0x18                        /* 13E55C  clrlwi r8, r5, 0x18 */
    mflr r0                                    /* 13E560  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E564  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E568  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 13E56C  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 13E570  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13E574  addic r3, r0, 0 */
    li r4, 0x17d8                              /* 13E578  li r4, 0x17d8 */
    li r5, 0xc                                 /* 13E57C  li r5, 0xc */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E580  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E584  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E588  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E58C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13E590  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13E594  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E598  mtlr r12 */
    lbzu r3, 0x3b(r7)                          /* 13E59C  lbzu r3, 0x3b(r7) */
    blr                                        /* 13E5A0  blr  */
PEF_RELOC_ENTRY_13E5A4:
PEF_EXPORT_RedrawAll_13E5A4:
    mflr r0                                    /* 13E5A4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E5A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E5AC  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 13E5B0  lwz r3, 0xea4(0) */
    li r4, 0xc8                                /* 13E5B4  li r4, 0xc8 */
    li r5, 0xd                                 /* 13E5B8  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13E5BC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13E5C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E5C4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E5C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E5CC  mtlr r12 */
    blr                                        /* 13E5D0  blr  */
    .long 0 /* 13E5D4 */
PEF_RELOC_ENTRY_13E5D8:
PEF_EXPORT_MoveHLow_13E5D8:
    mflr r0                                    /* 13E5D8  mflr r0 */
    lwz r5, 0x674(0)                           /* 13E5DC  lwz r5, 0x674(0) */
    stwu r1, -0x40(r1)                         /* 13E5E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E5E4  stw r0, 0x48(r1) */
    lis r0, 0x13                               /* 13E5E8  lis r0, 0x13 */
    addi r6, r3, 0                             /* 13E5EC  addi r6, r3, 0 */
    addi r3, r5, 0                             /* 13E5F0  addi r3, r5, 0 */
    lis r5, 1                                  /* 13E5F4  lis r5, 1 */
    addic r5, r5, -0x5f63                      /* 13E5F8  addic r5, r5, -0x5f63 */
    addic r4, r0, 0x3802                       /* 13E5FC  addic r4, r0, 0x3802 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E600  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E604  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E608  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E60C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E610  mtlr r12 */
    blr                                        /* 13E614  blr  */
PEF_EXPORT_TrashMemoryArea_13E618:
    addi r8, r4, 0                             /* 13E618  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E61C  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E620  mflr r0 */
    addi r7, r3, 0                             /* 13E624  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E628  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E62C  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E630  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E634  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E638  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E63C  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 13E640  addic r4, r4, 0x1802 */
    li r5, 0xb                                 /* 13E644  li r5, 0xb */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E648  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E64C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E650  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E654  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E658  mtlr r12 */
    blr                                        /* 13E65C  blr  */
PEF_RELOC_ENTRY_13E660:
PEF_EXPORT_EnoughSystemHeapSlop_13E660:
    mflr r0                                    /* 13E660  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E664  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E668  stw r0, 0x48(r1) */
    lis r0, 7                                  /* 13E66C  lis r0, 7 */
    addic r4, r0, 0x1812                       /* 13E670  addic r4, r0, 0x1812 */
    lis r0, 1                                  /* 13E674  lis r0, 1 */
    lwz r3, 0x690(0)                           /* 13E678  lwz r3, 0x690(0) */
    addic r6, r0, -0x5f5c                      /* 13E67C  addic r6, r0, -0x5f5c */
    li r5, 0xe                                 /* 13E680  li r5, 0xe */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E684  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E688  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E68C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E690  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13E694  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13E698  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E69C  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 13E6A0  lbzu r3, 0x3b(r4) */
    blr                                        /* 13E6A4  blr  */
PEF_RELOC_ENTRY_13E6A8:
PEF_EXPORT_InitProcessMgrHeap_13E6A8:
    mflr r0                                    /* 13E6A8  mflr r0 */
    lwz r4, 0x690(0)                           /* 13E6AC  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 13E6B0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E6B4  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13E6B8  lis r0, 1 */
    addi r7, r3, 0                             /* 13E6BC  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13E6C0  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13E6C4  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 13E6C8  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 13E6CC  addic r6, r0, -0x5f5c */
    li r5, 0x10                                /* 13E6D0  li r5, 0x10 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E6D4  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E6D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E6DC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E6E0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E6E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E6E8  mtlr r12 */
    blr                                        /* 13E6EC  blr  */
PEF_RELOC_ENTRY_13E6F0:
PEF_EXPORT_ShrinkSysHeap_13E6F0:
    mflr r0                                    /* 13E6F0  mflr r0 */
    lwz r4, 0x690(0)                           /* 13E6F4  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 13E6F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E6FC  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13E700  lis r0, 1 */
    addi r7, r3, 0                             /* 13E704  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13E708  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13E70C  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 13E710  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 13E714  addic r6, r0, -0x5f5c */
    li r5, 0x11                                /* 13E718  li r5, 0x11 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E71C  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E720  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E724  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E728  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E72C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E730  mtlr r12 */
    blr                                        /* 13E734  blr  */
PEF_EXPORT_LowerProcessMgrZoneBottom_13E738:
    addi r8, r4, 0                             /* 13E738  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E73C  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E740  mflr r0 */
    addi r7, r3, 0                             /* 13E744  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E748  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E74C  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E750  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E754  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E758  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E75C  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 13E760  addic r4, r4, 0x1802 */
    li r5, 0x12                                /* 13E764  li r5, 0x12 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E768  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E76C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E770  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E774  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E778  mtlr r12 */
    blr                                        /* 13E77C  blr  */
PEF_EXPORT_ShrinkProcessMgrZone_13E780:
    addi r8, r4, 0                             /* 13E780  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E784  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E788  mflr r0 */
    addi r7, r3, 0                             /* 13E78C  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E790  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E794  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E798  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E79C  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E7A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E7A4  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 13E7A8  addic r4, r4, 0x1832 */
    li r5, 0x13                                /* 13E7AC  li r5, 0x13 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E7B0  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E7B4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E7B8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E7BC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E7C0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E7C4  mtlr r12 */
    blr                                        /* 13E7C8  blr  */
PEF_RELOC_ENTRY_13E7CC:
PEF_EXPORT_ExtendSystemZone_13E7CC:
    mflr r0                                    /* 13E7CC  mflr r0 */
    lwz r6, 0x690(0)                           /* 13E7D0  lwz r6, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 13E7D4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E7D8  stw r0, 0x48(r1) */
    lis r0, 0x267                              /* 13E7DC  lis r0, 0x267 */
    addi r7, r3, 0                             /* 13E7E0  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E7E4  addi r3, r6, 0 */
    lis r6, 1                                  /* 13E7E8  lis r6, 1 */
    addic r6, r6, -0x5f5c                      /* 13E7EC  addic r6, r6, -0x5f5c */
    addic r4, r0, 0x1802                       /* 13E7F0  addic r4, r0, 0x1802 */
    li r5, 0x14                                /* 13E7F4  li r5, 0x14 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E7F8  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E7FC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E800  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E804  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E808  mtlr r12 */
    blr                                        /* 13E80C  blr  */
PEF_EXPORT_ReclaimSpaceIfSysHeapLow_13E810:
    addi r8, r4, 0                             /* 13E810  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E814  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E818  mflr r0 */
    addi r7, r3, 0                             /* 13E81C  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E820  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E824  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E828  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E82C  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E830  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E834  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 13E838  addic r4, r4, 0x1802 */
    li r5, 0x15                                /* 13E83C  li r5, 0x15 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E840  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E844  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E848  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13E84C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E850  mtlr r12 */
    blr                                        /* 13E854  blr  */
PEF_RELOC_ENTRY_13E858:
PEF_EXPORT_ProcessMgrMaxBlock_13E858:
    mflr r0                                    /* 13E858  mflr r0 */
    lwz r4, 0x690(0)                           /* 13E85C  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 13E860  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E864  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13E868  lis r0, 1 */
    addi r7, r3, 0                             /* 13E86C  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13E870  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13E874  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 13E878  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 13E87C  addic r6, r0, -0x5f5c */
    li r5, 0x17                                /* 13E880  li r5, 0x17 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E884  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E888  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E88C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E890  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E894  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E898  mtlr r12 */
    blr                                        /* 13E89C  blr  */
PEF_EXPORT_GetProcessMgrLoFreeBytes_13E8A0:
    addi r8, r4, 0                             /* 13E8A0  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E8A4  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E8A8  mflr r0 */
    addi r7, r3, 0                             /* 13E8AC  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E8B0  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E8B4  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E8B8  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E8BC  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E8C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E8C4  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 13E8C8  addic r4, r4, 0x1832 */
    li r5, 0x18                                /* 13E8CC  li r5, 0x18 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E8D0  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E8D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E8D8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E8DC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E8E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E8E4  mtlr r12 */
    blr                                        /* 13E8E8  blr  */
PEF_EXPORT_GetSystemHiFreeBytes_13E8EC:
    lis r4, 7                                  /* 13E8EC  lis r4, 7 */
    mflr r0                                    /* 13E8F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E8F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E8F8  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13E8FC  lis r0, 1 */
    lwz r3, 0x690(0)                           /* 13E900  lwz r3, 0x690(0) */
    addic r4, r4, 0x1832                       /* 13E904  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 13E908  addic r6, r0, -0x5f5c */
    li r5, 0x19                                /* 13E90C  li r5, 0x19 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E910  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E914  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E918  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E91C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E920  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E924  mtlr r12 */
    blr                                        /* 13E928  blr  */
MixedModeWrapper_13E92C:
    mflr r0 /* 13E92C  mflr r0 */
    lwz r4,1680(0) /* 13E930  lwz r4,1680(0) */
    stwu r1,-64(r1) /* 13E934  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13E938  stw r0,72(r1) */
    lis r0,1 /* 13E93C  lis r0,1 */
    addi r7,r3,0 /* 13E940  addi r7,r3,0 */
    addi r3,r4,0 /* 13E944  addi r3,r4,0 */
    lis r4,615 /* 13E948  lis r4,615 */
    addic r4,r4,6450 /* 13E94C  addic r4,r4,6450 */
    addic r6,r0,-24156 /* 13E950  addic r6,r0,-24156 */
    li r5,26 /* 13E954  li r5,26 */
    bl .-5056 /* 13E958  bl 0x13d598 */
    lwz r2,20(r1) /* 13E95C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13E960  lwz r12,72(r1) */
    stw r3,56(r1) /* 13E964  stw r3,56(r1) */
    addic r1,r1,64 /* 13E968  addic r1,r1,64 */
    mtlr r12 /* 13E96C  mtlr r12 */
    bclr 20,0,0 /* 13E970  blr */
PEF_EXPORT_GetNextBlockInHeap_13E974:
    addi r8, r4, 0                             /* 13E974  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 13E978  lwz r6, 0x690(0) */
    mflr r0                                    /* 13E97C  mflr r0 */
    addi r7, r3, 0                             /* 13E980  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 13E984  addi r3, r6, 0 */
    lis r4, 1                                  /* 13E988  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 13E98C  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 13E990  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 13E994  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E998  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 13E99C  addic r4, r4, 0x1832 */
    li r5, 0x1b                                /* 13E9A0  li r5, 0x1b */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E9A4  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E9A8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E9AC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E9B0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13E9B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13E9B8  mtlr r12 */
    blr                                        /* 13E9BC  blr  */
PEF_RELOC_ENTRY_13E9C0:
PEF_EXPORT_RegisterDisposeProc_13E9C0:
    mflr r0                                    /* 13E9C0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13E9C4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13E9C8  stw r0, 0x48(r1) */
    lwz r0, 0x690(0)                           /* 13E9CC  lwz r0, 0x690(0) */
    addi r8, r4, 0                             /* 13E9D0  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 13E9D4  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 13E9D8  addic r3, r0, 0 */
    lis r0, 1                                  /* 13E9DC  lis r0, 1 */
    addic r6, r0, -0x5f5c                      /* 13E9E0  addic r6, r0, -0x5f5c */
    lis r0, 0x5e67                             /* 13E9E4  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 13E9E8  addic r4, r0, 0x1822 */
    li r5, 0x1c                                /* 13E9EC  li r5, 0x1c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13E9F0  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13E9F4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13E9F8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13E9FC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EA00  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EA04  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EA08  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13EA0C  lhau r3, 0x3a(r4) */
    blr                                        /* 13EA10  blr  */
PEF_RELOC_ENTRY_13EA14:
PEF_EXPORT_SetZoneCompatibilityFlags_13EA14:
    mflr r0                                    /* 13EA14  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EA18  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EA1C  stw r0, 0x48(r1) */
    lwz r0, 0x690(0)                           /* 13EA20  lwz r0, 0x690(0) */
    clrlwi r8, r4, 0x10                        /* 13EA24  clrlwi r8, r4, 0x10 */
    addi r7, r3, 0                             /* 13EA28  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 13EA2C  addic r3, r0, 0 */
    lis r0, 1                                  /* 13EA30  lis r0, 1 */
    addic r6, r0, -0x5f5c                      /* 13EA34  addic r6, r0, -0x5f5c */
    lis r0, 0x5a67                             /* 13EA38  lis r0, 0x5a67 */
    addic r4, r0, 0x1822                       /* 13EA3C  addic r4, r0, 0x1822 */
    li r5, 0x1e                                /* 13EA40  li r5, 0x1e */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13EA44  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13EA48  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EA4C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EA50  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EA54  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EA58  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EA5C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13EA60  lhau r3, 0x3a(r4) */
    blr                                        /* 13EA64  blr  */
PEF_RELOC_ENTRY_13EA68:
PEF_EXPORT_GetZoneCompatibilityFlags_13EA68:
    mflr r0                                    /* 13EA68  mflr r0 */
    lwz r4, 0x690(0)                           /* 13EA6C  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 13EA70  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EA74  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13EA78  lis r0, 1 */
    addi r7, r3, 0                             /* 13EA7C  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 13EA80  addi r3, r4, 0 */
    lis r4, 0x267                              /* 13EA84  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 13EA88  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5f5c                      /* 13EA8C  addic r6, r0, -0x5f5c */
    li r5, 0x1f                                /* 13EA90  li r5, 0x1f */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13EA94  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13EA98  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EA9C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EAA0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EAA4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EAA8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EAAC  mtlr r12 */
    lhzu r3, 0x3a(r4)                          /* 13EAB0  lhzu r3, 0x3a(r4) */
    blr                                        /* 13EAB4  blr  */
PEF_EXPORT_GetMenuTitleRect_13EAB8:
    extsh r6, r3                               /* 13EAB8  extsh r6, r3 */
    addi r7, r4, 0                             /* 13EABC  addi r7, r4, 0 */
    mflr r0                                    /* 13EAC0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EAC4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EAC8  stw r0, 0x48(r1) */
    lwz r3, 0xe94(0)                           /* 13EACC  lwz r3, 0xe94(0) */
    li r4, 0xea8                               /* 13EAD0  li r4, 0xea8 */
    li r5, 0x4ff                               /* 13EAD4  li r5, 0x4ff */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EAD8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EADC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EAE0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EAE4  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EAE8  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EAEC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EAF0  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13EAF4  lhau r3, 0x3a(r4) */
    blr                                        /* 13EAF8  blr  */
PEF_RELOC_ENTRY_13EAFC:
PEF_EXPORT_GetMBARRect_13EAFC:
    mflr r0                                    /* 13EAFC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EB00  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EB04  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 13EB08  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 13EB0C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EB10  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EB14  li r4, 0x3a8 */
    li r5, 0x4fe                               /* 13EB18  li r5, 0x4fe */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EB1C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EB20  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EB24  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EB28  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EB2C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EB30  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EB34  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EB38  lhau r3, 0x3a(r6) */
    blr                                        /* 13EB3C  blr  */
PEF_RELOC_ENTRY_13EB40:
PEF_EXPORT_GetAppMenusRect_13EB40:
    mflr r0                                    /* 13EB40  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EB44  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EB48  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 13EB4C  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 13EB50  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EB54  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EB58  li r4, 0x3a8 */
    li r5, 0x4fd                               /* 13EB5C  li r5, 0x4fd */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EB60  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EB64  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EB68  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EB6C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EB70  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EB74  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EB78  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EB7C  lhau r3, 0x3a(r6) */
    blr                                        /* 13EB80  blr  */
PEF_RELOC_ENTRY_13EB84:
PEF_EXPORT_GetSysMenusRect_13EB84:
    mflr r0                                    /* 13EB84  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EB88  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EB8C  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 13EB90  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 13EB94  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EB98  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EB9C  li r4, 0x3a8 */
    li r5, 0x4fc                               /* 13EBA0  li r5, 0x4fc */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EBA4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EBA8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EBAC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EBB0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EBB4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EBB8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EBBC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EBC0  lhau r3, 0x3a(r6) */
    blr                                        /* 13EBC4  blr  */
PEF_EXPORT_DrawMBARString_13EBC8:
    extsh r7, r4                               /* 13EBC8  extsh r7, r4 */
    extsh r8, r5                               /* 13EBCC  extsh r8, r5 */
    mflr r0                                    /* 13EBD0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EBD4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EBD8  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 13EBDC  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 13EBE0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EBE4  addic r3, r0, 0 */
    li r4, 0x2ba8                              /* 13EBE8  li r4, 0x2ba8 */
    li r5, 0x8fb                               /* 13EBEC  li r5, 0x8fb */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EBF0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EBF4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EBF8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EBFC  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13EC00  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13EC04  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EC08  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13EC0C  lhau r3, 0x3a(r7) */
    blr                                        /* 13EC10  blr  */
PEF_EXPORT_IsSystemMenu_13EC14:
    extsh r6, r3                               /* 13EC14  extsh r6, r3 */
    addi r7, r4, 0                             /* 13EC18  addi r7, r4, 0 */
    mflr r0                                    /* 13EC1C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EC20  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EC24  stw r0, 0x48(r1) */
    lwz r3, 0xe94(0)                           /* 13EC28  lwz r3, 0xe94(0) */
    li r4, 0xea8                               /* 13EC2C  li r4, 0xea8 */
    li r5, 0x3fa                               /* 13EC30  li r5, 0x3fa */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EC34  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EC38  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EC3C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EC40  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EC44  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EC48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EC4C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13EC50  lhau r3, 0x3a(r4) */
    blr                                        /* 13EC54  blr  */
PEF_EXPORT_SaveBits_13EC58:
    clrlwi r7, r4, 0x18                        /* 13EC58  clrlwi r7, r4, 0x18 */
    addi r8, r5, 0                             /* 13EC5C  addi r8, r5, 0 */
    mflr r0                                    /* 13EC60  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EC64  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EC68  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13EC6C  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13EC70  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EC74  addic r3, r0, 0 */
    li r4, 0x37a8                              /* 13EC78  li r4, 0x37a8 */
    li r5, 0x501                               /* 13EC7C  li r5, 0x501 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EC80  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EC84  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EC88  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EC8C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13EC90  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13EC94  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EC98  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13EC9C  lhau r3, 0x3a(r7) */
    blr                                        /* 13ECA0  blr  */
PEF_RELOC_ENTRY_13ECA4:
PEF_EXPORT_RestoreBits_13ECA4:
    mflr r0                                    /* 13ECA4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13ECA8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13ECAC  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13ECB0  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13ECB4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13ECB8  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13ECBC  li r4, 0x3a8 */
    li r5, 0x202                               /* 13ECC0  li r5, 0x202 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13ECC4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13ECC8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13ECCC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13ECD0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13ECD4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13ECD8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13ECDC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13ECE0  lhau r3, 0x3a(r6) */
    blr                                        /* 13ECE4  blr  */
PEF_RELOC_ENTRY_13ECE8:
PEF_EXPORT_DiscardBits_13ECE8:
    mflr r0                                    /* 13ECE8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13ECEC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13ECF0  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13ECF4  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13ECF8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13ECFC  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13ED00  li r4, 0x3a8 */
    li r5, 0x203                               /* 13ED04  li r5, 0x203 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13ED08  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13ED0C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13ED10  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13ED14  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13ED18  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13ED1C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13ED20  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13ED24  lhau r3, 0x3a(r6) */
    blr                                        /* 13ED28  blr  */
PEF_EXPORT_BeginDrawingOffscreen_13ED2C:
    addi r7, r4, 0                             /* 13ED2C  addi r7, r4, 0 */
    mflr r0                                    /* 13ED30  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13ED34  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13ED38  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13ED3C  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13ED40  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13ED44  addic r3, r0, 0 */
    li r4, 0xfa8                               /* 13ED48  li r4, 0xfa8 */
    li r5, 0x404                               /* 13ED4C  li r5, 0x404 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13ED50  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13ED54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13ED58  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13ED5C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13ED60  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13ED64  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13ED68  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13ED6C  lhau r3, 0x3a(r6) */
    blr                                        /* 13ED70  blr  */
PEF_RELOC_ENTRY_13ED74:
PEF_EXPORT_EndDrawingOffscreen_13ED74:
    mflr r0                                    /* 13ED74  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13ED78  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13ED7C  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13ED80  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13ED84  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13ED88  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13ED8C  li r4, 0x3a8 */
    li r5, 0x205                               /* 13ED90  li r5, 0x205 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13ED94  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13ED98  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13ED9C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EDA0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EDA4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EDA8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EDAC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EDB0  lhau r3, 0x3a(r6) */
    blr                                        /* 13EDB4  blr  */
PEF_EXPORT_NewOffscreenBuffer_13EDB8:
    clrlwi r7, r4, 0x18                        /* 13EDB8  clrlwi r7, r4, 0x18 */
    addi r8, r5, 0                             /* 13EDBC  addi r8, r5, 0 */
    mflr r0                                    /* 13EDC0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EDC4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EDC8  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13EDCC  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13EDD0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EDD4  addic r3, r0, 0 */
    li r4, 0x37a8                              /* 13EDD8  li r4, 0x37a8 */
    li r5, 0x506                               /* 13EDDC  li r5, 0x506 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EDE0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EDE4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EDE8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EDEC  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13EDF0  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13EDF4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EDF8  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13EDFC  lhau r3, 0x3a(r7) */
    blr                                        /* 13EE00  blr  */
PEF_RELOC_ENTRY_13EE04:
PEF_EXPORT_AttachOffscreenBuffer_13EE04:
    mflr r0                                    /* 13EE04  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EE08  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EE0C  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13EE10  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13EE14  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EE18  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EE1C  li r4, 0x3a8 */
    li r5, 0x207                               /* 13EE20  li r5, 0x207 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EE24  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EE28  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EE2C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EE30  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EE34  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EE38  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EE3C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EE40  lhau r3, 0x3a(r6) */
    blr                                        /* 13EE44  blr  */
PEF_RELOC_ENTRY_13EE48:
PEF_EXPORT_DetachOffscreenBuffer_13EE48:
    mflr r0                                    /* 13EE48  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EE4C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EE50  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13EE54  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13EE58  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EE5C  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EE60  li r4, 0x3a8 */
    li r5, 0x208                               /* 13EE64  li r5, 0x208 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EE68  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EE6C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EE70  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EE74  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EE78  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EE7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EE80  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EE84  lhau r3, 0x3a(r6) */
    blr                                        /* 13EE88  blr  */
PEF_RELOC_ENTRY_13EE8C:
PEF_EXPORT_DisposeOffscreenBuffer_13EE8C:
    mflr r0                                    /* 13EE8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EE90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EE94  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 13EE98  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 13EE9C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EEA0  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 13EEA4  li r4, 0x3a8 */
    li r5, 0x209                               /* 13EEA8  li r5, 0x209 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EEAC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EEB0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EEB4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EEB8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EEBC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EEC0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EEC4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EEC8  lhau r3, 0x3a(r6) */
    blr                                        /* 13EECC  blr  */
PEF_EXPORT_GetAuxMenuItem_13EED0:
    addi r9, r6, 0                             /* 13EED0  addi r9, r6, 0 */
    addi r8, r5, 0                             /* 13EED4  addi r8, r5, 0 */
    mflr r0                                    /* 13EED8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EEDC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EEE0  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13EEE4  lwz r0, 0x103c(0) */
    li r5, 0x3e                                /* 13EEE8  li r5, 0x3e */
    addi r6, r3, 0                             /* 13EEEC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EEF0  addic r3, r0, 0 */
    lis r0, 1                                  /* 13EEF4  lis r0, 1 */
    addi r7, r4, 0                             /* 13EEF8  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 13EEFC  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EF00  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EF04  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EF08  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EF0C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13EF10  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13EF14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EF18  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13EF1C  lhau r3, 0x3a(r4) */
    blr                                        /* 13EF20  blr  */
PEF_EXPORT_RequestVolumeNotification_13EF24:
    addi r7, r4, 0                             /* 13EF24  addi r7, r4, 0 */
    mflr r0                                    /* 13EF28  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EF2C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EF30  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13EF34  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13EF38  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EF3C  addic r3, r0, 0 */
    li r4, 0xfae                               /* 13EF40  li r4, 0xfae */
    li r5, 0x42                                /* 13EF44  li r5, 0x42 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EF48  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EF4C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EF50  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EF54  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EF58  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EF5C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EF60  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EF64  lhau r3, 0x3a(r6) */
    blr                                        /* 13EF68  blr  */
PEF_EXPORT_DeclineVolumeNotification_13EF6C:
    addi r7, r4, 0                             /* 13EF6C  addi r7, r4, 0 */
    mflr r0                                    /* 13EF70  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13EF74  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13EF78  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13EF7C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13EF80  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13EF84  addic r3, r0, 0 */
    li r4, 0xfae                               /* 13EF88  li r4, 0xfae */
    li r5, 0x43                                /* 13EF8C  li r5, 0x43 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EF90  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EF94  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13EF98  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13EF9C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13EFA0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13EFA4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13EFA8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13EFAC  lhau r3, 0x3a(r6) */
    blr                                        /* 13EFB0  blr  */
PEF_EXPORT_AddAppleMenuItem_13EFB4:
    stwu r1, -0x50(r1)                         /* 13EFB4  stwu r1, -0x50(r1) */
    stw r8, 0x38(r1)                           /* 13EFB8  stw r8, 0x38(r1) */
    stw r9, 0x3c(r1)                           /* 13EFBC  stw r9, 0x3c(r1) */
    addi r9, r6, 0                             /* 13EFC0  addi r9, r6, 0 */
    mflr r0                                    /* 13EFC4  mflr r0 */
    addi r6, r3, 0                             /* 13EFC8  addi r6, r3, 0 */
    stw r0, 0x58(r1)                           /* 13EFCC  stw r0, 0x58(r1) */
    clrlwi r0, r5, 0x10                        /* 13EFD0  clrlwi r0, r5, 0x10 */
    addic r8, r0, 0                            /* 13EFD4  addic r8, r0, 0 */
    lwz r0, 0x103c(0)                          /* 13EFD8  lwz r0, 0x103c(0) */
    extsh r4, r4                               /* 13EFDC  extsh r4, r4 */
    addic r3, r0, 0                            /* 13EFE0  addic r3, r0, 0 */
    clrlwi r10, r7, 0x10                       /* 13EFE4  clrlwi r10, r7, 0x10 */
    addi r7, r4, 0                             /* 13EFE8  addi r7, r4, 0 */
    li r5, 0x31                                /* 13EFEC  li r5, 0x31 */
    lis r0, 0x3f                               /* 13EFF0  lis r0, 0x3f */
    addic r4, r0, -0x1452                      /* 13EFF4  addic r4, r0, -0x1452 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13EFF8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13EFFC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 13F000  lwz r12, 0x58(r1) */
    stw r3, 0x40(r1)                           /* 13F004  stw r3, 0x40(r1) */
    addi r4, r1, 0                             /* 13F008  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 13F00C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 13F010  mtlr r12 */
    lhau r3, 0x42(r4)                          /* 13F014  lhau r3, 0x42(r4) */
    blr                                        /* 13F018  blr  */
PEF_RELOC_ENTRY_13F01C:
PEF_EXPORT_DeleteAppleMenuItem_13F01C:
    mflr r0                                    /* 13F01C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F020  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F024  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F028  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F02C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F030  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F034  li r4, 0x3ae */
    li r5, 0x32                                /* 13F038  li r5, 0x32 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F03C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F040  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F044  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F048  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F04C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F050  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F054  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F058  lhau r3, 0x3a(r6) */
    blr                                        /* 13F05C  blr  */
PEF_RELOC_ENTRY_13F060:
PEF_EXPORT_NewDesktopLayerOwner_13F060:
    mflr r0                                    /* 13F060  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F064  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F068  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F06C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F070  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F074  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F078  li r4, 0x3ae */
    li r5, 0x14                                /* 13F07C  li r5, 0x14 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F080  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F084  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F088  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F08C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F090  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F094  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F098  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F09C  lhau r3, 0x3a(r6) */
    blr                                        /* 13F0A0  blr  */
PEF_RELOC_ENTRY_13F0A4:
PEF_EXPORT_PEntryFromProcessSerialNumber_13F0A4:
    mflr r0                                    /* 13F0A4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F0A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F0AC  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F0B0  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F0B4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F0B8  addic r3, r0, 0 */
    li r4, 0x3be                               /* 13F0BC  li r4, 0x3be */
    li r5, 0x4f                                /* 13F0C0  li r5, 0x4f */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F0C4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F0C8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F0CC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F0D0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13F0D4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F0D8  mtlr r12 */
    blr                                        /* 13F0DC  blr  */
PEF_EXPORT_RegisterDebugger_13F0E0:
    addi r9, r6, 0                             /* 13F0E0  addi r9, r6, 0 */
    clrlwi r10, r7, 0x10                       /* 13F0E4  clrlwi r10, r7, 0x10 */
    addi r8, r5, 0                             /* 13F0E8  addi r8, r5, 0 */
    mflr r0                                    /* 13F0EC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F0F0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F0F4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F0F8  lwz r0, 0x103c(0) */
    li r5, 0x30                                /* 13F0FC  li r5, 0x30 */
    addi r6, r3, 0                             /* 13F100  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F104  addic r3, r0, 0 */
    lis r0, 3                                  /* 13F108  lis r0, 3 */
    addi r7, r4, 0                             /* 13F10C  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 13F110  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F114  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F118  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F11C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F120  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F124  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F128  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F12C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F130  lhau r3, 0x3a(r4) */
    blr                                        /* 13F134  blr  */
PEF_EXPORT_GetProcessTrapAddress_13F138:
    clrlwi r9, r6, 0x10                        /* 13F138  clrlwi r9, r6, 0x10 */
    addi r7, r4, 0                             /* 13F13C  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 13F140  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 13F144  lis r4, 1 */
    mflr r0                                    /* 13F148  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F14C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F150  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F154  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F158  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F15C  addic r3, r0, 0 */
    addic r4, r4, -0x6052                      /* 13F160  addic r4, r4, -0x6052 */
    li r5, 0x2c                                /* 13F164  li r5, 0x2c */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F168  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F16C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F170  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F174  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F178  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F17C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F180  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F184  lhau r3, 0x3a(r4) */
    blr                                        /* 13F188  blr  */
PEF_EXPORT_SetProcessTrapAddress_13F18C:
    clrlwi r9, r6, 0x10                        /* 13F18C  clrlwi r9, r6, 0x10 */
    addi r7, r4, 0                             /* 13F190  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 13F194  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 13F198  lis r4, 1 */
    mflr r0                                    /* 13F19C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F1A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F1A4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F1A8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F1AC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F1B0  addic r3, r0, 0 */
    addic r4, r4, -0x6052                      /* 13F1B4  addic r4, r4, -0x6052 */
    li r5, 0x2d                                /* 13F1B8  li r5, 0x2d */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F1BC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F1C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F1C4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F1C8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F1CC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F1D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F1D4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F1D8  lhau r3, 0x3a(r4) */
    blr                                        /* 13F1DC  blr  */
PEF_EXPORT_ReadWriteProcessMemory_13F1E0:
    addi r9, r6, 0                             /* 13F1E0  addi r9, r6, 0 */
    clrlwi r10, r7, 0x18                       /* 13F1E4  clrlwi r10, r7, 0x18 */
    addi r8, r5, 0                             /* 13F1E8  addi r8, r5, 0 */
    mflr r0                                    /* 13F1EC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F1F0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F1F4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F1F8  lwz r0, 0x103c(0) */
    li r5, 0x2e                                /* 13F1FC  li r5, 0x2e */
    addi r6, r3, 0                             /* 13F200  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F204  addic r3, r0, 0 */
    lis r0, 2                                  /* 13F208  lis r0, 2 */
    addi r7, r4, 0                             /* 13F20C  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 13F210  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F214  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F218  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F21C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F220  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F224  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F228  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F22C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F230  lhau r3, 0x3a(r4) */
    blr                                        /* 13F234  blr  */
PEF_EXPORT_ReadWriteProcessFPURegs_13F238:
    clrlwi r8, r5, 0x18                        /* 13F238  clrlwi r8, r5, 0x18 */
    addi r7, r4, 0                             /* 13F23C  addi r7, r4, 0 */
    mflr r0                                    /* 13F240  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F244  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F248  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F24C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F250  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F254  addic r3, r0, 0 */
    li r4, 0x1fae                              /* 13F258  li r4, 0x1fae */
    li r5, 0x2f                                /* 13F25C  li r5, 0x2f */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F260  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F264  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F268  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F26C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 13F270  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 13F274  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F278  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 13F27C  lhau r3, 0x3a(r7) */
    blr                                        /* 13F280  blr  */
PEF_RELOC_ENTRY_13F284:
PEF_EXPORT_KillProcess_13F284:
    mflr r0                                    /* 13F284  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F288  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F28C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F290  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F294  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F298  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F29C  li r4, 0x3ae */
    li r5, 0x44                                /* 13F2A0  li r5, 0x44 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F2A4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F2A8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F2AC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F2B0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F2B4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F2B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F2BC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F2C0  lhau r3, 0x3a(r6) */
    blr                                        /* 13F2C4  blr  */
PEF_EXPORT_StopCurrentProcess_13F2C8:
    clrlwi r7, r4, 0x18                        /* 13F2C8  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 13F2CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F2D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F2D4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F2D8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F2DC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F2E0  addic r3, r0, 0 */
    li r4, 0x7ae                               /* 13F2E4  li r4, 0x7ae */
    li r5, 0x51                                /* 13F2E8  li r5, 0x51 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F2EC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F2F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F2F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F2F8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F2FC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F300  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F304  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F308  lhau r3, 0x3a(r6) */
    blr                                        /* 13F30C  blr  */
PEF_EXPORT_ResumeProcess_13F310:
    clrlwi r7, r4, 0x18                        /* 13F310  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 13F314  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F318  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F31C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F320  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F324  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F328  addic r3, r0, 0 */
    li r4, 0x7ae                               /* 13F32C  li r4, 0x7ae */
    li r5, 0x52                                /* 13F330  li r5, 0x52 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F334  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F338  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F33C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F340  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F344  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F348  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F34C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F350  lhau r3, 0x3a(r6) */
    blr                                        /* 13F354  blr  */
PEF_EXPORT_GetProcessFromLayer_13F358:
    addi r7, r4, 0                             /* 13F358  addi r7, r4, 0 */
    mflr r0                                    /* 13F35C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F360  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F364  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F368  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F36C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F370  addic r3, r0, 0 */
    li r4, 0xfae                               /* 13F374  li r4, 0xfae */
    li r5, 0x39                                /* 13F378  li r5, 0x39 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F37C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F380  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F384  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F388  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F38C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F390  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F394  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F398  lhau r3, 0x3a(r6) */
    blr                                        /* 13F39C  blr  */
MixedModeWrapper_13F3A0:
    clrlwi r7,r4,24 /* 13F3A0  clrlwi r7,r4,24 */
    mflr r0 /* 13F3A4  mflr r0 */
    stwu r1,-64(r1) /* 13F3A8  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13F3AC  stw r0,72(r1) */
    lwz r0,4156(0) /* 13F3B0  lwz r0,4156(0) */
    addi r6,r3,0 /* 13F3B4  addi r6,r3,0 */
    addic r3,r0,0 /* 13F3B8  addic r3,r0,0 */
    li r4,1966 /* 13F3BC  li r4,1966 */
    li r5,87 /* 13F3C0  li r5,87 */
    bl .-8076 /* 13F3C4  bl 0x13d438 */
    lwz r2,20(r1) /* 13F3C8  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13F3CC  lwz r12,72(r1) */
    stw r3,56(r1) /* 13F3D0  stw r3,56(r1) */
    addi r6,r1,0 /* 13F3D4  addi r6,r1,0 */
    addic r1,r1,64 /* 13F3D8  addic r1,r1,64 */
    mtlr r12 /* 13F3DC  mtlr r12 */
    lhau r3,58(r6) /* 13F3E0  lhau r3,58(r6) */
    bclr 20,0,0 /* 13F3E4  blr */
MixedModeWrapper_13F3E8:
    clrlwi r6,r3,24 /* 13F3E8  clrlwi r6,r3,24 */
    mflr r0 /* 13F3EC  mflr r0 */
    stwu r1,-64(r1) /* 13F3F0  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13F3F4  stw r0,72(r1) */
    lwz r3,4156(0) /* 13F3F8  lwz r3,4156(0) */
    li r4,430 /* 13F3FC  li r4,430 */
    li r5,88 /* 13F400  li r5,88 */
    bl .-8140 /* 13F404  bl 0x13d438 */
    lwz r2,20(r1) /* 13F408  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13F40C  lwz r12,72(r1) */
    stw r3,56(r1) /* 13F410  stw r3,56(r1) */
    addi r4,r1,0 /* 13F414  addi r4,r1,0 */
    addic r1,r1,64 /* 13F418  addic r1,r1,64 */
    mtlr r12 /* 13F41C  mtlr r12 */
    lhau r3,58(r4) /* 13F420  lhau r3,58(r4) */
    bclr 20,0,0 /* 13F424  blr */
MixedModeWrapper_13F428:
    mflr r0 /* 13F428  mflr r0 */
    stwu r1,-64(r1) /* 13F42C  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13F430  stw r0,72(r1) */
    lwz r0,4156(0) /* 13F434  lwz r0,4156(0) */
    addi r6,r3,0 /* 13F438  addi r6,r3,0 */
    addic r3,r0,0 /* 13F43C  addic r3,r0,0 */
    li r4,958 /* 13F440  li r4,958 */
    li r5,89 /* 13F444  li r5,89 */
    bl .-8208 /* 13F448  bl 0x13d438 */
    lwz r2,20(r1) /* 13F44C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13F450  lwz r12,72(r1) */
    stw r3,56(r1) /* 13F454  stw r3,56(r1) */
    addic r1,r1,64 /* 13F458  addic r1,r1,64 */
    mtlr r12 /* 13F45C  mtlr r12 */
    bclr 20,0,0 /* 13F460  blr */
PEF_RELOC_ENTRY_13F464:
PEF_EXPORT_InitApplication_13F464:
    mflr r0                                    /* 13F464  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F468  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F46C  stw r0, 0x48(r1) */
    lwz r3, 0x19e8(0)                          /* 13F470  lwz r3, 0x19e8(0) */
    li r4, 0                                   /* 13F474  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F478  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F47C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F480  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F484  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F488  mtlr r12 */
    blr                                        /* 13F48C  blr  */
PEF_RELOC_ENTRY_13F490:
PEF_EXPORT_SynchIdleTime_13F490:
    mflr r0                                    /* 13F490  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F494  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F498  stw r0, 0x48(r1) */
    lwz r3, 0x1ddc(0)                          /* 13F49C  lwz r3, 0x1ddc(0) */
    li r4, 0                                   /* 13F4A0  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F4A4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F4A8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F4AC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F4B0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F4B4  mtlr r12 */
    blr                                        /* 13F4B8  blr  */
PEF_RELOC_ENTRY_13F4BC:
PEF_EXPORT_CleanupApplication_13F4BC:
    mflr r0                                    /* 13F4BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F4C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F4C4  stw r0, 0x48(r1) */
    lwz r3, 0x19ec(0)                          /* 13F4C8  lwz r3, 0x19ec(0) */
    li r4, 0                                   /* 13F4CC  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F4D0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F4D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F4D8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F4DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F4E0  mtlr r12 */
    blr                                        /* 13F4E4  blr  */
PEF_RELOC_ENTRY_13F4E8:
PEF_EXPORT_SndAppDead_13F4E8:
    mflr r0                                    /* 13F4E8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F4EC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F4F0  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 13F4F4  lis r0, 1 */
    lwz r3, 0x6e0(0)                           /* 13F4F8  lwz r3, 0x6e0(0) */
    addic r5, r0, -0x5f48                      /* 13F4FC  addic r5, r0, -0x5f48 */
    li r4, 0x3802                              /* 13F500  li r4, 0x3802 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 13F504  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 13F508  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F50C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F510  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F514  mtlr r12 */
    blr                                        /* 13F518  blr  */
PEF_RELOC_ENTRY_13F51C:
PEF_EXPORT_GetSystemClientProcess_13F51C:
    mflr r0                                    /* 13F51C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F520  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F524  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F528  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F52C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F530  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F534  li r4, 0x3ae */
    li r5, 0x3f                                /* 13F538  li r5, 0x3f */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F53C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F540  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F544  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F548  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F54C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F550  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F554  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F558  lhau r3, 0x3a(r6) */
    blr                                        /* 13F55C  blr  */
PEF_RELOC_ENTRY_13F560:
PEF_EXPORT_BeginSystemMode_13F560:
    mflr r0                                    /* 13F560  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F564  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F568  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F56C  lwz r3, 0x103c(0) */
    li r4, 0xae                                /* 13F570  li r4, 0xae */
    li r5, 0x40                                /* 13F574  li r5, 0x40 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F578  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F57C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F580  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F584  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F588  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F58C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F590  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F594  lhau r3, 0x3a(r4) */
    blr                                        /* 13F598  blr  */
PEF_RELOC_ENTRY_13F59C:
PEF_EXPORT_EndSystemMode_13F59C:
    mflr r0                                    /* 13F59C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F5A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F5A4  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F5A8  lwz r3, 0x103c(0) */
    li r4, 0xae                                /* 13F5AC  li r4, 0xae */
    li r5, 0x41                                /* 13F5B0  li r5, 0x41 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F5B4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F5B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F5BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F5C0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F5C4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F5C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F5CC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13F5D0  lhau r3, 0x3a(r4) */
    blr                                        /* 13F5D4  blr  */
PEF_EXPORT_MFGetPrTypeStrings_13F5D8:
    addi r7, r4, 0                             /* 13F5D8  addi r7, r4, 0 */
    mflr r0                                    /* 13F5DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F5E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F5E4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F5E8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F5EC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F5F0  addic r3, r0, 0 */
    li r4, 0xf9e                               /* 13F5F4  li r4, 0xf9e */
    li r5, 0x27                                /* 13F5F8  li r5, 0x27 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F5FC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F600  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F604  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F608  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F60C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F610  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F614  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13F618  lbzu r3, 0x3b(r6) */
    blr                                        /* 13F61C  blr  */
PEF_EXPORT_GetNextHighLevelEvent_13F620:
    extsh r6, r3                               /* 13F620  extsh r6, r3 */
    clrlwi r8, r5, 0x18                        /* 13F624  clrlwi r8, r5, 0x18 */
    addi r7, r4, 0                             /* 13F628  addi r7, r4, 0 */
    mflr r0                                    /* 13F62C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F630  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F634  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F638  lwz r3, 0x103c(0) */
    li r4, 0x1e9e                              /* 13F63C  li r4, 0x1e9e */
    li r5, 0x12                                /* 13F640  li r5, 0x12 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F644  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F648  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F64C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F650  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F654  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F658  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F65C  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 13F660  lbzu r3, 0x3b(r4) */
    blr                                        /* 13F664  blr  */
PEF_RELOC_ENTRY_13F668:
PEF_EXPORT_DisableSwitching_13F668:
    mflr r0                                    /* 13F668  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F66C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F670  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F674  lwz r3, 0x103c(0) */
    li r4, 0x8e                                /* 13F678  li r4, 0x8e */
    li r5, 0x19                                /* 13F67C  li r5, 0x19 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F680  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F684  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F688  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F68C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F690  mtlr r12 */
    blr                                        /* 13F694  blr  */
PEF_RELOC_ENTRY_13F698:
PEF_EXPORT_EnableSwitching_13F698:
    mflr r0                                    /* 13F698  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F69C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F6A0  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F6A4  lwz r3, 0x103c(0) */
    li r4, 0x8e                                /* 13F6A8  li r4, 0x8e */
    li r5, 0x1a                                /* 13F6AC  li r5, 0x1a */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F6B0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F6B4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F6B8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13F6BC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F6C0  mtlr r12 */
    blr                                        /* 13F6C4  blr  */
PEF_EXPORT_SysZoneFloatSizes_13F6C8:
    addi r7, r4, 0                             /* 13F6C8  addi r7, r4, 0 */
    mflr r0                                    /* 13F6CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F6D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F6D4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F6D8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F6DC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F6E0  addic r3, r0, 0 */
    li r4, 0xfae                               /* 13F6E4  li r4, 0xfae */
    li r5, 0x47                                /* 13F6E8  li r5, 0x47 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F6EC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F6F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F6F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F6F8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F6FC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F700  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F704  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F708  lhau r3, 0x3a(r6) */
    blr                                        /* 13F70C  blr  */
PEF_RELOC_ENTRY_13F710:
PEF_EXPORT_NewFloatLayer_13F710:
    mflr r0                                    /* 13F710  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F714  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F718  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F71C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F720  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F724  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F728  li r4, 0x3ae */
    li r5, 0x48                                /* 13F72C  li r5, 0x48 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F730  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F734  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F738  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F73C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F740  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F744  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F748  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F74C  lhau r3, 0x3a(r6) */
    blr                                        /* 13F750  blr  */
PEF_RELOC_ENTRY_13F754:
PEF_EXPORT_DisposeFloatLayer_13F754:
    mflr r0                                    /* 13F754  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F758  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F75C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F760  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F764  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F768  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F76C  li r4, 0x3ae */
    li r5, 0x49                                /* 13F770  li r5, 0x49 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F774  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F778  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F77C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F780  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F784  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F788  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F78C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F790  lhau r3, 0x3a(r6) */
    blr                                        /* 13F794  blr  */
PEF_RELOC_ENTRY_13F798:
PEF_EXPORT_PostFakeKeyDown_13F798:
    mflr r0                                    /* 13F798  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F79C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F7A0  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F7A4  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F7A8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F7AC  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F7B0  li r4, 0x3ae */
    li r5, 0x4a                                /* 13F7B4  li r5, 0x4a */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F7B8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F7BC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F7C0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F7C4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F7C8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F7CC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F7D0  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F7D4  lhau r3, 0x3a(r6) */
    blr                                        /* 13F7D8  blr  */
PEF_EXPORT_PostText_13F7DC:
    extsh r7, r4                               /* 13F7DC  extsh r7, r4 */
    mflr r0                                    /* 13F7E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F7E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F7E8  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F7EC  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F7F0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F7F4  addic r3, r0, 0 */
    li r4, 0xbae                               /* 13F7F8  li r4, 0xbae */
    li r5, 0x4b                                /* 13F7FC  li r5, 0x4b */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F800  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F804  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F808  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F80C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F810  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F814  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F818  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F81C  lhau r3, 0x3a(r6) */
    blr                                        /* 13F820  blr  */
PEF_EXPORT_InlineAware_13F824:
    clrlwi r7, r4, 0x18                        /* 13F824  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 13F828  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F82C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F830  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F834  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F838  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F83C  addic r3, r0, 0 */
    li r4, 0x79e                               /* 13F840  li r4, 0x79e */
    li r5, 0x4c                                /* 13F844  li r5, 0x4c */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F848  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F84C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F850  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F854  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F858  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F85C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F860  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13F864  lbzu r3, 0x3b(r6) */
    blr                                        /* 13F868  blr  */
PEF_RELOC_ENTRY_13F86C:
PEF_EXPORT_NewTSMLayerOwner_13F86C:
    mflr r0                                    /* 13F86C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F870  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F874  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F878  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F87C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F880  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 13F884  li r4, 0x3ae */
    li r5, 0x4d                                /* 13F888  li r5, 0x4d */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F88C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F890  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F894  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F898  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13F89C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13F8A0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F8A4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13F8A8  lhau r3, 0x3a(r6) */
    blr                                        /* 13F8AC  blr  */
PEF_EXPORT_RouteEventToSWM_13F8B0:
    clrlwi r6, r3, 0x18                        /* 13F8B0  clrlwi r6, r3, 0x18 */
    mflr r0                                    /* 13F8B4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F8B8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F8BC  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 13F8C0  lwz r3, 0x103c(0) */
    li r4, 0x19e                               /* 13F8C4  li r4, 0x19e */
    li r5, 0x4e                                /* 13F8C8  li r5, 0x4e */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F8CC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F8D0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F8D4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F8D8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13F8DC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13F8E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F8E4  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 13F8E8  lbzu r3, 0x3b(r4) */
    blr                                        /* 13F8EC  blr  */
MixedModeWrapper_13F8F0:
    clrlwi r9,r6,16 /* 13F8F0  clrlwi r9,r6,16 */
    addi r7,r4,0 /* 13F8F4  addi r7,r4,0 */
    addi r8,r5,0 /* 13F8F8  addi r8,r5,0 */
    lis r4,1 /* 13F8FC  lis r4,1 */
    mflr r0 /* 13F900  mflr r0 */
    stwu r1,-64(r1) /* 13F904  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13F908  stw r0,72(r1) */
    lwz r0,4156(0) /* 13F90C  lwz r0,4156(0) */
    addi r6,r3,0 /* 13F910  addi r6,r3,0 */
    addic r3,r0,0 /* 13F914  addic r3,r0,0 */
    addic r4,r4,-16466 /* 13F918  addic r4,r4,-16466 */
    li r5,83 /* 13F91C  li r5,83 */
    bl .-9448 /* 13F920  bl 0x13d438 */
    lwz r2,20(r1) /* 13F924  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13F928  lwz r12,72(r1) */
    stw r3,56(r1) /* 13F92C  stw r3,56(r1) */
    addi r4,r1,0 /* 13F930  addi r4,r1,0 */
    addic r1,r1,64 /* 13F934  addic r1,r1,64 */
    mtlr r12 /* 13F938  mtlr r12 */
    lhau r3,58(r4) /* 13F93C  lhau r3,58(r4) */
    bclr 20,0,0 /* 13F940  blr */
MixedModeWrapper_13F944:
    mflr r0 /* 13F944  mflr r0 */
    stwu r1,-64(r1) /* 13F948  stwu r1,-64(r1) */
    stw r0,72(r1) /* 13F94C  stw r0,72(r1) */
    lwz r0,4156(0) /* 13F950  lwz r0,4156(0) */
    addi r6,r3,0 /* 13F954  addi r6,r3,0 */
    addic r3,r0,0 /* 13F958  addic r3,r0,0 */
    li r4,942 /* 13F95C  li r4,942 */
    li r5,86 /* 13F960  li r5,86 */
    bl .-9516 /* 13F964  bl 0x13d438 */
    lwz r2,20(r1) /* 13F968  lwz r2,20(r1) */
    lwz r12,72(r1) /* 13F96C  lwz r12,72(r1) */
    stw r3,56(r1) /* 13F970  stw r3,56(r1) */
    addi r6,r1,0 /* 13F974  addi r6,r1,0 */
    addic r1,r1,64 /* 13F978  addic r1,r1,64 */
    mtlr r12 /* 13F97C  mtlr r12 */
    lhau r3,58(r6) /* 13F980  lhau r3,58(r6) */
    bclr 20,0,0 /* 13F984  blr */
PEF_RELOC_ENTRY_13F988:
PEF_EXPORT_StringToAppleItemHdl_13F988:
    mflr r0                                    /* 13F988  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13F98C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13F990  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 13F994  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 13F998  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13F99C  addic r3, r0, 0 */
    li r4, 0x3be                               /* 13F9A0  li r4, 0x3be */
    li r5, 0x68                                /* 13F9A4  li r5, 0x68 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13F9A8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13F9AC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13F9B0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13F9B4  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13F9B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13F9BC  mtlr r12 */
    blr                                        /* 13F9C0  blr  */
    .long 0 /* 13F9C4 */
PEF_EXPORT_StretchBits_13F9C8:
    stwu r1, -0x60(r1)                         /* 13F9C8  stwu r1, -0x60(r1) */
    stw r10, 0x3c(r1)                          /* 13F9CC  stw r10, 0x3c(r1) */
    mflr r0                                    /* 13F9D0  mflr r0 */
    lwz r12, 0x98(r1)                          /* 13F9D4  lwz r12, 0x98(r1) */
    stw r0, 0x68(r1)                           /* 13F9D8  stw r0, 0x68(r1) */
    addi r0, r6, 0                             /* 13F9DC  addi r0, r6, 0 */
    addi r6, r4, 0                             /* 13F9E0  addi r6, r4, 0 */
    lwz r4, 0xa0(r1)                           /* 13F9E4  lwz r4, 0xa0(r1) */
    lwz r11, 0x9c(r1)                          /* 13F9E8  lwz r11, 0x9c(r1) */
    stw r4, 0x48(r1)                           /* 13F9EC  stw r4, 0x48(r1) */
    lis r4, 0x2ffc                             /* 13F9F0  lis r4, 0x2ffc */
    lwz r10, 0x1a9c(0)                         /* 13F9F4  lwz r10, 0x1a9c(0) */
    extsh r9, r9                               /* 13F9F8  extsh r9, r9 */
    stw r9, 0x38(r1)                           /* 13F9FC  stw r9, 0x38(r1) */
    addi r9, r3, 0                             /* 13FA00  addi r9, r3, 0 */
    addi r3, r10, 0                            /* 13FA04  addi r3, r10, 0 */
    addi r10, r5, 0                            /* 13FA08  addi r10, r5, 0 */
    addi r5, r9, 0                             /* 13FA0C  addi r5, r9, 0 */
    addi r9, r7, 0                             /* 13FA10  addi r9, r7, 0 */
    addi r7, r10, 0                            /* 13FA14  addi r7, r10, 0 */
    addi r10, r8, 0                            /* 13FA18  addi r10, r8, 0 */
    addic r8, r0, 0                            /* 13FA1C  addic r8, r0, 0 */
    lwz r0, 0xa4(r1)                           /* 13FA20  lwz r0, 0xa4(r1) */
    stw r12, 0x40(r1)                          /* 13FA24  stw r12, 0x40(r1) */
    extsh r0, r0                               /* 13FA28  extsh r0, r0 */
    stw r11, 0x44(r1)                          /* 13FA2C  stw r11, 0x44(r1) */
    addic r4, r4, -0x40                        /* 13FA30  addic r4, r4, -0x40 */
    stw r0, 0x4c(r1)                           /* 13FA34  stw r0, 0x4c(r1) */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FA38  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FA3C  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 13FA40  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 13FA44  addic r1, r1, 0x60 */
    mtlr r12                                   /* 13FA48  mtlr r12 */
    blr                                        /* 13FA4C  blr  */
PEF_EXPORT_CloseResFileUnderSystemMap_13FA50:
    extsh r6, r3                               /* 13FA50  extsh r6, r3 */
    mflr r0                                    /* 13FA54  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FA58  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FA5C  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 13FA60  lwz r3, 0xe88(0) */
    li r4, 0x2c8                               /* 13FA64  li r4, 0x2c8 */
    li r5, -4                                  /* 13FA68  li r5, -4 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FA6C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FA70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FA74  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13FA78  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FA7C  mtlr r12 */
    blr                                        /* 13FA80  blr  */
PEF_EXPORT_ResolveIDConflicts_13FA84:
    extsh r6, r3                               /* 13FA84  extsh r6, r3 */
    mflr r0                                    /* 13FA88  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FA8C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FA90  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 13FA94  lwz r3, 0xe88(0) */
    li r4, 0x2d8                               /* 13FA98  li r4, 0x2d8 */
    li r5, -3                                  /* 13FA9C  li r5, -3 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FAA0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FAA4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FAA8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FAAC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FAB0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FAB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FAB8  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 13FABC  lbzu r3, 0x3b(r4) */
    blr                                        /* 13FAC0  blr  */
PEF_EXPORT_OpenResFileUnderSystemMap_13FAC4:
    extsb r7, r4                               /* 13FAC4  extsb r7, r4 */
    mflr r0                                    /* 13FAC8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FACC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FAD0  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FAD4  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FAD8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FADC  addic r3, r0, 0 */
    li r4, 0x7e8                               /* 13FAE0  li r4, 0x7e8 */
    li r5, -2                                  /* 13FAE4  li r5, -2 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FAE8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FAEC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FAF0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FAF4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13FAF8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13FAFC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FB00  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 13FB04  lhau r3, 0x3a(r6) */
    blr                                        /* 13FB08  blr  */
PEF_RELOC_ENTRY_13FB0C:
PEF_EXPORT_IsThisASystemResourceMap_13FB0C:
    mflr r0                                    /* 13FB0C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FB10  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FB14  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FB18  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FB1C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FB20  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 13FB24  li r4, 0x3d8 */
    li r5, -1                                  /* 13FB28  li r5, -1 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FB2C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FB30  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FB34  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FB38  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 13FB3C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 13FB40  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FB44  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 13FB48  lbzu r3, 0x3b(r6) */
    blr                                        /* 13FB4C  blr  */
PEF_EXPORT_GetMap_13FB50:
    extsh r6, r3                               /* 13FB50  extsh r6, r3 */
    mflr r0                                    /* 13FB54  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FB58  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FB5C  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 13FB60  lwz r3, 0xe88(0) */
    li r4, 0x2f8                               /* 13FB64  li r4, 0x2f8 */
    li r5, 0                                   /* 13FB68  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FB6C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FB70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FB74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FB78  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13FB7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FB80  mtlr r12 */
    blr                                        /* 13FB84  blr  */
PEF_RELOC_ENTRY_13FB88:
PEF_EXPORT_MakeOverrideMap_13FB88:
    mflr r0                                    /* 13FB88  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FB8C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FB90  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FB94  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FB98  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FB9C  addic r3, r0, 0 */
    li r4, 0x3c8                               /* 13FBA0  li r4, 0x3c8 */
    li r5, 4                                   /* 13FBA4  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FBA8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FBAC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FBB0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13FBB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FBB8  mtlr r12 */
    blr                                        /* 13FBBC  blr  */
PEF_EXPORT_InsertOverrideMap_13FBC0:
    addi r7, r4, 0                             /* 13FBC0  addi r7, r4, 0 */
    mflr r0                                    /* 13FBC4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FBC8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FBCC  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FBD0  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FBD4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FBD8  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 13FBDC  li r4, 0xfc8 */
    li r5, 5                                   /* 13FBE0  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FBE4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FBE8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FBEC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13FBF0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FBF4  mtlr r12 */
    blr                                        /* 13FBF8  blr  */
PEF_RELOC_ENTRY_13FBFC:
PEF_EXPORT_GetOverrideMap_13FBFC:
    mflr r0                                    /* 13FBFC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FC00  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FC04  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FC08  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FC0C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FC10  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 13FC14  li r4, 0x3f8 */
    li r5, 6                                   /* 13FC18  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FC1C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FC20  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FC24  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FC28  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13FC2C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FC30  mtlr r12 */
    blr                                        /* 13FC34  blr  */
PEF_EXPORT_SetScanOverride_13FC38:
    clrlwi r6, r3, 0x18                        /* 13FC38  clrlwi r6, r3, 0x18 */
    mflr r0                                    /* 13FC3C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FC40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FC44  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 13FC48  lwz r3, 0xe88(0) */
    li r4, 0x1c8                               /* 13FC4C  li r4, 0x1c8 */
    li r5, 7                                   /* 13FC50  li r5, 7 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FC54  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FC58  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FC5C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13FC60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FC64  mtlr r12 */
    blr                                        /* 13FC68  blr  */
PEF_RELOC_ENTRY_13FC6C:
PEF_EXPORT_GetOverrideAttributes_13FC6C:
    mflr r0                                    /* 13FC6C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FC70  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FC74  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FC78  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FC7C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FC80  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 13FC84  li r4, 0x3d8 */
    li r5, 8                                   /* 13FC88  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FC8C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FC90  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 13FC94  stw r3, 0x38(r1) */
    addi r3, r1, 0                             /* 13FC98  addi r3, r1, 0 */
    lwz r12, 0x48(r1)                          /* 13FC9C  lwz r12, 0x48(r1) */
    lbzu r0, 0x3b(r3)                          /* 13FCA0  lbzu r0, 0x3b(r3) */
    addic r1, r1, 0x40                         /* 13FCA4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FCA8  mtlr r12 */
    extsb r3, r0                               /* 13FCAC  extsb r3, r0 */
    blr                                        /* 13FCB0  blr  */
PEF_EXPORT_SetOverrideAttributes_13FCB4:
    extsb r7, r4                               /* 13FCB4  extsb r7, r4 */
    mflr r0                                    /* 13FCB8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FCBC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FCC0  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 13FCC4  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 13FCC8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FCCC  addic r3, r0, 0 */
    li r4, 0x7c8                               /* 13FCD0  li r4, 0x7c8 */
    li r5, 9                                   /* 13FCD4  li r5, 9 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FCD8  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FCDC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FCE0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 13FCE4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FCE8  mtlr r12 */
    blr                                        /* 13FCEC  blr  */
PEF_RELOC_ENTRY_13FCF0:
PEF_EXPORT_WhatPal_13FCF0:
    mflr r0                                    /* 13FCF0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FCF4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FCF8  stw r0, 0x48(r1) */
    lwz r0, 0x1888(0)                          /* 13FCFC  lwz r0, 0x1888(0) */
    addi r6, r3, 0                             /* 13FD00  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FD04  addic r3, r0, 0 */
    li r4, 0x3b8                               /* 13FD08  li r4, 0x3b8 */
    li r5, 0x405                               /* 13FD0C  li r5, 0x405 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FD10  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FD14  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FD18  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FD1C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13FD20  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FD24  mtlr r12 */
    blr                                        /* 13FD28  blr  */
PEF_EXPORT_CheckColors_13FD2C:
    extsh r9, r6                               /* 13FD2C  extsh r9, r6 */
    addi r7, r4, 0                             /* 13FD30  addi r7, r4, 0 */
    extsh r8, r5                               /* 13FD34  extsh r8, r5 */
    lis r4, 1                                  /* 13FD38  lis r4, 1 */
    mflr r0                                    /* 13FD3C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FD40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FD44  stw r0, 0x48(r1) */
    lwz r0, 0x1888(0)                          /* 13FD48  lwz r0, 0x1888(0) */
    addi r6, r3, 0                             /* 13FD4C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FD50  addic r3, r0, 0 */
    addic r4, r4, -0x5068                      /* 13FD54  addic r4, r4, -0x5068 */
    li r5, 0xc18                               /* 13FD58  li r5, 0xc18 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FD5C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FD60  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FD64  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FD68  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FD6C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FD70  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FD74  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 13FD78  lbzu r3, 0x3b(r4) */
    blr                                        /* 13FD7C  blr  */
PEF_RELOC_ENTRY_13FD80:
PEF_EXPORT_InitScripts_13FD80:
    mflr r0                                    /* 13FD80  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FD84  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FD88  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FD8C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FD90  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x26                        /* 13FD94  addic r5, r0, -0x26 */
    li r4, 0xee                                /* 13FD98  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FD9C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FDA0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FDA4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FDA8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FDAC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FDB0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FDB4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FDB8  lhau r3, 0x3a(r4) */
    blr                                        /* 13FDBC  blr  */
PEF_RELOC_ENTRY_13FDC0:
PEF_EXPORT_InitKeybdMenu_13FDC0:
    mflr r0                                    /* 13FDC0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FDC4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FDC8  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FDCC  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FDD0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x28                        /* 13FDD4  addic r5, r0, -0x28 */
    li r4, 0xee                                /* 13FDD8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FDDC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FDE0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FDE4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FDE8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FDEC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FDF0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FDF4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FDF8  lhau r3, 0x3a(r4) */
    blr                                        /* 13FDFC  blr  */
PEF_RELOC_ENTRY_13FE00:
PEF_EXPORT_AddScriptFonts_13FE00:
    mflr r0                                    /* 13FE00  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FE04  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FE08  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FE0C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FE10  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x2a                        /* 13FE14  addic r5, r0, -0x2a */
    li r4, 0xee                                /* 13FE18  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FE1C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FE20  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FE24  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FE28  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FE2C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FE30  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FE34  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FE38  lhau r3, 0x3a(r4) */
    blr                                        /* 13FE3C  blr  */
PEF_EXPORT_SetKbdMenuInfo_13FE40:
    extsh r7, r4                               /* 13FE40  extsh r7, r4 */
    mflr r0                                    /* 13FE44  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FE48  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FE4C  stw r0, 0x48(r1) */
    lwz r0, 0x10d4(0)                          /* 13FE50  lwz r0, 0x10d4(0) */
    li r4, 0x3bee                              /* 13FE54  li r4, 0x3bee */
    addi r6, r3, 0                             /* 13FE58  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 13FE5C  addic r3, r0, 0 */
    lis r0, -0x7df5                            /* 13FE60  lis r0, -0x7df5 */
    addi r8, r5, 0                             /* 13FE64  addi r8, r5, 0 */
    addic r5, r0, -0x2c                        /* 13FE68  addic r5, r0, -0x2c */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FE6C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FE70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FE74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FE78  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FE7C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FE80  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FE84  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FE88  lhau r3, 0x3a(r4) */
    blr                                        /* 13FE8C  blr  */
PEF_RELOC_ENTRY_13FE90:
PEF_EXPORT_RebuildKeybdMenu_13FE90:
    mflr r0                                    /* 13FE90  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FE94  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FE98  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FE9C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FEA0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x2e                        /* 13FEA4  addic r5, r0, -0x2e */
    li r4, 0xee                                /* 13FEA8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FEAC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FEB0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FEB4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FEB8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FEBC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FEC0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FEC4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FEC8  lhau r3, 0x3a(r4) */
    blr                                        /* 13FECC  blr  */
PEF_RELOC_ENTRY_13FED0:
PEF_EXPORT_InitScriptApp_13FED0:
    mflr r0                                    /* 13FED0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FED4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FED8  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FEDC  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FEE0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x32                        /* 13FEE4  addic r5, r0, -0x32 */
    li r4, 0xee                                /* 13FEE8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FEEC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FEF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FEF4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FEF8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FEFC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FF00  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FF04  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FF08  lhau r3, 0x3a(r4) */
    blr                                        /* 13FF0C  blr  */
PEF_RELOC_ENTRY_13FF10:
PEF_EXPORT_CleanupScriptApp_13FF10:
    mflr r0                                    /* 13FF10  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FF14  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FF18  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FF1C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FF20  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x34                        /* 13FF24  addic r5, r0, -0x34 */
    li r4, 0xee                                /* 13FF28  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FF2C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FF30  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FF34  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FF38  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FF3C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FF40  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FF44  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FF48  lhau r3, 0x3a(r4) */
    blr                                        /* 13FF4C  blr  */
PEF_RELOC_ENTRY_13FF50:
PEF_EXPORT_ReInitScripts_13FF50:
    mflr r0                                    /* 13FF50  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FF54  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FF58  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FF5C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FF60  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x36                        /* 13FF64  addic r5, r0, -0x36 */
    li r4, 0xee                                /* 13FF68  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FF6C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FF70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FF74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FF78  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 13FF7C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 13FF80  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FF84  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 13FF88  lhau r3, 0x3a(r4) */
    blr                                        /* 13FF8C  blr  */
PEF_EXPORT_FindCharInSet_13FF90:
    addi r9, r6, 0                             /* 13FF90  addi r9, r6, 0 */
    addi r7, r4, 0                             /* 13FF94  addi r7, r4, 0 */
    lis r4, 1                                  /* 13FF98  lis r4, 1 */
    lwz r8, 0x10d4(0)                          /* 13FF9C  lwz r8, 0x10d4(0) */
    mflr r0                                    /* 13FFA0  mflr r0 */
    addi r6, r3, 0                             /* 13FFA4  addi r6, r3, 0 */
    addi r3, r8, 0                             /* 13FFA8  addi r3, r8, 0 */
    addi r8, r5, 0                             /* 13FFAC  addi r8, r5, 0 */
    lis r5, -0x7bef                            /* 13FFB0  lis r5, -0x7bef */
    stwu r1, -0x40(r1)                         /* 13FFB4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FFB8  stw r0, 0x48(r1) */
    addic r4, r4, -2                           /* 13FFBC  addic r4, r4, -2 */
    addic r5, r5, -0x38                        /* 13FFC0  addic r5, r5, -0x38 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FFC4  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 13FFC8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 13FFCC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 13FFD0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 13FFD4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 13FFD8  mtlr r12 */
    blr                                        /* 13FFDC  blr  */
PEF_RELOC_ENTRY_13FFE0:
PEF_EXPORT_RealScript_13FFE0:
    mflr r0                                    /* 13FFE0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 13FFE4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 13FFE8  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 13FFEC  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 13FFF0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x46                        /* 13FFF4  addic r5, r0, -0x46 */
    li r4, 0xee                                /* 13FFF8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 13FFFC  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 140000  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140004  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 140008  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 14000C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 140010  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140014  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 140018  lhau r3, 0x3a(r4) */
    blr                                        /* 14001C  blr  */
PEF_EXPORT_Font2RealScript_140020:
    extsh r6, r3                               /* 140020  extsh r6, r3 */
    mflr r0                                    /* 140024  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140028  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14002C  stw r0, 0x48(r1) */
    lis r0, -0x7dfd                            /* 140030  lis r0, -0x7dfd */
    lwz r3, 0x10d4(0)                          /* 140034  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x48                        /* 140038  addic r5, r0, -0x48 */
    li r4, 0x2ee                               /* 14003C  li r4, 0x2ee */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 140040  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 140044  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140048  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 14004C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 140050  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 140054  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140058  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 14005C  lhau r3, 0x3a(r6) */
    blr                                        /* 140060  blr  */
PEF_EXPORT_TestLetter_140064:
    extsh r6, r3                               /* 140064  extsh r6, r3 */
    mflr r0                                    /* 140068  mflr r0 */
    stwu r1, -0x40(r1)                         /* 14006C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140070  stw r0, 0x48(r1) */
    lis r0, -0x7dfd                            /* 140074  lis r0, -0x7dfd */
    lwz r3, 0x10d4(0)                          /* 140078  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x4c                        /* 14007C  addic r5, r0, -0x4c */
    li r4, 0x2de                               /* 140080  li r4, 0x2de */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 140084  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 140088  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 14008C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 140090  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 140094  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 140098  addic r1, r1, 0x40 */
    mtlr r12                                   /* 14009C  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 1400A0  lbzu r3, 0x3b(r6) */
    blr                                        /* 1400A4  blr  */
PEF_RELOC_ENTRY_1400A8:
PEF_EXPORT_ScriptToRange_1400A8:
    mflr r0                                    /* 1400A8  mflr r0 */
    stw r31, -4(r1)                            /* 1400AC  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1400B0  stw r0, 8(r1) */
    lis r0, -0x7bfd                            /* 1400B4  lis r0, -0x7bfd */
    addi r31, r3, 0                            /* 1400B8  addi r31, r3, 0 */
    extsh r6, r4                               /* 1400BC  extsh r6, r4 */
    stwu r1, -0x50(r1)                         /* 1400C0  stwu r1, -0x50(r1) */
    lwz r3, 0x10d4(0)                          /* 1400C4  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x4e                        /* 1400C8  addic r5, r0, -0x4e */
    li r4, 0x2fe                               /* 1400CC  li r4, 0x2fe */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 1400D0  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 1400D4  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1400D8  stw r3, 0x38(r1) */
    lwz r12, 0x58(r1)                          /* 1400DC  lwz r12, 0x58(r1) */
    stw r3, 0(r31)                             /* 1400E0  stw r3, 0(r31) */
    lwz r31, 0x4c(r1)                          /* 1400E4  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 1400E8  mtlr r12 */
    addic r1, r1, 0x50                         /* 1400EC  addic r1, r1, 0x50 */
    blr                                        /* 1400F0  blr  */
PEF_RELOC_ENTRY_1400F4:
PEF_EXPORT_NFindScriptRun_1400F4:
    mflr r0                                    /* 1400F4  mflr r0 */
    addi r8, r6, 0                             /* 1400F8  addi r8, r6, 0 */
    stw r0, 8(r1)                              /* 1400FC  stw r0, 8(r1) */
    stw r31, -4(r1)                            /* 140100  stw r31, -4(r1) */
    addi r9, r7, 0                             /* 140104  addi r9, r7, 0 */
    addi r31, r3, 0                            /* 140108  addi r31, r3, 0 */
    addi r6, r4, 0                             /* 14010C  addi r6, r4, 0 */
    addi r7, r5, 0                             /* 140110  addi r7, r5, 0 */
    lwz r3, 0x10d4(0)                          /* 140114  lwz r3, 0x10d4(0) */
    lis r0, 1                                  /* 140118  lis r0, 1 */
    addic r4, r0, -0x12                        /* 14011C  addic r4, r0, -0x12 */
    lis r0, -0x7def                            /* 140120  lis r0, -0x7def */
    stwu r1, -0x50(r1)                         /* 140124  stwu r1, -0x50(r1) */
    addic r5, r0, -0x50                        /* 140128  addic r5, r0, -0x50 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 14012C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 140130  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 140134  stw r3, 0x38(r1) */
    addi r3, r1, 0                             /* 140138  addi r3, r1, 0 */
    lhzu r0, 0x3a(r3)                          /* 14013C  lhzu r0, 0x3a(r3) */
    lwz r12, 0x58(r1)                          /* 140140  lwz r12, 0x58(r1) */
    sth r0, 0(r31)                             /* 140144  sth r0, 0(r31) */
    lwz r31, 0x4c(r1)                          /* 140148  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 14014C  mtlr r12 */
    addic r1, r1, 0x50                         /* 140150  addic r1, r1, 0x50 */
    blr                                        /* 140154  blr  */
PEF_EXPORT_VM_FinishInstall_140158:
    lis r4, 7                                  /* 140158  lis r4, 7 */
    mflr r0                                    /* 14015C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140160  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140164  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 140168  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 14016C  lwz r3, 0x570(0) */
    addic r4, r4, 0x1802                       /* 140170  addic r4, r4, 0x1802 */
    addic r6, r0, -0x5fa4                      /* 140174  addic r6, r0, -0x5fa4 */
    li r5, -1                                  /* 140178  li r5, -1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 14017C  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 140180  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140184  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140188  addic r1, r1, 0x40 */
    mtlr r12                                   /* 14018C  mtlr r12 */
    blr                                        /* 140190  blr  */
PEF_RELOC_ENTRY_140194:
PEF_EXPORT_VM_HoldSystemHeap_140194:
    mflr r0                                    /* 140194  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140198  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14019C  stw r0, 0x48(r1) */
    lis r0, 7                                  /* 1401A0  lis r0, 7 */
    addic r4, r0, 0x1822                       /* 1401A4  addic r4, r0, 0x1822 */
    lis r0, 1                                  /* 1401A8  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 1401AC  lwz r3, 0x570(0) */
    addic r6, r0, -0x5fa4                      /* 1401B0  addic r6, r0, -0x5fa4 */
    li r5, -2                                  /* 1401B4  li r5, -2 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 1401B8  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 1401BC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1401C0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 1401C4  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 1401C8  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 1401CC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1401D0  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 1401D4  lhau r3, 0x3a(r4) */
    blr                                        /* 1401D8  blr  */
PEF_EXPORT_VM_GetHoldableBytes_1401DC:
    lis r4, 7                                  /* 1401DC  lis r4, 7 */
    mflr r0                                    /* 1401E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1401E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1401E8  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 1401EC  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 1401F0  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 1401F4  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 1401F8  addic r6, r0, -0x5fa4 */
    li r5, -3                                  /* 1401FC  li r5, -3 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 140200  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 140204  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140208  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 14020C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 140210  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140214  mtlr r12 */
    blr                                        /* 140218  blr  */
PEF_EXPORT_VM_GetMinBufPtr_14021C:
    lis r4, 7                                  /* 14021C  lis r4, 7 */
    mflr r0                                    /* 140220  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140224  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140228  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 14022C  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 140230  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 140234  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 140238  addic r6, r0, -0x5fa4 */
    li r5, -4                                  /* 14023C  li r5, -4 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 140240  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 140244  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140248  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 14024C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 140250  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140254  mtlr r12 */
    blr                                        /* 140258  blr  */
PEF_EXPORT_VM_GetPhysicalBytes_14025C:
    lis r4, 7                                  /* 14025C  lis r4, 7 */
    mflr r0                                    /* 140260  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140264  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140268  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 14026C  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 140270  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 140274  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 140278  addic r6, r0, -0x5fa4 */
    li r5, -5                                  /* 14027C  li r5, -5 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 140280  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 140284  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140288  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 14028C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 140290  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140294  mtlr r12 */
    blr                                        /* 140298  blr  */
PEF_EXPORT_VM_GetLogicalBytes_14029C:
    lis r4, 7                                  /* 14029C  lis r4, 7 */
    mflr r0                                    /* 1402A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1402A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1402A8  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 1402AC  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 1402B0  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 1402B4  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 1402B8  addic r6, r0, -0x5fa4 */
    li r5, -6                                  /* 1402BC  li r5, -6 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 1402C0  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 1402C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1402C8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 1402CC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 1402D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1402D4  mtlr r12 */
    blr                                        /* 1402D8  blr  */
    .long 0 /* 1402DC */
PEF_RELOC_ENTRY_1402E0:
PEF_EXPORT_GetQDGlobals_1402E0:
    mflr r0                                    /* 1402E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1402E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1402E8  stw r0, 0x48(r1) */
    li r3, 0xd                                 /* 1402EC  li r3, 0xd */
    bl PEF_IMPORT_GetEmulatorRegister_140310   /* 1402F0  bl 0x140310 */
    lwz r2, 0x14(r1)                           /* 1402F4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1402F8  lwz r12, 0x48(r1) */
    lwz r0, 0(r3)                              /* 1402FC  lwz r0, 0(r3) */
    addic r1, r1, 0x40                         /* 140300  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140304  mtlr r12 */
    addic r3, r0, -0xca                        /* 140308  addic r3, r0, -0xca */
    blr                                        /* 14030C  blr  */
PEF_IMPORT_GetEmulatorRegister_140310:
    lwz r12, 8(r2)                             /* 140310  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 140314  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 140318  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 14031C  lwz r2, 4(r12) */
    mtctr r0                                   /* 140320  mtctr r0 */
    bctr                                       /* 140324  bctr  */
PEF_EXPORT_TypeSelectNewKey_140328:
    stwu r1, -0x50(r1)                         /* 140328  stwu r1, -0x50(r1) */
    stw r3, 0x3c(r1)                           /* 14032C  stw r3, 0x3c(r1) */
    stw r4, 0x40(r1)                           /* 140330  stw r4, 0x40(r1) */
    li r3, 0                                   /* 140334  li r3, 0 */
    mflr r0                                    /* 140338  mflr r0 */
    li r4, 0                                   /* 14033C  li r4, 0 */
    stw r0, 0x58(r1)                           /* 140340  stw r0, 0x58(r1) */
    bl PEF_IMPORT_SetEmulatorRegister_140388   /* 140344  bl 0x140388 */
    lwz r2, 0x14(r1)                           /* 140348  lwz r2, 0x14(r1) */
    lwz r3, 0x15b4(0)                          /* 14034C  lwz r3, 0x15b4(0) */
    lwz r6, 0x3c(r1)                           /* 140350  lwz r6, 0x3c(r1) */
    lwz r7, 0x40(r1)                           /* 140354  lwz r7, 0x40(r1) */
    li r4, 0xf9e                               /* 140358  li r4, 0xf9e */
    li r5, 0x2a                                /* 14035C  li r5, 0x2a */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 140360  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 140364  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 140368  lwz r12, 0x58(r1) */
    stw r3, 0x38(r1)                           /* 14036C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 140370  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 140374  addic r1, r1, 0x50 */
    mtlr r12                                   /* 140378  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 14037C  lbzu r3, 0x3b(r4) */
    blr                                        /* 140380  blr  */
    .long 0 /* 140384 */
PEF_IMPORT_SetEmulatorRegister_140388:
    lwz r12, 0xc(r2)                           /* 140388  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 14038C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 140390  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 140394  lwz r2, 4(r12) */
    mtctr r0                                   /* 140398  mtctr r0 */
    bctr                                       /* 14039C  bctr  */
PEF_EXPORT_LMGetMacZero_1403A0:
    lwz r3, 0(0)                               /* 1403A0  lwz r3, 0(0) */
    blr                                        /* 1403A4  blr  */
PEF_EXPORT_LMSetMacZero_1403A8:
    stw r3, 0(0)                               /* 1403A8  stw r3, 0(0) */
    blr                                        /* 1403AC  blr  */
PEF_EXPORT_LMGetReset_1403B0:
    lwz r3, 4(0)                               /* 1403B0  lwz r3, 4(0) */
    blr                                        /* 1403B4  blr  */
PEF_EXPORT_LMSetReset_1403B8:
    stw r3, 4(0)                               /* 1403B8  stw r3, 4(0) */
    blr                                        /* 1403BC  blr  */
PEF_EXPORT_LMGetBusError_1403C0:
    lwz r3, 8(0)                               /* 1403C0  lwz r3, 8(0) */
    blr                                        /* 1403C4  blr  */
PEF_EXPORT_LMSetBusError_1403C8:
    stw r3, 8(0)                               /* 1403C8  stw r3, 8(0) */
    blr                                        /* 1403CC  blr  */
PEF_EXPORT_LMGetAddressError_1403D0:
    lwz r3, 0xc(0)                             /* 1403D0  lwz r3, 0xc(0) */
    blr                                        /* 1403D4  blr  */
PEF_EXPORT_LMSetAddressError_1403D8:
    stw r3, 0xc(0)                             /* 1403D8  stw r3, 0xc(0) */
    blr                                        /* 1403DC  blr  */
PEF_EXPORT_LMGetIllegalInstruction_1403E0:
    lwz r3, 0x10(0)                            /* 1403E0  lwz r3, 0x10(0) */
    blr                                        /* 1403E4  blr  */
PEF_EXPORT_LMSetIllegalInstruction_1403E8:
    stw r3, 0x10(0)                            /* 1403E8  stw r3, 0x10(0) */
    blr                                        /* 1403EC  blr  */
PEF_EXPORT_LMGetDivideByZero_1403F0:
    lwz r3, 0x14(0)                            /* 1403F0  lwz r3, 0x14(0) */
    blr                                        /* 1403F4  blr  */
PEF_EXPORT_LMSetDivideByZero_1403F8:
    stw r3, 0x14(0)                            /* 1403F8  stw r3, 0x14(0) */
    blr                                        /* 1403FC  blr  */
PEF_EXPORT_LMGetCHKError_140400:
    lwz r3, 0x18(0)                            /* 140400  lwz r3, 0x18(0) */
    blr                                        /* 140404  blr  */
PEF_EXPORT_LMSetCHKError_140408:
    stw r3, 0x18(0)                            /* 140408  stw r3, 0x18(0) */
    blr                                        /* 14040C  blr  */
PEF_EXPORT_LMGetTRAPError_140410:
    lwz r3, 0x1c(0)                            /* 140410  lwz r3, 0x1c(0) */
    blr                                        /* 140414  blr  */
PEF_EXPORT_LMSetTRAPError_140418:
    stw r3, 0x1c(0)                            /* 140418  stw r3, 0x1c(0) */
    blr                                        /* 14041C  blr  */
PEF_EXPORT_LMGetPrivilegeViolation_140420:
    lwz r3, 0x20(0)                            /* 140420  lwz r3, 0x20(0) */
    blr                                        /* 140424  blr  */
PEF_EXPORT_LMSetPrivilegeViolation_140428:
    stw r3, 0x20(0)                            /* 140428  stw r3, 0x20(0) */
    blr                                        /* 14042C  blr  */
PEF_EXPORT_LMGetTrace_140430:
    lwz r3, 0x24(0)                            /* 140430  lwz r3, 0x24(0) */
    blr                                        /* 140434  blr  */
PEF_EXPORT_LMSetTrace_140438:
    stw r3, 0x24(0)                            /* 140438  stw r3, 0x24(0) */
    blr                                        /* 14043C  blr  */
PEF_EXPORT_LMGetLine1010_140440:
    lwz r3, 0x28(0)                            /* 140440  lwz r3, 0x28(0) */
    blr                                        /* 140444  blr  */
PEF_EXPORT_LMSetLine1010_140448:
    stw r3, 0x28(0)                            /* 140448  stw r3, 0x28(0) */
    blr                                        /* 14044C  blr  */
PEF_EXPORT_LMGetLine1111_140450:
    lwz r3, 0x2c(0)                            /* 140450  lwz r3, 0x2c(0) */
    blr                                        /* 140454  blr  */
PEF_EXPORT_LMSetLine1111_140458:
    stw r3, 0x2c(0)                            /* 140458  stw r3, 0x2c(0) */
    blr                                        /* 14045C  blr  */
PEF_EXPORT_LMGetUnassigned_140460:
    lwz r3, 0x30(0)                            /* 140460  lwz r3, 0x30(0) */
    blr                                        /* 140464  blr  */
PEF_EXPORT_LMSetUnassigned_140468:
    stw r3, 0x30(0)                            /* 140468  stw r3, 0x30(0) */
    blr                                        /* 14046C  blr  */
PEF_EXPORT_LMGetCoProcessor_140470:
    lwz r3, 0x34(0)                            /* 140470  lwz r3, 0x34(0) */
    blr                                        /* 140474  blr  */
PEF_EXPORT_LMSetCoProcessor_140478:
    stw r3, 0x34(0)                            /* 140478  stw r3, 0x34(0) */
    blr                                        /* 14047C  blr  */
PEF_EXPORT_LMGetFormatError_140480:
    lwz r3, 0x38(0)                            /* 140480  lwz r3, 0x38(0) */
    blr                                        /* 140484  blr  */
PEF_EXPORT_LMSetFormatError_140488:
    stw r3, 0x38(0)                            /* 140488  stw r3, 0x38(0) */
    blr                                        /* 14048C  blr  */
PEF_EXPORT_LMGetUninited_140490:
    lwz r3, 0x3c(0)                            /* 140490  lwz r3, 0x3c(0) */
    blr                                        /* 140494  blr  */
PEF_EXPORT_LMSetUninited_140498:
    stw r3, 0x3c(0)                            /* 140498  stw r3, 0x3c(0) */
    blr                                        /* 14049C  blr  */
PEF_EXPORT_LMGetUnassigned2_1404A0:
    extsh r0, r3                               /* 1404A0  extsh r0, r3 */
    slwi r3, r0, 2                             /* 1404A4  slwi r3, r0, 2 */
    lwz r3, 0x40(r3)                           /* 1404A8  lwz r3, 0x40(r3) */
    blr                                        /* 1404AC  blr  */
PEF_EXPORT_LMSetUnassigned2_1404B0:
    extsh r0, r4                               /* 1404B0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1404B4  slwi r4, r0, 2 */
    stw r3, 0x40(r4)                           /* 1404B8  stw r3, 0x40(r4) */
    blr                                        /* 1404BC  blr  */
PEF_EXPORT_LMGetSpuriousInterrupt_1404C0:
    lwz r3, 0x60(0)                            /* 1404C0  lwz r3, 0x60(0) */
    blr                                        /* 1404C4  blr  */
PEF_EXPORT_LMSetSpuriousInterrupt_1404C8:
    stw r3, 0x60(0)                            /* 1404C8  stw r3, 0x60(0) */
    blr                                        /* 1404CC  blr  */
PEF_EXPORT_LMGetAutoInt1_1404D0:
    lwz r3, 0x64(0)                            /* 1404D0  lwz r3, 0x64(0) */
    blr                                        /* 1404D4  blr  */
PEF_EXPORT_LMSetAutoInt1_1404D8:
    stw r3, 0x64(0)                            /* 1404D8  stw r3, 0x64(0) */
    blr                                        /* 1404DC  blr  */
PEF_EXPORT_LMGetAutoInt2_1404E0:
    lwz r3, 0x68(0)                            /* 1404E0  lwz r3, 0x68(0) */
    blr                                        /* 1404E4  blr  */
PEF_EXPORT_LMSetAutoInt2_1404E8:
    stw r3, 0x68(0)                            /* 1404E8  stw r3, 0x68(0) */
    blr                                        /* 1404EC  blr  */
PEF_EXPORT_LMGetAutoInt3_1404F0:
    lwz r3, 0x6c(0)                            /* 1404F0  lwz r3, 0x6c(0) */
    blr                                        /* 1404F4  blr  */
PEF_EXPORT_LMSetAutoInt3_1404F8:
    stw r3, 0x6c(0)                            /* 1404F8  stw r3, 0x6c(0) */
    blr                                        /* 1404FC  blr  */
PEF_EXPORT_LMGetAutoInt4_140500:
    lwz r3, 0x70(0)                            /* 140500  lwz r3, 0x70(0) */
    blr                                        /* 140504  blr  */
PEF_EXPORT_LMSetAutoInt4_140508:
    stw r3, 0x70(0)                            /* 140508  stw r3, 0x70(0) */
    blr                                        /* 14050C  blr  */
PEF_EXPORT_LMGetAutoInt5_140510:
    lwz r3, 0x74(0)                            /* 140510  lwz r3, 0x74(0) */
    blr                                        /* 140514  blr  */
PEF_EXPORT_LMSetAutoInt5_140518:
    stw r3, 0x74(0)                            /* 140518  stw r3, 0x74(0) */
    blr                                        /* 14051C  blr  */
PEF_EXPORT_LMGetAutoInt6_140520:
    lwz r3, 0x78(0)                            /* 140520  lwz r3, 0x78(0) */
    blr                                        /* 140524  blr  */
PEF_EXPORT_LMSetAutoInt6_140528:
    stw r3, 0x78(0)                            /* 140528  stw r3, 0x78(0) */
    blr                                        /* 14052C  blr  */
PEF_EXPORT_LMGetAutoInt7_140530:
    lwz r3, 0x7c(0)                            /* 140530  lwz r3, 0x7c(0) */
    blr                                        /* 140534  blr  */
PEF_EXPORT_LMSetAutoInt7_140538:
    stw r3, 0x7c(0)                            /* 140538  stw r3, 0x7c(0) */
    blr                                        /* 14053C  blr  */
PEF_EXPORT_LMGetTRAPTable_140540:
    extsh r0, r3                               /* 140540  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140544  slwi r3, r0, 2 */
    lwz r3, 0x80(r3)                           /* 140548  lwz r3, 0x80(r3) */
    blr                                        /* 14054C  blr  */
PEF_EXPORT_LMSetTRAPTable_140550:
    extsh r0, r4                               /* 140550  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140554  slwi r4, r0, 2 */
    stw r3, 0x80(r4)                           /* 140558  stw r3, 0x80(r4) */
    blr                                        /* 14055C  blr  */
PEF_EXPORT_LMGetFP68881_140560:
    extsh r0, r3                               /* 140560  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140564  slwi r3, r0, 2 */
    lwz r3, 0xc0(r3)                           /* 140568  lwz r3, 0xc0(r3) */
    blr                                        /* 14056C  blr  */
PEF_EXPORT_LMSetFP68881_140570:
    extsh r0, r4                               /* 140570  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140574  slwi r4, r0, 2 */
    stw r3, 0xc0(r4)                           /* 140578  stw r3, 0xc0(r4) */
    blr                                        /* 14057C  blr  */
PEF_EXPORT_LMGetReserved_140580:
    lwz r3, 0xdc(0)                            /* 140580  lwz r3, 0xdc(0) */
    blr                                        /* 140584  blr  */
PEF_EXPORT_LMSetReserved_140588:
    stw r3, 0xdc(0)                            /* 140588  stw r3, 0xdc(0) */
    blr                                        /* 14058C  blr  */
PEF_EXPORT_LMGetPMMU_140590:
    extsh r0, r3                               /* 140590  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140594  slwi r3, r0, 2 */
    lwz r3, 0xe0(r3)                           /* 140598  lwz r3, 0xe0(r3) */
    blr                                        /* 14059C  blr  */
PEF_EXPORT_LMSetPMMU_1405A0:
    extsh r0, r4                               /* 1405A0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1405A4  slwi r4, r0, 2 */
    stw r3, 0xe0(r4)                           /* 1405A8  stw r3, 0xe0(r4) */
    blr                                        /* 1405AC  blr  */
PEF_EXPORT_LMGetReserved2_1405B0:
    extsh r0, r3                               /* 1405B0  extsh r0, r3 */
    slwi r3, r0, 2                             /* 1405B4  slwi r3, r0, 2 */
    lwz r3, 0xec(r3)                           /* 1405B8  lwz r3, 0xec(r3) */
    blr                                        /* 1405BC  blr  */
PEF_EXPORT_LMSetReserved2_1405C0:
    extsh r0, r4                               /* 1405C0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1405C4  slwi r4, r0, 2 */
    stw r3, 0xec(r4)                           /* 1405C8  stw r3, 0xec(r4) */
    blr                                        /* 1405CC  blr  */
PEF_EXPORT_LMGetMonkeyLives_1405D0:
    lha r3, 0x100(0)                           /* 1405D0  lha r3, 0x100(0) */
    blr                                        /* 1405D4  blr  */
PEF_EXPORT_LMSetMonkeyLives_1405D8:
    sth r3, 0x100(0)                           /* 1405D8  sth r3, 0x100(0) */
    blr                                        /* 1405DC  blr  */
PEF_EXPORT_LMGetScreenRow_1405E0:
    lha r3, 0x106(0)                           /* 1405E0  lha r3, 0x106(0) */
    blr                                        /* 1405E4  blr  */
PEF_EXPORT_LMSetScreenRow_1405E8:
    sth r3, 0x106(0)                           /* 1405E8  sth r3, 0x106(0) */
    blr                                        /* 1405EC  blr  */
PEF_EXPORT_LMGetStkLowPt_1405F0:
    lwz r3, 0x110(0)                           /* 1405F0  lwz r3, 0x110(0) */
    blr                                        /* 1405F4  blr  */
PEF_EXPORT_LMSetStkLowPt_1405F8:
    stw r3, 0x110(0)                           /* 1405F8  stw r3, 0x110(0) */
    blr                                        /* 1405FC  blr  */
PEF_EXPORT_LMGetMacJmp_140600:
    lwz r3, 0x120(0)                           /* 140600  lwz r3, 0x120(0) */
    blr                                        /* 140604  blr  */
PEF_EXPORT_LMSetMacJmp_140608:
    stw r3, 0x120(0)                           /* 140608  stw r3, 0x120(0) */
    blr                                        /* 14060C  blr  */
PEF_EXPORT_LMGetDskRtnAdr_140610:
    lwz r3, 0x124(0)                           /* 140610  lwz r3, 0x124(0) */
    blr                                        /* 140614  blr  */
PEF_EXPORT_LMSetDskRtnAdr_140618:
    stw r3, 0x124(0)                           /* 140618  stw r3, 0x124(0) */
    blr                                        /* 14061C  blr  */
PEF_EXPORT_LMGetPollRtnAddr_140620:
    lwz r3, 0x128(0)                           /* 140620  lwz r3, 0x128(0) */
    blr                                        /* 140624  blr  */
PEF_EXPORT_LMSetPollRtnAddr_140628:
    stw r3, 0x128(0)                           /* 140628  stw r3, 0x128(0) */
    blr                                        /* 14062C  blr  */
PEF_EXPORT_LMGetDskVerify_140630:
    lbz r3, 0x12c(0)                           /* 140630  lbz r3, 0x12c(0) */
    blr                                        /* 140634  blr  */
PEF_EXPORT_LMSetDskVerify_140638:
    stb r3, 0x12c(0)                           /* 140638  stb r3, 0x12c(0) */
    blr                                        /* 14063C  blr  */
PEF_EXPORT_LMGetLoadTrap_140640:
    lbz r3, 0x12d(0)                           /* 140640  lbz r3, 0x12d(0) */
    blr                                        /* 140644  blr  */
PEF_EXPORT_LMSetLoadTrap_140648:
    stb r3, 0x12d(0)                           /* 140648  stb r3, 0x12d(0) */
    blr                                        /* 14064C  blr  */
PEF_EXPORT_LMGetMmInOK_140650:
    lbz r3, 0x12e(0)                           /* 140650  lbz r3, 0x12e(0) */
    blr                                        /* 140654  blr  */
PEF_EXPORT_LMSetMmInOK_140658:
    stb r3, 0x12e(0)                           /* 140658  stb r3, 0x12e(0) */
    blr                                        /* 14065C  blr  */
PEF_EXPORT_LMGetSonyVars_140660:
    lwz r3, 0x134(0)                           /* 140660  lwz r3, 0x134(0) */
    blr                                        /* 140664  blr  */
PEF_EXPORT_LMSetSonyVars_140668:
    stw r3, 0x134(0)                           /* 140668  stw r3, 0x134(0) */
    blr                                        /* 14066C  blr  */
PEF_EXPORT_LMGetPWMValue_140670:
    lha r3, 0x138(0)                           /* 140670  lha r3, 0x138(0) */
    blr                                        /* 140674  blr  */
PEF_EXPORT_LMSetPWMValue_140678:
    sth r3, 0x138(0)                           /* 140678  sth r3, 0x138(0) */
    blr                                        /* 14067C  blr  */
PEF_EXPORT_LMGetPollStack_140680:
    lwz r3, 0x13a(0)                           /* 140680  lwz r3, 0x13a(0) */
    blr                                        /* 140684  blr  */
PEF_EXPORT_LMSetPollStack_140688:
    stw r3, 0x13a(0)                           /* 140688  stw r3, 0x13a(0) */
    blr                                        /* 14068C  blr  */
PEF_EXPORT_LMGetPollProc_140690:
    lwz r3, 0x13e(0)                           /* 140690  lwz r3, 0x13e(0) */
    blr                                        /* 140694  blr  */
PEF_EXPORT_LMSetPollProc_140698:
    stw r3, 0x13e(0)                           /* 140698  stw r3, 0x13e(0) */
    blr                                        /* 14069C  blr  */
PEF_EXPORT_LMGetDskErr_1406A0:
    lha r3, 0x142(0)                           /* 1406A0  lha r3, 0x142(0) */
    blr                                        /* 1406A4  blr  */
PEF_EXPORT_LMSetDskErr_1406A8:
    sth r3, 0x142(0)                           /* 1406A8  sth r3, 0x142(0) */
    blr                                        /* 1406AC  blr  */
PEF_EXPORT_LMGetSysEvtBuf_1406B0:
    lwz r3, 0x146(0)                           /* 1406B0  lwz r3, 0x146(0) */
    blr                                        /* 1406B4  blr  */
PEF_EXPORT_LMSetSysEvtBuf_1406B8:
    stw r3, 0x146(0)                           /* 1406B8  stw r3, 0x146(0) */
    blr                                        /* 1406BC  blr  */
PEF_EXPORT_LMGetEvtBufCnt_1406C0:
    lha r3, 0x154(0)                           /* 1406C0  lha r3, 0x154(0) */
    blr                                        /* 1406C4  blr  */
PEF_EXPORT_LMSetEvtBufCnt_1406C8:
    sth r3, 0x154(0)                           /* 1406C8  sth r3, 0x154(0) */
    blr                                        /* 1406CC  blr  */
PEF_EXPORT_LMGetSysVersion_1406D0:
    lha r3, 0x15a(0)                           /* 1406D0  lha r3, 0x15a(0) */
    blr                                        /* 1406D4  blr  */
PEF_EXPORT_LMSetSysVersion_1406D8:
    sth r3, 0x15a(0)                           /* 1406D8  sth r3, 0x15a(0) */
    blr                                        /* 1406DC  blr  */
PEF_EXPORT_LMGetDSWndUpdate_1406E0:
    lbz r3, 0x15d(0)                           /* 1406E0  lbz r3, 0x15d(0) */
    blr                                        /* 1406E4  blr  */
PEF_EXPORT_LMSetDSWndUpdate_1406E8:
    stb r3, 0x15d(0)                           /* 1406E8  stb r3, 0x15d(0) */
    blr                                        /* 1406EC  blr  */
PEF_EXPORT_LMGetFontFlag_1406F0:
    lbz r3, 0x15e(0)                           /* 1406F0  lbz r3, 0x15e(0) */
    blr                                        /* 1406F4  blr  */
PEF_EXPORT_LMSetFontFlag_1406F8:
    stb r3, 0x15e(0)                           /* 1406F8  stb r3, 0x15e(0) */
    blr                                        /* 1406FC  blr  */
PEF_EXPORT_LMGetIntFlag_140700:
    lbz r3, 0x15f(0)                           /* 140700  lbz r3, 0x15f(0) */
    blr                                        /* 140704  blr  */
PEF_EXPORT_LMSetIntFlag_140708:
    stb r3, 0x15f(0)                           /* 140708  stb r3, 0x15f(0) */
    blr                                        /* 14070C  blr  */
PEF_EXPORT_LMGetMBTicks_140710:
    lwz r3, 0x16e(0)                           /* 140710  lwz r3, 0x16e(0) */
    blr                                        /* 140714  blr  */
PEF_EXPORT_LMSetMBTicks_140718:
    stw r3, 0x16e(0)                           /* 140718  stw r3, 0x16e(0) */
    blr                                        /* 14071C  blr  */
PEF_EXPORT_LMGetMBState_140720:
    lbz r3, 0x172(0)                           /* 140720  lbz r3, 0x172(0) */
    blr                                        /* 140724  blr  */
PEF_EXPORT_LMSetMBState_140728:
    stb r3, 0x172(0)                           /* 140728  stb r3, 0x172(0) */
    blr                                        /* 14072C  blr  */
PEF_EXPORT_LMGetTocks_140730:
    lbz r3, 0x173(0)                           /* 140730  lbz r3, 0x173(0) */
    blr                                        /* 140734  blr  */
PEF_EXPORT_LMSetTocks_140738:
    stb r3, 0x173(0)                           /* 140738  stb r3, 0x173(0) */
    blr                                        /* 14073C  blr  */
PEF_EXPORT_LMGetKeyMap_140740:
    li r3, 0x174                               /* 140740  li r3, 0x174 */
    blr                                        /* 140744  blr  */
PEF_RELOC_ENTRY_140748:
PEF_EXPORT_LMSetKeyMap_140748:
    mflr r0                                    /* 140748  mflr r0 */
    stwu r1, -0x40(r1)                         /* 14074C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140750  stw r0, 0x48(r1) */
    li r4, 0x174                               /* 140754  li r4, 0x174 */
    li r5, 0x10                                /* 140758  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_141F98             /* 14075C  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140760  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140764  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140768  addic r1, r1, 0x40 */
    mtlr r12                                   /* 14076C  mtlr r12 */
    blr                                        /* 140770  blr  */
PEF_EXPORT_LMGetKeyLast_140774:
    lha r3, 0x184(0)                           /* 140774  lha r3, 0x184(0) */
    blr                                        /* 140778  blr  */
PEF_EXPORT_LMSetKeyLast_14077C:
    sth r3, 0x184(0)                           /* 14077C  sth r3, 0x184(0) */
    blr                                        /* 140780  blr  */
PEF_EXPORT_LMGetKeyTime_140784:
    lwz r3, 0x186(0)                           /* 140784  lwz r3, 0x186(0) */
    blr                                        /* 140788  blr  */
PEF_EXPORT_LMSetKeyTime_14078C:
    stw r3, 0x186(0)                           /* 14078C  stw r3, 0x186(0) */
    blr                                        /* 140790  blr  */
PEF_EXPORT_LMGetKeyRepTime_140794:
    lwz r3, 0x18a(0)                           /* 140794  lwz r3, 0x18a(0) */
    blr                                        /* 140798  blr  */
PEF_EXPORT_LMSetKeyRepTime_14079C:
    stw r3, 0x18a(0)                           /* 14079C  stw r3, 0x18a(0) */
    blr                                        /* 1407A0  blr  */
PEF_EXPORT_LMGetLvl1DT_1407A4:
    extsh r0, r3                               /* 1407A4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 1407A8  slwi r3, r0, 2 */
    lwz r3, 0x192(r3)                          /* 1407AC  lwz r3, 0x192(r3) */
    blr                                        /* 1407B0  blr  */
PEF_EXPORT_LMSetLvl1DT_1407B4:
    extsh r0, r4                               /* 1407B4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1407B8  slwi r4, r0, 2 */
    stw r3, 0x192(r4)                          /* 1407BC  stw r3, 0x192(r4) */
    blr                                        /* 1407C0  blr  */
PEF_EXPORT_LMGetUnitNtryCnt_1407C4:
    lha r3, 0x1d2(0)                           /* 1407C4  lha r3, 0x1d2(0) */
    blr                                        /* 1407C8  blr  */
PEF_EXPORT_LMSetUnitNtryCnt_1407CC:
    sth r3, 0x1d2(0)                           /* 1407CC  sth r3, 0x1d2(0) */
    blr                                        /* 1407D0  blr  */
PEF_EXPORT_LMGetIWM_1407D4:
    lwz r3, 0x1e0(0)                           /* 1407D4  lwz r3, 0x1e0(0) */
    blr                                        /* 1407D8  blr  */
PEF_EXPORT_LMSetIWM_1407DC:
    stw r3, 0x1e0(0)                           /* 1407DC  stw r3, 0x1e0(0) */
    blr                                        /* 1407E0  blr  */
PEF_EXPORT_LMGetSPMisc1_1407E4:
    lbz r3, 0x20a(0)                           /* 1407E4  lbz r3, 0x20a(0) */
    blr                                        /* 1407E8  blr  */
PEF_EXPORT_LMSetSPMisc1_1407EC:
    stb r3, 0x20a(0)                           /* 1407EC  stb r3, 0x20a(0) */
    blr                                        /* 1407F0  blr  */
PEF_EXPORT_LMGetJShell_1407F4:
    lha r3, 0x212(0)                           /* 1407F4  lha r3, 0x212(0) */
    blr                                        /* 1407F8  blr  */
PEF_EXPORT_LMSetJShell_1407FC:
    sth r3, 0x212(0)                           /* 1407FC  sth r3, 0x212(0) */
    blr                                        /* 140800  blr  */
PEF_EXPORT_LMGetKbdVars_140804:
    lha r3, 0x216(0)                           /* 140804  lha r3, 0x216(0) */
    blr                                        /* 140808  blr  */
PEF_EXPORT_LMSetKbdVars_14080C:
    sth r3, 0x216(0)                           /* 14080C  sth r3, 0x216(0) */
    blr                                        /* 140810  blr  */
PEF_EXPORT_LMGetJKybdTask_140814:
    lwz r3, 0x21a(0)                           /* 140814  lwz r3, 0x21a(0) */
    blr                                        /* 140818  blr  */
PEF_EXPORT_LMSetJKybdTask_14081C:
    stw r3, 0x21a(0)                           /* 14081C  stw r3, 0x21a(0) */
    blr                                        /* 140820  blr  */
PEF_EXPORT_LMGetAlarmState_140824:
    lbz r3, 0x21f(0)                           /* 140824  lbz r3, 0x21f(0) */
    blr                                        /* 140828  blr  */
PEF_EXPORT_LMSetAlarmState_14082C:
    stb r3, 0x21f(0)                           /* 14082C  stb r3, 0x21f(0) */
    blr                                        /* 140830  blr  */
PEF_EXPORT_LMGetDiskVars_140834:
    li r3, 0x222                               /* 140834  li r3, 0x222 */
    blr                                        /* 140838  blr  */
PEF_RELOC_ENTRY_14083C:
PEF_EXPORT_LMSetDiskVars_14083C:
    mflr r0                                    /* 14083C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140840  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140844  stw r0, 0x48(r1) */
    li r4, 0x222                               /* 140848  li r4, 0x222 */
    li r5, 0x3e                                /* 14084C  li r5, 0x3e */
    bl PEF_IMPORT_BlockMove_141F98             /* 140850  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140854  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140858  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 14085C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140860  mtlr r12 */
    blr                                        /* 140864  blr  */
PEF_EXPORT_LMGetFinder_140868:
    lbz r3, 0x261(0)                           /* 140868  lbz r3, 0x261(0) */
    blr                                        /* 14086C  blr  */
PEF_EXPORT_LMSetFinder_140870:
    stb r3, 0x261(0)                           /* 140870  stb r3, 0x261(0) */
    blr                                        /* 140874  blr  */
PEF_EXPORT_LMGetSoundVBL_140878:
    li r3, 0x26a                               /* 140878  li r3, 0x26a */
    blr                                        /* 14087C  blr  */
PEF_RELOC_ENTRY_140880:
PEF_EXPORT_LMSetSoundVBL_140880:
    mflr r0                                    /* 140880  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140884  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140888  stw r0, 0x48(r1) */
    li r4, 0x26a                               /* 14088C  li r4, 0x26a */
    li r5, 0x10                                /* 140890  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_141F98             /* 140894  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140898  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 14089C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1408A0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1408A4  mtlr r12 */
    blr                                        /* 1408A8  blr  */
PEF_EXPORT_LMGetSoundDCE_1408AC:
    lwz r3, 0x27a(0)                           /* 1408AC  lwz r3, 0x27a(0) */
    blr                                        /* 1408B0  blr  */
PEF_EXPORT_LMSetSoundDCE_1408B4:
    stw r3, 0x27a(0)                           /* 1408B4  stw r3, 0x27a(0) */
    blr                                        /* 1408B8  blr  */
PEF_EXPORT_LMGetSoundActive_1408BC:
    lbz r3, 0x27e(0)                           /* 1408BC  lbz r3, 0x27e(0) */
    blr                                        /* 1408C0  blr  */
PEF_EXPORT_LMSetSoundActive_1408C4:
    stb r3, 0x27e(0)                           /* 1408C4  stb r3, 0x27e(0) */
    blr                                        /* 1408C8  blr  */
PEF_EXPORT_LMGetSwitcher_1408CC:
    lwz r3, 0x282(0)                           /* 1408CC  lwz r3, 0x282(0) */
    blr                                        /* 1408D0  blr  */
PEF_EXPORT_LMSetSwitcher_1408D4:
    stw r3, 0x282(0)                           /* 1408D4  stw r3, 0x282(0) */
    blr                                        /* 1408D8  blr  */
PEF_EXPORT_LMGetSystemMenuList_1408DC:
    lwz r3, 0x286(0)                           /* 1408DC  lwz r3, 0x286(0) */
    blr                                        /* 1408E0  blr  */
PEF_EXPORT_LMSetSystemMenuList_1408E4:
    stw r3, 0x286(0)                           /* 1408E4  stw r3, 0x286(0) */
    blr                                        /* 1408E8  blr  */
PEF_EXPORT_LMGetRSDHndl_1408EC:
    lwz r3, 0x28a(0)                           /* 1408EC  lwz r3, 0x28a(0) */
    blr                                        /* 1408F0  blr  */
PEF_EXPORT_LMSetRSDHndl_1408F4:
    stw r3, 0x28a(0)                           /* 1408F4  stw r3, 0x28a(0) */
    blr                                        /* 1408F8  blr  */
PEF_EXPORT_LMGetPortAUse_1408FC:
    lbz r3, 0x290(0)                           /* 1408FC  lbz r3, 0x290(0) */
    blr                                        /* 140900  blr  */
PEF_EXPORT_LMSetPortAUse_140904:
    stb r3, 0x290(0)                           /* 140904  stb r3, 0x290(0) */
    blr                                        /* 140908  blr  */
PEF_EXPORT_LMGetScreenVars_14090C:
    li r3, 0x292                               /* 14090C  li r3, 0x292 */
    blr                                        /* 140910  blr  */
PEF_RELOC_ENTRY_140914:
PEF_EXPORT_LMSetScreenVars_140914:
    mflr r0                                    /* 140914  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140918  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14091C  stw r0, 0x48(r1) */
    li r4, 0x292                               /* 140920  li r4, 0x292 */
    li r5, 8                                   /* 140924  li r5, 8 */
    bl PEF_IMPORT_BlockMove_141F98             /* 140928  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 14092C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140930  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140934  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140938  mtlr r12 */
    blr                                        /* 14093C  blr  */
PEF_EXPORT_LMGetKey1Trans_140940:
    lwz r3, 0x29e(0)                           /* 140940  lwz r3, 0x29e(0) */
    blr                                        /* 140944  blr  */
PEF_EXPORT_LMSetKey1Trans_140948:
    stw r3, 0x29e(0)                           /* 140948  stw r3, 0x29e(0) */
    blr                                        /* 14094C  blr  */
PEF_EXPORT_LMGetKey2Trans_140950:
    lwz r3, 0x2a2(0)                           /* 140950  lwz r3, 0x2a2(0) */
    blr                                        /* 140954  blr  */
PEF_EXPORT_LMSetKey2Trans_140958:
    stw r3, 0x2a2(0)                           /* 140958  stw r3, 0x2a2(0) */
    blr                                        /* 14095C  blr  */
PEF_EXPORT_LMGetExpandMem_140960:
    lwz r3, 0x2b6(0)                           /* 140960  lwz r3, 0x2b6(0) */
    blr                                        /* 140964  blr  */
PEF_EXPORT_LMSetExpandMem_140968:
    stw r3, 0x2b6(0)                           /* 140968  stw r3, 0x2b6(0) */
    blr                                        /* 14096C  blr  */
PEF_EXPORT_LMGetSCCASts_140970:
    lbz r3, 0x2ce(0)                           /* 140970  lbz r3, 0x2ce(0) */
    blr                                        /* 140974  blr  */
PEF_EXPORT_LMSetSCCASts_140978:
    stb r3, 0x2ce(0)                           /* 140978  stb r3, 0x2ce(0) */
    blr                                        /* 14097C  blr  */
PEF_EXPORT_LMGetSCCBSts_140980:
    lbz r3, 0x2cf(0)                           /* 140980  lbz r3, 0x2cf(0) */
    blr                                        /* 140984  blr  */
PEF_EXPORT_LMSetSCCBSts_140988:
    stb r3, 0x2cf(0)                           /* 140988  stb r3, 0x2cf(0) */
    blr                                        /* 14098C  blr  */
PEF_EXPORT_LMGetSerialVars_140990:
    li r3, 0x2d0                               /* 140990  li r3, 0x2d0 */
    blr                                        /* 140994  blr  */
PEF_RELOC_ENTRY_140998:
PEF_EXPORT_LMSetSerialVars_140998:
    mflr r0                                    /* 140998  mflr r0 */
    stwu r1, -0x40(r1)                         /* 14099C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1409A0  stw r0, 0x48(r1) */
    li r4, 0x2d0                               /* 1409A4  li r4, 0x2d0 */
    li r5, 8                                   /* 1409A8  li r5, 8 */
    bl PEF_IMPORT_BlockMove_141F98             /* 1409AC  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 1409B0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1409B4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1409B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1409BC  mtlr r12 */
    blr                                        /* 1409C0  blr  */
PEF_EXPORT_LMGetScrDmpType_1409C4:
    lbz r3, 0x2f9(0)                           /* 1409C4  lbz r3, 0x2f9(0) */
    blr                                        /* 1409C8  blr  */
PEF_EXPORT_LMSetScrDmpType_1409CC:
    stb r3, 0x2f9(0)                           /* 1409CC  stb r3, 0x2f9(0) */
    blr                                        /* 1409D0  blr  */
PEF_EXPORT_LMGetTagData_1409D4:
    lha r3, 0x2fa(0)                           /* 1409D4  lha r3, 0x2fa(0) */
    blr                                        /* 1409D8  blr  */
PEF_EXPORT_LMSetTagData_1409DC:
    sth r3, 0x2fa(0)                           /* 1409DC  sth r3, 0x2fa(0) */
    blr                                        /* 1409E0  blr  */
PEF_EXPORT_LMGetPWMBuf2_1409E4:
    lwz r3, 0x312(0)                           /* 1409E4  lwz r3, 0x312(0) */
    blr                                        /* 1409E8  blr  */
PEF_EXPORT_LMSetPWMBuf2_1409EC:
    stw r3, 0x312(0)                           /* 1409EC  stw r3, 0x312(0) */
    blr                                        /* 1409F0  blr  */
PEF_EXPORT_LMGetHpChk_1409F4:
    lwz r3, 0x316(0)                           /* 1409F4  lwz r3, 0x316(0) */
    blr                                        /* 1409F8  blr  */
PEF_EXPORT_LMSetHpChk_1409FC:
    stw r3, 0x316(0)                           /* 1409FC  stw r3, 0x316(0) */
    blr                                        /* 140A00  blr  */
PEF_EXPORT_LMGetMMDefFlags_140A04:
    lha r3, 0x326(0)                           /* 140A04  lha r3, 0x326(0) */
    blr                                        /* 140A08  blr  */
PEF_EXPORT_LMSetMMDefFlags_140A0C:
    sth r3, 0x326(0)                           /* 140A0C  sth r3, 0x326(0) */
    blr                                        /* 140A10  blr  */
PEF_EXPORT_LMGetGZRootPtr_140A14:
    lwz r3, 0x32c(0)                           /* 140A14  lwz r3, 0x32c(0) */
    blr                                        /* 140A18  blr  */
PEF_EXPORT_LMSetGZRootPtr_140A1C:
    stw r3, 0x32c(0)                           /* 140A1C  stw r3, 0x32c(0) */
    blr                                        /* 140A20  blr  */
PEF_EXPORT_LMGetDSDrawProc_140A24:
    lwz r3, 0x334(0)                           /* 140A24  lwz r3, 0x334(0) */
    blr                                        /* 140A28  blr  */
PEF_EXPORT_LMSetDSDrawProc_140A2C:
    stw r3, 0x334(0)                           /* 140A2C  stw r3, 0x334(0) */
    blr                                        /* 140A30  blr  */
PEF_EXPORT_LMGetEjectNotify_140A34:
    lwz r3, 0x338(0)                           /* 140A34  lwz r3, 0x338(0) */
    blr                                        /* 140A38  blr  */
PEF_EXPORT_LMSetEjectNotify_140A3C:
    stw r3, 0x338(0)                           /* 140A3C  stw r3, 0x338(0) */
    blr                                        /* 140A40  blr  */
PEF_EXPORT_LMGetIAZNotify_140A44:
    lwz r3, 0x33c(0)                           /* 140A44  lwz r3, 0x33c(0) */
    blr                                        /* 140A48  blr  */
PEF_EXPORT_LMSetIAZNotify_140A4C:
    stw r3, 0x33c(0)                           /* 140A4C  stw r3, 0x33c(0) */
    blr                                        /* 140A50  blr  */
PEF_EXPORT_LMGetCkdDB_140A54:
    lha r3, 0x340(0)                           /* 140A54  lha r3, 0x340(0) */
    blr                                        /* 140A58  blr  */
PEF_EXPORT_LMSetCkdDB_140A5C:
    sth r3, 0x340(0)                           /* 140A5C  sth r3, 0x340(0) */
    blr                                        /* 140A60  blr  */
PEF_EXPORT_LMGetNxtDB_140A64:
    lha r3, 0x342(0)                           /* 140A64  lha r3, 0x342(0) */
    blr                                        /* 140A68  blr  */
PEF_EXPORT_LMSetNxtDB_140A6C:
    sth r3, 0x342(0)                           /* 140A6C  sth r3, 0x342(0) */
    blr                                        /* 140A70  blr  */
PEF_EXPORT_LMGetMaxDB_140A74:
    lha r3, 0x344(0)                           /* 140A74  lha r3, 0x344(0) */
    blr                                        /* 140A78  blr  */
PEF_EXPORT_LMSetMaxDB_140A7C:
    sth r3, 0x344(0)                           /* 140A7C  sth r3, 0x344(0) */
    blr                                        /* 140A80  blr  */
PEF_EXPORT_LMGetFlushOnly_140A84:
    lbz r3, 0x346(0)                           /* 140A84  lbz r3, 0x346(0) */
    blr                                        /* 140A88  blr  */
PEF_EXPORT_LMSetFlushOnly_140A8C:
    stb r3, 0x346(0)                           /* 140A8C  stb r3, 0x346(0) */
    blr                                        /* 140A90  blr  */
PEF_EXPORT_LMGetRegRsrc_140A94:
    lbz r3, 0x347(0)                           /* 140A94  lbz r3, 0x347(0) */
    blr                                        /* 140A98  blr  */
PEF_EXPORT_LMSetRegRsrc_140A9C:
    stb r3, 0x347(0)                           /* 140A9C  stb r3, 0x347(0) */
    blr                                        /* 140AA0  blr  */
PEF_EXPORT_LMGetFLckUnlck_140AA4:
    lbz r3, 0x348(0)                           /* 140AA4  lbz r3, 0x348(0) */
    blr                                        /* 140AA8  blr  */
PEF_EXPORT_LMSetFLckUnlck_140AAC:
    stb r3, 0x348(0)                           /* 140AAC  stb r3, 0x348(0) */
    blr                                        /* 140AB0  blr  */
PEF_EXPORT_LMGetFrcSync_140AB4:
    lbz r3, 0x349(0)                           /* 140AB4  lbz r3, 0x349(0) */
    blr                                        /* 140AB8  blr  */
PEF_EXPORT_LMSetFrcSync_140ABC:
    stb r3, 0x349(0)                           /* 140ABC  stb r3, 0x349(0) */
    blr                                        /* 140AC0  blr  */
PEF_EXPORT_LMGetNewMount_140AC4:
    lha r3, 0x34a(0)                           /* 140AC4  lha r3, 0x34a(0) */
    blr                                        /* 140AC8  blr  */
PEF_EXPORT_LMSetNewMount_140ACC:
    sth r3, 0x34a(0)                           /* 140ACC  sth r3, 0x34a(0) */
    blr                                        /* 140AD0  blr  */
PEF_EXPORT_LMGetDrMstrBlk_140AD4:
    lha r3, 0x34c(0)                           /* 140AD4  lha r3, 0x34c(0) */
    blr                                        /* 140AD8  blr  */
PEF_EXPORT_LMSetDrMstrBlk_140ADC:
    sth r3, 0x34c(0)                           /* 140ADC  sth r3, 0x34c(0) */
    blr                                        /* 140AE0  blr  */
PEF_EXPORT_LMSetFSQHdr_140AE4:
    lswi r5, r3, 0xa                           /* 140AE4  lswi r5, r3, 0xa */
    li r3, 0x360                               /* 140AE8  li r3, 0x360 */
    stswi r5, r3, 0xa                          /* 140AEC  stswi r5, r3, 0xa */
    blr                                        /* 140AF0  blr  */
PEF_EXPORT_LMGetHFSStkTop_140AF4:
    lwz r3, 0x36a(0)                           /* 140AF4  lwz r3, 0x36a(0) */
    blr                                        /* 140AF8  blr  */
PEF_EXPORT_LMSetHFSStkTop_140AFC:
    stw r3, 0x36a(0)                           /* 140AFC  stw r3, 0x36a(0) */
    blr                                        /* 140B00  blr  */
PEF_EXPORT_LMGetXRgSvArea1_140B04:
    lwz r3, 0x36e(0)                           /* 140B04  lwz r3, 0x36e(0) */
    blr                                        /* 140B08  blr  */
PEF_EXPORT_LMSetXRgSvArea1_140B0C:
    stw r3, 0x36e(0)                           /* 140B0C  stw r3, 0x36e(0) */
    blr                                        /* 140B10  blr  */
PEF_EXPORT_LMGetWDCBsPtr_140B14:
    lwz r3, 0x372(0)                           /* 140B14  lwz r3, 0x372(0) */
    blr                                        /* 140B18  blr  */
PEF_EXPORT_LMSetWDCBsPtr_140B1C:
    stw r3, 0x372(0)                           /* 140B1C  stw r3, 0x372(0) */
    blr                                        /* 140B20  blr  */
PEF_EXPORT_LMGetHFSFlags_140B24:
    lbz r3, 0x376(0)                           /* 140B24  lbz r3, 0x376(0) */
    blr                                        /* 140B28  blr  */
PEF_EXPORT_LMSetHFSFlags_140B2C:
    stb r3, 0x376(0)                           /* 140B2C  stb r3, 0x376(0) */
    blr                                        /* 140B30  blr  */
PEF_EXPORT_LMGetXRgSvArea2_140B34:
    li r3, 0x377                               /* 140B34  li r3, 0x377 */
    blr                                        /* 140B38  blr  */
PEF_RELOC_ENTRY_140B3C:
PEF_EXPORT_LMSetXRgSvArea2_140B3C:
    mflr r0                                    /* 140B3C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140B40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140B44  stw r0, 0x48(r1) */
    li r4, 0x377                               /* 140B48  li r4, 0x377 */
    li r5, 5                                   /* 140B4C  li r5, 5 */
    bl PEF_IMPORT_BlockMove_141F98             /* 140B50  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140B54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140B58  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140B5C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140B60  mtlr r12 */
    blr                                        /* 140B64  blr  */
PEF_EXPORT_LMGetSysVolCPtr_140B68:
    lwz r3, 0x37c(0)                           /* 140B68  lwz r3, 0x37c(0) */
    blr                                        /* 140B6C  blr  */
PEF_EXPORT_LMSetSysVolCPtr_140B70:
    stw r3, 0x37c(0)                           /* 140B70  stw r3, 0x37c(0) */
    blr                                        /* 140B74  blr  */
PEF_EXPORT_LMGetXRgSvArea3_140B78:
    lwz r3, 0x380(0)                           /* 140B78  lwz r3, 0x380(0) */
    blr                                        /* 140B7C  blr  */
PEF_EXPORT_LMSetXRgSvArea3_140B80:
    stw r3, 0x380(0)                           /* 140B80  stw r3, 0x380(0) */
    blr                                        /* 140B84  blr  */
PEF_EXPORT_LMGetDefVRefNum_140B88:
    lha r3, 0x384(0)                           /* 140B88  lha r3, 0x384(0) */
    blr                                        /* 140B8C  blr  */
PEF_EXPORT_LMSetDefVRefNum_140B90:
    sth r3, 0x384(0)                           /* 140B90  sth r3, 0x384(0) */
    blr                                        /* 140B94  blr  */
PEF_EXPORT_LMGetPMSPPtr_140B98:
    lwz r3, 0x386(0)                           /* 140B98  lwz r3, 0x386(0) */
    blr                                        /* 140B9C  blr  */
PEF_EXPORT_LMSetPMSPPtr_140BA0:
    stw r3, 0x386(0)                           /* 140BA0  stw r3, 0x386(0) */
    blr                                        /* 140BA4  blr  */
PEF_EXPORT_LMGetXRgSvArea5_140BA8:
    li r3, 0x38a                               /* 140BA8  li r3, 0x38a */
    blr                                        /* 140BAC  blr  */
PEF_RELOC_ENTRY_140BB0:
PEF_EXPORT_LMSetXRgSvArea5_140BB0:
    mflr r0                                    /* 140BB0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140BB4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140BB8  stw r0, 0x48(r1) */
    li r4, 0x38a                               /* 140BBC  li r4, 0x38a */
    li r5, 0xe                                 /* 140BC0  li r5, 0xe */
    bl PEF_IMPORT_BlockMove_141F98             /* 140BC4  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140BC8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140BCC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140BD0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140BD4  mtlr r12 */
    blr                                        /* 140BD8  blr  */
PEF_EXPORT_LMGetXRgSvArea6_140BDC:
    li r3, 0x39c                               /* 140BDC  li r3, 0x39c */
    blr                                        /* 140BE0  blr  */
PEF_RELOC_ENTRY_140BE4:
PEF_EXPORT_LMSetXRgSvArea6_140BE4:
    mflr r0                                    /* 140BE4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140BE8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140BEC  stw r0, 0x48(r1) */
    li r4, 0x39c                               /* 140BF0  li r4, 0x39c */
    li r5, 6                                   /* 140BF4  li r5, 6 */
    bl PEF_IMPORT_BlockMove_141F98             /* 140BF8  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140BFC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140C00  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140C04  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140C08  mtlr r12 */
    blr                                        /* 140C0C  blr  */
PEF_EXPORT_LMGetErCode_140C10:
    lha r3, 0x3a2(0)                           /* 140C10  lha r3, 0x3a2(0) */
    blr                                        /* 140C14  blr  */
PEF_EXPORT_LMSetErCode_140C18:
    sth r3, 0x3a2(0)                           /* 140C18  sth r3, 0x3a2(0) */
    blr                                        /* 140C1C  blr  */
PEF_EXPORT_LMGetParams_140C20:
    li r4, 0x3a4                               /* 140C20  li r4, 0x3a4 */
    lswi r5, r4, 0x1c                          /* 140C24  lswi r5, r4, 0x1c */
    addic r4, r3, 0x1c                         /* 140C28  addic r4, r3, 0x1c */
    stswi r5, r3, 0x1c                         /* 140C2C  stswi r5, r3, 0x1c */
    li r3, 0x3c0                               /* 140C30  li r3, 0x3c0 */
    lswi r5, r3, 0x16                          /* 140C34  lswi r5, r3, 0x16 */
    stswi r5, r4, 0x16                         /* 140C38  stswi r5, r4, 0x16 */
    blr                                        /* 140C3C  blr  */
PEF_EXPORT_LMSetParams_140C40:
    lswi r5, r3, 0x1c                          /* 140C40  lswi r5, r3, 0x1c */
    li r4, 0x3a4                               /* 140C44  li r4, 0x3a4 */
    stswi r5, r4, 0x1c                         /* 140C48  stswi r5, r4, 0x1c */
    addic r3, r3, 0x1c                         /* 140C4C  addic r3, r3, 0x1c */
    lswi r5, r3, 0x16                          /* 140C50  lswi r5, r3, 0x16 */
    li r3, 0x3c0                               /* 140C54  li r3, 0x3c0 */
    stswi r5, r3, 0x16                         /* 140C58  stswi r5, r3, 0x16 */
    blr                                        /* 140C5C  blr  */
PEF_EXPORT_LMGetFSTemp8_140C60:
    li r3, 0x3d6                               /* 140C60  li r3, 0x3d6 */
    blr                                        /* 140C64  blr  */
PEF_RELOC_ENTRY_140C68:
PEF_EXPORT_LMSetFSTemp8_140C68:
    mflr r0                                    /* 140C68  mflr r0 */
    stwu r1, -0x40(r1)                         /* 140C6C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 140C70  stw r0, 0x48(r1) */
    li r4, 0x3d6                               /* 140C74  li r4, 0x3d6 */
    li r5, 8                                   /* 140C78  li r5, 8 */
    bl PEF_IMPORT_BlockMove_141F98             /* 140C7C  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 140C80  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 140C84  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 140C88  addic r1, r1, 0x40 */
    mtlr r12                                   /* 140C8C  mtlr r12 */
    blr                                        /* 140C90  blr  */
PEF_EXPORT_LMGetFSTemp4_140C94:
    lwz r3, 0x3de(0)                           /* 140C94  lwz r3, 0x3de(0) */
    blr                                        /* 140C98  blr  */
PEF_EXPORT_LMSetFSTemp4_140C9C:
    stw r3, 0x3de(0)                           /* 140C9C  stw r3, 0x3de(0) */
    blr                                        /* 140CA0  blr  */
PEF_EXPORT_LMGetFSQueueHook_140CA4:
    lwz r3, 0x3e2(0)                           /* 140CA4  lwz r3, 0x3e2(0) */
    blr                                        /* 140CA8  blr  */
PEF_EXPORT_LMSetFSQueueHook_140CAC:
    stw r3, 0x3e2(0)                           /* 140CAC  stw r3, 0x3e2(0) */
    blr                                        /* 140CB0  blr  */
PEF_EXPORT_LMGetExtFSHook_140CB4:
    lwz r3, 0x3e6(0)                           /* 140CB4  lwz r3, 0x3e6(0) */
    blr                                        /* 140CB8  blr  */
PEF_EXPORT_LMSetExtFSHook_140CBC:
    stw r3, 0x3e6(0)                           /* 140CBC  stw r3, 0x3e6(0) */
    blr                                        /* 140CC0  blr  */
PEF_EXPORT_LMGetDskSwtchHook_140CC4:
    lwz r3, 0x3ea(0)                           /* 140CC4  lwz r3, 0x3ea(0) */
    blr                                        /* 140CC8  blr  */
PEF_EXPORT_LMSetDskSwtchHook_140CCC:
    stw r3, 0x3ea(0)                           /* 140CCC  stw r3, 0x3ea(0) */
    blr                                        /* 140CD0  blr  */
PEF_EXPORT_LMGetReqstVol_140CD4:
    lwz r3, 0x3ee(0)                           /* 140CD4  lwz r3, 0x3ee(0) */
    blr                                        /* 140CD8  blr  */
PEF_EXPORT_LMSetReqstVol_140CDC:
    stw r3, 0x3ee(0)                           /* 140CDC  stw r3, 0x3ee(0) */
    blr                                        /* 140CE0  blr  */
PEF_EXPORT_LMGetOSTable_140CE4:
    extsh r0, r3                               /* 140CE4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140CE8  slwi r3, r0, 2 */
    lwz r3, 0x400(r3)                          /* 140CEC  lwz r3, 0x400(r3) */
    blr                                        /* 140CF0  blr  */
PEF_EXPORT_LMSetOSTable_140CF4:
    extsh r0, r4                               /* 140CF4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140CF8  slwi r4, r0, 2 */
    stw r3, 0x400(r4)                          /* 140CFC  stw r3, 0x400(r4) */
    blr                                        /* 140D00  blr  */
PEF_EXPORT_LMGetJDtrmV2_140D04:
    lwz r3, 0x6c4(0)                           /* 140D04  lwz r3, 0x6c4(0) */
    blr                                        /* 140D08  blr  */
PEF_EXPORT_LMSetJDtrmV2_140D0C:
    stw r3, 0x6c4(0)                           /* 140D0C  stw r3, 0x6c4(0) */
    blr                                        /* 140D10  blr  */
PEF_EXPORT_LMGetJFindDrive_140D14:
    lwz r3, 0x6c8(0)                           /* 140D14  lwz r3, 0x6c8(0) */
    blr                                        /* 140D18  blr  */
PEF_EXPORT_LMSetJFindDrive_140D1C:
    stw r3, 0x6c8(0)                           /* 140D1C  stw r3, 0x6c8(0) */
    blr                                        /* 140D20  blr  */
PEF_EXPORT_LMGetOSTableSplit_140D24:
    extsh r0, r3                               /* 140D24  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140D28  slwi r3, r0, 2 */
    lwz r3, 0x6cc(r3)                          /* 140D2C  lwz r3, 0x6cc(r3) */
    blr                                        /* 140D30  blr  */
PEF_EXPORT_LMSetOSTableSplit_140D34:
    extsh r0, r4                               /* 140D34  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140D38  slwi r4, r0, 2 */
    stw r3, 0x6cc(r4)                          /* 140D3C  stw r3, 0x6cc(r4) */
    blr                                        /* 140D40  blr  */
PEF_EXPORT_LMGetJFlushCache_140D44:
    lwz r3, 0x6f4(0)                           /* 140D44  lwz r3, 0x6f4(0) */
    blr                                        /* 140D48  blr  */
PEF_EXPORT_LMSetJFlushCache_140D4C:
    stw r3, 0x6f4(0)                           /* 140D4C  stw r3, 0x6f4(0) */
    blr                                        /* 140D50  blr  */
PEF_EXPORT_LMGetOSTableSplit2_140D54:
    extsh r0, r3                               /* 140D54  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140D58  slwi r3, r0, 2 */
    lwz r3, 0x6f8(r3)                          /* 140D5C  lwz r3, 0x6f8(r3) */
    blr                                        /* 140D60  blr  */
PEF_EXPORT_LMSetOSTableSplit2_140D64:
    extsh r0, r4                               /* 140D64  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140D68  slwi r4, r0, 2 */
    stw r3, 0x6f8(r4)                          /* 140D6C  stw r3, 0x6f8(r4) */
    blr                                        /* 140D70  blr  */
PEF_EXPORT_LMGetJFileOpen_140D74:
    lwz r3, 0x784(0)                           /* 140D74  lwz r3, 0x784(0) */
    blr                                        /* 140D78  blr  */
PEF_EXPORT_LMSetJFileOpen_140D7C:
    stw r3, 0x784(0)                           /* 140D7C  stw r3, 0x784(0) */
    blr                                        /* 140D80  blr  */
PEF_EXPORT_LMGetOSTableSplit3_140D84:
    extsh r0, r3                               /* 140D84  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140D88  slwi r3, r0, 2 */
    lwz r3, 0x788(r3)                          /* 140D8C  lwz r3, 0x788(r3) */
    blr                                        /* 140D90  blr  */
PEF_EXPORT_LMSetOSTableSplit3_140D94:
    extsh r0, r4                               /* 140D94  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140D98  slwi r4, r0, 2 */
    stw r3, 0x788(r4)                          /* 140D9C  stw r3, 0x788(r4) */
    blr                                        /* 140DA0  blr  */
PEF_EXPORT_LMGetJDtrmV3_140DA4:
    lwz r3, 0x7bc(0)                           /* 140DA4  lwz r3, 0x7bc(0) */
    blr                                        /* 140DA8  blr  */
PEF_EXPORT_LMSetJDtrmV3_140DAC:
    stw r3, 0x7bc(0)                           /* 140DAC  stw r3, 0x7bc(0) */
    blr                                        /* 140DB0  blr  */
PEF_EXPORT_LMGetOSTableSplit4_140DB4:
    extsh r0, r3                               /* 140DB4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140DB8  slwi r3, r0, 2 */
    lwz r3, 0x7c0(r3)                          /* 140DBC  lwz r3, 0x7c0(r3) */
    blr                                        /* 140DC0  blr  */
PEF_EXPORT_LMSetOSTableSplit4_140DC4:
    extsh r0, r4                               /* 140DC4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140DC8  slwi r4, r0, 2 */
    stw r3, 0x7c0(r4)                          /* 140DCC  stw r3, 0x7c0(r4) */
    blr                                        /* 140DD0  blr  */
PEF_EXPORT_LMGetJCheckLoad_140DD4:
    lwz r3, 0x7f0(0)                           /* 140DD4  lwz r3, 0x7f0(0) */
    blr                                        /* 140DD8  blr  */
PEF_EXPORT_LMSetJCheckLoad_140DDC:
    stw r3, 0x7f0(0)                           /* 140DDC  stw r3, 0x7f0(0) */
    blr                                        /* 140DE0  blr  */
PEF_EXPORT_LMGetOSTableSplit5_140DE4:
    extsh r0, r3                               /* 140DE4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 140DE8  slwi r3, r0, 2 */
    lwz r3, 0x7f4(r3)                          /* 140DEC  lwz r3, 0x7f4(r3) */
    blr                                        /* 140DF0  blr  */
PEF_EXPORT_LMSetOSTableSplit5_140DF4:
    extsh r0, r4                               /* 140DF4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 140DF8  slwi r4, r0, 2 */
    stw r3, 0x7f4(r4)                          /* 140DFC  stw r3, 0x7f4(r4) */
    blr                                        /* 140E00  blr  */
PEF_EXPORT_LMGetJHideCursor_140E04:
    lwz r3, 0x800(0)                           /* 140E04  lwz r3, 0x800(0) */
    blr                                        /* 140E08  blr  */
PEF_EXPORT_LMSetJHideCursor_140E0C:
    stw r3, 0x800(0)                           /* 140E0C  stw r3, 0x800(0) */
    blr                                        /* 140E10  blr  */
PEF_EXPORT_LMGetJShowCursor_140E14:
    lwz r3, 0x804(0)                           /* 140E14  lwz r3, 0x804(0) */
    blr                                        /* 140E18  blr  */
PEF_EXPORT_LMSetJShowCursor_140E1C:
    stw r3, 0x804(0)                           /* 140E1C  stw r3, 0x804(0) */
    blr                                        /* 140E20  blr  */
PEF_EXPORT_LMGetJShieldCursor_140E24:
    lwz r3, 0x808(0)                           /* 140E24  lwz r3, 0x808(0) */
    blr                                        /* 140E28  blr  */
PEF_EXPORT_LMSetJShieldCursor_140E2C:
    stw r3, 0x808(0)                           /* 140E2C  stw r3, 0x808(0) */
    blr                                        /* 140E30  blr  */
PEF_EXPORT_LMGetJScrnAddr_140E34:
    lwz r3, 0x80c(0)                           /* 140E34  lwz r3, 0x80c(0) */
    blr                                        /* 140E38  blr  */
PEF_EXPORT_LMSetJScrnAddr_140E3C:
    stw r3, 0x80c(0)                           /* 140E3C  stw r3, 0x80c(0) */
    blr                                        /* 140E40  blr  */
PEF_EXPORT_LMGetJScrnSize_140E44:
    lwz r3, 0x810(0)                           /* 140E44  lwz r3, 0x810(0) */
    blr                                        /* 140E48  blr  */
PEF_EXPORT_LMSetJScrnSize_140E4C:
    stw r3, 0x810(0)                           /* 140E4C  stw r3, 0x810(0) */
    blr                                        /* 140E50  blr  */
PEF_EXPORT_LMGetJInitCrsr_140E54:
    lwz r3, 0x814(0)                           /* 140E54  lwz r3, 0x814(0) */
    blr                                        /* 140E58  blr  */
PEF_EXPORT_LMSetJInitCrsr_140E5C:
    stw r3, 0x814(0)                           /* 140E5C  stw r3, 0x814(0) */
    blr                                        /* 140E60  blr  */
PEF_EXPORT_LMGetJSetCrsr_140E64:
    lwz r3, 0x818(0)                           /* 140E64  lwz r3, 0x818(0) */
    blr                                        /* 140E68  blr  */
PEF_EXPORT_LMSetJSetCrsr_140E6C:
    stw r3, 0x818(0)                           /* 140E6C  stw r3, 0x818(0) */
    blr                                        /* 140E70  blr  */
PEF_EXPORT_LMGetJCrsrObscure_140E74:
    lwz r3, 0x81c(0)                           /* 140E74  lwz r3, 0x81c(0) */
    blr                                        /* 140E78  blr  */
PEF_EXPORT_LMSetJCrsrObscure_140E7C:
    stw r3, 0x81c(0)                           /* 140E7C  stw r3, 0x81c(0) */
    blr                                        /* 140E80  blr  */
PEF_EXPORT_LMGetJUpdateProc_140E84:
    lwz r3, 0x820(0)                           /* 140E84  lwz r3, 0x820(0) */
    blr                                        /* 140E88  blr  */
PEF_EXPORT_LMSetJUpdateProc_140E8C:
    stw r3, 0x820(0)                           /* 140E8C  stw r3, 0x820(0) */
    blr                                        /* 140E90  blr  */
PEF_EXPORT_LMGetMTemp_140E94:
    lwz r0, 0x828(0)                           /* 140E94  lwz r0, 0x828(0) */
    stw r0, 0(r3)                              /* 140E98  stw r0, 0(r3) */
    blr                                        /* 140E9C  blr  */
PEF_EXPORT_LMSetMTemp_140EA0:
    stw r3, 0x828(0)                           /* 140EA0  stw r3, 0x828(0) */
    blr                                        /* 140EA4  blr  */
PEF_EXPORT_LMGetRawMouse_140EA8:
    lwz r0, 0x82c(0)                           /* 140EA8  lwz r0, 0x82c(0) */
    stw r0, 0(r3)                              /* 140EAC  stw r0, 0(r3) */
    blr                                        /* 140EB0  blr  */
PEF_EXPORT_LMSetRawMouse_140EB4:
    stw r3, 0x82c(0)                           /* 140EB4  stw r3, 0x82c(0) */
    blr                                        /* 140EB8  blr  */
PEF_EXPORT_LMGetMouse_140EBC:
    lwz r0, 0x830(0)                           /* 140EBC  lwz r0, 0x830(0) */
    stw r0, 0(r3)                              /* 140EC0  stw r0, 0(r3) */
    blr                                        /* 140EC4  blr  */
PEF_EXPORT_LMSetMouse_140EC8:
    stw r3, 0x830(0)                           /* 140EC8  stw r3, 0x830(0) */
    blr                                        /* 140ECC  blr  */
PEF_EXPORT_LMGetCrsrPin_140ED0:
    lwz r0, 0x838(0)                           /* 140ED0  lwz r0, 0x838(0) */
    lwz r4, 0x834(0)                           /* 140ED4  lwz r4, 0x834(0) */
    stw r0, 4(r3)                              /* 140ED8  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 140EDC  stw r4, 0(r3) */
    blr                                        /* 140EE0  blr  */
PEF_EXPORT_LMSetCrsrPin_140EE4:
    lwz r0, 4(r3)                              /* 140EE4  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 140EE8  lwz r3, 0(r3) */
    stw r0, 0x838(0)                           /* 140EEC  stw r0, 0x838(0) */
    stw r3, 0x834(0)                           /* 140EF0  stw r3, 0x834(0) */
    blr                                        /* 140EF4  blr  */
PEF_EXPORT_LMGetCrsrRect_140EF8:
    lwz r0, 0x840(0)                           /* 140EF8  lwz r0, 0x840(0) */
    lwz r4, 0x83c(0)                           /* 140EFC  lwz r4, 0x83c(0) */
    stw r0, 4(r3)                              /* 140F00  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 140F04  stw r4, 0(r3) */
    blr                                        /* 140F08  blr  */
PEF_EXPORT_LMSetCrsrRect_140F0C:
    lwz r0, 4(r3)                              /* 140F0C  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 140F10  lwz r3, 0(r3) */
    stw r0, 0x840(0)                           /* 140F14  stw r0, 0x840(0) */
    stw r3, 0x83c(0)                           /* 140F18  stw r3, 0x83c(0) */
    blr                                        /* 140F1C  blr  */
PEF_EXPORT_LMGetTheCrsr_140F20:
    li r3, 0x844                               /* 140F20  li r3, 0x844 */
    blr                                        /* 140F24  blr  */
PEF_EXPORT_LMSetTheCrsr_140F28:
    lswi r5, r3, 0x18                          /* 140F28  lswi r5, r3, 0x18 */
    addic r4, r3, 0x30                         /* 140F2C  addic r4, r3, 0x30 */
    li r11, 0x844                              /* 140F30  li r11, 0x844 */
    stswi r5, r11, 0x18                        /* 140F34  stswi r5, r11, 0x18 */
    addic r3, r3, 0x18                         /* 140F38  addic r3, r3, 0x18 */
    lswi r5, r3, 0x18                          /* 140F3C  lswi r5, r3, 0x18 */
    li r3, 0x85c                               /* 140F40  li r3, 0x85c */
    stswi r5, r3, 0x18                         /* 140F44  stswi r5, r3, 0x18 */
    lswi r5, r4, 0x14                          /* 140F48  lswi r5, r4, 0x14 */
    li r3, 0x874                               /* 140F4C  li r3, 0x874 */
    stswi r5, r3, 0x14                         /* 140F50  stswi r5, r3, 0x14 */
    blr                                        /* 140F54  blr  */
PEF_EXPORT_LMGetCrsrAddr_140F58:
    lwz r3, 0x888(0)                           /* 140F58  lwz r3, 0x888(0) */
    blr                                        /* 140F5C  blr  */
PEF_EXPORT_LMSetCrsrAddr_140F60:
    stw r3, 0x888(0)                           /* 140F60  stw r3, 0x888(0) */
    blr                                        /* 140F64  blr  */
PEF_EXPORT_LMGetJAllocCrsr_140F68:
    lwz r3, 0x88c(0)                           /* 140F68  lwz r3, 0x88c(0) */
    blr                                        /* 140F6C  blr  */
PEF_EXPORT_LMSetJAllocCrsr_140F70:
    stw r3, 0x88c(0)                           /* 140F70  stw r3, 0x88c(0) */
    blr                                        /* 140F74  blr  */
PEF_EXPORT_LMGetJSetCCrsr_140F78:
    lwz r3, 0x890(0)                           /* 140F78  lwz r3, 0x890(0) */
    blr                                        /* 140F7C  blr  */
PEF_EXPORT_LMSetJSetCCrsr_140F80:
    stw r3, 0x890(0)                           /* 140F80  stw r3, 0x890(0) */
    blr                                        /* 140F84  blr  */
PEF_EXPORT_LMGetJOpcodeProc_140F88:
    lwz r3, 0x894(0)                           /* 140F88  lwz r3, 0x894(0) */
    blr                                        /* 140F8C  blr  */
PEF_EXPORT_LMSetJOpcodeProc_140F90:
    stw r3, 0x894(0)                           /* 140F90  stw r3, 0x894(0) */
    blr                                        /* 140F94  blr  */
PEF_EXPORT_LMGetCrsrBase_140F98:
    lwz r3, 0x898(0)                           /* 140F98  lwz r3, 0x898(0) */
    blr                                        /* 140F9C  blr  */
PEF_EXPORT_LMSetCrsrBase_140FA0:
    stw r3, 0x898(0)                           /* 140FA0  stw r3, 0x898(0) */
    blr                                        /* 140FA4  blr  */
PEF_EXPORT_LMGetCrsrDevice_140FA8:
    lwz r3, 0x89c(0)                           /* 140FA8  lwz r3, 0x89c(0) */
    blr                                        /* 140FAC  blr  */
PEF_EXPORT_LMSetCrsrDevice_140FB0:
    stw r3, 0x89c(0)                           /* 140FB0  stw r3, 0x89c(0) */
    blr                                        /* 140FB4  blr  */
PEF_EXPORT_LMGetSrcDevice_140FB8:
    lwz r3, 0x8a0(0)                           /* 140FB8  lwz r3, 0x8a0(0) */
    blr                                        /* 140FBC  blr  */
PEF_EXPORT_LMSetSrcDevice_140FC0:
    stw r3, 0x8a0(0)                           /* 140FC0  stw r3, 0x8a0(0) */
    blr                                        /* 140FC4  blr  */
PEF_EXPORT_LMGetCrsrRow_140FC8:
    lha r3, 0x8ac(0)                           /* 140FC8  lha r3, 0x8ac(0) */
    blr                                        /* 140FCC  blr  */
PEF_EXPORT_LMSetCrsrRow_140FD0:
    sth r3, 0x8ac(0)                           /* 140FD0  sth r3, 0x8ac(0) */
    blr                                        /* 140FD4  blr  */
PEF_EXPORT_LMGetCrsrVis_140FD8:
    lbz r3, 0x8cc(0)                           /* 140FD8  lbz r3, 0x8cc(0) */
    blr                                        /* 140FDC  blr  */
PEF_EXPORT_LMSetCrsrVis_140FE0:
    stb r3, 0x8cc(0)                           /* 140FE0  stb r3, 0x8cc(0) */
    blr                                        /* 140FE4  blr  */
PEF_EXPORT_LMGetCrsrNew_140FE8:
    lbz r3, 0x8ce(0)                           /* 140FE8  lbz r3, 0x8ce(0) */
    blr                                        /* 140FEC  blr  */
PEF_EXPORT_LMSetCrsrNew_140FF0:
    stb r3, 0x8ce(0)                           /* 140FF0  stb r3, 0x8ce(0) */
    blr                                        /* 140FF4  blr  */
PEF_EXPORT_LMGetCrsrCouple_140FF8:
    lbz r3, 0x8cf(0)                           /* 140FF8  lbz r3, 0x8cf(0) */
    blr                                        /* 140FFC  blr  */
PEF_EXPORT_LMSetCrsrCouple_141000:
    stb r3, 0x8cf(0)                           /* 141000  stb r3, 0x8cf(0) */
    blr                                        /* 141004  blr  */
PEF_EXPORT_LMGetCrsrState_141008:
    lha r3, 0x8d0(0)                           /* 141008  lha r3, 0x8d0(0) */
    blr                                        /* 14100C  blr  */
PEF_EXPORT_LMSetCrsrState_141010:
    sth r3, 0x8d0(0)                           /* 141010  sth r3, 0x8d0(0) */
    blr                                        /* 141014  blr  */
PEF_EXPORT_LMGetCrsrObscure_141018:
    lbz r3, 0x8d2(0)                           /* 141018  lbz r3, 0x8d2(0) */
    blr                                        /* 14101C  blr  */
PEF_EXPORT_LMSetCrsrObscure_141020:
    stb r3, 0x8d2(0)                           /* 141020  stb r3, 0x8d2(0) */
    blr                                        /* 141024  blr  */
PEF_EXPORT_LMGetCrsrScale_141028:
    lbz r3, 0x8d3(0)                           /* 141028  lbz r3, 0x8d3(0) */
    blr                                        /* 14102C  blr  */
PEF_EXPORT_LMSetCrsrScale_141030:
    stb r3, 0x8d3(0)                           /* 141030  stb r3, 0x8d3(0) */
    blr                                        /* 141034  blr  */
PEF_EXPORT_LMGetMouseMask_141038:
    lwz r0, 0x8d6(0)                           /* 141038  lwz r0, 0x8d6(0) */
    stw r0, 0(r3)                              /* 14103C  stw r0, 0(r3) */
    blr                                        /* 141040  blr  */
PEF_EXPORT_LMSetMouseMask_141044:
    stw r3, 0x8d6(0)                           /* 141044  stw r3, 0x8d6(0) */
    blr                                        /* 141048  blr  */
PEF_EXPORT_LMGetMouseOffset_14104C:
    lwz r0, 0x8da(0)                           /* 14104C  lwz r0, 0x8da(0) */
    stw r0, 0(r3)                              /* 141050  stw r0, 0(r3) */
    blr                                        /* 141054  blr  */
PEF_EXPORT_LMSetMouseOffset_141058:
    stw r3, 0x8da(0)                           /* 141058  stw r3, 0x8da(0) */
    blr                                        /* 14105C  blr  */
PEF_EXPORT_LMGetJournalFlag_141060:
    lha r3, 0x8de(0)                           /* 141060  lha r3, 0x8de(0) */
    blr                                        /* 141064  blr  */
PEF_EXPORT_LMSetJournalFlag_141068:
    sth r3, 0x8de(0)                           /* 141068  sth r3, 0x8de(0) */
    blr                                        /* 14106C  blr  */
PEF_EXPORT_LMGetJSwapFont_141070:
    lwz r3, 0x8e0(0)                           /* 141070  lwz r3, 0x8e0(0) */
    blr                                        /* 141074  blr  */
PEF_EXPORT_LMSetJSwapFont_141078:
    stw r3, 0x8e0(0)                           /* 141078  stw r3, 0x8e0(0) */
    blr                                        /* 14107C  blr  */
PEF_EXPORT_LMGetJCrsrTask_141080:
    lwz r3, 0x8ee(0)                           /* 141080  lwz r3, 0x8ee(0) */
    blr                                        /* 141084  blr  */
PEF_EXPORT_LMSetJCrsrTask_141088:
    stw r3, 0x8ee(0)                           /* 141088  stw r3, 0x8ee(0) */
    blr                                        /* 14108C  blr  */
PEF_EXPORT_LMGetWWExist_141090:
    lbz r3, 0x8f2(0)                           /* 141090  lbz r3, 0x8f2(0) */
    blr                                        /* 141094  blr  */
PEF_EXPORT_LMSetWWExist_141098:
    stb r3, 0x8f2(0)                           /* 141098  stb r3, 0x8f2(0) */
    blr                                        /* 14109C  blr  */
PEF_EXPORT_LMGetQDExist_1410A0:
    lbz r3, 0x8f3(0)                           /* 1410A0  lbz r3, 0x8f3(0) */
    blr                                        /* 1410A4  blr  */
PEF_EXPORT_LMSetQDExist_1410A8:
    stb r3, 0x8f3(0)                           /* 1410A8  stb r3, 0x8f3(0) */
    blr                                        /* 1410AC  blr  */
PEF_EXPORT_LMGetLaunchFlag_1410B0:
    lbz r3, 0x902(0)                           /* 1410B0  lbz r3, 0x902(0) */
    blr                                        /* 1410B4  blr  */
PEF_EXPORT_LMSetLaunchFlag_1410B8:
    stb r3, 0x902(0)                           /* 1410B8  stb r3, 0x902(0) */
    blr                                        /* 1410BC  blr  */
PEF_EXPORT_LMGetFondState_1410C0:
    lbz r3, 0x903(0)                           /* 1410C0  lbz r3, 0x903(0) */
    blr                                        /* 1410C4  blr  */
PEF_EXPORT_LMSetFondState_1410C8:
    stb r3, 0x903(0)                           /* 1410C8  stb r3, 0x903(0) */
    blr                                        /* 1410CC  blr  */
PEF_EXPORT_LMGetLoadFiller_1410D0:
    lwz r3, 0x90c(0)                           /* 1410D0  lwz r3, 0x90c(0) */
    blr                                        /* 1410D4  blr  */
PEF_EXPORT_LMSetLoadFiller_1410D8:
    stw r3, 0x90c(0)                           /* 1410D8  stw r3, 0x90c(0) */
    blr                                        /* 1410DC  blr  */
PEF_EXPORT_LMGetSaveSegHandle_1410E0:
    lwz r3, 0x930(0)                           /* 1410E0  lwz r3, 0x930(0) */
    blr                                        /* 1410E4  blr  */
PEF_EXPORT_LMSetSaveSegHandle_1410E8:
    stw r3, 0x930(0)                           /* 1410E8  stw r3, 0x930(0) */
    blr                                        /* 1410EC  blr  */
PEF_EXPORT_LMGetLoaderPBlock_1410F0:
    li r3, 0x93a                               /* 1410F0  li r3, 0x93a */
    blr                                        /* 1410F4  blr  */
PEF_RELOC_ENTRY_1410F8:
PEF_EXPORT_LMSetLoaderPBlock_1410F8:
    mflr r0                                    /* 1410F8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1410FC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141100  stw r0, 0x48(r1) */
    li r4, 0x93a                               /* 141104  li r4, 0x93a */
    li r5, 0xa                                 /* 141108  li r5, 0xa */
    bl PEF_IMPORT_BlockMove_141F98             /* 14110C  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141110  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141114  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 141118  addic r1, r1, 0x40 */
    mtlr r12                                   /* 14111C  mtlr r12 */
    blr                                        /* 141120  blr  */
PEF_EXPORT_LMGetChooserBits_141124:
    lbz r3, 0x946(0)                           /* 141124  lbz r3, 0x946(0) */
    blr                                        /* 141128  blr  */
PEF_EXPORT_LMSetChooserBits_14112C:
    stb r3, 0x946(0)                           /* 14112C  stb r3, 0x946(0) */
    blr                                        /* 141130  blr  */
PEF_EXPORT_LMGetExtraPrint_141134:
    li r3, 0x947                               /* 141134  li r3, 0x947 */
    blr                                        /* 141138  blr  */
PEF_RELOC_ENTRY_14113C:
PEF_EXPORT_LMSetExtraPrint_14113C:
    mflr r0                                    /* 14113C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141140  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141144  stw r0, 0x48(r1) */
    li r4, 0x947                               /* 141148  li r4, 0x947 */
    li r5, 0xd                                 /* 14114C  li r5, 0xd */
    bl PEF_IMPORT_BlockMove_141F98             /* 141150  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141154  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141158  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 14115C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141160  mtlr r12 */
    blr                                        /* 141164  blr  */
PEF_EXPORT_LMGetCoreEditVars_141168:
    li r3, 0x954                               /* 141168  li r3, 0x954 */
    blr                                        /* 14116C  blr  */
PEF_RELOC_ENTRY_141170:
PEF_EXPORT_LMSetCoreEditVars_141170:
    mflr r0                                    /* 141170  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141174  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141178  stw r0, 0x48(r1) */
    li r4, 0x954                               /* 14117C  li r4, 0x954 */
    li r5, 0xc                                 /* 141180  li r5, 0xc */
    bl PEF_IMPORT_BlockMove_141F98             /* 141184  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141188  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 14118C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 141190  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141194  mtlr r12 */
    blr                                        /* 141198  blr  */
PEF_EXPORT_LMGetScrapTag_14119C:
    li r3, 0x970                               /* 14119C  li r3, 0x970 */
    blr                                        /* 1411A0  blr  */
PEF_RELOC_ENTRY_1411A4:
PEF_EXPORT_LMSetScrapTag_1411A4:
    mflr r0                                    /* 1411A4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1411A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1411AC  stw r0, 0x48(r1) */
    li r4, 0x970                               /* 1411B0  li r4, 0x970 */
    li r5, 0x10                                /* 1411B4  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_141F98             /* 1411B8  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 1411BC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1411C0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1411C4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1411C8  mtlr r12 */
    blr                                        /* 1411CC  blr  */
PEF_EXPORT_LMGetSaveFondFlags_1411D0:
    lbz r3, 0x986(0)                           /* 1411D0  lbz r3, 0x986(0) */
    blr                                        /* 1411D4  blr  */
PEF_EXPORT_LMSetSaveFondFlags_1411D8:
    stb r3, 0x986(0)                           /* 1411D8  stb r3, 0x986(0) */
    blr                                        /* 1411DC  blr  */
PEF_EXPORT_LMGetFMDefaultSize_1411E0:
    lbz r3, 0x987(0)                           /* 1411E0  lbz r3, 0x987(0) */
    blr                                        /* 1411E4  blr  */
PEF_EXPORT_LMSetFMDefaultSize_1411E8:
    stb r3, 0x987(0)                           /* 1411E8  stb r3, 0x987(0) */
    blr                                        /* 1411EC  blr  */
PEF_EXPORT_LMGetCurFMInput_1411F0:
    li r4, 0x988                               /* 1411F0  li r4, 0x988 */
    lswi r5, r4, 0x10                          /* 1411F4  lswi r5, r4, 0x10 */
    stswi r5, r3, 0x10                         /* 1411F8  stswi r5, r3, 0x10 */
    blr                                        /* 1411FC  blr  */
PEF_EXPORT_LMSetCurFMInput_141200:
    lswi r5, r3, 0x10                          /* 141200  lswi r5, r3, 0x10 */
    li r3, 0x988                               /* 141204  li r3, 0x988 */
    stswi r5, r3, 0x10                         /* 141208  stswi r5, r3, 0x10 */
    blr                                        /* 14120C  blr  */
PEF_EXPORT_LMGetFMgrOutRec_141210:
    li r4, 0x998                               /* 141210  li r4, 0x998 */
    lswi r5, r4, 0x1a                          /* 141214  lswi r5, r4, 0x1a */
    stswi r5, r3, 0x1a                         /* 141218  stswi r5, r3, 0x1a */
    blr                                        /* 14121C  blr  */
PEF_EXPORT_LMSetFMgrOutRec_141220:
    lswi r5, r3, 0x1a                          /* 141220  lswi r5, r3, 0x1a */
    li r3, 0x998                               /* 141224  li r3, 0x998 */
    stswi r5, r3, 0x1a                         /* 141228  stswi r5, r3, 0x1a */
    blr                                        /* 14122C  blr  */
PEF_EXPORT_LMGetFMDotsPerInch_141230:
    lwz r0, 0x9b2(0)                           /* 141230  lwz r0, 0x9b2(0) */
    stw r0, 0(r3)                              /* 141234  stw r0, 0(r3) */
    blr                                        /* 141238  blr  */
PEF_EXPORT_LMSetFMDotsPerInch_14123C:
    stw r3, 0x9b2(0)                           /* 14123C  stw r3, 0x9b2(0) */
    blr                                        /* 141240  blr  */
PEF_EXPORT_LMGetFMStyleTab_141244:
    li r3, 0x9b6                               /* 141244  li r3, 0x9b6 */
    blr                                        /* 141248  blr  */
PEF_RELOC_ENTRY_14124C:
PEF_EXPORT_LMSetFMStyleTab_14124C:
    mflr r0                                    /* 14124C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141250  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141254  stw r0, 0x48(r1) */
    li r4, 0x9b6                               /* 141258  li r4, 0x9b6 */
    li r5, 0x18                                /* 14125C  li r5, 0x18 */
    bl PEF_IMPORT_BlockMove_141F98             /* 141260  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141264  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141268  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 14126C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141270  mtlr r12 */
    blr                                        /* 141274  blr  */
PEF_EXPORT_LMGetDeskPort_141278:
    lwz r3, 0x9e2(0)                           /* 141278  lwz r3, 0x9e2(0) */
    blr                                        /* 14127C  blr  */
PEF_EXPORT_LMSetDeskPort_141280:
    stw r3, 0x9e2(0)                           /* 141280  stw r3, 0x9e2(0) */
    blr                                        /* 141284  blr  */
PEF_EXPORT_LMGetTempRect_141288:
    li r3, 0x9fa                               /* 141288  li r3, 0x9fa */
    blr                                        /* 14128C  blr  */
PEF_EXPORT_LMSetTempRect_141290:
    lwz r0, 4(r3)                              /* 141290  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 141294  lwz r3, 0(r3) */
    stw r0, 0x9fe(0)                           /* 141298  stw r0, 0x9fe(0) */
    stw r3, 0x9fa(0)                           /* 14129C  stw r3, 0x9fa(0) */
    blr                                        /* 1412A0  blr  */
PEF_EXPORT_LMGetTop2MenuItem_1412A4:
    lha r3, 0xb26(0)                           /* 1412A4  lha r3, 0xb26(0) */
    blr                                        /* 1412A8  blr  */
PEF_EXPORT_LMSetTop2MenuItem_1412AC:
    sth r3, 0xb26(0)                           /* 1412AC  sth r3, 0xb26(0) */
    blr                                        /* 1412B0  blr  */
PEF_EXPORT_LMGetAt2MenuBottom_1412B4:
    lha r3, 0xb28(0)                           /* 1412B4  lha r3, 0xb28(0) */
    blr                                        /* 1412B8  blr  */
PEF_EXPORT_LMSetAt2MenuBottom_1412BC:
    sth r3, 0xb28(0)                           /* 1412BC  sth r3, 0xb28(0) */
    blr                                        /* 1412C0  blr  */
PEF_EXPORT_LMGetIconBitmap_1412C4:
    li r3, 0xa0e                               /* 1412C4  li r3, 0xa0e */
    blr                                        /* 1412C8  blr  */
PEF_EXPORT_LMSetIconBitmap_1412CC:
    lswi r5, r3, 0xe                           /* 1412CC  lswi r5, r3, 0xe */
    li r3, 0xa0e                               /* 1412D0  li r3, 0xa0e */
    stswi r5, r3, 0xe                          /* 1412D4  stswi r5, r3, 0xe */
    blr                                        /* 1412D8  blr  */
PEF_EXPORT_LMGetCurDeKind_1412DC:
    lha r3, 0xa22(0)                           /* 1412DC  lha r3, 0xa22(0) */
    blr                                        /* 1412E0  blr  */
PEF_EXPORT_LMSetCurDeKind_1412E4:
    sth r3, 0xa22(0)                           /* 1412E4  sth r3, 0xa22(0) */
    blr                                        /* 1412E8  blr  */
PEF_EXPORT_LMGetSavedHandle_1412EC:
    lwz r3, 0xa28(0)                           /* 1412EC  lwz r3, 0xa28(0) */
    blr                                        /* 1412F0  blr  */
PEF_EXPORT_LMSetSavedHandle_1412F4:
    stw r3, 0xa28(0)                           /* 1412F4  stw r3, 0xa28(0) */
    blr                                        /* 1412F8  blr  */
PEF_EXPORT_LMGetDragFlag_1412FC:
    lha r3, 0xa44(0)                           /* 1412FC  lha r3, 0xa44(0) */
    blr                                        /* 141300  blr  */
PEF_EXPORT_LMSetDragFlag_141304:
    sth r3, 0xa44(0)                           /* 141304  sth r3, 0xa44(0) */
    blr                                        /* 141308  blr  */
PEF_EXPORT_LMGetCurDragAction_14130C:
    lwz r3, 0xa46(0)                           /* 14130C  lwz r3, 0xa46(0) */
    blr                                        /* 141310  blr  */
PEF_EXPORT_LMSetCurDragAction_141314:
    stw r3, 0xa46(0)                           /* 141314  stw r3, 0xa46(0) */
    blr                                        /* 141318  blr  */
PEF_EXPORT_LMGetFPState_14131C:
    li r3, 0xa4a                               /* 14131C  li r3, 0xa4a */
    blr                                        /* 141320  blr  */
PEF_RELOC_ENTRY_141324:
PEF_EXPORT_LMSetFPState_141324:
    mflr r0                                    /* 141324  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141328  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14132C  stw r0, 0x48(r1) */
    li r4, 0xa4a                               /* 141330  li r4, 0xa4a */
    li r5, 6                                   /* 141334  li r5, 6 */
    bl PEF_IMPORT_BlockMove_141F98             /* 141338  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 14133C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141340  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 141344  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141348  mtlr r12 */
    blr                                        /* 14134C  blr  */
PEF_EXPORT_LMGetResReadOnly_141350:
    lha r3, 0xa5c(0)                           /* 141350  lha r3, 0xa5c(0) */
    blr                                        /* 141354  blr  */
PEF_EXPORT_LMSetResReadOnly_141358:
    sth r3, 0xa5c(0)                           /* 141358  sth r3, 0xa5c(0) */
    blr                                        /* 14135C  blr  */
PEF_EXPORT_LMGetTaskLock_141360:
    lbz r3, 0xa62(0)                           /* 141360  lbz r3, 0xa62(0) */
    blr                                        /* 141364  blr  */
PEF_EXPORT_LMSetTaskLock_141368:
    stb r3, 0xa62(0)                           /* 141368  stb r3, 0xa62(0) */
    blr                                        /* 14136C  blr  */
PEF_EXPORT_LMGetCloseOrnHook_141370:
    lwz r3, 0xa88(0)                           /* 141370  lwz r3, 0xa88(0) */
    blr                                        /* 141374  blr  */
PEF_EXPORT_LMSetCloseOrnHook_141378:
    stw r3, 0xa88(0)                           /* 141378  stw r3, 0xa88(0) */
    blr                                        /* 14137C  blr  */
PEF_EXPORT_LMGetCurLayer_141380:
    lwz r3, 0xa90(0)                           /* 141380  lwz r3, 0xa90(0) */
    blr                                        /* 141384  blr  */
PEF_EXPORT_LMSetCurLayer_141388:
    stw r3, 0xa90(0)                           /* 141388  stw r3, 0xa90(0) */
    blr                                        /* 14138C  blr  */
PEF_EXPORT_LMGetSaveSP_141390:
    lwz r3, 0xa94(0)                           /* 141390  lwz r3, 0xa94(0) */
    blr                                        /* 141394  blr  */
PEF_EXPORT_LMSetSaveSP_141398:
    stw r3, 0xa94(0)                           /* 141398  stw r3, 0xa94(0) */
    blr                                        /* 14139C  blr  */
PEF_EXPORT_LMGetAppPacks_1413A0:
    extsh r0, r3                               /* 1413A0  extsh r0, r3 */
    slwi r3, r0, 2                             /* 1413A4  slwi r3, r0, 2 */
    lwz r3, 0xab8(r3)                          /* 1413A8  lwz r3, 0xab8(r3) */
    blr                                        /* 1413AC  blr  */
PEF_EXPORT_LMSetAppPacks_1413B0:
    extsh r0, r4                               /* 1413B0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1413B4  slwi r4, r0, 2 */
    stw r3, 0xab8(r4)                          /* 1413B8  stw r3, 0xab8(r4) */
    blr                                        /* 1413BC  blr  */
PEF_EXPORT_LMGetSoundGlue_1413C0:
    lwz r3, 0xae8(0)                           /* 1413C0  lwz r3, 0xae8(0) */
    blr                                        /* 1413C4  blr  */
PEF_EXPORT_LMSetSoundGlue_1413C8:
    stw r3, 0xae8(0)                           /* 1413C8  stw r3, 0xae8(0) */
    blr                                        /* 1413CC  blr  */
PEF_EXPORT_LMGetTEWdBreak_1413D0:
    lwz r3, 0xaf6(0)                           /* 1413D0  lwz r3, 0xaf6(0) */
    blr                                        /* 1413D4  blr  */
PEF_EXPORT_LMSetTEWdBreak_1413D8:
    stw r3, 0xaf6(0)                           /* 1413D8  stw r3, 0xaf6(0) */
    blr                                        /* 1413DC  blr  */
PEF_EXPORT_LMGetWMgrUpdate_1413E0:
    lwz r3, 0xafc(0)                           /* 1413E0  lwz r3, 0xafc(0) */
    blr                                        /* 1413E4  blr  */
PEF_EXPORT_LMSetWMgrUpdate_1413E8:
    stw r3, 0xafc(0)                           /* 1413E8  stw r3, 0xafc(0) */
    blr                                        /* 1413EC  blr  */
PEF_EXPORT_LMGetTrapAgain_1413F0:
    lwz r3, 0xb00(0)                           /* 1413F0  lwz r3, 0xb00(0) */
    blr                                        /* 1413F4  blr  */
PEF_EXPORT_LMSetTrapAgain_1413F8:
    stw r3, 0xb00(0)                           /* 1413F8  stw r3, 0xb00(0) */
    blr                                        /* 1413FC  blr  */
PEF_EXPORT_LMGetKeyMVars_141400:
    lha r3, 0xb04(0)                           /* 141400  lha r3, 0xb04(0) */
    blr                                        /* 141404  blr  */
PEF_EXPORT_LMSetKeyMVars_141408:
    sth r3, 0xb04(0)                           /* 141408  sth r3, 0xb04(0) */
    blr                                        /* 14140C  blr  */
PEF_EXPORT_LMGetROMMapHndl_141410:
    lwz r3, 0xb06(0)                           /* 141410  lwz r3, 0xb06(0) */
    blr                                        /* 141414  blr  */
PEF_EXPORT_LMSetROMMapHndl_141418:
    stw r3, 0xb06(0)                           /* 141418  stw r3, 0xb06(0) */
    blr                                        /* 14141C  blr  */
PEF_EXPORT_LMGetPWMBuf1_141420:
    lwz r3, 0xb0a(0)                           /* 141420  lwz r3, 0xb0a(0) */
    blr                                        /* 141424  blr  */
PEF_EXPORT_LMSetPWMBuf1_141428:
    stw r3, 0xb0a(0)                           /* 141428  stw r3, 0xb0a(0) */
    blr                                        /* 14142C  blr  */
PEF_EXPORT_LMGetBootMask_141430:
    lha r3, 0xb0e(0)                           /* 141430  lha r3, 0xb0e(0) */
    blr                                        /* 141434  blr  */
PEF_EXPORT_LMSetBootMask_141438:
    sth r3, 0xb0e(0)                           /* 141438  sth r3, 0xb0e(0) */
    blr                                        /* 14143C  blr  */
PEF_EXPORT_LMGetATalkHk1_141440:
    lwz r3, 0xb14(0)                           /* 141440  lwz r3, 0xb14(0) */
    blr                                        /* 141444  blr  */
PEF_EXPORT_LMSetATalkHk1_141448:
    stw r3, 0xb14(0)                           /* 141448  stw r3, 0xb14(0) */
    blr                                        /* 14144C  blr  */
PEF_EXPORT_LMGetFourDHack_141450:
    lwz r3, 0xb1c(0)                           /* 141450  lwz r3, 0xb1c(0) */
    blr                                        /* 141454  blr  */
PEF_EXPORT_LMSetFourDHack_141458:
    stw r3, 0xb1c(0)                           /* 141458  stw r3, 0xb1c(0) */
    blr                                        /* 14145C  blr  */
PEF_EXPORT_LMGetBrianBits_141460:
    lha r3, 0xb20(0)                           /* 141460  lha r3, 0xb20(0) */
    blr                                        /* 141464  blr  */
PEF_EXPORT_LMSetBrianBits_141468:
    sth r3, 0xb20(0)                           /* 141468  sth r3, 0xb20(0) */
    blr                                        /* 14146C  blr  */
PEF_EXPORT_LMGetSCSIDrvrs_141470:
    lha r3, 0xb2e(0)                           /* 141470  lha r3, 0xb2e(0) */
    blr                                        /* 141474  blr  */
PEF_EXPORT_LMSetSCSIDrvrs_141478:
    sth r3, 0xb2e(0)                           /* 141478  sth r3, 0xb2e(0) */
    blr                                        /* 14147C  blr  */
PEF_EXPORT_LMGetTimeVars_141480:
    lwz r3, 0xb30(0)                           /* 141480  lwz r3, 0xb30(0) */
    blr                                        /* 141484  blr  */
PEF_EXPORT_LMSetTimeVars_141488:
    stw r3, 0xb30(0)                           /* 141488  stw r3, 0xb30(0) */
    blr                                        /* 14148C  blr  */
PEF_EXPORT_LMGetBtDskRfn_141490:
    lha r3, 0xb34(0)                           /* 141490  lha r3, 0xb34(0) */
    blr                                        /* 141494  blr  */
PEF_EXPORT_LMSetBtDskRfn_141498:
    sth r3, 0xb34(0)                           /* 141498  sth r3, 0xb34(0) */
    blr                                        /* 14149C  blr  */
PEF_EXPORT_LMGetBootTmp8_1414A0:
    li r3, 0xb36                               /* 1414A0  li r3, 0xb36 */
    blr                                        /* 1414A4  blr  */
PEF_RELOC_ENTRY_1414A8:
PEF_EXPORT_LMSetBootTmp8_1414A8:
    mflr r0                                    /* 1414A8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1414AC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1414B0  stw r0, 0x48(r1) */
    li r4, 0xb36                               /* 1414B4  li r4, 0xb36 */
    li r5, 8                                   /* 1414B8  li r5, 8 */
    bl PEF_IMPORT_BlockMove_141F98             /* 1414BC  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 1414C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1414C4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1414C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1414CC  mtlr r12 */
    blr                                        /* 1414D0  blr  */
PEF_EXPORT_LMGetNTSC_1414D4:
    lbz r3, 0xb3e(0)                           /* 1414D4  lbz r3, 0xb3e(0) */
    blr                                        /* 1414D8  blr  */
PEF_EXPORT_LMSetNTSC_1414DC:
    stb r3, 0xb3e(0)                           /* 1414DC  stb r3, 0xb3e(0) */
    blr                                        /* 1414E0  blr  */
PEF_EXPORT_LMGetT1Arbitrate_1414E4:
    lbz r3, 0xb3f(0)                           /* 1414E4  lbz r3, 0xb3f(0) */
    blr                                        /* 1414E8  blr  */
PEF_EXPORT_LMSetT1Arbitrate_1414EC:
    stb r3, 0xb3f(0)                           /* 1414EC  stb r3, 0xb3f(0) */
    blr                                        /* 1414F0  blr  */
PEF_EXPORT_LMGetJDiskSel_1414F4:
    lwz r3, 0xb40(0)                           /* 1414F4  lwz r3, 0xb40(0) */
    blr                                        /* 1414F8  blr  */
PEF_EXPORT_LMSetJDiskSel_1414FC:
    stw r3, 0xb40(0)                           /* 1414FC  stw r3, 0xb40(0) */
    blr                                        /* 141500  blr  */
PEF_EXPORT_LMGetJSendCmd_141504:
    lwz r3, 0xb44(0)                           /* 141504  lwz r3, 0xb44(0) */
    blr                                        /* 141508  blr  */
PEF_EXPORT_LMSetJSendCmd_14150C:
    stw r3, 0xb44(0)                           /* 14150C  stw r3, 0xb44(0) */
    blr                                        /* 141510  blr  */
PEF_EXPORT_LMGetJDCDReset_141514:
    lwz r3, 0xb48(0)                           /* 141514  lwz r3, 0xb48(0) */
    blr                                        /* 141518  blr  */
PEF_EXPORT_LMSetJDCDReset_14151C:
    stw r3, 0xb48(0)                           /* 14151C  stw r3, 0xb48(0) */
    blr                                        /* 141520  blr  */
PEF_EXPORT_LMGetFileShareVars_141524:
    lwz r3, 0xb50(0)                           /* 141524  lwz r3, 0xb50(0) */
    blr                                        /* 141528  blr  */
PEF_EXPORT_LMSetFileShareVars_14152C:
    stw r3, 0xb50(0)                           /* 14152C  stw r3, 0xb50(0) */
    blr                                        /* 141530  blr  */
PEF_EXPORT_LMGetMBDFHndl_141534:
    lwz r3, 0xb58(0)                           /* 141534  lwz r3, 0xb58(0) */
    blr                                        /* 141538  blr  */
PEF_EXPORT_LMSetMBDFHndl_14153C:
    stw r3, 0xb58(0)                           /* 14153C  stw r3, 0xb58(0) */
    blr                                        /* 141540  blr  */
PEF_EXPORT_LMGetmbSaveLoc_141544:
    lwz r3, 0xb5c(0)                           /* 141544  lwz r3, 0xb5c(0) */
    blr                                        /* 141548  blr  */
PEF_EXPORT_LMSetmbSaveLoc_14154C:
    stw r3, 0xb5c(0)                           /* 14154C  stw r3, 0xb5c(0) */
    blr                                        /* 141550  blr  */
PEF_EXPORT_LMGetNMQHdr_141554:
    lwz r3, 0xb60(0)                           /* 141554  lwz r3, 0xb60(0) */
    blr                                        /* 141558  blr  */
PEF_EXPORT_LMSetNMQHdr_14155C:
    stw r3, 0xb60(0)                           /* 14155C  stw r3, 0xb60(0) */
    blr                                        /* 141560  blr  */
PEF_EXPORT_LMGetBackgrounderVars_141564:
    lwz r3, 0xb64(0)                           /* 141564  lwz r3, 0xb64(0) */
    blr                                        /* 141568  blr  */
PEF_EXPORT_LMSetBackgrounderVars_14156C:
    stw r3, 0xb64(0)                           /* 14156C  stw r3, 0xb64(0) */
    blr                                        /* 141570  blr  */
PEF_EXPORT_LMGetMenuLayer_141574:
    lwz r3, 0xb68(0)                           /* 141574  lwz r3, 0xb68(0) */
    blr                                        /* 141578  blr  */
PEF_EXPORT_LMSetMenuLayer_14157C:
    stw r3, 0xb68(0)                           /* 14157C  stw r3, 0xb68(0) */
    blr                                        /* 141580  blr  */
PEF_EXPORT_LMGetOmegaSANE_141584:
    extsh r0, r3                               /* 141584  extsh r0, r3 */
    slwi r3, r0, 1                             /* 141588  slwi r3, r0, 1 */
    lha r3, 0xb6c(r3)                          /* 14158C  lha r3, 0xb6c(r3) */
    blr                                        /* 141590  blr  */
PEF_EXPORT_LMSetOmegaSANE_141594:
    extsh r0, r4                               /* 141594  extsh r0, r4 */
    slwi r3, r0, 1                             /* 141598  slwi r3, r0, 1 */
    sth r4, 0xb6c(r3)                          /* 14159C  sth r4, 0xb6c(r3) */
    blr                                        /* 1415A0  blr  */
PEF_EXPORT_LMGetCarlByte_1415A4:
    lbz r3, 0xb72(0)                           /* 1415A4  lbz r3, 0xb72(0) */
    blr                                        /* 1415A8  blr  */
PEF_EXPORT_LMSetCarlByte_1415AC:
    stb r3, 0xb72(0)                           /* 1415AC  stb r3, 0xb72(0) */
    blr                                        /* 1415B0  blr  */
PEF_EXPORT_LMGetSystemInfo_1415B4:
    lbz r3, 0xb73(0)                           /* 1415B4  lbz r3, 0xb73(0) */
    blr                                        /* 1415B8  blr  */
PEF_EXPORT_LMSetSystemInfo_1415BC:
    stb r3, 0xb73(0)                           /* 1415BC  stb r3, 0xb73(0) */
    blr                                        /* 1415C0  blr  */
PEF_EXPORT_LMGetVMGlobals_1415C4:
    lwz r3, 0xb78(0)                           /* 1415C4  lwz r3, 0xb78(0) */
    blr                                        /* 1415C8  blr  */
PEF_EXPORT_LMSetVMGlobals_1415CC:
    stw r3, 0xb78(0)                           /* 1415CC  stw r3, 0xb78(0) */
    blr                                        /* 1415D0  blr  */
PEF_EXPORT_LMGetTwitcher2_1415D4:
    lwz r3, 0xb7c(0)                           /* 1415D4  lwz r3, 0xb7c(0) */
    blr                                        /* 1415D8  blr  */
PEF_EXPORT_LMSetTwitcher2_1415DC:
    stw r3, 0xb7c(0)                           /* 1415DC  stw r3, 0xb7c(0) */
    blr                                        /* 1415E0  blr  */
PEF_EXPORT_LMGetRMGRHiVars_1415E4:
    lwz r3, 0xb80(0)                           /* 1415E4  lwz r3, 0xb80(0) */
    blr                                        /* 1415E8  blr  */
PEF_EXPORT_LMSetRMGRHiVars_1415EC:
    stw r3, 0xb80(0)                           /* 1415EC  stw r3, 0xb80(0) */
    blr                                        /* 1415F0  blr  */
PEF_EXPORT_LMGetHSCHndl_1415F4:
    lwz r3, 0xb84(0)                           /* 1415F4  lwz r3, 0xb84(0) */
    blr                                        /* 1415F8  blr  */
PEF_EXPORT_LMSetHSCHndl_1415FC:
    stw r3, 0xb84(0)                           /* 1415FC  stw r3, 0xb84(0) */
    blr                                        /* 141600  blr  */
PEF_EXPORT_LMGetPadRsrc_141604:
    li r3, 0xb88                               /* 141604  li r3, 0xb88 */
    blr                                        /* 141608  blr  */
PEF_RELOC_ENTRY_14160C:
PEF_EXPORT_LMSetPadRsrc_14160C:
    mflr r0                                    /* 14160C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141610  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141614  stw r0, 0x48(r1) */
    li r4, 0xb88                               /* 141618  li r4, 0xb88 */
    li r5, 0x12                                /* 14161C  li r5, 0x12 */
    bl PEF_IMPORT_BlockMove_141F98             /* 141620  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141624  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141628  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 14162C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141630  mtlr r12 */
    blr                                        /* 141634  blr  */
PEF_EXPORT_LMGetResOneDeep_141638:
    lbz r3, 0xb9a(0)                           /* 141638  lbz r3, 0xb9a(0) */
    blr                                        /* 14163C  blr  */
PEF_EXPORT_LMSetResOneDeep_141640:
    stb r3, 0xb9a(0)                           /* 141640  stb r3, 0xb9a(0) */
    blr                                        /* 141644  blr  */
PEF_EXPORT_LMGetPadRsrc2_141648:
    lha r3, 0xb9c(0)                           /* 141648  lha r3, 0xb9c(0) */
    blr                                        /* 14164C  blr  */
PEF_EXPORT_LMSetPadRsrc2_141650:
    sth r3, 0xb9c(0)                           /* 141650  sth r3, 0xb9c(0) */
    blr                                        /* 141654  blr  */
PEF_EXPORT_LMGetRMGRPerm_141658:
    lbz r3, 0xba4(0)                           /* 141658  lbz r3, 0xba4(0) */
    blr                                        /* 14165C  blr  */
PEF_EXPORT_LMSetRMGRPerm_141660:
    stb r3, 0xba4(0)                           /* 141660  stb r3, 0xba4(0) */
    blr                                        /* 141664  blr  */
PEF_EXPORT_LMGetHiHeapMark_141668:
    lwz r3, 0xbae(0)                           /* 141668  lwz r3, 0xbae(0) */
    blr                                        /* 14166C  blr  */
PEF_EXPORT_LMSetHiHeapMark_141670:
    stw r3, 0xbae(0)                           /* 141670  stw r3, 0xbae(0) */
    blr                                        /* 141674  blr  */
PEF_EXPORT_LMGetSegHiEnable_141678:
    lbz r3, 0xbb2(0)                           /* 141678  lbz r3, 0xbb2(0) */
    blr                                        /* 14167C  blr  */
PEF_EXPORT_LMSetSegHiEnable_141680:
    stb r3, 0xbb2(0)                           /* 141680  stb r3, 0xbb2(0) */
    blr                                        /* 141684  blr  */
PEF_EXPORT_LMGetFDevDisable_141688:
    lbz r3, 0xbb3(0)                           /* 141688  lbz r3, 0xbb3(0) */
    blr                                        /* 14168C  blr  */
PEF_EXPORT_LMSetFDevDisable_141690:
    stb r3, 0xbb3(0)                           /* 141690  stb r3, 0xbb3(0) */
    blr                                        /* 141694  blr  */
PEF_EXPORT_LMGetCMVector_141698:
    lwz r3, 0xbb4(0)                           /* 141698  lwz r3, 0xbb4(0) */
    blr                                        /* 14169C  blr  */
PEF_EXPORT_LMSetCMVector_1416A0:
    stw r3, 0xbb4(0)                           /* 1416A0  stw r3, 0xbb4(0) */
    blr                                        /* 1416A4  blr  */
PEF_EXPORT_LMGetFSMVars_1416A8:
    lwz r3, 0xbb8(0)                           /* 1416A8  lwz r3, 0xbb8(0) */
    blr                                        /* 1416AC  blr  */
PEF_EXPORT_LMSetFSMVars_1416B0:
    stw r3, 0xbb8(0)                           /* 1416B0  stw r3, 0xbb8(0) */
    blr                                        /* 1416B4  blr  */
PEF_EXPORT_LMGetShutDownQHdr_1416B8:
    lwz r3, 0xbbc(0)                           /* 1416B8  lwz r3, 0xbbc(0) */
    blr                                        /* 1416BC  blr  */
PEF_EXPORT_LMSetShutDownQHdr_1416C0:
    stw r3, 0xbbc(0)                           /* 1416C0  stw r3, 0xbbc(0) */
    blr                                        /* 1416C4  blr  */
PEF_EXPORT_LMGetNewUnused_1416C8:
    lha r3, 0xbc0(0)                           /* 1416C8  lha r3, 0xbc0(0) */
    blr                                        /* 1416CC  blr  */
PEF_EXPORT_LMSetNewUnused_1416D0:
    sth r3, 0xbc0(0)                           /* 1416D0  sth r3, 0xbc0(0) */
    blr                                        /* 1416D4  blr  */
PEF_EXPORT_LMGetFONDID_1416D8:
    lha r3, 0xbc6(0)                           /* 1416D8  lha r3, 0xbc6(0) */
    blr                                        /* 1416DC  blr  */
PEF_EXPORT_LMSetFONDID_1416E0:
    sth r3, 0xbc6(0)                           /* 1416E0  sth r3, 0xbc6(0) */
    blr                                        /* 1416E4  blr  */
PEF_EXPORT_LMGetApp2Packs_1416E8:
    extsh r0, r3                               /* 1416E8  extsh r0, r3 */
    slwi r3, r0, 2                             /* 1416EC  slwi r3, r0, 2 */
    lwz r3, 0xbc8(r3)                          /* 1416F0  lwz r3, 0xbc8(r3) */
    blr                                        /* 1416F4  blr  */
PEF_EXPORT_LMSetApp2Packs_1416F8:
    extsh r0, r4                               /* 1416F8  extsh r0, r4 */
    slwi r4, r0, 2                             /* 1416FC  slwi r4, r0, 2 */
    stw r3, 0xbc8(r4)                          /* 141700  stw r3, 0xbc8(r4) */
    blr                                        /* 141704  blr  */
PEF_EXPORT_LMGetMAErrProc_141708:
    lwz r3, 0xbe8(0)                           /* 141708  lwz r3, 0xbe8(0) */
    blr                                        /* 14170C  blr  */
PEF_EXPORT_LMSetMAErrProc_141710:
    stw r3, 0xbe8(0)                           /* 141710  stw r3, 0xbe8(0) */
    blr                                        /* 141714  blr  */
PEF_EXPORT_LMGetMASuperTab_141718:
    lwz r3, 0xbec(0)                           /* 141718  lwz r3, 0xbec(0) */
    blr                                        /* 14171C  blr  */
PEF_EXPORT_LMSetMASuperTab_141720:
    stw r3, 0xbec(0)                           /* 141720  stw r3, 0xbec(0) */
    blr                                        /* 141724  blr  */
PEF_EXPORT_LMGetMimeGlobs_141728:
    lwz r3, 0xbf0(0)                           /* 141728  lwz r3, 0xbf0(0) */
    blr                                        /* 14172C  blr  */
PEF_EXPORT_LMSetMimeGlobs_141730:
    stw r3, 0xbf0(0)                           /* 141730  stw r3, 0xbf0(0) */
    blr                                        /* 141734  blr  */
PEF_EXPORT_LMGetUsedFWidths_141738:
    lbz r3, 0xbf5(0)                           /* 141738  lbz r3, 0xbf5(0) */
    blr                                        /* 14173C  blr  */
PEF_EXPORT_LMSetUsedFWidths_141740:
    stb r3, 0xbf5(0)                           /* 141740  stb r3, 0xbf5(0) */
    blr                                        /* 141744  blr  */
PEF_EXPORT_LMGetFScaleHFact_141748:
    lwz r3, 0xbf6(0)                           /* 141748  lwz r3, 0xbf6(0) */
    blr                                        /* 14174C  blr  */
PEF_EXPORT_LMSetFScaleHFact_141750:
    stw r3, 0xbf6(0)                           /* 141750  stw r3, 0xbf6(0) */
    blr                                        /* 141754  blr  */
PEF_EXPORT_LMGetFScaleVFact_141758:
    lwz r3, 0xbfa(0)                           /* 141758  lwz r3, 0xbfa(0) */
    blr                                        /* 14175C  blr  */
PEF_EXPORT_LMSetFScaleVFact_141760:
    stw r3, 0xbfa(0)                           /* 141760  stw r3, 0xbfa(0) */
    blr                                        /* 141764  blr  */
PEF_EXPORT_LMGetSCCIOPFlag_141768:
    lbz r3, 0xbfe(0)                           /* 141768  lbz r3, 0xbfe(0) */
    blr                                        /* 14176C  blr  */
PEF_EXPORT_LMSetSCCIOPFlag_141770:
    stb r3, 0xbfe(0)                           /* 141770  stb r3, 0xbfe(0) */
    blr                                        /* 141774  blr  */
PEF_EXPORT_LMGetMacJmpFlag_141778:
    lbz r3, 0xbff(0)                           /* 141778  lbz r3, 0xbff(0) */
    blr                                        /* 14177C  blr  */
PEF_EXPORT_LMSetMacJmpFlag_141780:
    stb r3, 0xbff(0)                           /* 141780  stb r3, 0xbff(0) */
    blr                                        /* 141784  blr  */
PEF_EXPORT_LMGetSCSIBase_141788:
    lwz r3, 0xc00(0)                           /* 141788  lwz r3, 0xc00(0) */
    blr                                        /* 14178C  blr  */
PEF_EXPORT_LMSetSCSIBase_141790:
    stw r3, 0xc00(0)                           /* 141790  stw r3, 0xc00(0) */
    blr                                        /* 141794  blr  */
PEF_EXPORT_LMGetSCSIDMA_141798:
    lwz r3, 0xc04(0)                           /* 141798  lwz r3, 0xc04(0) */
    blr                                        /* 14179C  blr  */
PEF_EXPORT_LMSetSCSIDMA_1417A0:
    stw r3, 0xc04(0)                           /* 1417A0  stw r3, 0xc04(0) */
    blr                                        /* 1417A4  blr  */
PEF_EXPORT_LMGetSCSIHsk_1417A8:
    lwz r3, 0xc08(0)                           /* 1417A8  lwz r3, 0xc08(0) */
    blr                                        /* 1417AC  blr  */
PEF_EXPORT_LMSetSCSIHsk_1417B0:
    stw r3, 0xc08(0)                           /* 1417B0  stw r3, 0xc08(0) */
    blr                                        /* 1417B4  blr  */
PEF_EXPORT_LMGetSCSIGlobals_1417B8:
    lwz r3, 0xc0c(0)                           /* 1417B8  lwz r3, 0xc0c(0) */
    blr                                        /* 1417BC  blr  */
PEF_EXPORT_LMSetSCSIGlobals_1417C0:
    stw r3, 0xc0c(0)                           /* 1417C0  stw r3, 0xc0c(0) */
    blr                                        /* 1417C4  blr  */
PEF_EXPORT_LMGetRGBBlack_1417C8:
    li r4, 0xc10                               /* 1417C8  li r4, 0xc10 */
    lswi r5, r4, 6                             /* 1417CC  lswi r5, r4, 6 */
    stswi r5, r3, 6                            /* 1417D0  stswi r5, r3, 6 */
    blr                                        /* 1417D4  blr  */
PEF_EXPORT_LMSetRGBBlack_1417D8:
    lswi r5, r3, 6                             /* 1417D8  lswi r5, r3, 6 */
    li r3, 0xc10                               /* 1417DC  li r3, 0xc10 */
    stswi r5, r3, 6                            /* 1417E0  stswi r5, r3, 6 */
    blr                                        /* 1417E4  blr  */
PEF_EXPORT_LMGetRGBWhite_1417E8:
    li r4, 0xc16                               /* 1417E8  li r4, 0xc16 */
    lswi r5, r4, 6                             /* 1417EC  lswi r5, r4, 6 */
    stswi r5, r3, 6                            /* 1417F0  stswi r5, r3, 6 */
    blr                                        /* 1417F4  blr  */
PEF_EXPORT_LMSetRGBWhite_1417F8:
    lswi r5, r3, 6                             /* 1417F8  lswi r5, r3, 6 */
    li r3, 0xc16                               /* 1417FC  li r3, 0xc16 */
    stswi r5, r3, 6                            /* 141800  stswi r5, r3, 6 */
    blr                                        /* 141804  blr  */
PEF_EXPORT_LMGetFMSynth_141808:
    lwz r3, 0xc1c(0)                           /* 141808  lwz r3, 0xc1c(0) */
    blr                                        /* 14180C  blr  */
PEF_EXPORT_LMSetFMSynth_141810:
    stw r3, 0xc1c(0)                           /* 141810  stw r3, 0xc1c(0) */
    blr                                        /* 141814  blr  */
PEF_EXPORT_LMGetRowBits_141818:
    lha r3, 0xc20(0)                           /* 141818  lha r3, 0xc20(0) */
    blr                                        /* 14181C  blr  */
PEF_EXPORT_LMSetRowBits_141820:
    sth r3, 0xc20(0)                           /* 141820  sth r3, 0xc20(0) */
    blr                                        /* 141824  blr  */
PEF_EXPORT_LMGetColLines_141828:
    lha r3, 0xc22(0)                           /* 141828  lha r3, 0xc22(0) */
    blr                                        /* 14182C  blr  */
PEF_EXPORT_LMSetColLines_141830:
    sth r3, 0xc22(0)                           /* 141830  sth r3, 0xc22(0) */
    blr                                        /* 141834  blr  */
PEF_EXPORT_LMGetScreenBytes_141838:
    lwz r3, 0xc24(0)                           /* 141838  lwz r3, 0xc24(0) */
    blr                                        /* 14183C  blr  */
PEF_EXPORT_LMSetScreenBytes_141840:
    stw r3, 0xc24(0)                           /* 141840  stw r3, 0xc24(0) */
    blr                                        /* 141844  blr  */
PEF_EXPORT_LMGetIOPMgrVars_141848:
    lwz r3, 0xc28(0)                           /* 141848  lwz r3, 0xc28(0) */
    blr                                        /* 14184C  blr  */
PEF_EXPORT_LMSetIOPMgrVars_141850:
    stw r3, 0xc28(0)                           /* 141850  stw r3, 0xc28(0) */
    blr                                        /* 141854  blr  */
PEF_EXPORT_LMGetNMIFlag_141858:
    lbz r3, 0xc2c(0)                           /* 141858  lbz r3, 0xc2c(0) */
    blr                                        /* 14185C  blr  */
PEF_EXPORT_LMSetNMIFlag_141860:
    stb r3, 0xc2c(0)                           /* 141860  stb r3, 0xc2c(0) */
    blr                                        /* 141864  blr  */
PEF_EXPORT_LMGetVidType_141868:
    lbz r3, 0xc2d(0)                           /* 141868  lbz r3, 0xc2d(0) */
    blr                                        /* 14186C  blr  */
PEF_EXPORT_LMSetVidType_141870:
    stb r3, 0xc2d(0)                           /* 141870  stb r3, 0xc2d(0) */
    blr                                        /* 141874  blr  */
PEF_EXPORT_LMGetVidMode_141878:
    lbz r3, 0xc2e(0)                           /* 141878  lbz r3, 0xc2e(0) */
    blr                                        /* 14187C  blr  */
PEF_EXPORT_LMSetVidMode_141880:
    stb r3, 0xc2e(0)                           /* 141880  stb r3, 0xc2e(0) */
    blr                                        /* 141884  blr  */
PEF_EXPORT_LMGetSCSIPoll_141888:
    lbz r3, 0xc2f(0)                           /* 141888  lbz r3, 0xc2f(0) */
    blr                                        /* 14188C  blr  */
PEF_EXPORT_LMSetSCSIPoll_141890:
    stb r3, 0xc2f(0)                           /* 141890  stb r3, 0xc2f(0) */
    blr                                        /* 141894  blr  */
PEF_EXPORT_LMGetSEVarBase_141898:
    lwz r3, 0xc30(0)                           /* 141898  lwz r3, 0xc30(0) */
    blr                                        /* 14189C  blr  */
PEF_EXPORT_LMSetSEVarBase_1418A0:
    stw r3, 0xc30(0)                           /* 1418A0  stw r3, 0xc30(0) */
    blr                                        /* 1418A4  blr  */
PEF_EXPORT_LMGetSEVarBase0_1418A8:
    lwz r3, 0xc34(0)                           /* 1418A8  lwz r3, 0xc34(0) */
    blr                                        /* 1418AC  blr  */
PEF_EXPORT_LMSetSEVarBase0_1418B0:
    stw r3, 0xc34(0)                           /* 1418B0  stw r3, 0xc34(0) */
    blr                                        /* 1418B4  blr  */
PEF_EXPORT_LMGetSEVarBase1_1418B8:
    li r3, 0xc38                               /* 1418B8  li r3, 0xc38 */
    blr                                        /* 1418BC  blr  */
PEF_RELOC_ENTRY_1418C0:
PEF_EXPORT_LMSetSEVarBase1_1418C0:
    mflr r0                                    /* 1418C0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1418C4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1418C8  stw r0, 0x48(r1) */
    li r4, 0xc38                               /* 1418CC  li r4, 0xc38 */
    li r5, 0x18                                /* 1418D0  li r5, 0x18 */
    bl PEF_IMPORT_BlockMove_141F98             /* 1418D4  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 1418D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1418DC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1418E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1418E4  mtlr r12 */
    blr                                        /* 1418E8  blr  */
PEF_EXPORT_LMGetSEVarBase2_1418EC:
    lwz r3, 0xc50(0)                           /* 1418EC  lwz r3, 0xc50(0) */
    blr                                        /* 1418F0  blr  */
PEF_EXPORT_LMSetSEVarBase2_1418F4:
    stw r3, 0xc50(0)                           /* 1418F4  stw r3, 0xc50(0) */
    blr                                        /* 1418F8  blr  */
PEF_EXPORT_LMGetSEVarBase3_1418FC:
    lwz r3, 0xc54(0)                           /* 1418FC  lwz r3, 0xc54(0) */
    blr                                        /* 141900  blr  */
PEF_EXPORT_LMSetSEVarBase3_141904:
    stw r3, 0xc54(0)                           /* 141904  stw r3, 0xc54(0) */
    blr                                        /* 141908  blr  */
PEF_EXPORT_LMGetSEVarBase4_14190C:
    li r3, 0xc58                               /* 14190C  li r3, 0xc58 */
    blr                                        /* 141910  blr  */
PEF_RELOC_ENTRY_141914:
PEF_EXPORT_LMSetSEVarBase4_141914:
    mflr r0                                    /* 141914  mflr r0 */
    stwu r1, -0x40(r1)                         /* 141918  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14191C  stw r0, 0x48(r1) */
    li r4, 0xc58                               /* 141920  li r4, 0xc58 */
    li r5, 0x14                                /* 141924  li r5, 0x14 */
    bl PEF_IMPORT_BlockMove_141F98             /* 141928  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 14192C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141930  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 141934  addic r1, r1, 0x40 */
    mtlr r12                                   /* 141938  mtlr r12 */
    blr                                        /* 14193C  blr  */
PEF_EXPORT_LMGetMacsBugSP_141940:
    lwz r3, 0xc6c(0)                           /* 141940  lwz r3, 0xc6c(0) */
    blr                                        /* 141944  blr  */
PEF_EXPORT_LMSetMacsBugSP_141948:
    stw r3, 0xc6c(0)                           /* 141948  stw r3, 0xc6c(0) */
    blr                                        /* 14194C  blr  */
PEF_EXPORT_LMGetMacsBugPC_141950:
    lwz r3, 0xc70(0)                           /* 141950  lwz r3, 0xc70(0) */
    blr                                        /* 141954  blr  */
PEF_EXPORT_LMSetMacsBugPC_141958:
    stw r3, 0xc70(0)                           /* 141958  stw r3, 0xc70(0) */
    blr                                        /* 14195C  blr  */
PEF_EXPORT_LMGetMacsBugSR_141960:
    lwz r3, 0xc74(0)                           /* 141960  lwz r3, 0xc74(0) */
    blr                                        /* 141964  blr  */
PEF_EXPORT_LMSetMacsBugSR_141968:
    stw r3, 0xc74(0)                           /* 141968  stw r3, 0xc74(0) */
    blr                                        /* 14196C  blr  */
PEF_EXPORT_LMGetSEVarBase5_141970:
    li r3, 0xc78                               /* 141970  li r3, 0xc78 */
    blr                                        /* 141974  blr  */
PEF_RELOC_ENTRY_141978:
PEF_EXPORT_LMSetSEVarBase5_141978:
    mflr r0                                    /* 141978  mflr r0 */
    stwu r1, -0x40(r1)                         /* 14197C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 141980  stw r0, 0x48(r1) */
    li r4, 0xc78                               /* 141984  li r4, 0xc78 */
    li r5, 0x38                                /* 141988  li r5, 0x38 */
    bl PEF_IMPORT_BlockMove_141F98             /* 14198C  bl 0x141f98 */
    lwz r2, 0x14(r1)                           /* 141990  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 141994  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 141998  addic r1, r1, 0x40 */
    mtlr r12                                   /* 14199C  mtlr r12 */
    blr                                        /* 1419A0  blr  */
PEF_EXPORT_LMGetMMUFlags_1419A4:
    lbz r3, 0xcb0(0)                           /* 1419A4  lbz r3, 0xcb0(0) */
    blr                                        /* 1419A8  blr  */
PEF_EXPORT_LMSetMMUFlags_1419AC:
    stb r3, 0xcb0(0)                           /* 1419AC  stb r3, 0xcb0(0) */
    blr                                        /* 1419B0  blr  */
PEF_EXPORT_LMGetMMUType_1419B4:
    lbz r3, 0xcb1(0)                           /* 1419B4  lbz r3, 0xcb1(0) */
    blr                                        /* 1419B8  blr  */
PEF_EXPORT_LMSetMMUType_1419BC:
    stb r3, 0xcb1(0)                           /* 1419BC  stb r3, 0xcb1(0) */
    blr                                        /* 1419C0  blr  */
PEF_EXPORT_LMGetBoxFlag_1419C4:
    lbz r3, 0xcb3(0)                           /* 1419C4  lbz r3, 0xcb3(0) */
    blr                                        /* 1419C8  blr  */
PEF_EXPORT_LMSetBoxFlag_1419CC:
    stb r3, 0xcb3(0)                           /* 1419CC  stb r3, 0xcb3(0) */
    blr                                        /* 1419D0  blr  */
PEF_EXPORT_LMGetMMU24Tbl_1419D4:
    lwz r3, 0xcb4(0)                           /* 1419D4  lwz r3, 0xcb4(0) */
    blr                                        /* 1419D8  blr  */
PEF_EXPORT_LMSetMMU24Tbl_1419DC:
    stw r3, 0xcb4(0)                           /* 1419DC  stw r3, 0xcb4(0) */
    blr                                        /* 1419E0  blr  */
PEF_EXPORT_LMGetMMUTblSize_1419E4:
    lwz r3, 0xcb8(0)                           /* 1419E4  lwz r3, 0xcb8(0) */
    blr                                        /* 1419E8  blr  */
PEF_EXPORT_LMSetMMUTblSize_1419EC:
    stw r3, 0xcb8(0)                           /* 1419EC  stw r3, 0xcb8(0) */
    blr                                        /* 1419F0  blr  */
PEF_EXPORT_LMGetsInfoPtr_1419F4:
    lwz r3, 0xcbc(0)                           /* 1419F4  lwz r3, 0xcbc(0) */
    blr                                        /* 1419F8  blr  */
PEF_EXPORT_LMSetsInfoPtr_1419FC:
    stw r3, 0xcbc(0)                           /* 1419FC  stw r3, 0xcbc(0) */
    blr                                        /* 141A00  blr  */
PEF_EXPORT_LMGetASCBase_141A04:
    lwz r3, 0xcc0(0)                           /* 141A04  lwz r3, 0xcc0(0) */
    blr                                        /* 141A08  blr  */
PEF_EXPORT_LMSetASCBase_141A0C:
    stw r3, 0xcc0(0)                           /* 141A0C  stw r3, 0xcc0(0) */
    blr                                        /* 141A10  blr  */
PEF_EXPORT_LMGetSMGlobals_141A14:
    lwz r3, 0xcc4(0)                           /* 141A14  lwz r3, 0xcc4(0) */
    blr                                        /* 141A18  blr  */
PEF_EXPORT_LMSetSMGlobals_141A1C:
    stw r3, 0xcc4(0)                           /* 141A1C  stw r3, 0xcc4(0) */
    blr                                        /* 141A20  blr  */
PEF_EXPORT_LMGetCQDGlobals_141A24:
    lwz r3, 0xccc(0)                           /* 141A24  lwz r3, 0xccc(0) */
    blr                                        /* 141A28  blr  */
PEF_EXPORT_LMSetCQDGlobals_141A2C:
    stw r3, 0xccc(0)                           /* 141A2C  stw r3, 0xccc(0) */
    blr                                        /* 141A30  blr  */
PEF_EXPORT_LMGetAuxCtlHead_141A34:
    lwz r3, 0xcd4(0)                           /* 141A34  lwz r3, 0xcd4(0) */
    blr                                        /* 141A38  blr  */
PEF_EXPORT_LMSetAuxCtlHead_141A3C:
    stw r3, 0xcd4(0)                           /* 141A3C  stw r3, 0xcd4(0) */
    blr                                        /* 141A40  blr  */
PEF_EXPORT_LMGetSetOSDefKey_141A44:
    lwz r3, 0xcdc(0)                           /* 141A44  lwz r3, 0xcdc(0) */
    blr                                        /* 141A48  blr  */
PEF_EXPORT_LMSetSetOSDefKey_141A4C:
    stw r3, 0xcdc(0)                           /* 141A4C  stw r3, 0xcdc(0) */
    blr                                        /* 141A50  blr  */
PEF_EXPORT_LMGetLastBinPat_141A54:
    lwz r0, 0xce4(0)                           /* 141A54  lwz r0, 0xce4(0) */
    lwz r4, 0xce0(0)                           /* 141A58  lwz r4, 0xce0(0) */
    stw r0, 4(r3)                              /* 141A5C  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 141A60  stw r4, 0(r3) */
    blr                                        /* 141A64  blr  */
PEF_EXPORT_LMSetLastBinPat_141A68:
    lwz r0, 4(r3)                              /* 141A68  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 141A6C  lwz r3, 0(r3) */
    stw r0, 0xce4(0)                           /* 141A70  stw r0, 0xce4(0) */
    stw r3, 0xce0(0)                           /* 141A74  stw r3, 0xce0(0) */
    blr                                        /* 141A78  blr  */
PEF_EXPORT_LMGetDeskPatEnable_141A7C:
    lha r3, 0xce8(0)                           /* 141A7C  lha r3, 0xce8(0) */
    blr                                        /* 141A80  blr  */
PEF_EXPORT_LMSetDeskPatEnable_141A84:
    sth r3, 0xce8(0)                           /* 141A84  sth r3, 0xce8(0) */
    blr                                        /* 141A88  blr  */
PEF_EXPORT_LMGetTimeViaDB_141A8C:
    lha r3, 0xcea(0)                           /* 141A8C  lha r3, 0xcea(0) */
    blr                                        /* 141A90  blr  */
PEF_EXPORT_LMSetTimeViaDB_141A94:
    sth r3, 0xcea(0)                           /* 141A94  sth r3, 0xcea(0) */
    blr                                        /* 141A98  blr  */
PEF_EXPORT_LMGetVia2Rbv_141A9C:
    lwz r3, 0xcec(0)                           /* 141A9C  lwz r3, 0xcec(0) */
    blr                                        /* 141AA0  blr  */
PEF_EXPORT_LMSetVia2Rbv_141AA4:
    stw r3, 0xcec(0)                           /* 141AA4  stw r3, 0xcec(0) */
    blr                                        /* 141AA8  blr  */
PEF_EXPORT_LMGetVMVectors_141AAC:
    lwz r3, 0xcf0(0)                           /* 141AAC  lwz r3, 0xcf0(0) */
    blr                                        /* 141AB0  blr  */
PEF_EXPORT_LMSetVMVectors_141AB4:
    stw r3, 0xcf0(0)                           /* 141AB4  stw r3, 0xcf0(0) */
    blr                                        /* 141AB8  blr  */
PEF_EXPORT_LMGetADBBase_141ABC:
    lwz r3, 0xcf8(0)                           /* 141ABC  lwz r3, 0xcf8(0) */
    blr                                        /* 141AC0  blr  */
PEF_EXPORT_LMSetADBBase_141AC4:
    stw r3, 0xcf8(0)                           /* 141AC4  stw r3, 0xcf8(0) */
    blr                                        /* 141AC8  blr  */
PEF_EXPORT_LMGetWarmStart_141ACC:
    lwz r3, 0xcfc(0)                           /* 141ACC  lwz r3, 0xcfc(0) */
    blr                                        /* 141AD0  blr  */
PEF_EXPORT_LMSetWarmStart_141AD4:
    stw r3, 0xcfc(0)                           /* 141AD4  stw r3, 0xcfc(0) */
    blr                                        /* 141AD8  blr  */
PEF_EXPORT_LMGetSlotQDT_141ADC:
    lwz r3, 0xd04(0)                           /* 141ADC  lwz r3, 0xd04(0) */
    blr                                        /* 141AE0  blr  */
PEF_EXPORT_LMSetSlotQDT_141AE4:
    stw r3, 0xd04(0)                           /* 141AE4  stw r3, 0xd04(0) */
    blr                                        /* 141AE8  blr  */
PEF_EXPORT_LMGetSlotPrTbl_141AEC:
    lwz r3, 0xd08(0)                           /* 141AEC  lwz r3, 0xd08(0) */
    blr                                        /* 141AF0  blr  */
PEF_EXPORT_LMSetSlotPrTbl_141AF4:
    stw r3, 0xd08(0)                           /* 141AF4  stw r3, 0xd08(0) */
    blr                                        /* 141AF8  blr  */
PEF_EXPORT_LMGetSlotVBLQ_141AFC:
    lwz r3, 0xd0c(0)                           /* 141AFC  lwz r3, 0xd0c(0) */
    blr                                        /* 141B00  blr  */
PEF_EXPORT_LMSetSlotVBLQ_141B04:
    stw r3, 0xd0c(0)                           /* 141B04  stw r3, 0xd0c(0) */
    blr                                        /* 141B08  blr  */
PEF_EXPORT_LMGetScrnVBLPtr_141B0C:
    lwz r3, 0xd10(0)                           /* 141B0C  lwz r3, 0xd10(0) */
    blr                                        /* 141B10  blr  */
PEF_EXPORT_LMSetScrnVBLPtr_141B14:
    stw r3, 0xd10(0)                           /* 141B14  stw r3, 0xd10(0) */
    blr                                        /* 141B18  blr  */
PEF_EXPORT_LMGetSlotTicks_141B1C:
    lwz r3, 0xd14(0)                           /* 141B1C  lwz r3, 0xd14(0) */
    blr                                        /* 141B20  blr  */
PEF_EXPORT_LMSetSlotTicks_141B24:
    stw r3, 0xd14(0)                           /* 141B24  stw r3, 0xd14(0) */
    blr                                        /* 141B28  blr  */
PEF_EXPORT_LMGetPowerMgrVars_141B2C:
    lwz r3, 0xd18(0)                           /* 141B2C  lwz r3, 0xd18(0) */
    blr                                        /* 141B30  blr  */
PEF_EXPORT_LMSetPowerMgrVars_141B34:
    stw r3, 0xd18(0)                           /* 141B34  stw r3, 0xd18(0) */
    blr                                        /* 141B38  blr  */
PEF_EXPORT_LMGetAGBHandle_141B3C:
    lwz r3, 0xd1c(0)                           /* 141B3C  lwz r3, 0xd1c(0) */
    blr                                        /* 141B40  blr  */
PEF_EXPORT_LMSetAGBHandle_141B44:
    stw r3, 0xd1c(0)                           /* 141B44  stw r3, 0xd1c(0) */
    blr                                        /* 141B48  blr  */
PEF_EXPORT_LMGetTableSeed_141B4C:
    lwz r3, 0xd20(0)                           /* 141B4C  lwz r3, 0xd20(0) */
    blr                                        /* 141B50  blr  */
PEF_EXPORT_LMSetTableSeed_141B54:
    stw r3, 0xd20(0)                           /* 141B54  stw r3, 0xd20(0) */
    blr                                        /* 141B58  blr  */
PEF_EXPORT_LMGetsRsrcTblPtr_141B5C:
    lwz r3, 0xd24(0)                           /* 141B5C  lwz r3, 0xd24(0) */
    blr                                        /* 141B60  blr  */
PEF_EXPORT_LMSetsRsrcTblPtr_141B64:
    stw r3, 0xd24(0)                           /* 141B64  stw r3, 0xd24(0) */
    blr                                        /* 141B68  blr  */
PEF_EXPORT_LMGetWMgrCPort_141B6C:
    lwz r3, 0xd2c(0)                           /* 141B6C  lwz r3, 0xd2c(0) */
    blr                                        /* 141B70  blr  */
PEF_EXPORT_LMSetWMgrCPort_141B74:
    stw r3, 0xd2c(0)                           /* 141B74  stw r3, 0xd2c(0) */
    blr                                        /* 141B78  blr  */
PEF_EXPORT_LMGetVertRRate_141B7C:
    lha r3, 0xd30(0)                           /* 141B7C  lha r3, 0xd30(0) */
    blr                                        /* 141B80  blr  */
PEF_EXPORT_LMSetVertRRate_141B84:
    sth r3, 0xd30(0)                           /* 141B84  sth r3, 0xd30(0) */
    blr                                        /* 141B88  blr  */
PEF_EXPORT_LMGetLastFore_141B8C:
    lwz r3, 0xd36(0)                           /* 141B8C  lwz r3, 0xd36(0) */
    blr                                        /* 141B90  blr  */
PEF_EXPORT_LMSetLastFore_141B94:
    stw r3, 0xd36(0)                           /* 141B94  stw r3, 0xd36(0) */
    blr                                        /* 141B98  blr  */
PEF_EXPORT_LMGetLastBG_141B9C:
    lwz r3, 0xd3a(0)                           /* 141B9C  lwz r3, 0xd3a(0) */
    blr                                        /* 141BA0  blr  */
PEF_EXPORT_LMSetLastBG_141BA4:
    stw r3, 0xd3a(0)                           /* 141BA4  stw r3, 0xd3a(0) */
    blr                                        /* 141BA8  blr  */
PEF_EXPORT_LMGetLastMode_141BAC:
    lha r3, 0xd3e(0)                           /* 141BAC  lha r3, 0xd3e(0) */
    blr                                        /* 141BB0  blr  */
PEF_EXPORT_LMSetLastMode_141BB4:
    sth r3, 0xd3e(0)                           /* 141BB4  sth r3, 0xd3e(0) */
    blr                                        /* 141BB8  blr  */
PEF_EXPORT_LMGetLastDepth_141BBC:
    lha r3, 0xd40(0)                           /* 141BBC  lha r3, 0xd40(0) */
    blr                                        /* 141BC0  blr  */
PEF_EXPORT_LMSetLastDepth_141BC4:
    sth r3, 0xd40(0)                           /* 141BC4  sth r3, 0xd40(0) */
    blr                                        /* 141BC8  blr  */
PEF_EXPORT_LMGetFMExist_141BCC:
    lbz r3, 0xd42(0)                           /* 141BCC  lbz r3, 0xd42(0) */
    blr                                        /* 141BD0  blr  */
PEF_EXPORT_LMSetFMExist_141BD4:
    stb r3, 0xd42(0)                           /* 141BD4  stb r3, 0xd42(0) */
    blr                                        /* 141BD8  blr  */
PEF_EXPORT_LMGetSavedHilite_141BDC:
    lbz r3, 0xd43(0)                           /* 141BDC  lbz r3, 0xd43(0) */
    blr                                        /* 141BE0  blr  */
PEF_EXPORT_LMSetSavedHilite_141BE4:
    stb r3, 0xd43(0)                           /* 141BE4  stb r3, 0xd43(0) */
    blr                                        /* 141BE8  blr  */
PEF_EXPORT_LMGetShieldRect_141BEC:
    lwz r0, 0xd48(0)                           /* 141BEC  lwz r0, 0xd48(0) */
    lwz r4, 0xd44(0)                           /* 141BF0  lwz r4, 0xd44(0) */
    stw r0, 4(r3)                              /* 141BF4  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 141BF8  stw r4, 0(r3) */
    blr                                        /* 141BFC  blr  */
PEF_EXPORT_LMSetShieldRect_141C00:
    lwz r0, 4(r3)                              /* 141C00  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 141C04  lwz r3, 0(r3) */
    stw r0, 0xd48(0)                           /* 141C08  stw r0, 0xd48(0) */
    stw r3, 0xd44(0)                           /* 141C0C  stw r3, 0xd44(0) */
    blr                                        /* 141C10  blr  */
PEF_EXPORT_LMGetShieldDepth_141C14:
    lha r3, 0xd4c(0)                           /* 141C14  lha r3, 0xd4c(0) */
    blr                                        /* 141C18  blr  */
PEF_EXPORT_LMSetShieldDepth_141C1C:
    sth r3, 0xd4c(0)                           /* 141C1C  sth r3, 0xd4c(0) */
    blr                                        /* 141C20  blr  */
PEF_EXPORT_LMGetMBProcHndl_141C24:
    lwz r3, 0xd54(0)                           /* 141C24  lwz r3, 0xd54(0) */
    blr                                        /* 141C28  blr  */
PEF_EXPORT_LMSetMBProcHndl_141C2C:
    stw r3, 0xd54(0)                           /* 141C2C  stw r3, 0xd54(0) */
    blr                                        /* 141C30  blr  */
PEF_EXPORT_LMGetMBSaveLoc_141C34:
    lwz r3, 0xd58(0)                           /* 141C34  lwz r3, 0xd58(0) */
    blr                                        /* 141C38  blr  */
PEF_EXPORT_LMSetMBSaveLoc_141C3C:
    stw r3, 0xd58(0)                           /* 141C3C  stw r3, 0xd58(0) */
    blr                                        /* 141C40  blr  */
PEF_EXPORT_LMGetMBFlash_141C44:
    lwz r3, 0xd5c(0)                           /* 141C44  lwz r3, 0xd5c(0) */
    blr                                        /* 141C48  blr  */
PEF_EXPORT_LMSetMBFlash_141C4C:
    stw r3, 0xd5c(0)                           /* 141C4C  stw r3, 0xd5c(0) */
    blr                                        /* 141C50  blr  */
PEF_EXPORT_LMGetChunkyDepth_141C54:
    lha r3, 0xd60(0)                           /* 141C54  lha r3, 0xd60(0) */
    blr                                        /* 141C58  blr  */
PEF_EXPORT_LMSetChunkyDepth_141C5C:
    sth r3, 0xd60(0)                           /* 141C5C  sth r3, 0xd60(0) */
    blr                                        /* 141C60  blr  */
PEF_EXPORT_LMGetCrsrPtr_141C64:
    lwz r3, 0xd62(0)                           /* 141C64  lwz r3, 0xd62(0) */
    blr                                        /* 141C68  blr  */
PEF_EXPORT_LMSetCrsrPtr_141C6C:
    stw r3, 0xd62(0)                           /* 141C6C  stw r3, 0xd62(0) */
    blr                                        /* 141C70  blr  */
PEF_EXPORT_LMGetPortList_141C74:
    lwz r3, 0xd66(0)                           /* 141C74  lwz r3, 0xd66(0) */
    blr                                        /* 141C78  blr  */
PEF_EXPORT_LMSetPortList_141C7C:
    stw r3, 0xd66(0)                           /* 141C7C  stw r3, 0xd66(0) */
    blr                                        /* 141C80  blr  */
PEF_EXPORT_LMGetMickeyBytes_141C84:
    lwz r3, 0xd6a(0)                           /* 141C84  lwz r3, 0xd6a(0) */
    blr                                        /* 141C88  blr  */
PEF_EXPORT_LMSetMickeyBytes_141C8C:
    stw r3, 0xd6a(0)                           /* 141C8C  stw r3, 0xd6a(0) */
    blr                                        /* 141C90  blr  */
PEF_EXPORT_LMGetQDErr_141C94:
    lha r3, 0xd6e(0)                           /* 141C94  lha r3, 0xd6e(0) */
    blr                                        /* 141C98  blr  */
PEF_EXPORT_LMSetQDErr_141C9C:
    sth r3, 0xd6e(0)                           /* 141C9C  sth r3, 0xd6e(0) */
    blr                                        /* 141CA0  blr  */
PEF_EXPORT_LMGetVIA2DT_141CA4:
    extsh r0, r3                               /* 141CA4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141CA8  slwi r3, r0, 2 */
    lwz r3, 0xd70(r3)                          /* 141CAC  lwz r3, 0xd70(r3) */
    blr                                        /* 141CB0  blr  */
PEF_EXPORT_LMSetVIA2DT_141CB4:
    extsh r0, r4                               /* 141CB4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141CB8  slwi r4, r0, 2 */
    stw r3, 0xd70(r4)                          /* 141CBC  stw r3, 0xd70(r4) */
    blr                                        /* 141CC0  blr  */
PEF_EXPORT_LMGetSInitFlags_141CC4:
    lha r3, 0xd90(0)                           /* 141CC4  lha r3, 0xd90(0) */
    blr                                        /* 141CC8  blr  */
PEF_EXPORT_LMSetSInitFlags_141CCC:
    sth r3, 0xd90(0)                           /* 141CCC  sth r3, 0xd90(0) */
    blr                                        /* 141CD0  blr  */
PEF_EXPORT_LMGetOldTimeSCSIDB_141CD4:
    lha r3, 0xda6(0)                           /* 141CD4  lha r3, 0xda6(0) */
    blr                                        /* 141CD8  blr  */
PEF_EXPORT_LMSetOldTimeSCSIDB_141CDC:
    sth r3, 0xda6(0)                           /* 141CDC  sth r3, 0xda6(0) */
    blr                                        /* 141CE0  blr  */
PEF_EXPORT_LMGetDSCtrAdj_141CE4:
    lwz r3, 0xda8(0)                           /* 141CE4  lwz r3, 0xda8(0) */
    blr                                        /* 141CE8  blr  */
PEF_EXPORT_LMSetDSCtrAdj_141CEC:
    stw r3, 0xda8(0)                           /* 141CEC  stw r3, 0xda8(0) */
    blr                                        /* 141CF0  blr  */
PEF_EXPORT_LMGetIconTLAddr_141CF4:
    lwz r3, 0xdac(0)                           /* 141CF4  lwz r3, 0xdac(0) */
    blr                                        /* 141CF8  blr  */
PEF_EXPORT_LMSetIconTLAddr_141CFC:
    stw r3, 0xdac(0)                           /* 141CFC  stw r3, 0xdac(0) */
    blr                                        /* 141D00  blr  */
PEF_EXPORT_LMGetVideoInfoOK_141D04:
    lwz r3, 0xdb0(0)                           /* 141D04  lwz r3, 0xdb0(0) */
    blr                                        /* 141D08  blr  */
PEF_EXPORT_LMSetVideoInfoOK_141D0C:
    stw r3, 0xdb0(0)                           /* 141D0C  stw r3, 0xdb0(0) */
    blr                                        /* 141D10  blr  */
PEF_EXPORT_LMGetEndSRTPtr_141D14:
    lwz r3, 0xdb4(0)                           /* 141D14  lwz r3, 0xdb4(0) */
    blr                                        /* 141D18  blr  */
PEF_EXPORT_LMSetEndSRTPtr_141D1C:
    stw r3, 0xdb4(0)                           /* 141D1C  stw r3, 0xdb4(0) */
    blr                                        /* 141D20  blr  */
PEF_EXPORT_LMGetSDMJmpTblPtr_141D24:
    lwz r3, 0xdb8(0)                           /* 141D24  lwz r3, 0xdb8(0) */
    blr                                        /* 141D28  blr  */
PEF_EXPORT_LMSetSDMJmpTblPtr_141D2C:
    stw r3, 0xdb8(0)                           /* 141D2C  stw r3, 0xdb8(0) */
    blr                                        /* 141D30  blr  */
PEF_EXPORT_LMGetJSwapMMU_141D34:
    lwz r3, 0xdbc(0)                           /* 141D34  lwz r3, 0xdbc(0) */
    blr                                        /* 141D38  blr  */
PEF_EXPORT_LMSetJSwapMMU_141D3C:
    stw r3, 0xdbc(0)                           /* 141D3C  stw r3, 0xdbc(0) */
    blr                                        /* 141D40  blr  */
PEF_EXPORT_LMGetsdmBusErr_141D44:
    lwz r3, 0xdc0(0)                           /* 141D44  lwz r3, 0xdc0(0) */
    blr                                        /* 141D48  blr  */
PEF_EXPORT_LMSetsdmBusErr_141D4C:
    stw r3, 0xdc0(0)                           /* 141D4C  stw r3, 0xdc0(0) */
    blr                                        /* 141D50  blr  */
PEF_EXPORT_LMGetLastTxGDevice_141D54:
    lwz r3, 0xdc4(0)                           /* 141D54  lwz r3, 0xdc4(0) */
    blr                                        /* 141D58  blr  */
PEF_EXPORT_LMSetLastTxGDevice_141D5C:
    stw r3, 0xdc4(0)                           /* 141D5C  stw r3, 0xdc4(0) */
    blr                                        /* 141D60  blr  */
PEF_EXPORT_LMGetPmgrHandle_141D64:
    lwz r3, 0xdc8(0)                           /* 141D64  lwz r3, 0xdc8(0) */
    blr                                        /* 141D68  blr  */
PEF_EXPORT_LMSetPmgrHandle_141D6C:
    stw r3, 0xdc8(0)                           /* 141D6C  stw r3, 0xdc8(0) */
    blr                                        /* 141D70  blr  */
PEF_EXPORT_LMGetLayerPalette_141D74:
    lwz r3, 0xdcc(0)                           /* 141D74  lwz r3, 0xdcc(0) */
    blr                                        /* 141D78  blr  */
PEF_EXPORT_LMSetLayerPalette_141D7C:
    stw r3, 0xdcc(0)                           /* 141D7C  stw r3, 0xdcc(0) */
    blr                                        /* 141D80  blr  */
PEF_EXPORT_LMGetAddrMapFlags_141D84:
    lwz r3, 0xdd0(0)                           /* 141D84  lwz r3, 0xdd0(0) */
    blr                                        /* 141D88  blr  */
PEF_EXPORT_LMSetAddrMapFlags_141D8C:
    stw r3, 0xdd0(0)                           /* 141D8C  stw r3, 0xdd0(0) */
    blr                                        /* 141D90  blr  */
PEF_EXPORT_LMGetUnivROMFlags_141D94:
    lwz r3, 0xdd4(0)                           /* 141D94  lwz r3, 0xdd4(0) */
    blr                                        /* 141D98  blr  */
PEF_EXPORT_LMSetUnivROMFlags_141D9C:
    stw r3, 0xdd4(0)                           /* 141D9C  stw r3, 0xdd4(0) */
    blr                                        /* 141DA0  blr  */
PEF_EXPORT_LMGetUnivInfoPtr_141DA4:
    lwz r3, 0xdd8(0)                           /* 141DA4  lwz r3, 0xdd8(0) */
    blr                                        /* 141DA8  blr  */
PEF_EXPORT_LMSetUnivInfoPtr_141DAC:
    stw r3, 0xdd8(0)                           /* 141DAC  stw r3, 0xdd8(0) */
    blr                                        /* 141DB0  blr  */
PEF_EXPORT_LMGetBootGlobPtr_141DB4:
    lwz r3, 0xddc(0)                           /* 141DB4  lwz r3, 0xddc(0) */
    blr                                        /* 141DB8  blr  */
PEF_EXPORT_LMSetBootGlobPtr_141DBC:
    stw r3, 0xddc(0)                           /* 141DBC  stw r3, 0xddc(0) */
    blr                                        /* 141DC0  blr  */
PEF_EXPORT_LMGetEgretGlobals_141DC4:
    lwz r3, 0xde0(0)                           /* 141DC4  lwz r3, 0xde0(0) */
    blr                                        /* 141DC8  blr  */
PEF_EXPORT_LMSetEgretGlobals_141DCC:
    stw r3, 0xde0(0)                           /* 141DCC  stw r3, 0xde0(0) */
    blr                                        /* 141DD0  blr  */
PEF_EXPORT_LMGetSaneTrapAddr_141DD4:
    lwz r3, 0xde4(0)                           /* 141DD4  lwz r3, 0xde4(0) */
    blr                                        /* 141DD8  blr  */
PEF_EXPORT_LMSetSaneTrapAddr_141DDC:
    stw r3, 0xde4(0)                           /* 141DDC  stw r3, 0xde4(0) */
    blr                                        /* 141DE0  blr  */
PEF_EXPORT_LMGetWarhol_141DE4:
    lwz r3, 0xde8(0)                           /* 141DE4  lwz r3, 0xde8(0) */
    blr                                        /* 141DE8  blr  */
PEF_EXPORT_LMSetWarhol_141DEC:
    stw r3, 0xde8(0)                           /* 141DEC  stw r3, 0xde8(0) */
    blr                                        /* 141DF0  blr  */
PEF_EXPORT_LMGetToolTable_141DF4:
    extsh r0, r3                               /* 141DF4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141DF8  slwi r3, r0, 2 */
    lwz r3, 0xe00(r3)                          /* 141DFC  lwz r3, 0xe00(r3) */
    blr                                        /* 141E00  blr  */
PEF_EXPORT_LMSetToolTable_141E04:
    extsh r0, r4                               /* 141E04  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141E08  slwi r4, r0, 2 */
    stw r3, 0xe00(r4)                          /* 141E0C  stw r3, 0xe00(r4) */
    blr                                        /* 141E10  blr  */
PEF_EXPORT_LMGetMemVectors24_141E14:
    extsh r0, r3                               /* 141E14  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141E18  slwi r3, r0, 2 */
    lwz r3, 0x1e00(r3)                         /* 141E1C  lwz r3, 0x1e00(r3) */
    blr                                        /* 141E20  blr  */
PEF_EXPORT_LMSetMemVectors24_141E24:
    extsh r0, r4                               /* 141E24  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141E28  slwi r4, r0, 2 */
    stw r3, 0x1e00(r4)                         /* 141E2C  stw r3, 0x1e00(r4) */
    blr                                        /* 141E30  blr  */
PEF_EXPORT_LMGetMem2Vectors24_141E34:
    extsh r0, r3                               /* 141E34  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141E38  slwi r3, r0, 2 */
    lwz r3, 0x1ee0(r3)                         /* 141E3C  lwz r3, 0x1ee0(r3) */
    blr                                        /* 141E40  blr  */
PEF_EXPORT_LMSetMem2Vectors24_141E44:
    extsh r0, r4                               /* 141E44  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141E48  slwi r4, r0, 2 */
    stw r3, 0x1ee0(r4)                         /* 141E4C  stw r3, 0x1ee0(r4) */
    blr                                        /* 141E50  blr  */
PEF_EXPORT_LMGetPhys2Log_141E54:
    lwz r3, 0x1ef0(0)                          /* 141E54  lwz r3, 0x1ef0(0) */
    blr                                        /* 141E58  blr  */
PEF_EXPORT_LMSetPhys2Log_141E5C:
    stw r3, 0x1ef0(0)                          /* 141E5C  stw r3, 0x1ef0(0) */
    blr                                        /* 141E60  blr  */
PEF_EXPORT_LMGetRealMemTop_141E64:
    lwz r3, 0x1ef4(0)                          /* 141E64  lwz r3, 0x1ef4(0) */
    blr                                        /* 141E68  blr  */
PEF_EXPORT_LMSetRealMemTop_141E6C:
    stw r3, 0x1ef4(0)                          /* 141E6C  stw r3, 0x1ef4(0) */
    blr                                        /* 141E70  blr  */
PEF_EXPORT_LMGetPhysMemTop_141E74:
    lwz r3, 0x1ef8(0)                          /* 141E74  lwz r3, 0x1ef8(0) */
    blr                                        /* 141E78  blr  */
PEF_EXPORT_LMSetPhysMemTop_141E7C:
    stw r3, 0x1ef8(0)                          /* 141E7C  stw r3, 0x1ef8(0) */
    blr                                        /* 141E80  blr  */
PEF_EXPORT_LMGetMMFlags_141E84:
    lbz r3, 0x1efc(0)                          /* 141E84  lbz r3, 0x1efc(0) */
    blr                                        /* 141E88  blr  */
PEF_EXPORT_LMSetMMFlags_141E8C:
    stb r3, 0x1efc(0)                          /* 141E8C  stb r3, 0x1efc(0) */
    blr                                        /* 141E90  blr  */
PEF_EXPORT_LMGetMemVectors32_141E94:
    extsh r0, r3                               /* 141E94  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141E98  slwi r3, r0, 2 */
    lwz r3, 0x1f00(r3)                         /* 141E9C  lwz r3, 0x1f00(r3) */
    blr                                        /* 141EA0  blr  */
PEF_EXPORT_LMSetMemVectors32_141EA4:
    extsh r0, r4                               /* 141EA4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141EA8  slwi r4, r0, 2 */
    stw r3, 0x1f00(r4)                         /* 141EAC  stw r3, 0x1f00(r4) */
    blr                                        /* 141EB0  blr  */
PEF_EXPORT_LMGetDrawCrsrVector_141EB4:
    lwz r3, 0x1fb8(0)                          /* 141EB4  lwz r3, 0x1fb8(0) */
    blr                                        /* 141EB8  blr  */
PEF_EXPORT_LMSetDrawCrsrVector_141EBC:
    stw r3, 0x1fb8(0)                          /* 141EBC  stw r3, 0x1fb8(0) */
    blr                                        /* 141EC0  blr  */
PEF_EXPORT_LMGetEraseCrsrVector_141EC4:
    lwz r3, 0x1fbc(0)                          /* 141EC4  lwz r3, 0x1fbc(0) */
    blr                                        /* 141EC8  blr  */
PEF_EXPORT_LMSetEraseCrsrVector_141ECC:
    stw r3, 0x1fbc(0)                          /* 141ECC  stw r3, 0x1fbc(0) */
    blr                                        /* 141ED0  blr  */
PEF_EXPORT_LMGetPSCIntTbl_141ED4:
    lwz r3, 0x1fc0(0)                          /* 141ED4  lwz r3, 0x1fc0(0) */
    blr                                        /* 141ED8  blr  */
PEF_EXPORT_LMSetPSCIntTbl_141EDC:
    stw r3, 0x1fc0(0)                          /* 141EDC  stw r3, 0x1fc0(0) */
    blr                                        /* 141EE0  blr  */
PEF_EXPORT_LMGetDSPGlobals_141EE4:
    lwz r3, 0x1fc4(0)                          /* 141EE4  lwz r3, 0x1fc4(0) */
    blr                                        /* 141EE8  blr  */
PEF_EXPORT_LMSetDSPGlobals_141EEC:
    stw r3, 0x1fc4(0)                          /* 141EEC  stw r3, 0x1fc4(0) */
    blr                                        /* 141EF0  blr  */
PEF_EXPORT_LMGetFP040Vects_141EF4:
    extsh r0, r3                               /* 141EF4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141EF8  slwi r3, r0, 2 */
    lwz r3, 0x1fc8(r3)                         /* 141EFC  lwz r3, 0x1fc8(r3) */
    blr                                        /* 141F00  blr  */
PEF_EXPORT_LMSetFP040Vects_141F04:
    extsh r0, r4                               /* 141F04  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141F08  slwi r4, r0, 2 */
    stw r3, 0x1fc8(r4)                         /* 141F0C  stw r3, 0x1fc8(r4) */
    blr                                        /* 141F10  blr  */
PEF_EXPORT_LMGetMem2Vectors32_141F14:
    extsh r0, r3                               /* 141F14  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141F18  slwi r3, r0, 2 */
    lwz r3, 0x1fe0(r3)                         /* 141F1C  lwz r3, 0x1fe0(r3) */
    blr                                        /* 141F20  blr  */
PEF_EXPORT_LMSetMem2Vectors32_141F24:
    extsh r0, r4                               /* 141F24  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141F28  slwi r4, r0, 2 */
    stw r3, 0x1fe0(r4)                         /* 141F2C  stw r3, 0x1fe0(r4) */
    blr                                        /* 141F30  blr  */
PEF_EXPORT_LMGetSCSI2Base_141F34:
    lwz r3, 0x1ff0(0)                          /* 141F34  lwz r3, 0x1ff0(0) */
    blr                                        /* 141F38  blr  */
PEF_EXPORT_LMSetSCSI2Base_141F3C:
    stw r3, 0x1ff0(0)                          /* 141F3C  stw r3, 0x1ff0(0) */
    blr                                        /* 141F40  blr  */
PEF_EXPORT_LMGetLockMemCt_141F44:
    lwz r3, 0x1ff4(0)                          /* 141F44  lwz r3, 0x1ff4(0) */
    blr                                        /* 141F48  blr  */
PEF_EXPORT_LMSetLockMemCt_141F4C:
    stw r3, 0x1ff4(0)                          /* 141F4C  stw r3, 0x1ff4(0) */
    blr                                        /* 141F50  blr  */
PEF_EXPORT_LMGetDockingGlobals_141F54:
    lwz r3, 0x1ff8(0)                          /* 141F54  lwz r3, 0x1ff8(0) */
    blr                                        /* 141F58  blr  */
PEF_EXPORT_LMSetDockingGlobals_141F5C:
    stw r3, 0x1ff8(0)                          /* 141F5C  stw r3, 0x1ff8(0) */
    blr                                        /* 141F60  blr  */
PEF_EXPORT_LMGetVectorPtr_141F64:
    lwz r3, 0x2000(0)                          /* 141F64  lwz r3, 0x2000(0) */
    blr                                        /* 141F68  blr  */
PEF_EXPORT_LMSetVectorPtr_141F6C:
    stw r3, 0x2000(0)                          /* 141F6C  stw r3, 0x2000(0) */
    blr                                        /* 141F70  blr  */
PEF_EXPORT_LMGetVectors_141F74:
    extsh r0, r3                               /* 141F74  extsh r0, r3 */
    slwi r3, r0, 2                             /* 141F78  slwi r3, r0, 2 */
    lwz r3, 0x2004(r3)                         /* 141F7C  lwz r3, 0x2004(r3) */
    blr                                        /* 141F80  blr  */
PEF_EXPORT_LMSetVectors_141F84:
    extsh r0, r4                               /* 141F84  extsh r0, r4 */
    slwi r4, r0, 2                             /* 141F88  slwi r4, r0, 2 */
    stw r3, 0x2004(r4)                         /* 141F8C  stw r3, 0x2004(r4) */
    blr                                        /* 141F90  blr  */
    .long 0 /* 141F94 */
PEF_IMPORT_BlockMove_141F98:
    lwz r12, 0x10(r2)                          /* 141F98  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 141F9C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 141FA0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 141FA4  lwz r2, 4(r12) */
    mtctr r0                                   /* 141FA8  mtctr r0 */
    bctr                                       /* 141FAC  bctr  */
PEF_EXPORT_PurgeSpaceSys_141FB0:
    stmw r30, -8(r1)                           /* 141FB0  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 141FB4  addi r31, r3, 0 */
    addi r30, r4, 0                            /* 141FB8  addi r30, r4, 0 */
    lwz r3, 0x588(0)                           /* 141FBC  lwz r3, 0x588(0) */
    mflr r0                                    /* 141FC0  mflr r0 */
    li r4, 0x3032                              /* 141FC4  li r4, 0x3032 */
    stw r0, 8(r1)                              /* 141FC8  stw r0, 8(r1) */
    lis r0, 1                                  /* 141FCC  lis r0, 1 */
    stwu r1, -0x50(r1)                         /* 141FD0  stwu r1, -0x50(r1) */
    addic r5, r0, -0x5a9e                      /* 141FD4  addic r5, r0, -0x5a9e */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 141FD8  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 141FDC  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 141FE0  stw r3, 0(r31) */
    li r3, 4                                   /* 141FE4  li r3, 4 */
    bl PEF_IMPORT_GetEmulatorRegister_140310   /* 141FE8  bl 0x140310 */
    lwz r2, 0x14(r1)                           /* 141FEC  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 141FF0  lwz r12, 0x58(r1) */
    stw r3, 0(r30)                             /* 141FF4  stw r3, 0(r30) */
    addic r1, r1, 0x50                         /* 141FF8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 141FFC  mtlr r12 */
    lmw r30, -8(r1)                            /* 142000  lmw r30, -8(r1) */
    blr                                        /* 142004  blr  */
PEF_EXPORT_BlockClear_142008:
    addi r6, r4, 0                             /* 142008  addi r6, r4, 0 */
    addic. r6, r6, -8                          /* 14200C  addic. r6, r6, -8 */
    addic r5, r4, -0x10                        /* 142010  addic r5, r4, -0x10 */
    cmpwi cr1, r5, 8                           /* 142014  cmpwi cr1, r5, 8 */
    li r4, 0                                   /* 142018  li r4, 0 */
    bc 12,0,.+88                               /* 14201C  blt 0x142074 */
    bc 12,4,.+56                               /* 142020  blt cr1, 0x142058 */
    addic r0, r5, -8                           /* 142024  addic r0, r5, -8 */
    addic r5, r5, -0x10                        /* 142028  addic r5, r5, -0x10 */
    cmpwi r5, 8                                /* 14202C  cmpwi r5, 8 */
    stw r4, 0(r3)                              /* 142030  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 142034  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 142038  addic r3, r3, 8 */
    stw r4, 0(r3)                              /* 14203C  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 142040  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 142044  addic r3, r3, 8 */
    addic r6, r6, -0x10                        /* 142048  addic r6, r6, -0x10 */
    bc 4,0,.-40                                /* 14204C  bge 0x142024 */
    cmpwi cr1, r0, 0                           /* 142050  cmpwi cr1, r0, 0 */
    bc 12,4,.+32                               /* 142054  blt cr1, 0x142074 */
    cmpwi cr1, r5, 0                           /* 142058  cmpwi cr1, r5, 0 */
    stw r4, 0(r3)                              /* 14205C  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 142060  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 142064  addic r3, r3, 8 */
    addic r6, r6, -8                           /* 142068  addic r6, r6, -8 */
    addic r5, r5, -8                           /* 14206C  addic r5, r5, -8 */
    bc 4,4,.-24                                /* 142070  bge cr1, 0x142058 */
    addic. r4, r6, 7                           /* 142074  addic. r4, r6, 7 */
    addic r0, r6, 6                            /* 142078  addic r0, r6, 6 */
    cmpwi cr1, r0, 2                           /* 14207C  cmpwi cr1, r0, 2 */
    addic r4, r3, -1                           /* 142080  addic r4, r3, -1 */
    bc 12,0,.+64                               /* 142084  blt 0x1420c4 */
    li r5, 0                                   /* 142088  li r5, 0 */
    bc 12,4,.+40                               /* 14208C  blt cr1, 0x1420b4 */
    addic r3, r0, -2                           /* 142090  addic r3, r0, -2 */
    addic r0, r0, -3                           /* 142094  addic r0, r0, -3 */
    cmpwi r0, 2                                /* 142098  cmpwi r0, 2 */
    stbu r5, 1(r4)                             /* 14209C  stbu r5, 1(r4) */
    stbu r5, 1(r4)                             /* 1420A0  stbu r5, 1(r4) */
    stbu r5, 1(r4)                             /* 1420A4  stbu r5, 1(r4) */
    bc 4,0,.-24                                /* 1420A8  bge 0x142090 */
    cmpwi cr1, r3, 0                           /* 1420AC  cmpwi cr1, r3, 0 */
    bc 12,4,.+20                               /* 1420B0  blt cr1, 0x1420c4 */
    cmpwi cr1, r0, 0                           /* 1420B4  cmpwi cr1, r0, 0 */
    stbu r5, 1(r4)                             /* 1420B8  stbu r5, 1(r4) */
    addic r0, r0, -1                           /* 1420BC  addic r0, r0, -1 */
    bc 4,4,.-12                                /* 1420C0  bge cr1, 0x1420b4 */
    blr                                        /* 1420C4  blr  */
PEF_EXPORT_StraddleBlockSize_1420C8:
    stwu r1, -0x50(r1)                         /* 1420C8  stwu r1, -0x50(r1) */
    stw r4, 0x44(r1)                           /* 1420CC  stw r4, 0x44(r1) */
    stw r7, 0x38(r1)                           /* 1420D0  stw r7, 0x38(r1) */
    stw r5, 0x40(r1)                           /* 1420D4  stw r5, 0x40(r1) */
    lis r4, 0x266                              /* 1420D8  lis r4, 0x266 */
    stw r6, 0x3c(r1)                           /* 1420DC  stw r6, 0x3c(r1) */
    li r5, 0x16                                /* 1420E0  li r5, 0x16 */
    mflr r0                                    /* 1420E4  mflr r0 */
    stw r3, 0x48(r1)                           /* 1420E8  stw r3, 0x48(r1) */
    stw r0, 0x58(r1)                           /* 1420EC  stw r0, 0x58(r1) */
    lis r0, 1                                  /* 1420F0  lis r0, 1 */
    addic r4, r4, 0x1832                       /* 1420F4  addic r4, r4, 0x1832 */
    lwz r3, 0x690(0)                           /* 1420F8  lwz r3, 0x690(0) */
    addic r7, r1, 0x38                         /* 1420FC  addic r7, r1, 0x38 */
    addic r6, r0, -0x5f5c                      /* 142100  addic r6, r0, -0x5f5c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_13D598 /* 142104  bl 0x13d598 */
    lwz r2, 0x14(r1)                           /* 142108  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 14210C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 142110  addic r1, r1, 0x50 */
    mtlr r12                                   /* 142114  mtlr r12 */
    blr                                        /* 142118  blr  */
    .long 0 /* 14211C */
PEF_EXPORT_FlushToExecute_142120:
    sync                                       /* 142120  sync  */
    isync                                      /* 142124  isync  */
    blr                                        /* 142128  blr  */
PEF_EXPORT_MakeExecutable_14212C:
    li r6, 0x20                                /* 14212C  li r6, 0x20 */
    add r5, r4, r5                             /* 142130  add r5, r4, r5 */
    addi r5, r5, -1                            /* 142134  addi r5, r5, -1 */
    srwi r4, r4, 5                             /* 142138  srwi r4, r4, 5 */
    srwi r5, r5, 5                             /* 14213C  srwi r5, r5, 5 */
    subf r5, r4, r5                            /* 142140  subf r5, r4, r5 */
    addi r5, r5, 1                             /* 142144  addi r5, r5, 1 */
    slwi r4, r4, 5                             /* 142148  slwi r4, r4, 5 */
    mtctr r5                                   /* 14214C  mtctr r5 */
    dcbf 0, r4                                 /* 142150  dcbf 0, r4 */
    icbi 0, r4                                 /* 142154  icbi 0, r4 */
    addi r4, r4, 0x20                          /* 142158  addi r4, r4, 0x20 */
    bc 16,0,.-12                               /* 14215C  bdnz 0x142150 */
    blr                                        /* 142160  blr  */
PEF_RELOC_ENTRY_142164:
PEF_EXPORT_PrLoadDriver_142164:
    mflr r0                                    /* 142164  mflr r0 */
    stwu r1, -0x40(r1)                         /* 142168  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 14216C  stw r0, 0x48(r1) */
    lwz r3, 0x11f4(0)                          /* 142170  lwz r3, 0x11f4(0) */
    li r4, 0xce                                /* 142174  li r4, 0xce */
    lis r5, -0x2800                            /* 142178  lis r5, -0x2800 */
    bl PEF_IMPORT_CallUniversalProc_13D438     /* 14217C  bl 0x13d438 */
    lwz r2, 0x14(r1)                           /* 142180  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 142184  li r3, 0 */
    bl PEF_IMPORT_GetEmulatorRegister_140310   /* 142188  bl 0x140310 */
    lwz r2, 0x14(r1)                           /* 14218C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 142190  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 142194  addic r1, r1, 0x40 */
    mtlr r12                                   /* 142198  mtlr r12 */
    extsh r3, r3                               /* 14219C  extsh r3, r3 */
    blr                                        /* 1421A0  blr  */
