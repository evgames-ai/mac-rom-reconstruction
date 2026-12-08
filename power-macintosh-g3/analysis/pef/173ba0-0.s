/* [17A760, 17F624) */
.section .rom,"a"
PEF_EXPORT_DrawPreview_17A760:
    addi r7, r4, 0                             /* 17A760  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 17A764  addi r8, r5, 0 */
    mflr r0                                    /* 17A768  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A76C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A770  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 17A774  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 17A778  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17A77C  addic r3, r0, 0 */
    li r4, 0x3fa8                              /* 17A780  li r4, 0x3fa8 */
    li r5, 0x6f6                               /* 17A784  li r5, 0x6f6 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17A788  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17A78C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A790  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A794  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17A798  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17A79C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A7A0  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17A7A4  lhau r3, 0x3a(r7) */
    blr                                        /* 17A7A8  blr  */
PEF_RELOC_ENTRY_17A7AC:
PEF_EXPORT_GetCurrentAppRefNum_17A7AC:
    mflr r0                                    /* 17A7AC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A7B0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A7B4  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 17A7B8  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 17A7BC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17A7C0  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17A7C4  li r4, 0x3a8 */
    li r5, 0x2f8                               /* 17A7C8  li r5, 0x2f8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17A7CC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17A7D0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A7D4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A7D8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17A7DC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17A7E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A7E4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17A7E8  lhau r3, 0x3a(r6) */
    blr                                        /* 17A7EC  blr  */
PEF_EXPORT_PostSectionEvent_17A7F0:
    addi r7, r4, 0                             /* 17A7F0  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 17A7F4  addi r8, r5, 0 */
    mflr r0                                    /* 17A7F8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A7FC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A800  stw r0, 0x48(r1) */
    lwz r0, 0xeb4(0)                           /* 17A804  lwz r0, 0xeb4(0) */
    addi r6, r3, 0                             /* 17A808  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17A80C  addic r3, r0, 0 */
    li r4, 0x3fa8                              /* 17A810  li r4, 0x3fa8 */
    li r5, 0x6fa                               /* 17A814  li r5, 0x6fa */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17A818  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17A81C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A820  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A824  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17A828  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17A82C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A830  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17A834  lhau r3, 0x3a(r7) */
    blr                                        /* 17A838  blr  */
PEF_RELOC_ENTRY_17A83C:
PEF_EXPORT_EditionBackGroundTask_17A83C:
    mflr r0                                    /* 17A83C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A840  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A844  stw r0, 0x48(r1) */
    lwz r3, 0xeb4(0)                           /* 17A848  lwz r3, 0xeb4(0) */
    li r4, 0xa8                                /* 17A84C  li r4, 0xa8 */
    li r5, 0xfc                                /* 17A850  li r5, 0xfc */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17A854  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17A858  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A85C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A860  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17A864  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17A868  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A86C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17A870  lhau r3, 0x3a(r4) */
    blr                                        /* 17A874  blr  */
PEF_RELOC_ENTRY_17A878:
PEF_EXPORT_QuitEditionPack_17A878:
    mflr r0                                    /* 17A878  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A87C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A880  stw r0, 0x48(r1) */
    lwz r3, 0xeb4(0)                           /* 17A884  lwz r3, 0xeb4(0) */
    li r4, 0xa8                                /* 17A888  li r4, 0xa8 */
    li r5, 0xfe                                /* 17A88C  li r5, 0xfe */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17A890  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17A894  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A898  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A89C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17A8A0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17A8A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A8A8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17A8AC  lhau r3, 0x3a(r4) */
    blr                                        /* 17A8B0  blr  */
    .long 0 /* 17A8B4 */
PEF_IMPORT_CallUniversalProc_17A8B8:
    lwz r12, 0(r2)                             /* 17A8B8  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 17A8BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17A8C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17A8C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 17A8C8  mtctr r0 */
    bctr                                       /* 17A8CC  bctr  */
PEF_RELOC_ENTRY_17A8D0:
PEF_EXPORT_MapFile_17A8D0:
    mflr r0                                    /* 17A8D0  mflr r0 */
    lwz r4, 0x570(0)                           /* 17A8D4  lwz r4, 0x570(0) */
    stwu r1, -0x40(r1)                         /* 17A8D8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A8DC  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17A8E0  lis r0, 1 */
    addi r7, r3, 0                             /* 17A8E4  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17A8E8  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17A8EC  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 17A8F0  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5fa4                      /* 17A8F4  addic r6, r0, -0x5fa4 */
    li r5, 8                                   /* 17A8F8  li r5, 8 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17A8FC  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17A900  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A904  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A908  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17A90C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17A910  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A914  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17A918  lhau r3, 0x3a(r4) */
    blr                                        /* 17A91C  blr  */
PEF_RELOC_ENTRY_17A920:
PEF_EXPORT_UnMapFile_17A920:
    mflr r0                                    /* 17A920  mflr r0 */
    lwz r4, 0x570(0)                           /* 17A924  lwz r4, 0x570(0) */
    stwu r1, -0x40(r1)                         /* 17A928  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A92C  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17A930  lis r0, 1 */
    addi r7, r3, 0                             /* 17A934  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17A938  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17A93C  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 17A940  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5fa4                      /* 17A944  addic r6, r0, -0x5fa4 */
    li r5, 9                                   /* 17A948  li r5, 9 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17A94C  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17A950  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A954  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A958  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17A95C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17A960  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A964  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17A968  lhau r3, 0x3a(r4) */
    blr                                        /* 17A96C  blr  */
PEF_RELOC_ENTRY_17A970:
PEF_EXPORT_VMWriteProtectMemory_17A970:
    mflr r0                                    /* 17A970  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A974  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A978  stw r0, 0x48(r1) */
    lwz r0, 0x570(0)                           /* 17A97C  lwz r0, 0x570(0) */
    addi r8, r4, 0                             /* 17A980  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 17A984  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 17A988  addic r3, r0, 0 */
    lis r0, 1                                  /* 17A98C  lis r0, 1 */
    addic r6, r0, -0x5fa4                      /* 17A990  addic r6, r0, -0x5fa4 */
    lis r0, 0x5e67                             /* 17A994  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 17A998  addic r4, r0, 0x1822 */
    li r5, 6                                   /* 17A99C  li r5, 6 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17A9A0  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17A9A4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A9A8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17A9AC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17A9B0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17A9B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17A9B8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17A9BC  lhau r3, 0x3a(r4) */
    blr                                        /* 17A9C0  blr  */
PEF_RELOC_ENTRY_17A9C4:
PEF_EXPORT_VMUnWriteProtectMemory_17A9C4:
    mflr r0                                    /* 17A9C4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17A9C8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17A9CC  stw r0, 0x48(r1) */
    lwz r0, 0x570(0)                           /* 17A9D0  lwz r0, 0x570(0) */
    addi r8, r4, 0                             /* 17A9D4  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 17A9D8  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 17A9DC  addic r3, r0, 0 */
    lis r0, 1                                  /* 17A9E0  lis r0, 1 */
    addic r6, r0, -0x5fa4                      /* 17A9E4  addic r6, r0, -0x5fa4 */
    lis r0, 0x5e67                             /* 17A9E8  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 17A9EC  addic r4, r0, 0x1822 */
    li r5, 7                                   /* 17A9F0  li r5, 7 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17A9F4  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17A9F8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17A9FC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AA00  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17AA04  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17AA08  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AA0C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17AA10  lhau r3, 0x3a(r4) */
    blr                                        /* 17AA14  blr  */
PEF_IMPORT_CallOSTrapUniversalProc_17AA18:
    lwz r12, 4(r2)                             /* 17AA18  lwz r12, 4(r2) */
    stw r2, 0x14(r1)                           /* 17AA1C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17AA20  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17AA24  lwz r2, 4(r12) */
    mtctr r0                                   /* 17AA28  mtctr r0 */
    bctr                                       /* 17AA2C  bctr  */
PEF_EXPORT_sb__KillSomeCaches_17AA30:
    addi r7, r4, 0                             /* 17AA30  addi r7, r4, 0 */
    mflr r0                                    /* 17AA34  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AA38  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AA3C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AA40  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AA44  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AA48  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 17AA4C  li r4, 0xfb8 */
    li r5, 2                                   /* 17AA50  li r5, 2 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AA54  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AA58  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AA5C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AA60  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AA64  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AA68  mtlr r12 */
    blr                                        /* 17AA6C  blr  */
MixedModeWrapper_17AA70:
    addi r7,r4,0 /* 17AA70  addi r7,r4,0 */
    mflr r0 /* 17AA74  mflr r0 */
    stwu r1,-64(r1) /* 17AA78  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17AA7C  stw r0,72(r1) */
    lwz r0,3920(0) /* 17AA80  lwz r0,3920(0) */
    addi r6,r3,0 /* 17AA84  addi r6,r3,0 */
    addic r3,r0,0 /* 17AA88  addic r3,r0,0 */
    li r4,4024 /* 17AA8C  li r4,4024 */
    li r5,3 /* 17AA90  li r5,3 */
    bl .-476 /* 17AA94  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17AA98  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17AA9C  lwz r12,72(r1) */
    stw r3,56(r1) /* 17AAA0  stw r3,56(r1) */
    addic r1,r1,64 /* 17AAA4  addic r1,r1,64 */
    mtlr r12 /* 17AAA8  mtlr r12 */
    bclr 20,0,0 /* 17AAAC  blr */
PEF_EXPORT_sb__RetrieveGlyph_17AAB0:
    addi r7, r4, 0                             /* 17AAB0  addi r7, r4, 0 */
    mflr r0                                    /* 17AAB4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AAB8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AABC  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AAC0  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AAC4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AAC8  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 17AACC  li r4, 0xfb8 */
    li r5, 4                                   /* 17AAD0  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AAD4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AAD8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AADC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AAE0  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AAE4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AAE8  mtlr r12 */
    blr                                        /* 17AAEC  blr  */
PEF_EXPORT_sb__FillWidthTab_17AAF0:
    clrlwi r7, r4, 0x18                        /* 17AAF0  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 17AAF4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AAF8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AAFC  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AB00  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AB04  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AB08  addic r3, r0, 0 */
    li r4, 0x7b8                               /* 17AB0C  li r4, 0x7b8 */
    li r5, 5                                   /* 17AB10  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AB14  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AB18  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AB1C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AB20  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AB24  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AB28  mtlr r12 */
    blr                                        /* 17AB2C  blr  */
PEF_RELOC_ENTRY_17AB30:
PEF_EXPORT_sb__SearchForCache_17AB30:
    mflr r0                                    /* 17AB30  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AB34  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AB38  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AB3C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AB40  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AB44  addic r3, r0, 0 */
    li r4, 0x3b8                               /* 17AB48  li r4, 0x3b8 */
    li r5, 6                                   /* 17AB4C  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AB50  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AB54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AB58  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AB5C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AB60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AB64  mtlr r12 */
    blr                                        /* 17AB68  blr  */
PEF_EXPORT_sb__PreFlightFontMem_17AB6C:
    extsh r9, r6                               /* 17AB6C  extsh r9, r6 */
    addi r7, r4, 0                             /* 17AB70  addi r7, r4, 0 */
    extsh r8, r5                               /* 17AB74  extsh r8, r5 */
    lis r4, 1                                  /* 17AB78  lis r4, 1 */
    mflr r0                                    /* 17AB7C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AB80  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AB84  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AB88  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AB8C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AB90  addic r3, r0, 0 */
    addic r4, r4, -0x5048                      /* 17AB94  addic r4, r4, -0x5048 */
    li r5, 7                                   /* 17AB98  li r5, 7 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AB9C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17ABA0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ABA4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17ABA8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17ABAC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17ABB0  mtlr r12 */
    blr                                        /* 17ABB4  blr  */
MixedModeWrapper_17ABB8:
    mflr r0 /* 17ABB8  mflr r0 */
    stwu r1,-64(r1) /* 17ABBC  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17ABC0  stw r0,72(r1) */
    lwz r3,3920(0) /* 17ABC4  lwz r3,3920(0) */
    li r4,168 /* 17ABC8  li r4,168 */
    li r5,12 /* 17ABCC  li r5,12 */
    bl .-792 /* 17ABD0  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17ABD4  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17ABD8  lwz r12,72(r1) */
    stw r3,56(r1) /* 17ABDC  stw r3,56(r1) */
    addi r4,r1,0 /* 17ABE0  addi r4,r1,0 */
    addic r1,r1,64 /* 17ABE4  addic r1,r1,64 */
    mtlr r12 /* 17ABE8  mtlr r12 */
    lhau r3,58(r4) /* 17ABEC  lhau r3,58(r4) */
    bclr 20,0,0 /* 17ABF0  blr */
PEF_EXPORT_sb__SFNTMatchSize_17ABF4:
    extsh r7, r4                               /* 17ABF4  extsh r7, r4 */
    mflr r0                                    /* 17ABF8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17ABFC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AC00  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AC04  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AC08  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AC0C  addic r3, r0, 0 */
    li r4, 0xb98                               /* 17AC10  li r4, 0xb98 */
    li r5, 0xd                                 /* 17AC14  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AC18  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AC1C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AC20  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AC24  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17AC28  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17AC2C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AC30  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17AC34  lbzu r3, 0x3b(r6) */
    blr                                        /* 17AC38  blr  */
PEF_RELOC_ENTRY_17AC3C:
PEF_EXPORT_fs__LowestPPEM_17AC3C:
    mflr r0                                    /* 17AC3C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AC40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AC44  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AC48  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AC4C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AC50  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17AC54  li r4, 0x3a8 */
    li r5, 0xe                                 /* 17AC58  li r5, 0xe */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AC5C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AC60  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AC64  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AC68  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17AC6C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17AC70  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AC74  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17AC78  lhau r3, 0x3a(r6) */
    blr                                        /* 17AC7C  blr  */
PEF_RELOC_ENTRY_17AC80:
PEF_EXPORT_InitializePartialFonts_17AC80:
    mflr r0                                    /* 17AC80  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AC84  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AC88  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AC8C  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AC90  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AC94  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17AC98  li r4, 0x3a8 */
    li r5, 0xf                                 /* 17AC9C  li r5, 0xf */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17ACA0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17ACA4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ACA8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17ACAC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17ACB0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17ACB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17ACB8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17ACBC  lhau r3, 0x3a(r6) */
    blr                                        /* 17ACC0  blr  */
PEF_RELOC_ENTRY_17ACC4:
PEF_EXPORT_InitializeDiskCache_17ACC4:
    mflr r0                                    /* 17ACC4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17ACC8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17ACCC  stw r0, 0x48(r1) */
    lwz r3, 0xf50(0)                           /* 17ACD0  lwz r3, 0xf50(0) */
    li r4, 0xa8                                /* 17ACD4  li r4, 0xa8 */
    li r5, 0x10                                /* 17ACD8  li r5, 0x10 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17ACDC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17ACE0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ACE4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17ACE8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17ACEC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17ACF0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17ACF4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17ACF8  lhau r3, 0x3a(r4) */
    blr                                        /* 17ACFC  blr  */
PEF_EXPORT_fs__OpenFonts_17AD00:
    addi r7, r4, 0                             /* 17AD00  addi r7, r4, 0 */
    mflr r0                                    /* 17AD04  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AD08  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AD0C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AD10  lwz r0, 0xf50(0) */
    lis r5, 0                                  /* 17AD14  lis r5, 0 */
    ori r5, r5, 0x8000                         /* 17AD18  ori r5, r5, 0x8000 */
    addi r6, r3, 0                             /* 17AD1C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AD20  addic r3, r0, 0 */
    li r4, 0xfb8                               /* 17AD24  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AD28  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AD2C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AD30  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AD34  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AD38  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AD3C  mtlr r12 */
    blr                                        /* 17AD40  blr  */
PEF_EXPORT_fs__Initialize_17AD44:
    addi r7, r4, 0                             /* 17AD44  addi r7, r4, 0 */
    mflr r0                                    /* 17AD48  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AD4C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AD50  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AD54  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AD58  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AD5C  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AD60  lis r0, 1 */
    addic r5, r0, -0x7fff                      /* 17AD64  addic r5, r0, -0x7fff */
    li r4, 0xfb8                               /* 17AD68  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AD6C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AD70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AD74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AD78  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AD7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AD80  mtlr r12 */
    blr                                        /* 17AD84  blr  */
PEF_EXPORT_fs__NewSfnt_17AD88:
    addi r7, r4, 0                             /* 17AD88  addi r7, r4, 0 */
    mflr r0                                    /* 17AD8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AD90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AD94  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AD98  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AD9C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17ADA0  addic r3, r0, 0 */
    lis r0, 1                                  /* 17ADA4  lis r0, 1 */
    addic r5, r0, -0x7ffe                      /* 17ADA8  addic r5, r0, -0x7ffe */
    li r4, 0xfb8                               /* 17ADAC  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17ADB0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17ADB4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ADB8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17ADBC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17ADC0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17ADC4  mtlr r12 */
    blr                                        /* 17ADC8  blr  */
PEF_EXPORT_fs__NewTransformation_17ADCC:
    addi r7, r4, 0                             /* 17ADCC  addi r7, r4, 0 */
    mflr r0                                    /* 17ADD0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17ADD4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17ADD8  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17ADDC  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17ADE0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17ADE4  addic r3, r0, 0 */
    lis r0, 1                                  /* 17ADE8  lis r0, 1 */
    addic r5, r0, -0x7ffd                      /* 17ADEC  addic r5, r0, -0x7ffd */
    li r4, 0xfb8                               /* 17ADF0  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17ADF4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17ADF8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ADFC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AE00  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AE04  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AE08  mtlr r12 */
    blr                                        /* 17AE0C  blr  */
PEF_EXPORT_fs__NewGlyph_17AE10:
    addi r7, r4, 0                             /* 17AE10  addi r7, r4, 0 */
    mflr r0                                    /* 17AE14  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AE18  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AE1C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AE20  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AE24  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AE28  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AE2C  lis r0, 1 */
    addic r5, r0, -0x7ffc                      /* 17AE30  addic r5, r0, -0x7ffc */
    li r4, 0xfb8                               /* 17AE34  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AE38  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AE3C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AE40  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AE44  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AE48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AE4C  mtlr r12 */
    blr                                        /* 17AE50  blr  */
PEF_EXPORT_fs__GetAdvanceWidth_17AE54:
    addi r7, r4, 0                             /* 17AE54  addi r7, r4, 0 */
    mflr r0                                    /* 17AE58  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AE5C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AE60  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AE64  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AE68  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AE6C  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AE70  lis r0, 1 */
    addic r5, r0, -0x7ffb                      /* 17AE74  addic r5, r0, -0x7ffb */
    li r4, 0xfb8                               /* 17AE78  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AE7C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AE80  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AE84  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AE88  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AE8C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AE90  mtlr r12 */
    blr                                        /* 17AE94  blr  */
PEF_EXPORT_fs__ContourGridFit_17AE98:
    addi r7, r4, 0                             /* 17AE98  addi r7, r4, 0 */
    mflr r0                                    /* 17AE9C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AEA0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AEA4  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AEA8  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AEAC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AEB0  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AEB4  lis r0, 1 */
    addic r5, r0, -0x7ffa                      /* 17AEB8  addic r5, r0, -0x7ffa */
    li r4, 0xfb8                               /* 17AEBC  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AEC0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AEC4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AEC8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AECC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AED0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AED4  mtlr r12 */
    blr                                        /* 17AED8  blr  */
PEF_EXPORT_fs__ContourNoGridFit_17AEDC:
    addi r7, r4, 0                             /* 17AEDC  addi r7, r4, 0 */
    mflr r0                                    /* 17AEE0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AEE4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AEE8  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AEEC  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AEF0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AEF4  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AEF8  lis r0, 1 */
    addic r5, r0, -0x7ff9                      /* 17AEFC  addic r5, r0, -0x7ff9 */
    li r4, 0xfb8                               /* 17AF00  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AF04  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AF08  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AF0C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AF10  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AF14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AF18  mtlr r12 */
    blr                                        /* 17AF1C  blr  */
MixedModeWrapper_17AF20:
    addi r7,r4,0 /* 17AF20  addi r7,r4,0 */
    mflr r0 /* 17AF24  mflr r0 */
    stwu r1,-64(r1) /* 17AF28  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17AF2C  stw r0,72(r1) */
    lwz r0,3920(0) /* 17AF30  lwz r0,3920(0) */
    addi r6,r3,0 /* 17AF34  addi r6,r3,0 */
    addic r3,r0,0 /* 17AF38  addic r3,r0,0 */
    lis r0,1 /* 17AF3C  lis r0,1 */
    addic r5,r0,-32760 /* 17AF40  addic r5,r0,-32760 */
    li r4,4024 /* 17AF44  li r4,4024 */
    bl .-1680 /* 17AF48  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17AF4C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17AF50  lwz r12,72(r1) */
    stw r3,56(r1) /* 17AF54  stw r3,56(r1) */
    addic r1,r1,64 /* 17AF58  addic r1,r1,64 */
    mtlr r12 /* 17AF5C  mtlr r12 */
    bclr 20,0,0 /* 17AF60  blr */
PEF_EXPORT_fs__SizeOfOutlines_17AF64:
    addi r7, r4, 0                             /* 17AF64  addi r7, r4, 0 */
    mflr r0                                    /* 17AF68  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AF6C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AF70  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AF74  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AF78  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AF7C  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AF80  lis r0, 1 */
    addic r5, r0, -0x7ff7                      /* 17AF84  addic r5, r0, -0x7ff7 */
    li r4, 0xfb8                               /* 17AF88  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AF8C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AF90  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AF94  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AF98  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AF9C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AFA0  mtlr r12 */
    blr                                        /* 17AFA4  blr  */
PEF_EXPORT_fs__SaveOutlines_17AFA8:
    addi r7, r4, 0                             /* 17AFA8  addi r7, r4, 0 */
    mflr r0                                    /* 17AFAC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AFB0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AFB4  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AFB8  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17AFBC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17AFC0  addic r3, r0, 0 */
    lis r0, 1                                  /* 17AFC4  lis r0, 1 */
    addic r5, r0, -0x7ff6                      /* 17AFC8  addic r5, r0, -0x7ff6 */
    li r4, 0xfb8                               /* 17AFCC  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17AFD0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17AFD4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17AFD8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17AFDC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17AFE0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17AFE4  mtlr r12 */
    blr                                        /* 17AFE8  blr  */
PEF_EXPORT_fs__RestoreOutlines_17AFEC:
    addi r7, r4, 0                             /* 17AFEC  addi r7, r4, 0 */
    mflr r0                                    /* 17AFF0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17AFF4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17AFF8  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17AFFC  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17B000  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B004  addic r3, r0, 0 */
    lis r0, 1                                  /* 17B008  lis r0, 1 */
    addic r5, r0, -0x7ff5                      /* 17B00C  addic r5, r0, -0x7ff5 */
    li r4, 0xfb8                               /* 17B010  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B014  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B018  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B01C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B020  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B024  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B028  mtlr r12 */
    blr                                        /* 17B02C  blr  */
PEF_EXPORT_fs__ContourScan_17B030:
    addi r7, r4, 0                             /* 17B030  addi r7, r4, 0 */
    mflr r0                                    /* 17B034  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B038  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B03C  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17B040  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17B044  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B048  addic r3, r0, 0 */
    lis r0, 1                                  /* 17B04C  lis r0, 1 */
    addic r5, r0, -0x7ff4                      /* 17B050  addic r5, r0, -0x7ff4 */
    li r4, 0xfb8                               /* 17B054  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B058  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B05C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B060  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B064  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B068  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B06C  mtlr r12 */
    blr                                        /* 17B070  blr  */
PEF_EXPORT_fs__CloseFonts_17B074:
    addi r7, r4, 0                             /* 17B074  addi r7, r4, 0 */
    mflr r0                                    /* 17B078  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B07C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B080  stw r0, 0x48(r1) */
    lwz r0, 0xf50(0)                           /* 17B084  lwz r0, 0xf50(0) */
    addi r6, r3, 0                             /* 17B088  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B08C  addic r3, r0, 0 */
    lis r0, 1                                  /* 17B090  lis r0, 1 */
    addic r5, r0, -0x7ff3                      /* 17B094  addic r5, r0, -0x7ff3 */
    li r4, 0xfb8                               /* 17B098  li r4, 0xfb8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B09C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B0A0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B0A4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B0A8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B0AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B0B0  mtlr r12 */
    blr                                        /* 17B0B4  blr  */
PEF_RELOC_ENTRY_17B0B8:
PEF_EXPORT_SetIconDevice_17B0B8:
    mflr r0                                    /* 17B0B8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B0BC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B0C0  stw r0, 0x48(r1) */
    lwz r0, 0x1d24(0)                          /* 17B0C4  lwz r0, 0x1d24(0) */
    addi r6, r3, 0                             /* 17B0C8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B0CC  addic r3, r0, 0 */
    li r4, 0x388                               /* 17B0D0  li r4, 0x388 */
    li r5, 0x218                               /* 17B0D4  li r5, 0x218 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B0D8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B0DC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B0E0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B0E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B0E8  mtlr r12 */
    blr                                        /* 17B0EC  blr  */
PEF_RELOC_ENTRY_17B0F0:
PEF_EXPORT_GetIconDevice_17B0F0:
    mflr r0                                    /* 17B0F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B0F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B0F8  stw r0, 0x48(r1) */
    lwz r0, 0x1d24(0)                          /* 17B0FC  lwz r0, 0x1d24(0) */
    addi r6, r3, 0                             /* 17B100  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B104  addic r3, r0, 0 */
    li r4, 0x388                               /* 17B108  li r4, 0x388 */
    li r5, 0x220                               /* 17B10C  li r5, 0x220 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B110  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B114  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B118  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B11C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B120  mtlr r12 */
    blr                                        /* 17B124  blr  */
PEF_EXPORT_SetLabel_17B128:
    extsh r6, r3                               /* 17B128  extsh r6, r3 */
    addi r7, r4, 0                             /* 17B12C  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 17B130  addi r8, r5, 0 */
    mflr r0                                    /* 17B134  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B138  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B13C  stw r0, 0x48(r1) */
    lwz r3, 0x1d24(0)                          /* 17B140  lwz r3, 0x1d24(0) */
    li r4, 0x3ea8                              /* 17B144  li r4, 0x3ea8 */
    li r5, 0x50c                               /* 17B148  li r5, 0x50c */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B14C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B150  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B154  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B158  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B15C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B160  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B164  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B168  lhau r3, 0x3a(r4) */
    blr                                        /* 17B16C  blr  */
MixedModeWrapper_17B170:
    mflr r0 /* 17B170  mflr r0 */
    stwu r1,-64(r1) /* 17B174  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17B178  stw r0,72(r1) */
    lwz r3,7460(0) /* 17B17C  lwz r3,7460(0) */
    li r4,168 /* 17B180  li r4,168 */
    li r5,33 /* 17B184  li r5,33 */
    bl .-2256 /* 17B188  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17B18C  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17B190  lwz r12,72(r1) */
    stw r3,56(r1) /* 17B194  stw r3,56(r1) */
    addi r4,r1,0 /* 17B198  addi r4,r1,0 */
    addic r1,r1,64 /* 17B19C  addic r1,r1,64 */
    mtlr r12 /* 17B1A0  mtlr r12 */
    lhau r3,58(r4) /* 17B1A4  lhau r3,58(r4) */
    bclr 20,0,0 /* 17B1A8  blr */
    .long 0 /* 17B1AC */
PEF_RELOC_ENTRY_17B1B0:
PEF_EXPORT_TypeSelectClear_17B1B0:
    mflr r0                                    /* 17B1B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B1B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B1B8  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 17B1BC  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 17B1C0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B1C4  addic r3, r0, 0 */
    li r4, 0x38e                               /* 17B1C8  li r4, 0x38e */
    li r5, 0x28                                /* 17B1CC  li r5, 0x28 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B1D0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B1D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B1D8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B1DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B1E0  mtlr r12 */
    blr                                        /* 17B1E4  blr  */
PEF_EXPORT_TypeSelectFindItem_17B1E8:
    addi r10, r7, 0                            /* 17B1E8  addi r10, r7, 0 */
    extsh r7, r4                               /* 17B1EC  extsh r7, r4 */
    extsh r8, r5                               /* 17B1F0  extsh r8, r5 */
    mflr r0                                    /* 17B1F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B1F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B1FC  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 17B200  lwz r0, 0x15b4(0) */
    addi r4, r3, 0                             /* 17B204  addi r4, r3, 0 */
    addic r3, r0, 0                            /* 17B208  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 17B20C  addi r9, r6, 0 */
    addi r6, r4, 0                             /* 17B210  addi r6, r4, 0 */
    li r5, 0x2c                                /* 17B214  li r5, 0x2c */
    lis r0, 4                                  /* 17B218  lis r0, 4 */
    addic r4, r0, -0x1452                      /* 17B21C  addic r4, r0, -0x1452 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B220  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B224  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B228  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B22C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B230  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B234  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B238  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B23C  lhau r3, 0x3a(r4) */
    blr                                        /* 17B240  blr  */
PEF_EXPORT_TypeSelectCompare_17B244:
    extsh r7, r4                               /* 17B244  extsh r7, r4 */
    addi r8, r5, 0                             /* 17B248  addi r8, r5, 0 */
    mflr r0                                    /* 17B24C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B250  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B254  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 17B258  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 17B25C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B260  addic r3, r0, 0 */
    li r4, 0x3bae                              /* 17B264  li r4, 0x3bae */
    li r5, 0x2e                                /* 17B268  li r5, 0x2e */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B26C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B270  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B274  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B278  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17B27C  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17B280  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B284  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17B288  lhau r3, 0x3a(r7) */
    blr                                        /* 17B28C  blr  */
PEF_EXPORT_IUMagWString_17B290:
    extsh r9, r6                               /* 17B290  extsh r9, r6 */
    addi r7, r4, 0                             /* 17B294  addi r7, r4, 0 */
    extsh r8, r5                               /* 17B298  extsh r8, r5 */
    lis r4, 1                                  /* 17B29C  lis r4, 1 */
    mflr r0                                    /* 17B2A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B2A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B2A8  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 17B2AC  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 17B2B0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B2B4  addic r3, r0, 0 */
    addic r4, r4, -0x5052                      /* 17B2B8  addic r4, r4, -0x5052 */
    li r5, 0x12                                /* 17B2BC  li r5, 0x12 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B2C0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B2C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B2C8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B2CC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B2D0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B2D4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B2D8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B2DC  lhau r3, 0x3a(r4) */
    blr                                        /* 17B2E0  blr  */
PEF_EXPORT_IUMagWPString_17B2E4:
    extsh r9, r6                               /* 17B2E4  extsh r9, r6 */
    addi r10, r7, 0                            /* 17B2E8  addi r10, r7, 0 */
    extsh r8, r5                               /* 17B2EC  extsh r8, r5 */
    mflr r0                                    /* 17B2F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B2F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B2F8  stw r0, 0x48(r1) */
    lwz r0, 0x15b4(0)                          /* 17B2FC  lwz r0, 0x15b4(0) */
    addi r6, r3, 0                             /* 17B300  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B304  addic r3, r0, 0 */
    addi r7, r4, 0                             /* 17B308  addi r7, r4, 0 */
    li r5, 0x26                                /* 17B30C  li r5, 0x26 */
    lis r0, 4                                  /* 17B310  lis r0, 4 */
    addic r4, r0, -0x5052                      /* 17B314  addic r4, r0, -0x5052 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B318  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B31C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B320  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B324  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B328  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B32C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B330  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B334  lhau r3, 0x3a(r4) */
    blr                                        /* 17B338  blr  */
PEF_RELOC_ENTRY_17B33C:
PEF_EXPORT_IUTextOrderSys_17B33C:
    mflr r0                                    /* 17B33C  mflr r0 */
    stwu r1, -0x50(r1)                         /* 17B340  stwu r1, -0x50(r1) */
    stw r0, 0x58(r1)                           /* 17B344  stw r0, 0x58(r1) */
    extsh r0, r7                               /* 17B348  extsh r0, r7 */
    extsh r7, r8                               /* 17B34C  extsh r7, r8 */
    stw r7, 0x38(r1)                           /* 17B350  stw r7, 0x38(r1) */
    extsh r7, r9                               /* 17B354  extsh r7, r9 */
    stw r7, 0x3c(r1)                           /* 17B358  stw r7, 0x3c(r1) */
    extsh r7, r10                              /* 17B35C  extsh r7, r10 */
    addic r10, r0, 0                           /* 17B360  addic r10, r0, 0 */
    stw r7, 0x40(r1)                           /* 17B364  stw r7, 0x40(r1) */
    addi r7, r4, 0                             /* 17B368  addi r7, r4, 0 */
    extsh r5, r5                               /* 17B36C  extsh r5, r5 */
    addi r8, r5, 0                             /* 17B370  addi r8, r5, 0 */
    lwz r5, 0x15b4(0)                          /* 17B374  lwz r5, 0x15b4(0) */
    extsh r6, r6                               /* 17B378  extsh r6, r6 */
    addi r9, r6, 0                             /* 17B37C  addi r9, r6, 0 */
    addi r6, r3, 0                             /* 17B380  addi r6, r3, 0 */
    addi r3, r5, 0                             /* 17B384  addi r3, r5, 0 */
    li r5, 0x30                                /* 17B388  li r5, 0x30 */
    lis r0, 0xab                               /* 17B38C  lis r0, 0xab */
    addic r4, r0, -0x5052                      /* 17B390  addic r4, r0, -0x5052 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B394  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B398  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 17B39C  lwz r12, 0x58(r1) */
    stw r3, 0x44(r1)                           /* 17B3A0  stw r3, 0x44(r1) */
    addi r4, r1, 0                             /* 17B3A4  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 17B3A8  addic r1, r1, 0x50 */
    mtlr r12                                   /* 17B3AC  mtlr r12 */
    lhau r3, 0x46(r4)                          /* 17B3B0  lhau r3, 0x46(r4) */
    blr                                        /* 17B3B4  blr  */
PEF_EXPORT_IUGetItlScript_17B3B8:
    extsh r6, r3                               /* 17B3B8  extsh r6, r3 */
    extsh r7, r4                               /* 17B3BC  extsh r7, r4 */
    extsh r8, r5                               /* 17B3C0  extsh r8, r5 */
    mflr r0                                    /* 17B3C4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B3C8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B3CC  stw r0, 0x48(r1) */
    lwz r3, 0x15b4(0)                          /* 17B3D0  lwz r3, 0x15b4(0) */
    li r4, 0x2abe                              /* 17B3D4  li r4, 0x2abe */
    li r5, 0x32                                /* 17B3D8  li r5, 0x32 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B3DC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B3E0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B3E4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B3E8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B3EC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B3F0  mtlr r12 */
    blr                                        /* 17B3F4  blr  */
PEF_RELOC_ENTRY_17B3F8:
PEF_EXPORT_IUClearCacheSys_17B3F8:
    mflr r0                                    /* 17B3F8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B3FC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B400  stw r0, 0x48(r1) */
    lwz r3, 0x15b4(0)                          /* 17B404  lwz r3, 0x15b4(0) */
    li r4, 0x8e                                /* 17B408  li r4, 0x8e */
    li r5, 0x34                                /* 17B40C  li r5, 0x34 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B410  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B414  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B418  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B41C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B420  mtlr r12 */
    blr                                        /* 17B424  blr  */
PEF_RELOC_ENTRY_17B428:
PEF_EXPORT_InitLayers_17B428:
    mflr r0                                    /* 17B428  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B42C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B430  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 17B434  lwz r3, 0xea4(0) */
    li r4, 0xe8                                /* 17B438  li r4, 0xe8 */
    li r5, 0                                   /* 17B43C  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B440  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B444  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B448  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B44C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B450  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B454  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B458  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B45C  lhau r3, 0x3a(r4) */
    blr                                        /* 17B460  blr  */
PEF_RELOC_ENTRY_17B464:
PEF_EXPORT_GetRootLayer_17B464:
    mflr r0                                    /* 17B464  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B468  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B46C  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 17B470  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 17B474  li r4, 0xf8 */
    li r5, -1                                  /* 17B478  li r5, -1 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B47C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B480  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B484  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B488  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B48C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B490  mtlr r12 */
    blr                                        /* 17B494  blr  */
PEF_RELOC_ENTRY_17B498:
PEF_EXPORT_ActiveWindow_17B498:
    mflr r0                                    /* 17B498  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B49C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B4A0  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 17B4A4  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 17B4A8  li r4, 0xf8 */
    li r5, -2                                  /* 17B4AC  li r5, -2 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B4B0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B4B4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B4B8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B4BC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B4C0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B4C4  mtlr r12 */
    blr                                        /* 17B4C8  blr  */
PEF_RELOC_ENTRY_17B4CC:
PEF_EXPORT_FrontWindowIn_17B4CC:
    mflr r0                                    /* 17B4CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B4D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B4D4  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B4D8  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B4DC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B4E0  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 17B4E4  li r4, 0x3f8 */
    li r5, -3                                  /* 17B4E8  li r5, -3 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B4EC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B4F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B4F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B4F8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B4FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B500  mtlr r12 */
    blr                                        /* 17B504  blr  */
PEF_EXPORT_CheckUpdateIn_17B508:
    addi r7, r4, 0                             /* 17B508  addi r7, r4, 0 */
    mflr r0                                    /* 17B50C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B510  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B514  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B518  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B51C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B520  addic r3, r0, 0 */
    li r4, 0xfd8                               /* 17B524  li r4, 0xfd8 */
    li r5, -4                                  /* 17B528  li r5, -4 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B52C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B530  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B534  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B538  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17B53C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17B540  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B544  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17B548  lbzu r3, 0x3b(r6) */
    blr                                        /* 17B54C  blr  */
PEF_RELOC_ENTRY_17B550:
PEF_EXPORT_GetDeskPort_17B550:
    mflr r0                                    /* 17B550  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B554  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B558  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B55C  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B560  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B564  addic r3, r0, 0 */
    li r4, 0x3e8                               /* 17B568  li r4, 0x3e8 */
    li r5, -5                                  /* 17B56C  li r5, -5 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B570  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B574  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B578  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B57C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17B580  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17B584  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B588  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17B58C  lhau r3, 0x3a(r6) */
    blr                                        /* 17B590  blr  */
PEF_RELOC_ENTRY_17B594:
PEF_EXPORT_WindowType_17B594:
    mflr r0                                    /* 17B594  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B598  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B59C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B5A0  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B5A4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B5A8  addic r3, r0, 0 */
    li r4, 0x3e8                               /* 17B5AC  li r4, 0x3e8 */
    li r5, -6                                  /* 17B5B0  li r5, -6 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B5B4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B5B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B5BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B5C0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17B5C4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17B5C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B5CC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17B5D0  lhau r3, 0x3a(r6) */
    blr                                        /* 17B5D4  blr  */
PEF_RELOC_ENTRY_17B5D8:
PEF_EXPORT_GetParent_17B5D8:
    mflr r0                                    /* 17B5D8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B5DC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B5E0  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B5E4  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B5E8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B5EC  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 17B5F0  li r4, 0x3f8 */
    li r5, -7                                  /* 17B5F4  li r5, -7 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B5F8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B5FC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B600  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B604  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B608  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B60C  mtlr r12 */
    blr                                        /* 17B610  blr  */
PEF_EXPORT_EachWindow_17B614:
    addi r8, r5, 0                             /* 17B614  addi r8, r5, 0 */
    addi r10, r7, 0                            /* 17B618  addi r10, r7, 0 */
    mflr r0                                    /* 17B61C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B620  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B624  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B628  lwz r0, 0xea4(0) */
    addi r5, r3, 0                             /* 17B62C  addi r5, r3, 0 */
    addic r3, r0, 0                            /* 17B630  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 17B634  addi r9, r6, 0 */
    addi r6, r5, 0                             /* 17B638  addi r6, r5, 0 */
    addi r7, r4, 0                             /* 17B63C  addi r7, r4, 0 */
    li r5, -8                                  /* 17B640  li r5, -8 */
    lis r0, 4                                  /* 17B644  lis r0, 4 */
    addic r4, r0, -0x18                        /* 17B648  addic r4, r0, -0x18 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B64C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B650  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B654  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B658  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B65C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B660  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B664  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B668  lhau r3, 0x3a(r4) */
    blr                                        /* 17B66C  blr  */
PEF_EXPORT_PaintOnePal_17B670:
    addi r7, r4, 0                             /* 17B670  addi r7, r4, 0 */
    mflr r0                                    /* 17B674  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B678  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B67C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B680  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B684  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B688  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 17B68C  li r4, 0xfc8 */
    li r5, -9                                  /* 17B690  li r5, -9 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B694  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B698  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B69C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B6A0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B6A4  mtlr r12 */
    blr                                        /* 17B6A8  blr  */
PEF_EXPORT_GlobalPortRect_17B6AC:
    addi r7, r4, 0                             /* 17B6AC  addi r7, r4, 0 */
    mflr r0                                    /* 17B6B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B6B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B6B8  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B6BC  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B6C0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B6C4  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 17B6C8  li r4, 0xfc8 */
    li r5, -0xa                                /* 17B6CC  li r5, -0xa */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B6D0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B6D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B6D8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B6DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B6E0  mtlr r12 */
    blr                                        /* 17B6E4  blr  */
PEF_EXPORT_NewLayer_17B6E8:
    addi r10, r7, 0                            /* 17B6E8  addi r10, r7, 0 */
    clrlwi r7, r4, 0x18                        /* 17B6EC  clrlwi r7, r4, 0x18 */
    clrlwi r8, r5, 0x18                        /* 17B6F0  clrlwi r8, r5, 0x18 */
    mflr r0                                    /* 17B6F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B6F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B6FC  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B700  lwz r0, 0xea4(0) */
    addi r4, r3, 0                             /* 17B704  addi r4, r3, 0 */
    addic r3, r0, 0                            /* 17B708  addic r3, r0, 0 */
    addi r9, r6, 0                             /* 17B70C  addi r9, r6, 0 */
    addi r6, r4, 0                             /* 17B710  addi r6, r4, 0 */
    li r5, 1                                   /* 17B714  li r5, 1 */
    lis r0, 4                                  /* 17B718  lis r0, 4 */
    addic r4, r0, -0x2818                      /* 17B71C  addic r4, r0, -0x2818 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B720  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B724  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B728  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B72C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B730  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B734  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B738  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B73C  lhau r3, 0x3a(r4) */
    blr                                        /* 17B740  blr  */
PEF_RELOC_ENTRY_17B744:
PEF_EXPORT_IsLayer_17B744:
    mflr r0                                    /* 17B744  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B748  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B74C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B750  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B754  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B758  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 17B75C  li r4, 0x3d8 */
    li r5, 2                                   /* 17B760  li r5, 2 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B764  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B768  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B76C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B770  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17B774  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17B778  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B77C  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17B780  lbzu r3, 0x3b(r6) */
    blr                                        /* 17B784  blr  */
PEF_RELOC_ENTRY_17B788:
PEF_EXPORT_GetCurLayer_17B788:
    mflr r0                                    /* 17B788  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B78C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B790  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 17B794  lwz r3, 0xea4(0) */
    li r4, 0xf8                                /* 17B798  li r4, 0xf8 */
    li r5, 3                                   /* 17B79C  li r5, 3 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B7A0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B7A4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B7A8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B7AC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B7B0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B7B4  mtlr r12 */
    blr                                        /* 17B7B8  blr  */
PEF_RELOC_ENTRY_17B7BC:
PEF_EXPORT_SetCurLayer_17B7BC:
    mflr r0                                    /* 17B7BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B7C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B7C4  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B7C8  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B7CC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B7D0  addic r3, r0, 0 */
    li r4, 0x3c8                               /* 17B7D4  li r4, 0x3c8 */
    li r5, 4                                   /* 17B7D8  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B7DC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B7E0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B7E4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B7E8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B7EC  mtlr r12 */
    blr                                        /* 17B7F0  blr  */
PEF_RELOC_ENTRY_17B7F4:
PEF_EXPORT_SwapCurLayer_17B7F4:
    mflr r0                                    /* 17B7F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B7F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B7FC  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B800  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B804  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B808  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 17B80C  li r4, 0x3f8 */
    li r5, 5                                   /* 17B810  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B814  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B818  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B81C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B820  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B824  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B828  mtlr r12 */
    blr                                        /* 17B82C  blr  */
PEF_RELOC_ENTRY_17B830:
PEF_EXPORT_GetSubWindows_17B830:
    mflr r0                                    /* 17B830  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B834  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B838  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B83C  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B840  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B844  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 17B848  li r4, 0x3f8 */
    li r5, 6                                   /* 17B84C  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B850  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B854  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B858  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B85C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17B860  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B864  mtlr r12 */
    blr                                        /* 17B868  blr  */
PEF_EXPORT_FindLayer_17B86C:
    stwu r1, -0x40(r1)                         /* 17B86C  stwu r1, -0x40(r1) */
    stw r3, 0x58(r1)                           /* 17B870  stw r3, 0x58(r1) */
    addi r7, r4, 0                             /* 17B874  addi r7, r4, 0 */
    lwz r3, 0xea4(0)                           /* 17B878  lwz r3, 0xea4(0) */
    mflr r0                                    /* 17B87C  mflr r0 */
    li r4, 0xfe8                               /* 17B880  li r4, 0xfe8 */
    stw r0, 0x48(r1)                           /* 17B884  stw r0, 0x48(r1) */
    li r5, 7                                   /* 17B888  li r5, 7 */
    lwz r6, 0x58(r1)                           /* 17B88C  lwz r6, 0x58(r1) */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B890  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B894  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B898  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B89C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17B8A0  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17B8A4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B8A8  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17B8AC  lhau r3, 0x3a(r4) */
    blr                                        /* 17B8B0  blr  */
PEF_EXPORT_PositionWindow_17B8B4:
    extsb r10, r7                              /* 17B8B4  extsb r10, r7 */
    extsb r9, r6                               /* 17B8B8  extsb r9, r6 */
    addi r7, r4, 0                             /* 17B8BC  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 17B8C0  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 17B8C4  lis r4, 1 */
    mflr r0                                    /* 17B8C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B8CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B8D0  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B8D4  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B8D8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B8DC  addic r3, r0, 0 */
    addic r4, r4, 0x5fc8                       /* 17B8E0  addic r4, r4, 0x5fc8 */
    li r5, 8                                   /* 17B8E4  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B8E8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B8EC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B8F0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B8F4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B8F8  mtlr r12 */
    blr                                        /* 17B8FC  blr  */
PEF_EXPORT_AutoPositionWindow_17B900:
    extsb r9, r6                               /* 17B900  extsb r9, r6 */
    extsb r7, r4                               /* 17B904  extsb r7, r4 */
    extsb r8, r5                               /* 17B908  extsb r8, r5 */
    mflr r0                                    /* 17B90C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B910  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B914  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B918  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B91C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B920  addic r3, r0, 0 */
    li r4, 0x57c8                              /* 17B924  li r4, 0x57c8 */
    li r5, 9                                   /* 17B928  li r5, 9 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B92C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B930  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B934  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17B938  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B93C  mtlr r12 */
    blr                                        /* 17B940  blr  */
PEF_EXPORT_GetWindowState_17B944:
    addi r7, r4, 0                             /* 17B944  addi r7, r4, 0 */
    addi r8, r5, 0                             /* 17B948  addi r8, r5, 0 */
    mflr r0                                    /* 17B94C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B950  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B954  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B958  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B95C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B960  addic r3, r0, 0 */
    li r4, 0x3fe8                              /* 17B964  li r4, 0x3fe8 */
    li r5, 0xa                                 /* 17B968  li r5, 0xa */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B96C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B970  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B974  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B978  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17B97C  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17B980  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B984  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17B988  lhau r3, 0x3a(r7) */
    blr                                        /* 17B98C  blr  */
PEF_EXPORT_SetWindowState_17B990:
    addi r7, r4, 0                             /* 17B990  addi r7, r4, 0 */
    mflr r0                                    /* 17B994  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B998  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B99C  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B9A0  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B9A4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B9A8  addic r3, r0, 0 */
    li r4, 0xfe8                               /* 17B9AC  li r4, 0xfe8 */
    li r5, 0xb                                 /* 17B9B0  li r5, 0xb */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17B9B4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17B9B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17B9BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17B9C0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17B9C4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17B9C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17B9CC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17B9D0  lhau r3, 0x3a(r6) */
    blr                                        /* 17B9D4  blr  */
PEF_EXPORT_CheckWindow_17B9D8:
    extsb r7, r4                               /* 17B9D8  extsb r7, r4 */
    clrlwi r8, r5, 0x18                        /* 17B9DC  clrlwi r8, r5, 0x18 */
    mflr r0                                    /* 17B9E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17B9E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17B9E8  stw r0, 0x48(r1) */
    lwz r0, 0xea4(0)                           /* 17B9EC  lwz r0, 0xea4(0) */
    addi r6, r3, 0                             /* 17B9F0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17B9F4  addic r3, r0, 0 */
    li r4, 0x17d8                              /* 17B9F8  li r4, 0x17d8 */
    li r5, 0xc                                 /* 17B9FC  li r5, 0xc */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17BA00  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17BA04  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BA08  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BA0C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17BA10  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17BA14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BA18  mtlr r12 */
    lbzu r3, 0x3b(r7)                          /* 17BA1C  lbzu r3, 0x3b(r7) */
    blr                                        /* 17BA20  blr  */
PEF_RELOC_ENTRY_17BA24:
PEF_EXPORT_RedrawAll_17BA24:
    mflr r0                                    /* 17BA24  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BA28  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BA2C  stw r0, 0x48(r1) */
    lwz r3, 0xea4(0)                           /* 17BA30  lwz r3, 0xea4(0) */
    li r4, 0xc8                                /* 17BA34  li r4, 0xc8 */
    li r5, 0xd                                 /* 17BA38  li r5, 0xd */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17BA3C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17BA40  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BA44  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BA48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BA4C  mtlr r12 */
    blr                                        /* 17BA50  blr  */
    .long 0 /* 17BA54 */
PEF_RELOC_ENTRY_17BA58:
PEF_EXPORT_MoveHLow_17BA58:
    mflr r0                                    /* 17BA58  mflr r0 */
    lwz r5, 0x674(0)                           /* 17BA5C  lwz r5, 0x674(0) */
    stwu r1, -0x40(r1)                         /* 17BA60  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BA64  stw r0, 0x48(r1) */
    lis r0, 0x13                               /* 17BA68  lis r0, 0x13 */
    addi r6, r3, 0                             /* 17BA6C  addi r6, r3, 0 */
    addi r3, r5, 0                             /* 17BA70  addi r3, r5, 0 */
    lis r5, 1                                  /* 17BA74  lis r5, 1 */
    addic r5, r5, -0x5f63                      /* 17BA78  addic r5, r5, -0x5f63 */
    addic r4, r0, 0x3802                       /* 17BA7C  addic r4, r0, 0x3802 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BA80  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BA84  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BA88  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BA8C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BA90  mtlr r12 */
    blr                                        /* 17BA94  blr  */
PEF_EXPORT_TrashMemoryArea_17BA98:
    addi r8, r4, 0                             /* 17BA98  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BA9C  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BAA0  mflr r0 */
    addi r7, r3, 0                             /* 17BAA4  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BAA8  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BAAC  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BAB0  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BAB4  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BAB8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BABC  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 17BAC0  addic r4, r4, 0x1802 */
    li r5, 0xb                                 /* 17BAC4  li r5, 0xb */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BAC8  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BACC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BAD0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BAD4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BAD8  mtlr r12 */
    blr                                        /* 17BADC  blr  */
PEF_RELOC_ENTRY_17BAE0:
PEF_EXPORT_EnoughSystemHeapSlop_17BAE0:
    mflr r0                                    /* 17BAE0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BAE4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BAE8  stw r0, 0x48(r1) */
    lis r0, 7                                  /* 17BAEC  lis r0, 7 */
    addic r4, r0, 0x1812                       /* 17BAF0  addic r4, r0, 0x1812 */
    lis r0, 1                                  /* 17BAF4  lis r0, 1 */
    lwz r3, 0x690(0)                           /* 17BAF8  lwz r3, 0x690(0) */
    addic r6, r0, -0x5f5c                      /* 17BAFC  addic r6, r0, -0x5f5c */
    li r5, 0xe                                 /* 17BB00  li r5, 0xe */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BB04  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BB08  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BB0C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BB10  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17BB14  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17BB18  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BB1C  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17BB20  lbzu r3, 0x3b(r4) */
    blr                                        /* 17BB24  blr  */
PEF_RELOC_ENTRY_17BB28:
PEF_EXPORT_InitProcessMgrHeap_17BB28:
    mflr r0                                    /* 17BB28  mflr r0 */
    lwz r4, 0x690(0)                           /* 17BB2C  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 17BB30  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BB34  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17BB38  lis r0, 1 */
    addi r7, r3, 0                             /* 17BB3C  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17BB40  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17BB44  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 17BB48  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 17BB4C  addic r6, r0, -0x5f5c */
    li r5, 0x10                                /* 17BB50  li r5, 0x10 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BB54  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BB58  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BB5C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BB60  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BB64  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BB68  mtlr r12 */
    blr                                        /* 17BB6C  blr  */
PEF_RELOC_ENTRY_17BB70:
PEF_EXPORT_ShrinkSysHeap_17BB70:
    mflr r0                                    /* 17BB70  mflr r0 */
    lwz r4, 0x690(0)                           /* 17BB74  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 17BB78  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BB7C  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17BB80  lis r0, 1 */
    addi r7, r3, 0                             /* 17BB84  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17BB88  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17BB8C  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 17BB90  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 17BB94  addic r6, r0, -0x5f5c */
    li r5, 0x11                                /* 17BB98  li r5, 0x11 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BB9C  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BBA0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BBA4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BBA8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BBAC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BBB0  mtlr r12 */
    blr                                        /* 17BBB4  blr  */
PEF_EXPORT_LowerProcessMgrZoneBottom_17BBB8:
    addi r8, r4, 0                             /* 17BBB8  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BBBC  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BBC0  mflr r0 */
    addi r7, r3, 0                             /* 17BBC4  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BBC8  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BBCC  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BBD0  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BBD4  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BBD8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BBDC  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 17BBE0  addic r4, r4, 0x1802 */
    li r5, 0x12                                /* 17BBE4  li r5, 0x12 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BBE8  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BBEC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BBF0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BBF4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BBF8  mtlr r12 */
    blr                                        /* 17BBFC  blr  */
PEF_EXPORT_ShrinkProcessMgrZone_17BC00:
    addi r8, r4, 0                             /* 17BC00  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BC04  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BC08  mflr r0 */
    addi r7, r3, 0                             /* 17BC0C  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BC10  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BC14  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BC18  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BC1C  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BC20  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BC24  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 17BC28  addic r4, r4, 0x1832 */
    li r5, 0x13                                /* 17BC2C  li r5, 0x13 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BC30  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BC34  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BC38  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BC3C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BC40  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BC44  mtlr r12 */
    blr                                        /* 17BC48  blr  */
PEF_RELOC_ENTRY_17BC4C:
PEF_EXPORT_ExtendSystemZone_17BC4C:
    mflr r0                                    /* 17BC4C  mflr r0 */
    lwz r6, 0x690(0)                           /* 17BC50  lwz r6, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 17BC54  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BC58  stw r0, 0x48(r1) */
    lis r0, 0x267                              /* 17BC5C  lis r0, 0x267 */
    addi r7, r3, 0                             /* 17BC60  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BC64  addi r3, r6, 0 */
    lis r6, 1                                  /* 17BC68  lis r6, 1 */
    addic r6, r6, -0x5f5c                      /* 17BC6C  addic r6, r6, -0x5f5c */
    addic r4, r0, 0x1802                       /* 17BC70  addic r4, r0, 0x1802 */
    li r5, 0x14                                /* 17BC74  li r5, 0x14 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BC78  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BC7C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BC80  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BC84  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BC88  mtlr r12 */
    blr                                        /* 17BC8C  blr  */
PEF_EXPORT_ReclaimSpaceIfSysHeapLow_17BC90:
    addi r8, r4, 0                             /* 17BC90  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BC94  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BC98  mflr r0 */
    addi r7, r3, 0                             /* 17BC9C  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BCA0  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BCA4  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BCA8  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BCAC  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BCB0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BCB4  stw r0, 0x48(r1) */
    addic r4, r4, 0x1802                       /* 17BCB8  addic r4, r4, 0x1802 */
    li r5, 0x15                                /* 17BCBC  li r5, 0x15 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BCC0  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BCC4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BCC8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17BCCC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BCD0  mtlr r12 */
    blr                                        /* 17BCD4  blr  */
PEF_RELOC_ENTRY_17BCD8:
PEF_EXPORT_ProcessMgrMaxBlock_17BCD8:
    mflr r0                                    /* 17BCD8  mflr r0 */
    lwz r4, 0x690(0)                           /* 17BCDC  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 17BCE0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BCE4  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17BCE8  lis r0, 1 */
    addi r7, r3, 0                             /* 17BCEC  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17BCF0  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17BCF4  lis r4, 0x267 */
    addic r4, r4, 0x1832                       /* 17BCF8  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 17BCFC  addic r6, r0, -0x5f5c */
    li r5, 0x17                                /* 17BD00  li r5, 0x17 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BD04  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BD08  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BD0C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BD10  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BD14  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BD18  mtlr r12 */
    blr                                        /* 17BD1C  blr  */
PEF_EXPORT_GetProcessMgrLoFreeBytes_17BD20:
    addi r8, r4, 0                             /* 17BD20  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BD24  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BD28  mflr r0 */
    addi r7, r3, 0                             /* 17BD2C  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BD30  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BD34  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BD38  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BD3C  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BD40  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BD44  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 17BD48  addic r4, r4, 0x1832 */
    li r5, 0x18                                /* 17BD4C  li r5, 0x18 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BD50  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BD54  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BD58  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BD5C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BD60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BD64  mtlr r12 */
    blr                                        /* 17BD68  blr  */
PEF_EXPORT_GetSystemHiFreeBytes_17BD6C:
    lis r4, 7                                  /* 17BD6C  lis r4, 7 */
    mflr r0                                    /* 17BD70  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BD74  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BD78  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17BD7C  lis r0, 1 */
    lwz r3, 0x690(0)                           /* 17BD80  lwz r3, 0x690(0) */
    addic r4, r4, 0x1832                       /* 17BD84  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5f5c                      /* 17BD88  addic r6, r0, -0x5f5c */
    li r5, 0x19                                /* 17BD8C  li r5, 0x19 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BD90  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BD94  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BD98  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BD9C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BDA0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BDA4  mtlr r12 */
    blr                                        /* 17BDA8  blr  */
MixedModeWrapper_17BDAC:
    mflr r0 /* 17BDAC  mflr r0 */
    lwz r4,1680(0) /* 17BDB0  lwz r4,1680(0) */
    stwu r1,-64(r1) /* 17BDB4  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17BDB8  stw r0,72(r1) */
    lis r0,1 /* 17BDBC  lis r0,1 */
    addi r7,r3,0 /* 17BDC0  addi r7,r3,0 */
    addi r3,r4,0 /* 17BDC4  addi r3,r4,0 */
    lis r4,615 /* 17BDC8  lis r4,615 */
    addic r4,r4,6450 /* 17BDCC  addic r4,r4,6450 */
    addic r6,r0,-24156 /* 17BDD0  addic r6,r0,-24156 */
    li r5,26 /* 17BDD4  li r5,26 */
    bl .-5056 /* 17BDD8  bl 0x17aa18 */
    lwz r2,20(r1) /* 17BDDC  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17BDE0  lwz r12,72(r1) */
    stw r3,56(r1) /* 17BDE4  stw r3,56(r1) */
    addic r1,r1,64 /* 17BDE8  addic r1,r1,64 */
    mtlr r12 /* 17BDEC  mtlr r12 */
    bclr 20,0,0 /* 17BDF0  blr */
PEF_EXPORT_GetNextBlockInHeap_17BDF4:
    addi r8, r4, 0                             /* 17BDF4  addi r8, r4, 0 */
    lwz r6, 0x690(0)                           /* 17BDF8  lwz r6, 0x690(0) */
    mflr r0                                    /* 17BDFC  mflr r0 */
    addi r7, r3, 0                             /* 17BE00  addi r7, r3, 0 */
    addi r3, r6, 0                             /* 17BE04  addi r3, r6, 0 */
    lis r4, 1                                  /* 17BE08  lis r4, 1 */
    addic r6, r4, -0x5f5c                      /* 17BE0C  addic r6, r4, -0x5f5c */
    lis r4, 0x5e67                             /* 17BE10  lis r4, 0x5e67 */
    stwu r1, -0x40(r1)                         /* 17BE14  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BE18  stw r0, 0x48(r1) */
    addic r4, r4, 0x1832                       /* 17BE1C  addic r4, r4, 0x1832 */
    li r5, 0x1b                                /* 17BE20  li r5, 0x1b */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BE24  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BE28  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BE2C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BE30  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17BE34  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BE38  mtlr r12 */
    blr                                        /* 17BE3C  blr  */
PEF_RELOC_ENTRY_17BE40:
PEF_EXPORT_RegisterDisposeProc_17BE40:
    mflr r0                                    /* 17BE40  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BE44  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BE48  stw r0, 0x48(r1) */
    lwz r0, 0x690(0)                           /* 17BE4C  lwz r0, 0x690(0) */
    addi r8, r4, 0                             /* 17BE50  addi r8, r4, 0 */
    addi r7, r3, 0                             /* 17BE54  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 17BE58  addic r3, r0, 0 */
    lis r0, 1                                  /* 17BE5C  lis r0, 1 */
    addic r6, r0, -0x5f5c                      /* 17BE60  addic r6, r0, -0x5f5c */
    lis r0, 0x5e67                             /* 17BE64  lis r0, 0x5e67 */
    addic r4, r0, 0x1822                       /* 17BE68  addic r4, r0, 0x1822 */
    li r5, 0x1c                                /* 17BE6C  li r5, 0x1c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BE70  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BE74  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BE78  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BE7C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17BE80  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17BE84  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BE88  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17BE8C  lhau r3, 0x3a(r4) */
    blr                                        /* 17BE90  blr  */
PEF_RELOC_ENTRY_17BE94:
PEF_EXPORT_SetZoneCompatibilityFlags_17BE94:
    mflr r0                                    /* 17BE94  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BE98  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BE9C  stw r0, 0x48(r1) */
    lwz r0, 0x690(0)                           /* 17BEA0  lwz r0, 0x690(0) */
    clrlwi r8, r4, 0x10                        /* 17BEA4  clrlwi r8, r4, 0x10 */
    addi r7, r3, 0                             /* 17BEA8  addi r7, r3, 0 */
    addic r3, r0, 0                            /* 17BEAC  addic r3, r0, 0 */
    lis r0, 1                                  /* 17BEB0  lis r0, 1 */
    addic r6, r0, -0x5f5c                      /* 17BEB4  addic r6, r0, -0x5f5c */
    lis r0, 0x5a67                             /* 17BEB8  lis r0, 0x5a67 */
    addic r4, r0, 0x1822                       /* 17BEBC  addic r4, r0, 0x1822 */
    li r5, 0x1e                                /* 17BEC0  li r5, 0x1e */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BEC4  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BEC8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BECC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BED0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17BED4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17BED8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BEDC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17BEE0  lhau r3, 0x3a(r4) */
    blr                                        /* 17BEE4  blr  */
PEF_RELOC_ENTRY_17BEE8:
PEF_EXPORT_GetZoneCompatibilityFlags_17BEE8:
    mflr r0                                    /* 17BEE8  mflr r0 */
    lwz r4, 0x690(0)                           /* 17BEEC  lwz r4, 0x690(0) */
    stwu r1, -0x40(r1)                         /* 17BEF0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BEF4  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17BEF8  lis r0, 1 */
    addi r7, r3, 0                             /* 17BEFC  addi r7, r3, 0 */
    addi r3, r4, 0                             /* 17BF00  addi r3, r4, 0 */
    lis r4, 0x267                              /* 17BF04  lis r4, 0x267 */
    addic r4, r4, 0x1822                       /* 17BF08  addic r4, r4, 0x1822 */
    addic r6, r0, -0x5f5c                      /* 17BF0C  addic r6, r0, -0x5f5c */
    li r5, 0x1f                                /* 17BF10  li r5, 0x1f */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17BF14  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17BF18  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BF1C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BF20  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17BF24  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17BF28  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BF2C  mtlr r12 */
    lhzu r3, 0x3a(r4)                          /* 17BF30  lhzu r3, 0x3a(r4) */
    blr                                        /* 17BF34  blr  */
PEF_EXPORT_GetMenuTitleRect_17BF38:
    extsh r6, r3                               /* 17BF38  extsh r6, r3 */
    addi r7, r4, 0                             /* 17BF3C  addi r7, r4, 0 */
    mflr r0                                    /* 17BF40  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BF44  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BF48  stw r0, 0x48(r1) */
    lwz r3, 0xe94(0)                           /* 17BF4C  lwz r3, 0xe94(0) */
    li r4, 0xea8                               /* 17BF50  li r4, 0xea8 */
    li r5, 0x4ff                               /* 17BF54  li r5, 0x4ff */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17BF58  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17BF5C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BF60  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BF64  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17BF68  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17BF6C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BF70  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17BF74  lhau r3, 0x3a(r4) */
    blr                                        /* 17BF78  blr  */
PEF_RELOC_ENTRY_17BF7C:
PEF_EXPORT_GetMBARRect_17BF7C:
    mflr r0                                    /* 17BF7C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BF80  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BF84  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 17BF88  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 17BF8C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17BF90  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17BF94  li r4, 0x3a8 */
    li r5, 0x4fe                               /* 17BF98  li r5, 0x4fe */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17BF9C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17BFA0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BFA4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BFA8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17BFAC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17BFB0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BFB4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17BFB8  lhau r3, 0x3a(r6) */
    blr                                        /* 17BFBC  blr  */
PEF_RELOC_ENTRY_17BFC0:
PEF_EXPORT_GetAppMenusRect_17BFC0:
    mflr r0                                    /* 17BFC0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17BFC4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17BFC8  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 17BFCC  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 17BFD0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17BFD4  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17BFD8  li r4, 0x3a8 */
    li r5, 0x4fd                               /* 17BFDC  li r5, 0x4fd */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17BFE0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17BFE4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17BFE8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17BFEC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17BFF0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17BFF4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17BFF8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17BFFC  lhau r3, 0x3a(r6) */
    blr                                        /* 17C000  blr  */
PEF_RELOC_ENTRY_17C004:
PEF_EXPORT_GetSysMenusRect_17C004:
    mflr r0                                    /* 17C004  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C008  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C00C  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 17C010  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 17C014  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C018  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C01C  li r4, 0x3a8 */
    li r5, 0x4fc                               /* 17C020  li r5, 0x4fc */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C024  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C028  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C02C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C030  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C034  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C038  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C03C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C040  lhau r3, 0x3a(r6) */
    blr                                        /* 17C044  blr  */
PEF_EXPORT_DrawMBARString_17C048:
    extsh r7, r4                               /* 17C048  extsh r7, r4 */
    extsh r8, r5                               /* 17C04C  extsh r8, r5 */
    mflr r0                                    /* 17C050  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C054  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C058  stw r0, 0x48(r1) */
    lwz r0, 0xe94(0)                           /* 17C05C  lwz r0, 0xe94(0) */
    addi r6, r3, 0                             /* 17C060  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C064  addic r3, r0, 0 */
    li r4, 0x2ba8                              /* 17C068  li r4, 0x2ba8 */
    li r5, 0x8fb                               /* 17C06C  li r5, 0x8fb */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C070  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C074  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C078  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C07C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17C080  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17C084  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C088  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17C08C  lhau r3, 0x3a(r7) */
    blr                                        /* 17C090  blr  */
PEF_EXPORT_IsSystemMenu_17C094:
    extsh r6, r3                               /* 17C094  extsh r6, r3 */
    addi r7, r4, 0                             /* 17C098  addi r7, r4, 0 */
    mflr r0                                    /* 17C09C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C0A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C0A4  stw r0, 0x48(r1) */
    lwz r3, 0xe94(0)                           /* 17C0A8  lwz r3, 0xe94(0) */
    li r4, 0xea8                               /* 17C0AC  li r4, 0xea8 */
    li r5, 0x3fa                               /* 17C0B0  li r5, 0x3fa */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C0B4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C0B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C0BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C0C0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C0C4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C0C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C0CC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C0D0  lhau r3, 0x3a(r4) */
    blr                                        /* 17C0D4  blr  */
PEF_EXPORT_SaveBits_17C0D8:
    clrlwi r7, r4, 0x18                        /* 17C0D8  clrlwi r7, r4, 0x18 */
    addi r8, r5, 0                             /* 17C0DC  addi r8, r5, 0 */
    mflr r0                                    /* 17C0E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C0E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C0E8  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C0EC  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C0F0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C0F4  addic r3, r0, 0 */
    li r4, 0x37a8                              /* 17C0F8  li r4, 0x37a8 */
    li r5, 0x501                               /* 17C0FC  li r5, 0x501 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C100  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C104  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C108  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C10C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17C110  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17C114  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C118  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17C11C  lhau r3, 0x3a(r7) */
    blr                                        /* 17C120  blr  */
PEF_RELOC_ENTRY_17C124:
PEF_EXPORT_RestoreBits_17C124:
    mflr r0                                    /* 17C124  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C128  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C12C  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C130  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C134  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C138  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C13C  li r4, 0x3a8 */
    li r5, 0x202                               /* 17C140  li r5, 0x202 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C144  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C148  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C14C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C150  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C154  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C158  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C15C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C160  lhau r3, 0x3a(r6) */
    blr                                        /* 17C164  blr  */
PEF_RELOC_ENTRY_17C168:
PEF_EXPORT_DiscardBits_17C168:
    mflr r0                                    /* 17C168  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C16C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C170  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C174  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C178  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C17C  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C180  li r4, 0x3a8 */
    li r5, 0x203                               /* 17C184  li r5, 0x203 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C188  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C18C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C190  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C194  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C198  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C19C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C1A0  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C1A4  lhau r3, 0x3a(r6) */
    blr                                        /* 17C1A8  blr  */
PEF_EXPORT_BeginDrawingOffscreen_17C1AC:
    addi r7, r4, 0                             /* 17C1AC  addi r7, r4, 0 */
    mflr r0                                    /* 17C1B0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C1B4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C1B8  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C1BC  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C1C0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C1C4  addic r3, r0, 0 */
    li r4, 0xfa8                               /* 17C1C8  li r4, 0xfa8 */
    li r5, 0x404                               /* 17C1CC  li r5, 0x404 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C1D0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C1D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C1D8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C1DC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C1E0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C1E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C1E8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C1EC  lhau r3, 0x3a(r6) */
    blr                                        /* 17C1F0  blr  */
PEF_RELOC_ENTRY_17C1F4:
PEF_EXPORT_EndDrawingOffscreen_17C1F4:
    mflr r0                                    /* 17C1F4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C1F8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C1FC  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C200  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C204  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C208  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C20C  li r4, 0x3a8 */
    li r5, 0x205                               /* 17C210  li r5, 0x205 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C214  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C218  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C21C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C220  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C224  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C228  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C22C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C230  lhau r3, 0x3a(r6) */
    blr                                        /* 17C234  blr  */
PEF_EXPORT_NewOffscreenBuffer_17C238:
    clrlwi r7, r4, 0x18                        /* 17C238  clrlwi r7, r4, 0x18 */
    addi r8, r5, 0                             /* 17C23C  addi r8, r5, 0 */
    mflr r0                                    /* 17C240  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C244  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C248  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C24C  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C250  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C254  addic r3, r0, 0 */
    li r4, 0x37a8                              /* 17C258  li r4, 0x37a8 */
    li r5, 0x506                               /* 17C25C  li r5, 0x506 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C260  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C264  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C268  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C26C  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17C270  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17C274  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C278  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17C27C  lhau r3, 0x3a(r7) */
    blr                                        /* 17C280  blr  */
PEF_RELOC_ENTRY_17C284:
PEF_EXPORT_AttachOffscreenBuffer_17C284:
    mflr r0                                    /* 17C284  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C288  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C28C  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C290  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C294  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C298  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C29C  li r4, 0x3a8 */
    li r5, 0x207                               /* 17C2A0  li r5, 0x207 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C2A4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C2A8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C2AC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C2B0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C2B4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C2B8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C2BC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C2C0  lhau r3, 0x3a(r6) */
    blr                                        /* 17C2C4  blr  */
PEF_RELOC_ENTRY_17C2C8:
PEF_EXPORT_DetachOffscreenBuffer_17C2C8:
    mflr r0                                    /* 17C2C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C2CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C2D0  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C2D4  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C2D8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C2DC  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C2E0  li r4, 0x3a8 */
    li r5, 0x208                               /* 17C2E4  li r5, 0x208 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C2E8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C2EC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C2F0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C2F4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C2F8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C2FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C300  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C304  lhau r3, 0x3a(r6) */
    blr                                        /* 17C308  blr  */
PEF_RELOC_ENTRY_17C30C:
PEF_EXPORT_DisposeOffscreenBuffer_17C30C:
    mflr r0                                    /* 17C30C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C310  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C314  stw r0, 0x48(r1) */
    lwz r0, 0xe78(0)                           /* 17C318  lwz r0, 0xe78(0) */
    addi r6, r3, 0                             /* 17C31C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C320  addic r3, r0, 0 */
    li r4, 0x3a8                               /* 17C324  li r4, 0x3a8 */
    li r5, 0x209                               /* 17C328  li r5, 0x209 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C32C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C330  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C334  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C338  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C33C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C340  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C344  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C348  lhau r3, 0x3a(r6) */
    blr                                        /* 17C34C  blr  */
PEF_EXPORT_GetAuxMenuItem_17C350:
    addi r9, r6, 0                             /* 17C350  addi r9, r6, 0 */
    addi r8, r5, 0                             /* 17C354  addi r8, r5, 0 */
    mflr r0                                    /* 17C358  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C35C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C360  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C364  lwz r0, 0x103c(0) */
    li r5, 0x3e                                /* 17C368  li r5, 0x3e */
    addi r6, r3, 0                             /* 17C36C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C370  addic r3, r0, 0 */
    lis r0, 1                                  /* 17C374  lis r0, 1 */
    addi r7, r4, 0                             /* 17C378  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 17C37C  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C380  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C384  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C388  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C38C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C390  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C394  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C398  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C39C  lhau r3, 0x3a(r4) */
    blr                                        /* 17C3A0  blr  */
PEF_EXPORT_RequestVolumeNotification_17C3A4:
    addi r7, r4, 0                             /* 17C3A4  addi r7, r4, 0 */
    mflr r0                                    /* 17C3A8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C3AC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C3B0  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C3B4  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C3B8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C3BC  addic r3, r0, 0 */
    li r4, 0xfae                               /* 17C3C0  li r4, 0xfae */
    li r5, 0x42                                /* 17C3C4  li r5, 0x42 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C3C8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C3CC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C3D0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C3D4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C3D8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C3DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C3E0  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C3E4  lhau r3, 0x3a(r6) */
    blr                                        /* 17C3E8  blr  */
PEF_EXPORT_DeclineVolumeNotification_17C3EC:
    addi r7, r4, 0                             /* 17C3EC  addi r7, r4, 0 */
    mflr r0                                    /* 17C3F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C3F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C3F8  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C3FC  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C400  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C404  addic r3, r0, 0 */
    li r4, 0xfae                               /* 17C408  li r4, 0xfae */
    li r5, 0x43                                /* 17C40C  li r5, 0x43 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C410  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C414  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C418  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C41C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C420  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C424  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C428  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C42C  lhau r3, 0x3a(r6) */
    blr                                        /* 17C430  blr  */
PEF_EXPORT_AddAppleMenuItem_17C434:
    stwu r1, -0x50(r1)                         /* 17C434  stwu r1, -0x50(r1) */
    stw r8, 0x38(r1)                           /* 17C438  stw r8, 0x38(r1) */
    stw r9, 0x3c(r1)                           /* 17C43C  stw r9, 0x3c(r1) */
    addi r9, r6, 0                             /* 17C440  addi r9, r6, 0 */
    mflr r0                                    /* 17C444  mflr r0 */
    addi r6, r3, 0                             /* 17C448  addi r6, r3, 0 */
    stw r0, 0x58(r1)                           /* 17C44C  stw r0, 0x58(r1) */
    clrlwi r0, r5, 0x10                        /* 17C450  clrlwi r0, r5, 0x10 */
    addic r8, r0, 0                            /* 17C454  addic r8, r0, 0 */
    lwz r0, 0x103c(0)                          /* 17C458  lwz r0, 0x103c(0) */
    extsh r4, r4                               /* 17C45C  extsh r4, r4 */
    addic r3, r0, 0                            /* 17C460  addic r3, r0, 0 */
    clrlwi r10, r7, 0x10                       /* 17C464  clrlwi r10, r7, 0x10 */
    addi r7, r4, 0                             /* 17C468  addi r7, r4, 0 */
    li r5, 0x31                                /* 17C46C  li r5, 0x31 */
    lis r0, 0x3f                               /* 17C470  lis r0, 0x3f */
    addic r4, r0, -0x1452                      /* 17C474  addic r4, r0, -0x1452 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C478  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C47C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 17C480  lwz r12, 0x58(r1) */
    stw r3, 0x40(r1)                           /* 17C484  stw r3, 0x40(r1) */
    addi r4, r1, 0                             /* 17C488  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 17C48C  addic r1, r1, 0x50 */
    mtlr r12                                   /* 17C490  mtlr r12 */
    lhau r3, 0x42(r4)                          /* 17C494  lhau r3, 0x42(r4) */
    blr                                        /* 17C498  blr  */
PEF_RELOC_ENTRY_17C49C:
PEF_EXPORT_DeleteAppleMenuItem_17C49C:
    mflr r0                                    /* 17C49C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C4A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C4A4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C4A8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C4AC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C4B0  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17C4B4  li r4, 0x3ae */
    li r5, 0x32                                /* 17C4B8  li r5, 0x32 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C4BC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C4C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C4C4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C4C8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C4CC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C4D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C4D4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C4D8  lhau r3, 0x3a(r6) */
    blr                                        /* 17C4DC  blr  */
PEF_RELOC_ENTRY_17C4E0:
PEF_EXPORT_NewDesktopLayerOwner_17C4E0:
    mflr r0                                    /* 17C4E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C4E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C4E8  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C4EC  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C4F0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C4F4  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17C4F8  li r4, 0x3ae */
    li r5, 0x14                                /* 17C4FC  li r5, 0x14 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C500  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C504  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C508  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C50C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C510  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C514  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C518  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C51C  lhau r3, 0x3a(r6) */
    blr                                        /* 17C520  blr  */
PEF_RELOC_ENTRY_17C524:
PEF_EXPORT_PEntryFromProcessSerialNumber_17C524:
    mflr r0                                    /* 17C524  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C528  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C52C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C530  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C534  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C538  addic r3, r0, 0 */
    li r4, 0x3be                               /* 17C53C  li r4, 0x3be */
    li r5, 0x4f                                /* 17C540  li r5, 0x4f */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C544  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C548  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C54C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C550  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17C554  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C558  mtlr r12 */
    blr                                        /* 17C55C  blr  */
PEF_EXPORT_RegisterDebugger_17C560:
    addi r9, r6, 0                             /* 17C560  addi r9, r6, 0 */
    clrlwi r10, r7, 0x10                       /* 17C564  clrlwi r10, r7, 0x10 */
    addi r8, r5, 0                             /* 17C568  addi r8, r5, 0 */
    mflr r0                                    /* 17C56C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C570  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C574  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C578  lwz r0, 0x103c(0) */
    li r5, 0x30                                /* 17C57C  li r5, 0x30 */
    addi r6, r3, 0                             /* 17C580  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C584  addic r3, r0, 0 */
    lis r0, 3                                  /* 17C588  lis r0, 3 */
    addi r7, r4, 0                             /* 17C58C  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 17C590  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C594  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C598  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C59C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C5A0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C5A4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C5A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C5AC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C5B0  lhau r3, 0x3a(r4) */
    blr                                        /* 17C5B4  blr  */
PEF_EXPORT_GetProcessTrapAddress_17C5B8:
    clrlwi r9, r6, 0x10                        /* 17C5B8  clrlwi r9, r6, 0x10 */
    addi r7, r4, 0                             /* 17C5BC  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 17C5C0  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 17C5C4  lis r4, 1 */
    mflr r0                                    /* 17C5C8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C5CC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C5D0  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C5D4  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C5D8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C5DC  addic r3, r0, 0 */
    addic r4, r4, -0x6052                      /* 17C5E0  addic r4, r4, -0x6052 */
    li r5, 0x2c                                /* 17C5E4  li r5, 0x2c */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C5E8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C5EC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C5F0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C5F4  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C5F8  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C5FC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C600  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C604  lhau r3, 0x3a(r4) */
    blr                                        /* 17C608  blr  */
PEF_EXPORT_SetProcessTrapAddress_17C60C:
    clrlwi r9, r6, 0x10                        /* 17C60C  clrlwi r9, r6, 0x10 */
    addi r7, r4, 0                             /* 17C610  addi r7, r4, 0 */
    clrlwi r8, r5, 0x18                        /* 17C614  clrlwi r8, r5, 0x18 */
    lis r4, 1                                  /* 17C618  lis r4, 1 */
    mflr r0                                    /* 17C61C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C620  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C624  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C628  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C62C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C630  addic r3, r0, 0 */
    addic r4, r4, -0x6052                      /* 17C634  addic r4, r4, -0x6052 */
    li r5, 0x2d                                /* 17C638  li r5, 0x2d */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C63C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C640  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C644  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C648  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C64C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C650  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C654  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C658  lhau r3, 0x3a(r4) */
    blr                                        /* 17C65C  blr  */
PEF_EXPORT_ReadWriteProcessMemory_17C660:
    addi r9, r6, 0                             /* 17C660  addi r9, r6, 0 */
    clrlwi r10, r7, 0x18                       /* 17C664  clrlwi r10, r7, 0x18 */
    addi r8, r5, 0                             /* 17C668  addi r8, r5, 0 */
    mflr r0                                    /* 17C66C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C670  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C674  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C678  lwz r0, 0x103c(0) */
    li r5, 0x2e                                /* 17C67C  li r5, 0x2e */
    addi r6, r3, 0                             /* 17C680  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C684  addic r3, r0, 0 */
    lis r0, 2                                  /* 17C688  lis r0, 2 */
    addi r7, r4, 0                             /* 17C68C  addi r7, r4, 0 */
    addic r4, r0, -0x52                        /* 17C690  addic r4, r0, -0x52 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C694  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C698  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C69C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C6A0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17C6A4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17C6A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C6AC  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17C6B0  lhau r3, 0x3a(r4) */
    blr                                        /* 17C6B4  blr  */
PEF_EXPORT_ReadWriteProcessFPURegs_17C6B8:
    clrlwi r8, r5, 0x18                        /* 17C6B8  clrlwi r8, r5, 0x18 */
    addi r7, r4, 0                             /* 17C6BC  addi r7, r4, 0 */
    mflr r0                                    /* 17C6C0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C6C4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C6C8  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C6CC  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C6D0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C6D4  addic r3, r0, 0 */
    li r4, 0x1fae                              /* 17C6D8  li r4, 0x1fae */
    li r5, 0x2f                                /* 17C6DC  li r5, 0x2f */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C6E0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C6E4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C6E8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C6EC  stw r3, 0x38(r1) */
    addi r7, r1, 0                             /* 17C6F0  addi r7, r1, 0 */
    addic r1, r1, 0x40                         /* 17C6F4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C6F8  mtlr r12 */
    lhau r3, 0x3a(r7)                          /* 17C6FC  lhau r3, 0x3a(r7) */
    blr                                        /* 17C700  blr  */
PEF_RELOC_ENTRY_17C704:
PEF_EXPORT_KillProcess_17C704:
    mflr r0                                    /* 17C704  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C708  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C70C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C710  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C714  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C718  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17C71C  li r4, 0x3ae */
    li r5, 0x44                                /* 17C720  li r5, 0x44 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C724  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C728  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C72C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C730  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C734  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C738  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C73C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C740  lhau r3, 0x3a(r6) */
    blr                                        /* 17C744  blr  */
PEF_EXPORT_StopCurrentProcess_17C748:
    clrlwi r7, r4, 0x18                        /* 17C748  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 17C74C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C750  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C754  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C758  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C75C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C760  addic r3, r0, 0 */
    li r4, 0x7ae                               /* 17C764  li r4, 0x7ae */
    li r5, 0x51                                /* 17C768  li r5, 0x51 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C76C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C770  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C774  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C778  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C77C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C780  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C784  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C788  lhau r3, 0x3a(r6) */
    blr                                        /* 17C78C  blr  */
PEF_EXPORT_ResumeProcess_17C790:
    clrlwi r7, r4, 0x18                        /* 17C790  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 17C794  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C798  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C79C  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C7A0  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C7A4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C7A8  addic r3, r0, 0 */
    li r4, 0x7ae                               /* 17C7AC  li r4, 0x7ae */
    li r5, 0x52                                /* 17C7B0  li r5, 0x52 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C7B4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C7B8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C7BC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C7C0  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C7C4  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C7C8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C7CC  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C7D0  lhau r3, 0x3a(r6) */
    blr                                        /* 17C7D4  blr  */
PEF_EXPORT_GetProcessFromLayer_17C7D8:
    addi r7, r4, 0                             /* 17C7D8  addi r7, r4, 0 */
    mflr r0                                    /* 17C7DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C7E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C7E4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C7E8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C7EC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C7F0  addic r3, r0, 0 */
    li r4, 0xfae                               /* 17C7F4  li r4, 0xfae */
    li r5, 0x39                                /* 17C7F8  li r5, 0x39 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C7FC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C800  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C804  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C808  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C80C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C810  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C814  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C818  lhau r3, 0x3a(r6) */
    blr                                        /* 17C81C  blr  */
MixedModeWrapper_17C820:
    clrlwi r7,r4,24 /* 17C820  clrlwi r7,r4,24 */
    mflr r0 /* 17C824  mflr r0 */
    stwu r1,-64(r1) /* 17C828  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17C82C  stw r0,72(r1) */
    lwz r0,4156(0) /* 17C830  lwz r0,4156(0) */
    addi r6,r3,0 /* 17C834  addi r6,r3,0 */
    addic r3,r0,0 /* 17C838  addic r3,r0,0 */
    li r4,1966 /* 17C83C  li r4,1966 */
    li r5,87 /* 17C840  li r5,87 */
    bl .-8076 /* 17C844  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17C848  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17C84C  lwz r12,72(r1) */
    stw r3,56(r1) /* 17C850  stw r3,56(r1) */
    addi r6,r1,0 /* 17C854  addi r6,r1,0 */
    addic r1,r1,64 /* 17C858  addic r1,r1,64 */
    mtlr r12 /* 17C85C  mtlr r12 */
    lhau r3,58(r6) /* 17C860  lhau r3,58(r6) */
    bclr 20,0,0 /* 17C864  blr */
MixedModeWrapper_17C868:
    clrlwi r6,r3,24 /* 17C868  clrlwi r6,r3,24 */
    mflr r0 /* 17C86C  mflr r0 */
    stwu r1,-64(r1) /* 17C870  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17C874  stw r0,72(r1) */
    lwz r3,4156(0) /* 17C878  lwz r3,4156(0) */
    li r4,430 /* 17C87C  li r4,430 */
    li r5,88 /* 17C880  li r5,88 */
    bl .-8140 /* 17C884  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17C888  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17C88C  lwz r12,72(r1) */
    stw r3,56(r1) /* 17C890  stw r3,56(r1) */
    addi r4,r1,0 /* 17C894  addi r4,r1,0 */
    addic r1,r1,64 /* 17C898  addic r1,r1,64 */
    mtlr r12 /* 17C89C  mtlr r12 */
    lhau r3,58(r4) /* 17C8A0  lhau r3,58(r4) */
    bclr 20,0,0 /* 17C8A4  blr */
MixedModeWrapper_17C8A8:
    mflr r0 /* 17C8A8  mflr r0 */
    stwu r1,-64(r1) /* 17C8AC  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17C8B0  stw r0,72(r1) */
    lwz r0,4156(0) /* 17C8B4  lwz r0,4156(0) */
    addi r6,r3,0 /* 17C8B8  addi r6,r3,0 */
    addic r3,r0,0 /* 17C8BC  addic r3,r0,0 */
    li r4,958 /* 17C8C0  li r4,958 */
    li r5,89 /* 17C8C4  li r5,89 */
    bl .-8208 /* 17C8C8  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17C8CC  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17C8D0  lwz r12,72(r1) */
    stw r3,56(r1) /* 17C8D4  stw r3,56(r1) */
    addic r1,r1,64 /* 17C8D8  addic r1,r1,64 */
    mtlr r12 /* 17C8DC  mtlr r12 */
    bclr 20,0,0 /* 17C8E0  blr */
PEF_RELOC_ENTRY_17C8E4:
PEF_EXPORT_InitApplication_17C8E4:
    mflr r0                                    /* 17C8E4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C8E8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C8EC  stw r0, 0x48(r1) */
    lwz r3, 0x19e8(0)                          /* 17C8F0  lwz r3, 0x19e8(0) */
    li r4, 0                                   /* 17C8F4  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C8F8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C8FC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C900  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17C904  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C908  mtlr r12 */
    blr                                        /* 17C90C  blr  */
PEF_RELOC_ENTRY_17C910:
PEF_EXPORT_SynchIdleTime_17C910:
    mflr r0                                    /* 17C910  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C914  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C918  stw r0, 0x48(r1) */
    lwz r3, 0x1ddc(0)                          /* 17C91C  lwz r3, 0x1ddc(0) */
    li r4, 0                                   /* 17C920  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C924  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C928  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C92C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17C930  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C934  mtlr r12 */
    blr                                        /* 17C938  blr  */
PEF_RELOC_ENTRY_17C93C:
PEF_EXPORT_CleanupApplication_17C93C:
    mflr r0                                    /* 17C93C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C940  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C944  stw r0, 0x48(r1) */
    lwz r3, 0x19ec(0)                          /* 17C948  lwz r3, 0x19ec(0) */
    li r4, 0                                   /* 17C94C  li r4, 0 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C950  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C954  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C958  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17C95C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C960  mtlr r12 */
    blr                                        /* 17C964  blr  */
PEF_RELOC_ENTRY_17C968:
PEF_EXPORT_SndAppDead_17C968:
    mflr r0                                    /* 17C968  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C96C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C970  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17C974  lis r0, 1 */
    lwz r3, 0x6e0(0)                           /* 17C978  lwz r3, 0x6e0(0) */
    addic r5, r0, -0x5f48                      /* 17C97C  addic r5, r0, -0x5f48 */
    li r4, 0x3802                              /* 17C980  li r4, 0x3802 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17C984  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17C988  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C98C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17C990  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C994  mtlr r12 */
    blr                                        /* 17C998  blr  */
PEF_RELOC_ENTRY_17C99C:
PEF_EXPORT_GetSystemClientProcess_17C99C:
    mflr r0                                    /* 17C99C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C9A0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C9A4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17C9A8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17C9AC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17C9B0  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17C9B4  li r4, 0x3ae */
    li r5, 0x3f                                /* 17C9B8  li r5, 0x3f */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C9BC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C9C0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17C9C4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17C9C8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17C9CC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17C9D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17C9D4  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17C9D8  lhau r3, 0x3a(r6) */
    blr                                        /* 17C9DC  blr  */
PEF_RELOC_ENTRY_17C9E0:
PEF_EXPORT_BeginSystemMode_17C9E0:
    mflr r0                                    /* 17C9E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17C9E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17C9E8  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17C9EC  lwz r3, 0x103c(0) */
    li r4, 0xae                                /* 17C9F0  li r4, 0xae */
    li r5, 0x40                                /* 17C9F4  li r5, 0x40 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17C9F8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17C9FC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CA00  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CA04  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17CA08  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17CA0C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CA10  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17CA14  lhau r3, 0x3a(r4) */
    blr                                        /* 17CA18  blr  */
PEF_RELOC_ENTRY_17CA1C:
PEF_EXPORT_EndSystemMode_17CA1C:
    mflr r0                                    /* 17CA1C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CA20  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CA24  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17CA28  lwz r3, 0x103c(0) */
    li r4, 0xae                                /* 17CA2C  li r4, 0xae */
    li r5, 0x41                                /* 17CA30  li r5, 0x41 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CA34  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CA38  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CA3C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CA40  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17CA44  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17CA48  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CA4C  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17CA50  lhau r3, 0x3a(r4) */
    blr                                        /* 17CA54  blr  */
PEF_EXPORT_MFGetPrTypeStrings_17CA58:
    addi r7, r4, 0                             /* 17CA58  addi r7, r4, 0 */
    mflr r0                                    /* 17CA5C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CA60  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CA64  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CA68  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CA6C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CA70  addic r3, r0, 0 */
    li r4, 0xf9e                               /* 17CA74  li r4, 0xf9e */
    li r5, 0x27                                /* 17CA78  li r5, 0x27 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CA7C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CA80  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CA84  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CA88  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CA8C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CA90  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CA94  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17CA98  lbzu r3, 0x3b(r6) */
    blr                                        /* 17CA9C  blr  */
PEF_EXPORT_GetNextHighLevelEvent_17CAA0:
    extsh r6, r3                               /* 17CAA0  extsh r6, r3 */
    clrlwi r8, r5, 0x18                        /* 17CAA4  clrlwi r8, r5, 0x18 */
    addi r7, r4, 0                             /* 17CAA8  addi r7, r4, 0 */
    mflr r0                                    /* 17CAAC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CAB0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CAB4  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17CAB8  lwz r3, 0x103c(0) */
    li r4, 0x1e9e                              /* 17CABC  li r4, 0x1e9e */
    li r5, 0x12                                /* 17CAC0  li r5, 0x12 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CAC4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CAC8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CACC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CAD0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17CAD4  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17CAD8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CADC  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17CAE0  lbzu r3, 0x3b(r4) */
    blr                                        /* 17CAE4  blr  */
PEF_RELOC_ENTRY_17CAE8:
PEF_EXPORT_DisableSwitching_17CAE8:
    mflr r0                                    /* 17CAE8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CAEC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CAF0  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17CAF4  lwz r3, 0x103c(0) */
    li r4, 0x8e                                /* 17CAF8  li r4, 0x8e */
    li r5, 0x19                                /* 17CAFC  li r5, 0x19 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CB00  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CB04  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CB08  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17CB0C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CB10  mtlr r12 */
    blr                                        /* 17CB14  blr  */
PEF_RELOC_ENTRY_17CB18:
PEF_EXPORT_EnableSwitching_17CB18:
    mflr r0                                    /* 17CB18  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CB1C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CB20  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17CB24  lwz r3, 0x103c(0) */
    li r4, 0x8e                                /* 17CB28  li r4, 0x8e */
    li r5, 0x1a                                /* 17CB2C  li r5, 0x1a */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CB30  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CB34  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CB38  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17CB3C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CB40  mtlr r12 */
    blr                                        /* 17CB44  blr  */
PEF_EXPORT_SysZoneFloatSizes_17CB48:
    addi r7, r4, 0                             /* 17CB48  addi r7, r4, 0 */
    mflr r0                                    /* 17CB4C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CB50  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CB54  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CB58  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CB5C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CB60  addic r3, r0, 0 */
    li r4, 0xfae                               /* 17CB64  li r4, 0xfae */
    li r5, 0x47                                /* 17CB68  li r5, 0x47 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CB6C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CB70  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CB74  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CB78  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CB7C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CB80  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CB84  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CB88  lhau r3, 0x3a(r6) */
    blr                                        /* 17CB8C  blr  */
PEF_RELOC_ENTRY_17CB90:
PEF_EXPORT_NewFloatLayer_17CB90:
    mflr r0                                    /* 17CB90  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CB94  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CB98  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CB9C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CBA0  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CBA4  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17CBA8  li r4, 0x3ae */
    li r5, 0x48                                /* 17CBAC  li r5, 0x48 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CBB0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CBB4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CBB8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CBBC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CBC0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CBC4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CBC8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CBCC  lhau r3, 0x3a(r6) */
    blr                                        /* 17CBD0  blr  */
PEF_RELOC_ENTRY_17CBD4:
PEF_EXPORT_DisposeFloatLayer_17CBD4:
    mflr r0                                    /* 17CBD4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CBD8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CBDC  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CBE0  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CBE4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CBE8  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17CBEC  li r4, 0x3ae */
    li r5, 0x49                                /* 17CBF0  li r5, 0x49 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CBF4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CBF8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CBFC  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CC00  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CC04  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CC08  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CC0C  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CC10  lhau r3, 0x3a(r6) */
    blr                                        /* 17CC14  blr  */
PEF_RELOC_ENTRY_17CC18:
PEF_EXPORT_PostFakeKeyDown_17CC18:
    mflr r0                                    /* 17CC18  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CC1C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CC20  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CC24  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CC28  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CC2C  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17CC30  li r4, 0x3ae */
    li r5, 0x4a                                /* 17CC34  li r5, 0x4a */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CC38  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CC3C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CC40  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CC44  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CC48  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CC4C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CC50  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CC54  lhau r3, 0x3a(r6) */
    blr                                        /* 17CC58  blr  */
PEF_EXPORT_PostText_17CC5C:
    extsh r7, r4                               /* 17CC5C  extsh r7, r4 */
    mflr r0                                    /* 17CC60  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CC64  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CC68  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CC6C  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CC70  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CC74  addic r3, r0, 0 */
    li r4, 0xbae                               /* 17CC78  li r4, 0xbae */
    li r5, 0x4b                                /* 17CC7C  li r5, 0x4b */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CC80  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CC84  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CC88  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CC8C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CC90  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CC94  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CC98  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CC9C  lhau r3, 0x3a(r6) */
    blr                                        /* 17CCA0  blr  */
PEF_EXPORT_InlineAware_17CCA4:
    clrlwi r7, r4, 0x18                        /* 17CCA4  clrlwi r7, r4, 0x18 */
    mflr r0                                    /* 17CCA8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CCAC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CCB0  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CCB4  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CCB8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CCBC  addic r3, r0, 0 */
    li r4, 0x79e                               /* 17CCC0  li r4, 0x79e */
    li r5, 0x4c                                /* 17CCC4  li r5, 0x4c */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CCC8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CCCC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CCD0  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CCD4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CCD8  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CCDC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CCE0  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17CCE4  lbzu r3, 0x3b(r6) */
    blr                                        /* 17CCE8  blr  */
PEF_RELOC_ENTRY_17CCEC:
PEF_EXPORT_NewTSMLayerOwner_17CCEC:
    mflr r0                                    /* 17CCEC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CCF0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CCF4  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CCF8  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CCFC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CD00  addic r3, r0, 0 */
    li r4, 0x3ae                               /* 17CD04  li r4, 0x3ae */
    li r5, 0x4d                                /* 17CD08  li r5, 0x4d */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CD0C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CD10  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CD14  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CD18  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CD1C  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CD20  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CD24  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CD28  lhau r3, 0x3a(r6) */
    blr                                        /* 17CD2C  blr  */
PEF_EXPORT_RouteEventToSWM_17CD30:
    clrlwi r6, r3, 0x18                        /* 17CD30  clrlwi r6, r3, 0x18 */
    mflr r0                                    /* 17CD34  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CD38  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CD3C  stw r0, 0x48(r1) */
    lwz r3, 0x103c(0)                          /* 17CD40  lwz r3, 0x103c(0) */
    li r4, 0x19e                               /* 17CD44  li r4, 0x19e */
    li r5, 0x4e                                /* 17CD48  li r5, 0x4e */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CD4C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CD50  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CD54  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CD58  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17CD5C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17CD60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CD64  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17CD68  lbzu r3, 0x3b(r4) */
    blr                                        /* 17CD6C  blr  */
MixedModeWrapper_17CD70:
    clrlwi r9,r6,16 /* 17CD70  clrlwi r9,r6,16 */
    addi r7,r4,0 /* 17CD74  addi r7,r4,0 */
    addi r8,r5,0 /* 17CD78  addi r8,r5,0 */
    lis r4,1 /* 17CD7C  lis r4,1 */
    mflr r0 /* 17CD80  mflr r0 */
    stwu r1,-64(r1) /* 17CD84  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17CD88  stw r0,72(r1) */
    lwz r0,4156(0) /* 17CD8C  lwz r0,4156(0) */
    addi r6,r3,0 /* 17CD90  addi r6,r3,0 */
    addic r3,r0,0 /* 17CD94  addic r3,r0,0 */
    addic r4,r4,-16466 /* 17CD98  addic r4,r4,-16466 */
    li r5,83 /* 17CD9C  li r5,83 */
    bl .-9448 /* 17CDA0  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17CDA4  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17CDA8  lwz r12,72(r1) */
    stw r3,56(r1) /* 17CDAC  stw r3,56(r1) */
    addi r4,r1,0 /* 17CDB0  addi r4,r1,0 */
    addic r1,r1,64 /* 17CDB4  addic r1,r1,64 */
    mtlr r12 /* 17CDB8  mtlr r12 */
    lhau r3,58(r4) /* 17CDBC  lhau r3,58(r4) */
    bclr 20,0,0 /* 17CDC0  blr */
MixedModeWrapper_17CDC4:
    mflr r0 /* 17CDC4  mflr r0 */
    stwu r1,-64(r1) /* 17CDC8  stwu r1,-64(r1) */
    stw r0,72(r1) /* 17CDCC  stw r0,72(r1) */
    lwz r0,4156(0) /* 17CDD0  lwz r0,4156(0) */
    addi r6,r3,0 /* 17CDD4  addi r6,r3,0 */
    addic r3,r0,0 /* 17CDD8  addic r3,r0,0 */
    li r4,942 /* 17CDDC  li r4,942 */
    li r5,86 /* 17CDE0  li r5,86 */
    bl .-9516 /* 17CDE4  bl 0x17a8b8 */
    lwz r2,20(r1) /* 17CDE8  lwz r2,20(r1) */
    lwz r12,72(r1) /* 17CDEC  lwz r12,72(r1) */
    stw r3,56(r1) /* 17CDF0  stw r3,56(r1) */
    addi r6,r1,0 /* 17CDF4  addi r6,r1,0 */
    addic r1,r1,64 /* 17CDF8  addic r1,r1,64 */
    mtlr r12 /* 17CDFC  mtlr r12 */
    lhau r3,58(r6) /* 17CE00  lhau r3,58(r6) */
    bclr 20,0,0 /* 17CE04  blr */
PEF_RELOC_ENTRY_17CE08:
PEF_EXPORT_StringToAppleItemHdl_17CE08:
    mflr r0                                    /* 17CE08  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CE0C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CE10  stw r0, 0x48(r1) */
    lwz r0, 0x103c(0)                          /* 17CE14  lwz r0, 0x103c(0) */
    addi r6, r3, 0                             /* 17CE18  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CE1C  addic r3, r0, 0 */
    li r4, 0x3be                               /* 17CE20  li r4, 0x3be */
    li r5, 0x68                                /* 17CE24  li r5, 0x68 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CE28  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CE2C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CE30  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CE34  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17CE38  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CE3C  mtlr r12 */
    blr                                        /* 17CE40  blr  */
    .long 0 /* 17CE44 */
PEF_EXPORT_StretchBits_17CE48:
    stwu r1, -0x60(r1)                         /* 17CE48  stwu r1, -0x60(r1) */
    stw r10, 0x3c(r1)                          /* 17CE4C  stw r10, 0x3c(r1) */
    mflr r0                                    /* 17CE50  mflr r0 */
    lwz r12, 0x98(r1)                          /* 17CE54  lwz r12, 0x98(r1) */
    stw r0, 0x68(r1)                           /* 17CE58  stw r0, 0x68(r1) */
    addi r0, r6, 0                             /* 17CE5C  addi r0, r6, 0 */
    addi r6, r4, 0                             /* 17CE60  addi r6, r4, 0 */
    lwz r4, 0xa0(r1)                           /* 17CE64  lwz r4, 0xa0(r1) */
    lwz r11, 0x9c(r1)                          /* 17CE68  lwz r11, 0x9c(r1) */
    stw r4, 0x48(r1)                           /* 17CE6C  stw r4, 0x48(r1) */
    lis r4, 0x2ffc                             /* 17CE70  lis r4, 0x2ffc */
    lwz r10, 0x1a9c(0)                         /* 17CE74  lwz r10, 0x1a9c(0) */
    extsh r9, r9                               /* 17CE78  extsh r9, r9 */
    stw r9, 0x38(r1)                           /* 17CE7C  stw r9, 0x38(r1) */
    addi r9, r3, 0                             /* 17CE80  addi r9, r3, 0 */
    addi r3, r10, 0                            /* 17CE84  addi r3, r10, 0 */
    addi r10, r5, 0                            /* 17CE88  addi r10, r5, 0 */
    addi r5, r9, 0                             /* 17CE8C  addi r5, r9, 0 */
    addi r9, r7, 0                             /* 17CE90  addi r9, r7, 0 */
    addi r7, r10, 0                            /* 17CE94  addi r7, r10, 0 */
    addi r10, r8, 0                            /* 17CE98  addi r10, r8, 0 */
    addic r8, r0, 0                            /* 17CE9C  addic r8, r0, 0 */
    lwz r0, 0xa4(r1)                           /* 17CEA0  lwz r0, 0xa4(r1) */
    stw r12, 0x40(r1)                          /* 17CEA4  stw r12, 0x40(r1) */
    extsh r0, r0                               /* 17CEA8  extsh r0, r0 */
    stw r11, 0x44(r1)                          /* 17CEAC  stw r11, 0x44(r1) */
    addic r4, r4, -0x40                        /* 17CEB0  addic r4, r4, -0x40 */
    stw r0, 0x4c(r1)                           /* 17CEB4  stw r0, 0x4c(r1) */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CEB8  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CEBC  lwz r2, 0x14(r1) */
    lwz r12, 0x68(r1)                          /* 17CEC0  lwz r12, 0x68(r1) */
    addic r1, r1, 0x60                         /* 17CEC4  addic r1, r1, 0x60 */
    mtlr r12                                   /* 17CEC8  mtlr r12 */
    blr                                        /* 17CECC  blr  */
PEF_EXPORT_CloseResFileUnderSystemMap_17CED0:
    extsh r6, r3                               /* 17CED0  extsh r6, r3 */
    mflr r0                                    /* 17CED4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CED8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CEDC  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 17CEE0  lwz r3, 0xe88(0) */
    li r4, 0x2c8                               /* 17CEE4  li r4, 0x2c8 */
    li r5, -4                                  /* 17CEE8  li r5, -4 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CEEC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CEF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CEF4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17CEF8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CEFC  mtlr r12 */
    blr                                        /* 17CF00  blr  */
PEF_EXPORT_ResolveIDConflicts_17CF04:
    extsh r6, r3                               /* 17CF04  extsh r6, r3 */
    mflr r0                                    /* 17CF08  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CF0C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CF10  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 17CF14  lwz r3, 0xe88(0) */
    li r4, 0x2d8                               /* 17CF18  li r4, 0x2d8 */
    li r5, -3                                  /* 17CF1C  li r5, -3 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CF20  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CF24  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CF28  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CF2C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17CF30  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17CF34  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CF38  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17CF3C  lbzu r3, 0x3b(r4) */
    blr                                        /* 17CF40  blr  */
PEF_EXPORT_OpenResFileUnderSystemMap_17CF44:
    extsb r7, r4                               /* 17CF44  extsb r7, r4 */
    mflr r0                                    /* 17CF48  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CF4C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CF50  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17CF54  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17CF58  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CF5C  addic r3, r0, 0 */
    li r4, 0x7e8                               /* 17CF60  li r4, 0x7e8 */
    li r5, -2                                  /* 17CF64  li r5, -2 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CF68  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CF6C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CF70  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CF74  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CF78  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CF7C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CF80  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17CF84  lhau r3, 0x3a(r6) */
    blr                                        /* 17CF88  blr  */
PEF_RELOC_ENTRY_17CF8C:
PEF_EXPORT_IsThisASystemResourceMap_17CF8C:
    mflr r0                                    /* 17CF8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CF90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CF94  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17CF98  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17CF9C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17CFA0  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 17CFA4  li r4, 0x3d8 */
    li r5, -1                                  /* 17CFA8  li r5, -1 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CFAC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CFB0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CFB4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CFB8  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17CFBC  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17CFC0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17CFC4  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17CFC8  lbzu r3, 0x3b(r6) */
    blr                                        /* 17CFCC  blr  */
PEF_EXPORT_GetMap_17CFD0:
    extsh r6, r3                               /* 17CFD0  extsh r6, r3 */
    mflr r0                                    /* 17CFD4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17CFD8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17CFDC  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 17CFE0  lwz r3, 0xe88(0) */
    li r4, 0x2f8                               /* 17CFE4  li r4, 0x2f8 */
    li r5, 0                                   /* 17CFE8  li r5, 0 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17CFEC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17CFF0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17CFF4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17CFF8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17CFFC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D000  mtlr r12 */
    blr                                        /* 17D004  blr  */
PEF_RELOC_ENTRY_17D008:
PEF_EXPORT_MakeOverrideMap_17D008:
    mflr r0                                    /* 17D008  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D00C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D010  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17D014  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17D018  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D01C  addic r3, r0, 0 */
    li r4, 0x3c8                               /* 17D020  li r4, 0x3c8 */
    li r5, 4                                   /* 17D024  li r5, 4 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D028  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D02C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D030  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17D034  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D038  mtlr r12 */
    blr                                        /* 17D03C  blr  */
PEF_EXPORT_InsertOverrideMap_17D040:
    addi r7, r4, 0                             /* 17D040  addi r7, r4, 0 */
    mflr r0                                    /* 17D044  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D048  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D04C  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17D050  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17D054  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D058  addic r3, r0, 0 */
    li r4, 0xfc8                               /* 17D05C  li r4, 0xfc8 */
    li r5, 5                                   /* 17D060  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D064  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D068  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D06C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17D070  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D074  mtlr r12 */
    blr                                        /* 17D078  blr  */
PEF_RELOC_ENTRY_17D07C:
PEF_EXPORT_GetOverrideMap_17D07C:
    mflr r0                                    /* 17D07C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D080  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D084  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17D088  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17D08C  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D090  addic r3, r0, 0 */
    li r4, 0x3f8                               /* 17D094  li r4, 0x3f8 */
    li r5, 6                                   /* 17D098  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D09C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D0A0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D0A4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D0A8  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D0AC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D0B0  mtlr r12 */
    blr                                        /* 17D0B4  blr  */
PEF_EXPORT_SetScanOverride_17D0B8:
    clrlwi r6, r3, 0x18                        /* 17D0B8  clrlwi r6, r3, 0x18 */
    mflr r0                                    /* 17D0BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D0C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D0C4  stw r0, 0x48(r1) */
    lwz r3, 0xe88(0)                           /* 17D0C8  lwz r3, 0xe88(0) */
    li r4, 0x1c8                               /* 17D0CC  li r4, 0x1c8 */
    li r5, 7                                   /* 17D0D0  li r5, 7 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D0D4  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D0D8  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D0DC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17D0E0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D0E4  mtlr r12 */
    blr                                        /* 17D0E8  blr  */
PEF_RELOC_ENTRY_17D0EC:
PEF_EXPORT_GetOverrideAttributes_17D0EC:
    mflr r0                                    /* 17D0EC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D0F0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D0F4  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17D0F8  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17D0FC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D100  addic r3, r0, 0 */
    li r4, 0x3d8                               /* 17D104  li r4, 0x3d8 */
    li r5, 8                                   /* 17D108  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D10C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D110  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17D114  stw r3, 0x38(r1) */
    addi r3, r1, 0                             /* 17D118  addi r3, r1, 0 */
    lwz r12, 0x48(r1)                          /* 17D11C  lwz r12, 0x48(r1) */
    lbzu r0, 0x3b(r3)                          /* 17D120  lbzu r0, 0x3b(r3) */
    addic r1, r1, 0x40                         /* 17D124  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D128  mtlr r12 */
    extsb r3, r0                               /* 17D12C  extsb r3, r0 */
    blr                                        /* 17D130  blr  */
PEF_EXPORT_SetOverrideAttributes_17D134:
    extsb r7, r4                               /* 17D134  extsb r7, r4 */
    mflr r0                                    /* 17D138  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D13C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D140  stw r0, 0x48(r1) */
    lwz r0, 0xe88(0)                           /* 17D144  lwz r0, 0xe88(0) */
    addi r6, r3, 0                             /* 17D148  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D14C  addic r3, r0, 0 */
    li r4, 0x7c8                               /* 17D150  li r4, 0x7c8 */
    li r5, 9                                   /* 17D154  li r5, 9 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D158  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D15C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D160  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17D164  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D168  mtlr r12 */
    blr                                        /* 17D16C  blr  */
PEF_RELOC_ENTRY_17D170:
PEF_EXPORT_WhatPal_17D170:
    mflr r0                                    /* 17D170  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D174  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D178  stw r0, 0x48(r1) */
    lwz r0, 0x1888(0)                          /* 17D17C  lwz r0, 0x1888(0) */
    addi r6, r3, 0                             /* 17D180  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D184  addic r3, r0, 0 */
    li r4, 0x3b8                               /* 17D188  li r4, 0x3b8 */
    li r5, 0x405                               /* 17D18C  li r5, 0x405 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D190  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D194  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D198  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D19C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D1A0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D1A4  mtlr r12 */
    blr                                        /* 17D1A8  blr  */
PEF_EXPORT_CheckColors_17D1AC:
    extsh r9, r6                               /* 17D1AC  extsh r9, r6 */
    addi r7, r4, 0                             /* 17D1B0  addi r7, r4, 0 */
    extsh r8, r5                               /* 17D1B4  extsh r8, r5 */
    lis r4, 1                                  /* 17D1B8  lis r4, 1 */
    mflr r0                                    /* 17D1BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D1C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D1C4  stw r0, 0x48(r1) */
    lwz r0, 0x1888(0)                          /* 17D1C8  lwz r0, 0x1888(0) */
    addi r6, r3, 0                             /* 17D1CC  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D1D0  addic r3, r0, 0 */
    addic r4, r4, -0x5068                      /* 17D1D4  addic r4, r4, -0x5068 */
    li r5, 0xc18                               /* 17D1D8  li r5, 0xc18 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D1DC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D1E0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D1E4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D1E8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D1EC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D1F0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D1F4  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17D1F8  lbzu r3, 0x3b(r4) */
    blr                                        /* 17D1FC  blr  */
PEF_RELOC_ENTRY_17D200:
PEF_EXPORT_InitScripts_17D200:
    mflr r0                                    /* 17D200  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D204  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D208  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D20C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D210  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x26                        /* 17D214  addic r5, r0, -0x26 */
    li r4, 0xee                                /* 17D218  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D21C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D220  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D224  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D228  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D22C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D230  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D234  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D238  lhau r3, 0x3a(r4) */
    blr                                        /* 17D23C  blr  */
PEF_RELOC_ENTRY_17D240:
PEF_EXPORT_InitKeybdMenu_17D240:
    mflr r0                                    /* 17D240  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D244  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D248  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D24C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D250  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x28                        /* 17D254  addic r5, r0, -0x28 */
    li r4, 0xee                                /* 17D258  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D25C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D260  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D264  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D268  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D26C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D270  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D274  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D278  lhau r3, 0x3a(r4) */
    blr                                        /* 17D27C  blr  */
PEF_RELOC_ENTRY_17D280:
PEF_EXPORT_AddScriptFonts_17D280:
    mflr r0                                    /* 17D280  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D284  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D288  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D28C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D290  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x2a                        /* 17D294  addic r5, r0, -0x2a */
    li r4, 0xee                                /* 17D298  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D29C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D2A0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D2A4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D2A8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D2AC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D2B0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D2B4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D2B8  lhau r3, 0x3a(r4) */
    blr                                        /* 17D2BC  blr  */
PEF_EXPORT_SetKbdMenuInfo_17D2C0:
    extsh r7, r4                               /* 17D2C0  extsh r7, r4 */
    mflr r0                                    /* 17D2C4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D2C8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D2CC  stw r0, 0x48(r1) */
    lwz r0, 0x10d4(0)                          /* 17D2D0  lwz r0, 0x10d4(0) */
    li r4, 0x3bee                              /* 17D2D4  li r4, 0x3bee */
    addi r6, r3, 0                             /* 17D2D8  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 17D2DC  addic r3, r0, 0 */
    lis r0, -0x7df5                            /* 17D2E0  lis r0, -0x7df5 */
    addi r8, r5, 0                             /* 17D2E4  addi r8, r5, 0 */
    addic r5, r0, -0x2c                        /* 17D2E8  addic r5, r0, -0x2c */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D2EC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D2F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D2F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D2F8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D2FC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D300  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D304  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D308  lhau r3, 0x3a(r4) */
    blr                                        /* 17D30C  blr  */
PEF_RELOC_ENTRY_17D310:
PEF_EXPORT_RebuildKeybdMenu_17D310:
    mflr r0                                    /* 17D310  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D314  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D318  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D31C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D320  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x2e                        /* 17D324  addic r5, r0, -0x2e */
    li r4, 0xee                                /* 17D328  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D32C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D330  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D334  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D338  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D33C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D340  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D344  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D348  lhau r3, 0x3a(r4) */
    blr                                        /* 17D34C  blr  */
PEF_RELOC_ENTRY_17D350:
PEF_EXPORT_InitScriptApp_17D350:
    mflr r0                                    /* 17D350  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D354  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D358  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D35C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D360  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x32                        /* 17D364  addic r5, r0, -0x32 */
    li r4, 0xee                                /* 17D368  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D36C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D370  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D374  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D378  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D37C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D380  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D384  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D388  lhau r3, 0x3a(r4) */
    blr                                        /* 17D38C  blr  */
PEF_RELOC_ENTRY_17D390:
PEF_EXPORT_CleanupScriptApp_17D390:
    mflr r0                                    /* 17D390  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D394  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D398  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D39C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D3A0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x34                        /* 17D3A4  addic r5, r0, -0x34 */
    li r4, 0xee                                /* 17D3A8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D3AC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D3B0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D3B4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D3B8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D3BC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D3C0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D3C4  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D3C8  lhau r3, 0x3a(r4) */
    blr                                        /* 17D3CC  blr  */
PEF_RELOC_ENTRY_17D3D0:
PEF_EXPORT_ReInitScripts_17D3D0:
    mflr r0                                    /* 17D3D0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D3D4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D3D8  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D3DC  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D3E0  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x36                        /* 17D3E4  addic r5, r0, -0x36 */
    li r4, 0xee                                /* 17D3E8  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D3EC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D3F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D3F4  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D3F8  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D3FC  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D400  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D404  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D408  lhau r3, 0x3a(r4) */
    blr                                        /* 17D40C  blr  */
PEF_EXPORT_FindCharInSet_17D410:
    addi r9, r6, 0                             /* 17D410  addi r9, r6, 0 */
    addi r7, r4, 0                             /* 17D414  addi r7, r4, 0 */
    lis r4, 1                                  /* 17D418  lis r4, 1 */
    lwz r8, 0x10d4(0)                          /* 17D41C  lwz r8, 0x10d4(0) */
    mflr r0                                    /* 17D420  mflr r0 */
    addi r6, r3, 0                             /* 17D424  addi r6, r3, 0 */
    addi r3, r8, 0                             /* 17D428  addi r3, r8, 0 */
    addi r8, r5, 0                             /* 17D42C  addi r8, r5, 0 */
    lis r5, -0x7bef                            /* 17D430  lis r5, -0x7bef */
    stwu r1, -0x40(r1)                         /* 17D434  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D438  stw r0, 0x48(r1) */
    addic r4, r4, -2                           /* 17D43C  addic r4, r4, -2 */
    addic r5, r5, -0x38                        /* 17D440  addic r5, r5, -0x38 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D444  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D448  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D44C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D450  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D454  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D458  mtlr r12 */
    blr                                        /* 17D45C  blr  */
PEF_RELOC_ENTRY_17D460:
PEF_EXPORT_RealScript_17D460:
    mflr r0                                    /* 17D460  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D464  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D468  stw r0, 0x48(r1) */
    lis r0, -0x7dff                            /* 17D46C  lis r0, -0x7dff */
    lwz r3, 0x10d4(0)                          /* 17D470  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x46                        /* 17D474  addic r5, r0, -0x46 */
    li r4, 0xee                                /* 17D478  li r4, 0xee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D47C  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D480  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D484  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D488  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D48C  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D490  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D494  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D498  lhau r3, 0x3a(r4) */
    blr                                        /* 17D49C  blr  */
PEF_EXPORT_Font2RealScript_17D4A0:
    extsh r6, r3                               /* 17D4A0  extsh r6, r3 */
    mflr r0                                    /* 17D4A4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D4A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D4AC  stw r0, 0x48(r1) */
    lis r0, -0x7dfd                            /* 17D4B0  lis r0, -0x7dfd */
    lwz r3, 0x10d4(0)                          /* 17D4B4  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x48                        /* 17D4B8  addic r5, r0, -0x48 */
    li r4, 0x2ee                               /* 17D4BC  li r4, 0x2ee */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D4C0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D4C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D4C8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D4CC  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17D4D0  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17D4D4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D4D8  mtlr r12 */
    lhau r3, 0x3a(r6)                          /* 17D4DC  lhau r3, 0x3a(r6) */
    blr                                        /* 17D4E0  blr  */
PEF_EXPORT_TestLetter_17D4E4:
    extsh r6, r3                               /* 17D4E4  extsh r6, r3 */
    mflr r0                                    /* 17D4E8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D4EC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D4F0  stw r0, 0x48(r1) */
    lis r0, -0x7dfd                            /* 17D4F4  lis r0, -0x7dfd */
    lwz r3, 0x10d4(0)                          /* 17D4F8  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x4c                        /* 17D4FC  addic r5, r0, -0x4c */
    li r4, 0x2de                               /* 17D500  li r4, 0x2de */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D504  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D508  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D50C  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D510  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 17D514  addi r6, r1, 0 */
    addic r1, r1, 0x40                         /* 17D518  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D51C  mtlr r12 */
    lbzu r3, 0x3b(r6)                          /* 17D520  lbzu r3, 0x3b(r6) */
    blr                                        /* 17D524  blr  */
PEF_RELOC_ENTRY_17D528:
PEF_EXPORT_ScriptToRange_17D528:
    mflr r0                                    /* 17D528  mflr r0 */
    stw r31, -4(r1)                            /* 17D52C  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 17D530  stw r0, 8(r1) */
    lis r0, -0x7bfd                            /* 17D534  lis r0, -0x7bfd */
    addi r31, r3, 0                            /* 17D538  addi r31, r3, 0 */
    extsh r6, r4                               /* 17D53C  extsh r6, r4 */
    stwu r1, -0x50(r1)                         /* 17D540  stwu r1, -0x50(r1) */
    lwz r3, 0x10d4(0)                          /* 17D544  lwz r3, 0x10d4(0) */
    addic r5, r0, -0x4e                        /* 17D548  addic r5, r0, -0x4e */
    li r4, 0x2fe                               /* 17D54C  li r4, 0x2fe */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D550  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D554  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17D558  stw r3, 0x38(r1) */
    lwz r12, 0x58(r1)                          /* 17D55C  lwz r12, 0x58(r1) */
    stw r3, 0(r31)                             /* 17D560  stw r3, 0(r31) */
    lwz r31, 0x4c(r1)                          /* 17D564  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 17D568  mtlr r12 */
    addic r1, r1, 0x50                         /* 17D56C  addic r1, r1, 0x50 */
    blr                                        /* 17D570  blr  */
PEF_RELOC_ENTRY_17D574:
PEF_EXPORT_NFindScriptRun_17D574:
    mflr r0                                    /* 17D574  mflr r0 */
    addi r8, r6, 0                             /* 17D578  addi r8, r6, 0 */
    stw r0, 8(r1)                              /* 17D57C  stw r0, 8(r1) */
    stw r31, -4(r1)                            /* 17D580  stw r31, -4(r1) */
    addi r9, r7, 0                             /* 17D584  addi r9, r7, 0 */
    addi r31, r3, 0                            /* 17D588  addi r31, r3, 0 */
    addi r6, r4, 0                             /* 17D58C  addi r6, r4, 0 */
    addi r7, r5, 0                             /* 17D590  addi r7, r5, 0 */
    lwz r3, 0x10d4(0)                          /* 17D594  lwz r3, 0x10d4(0) */
    lis r0, 1                                  /* 17D598  lis r0, 1 */
    addic r4, r0, -0x12                        /* 17D59C  addic r4, r0, -0x12 */
    lis r0, -0x7def                            /* 17D5A0  lis r0, -0x7def */
    stwu r1, -0x50(r1)                         /* 17D5A4  stwu r1, -0x50(r1) */
    addic r5, r0, -0x50                        /* 17D5A8  addic r5, r0, -0x50 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D5AC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D5B0  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 17D5B4  stw r3, 0x38(r1) */
    addi r3, r1, 0                             /* 17D5B8  addi r3, r1, 0 */
    lhzu r0, 0x3a(r3)                          /* 17D5BC  lhzu r0, 0x3a(r3) */
    lwz r12, 0x58(r1)                          /* 17D5C0  lwz r12, 0x58(r1) */
    sth r0, 0(r31)                             /* 17D5C4  sth r0, 0(r31) */
    lwz r31, 0x4c(r1)                          /* 17D5C8  lwz r31, 0x4c(r1) */
    mtlr r12                                   /* 17D5CC  mtlr r12 */
    addic r1, r1, 0x50                         /* 17D5D0  addic r1, r1, 0x50 */
    blr                                        /* 17D5D4  blr  */
PEF_EXPORT_VM_FinishInstall_17D5D8:
    lis r4, 7                                  /* 17D5D8  lis r4, 7 */
    mflr r0                                    /* 17D5DC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D5E0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D5E4  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17D5E8  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D5EC  lwz r3, 0x570(0) */
    addic r4, r4, 0x1802                       /* 17D5F0  addic r4, r4, 0x1802 */
    addic r6, r0, -0x5fa4                      /* 17D5F4  addic r6, r0, -0x5fa4 */
    li r5, -1                                  /* 17D5F8  li r5, -1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D5FC  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D600  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D604  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17D608  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D60C  mtlr r12 */
    blr                                        /* 17D610  blr  */
PEF_RELOC_ENTRY_17D614:
PEF_EXPORT_VM_HoldSystemHeap_17D614:
    mflr r0                                    /* 17D614  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D618  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D61C  stw r0, 0x48(r1) */
    lis r0, 7                                  /* 17D620  lis r0, 7 */
    addic r4, r0, 0x1822                       /* 17D624  addic r4, r0, 0x1822 */
    lis r0, 1                                  /* 17D628  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D62C  lwz r3, 0x570(0) */
    addic r6, r0, -0x5fa4                      /* 17D630  addic r6, r0, -0x5fa4 */
    li r5, -2                                  /* 17D634  li r5, -2 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D638  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D63C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D640  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D644  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D648  addi r4, r1, 0 */
    addic r1, r1, 0x40                         /* 17D64C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D650  mtlr r12 */
    lhau r3, 0x3a(r4)                          /* 17D654  lhau r3, 0x3a(r4) */
    blr                                        /* 17D658  blr  */
PEF_EXPORT_VM_GetHoldableBytes_17D65C:
    lis r4, 7                                  /* 17D65C  lis r4, 7 */
    mflr r0                                    /* 17D660  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D664  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D668  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17D66C  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D670  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 17D674  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 17D678  addic r6, r0, -0x5fa4 */
    li r5, -3                                  /* 17D67C  li r5, -3 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D680  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D684  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D688  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D68C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D690  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D694  mtlr r12 */
    blr                                        /* 17D698  blr  */
PEF_EXPORT_VM_GetMinBufPtr_17D69C:
    lis r4, 7                                  /* 17D69C  lis r4, 7 */
    mflr r0                                    /* 17D6A0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D6A4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D6A8  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17D6AC  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D6B0  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 17D6B4  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 17D6B8  addic r6, r0, -0x5fa4 */
    li r5, -4                                  /* 17D6BC  li r5, -4 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D6C0  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D6C4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D6C8  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D6CC  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D6D0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D6D4  mtlr r12 */
    blr                                        /* 17D6D8  blr  */
PEF_EXPORT_VM_GetPhysicalBytes_17D6DC:
    lis r4, 7                                  /* 17D6DC  lis r4, 7 */
    mflr r0                                    /* 17D6E0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D6E4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D6E8  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17D6EC  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D6F0  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 17D6F4  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 17D6F8  addic r6, r0, -0x5fa4 */
    li r5, -5                                  /* 17D6FC  li r5, -5 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D700  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D704  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D708  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D70C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D710  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D714  mtlr r12 */
    blr                                        /* 17D718  blr  */
PEF_EXPORT_VM_GetLogicalBytes_17D71C:
    lis r4, 7                                  /* 17D71C  lis r4, 7 */
    mflr r0                                    /* 17D720  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D724  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D728  stw r0, 0x48(r1) */
    lis r0, 1                                  /* 17D72C  lis r0, 1 */
    lwz r3, 0x570(0)                           /* 17D730  lwz r3, 0x570(0) */
    addic r4, r4, 0x1832                       /* 17D734  addic r4, r4, 0x1832 */
    addic r6, r0, -0x5fa4                      /* 17D738  addic r6, r0, -0x5fa4 */
    li r5, -6                                  /* 17D73C  li r5, -6 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17D740  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17D744  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D748  lwz r12, 0x48(r1) */
    stw r3, 0x38(r1)                           /* 17D74C  stw r3, 0x38(r1) */
    addic r1, r1, 0x40                         /* 17D750  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D754  mtlr r12 */
    blr                                        /* 17D758  blr  */
    .long 0 /* 17D75C */
PEF_RELOC_ENTRY_17D760:
PEF_EXPORT_GetQDGlobals_17D760:
    mflr r0                                    /* 17D760  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17D764  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17D768  stw r0, 0x48(r1) */
    li r3, 0xd                                 /* 17D76C  li r3, 0xd */
    bl PEF_IMPORT_GetEmulatorRegister_17D790   /* 17D770  bl 0x17d790 */
    lwz r2, 0x14(r1)                           /* 17D774  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17D778  lwz r12, 0x48(r1) */
    lwz r0, 0(r3)                              /* 17D77C  lwz r0, 0(r3) */
    addic r1, r1, 0x40                         /* 17D780  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17D784  mtlr r12 */
    addic r3, r0, -0xca                        /* 17D788  addic r3, r0, -0xca */
    blr                                        /* 17D78C  blr  */
PEF_IMPORT_GetEmulatorRegister_17D790:
    lwz r12, 8(r2)                             /* 17D790  lwz r12, 8(r2) */
    stw r2, 0x14(r1)                           /* 17D794  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D798  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D79C  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D7A0  mtctr r0 */
    bctr                                       /* 17D7A4  bctr  */
PEF_EXPORT_TypeSelectNewKey_17D7A8:
    stwu r1, -0x50(r1)                         /* 17D7A8  stwu r1, -0x50(r1) */
    stw r3, 0x3c(r1)                           /* 17D7AC  stw r3, 0x3c(r1) */
    stw r4, 0x40(r1)                           /* 17D7B0  stw r4, 0x40(r1) */
    li r3, 0                                   /* 17D7B4  li r3, 0 */
    mflr r0                                    /* 17D7B8  mflr r0 */
    li r4, 0                                   /* 17D7BC  li r4, 0 */
    stw r0, 0x58(r1)                           /* 17D7C0  stw r0, 0x58(r1) */
    bl PEF_IMPORT_SetEmulatorRegister_17D808   /* 17D7C4  bl 0x17d808 */
    lwz r2, 0x14(r1)                           /* 17D7C8  lwz r2, 0x14(r1) */
    lwz r3, 0x15b4(0)                          /* 17D7CC  lwz r3, 0x15b4(0) */
    lwz r6, 0x3c(r1)                           /* 17D7D0  lwz r6, 0x3c(r1) */
    lwz r7, 0x40(r1)                           /* 17D7D4  lwz r7, 0x40(r1) */
    li r4, 0xf9e                               /* 17D7D8  li r4, 0xf9e */
    li r5, 0x2a                                /* 17D7DC  li r5, 0x2a */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17D7E0  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17D7E4  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 17D7E8  lwz r12, 0x58(r1) */
    stw r3, 0x38(r1)                           /* 17D7EC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 17D7F0  addi r4, r1, 0 */
    addic r1, r1, 0x50                         /* 17D7F4  addic r1, r1, 0x50 */
    mtlr r12                                   /* 17D7F8  mtlr r12 */
    lbzu r3, 0x3b(r4)                          /* 17D7FC  lbzu r3, 0x3b(r4) */
    blr                                        /* 17D800  blr  */
    .long 0 /* 17D804 */
PEF_IMPORT_SetEmulatorRegister_17D808:
    lwz r12, 0xc(r2)                           /* 17D808  lwz r12, 0xc(r2) */
    stw r2, 0x14(r1)                           /* 17D80C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17D810  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17D814  lwz r2, 4(r12) */
    mtctr r0                                   /* 17D818  mtctr r0 */
    bctr                                       /* 17D81C  bctr  */
PEF_EXPORT_LMGetMacZero_17D820:
    lwz r3, 0(0)                               /* 17D820  lwz r3, 0(0) */
    blr                                        /* 17D824  blr  */
PEF_EXPORT_LMSetMacZero_17D828:
    stw r3, 0(0)                               /* 17D828  stw r3, 0(0) */
    blr                                        /* 17D82C  blr  */
PEF_EXPORT_LMGetReset_17D830:
    lwz r3, 4(0)                               /* 17D830  lwz r3, 4(0) */
    blr                                        /* 17D834  blr  */
PEF_EXPORT_LMSetReset_17D838:
    stw r3, 4(0)                               /* 17D838  stw r3, 4(0) */
    blr                                        /* 17D83C  blr  */
PEF_EXPORT_LMGetBusError_17D840:
    lwz r3, 8(0)                               /* 17D840  lwz r3, 8(0) */
    blr                                        /* 17D844  blr  */
PEF_EXPORT_LMSetBusError_17D848:
    stw r3, 8(0)                               /* 17D848  stw r3, 8(0) */
    blr                                        /* 17D84C  blr  */
PEF_EXPORT_LMGetAddressError_17D850:
    lwz r3, 0xc(0)                             /* 17D850  lwz r3, 0xc(0) */
    blr                                        /* 17D854  blr  */
PEF_EXPORT_LMSetAddressError_17D858:
    stw r3, 0xc(0)                             /* 17D858  stw r3, 0xc(0) */
    blr                                        /* 17D85C  blr  */
PEF_EXPORT_LMGetIllegalInstruction_17D860:
    lwz r3, 0x10(0)                            /* 17D860  lwz r3, 0x10(0) */
    blr                                        /* 17D864  blr  */
PEF_EXPORT_LMSetIllegalInstruction_17D868:
    stw r3, 0x10(0)                            /* 17D868  stw r3, 0x10(0) */
    blr                                        /* 17D86C  blr  */
PEF_EXPORT_LMGetDivideByZero_17D870:
    lwz r3, 0x14(0)                            /* 17D870  lwz r3, 0x14(0) */
    blr                                        /* 17D874  blr  */
PEF_EXPORT_LMSetDivideByZero_17D878:
    stw r3, 0x14(0)                            /* 17D878  stw r3, 0x14(0) */
    blr                                        /* 17D87C  blr  */
PEF_EXPORT_LMGetCHKError_17D880:
    lwz r3, 0x18(0)                            /* 17D880  lwz r3, 0x18(0) */
    blr                                        /* 17D884  blr  */
PEF_EXPORT_LMSetCHKError_17D888:
    stw r3, 0x18(0)                            /* 17D888  stw r3, 0x18(0) */
    blr                                        /* 17D88C  blr  */
PEF_EXPORT_LMGetTRAPError_17D890:
    lwz r3, 0x1c(0)                            /* 17D890  lwz r3, 0x1c(0) */
    blr                                        /* 17D894  blr  */
PEF_EXPORT_LMSetTRAPError_17D898:
    stw r3, 0x1c(0)                            /* 17D898  stw r3, 0x1c(0) */
    blr                                        /* 17D89C  blr  */
PEF_EXPORT_LMGetPrivilegeViolation_17D8A0:
    lwz r3, 0x20(0)                            /* 17D8A0  lwz r3, 0x20(0) */
    blr                                        /* 17D8A4  blr  */
PEF_EXPORT_LMSetPrivilegeViolation_17D8A8:
    stw r3, 0x20(0)                            /* 17D8A8  stw r3, 0x20(0) */
    blr                                        /* 17D8AC  blr  */
PEF_EXPORT_LMGetTrace_17D8B0:
    lwz r3, 0x24(0)                            /* 17D8B0  lwz r3, 0x24(0) */
    blr                                        /* 17D8B4  blr  */
PEF_EXPORT_LMSetTrace_17D8B8:
    stw r3, 0x24(0)                            /* 17D8B8  stw r3, 0x24(0) */
    blr                                        /* 17D8BC  blr  */
PEF_EXPORT_LMGetLine1010_17D8C0:
    lwz r3, 0x28(0)                            /* 17D8C0  lwz r3, 0x28(0) */
    blr                                        /* 17D8C4  blr  */
PEF_EXPORT_LMSetLine1010_17D8C8:
    stw r3, 0x28(0)                            /* 17D8C8  stw r3, 0x28(0) */
    blr                                        /* 17D8CC  blr  */
PEF_EXPORT_LMGetLine1111_17D8D0:
    lwz r3, 0x2c(0)                            /* 17D8D0  lwz r3, 0x2c(0) */
    blr                                        /* 17D8D4  blr  */
PEF_EXPORT_LMSetLine1111_17D8D8:
    stw r3, 0x2c(0)                            /* 17D8D8  stw r3, 0x2c(0) */
    blr                                        /* 17D8DC  blr  */
PEF_EXPORT_LMGetUnassigned_17D8E0:
    lwz r3, 0x30(0)                            /* 17D8E0  lwz r3, 0x30(0) */
    blr                                        /* 17D8E4  blr  */
PEF_EXPORT_LMSetUnassigned_17D8E8:
    stw r3, 0x30(0)                            /* 17D8E8  stw r3, 0x30(0) */
    blr                                        /* 17D8EC  blr  */
PEF_EXPORT_LMGetCoProcessor_17D8F0:
    lwz r3, 0x34(0)                            /* 17D8F0  lwz r3, 0x34(0) */
    blr                                        /* 17D8F4  blr  */
PEF_EXPORT_LMSetCoProcessor_17D8F8:
    stw r3, 0x34(0)                            /* 17D8F8  stw r3, 0x34(0) */
    blr                                        /* 17D8FC  blr  */
PEF_EXPORT_LMGetFormatError_17D900:
    lwz r3, 0x38(0)                            /* 17D900  lwz r3, 0x38(0) */
    blr                                        /* 17D904  blr  */
PEF_EXPORT_LMSetFormatError_17D908:
    stw r3, 0x38(0)                            /* 17D908  stw r3, 0x38(0) */
    blr                                        /* 17D90C  blr  */
PEF_EXPORT_LMGetUninited_17D910:
    lwz r3, 0x3c(0)                            /* 17D910  lwz r3, 0x3c(0) */
    blr                                        /* 17D914  blr  */
PEF_EXPORT_LMSetUninited_17D918:
    stw r3, 0x3c(0)                            /* 17D918  stw r3, 0x3c(0) */
    blr                                        /* 17D91C  blr  */
PEF_EXPORT_LMGetUnassigned2_17D920:
    extsh r0, r3                               /* 17D920  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17D924  slwi r3, r0, 2 */
    lwz r3, 0x40(r3)                           /* 17D928  lwz r3, 0x40(r3) */
    blr                                        /* 17D92C  blr  */
PEF_EXPORT_LMSetUnassigned2_17D930:
    extsh r0, r4                               /* 17D930  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17D934  slwi r4, r0, 2 */
    stw r3, 0x40(r4)                           /* 17D938  stw r3, 0x40(r4) */
    blr                                        /* 17D93C  blr  */
PEF_EXPORT_LMGetSpuriousInterrupt_17D940:
    lwz r3, 0x60(0)                            /* 17D940  lwz r3, 0x60(0) */
    blr                                        /* 17D944  blr  */
PEF_EXPORT_LMSetSpuriousInterrupt_17D948:
    stw r3, 0x60(0)                            /* 17D948  stw r3, 0x60(0) */
    blr                                        /* 17D94C  blr  */
PEF_EXPORT_LMGetAutoInt1_17D950:
    lwz r3, 0x64(0)                            /* 17D950  lwz r3, 0x64(0) */
    blr                                        /* 17D954  blr  */
PEF_EXPORT_LMSetAutoInt1_17D958:
    stw r3, 0x64(0)                            /* 17D958  stw r3, 0x64(0) */
    blr                                        /* 17D95C  blr  */
PEF_EXPORT_LMGetAutoInt2_17D960:
    lwz r3, 0x68(0)                            /* 17D960  lwz r3, 0x68(0) */
    blr                                        /* 17D964  blr  */
PEF_EXPORT_LMSetAutoInt2_17D968:
    stw r3, 0x68(0)                            /* 17D968  stw r3, 0x68(0) */
    blr                                        /* 17D96C  blr  */
PEF_EXPORT_LMGetAutoInt3_17D970:
    lwz r3, 0x6c(0)                            /* 17D970  lwz r3, 0x6c(0) */
    blr                                        /* 17D974  blr  */
PEF_EXPORT_LMSetAutoInt3_17D978:
    stw r3, 0x6c(0)                            /* 17D978  stw r3, 0x6c(0) */
    blr                                        /* 17D97C  blr  */
PEF_EXPORT_LMGetAutoInt4_17D980:
    lwz r3, 0x70(0)                            /* 17D980  lwz r3, 0x70(0) */
    blr                                        /* 17D984  blr  */
PEF_EXPORT_LMSetAutoInt4_17D988:
    stw r3, 0x70(0)                            /* 17D988  stw r3, 0x70(0) */
    blr                                        /* 17D98C  blr  */
PEF_EXPORT_LMGetAutoInt5_17D990:
    lwz r3, 0x74(0)                            /* 17D990  lwz r3, 0x74(0) */
    blr                                        /* 17D994  blr  */
PEF_EXPORT_LMSetAutoInt5_17D998:
    stw r3, 0x74(0)                            /* 17D998  stw r3, 0x74(0) */
    blr                                        /* 17D99C  blr  */
PEF_EXPORT_LMGetAutoInt6_17D9A0:
    lwz r3, 0x78(0)                            /* 17D9A0  lwz r3, 0x78(0) */
    blr                                        /* 17D9A4  blr  */
PEF_EXPORT_LMSetAutoInt6_17D9A8:
    stw r3, 0x78(0)                            /* 17D9A8  stw r3, 0x78(0) */
    blr                                        /* 17D9AC  blr  */
PEF_EXPORT_LMGetAutoInt7_17D9B0:
    lwz r3, 0x7c(0)                            /* 17D9B0  lwz r3, 0x7c(0) */
    blr                                        /* 17D9B4  blr  */
PEF_EXPORT_LMSetAutoInt7_17D9B8:
    stw r3, 0x7c(0)                            /* 17D9B8  stw r3, 0x7c(0) */
    blr                                        /* 17D9BC  blr  */
PEF_EXPORT_LMGetTRAPTable_17D9C0:
    extsh r0, r3                               /* 17D9C0  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17D9C4  slwi r3, r0, 2 */
    lwz r3, 0x80(r3)                           /* 17D9C8  lwz r3, 0x80(r3) */
    blr                                        /* 17D9CC  blr  */
PEF_EXPORT_LMSetTRAPTable_17D9D0:
    extsh r0, r4                               /* 17D9D0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17D9D4  slwi r4, r0, 2 */
    stw r3, 0x80(r4)                           /* 17D9D8  stw r3, 0x80(r4) */
    blr                                        /* 17D9DC  blr  */
PEF_EXPORT_LMGetFP68881_17D9E0:
    extsh r0, r3                               /* 17D9E0  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17D9E4  slwi r3, r0, 2 */
    lwz r3, 0xc0(r3)                           /* 17D9E8  lwz r3, 0xc0(r3) */
    blr                                        /* 17D9EC  blr  */
PEF_EXPORT_LMSetFP68881_17D9F0:
    extsh r0, r4                               /* 17D9F0  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17D9F4  slwi r4, r0, 2 */
    stw r3, 0xc0(r4)                           /* 17D9F8  stw r3, 0xc0(r4) */
    blr                                        /* 17D9FC  blr  */
PEF_EXPORT_LMGetReserved_17DA00:
    lwz r3, 0xdc(0)                            /* 17DA00  lwz r3, 0xdc(0) */
    blr                                        /* 17DA04  blr  */
PEF_EXPORT_LMSetReserved_17DA08:
    stw r3, 0xdc(0)                            /* 17DA08  stw r3, 0xdc(0) */
    blr                                        /* 17DA0C  blr  */
PEF_EXPORT_LMGetPMMU_17DA10:
    extsh r0, r3                               /* 17DA10  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17DA14  slwi r3, r0, 2 */
    lwz r3, 0xe0(r3)                           /* 17DA18  lwz r3, 0xe0(r3) */
    blr                                        /* 17DA1C  blr  */
PEF_EXPORT_LMSetPMMU_17DA20:
    extsh r0, r4                               /* 17DA20  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17DA24  slwi r4, r0, 2 */
    stw r3, 0xe0(r4)                           /* 17DA28  stw r3, 0xe0(r4) */
    blr                                        /* 17DA2C  blr  */
PEF_EXPORT_LMGetReserved2_17DA30:
    extsh r0, r3                               /* 17DA30  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17DA34  slwi r3, r0, 2 */
    lwz r3, 0xec(r3)                           /* 17DA38  lwz r3, 0xec(r3) */
    blr                                        /* 17DA3C  blr  */
PEF_EXPORT_LMSetReserved2_17DA40:
    extsh r0, r4                               /* 17DA40  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17DA44  slwi r4, r0, 2 */
    stw r3, 0xec(r4)                           /* 17DA48  stw r3, 0xec(r4) */
    blr                                        /* 17DA4C  blr  */
PEF_EXPORT_LMGetMonkeyLives_17DA50:
    lha r3, 0x100(0)                           /* 17DA50  lha r3, 0x100(0) */
    blr                                        /* 17DA54  blr  */
PEF_EXPORT_LMSetMonkeyLives_17DA58:
    sth r3, 0x100(0)                           /* 17DA58  sth r3, 0x100(0) */
    blr                                        /* 17DA5C  blr  */
PEF_EXPORT_LMGetScreenRow_17DA60:
    lha r3, 0x106(0)                           /* 17DA60  lha r3, 0x106(0) */
    blr                                        /* 17DA64  blr  */
PEF_EXPORT_LMSetScreenRow_17DA68:
    sth r3, 0x106(0)                           /* 17DA68  sth r3, 0x106(0) */
    blr                                        /* 17DA6C  blr  */
PEF_EXPORT_LMGetStkLowPt_17DA70:
    lwz r3, 0x110(0)                           /* 17DA70  lwz r3, 0x110(0) */
    blr                                        /* 17DA74  blr  */
PEF_EXPORT_LMSetStkLowPt_17DA78:
    stw r3, 0x110(0)                           /* 17DA78  stw r3, 0x110(0) */
    blr                                        /* 17DA7C  blr  */
PEF_EXPORT_LMGetMacJmp_17DA80:
    lwz r3, 0x120(0)                           /* 17DA80  lwz r3, 0x120(0) */
    blr                                        /* 17DA84  blr  */
PEF_EXPORT_LMSetMacJmp_17DA88:
    stw r3, 0x120(0)                           /* 17DA88  stw r3, 0x120(0) */
    blr                                        /* 17DA8C  blr  */
PEF_EXPORT_LMGetDskRtnAdr_17DA90:
    lwz r3, 0x124(0)                           /* 17DA90  lwz r3, 0x124(0) */
    blr                                        /* 17DA94  blr  */
PEF_EXPORT_LMSetDskRtnAdr_17DA98:
    stw r3, 0x124(0)                           /* 17DA98  stw r3, 0x124(0) */
    blr                                        /* 17DA9C  blr  */
PEF_EXPORT_LMGetPollRtnAddr_17DAA0:
    lwz r3, 0x128(0)                           /* 17DAA0  lwz r3, 0x128(0) */
    blr                                        /* 17DAA4  blr  */
PEF_EXPORT_LMSetPollRtnAddr_17DAA8:
    stw r3, 0x128(0)                           /* 17DAA8  stw r3, 0x128(0) */
    blr                                        /* 17DAAC  blr  */
PEF_EXPORT_LMGetDskVerify_17DAB0:
    lbz r3, 0x12c(0)                           /* 17DAB0  lbz r3, 0x12c(0) */
    blr                                        /* 17DAB4  blr  */
PEF_EXPORT_LMSetDskVerify_17DAB8:
    stb r3, 0x12c(0)                           /* 17DAB8  stb r3, 0x12c(0) */
    blr                                        /* 17DABC  blr  */
PEF_EXPORT_LMGetLoadTrap_17DAC0:
    lbz r3, 0x12d(0)                           /* 17DAC0  lbz r3, 0x12d(0) */
    blr                                        /* 17DAC4  blr  */
PEF_EXPORT_LMSetLoadTrap_17DAC8:
    stb r3, 0x12d(0)                           /* 17DAC8  stb r3, 0x12d(0) */
    blr                                        /* 17DACC  blr  */
PEF_EXPORT_LMGetMmInOK_17DAD0:
    lbz r3, 0x12e(0)                           /* 17DAD0  lbz r3, 0x12e(0) */
    blr                                        /* 17DAD4  blr  */
PEF_EXPORT_LMSetMmInOK_17DAD8:
    stb r3, 0x12e(0)                           /* 17DAD8  stb r3, 0x12e(0) */
    blr                                        /* 17DADC  blr  */
PEF_EXPORT_LMGetSonyVars_17DAE0:
    lwz r3, 0x134(0)                           /* 17DAE0  lwz r3, 0x134(0) */
    blr                                        /* 17DAE4  blr  */
PEF_EXPORT_LMSetSonyVars_17DAE8:
    stw r3, 0x134(0)                           /* 17DAE8  stw r3, 0x134(0) */
    blr                                        /* 17DAEC  blr  */
PEF_EXPORT_LMGetPWMValue_17DAF0:
    lha r3, 0x138(0)                           /* 17DAF0  lha r3, 0x138(0) */
    blr                                        /* 17DAF4  blr  */
PEF_EXPORT_LMSetPWMValue_17DAF8:
    sth r3, 0x138(0)                           /* 17DAF8  sth r3, 0x138(0) */
    blr                                        /* 17DAFC  blr  */
PEF_EXPORT_LMGetPollStack_17DB00:
    lwz r3, 0x13a(0)                           /* 17DB00  lwz r3, 0x13a(0) */
    blr                                        /* 17DB04  blr  */
PEF_EXPORT_LMSetPollStack_17DB08:
    stw r3, 0x13a(0)                           /* 17DB08  stw r3, 0x13a(0) */
    blr                                        /* 17DB0C  blr  */
PEF_EXPORT_LMGetPollProc_17DB10:
    lwz r3, 0x13e(0)                           /* 17DB10  lwz r3, 0x13e(0) */
    blr                                        /* 17DB14  blr  */
PEF_EXPORT_LMSetPollProc_17DB18:
    stw r3, 0x13e(0)                           /* 17DB18  stw r3, 0x13e(0) */
    blr                                        /* 17DB1C  blr  */
PEF_EXPORT_LMGetDskErr_17DB20:
    lha r3, 0x142(0)                           /* 17DB20  lha r3, 0x142(0) */
    blr                                        /* 17DB24  blr  */
PEF_EXPORT_LMSetDskErr_17DB28:
    sth r3, 0x142(0)                           /* 17DB28  sth r3, 0x142(0) */
    blr                                        /* 17DB2C  blr  */
PEF_EXPORT_LMGetSysEvtBuf_17DB30:
    lwz r3, 0x146(0)                           /* 17DB30  lwz r3, 0x146(0) */
    blr                                        /* 17DB34  blr  */
PEF_EXPORT_LMSetSysEvtBuf_17DB38:
    stw r3, 0x146(0)                           /* 17DB38  stw r3, 0x146(0) */
    blr                                        /* 17DB3C  blr  */
PEF_EXPORT_LMGetEvtBufCnt_17DB40:
    lha r3, 0x154(0)                           /* 17DB40  lha r3, 0x154(0) */
    blr                                        /* 17DB44  blr  */
PEF_EXPORT_LMSetEvtBufCnt_17DB48:
    sth r3, 0x154(0)                           /* 17DB48  sth r3, 0x154(0) */
    blr                                        /* 17DB4C  blr  */
PEF_EXPORT_LMGetSysVersion_17DB50:
    lha r3, 0x15a(0)                           /* 17DB50  lha r3, 0x15a(0) */
    blr                                        /* 17DB54  blr  */
PEF_EXPORT_LMSetSysVersion_17DB58:
    sth r3, 0x15a(0)                           /* 17DB58  sth r3, 0x15a(0) */
    blr                                        /* 17DB5C  blr  */
PEF_EXPORT_LMGetDSWndUpdate_17DB60:
    lbz r3, 0x15d(0)                           /* 17DB60  lbz r3, 0x15d(0) */
    blr                                        /* 17DB64  blr  */
PEF_EXPORT_LMSetDSWndUpdate_17DB68:
    stb r3, 0x15d(0)                           /* 17DB68  stb r3, 0x15d(0) */
    blr                                        /* 17DB6C  blr  */
PEF_EXPORT_LMGetFontFlag_17DB70:
    lbz r3, 0x15e(0)                           /* 17DB70  lbz r3, 0x15e(0) */
    blr                                        /* 17DB74  blr  */
PEF_EXPORT_LMSetFontFlag_17DB78:
    stb r3, 0x15e(0)                           /* 17DB78  stb r3, 0x15e(0) */
    blr                                        /* 17DB7C  blr  */
PEF_EXPORT_LMGetIntFlag_17DB80:
    lbz r3, 0x15f(0)                           /* 17DB80  lbz r3, 0x15f(0) */
    blr                                        /* 17DB84  blr  */
PEF_EXPORT_LMSetIntFlag_17DB88:
    stb r3, 0x15f(0)                           /* 17DB88  stb r3, 0x15f(0) */
    blr                                        /* 17DB8C  blr  */
PEF_EXPORT_LMGetMBTicks_17DB90:
    lwz r3, 0x16e(0)                           /* 17DB90  lwz r3, 0x16e(0) */
    blr                                        /* 17DB94  blr  */
PEF_EXPORT_LMSetMBTicks_17DB98:
    stw r3, 0x16e(0)                           /* 17DB98  stw r3, 0x16e(0) */
    blr                                        /* 17DB9C  blr  */
PEF_EXPORT_LMGetMBState_17DBA0:
    lbz r3, 0x172(0)                           /* 17DBA0  lbz r3, 0x172(0) */
    blr                                        /* 17DBA4  blr  */
PEF_EXPORT_LMSetMBState_17DBA8:
    stb r3, 0x172(0)                           /* 17DBA8  stb r3, 0x172(0) */
    blr                                        /* 17DBAC  blr  */
PEF_EXPORT_LMGetTocks_17DBB0:
    lbz r3, 0x173(0)                           /* 17DBB0  lbz r3, 0x173(0) */
    blr                                        /* 17DBB4  blr  */
PEF_EXPORT_LMSetTocks_17DBB8:
    stb r3, 0x173(0)                           /* 17DBB8  stb r3, 0x173(0) */
    blr                                        /* 17DBBC  blr  */
PEF_EXPORT_LMGetKeyMap_17DBC0:
    li r3, 0x174                               /* 17DBC0  li r3, 0x174 */
    blr                                        /* 17DBC4  blr  */
PEF_RELOC_ENTRY_17DBC8:
PEF_EXPORT_LMSetKeyMap_17DBC8:
    mflr r0                                    /* 17DBC8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DBCC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DBD0  stw r0, 0x48(r1) */
    li r4, 0x174                               /* 17DBD4  li r4, 0x174 */
    li r5, 0x10                                /* 17DBD8  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DBDC  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DBE0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DBE4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DBE8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DBEC  mtlr r12 */
    blr                                        /* 17DBF0  blr  */
PEF_EXPORT_LMGetKeyLast_17DBF4:
    lha r3, 0x184(0)                           /* 17DBF4  lha r3, 0x184(0) */
    blr                                        /* 17DBF8  blr  */
PEF_EXPORT_LMSetKeyLast_17DBFC:
    sth r3, 0x184(0)                           /* 17DBFC  sth r3, 0x184(0) */
    blr                                        /* 17DC00  blr  */
PEF_EXPORT_LMGetKeyTime_17DC04:
    lwz r3, 0x186(0)                           /* 17DC04  lwz r3, 0x186(0) */
    blr                                        /* 17DC08  blr  */
PEF_EXPORT_LMSetKeyTime_17DC0C:
    stw r3, 0x186(0)                           /* 17DC0C  stw r3, 0x186(0) */
    blr                                        /* 17DC10  blr  */
PEF_EXPORT_LMGetKeyRepTime_17DC14:
    lwz r3, 0x18a(0)                           /* 17DC14  lwz r3, 0x18a(0) */
    blr                                        /* 17DC18  blr  */
PEF_EXPORT_LMSetKeyRepTime_17DC1C:
    stw r3, 0x18a(0)                           /* 17DC1C  stw r3, 0x18a(0) */
    blr                                        /* 17DC20  blr  */
PEF_EXPORT_LMGetLvl1DT_17DC24:
    extsh r0, r3                               /* 17DC24  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17DC28  slwi r3, r0, 2 */
    lwz r3, 0x192(r3)                          /* 17DC2C  lwz r3, 0x192(r3) */
    blr                                        /* 17DC30  blr  */
PEF_EXPORT_LMSetLvl1DT_17DC34:
    extsh r0, r4                               /* 17DC34  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17DC38  slwi r4, r0, 2 */
    stw r3, 0x192(r4)                          /* 17DC3C  stw r3, 0x192(r4) */
    blr                                        /* 17DC40  blr  */
PEF_EXPORT_LMGetUnitNtryCnt_17DC44:
    lha r3, 0x1d2(0)                           /* 17DC44  lha r3, 0x1d2(0) */
    blr                                        /* 17DC48  blr  */
PEF_EXPORT_LMSetUnitNtryCnt_17DC4C:
    sth r3, 0x1d2(0)                           /* 17DC4C  sth r3, 0x1d2(0) */
    blr                                        /* 17DC50  blr  */
PEF_EXPORT_LMGetIWM_17DC54:
    lwz r3, 0x1e0(0)                           /* 17DC54  lwz r3, 0x1e0(0) */
    blr                                        /* 17DC58  blr  */
PEF_EXPORT_LMSetIWM_17DC5C:
    stw r3, 0x1e0(0)                           /* 17DC5C  stw r3, 0x1e0(0) */
    blr                                        /* 17DC60  blr  */
PEF_EXPORT_LMGetSPMisc1_17DC64:
    lbz r3, 0x20a(0)                           /* 17DC64  lbz r3, 0x20a(0) */
    blr                                        /* 17DC68  blr  */
PEF_EXPORT_LMSetSPMisc1_17DC6C:
    stb r3, 0x20a(0)                           /* 17DC6C  stb r3, 0x20a(0) */
    blr                                        /* 17DC70  blr  */
PEF_EXPORT_LMGetJShell_17DC74:
    lha r3, 0x212(0)                           /* 17DC74  lha r3, 0x212(0) */
    blr                                        /* 17DC78  blr  */
PEF_EXPORT_LMSetJShell_17DC7C:
    sth r3, 0x212(0)                           /* 17DC7C  sth r3, 0x212(0) */
    blr                                        /* 17DC80  blr  */
PEF_EXPORT_LMGetKbdVars_17DC84:
    lha r3, 0x216(0)                           /* 17DC84  lha r3, 0x216(0) */
    blr                                        /* 17DC88  blr  */
PEF_EXPORT_LMSetKbdVars_17DC8C:
    sth r3, 0x216(0)                           /* 17DC8C  sth r3, 0x216(0) */
    blr                                        /* 17DC90  blr  */
PEF_EXPORT_LMGetJKybdTask_17DC94:
    lwz r3, 0x21a(0)                           /* 17DC94  lwz r3, 0x21a(0) */
    blr                                        /* 17DC98  blr  */
PEF_EXPORT_LMSetJKybdTask_17DC9C:
    stw r3, 0x21a(0)                           /* 17DC9C  stw r3, 0x21a(0) */
    blr                                        /* 17DCA0  blr  */
PEF_EXPORT_LMGetAlarmState_17DCA4:
    lbz r3, 0x21f(0)                           /* 17DCA4  lbz r3, 0x21f(0) */
    blr                                        /* 17DCA8  blr  */
PEF_EXPORT_LMSetAlarmState_17DCAC:
    stb r3, 0x21f(0)                           /* 17DCAC  stb r3, 0x21f(0) */
    blr                                        /* 17DCB0  blr  */
PEF_EXPORT_LMGetDiskVars_17DCB4:
    li r3, 0x222                               /* 17DCB4  li r3, 0x222 */
    blr                                        /* 17DCB8  blr  */
PEF_RELOC_ENTRY_17DCBC:
PEF_EXPORT_LMSetDiskVars_17DCBC:
    mflr r0                                    /* 17DCBC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DCC0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DCC4  stw r0, 0x48(r1) */
    li r4, 0x222                               /* 17DCC8  li r4, 0x222 */
    li r5, 0x3e                                /* 17DCCC  li r5, 0x3e */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DCD0  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DCD4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DCD8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DCDC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DCE0  mtlr r12 */
    blr                                        /* 17DCE4  blr  */
PEF_EXPORT_LMGetFinder_17DCE8:
    lbz r3, 0x261(0)                           /* 17DCE8  lbz r3, 0x261(0) */
    blr                                        /* 17DCEC  blr  */
PEF_EXPORT_LMSetFinder_17DCF0:
    stb r3, 0x261(0)                           /* 17DCF0  stb r3, 0x261(0) */
    blr                                        /* 17DCF4  blr  */
PEF_EXPORT_LMGetSoundVBL_17DCF8:
    li r3, 0x26a                               /* 17DCF8  li r3, 0x26a */
    blr                                        /* 17DCFC  blr  */
PEF_RELOC_ENTRY_17DD00:
PEF_EXPORT_LMSetSoundVBL_17DD00:
    mflr r0                                    /* 17DD00  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DD04  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DD08  stw r0, 0x48(r1) */
    li r4, 0x26a                               /* 17DD0C  li r4, 0x26a */
    li r5, 0x10                                /* 17DD10  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DD14  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DD18  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DD1C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DD20  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DD24  mtlr r12 */
    blr                                        /* 17DD28  blr  */
PEF_EXPORT_LMGetSoundDCE_17DD2C:
    lwz r3, 0x27a(0)                           /* 17DD2C  lwz r3, 0x27a(0) */
    blr                                        /* 17DD30  blr  */
PEF_EXPORT_LMSetSoundDCE_17DD34:
    stw r3, 0x27a(0)                           /* 17DD34  stw r3, 0x27a(0) */
    blr                                        /* 17DD38  blr  */
PEF_EXPORT_LMGetSoundActive_17DD3C:
    lbz r3, 0x27e(0)                           /* 17DD3C  lbz r3, 0x27e(0) */
    blr                                        /* 17DD40  blr  */
PEF_EXPORT_LMSetSoundActive_17DD44:
    stb r3, 0x27e(0)                           /* 17DD44  stb r3, 0x27e(0) */
    blr                                        /* 17DD48  blr  */
PEF_EXPORT_LMGetSwitcher_17DD4C:
    lwz r3, 0x282(0)                           /* 17DD4C  lwz r3, 0x282(0) */
    blr                                        /* 17DD50  blr  */
PEF_EXPORT_LMSetSwitcher_17DD54:
    stw r3, 0x282(0)                           /* 17DD54  stw r3, 0x282(0) */
    blr                                        /* 17DD58  blr  */
PEF_EXPORT_LMGetSystemMenuList_17DD5C:
    lwz r3, 0x286(0)                           /* 17DD5C  lwz r3, 0x286(0) */
    blr                                        /* 17DD60  blr  */
PEF_EXPORT_LMSetSystemMenuList_17DD64:
    stw r3, 0x286(0)                           /* 17DD64  stw r3, 0x286(0) */
    blr                                        /* 17DD68  blr  */
PEF_EXPORT_LMGetRSDHndl_17DD6C:
    lwz r3, 0x28a(0)                           /* 17DD6C  lwz r3, 0x28a(0) */
    blr                                        /* 17DD70  blr  */
PEF_EXPORT_LMSetRSDHndl_17DD74:
    stw r3, 0x28a(0)                           /* 17DD74  stw r3, 0x28a(0) */
    blr                                        /* 17DD78  blr  */
PEF_EXPORT_LMGetPortAUse_17DD7C:
    lbz r3, 0x290(0)                           /* 17DD7C  lbz r3, 0x290(0) */
    blr                                        /* 17DD80  blr  */
PEF_EXPORT_LMSetPortAUse_17DD84:
    stb r3, 0x290(0)                           /* 17DD84  stb r3, 0x290(0) */
    blr                                        /* 17DD88  blr  */
PEF_EXPORT_LMGetScreenVars_17DD8C:
    li r3, 0x292                               /* 17DD8C  li r3, 0x292 */
    blr                                        /* 17DD90  blr  */
PEF_RELOC_ENTRY_17DD94:
PEF_EXPORT_LMSetScreenVars_17DD94:
    mflr r0                                    /* 17DD94  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DD98  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DD9C  stw r0, 0x48(r1) */
    li r4, 0x292                               /* 17DDA0  li r4, 0x292 */
    li r5, 8                                   /* 17DDA4  li r5, 8 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DDA8  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DDAC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DDB0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DDB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DDB8  mtlr r12 */
    blr                                        /* 17DDBC  blr  */
PEF_EXPORT_LMGetKey1Trans_17DDC0:
    lwz r3, 0x29e(0)                           /* 17DDC0  lwz r3, 0x29e(0) */
    blr                                        /* 17DDC4  blr  */
PEF_EXPORT_LMSetKey1Trans_17DDC8:
    stw r3, 0x29e(0)                           /* 17DDC8  stw r3, 0x29e(0) */
    blr                                        /* 17DDCC  blr  */
PEF_EXPORT_LMGetKey2Trans_17DDD0:
    lwz r3, 0x2a2(0)                           /* 17DDD0  lwz r3, 0x2a2(0) */
    blr                                        /* 17DDD4  blr  */
PEF_EXPORT_LMSetKey2Trans_17DDD8:
    stw r3, 0x2a2(0)                           /* 17DDD8  stw r3, 0x2a2(0) */
    blr                                        /* 17DDDC  blr  */
PEF_EXPORT_LMGetExpandMem_17DDE0:
    lwz r3, 0x2b6(0)                           /* 17DDE0  lwz r3, 0x2b6(0) */
    blr                                        /* 17DDE4  blr  */
PEF_EXPORT_LMSetExpandMem_17DDE8:
    stw r3, 0x2b6(0)                           /* 17DDE8  stw r3, 0x2b6(0) */
    blr                                        /* 17DDEC  blr  */
PEF_EXPORT_LMGetSCCASts_17DDF0:
    lbz r3, 0x2ce(0)                           /* 17DDF0  lbz r3, 0x2ce(0) */
    blr                                        /* 17DDF4  blr  */
PEF_EXPORT_LMSetSCCASts_17DDF8:
    stb r3, 0x2ce(0)                           /* 17DDF8  stb r3, 0x2ce(0) */
    blr                                        /* 17DDFC  blr  */
PEF_EXPORT_LMGetSCCBSts_17DE00:
    lbz r3, 0x2cf(0)                           /* 17DE00  lbz r3, 0x2cf(0) */
    blr                                        /* 17DE04  blr  */
PEF_EXPORT_LMSetSCCBSts_17DE08:
    stb r3, 0x2cf(0)                           /* 17DE08  stb r3, 0x2cf(0) */
    blr                                        /* 17DE0C  blr  */
PEF_EXPORT_LMGetSerialVars_17DE10:
    li r3, 0x2d0                               /* 17DE10  li r3, 0x2d0 */
    blr                                        /* 17DE14  blr  */
PEF_RELOC_ENTRY_17DE18:
PEF_EXPORT_LMSetSerialVars_17DE18:
    mflr r0                                    /* 17DE18  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DE1C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DE20  stw r0, 0x48(r1) */
    li r4, 0x2d0                               /* 17DE24  li r4, 0x2d0 */
    li r5, 8                                   /* 17DE28  li r5, 8 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DE2C  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DE30  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DE34  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DE38  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DE3C  mtlr r12 */
    blr                                        /* 17DE40  blr  */
PEF_EXPORT_LMGetScrDmpType_17DE44:
    lbz r3, 0x2f9(0)                           /* 17DE44  lbz r3, 0x2f9(0) */
    blr                                        /* 17DE48  blr  */
PEF_EXPORT_LMSetScrDmpType_17DE4C:
    stb r3, 0x2f9(0)                           /* 17DE4C  stb r3, 0x2f9(0) */
    blr                                        /* 17DE50  blr  */
PEF_EXPORT_LMGetTagData_17DE54:
    lha r3, 0x2fa(0)                           /* 17DE54  lha r3, 0x2fa(0) */
    blr                                        /* 17DE58  blr  */
PEF_EXPORT_LMSetTagData_17DE5C:
    sth r3, 0x2fa(0)                           /* 17DE5C  sth r3, 0x2fa(0) */
    blr                                        /* 17DE60  blr  */
PEF_EXPORT_LMGetPWMBuf2_17DE64:
    lwz r3, 0x312(0)                           /* 17DE64  lwz r3, 0x312(0) */
    blr                                        /* 17DE68  blr  */
PEF_EXPORT_LMSetPWMBuf2_17DE6C:
    stw r3, 0x312(0)                           /* 17DE6C  stw r3, 0x312(0) */
    blr                                        /* 17DE70  blr  */
PEF_EXPORT_LMGetHpChk_17DE74:
    lwz r3, 0x316(0)                           /* 17DE74  lwz r3, 0x316(0) */
    blr                                        /* 17DE78  blr  */
PEF_EXPORT_LMSetHpChk_17DE7C:
    stw r3, 0x316(0)                           /* 17DE7C  stw r3, 0x316(0) */
    blr                                        /* 17DE80  blr  */
PEF_EXPORT_LMGetMMDefFlags_17DE84:
    lha r3, 0x326(0)                           /* 17DE84  lha r3, 0x326(0) */
    blr                                        /* 17DE88  blr  */
PEF_EXPORT_LMSetMMDefFlags_17DE8C:
    sth r3, 0x326(0)                           /* 17DE8C  sth r3, 0x326(0) */
    blr                                        /* 17DE90  blr  */
PEF_EXPORT_LMGetGZRootPtr_17DE94:
    lwz r3, 0x32c(0)                           /* 17DE94  lwz r3, 0x32c(0) */
    blr                                        /* 17DE98  blr  */
PEF_EXPORT_LMSetGZRootPtr_17DE9C:
    stw r3, 0x32c(0)                           /* 17DE9C  stw r3, 0x32c(0) */
    blr                                        /* 17DEA0  blr  */
PEF_EXPORT_LMGetDSDrawProc_17DEA4:
    lwz r3, 0x334(0)                           /* 17DEA4  lwz r3, 0x334(0) */
    blr                                        /* 17DEA8  blr  */
PEF_EXPORT_LMSetDSDrawProc_17DEAC:
    stw r3, 0x334(0)                           /* 17DEAC  stw r3, 0x334(0) */
    blr                                        /* 17DEB0  blr  */
PEF_EXPORT_LMGetEjectNotify_17DEB4:
    lwz r3, 0x338(0)                           /* 17DEB4  lwz r3, 0x338(0) */
    blr                                        /* 17DEB8  blr  */
PEF_EXPORT_LMSetEjectNotify_17DEBC:
    stw r3, 0x338(0)                           /* 17DEBC  stw r3, 0x338(0) */
    blr                                        /* 17DEC0  blr  */
PEF_EXPORT_LMGetIAZNotify_17DEC4:
    lwz r3, 0x33c(0)                           /* 17DEC4  lwz r3, 0x33c(0) */
    blr                                        /* 17DEC8  blr  */
PEF_EXPORT_LMSetIAZNotify_17DECC:
    stw r3, 0x33c(0)                           /* 17DECC  stw r3, 0x33c(0) */
    blr                                        /* 17DED0  blr  */
PEF_EXPORT_LMGetCkdDB_17DED4:
    lha r3, 0x340(0)                           /* 17DED4  lha r3, 0x340(0) */
    blr                                        /* 17DED8  blr  */
PEF_EXPORT_LMSetCkdDB_17DEDC:
    sth r3, 0x340(0)                           /* 17DEDC  sth r3, 0x340(0) */
    blr                                        /* 17DEE0  blr  */
PEF_EXPORT_LMGetNxtDB_17DEE4:
    lha r3, 0x342(0)                           /* 17DEE4  lha r3, 0x342(0) */
    blr                                        /* 17DEE8  blr  */
PEF_EXPORT_LMSetNxtDB_17DEEC:
    sth r3, 0x342(0)                           /* 17DEEC  sth r3, 0x342(0) */
    blr                                        /* 17DEF0  blr  */
PEF_EXPORT_LMGetMaxDB_17DEF4:
    lha r3, 0x344(0)                           /* 17DEF4  lha r3, 0x344(0) */
    blr                                        /* 17DEF8  blr  */
PEF_EXPORT_LMSetMaxDB_17DEFC:
    sth r3, 0x344(0)                           /* 17DEFC  sth r3, 0x344(0) */
    blr                                        /* 17DF00  blr  */
PEF_EXPORT_LMGetFlushOnly_17DF04:
    lbz r3, 0x346(0)                           /* 17DF04  lbz r3, 0x346(0) */
    blr                                        /* 17DF08  blr  */
PEF_EXPORT_LMSetFlushOnly_17DF0C:
    stb r3, 0x346(0)                           /* 17DF0C  stb r3, 0x346(0) */
    blr                                        /* 17DF10  blr  */
PEF_EXPORT_LMGetRegRsrc_17DF14:
    lbz r3, 0x347(0)                           /* 17DF14  lbz r3, 0x347(0) */
    blr                                        /* 17DF18  blr  */
PEF_EXPORT_LMSetRegRsrc_17DF1C:
    stb r3, 0x347(0)                           /* 17DF1C  stb r3, 0x347(0) */
    blr                                        /* 17DF20  blr  */
PEF_EXPORT_LMGetFLckUnlck_17DF24:
    lbz r3, 0x348(0)                           /* 17DF24  lbz r3, 0x348(0) */
    blr                                        /* 17DF28  blr  */
PEF_EXPORT_LMSetFLckUnlck_17DF2C:
    stb r3, 0x348(0)                           /* 17DF2C  stb r3, 0x348(0) */
    blr                                        /* 17DF30  blr  */
PEF_EXPORT_LMGetFrcSync_17DF34:
    lbz r3, 0x349(0)                           /* 17DF34  lbz r3, 0x349(0) */
    blr                                        /* 17DF38  blr  */
PEF_EXPORT_LMSetFrcSync_17DF3C:
    stb r3, 0x349(0)                           /* 17DF3C  stb r3, 0x349(0) */
    blr                                        /* 17DF40  blr  */
PEF_EXPORT_LMGetNewMount_17DF44:
    lha r3, 0x34a(0)                           /* 17DF44  lha r3, 0x34a(0) */
    blr                                        /* 17DF48  blr  */
PEF_EXPORT_LMSetNewMount_17DF4C:
    sth r3, 0x34a(0)                           /* 17DF4C  sth r3, 0x34a(0) */
    blr                                        /* 17DF50  blr  */
PEF_EXPORT_LMGetDrMstrBlk_17DF54:
    lha r3, 0x34c(0)                           /* 17DF54  lha r3, 0x34c(0) */
    blr                                        /* 17DF58  blr  */
PEF_EXPORT_LMSetDrMstrBlk_17DF5C:
    sth r3, 0x34c(0)                           /* 17DF5C  sth r3, 0x34c(0) */
    blr                                        /* 17DF60  blr  */
PEF_EXPORT_LMSetFSQHdr_17DF64:
    lswi r5, r3, 0xa                           /* 17DF64  lswi r5, r3, 0xa */
    li r3, 0x360                               /* 17DF68  li r3, 0x360 */
    stswi r5, r3, 0xa                          /* 17DF6C  stswi r5, r3, 0xa */
    blr                                        /* 17DF70  blr  */
PEF_EXPORT_LMGetHFSStkTop_17DF74:
    lwz r3, 0x36a(0)                           /* 17DF74  lwz r3, 0x36a(0) */
    blr                                        /* 17DF78  blr  */
PEF_EXPORT_LMSetHFSStkTop_17DF7C:
    stw r3, 0x36a(0)                           /* 17DF7C  stw r3, 0x36a(0) */
    blr                                        /* 17DF80  blr  */
PEF_EXPORT_LMGetXRgSvArea1_17DF84:
    lwz r3, 0x36e(0)                           /* 17DF84  lwz r3, 0x36e(0) */
    blr                                        /* 17DF88  blr  */
PEF_EXPORT_LMSetXRgSvArea1_17DF8C:
    stw r3, 0x36e(0)                           /* 17DF8C  stw r3, 0x36e(0) */
    blr                                        /* 17DF90  blr  */
PEF_EXPORT_LMGetWDCBsPtr_17DF94:
    lwz r3, 0x372(0)                           /* 17DF94  lwz r3, 0x372(0) */
    blr                                        /* 17DF98  blr  */
PEF_EXPORT_LMSetWDCBsPtr_17DF9C:
    stw r3, 0x372(0)                           /* 17DF9C  stw r3, 0x372(0) */
    blr                                        /* 17DFA0  blr  */
PEF_EXPORT_LMGetHFSFlags_17DFA4:
    lbz r3, 0x376(0)                           /* 17DFA4  lbz r3, 0x376(0) */
    blr                                        /* 17DFA8  blr  */
PEF_EXPORT_LMSetHFSFlags_17DFAC:
    stb r3, 0x376(0)                           /* 17DFAC  stb r3, 0x376(0) */
    blr                                        /* 17DFB0  blr  */
PEF_EXPORT_LMGetXRgSvArea2_17DFB4:
    li r3, 0x377                               /* 17DFB4  li r3, 0x377 */
    blr                                        /* 17DFB8  blr  */
PEF_RELOC_ENTRY_17DFBC:
PEF_EXPORT_LMSetXRgSvArea2_17DFBC:
    mflr r0                                    /* 17DFBC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17DFC0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17DFC4  stw r0, 0x48(r1) */
    li r4, 0x377                               /* 17DFC8  li r4, 0x377 */
    li r5, 5                                   /* 17DFCC  li r5, 5 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17DFD0  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17DFD4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17DFD8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17DFDC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17DFE0  mtlr r12 */
    blr                                        /* 17DFE4  blr  */
PEF_EXPORT_LMGetSysVolCPtr_17DFE8:
    lwz r3, 0x37c(0)                           /* 17DFE8  lwz r3, 0x37c(0) */
    blr                                        /* 17DFEC  blr  */
PEF_EXPORT_LMSetSysVolCPtr_17DFF0:
    stw r3, 0x37c(0)                           /* 17DFF0  stw r3, 0x37c(0) */
    blr                                        /* 17DFF4  blr  */
PEF_EXPORT_LMGetXRgSvArea3_17DFF8:
    lwz r3, 0x380(0)                           /* 17DFF8  lwz r3, 0x380(0) */
    blr                                        /* 17DFFC  blr  */
PEF_EXPORT_LMSetXRgSvArea3_17E000:
    stw r3, 0x380(0)                           /* 17E000  stw r3, 0x380(0) */
    blr                                        /* 17E004  blr  */
PEF_EXPORT_LMGetDefVRefNum_17E008:
    lha r3, 0x384(0)                           /* 17E008  lha r3, 0x384(0) */
    blr                                        /* 17E00C  blr  */
PEF_EXPORT_LMSetDefVRefNum_17E010:
    sth r3, 0x384(0)                           /* 17E010  sth r3, 0x384(0) */
    blr                                        /* 17E014  blr  */
PEF_EXPORT_LMGetPMSPPtr_17E018:
    lwz r3, 0x386(0)                           /* 17E018  lwz r3, 0x386(0) */
    blr                                        /* 17E01C  blr  */
PEF_EXPORT_LMSetPMSPPtr_17E020:
    stw r3, 0x386(0)                           /* 17E020  stw r3, 0x386(0) */
    blr                                        /* 17E024  blr  */
PEF_EXPORT_LMGetXRgSvArea5_17E028:
    li r3, 0x38a                               /* 17E028  li r3, 0x38a */
    blr                                        /* 17E02C  blr  */
PEF_RELOC_ENTRY_17E030:
PEF_EXPORT_LMSetXRgSvArea5_17E030:
    mflr r0                                    /* 17E030  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E034  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E038  stw r0, 0x48(r1) */
    li r4, 0x38a                               /* 17E03C  li r4, 0x38a */
    li r5, 0xe                                 /* 17E040  li r5, 0xe */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E044  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E048  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E04C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E050  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E054  mtlr r12 */
    blr                                        /* 17E058  blr  */
PEF_EXPORT_LMGetXRgSvArea6_17E05C:
    li r3, 0x39c                               /* 17E05C  li r3, 0x39c */
    blr                                        /* 17E060  blr  */
PEF_RELOC_ENTRY_17E064:
PEF_EXPORT_LMSetXRgSvArea6_17E064:
    mflr r0                                    /* 17E064  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E068  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E06C  stw r0, 0x48(r1) */
    li r4, 0x39c                               /* 17E070  li r4, 0x39c */
    li r5, 6                                   /* 17E074  li r5, 6 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E078  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E07C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E080  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E084  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E088  mtlr r12 */
    blr                                        /* 17E08C  blr  */
PEF_EXPORT_LMGetErCode_17E090:
    lha r3, 0x3a2(0)                           /* 17E090  lha r3, 0x3a2(0) */
    blr                                        /* 17E094  blr  */
PEF_EXPORT_LMSetErCode_17E098:
    sth r3, 0x3a2(0)                           /* 17E098  sth r3, 0x3a2(0) */
    blr                                        /* 17E09C  blr  */
PEF_EXPORT_LMGetParams_17E0A0:
    li r4, 0x3a4                               /* 17E0A0  li r4, 0x3a4 */
    lswi r5, r4, 0x1c                          /* 17E0A4  lswi r5, r4, 0x1c */
    addic r4, r3, 0x1c                         /* 17E0A8  addic r4, r3, 0x1c */
    stswi r5, r3, 0x1c                         /* 17E0AC  stswi r5, r3, 0x1c */
    li r3, 0x3c0                               /* 17E0B0  li r3, 0x3c0 */
    lswi r5, r3, 0x16                          /* 17E0B4  lswi r5, r3, 0x16 */
    stswi r5, r4, 0x16                         /* 17E0B8  stswi r5, r4, 0x16 */
    blr                                        /* 17E0BC  blr  */
PEF_EXPORT_LMSetParams_17E0C0:
    lswi r5, r3, 0x1c                          /* 17E0C0  lswi r5, r3, 0x1c */
    li r4, 0x3a4                               /* 17E0C4  li r4, 0x3a4 */
    stswi r5, r4, 0x1c                         /* 17E0C8  stswi r5, r4, 0x1c */
    addic r3, r3, 0x1c                         /* 17E0CC  addic r3, r3, 0x1c */
    lswi r5, r3, 0x16                          /* 17E0D0  lswi r5, r3, 0x16 */
    li r3, 0x3c0                               /* 17E0D4  li r3, 0x3c0 */
    stswi r5, r3, 0x16                         /* 17E0D8  stswi r5, r3, 0x16 */
    blr                                        /* 17E0DC  blr  */
PEF_EXPORT_LMGetFSTemp8_17E0E0:
    li r3, 0x3d6                               /* 17E0E0  li r3, 0x3d6 */
    blr                                        /* 17E0E4  blr  */
PEF_RELOC_ENTRY_17E0E8:
PEF_EXPORT_LMSetFSTemp8_17E0E8:
    mflr r0                                    /* 17E0E8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E0EC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E0F0  stw r0, 0x48(r1) */
    li r4, 0x3d6                               /* 17E0F4  li r4, 0x3d6 */
    li r5, 8                                   /* 17E0F8  li r5, 8 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E0FC  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E100  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E104  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E108  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E10C  mtlr r12 */
    blr                                        /* 17E110  blr  */
PEF_EXPORT_LMGetFSTemp4_17E114:
    lwz r3, 0x3de(0)                           /* 17E114  lwz r3, 0x3de(0) */
    blr                                        /* 17E118  blr  */
PEF_EXPORT_LMSetFSTemp4_17E11C:
    stw r3, 0x3de(0)                           /* 17E11C  stw r3, 0x3de(0) */
    blr                                        /* 17E120  blr  */
PEF_EXPORT_LMGetFSQueueHook_17E124:
    lwz r3, 0x3e2(0)                           /* 17E124  lwz r3, 0x3e2(0) */
    blr                                        /* 17E128  blr  */
PEF_EXPORT_LMSetFSQueueHook_17E12C:
    stw r3, 0x3e2(0)                           /* 17E12C  stw r3, 0x3e2(0) */
    blr                                        /* 17E130  blr  */
PEF_EXPORT_LMGetExtFSHook_17E134:
    lwz r3, 0x3e6(0)                           /* 17E134  lwz r3, 0x3e6(0) */
    blr                                        /* 17E138  blr  */
PEF_EXPORT_LMSetExtFSHook_17E13C:
    stw r3, 0x3e6(0)                           /* 17E13C  stw r3, 0x3e6(0) */
    blr                                        /* 17E140  blr  */
PEF_EXPORT_LMGetDskSwtchHook_17E144:
    lwz r3, 0x3ea(0)                           /* 17E144  lwz r3, 0x3ea(0) */
    blr                                        /* 17E148  blr  */
PEF_EXPORT_LMSetDskSwtchHook_17E14C:
    stw r3, 0x3ea(0)                           /* 17E14C  stw r3, 0x3ea(0) */
    blr                                        /* 17E150  blr  */
PEF_EXPORT_LMGetReqstVol_17E154:
    lwz r3, 0x3ee(0)                           /* 17E154  lwz r3, 0x3ee(0) */
    blr                                        /* 17E158  blr  */
PEF_EXPORT_LMSetReqstVol_17E15C:
    stw r3, 0x3ee(0)                           /* 17E15C  stw r3, 0x3ee(0) */
    blr                                        /* 17E160  blr  */
PEF_EXPORT_LMGetOSTable_17E164:
    extsh r0, r3                               /* 17E164  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E168  slwi r3, r0, 2 */
    lwz r3, 0x400(r3)                          /* 17E16C  lwz r3, 0x400(r3) */
    blr                                        /* 17E170  blr  */
PEF_EXPORT_LMSetOSTable_17E174:
    extsh r0, r4                               /* 17E174  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E178  slwi r4, r0, 2 */
    stw r3, 0x400(r4)                          /* 17E17C  stw r3, 0x400(r4) */
    blr                                        /* 17E180  blr  */
PEF_EXPORT_LMGetJDtrmV2_17E184:
    lwz r3, 0x6c4(0)                           /* 17E184  lwz r3, 0x6c4(0) */
    blr                                        /* 17E188  blr  */
PEF_EXPORT_LMSetJDtrmV2_17E18C:
    stw r3, 0x6c4(0)                           /* 17E18C  stw r3, 0x6c4(0) */
    blr                                        /* 17E190  blr  */
PEF_EXPORT_LMGetJFindDrive_17E194:
    lwz r3, 0x6c8(0)                           /* 17E194  lwz r3, 0x6c8(0) */
    blr                                        /* 17E198  blr  */
PEF_EXPORT_LMSetJFindDrive_17E19C:
    stw r3, 0x6c8(0)                           /* 17E19C  stw r3, 0x6c8(0) */
    blr                                        /* 17E1A0  blr  */
PEF_EXPORT_LMGetOSTableSplit_17E1A4:
    extsh r0, r3                               /* 17E1A4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E1A8  slwi r3, r0, 2 */
    lwz r3, 0x6cc(r3)                          /* 17E1AC  lwz r3, 0x6cc(r3) */
    blr                                        /* 17E1B0  blr  */
PEF_EXPORT_LMSetOSTableSplit_17E1B4:
    extsh r0, r4                               /* 17E1B4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E1B8  slwi r4, r0, 2 */
    stw r3, 0x6cc(r4)                          /* 17E1BC  stw r3, 0x6cc(r4) */
    blr                                        /* 17E1C0  blr  */
PEF_EXPORT_LMGetJFlushCache_17E1C4:
    lwz r3, 0x6f4(0)                           /* 17E1C4  lwz r3, 0x6f4(0) */
    blr                                        /* 17E1C8  blr  */
PEF_EXPORT_LMSetJFlushCache_17E1CC:
    stw r3, 0x6f4(0)                           /* 17E1CC  stw r3, 0x6f4(0) */
    blr                                        /* 17E1D0  blr  */
PEF_EXPORT_LMGetOSTableSplit2_17E1D4:
    extsh r0, r3                               /* 17E1D4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E1D8  slwi r3, r0, 2 */
    lwz r3, 0x6f8(r3)                          /* 17E1DC  lwz r3, 0x6f8(r3) */
    blr                                        /* 17E1E0  blr  */
PEF_EXPORT_LMSetOSTableSplit2_17E1E4:
    extsh r0, r4                               /* 17E1E4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E1E8  slwi r4, r0, 2 */
    stw r3, 0x6f8(r4)                          /* 17E1EC  stw r3, 0x6f8(r4) */
    blr                                        /* 17E1F0  blr  */
PEF_EXPORT_LMGetJFileOpen_17E1F4:
    lwz r3, 0x784(0)                           /* 17E1F4  lwz r3, 0x784(0) */
    blr                                        /* 17E1F8  blr  */
PEF_EXPORT_LMSetJFileOpen_17E1FC:
    stw r3, 0x784(0)                           /* 17E1FC  stw r3, 0x784(0) */
    blr                                        /* 17E200  blr  */
PEF_EXPORT_LMGetOSTableSplit3_17E204:
    extsh r0, r3                               /* 17E204  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E208  slwi r3, r0, 2 */
    lwz r3, 0x788(r3)                          /* 17E20C  lwz r3, 0x788(r3) */
    blr                                        /* 17E210  blr  */
PEF_EXPORT_LMSetOSTableSplit3_17E214:
    extsh r0, r4                               /* 17E214  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E218  slwi r4, r0, 2 */
    stw r3, 0x788(r4)                          /* 17E21C  stw r3, 0x788(r4) */
    blr                                        /* 17E220  blr  */
PEF_EXPORT_LMGetJDtrmV3_17E224:
    lwz r3, 0x7bc(0)                           /* 17E224  lwz r3, 0x7bc(0) */
    blr                                        /* 17E228  blr  */
PEF_EXPORT_LMSetJDtrmV3_17E22C:
    stw r3, 0x7bc(0)                           /* 17E22C  stw r3, 0x7bc(0) */
    blr                                        /* 17E230  blr  */
PEF_EXPORT_LMGetOSTableSplit4_17E234:
    extsh r0, r3                               /* 17E234  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E238  slwi r3, r0, 2 */
    lwz r3, 0x7c0(r3)                          /* 17E23C  lwz r3, 0x7c0(r3) */
    blr                                        /* 17E240  blr  */
PEF_EXPORT_LMSetOSTableSplit4_17E244:
    extsh r0, r4                               /* 17E244  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E248  slwi r4, r0, 2 */
    stw r3, 0x7c0(r4)                          /* 17E24C  stw r3, 0x7c0(r4) */
    blr                                        /* 17E250  blr  */
PEF_EXPORT_LMGetJCheckLoad_17E254:
    lwz r3, 0x7f0(0)                           /* 17E254  lwz r3, 0x7f0(0) */
    blr                                        /* 17E258  blr  */
PEF_EXPORT_LMSetJCheckLoad_17E25C:
    stw r3, 0x7f0(0)                           /* 17E25C  stw r3, 0x7f0(0) */
    blr                                        /* 17E260  blr  */
PEF_EXPORT_LMGetOSTableSplit5_17E264:
    extsh r0, r3                               /* 17E264  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E268  slwi r3, r0, 2 */
    lwz r3, 0x7f4(r3)                          /* 17E26C  lwz r3, 0x7f4(r3) */
    blr                                        /* 17E270  blr  */
PEF_EXPORT_LMSetOSTableSplit5_17E274:
    extsh r0, r4                               /* 17E274  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E278  slwi r4, r0, 2 */
    stw r3, 0x7f4(r4)                          /* 17E27C  stw r3, 0x7f4(r4) */
    blr                                        /* 17E280  blr  */
PEF_EXPORT_LMGetJHideCursor_17E284:
    lwz r3, 0x800(0)                           /* 17E284  lwz r3, 0x800(0) */
    blr                                        /* 17E288  blr  */
PEF_EXPORT_LMSetJHideCursor_17E28C:
    stw r3, 0x800(0)                           /* 17E28C  stw r3, 0x800(0) */
    blr                                        /* 17E290  blr  */
PEF_EXPORT_LMGetJShowCursor_17E294:
    lwz r3, 0x804(0)                           /* 17E294  lwz r3, 0x804(0) */
    blr                                        /* 17E298  blr  */
PEF_EXPORT_LMSetJShowCursor_17E29C:
    stw r3, 0x804(0)                           /* 17E29C  stw r3, 0x804(0) */
    blr                                        /* 17E2A0  blr  */
PEF_EXPORT_LMGetJShieldCursor_17E2A4:
    lwz r3, 0x808(0)                           /* 17E2A4  lwz r3, 0x808(0) */
    blr                                        /* 17E2A8  blr  */
PEF_EXPORT_LMSetJShieldCursor_17E2AC:
    stw r3, 0x808(0)                           /* 17E2AC  stw r3, 0x808(0) */
    blr                                        /* 17E2B0  blr  */
PEF_EXPORT_LMGetJScrnAddr_17E2B4:
    lwz r3, 0x80c(0)                           /* 17E2B4  lwz r3, 0x80c(0) */
    blr                                        /* 17E2B8  blr  */
PEF_EXPORT_LMSetJScrnAddr_17E2BC:
    stw r3, 0x80c(0)                           /* 17E2BC  stw r3, 0x80c(0) */
    blr                                        /* 17E2C0  blr  */
PEF_EXPORT_LMGetJScrnSize_17E2C4:
    lwz r3, 0x810(0)                           /* 17E2C4  lwz r3, 0x810(0) */
    blr                                        /* 17E2C8  blr  */
PEF_EXPORT_LMSetJScrnSize_17E2CC:
    stw r3, 0x810(0)                           /* 17E2CC  stw r3, 0x810(0) */
    blr                                        /* 17E2D0  blr  */
PEF_EXPORT_LMGetJInitCrsr_17E2D4:
    lwz r3, 0x814(0)                           /* 17E2D4  lwz r3, 0x814(0) */
    blr                                        /* 17E2D8  blr  */
PEF_EXPORT_LMSetJInitCrsr_17E2DC:
    stw r3, 0x814(0)                           /* 17E2DC  stw r3, 0x814(0) */
    blr                                        /* 17E2E0  blr  */
PEF_EXPORT_LMGetJSetCrsr_17E2E4:
    lwz r3, 0x818(0)                           /* 17E2E4  lwz r3, 0x818(0) */
    blr                                        /* 17E2E8  blr  */
PEF_EXPORT_LMSetJSetCrsr_17E2EC:
    stw r3, 0x818(0)                           /* 17E2EC  stw r3, 0x818(0) */
    blr                                        /* 17E2F0  blr  */
PEF_EXPORT_LMGetJCrsrObscure_17E2F4:
    lwz r3, 0x81c(0)                           /* 17E2F4  lwz r3, 0x81c(0) */
    blr                                        /* 17E2F8  blr  */
PEF_EXPORT_LMSetJCrsrObscure_17E2FC:
    stw r3, 0x81c(0)                           /* 17E2FC  stw r3, 0x81c(0) */
    blr                                        /* 17E300  blr  */
PEF_EXPORT_LMGetJUpdateProc_17E304:
    lwz r3, 0x820(0)                           /* 17E304  lwz r3, 0x820(0) */
    blr                                        /* 17E308  blr  */
PEF_EXPORT_LMSetJUpdateProc_17E30C:
    stw r3, 0x820(0)                           /* 17E30C  stw r3, 0x820(0) */
    blr                                        /* 17E310  blr  */
PEF_EXPORT_LMGetMTemp_17E314:
    lwz r0, 0x828(0)                           /* 17E314  lwz r0, 0x828(0) */
    stw r0, 0(r3)                              /* 17E318  stw r0, 0(r3) */
    blr                                        /* 17E31C  blr  */
PEF_EXPORT_LMSetMTemp_17E320:
    stw r3, 0x828(0)                           /* 17E320  stw r3, 0x828(0) */
    blr                                        /* 17E324  blr  */
PEF_EXPORT_LMGetRawMouse_17E328:
    lwz r0, 0x82c(0)                           /* 17E328  lwz r0, 0x82c(0) */
    stw r0, 0(r3)                              /* 17E32C  stw r0, 0(r3) */
    blr                                        /* 17E330  blr  */
PEF_EXPORT_LMSetRawMouse_17E334:
    stw r3, 0x82c(0)                           /* 17E334  stw r3, 0x82c(0) */
    blr                                        /* 17E338  blr  */
PEF_EXPORT_LMGetMouse_17E33C:
    lwz r0, 0x830(0)                           /* 17E33C  lwz r0, 0x830(0) */
    stw r0, 0(r3)                              /* 17E340  stw r0, 0(r3) */
    blr                                        /* 17E344  blr  */
PEF_EXPORT_LMSetMouse_17E348:
    stw r3, 0x830(0)                           /* 17E348  stw r3, 0x830(0) */
    blr                                        /* 17E34C  blr  */
PEF_EXPORT_LMGetCrsrPin_17E350:
    lwz r0, 0x838(0)                           /* 17E350  lwz r0, 0x838(0) */
    lwz r4, 0x834(0)                           /* 17E354  lwz r4, 0x834(0) */
    stw r0, 4(r3)                              /* 17E358  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 17E35C  stw r4, 0(r3) */
    blr                                        /* 17E360  blr  */
PEF_EXPORT_LMSetCrsrPin_17E364:
    lwz r0, 4(r3)                              /* 17E364  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 17E368  lwz r3, 0(r3) */
    stw r0, 0x838(0)                           /* 17E36C  stw r0, 0x838(0) */
    stw r3, 0x834(0)                           /* 17E370  stw r3, 0x834(0) */
    blr                                        /* 17E374  blr  */
PEF_EXPORT_LMGetCrsrRect_17E378:
    lwz r0, 0x840(0)                           /* 17E378  lwz r0, 0x840(0) */
    lwz r4, 0x83c(0)                           /* 17E37C  lwz r4, 0x83c(0) */
    stw r0, 4(r3)                              /* 17E380  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 17E384  stw r4, 0(r3) */
    blr                                        /* 17E388  blr  */
PEF_EXPORT_LMSetCrsrRect_17E38C:
    lwz r0, 4(r3)                              /* 17E38C  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 17E390  lwz r3, 0(r3) */
    stw r0, 0x840(0)                           /* 17E394  stw r0, 0x840(0) */
    stw r3, 0x83c(0)                           /* 17E398  stw r3, 0x83c(0) */
    blr                                        /* 17E39C  blr  */
PEF_EXPORT_LMGetTheCrsr_17E3A0:
    li r3, 0x844                               /* 17E3A0  li r3, 0x844 */
    blr                                        /* 17E3A4  blr  */
PEF_EXPORT_LMSetTheCrsr_17E3A8:
    lswi r5, r3, 0x18                          /* 17E3A8  lswi r5, r3, 0x18 */
    addic r4, r3, 0x30                         /* 17E3AC  addic r4, r3, 0x30 */
    li r11, 0x844                              /* 17E3B0  li r11, 0x844 */
    stswi r5, r11, 0x18                        /* 17E3B4  stswi r5, r11, 0x18 */
    addic r3, r3, 0x18                         /* 17E3B8  addic r3, r3, 0x18 */
    lswi r5, r3, 0x18                          /* 17E3BC  lswi r5, r3, 0x18 */
    li r3, 0x85c                               /* 17E3C0  li r3, 0x85c */
    stswi r5, r3, 0x18                         /* 17E3C4  stswi r5, r3, 0x18 */
    lswi r5, r4, 0x14                          /* 17E3C8  lswi r5, r4, 0x14 */
    li r3, 0x874                               /* 17E3CC  li r3, 0x874 */
    stswi r5, r3, 0x14                         /* 17E3D0  stswi r5, r3, 0x14 */
    blr                                        /* 17E3D4  blr  */
PEF_EXPORT_LMGetCrsrAddr_17E3D8:
    lwz r3, 0x888(0)                           /* 17E3D8  lwz r3, 0x888(0) */
    blr                                        /* 17E3DC  blr  */
PEF_EXPORT_LMSetCrsrAddr_17E3E0:
    stw r3, 0x888(0)                           /* 17E3E0  stw r3, 0x888(0) */
    blr                                        /* 17E3E4  blr  */
PEF_EXPORT_LMGetJAllocCrsr_17E3E8:
    lwz r3, 0x88c(0)                           /* 17E3E8  lwz r3, 0x88c(0) */
    blr                                        /* 17E3EC  blr  */
PEF_EXPORT_LMSetJAllocCrsr_17E3F0:
    stw r3, 0x88c(0)                           /* 17E3F0  stw r3, 0x88c(0) */
    blr                                        /* 17E3F4  blr  */
PEF_EXPORT_LMGetJSetCCrsr_17E3F8:
    lwz r3, 0x890(0)                           /* 17E3F8  lwz r3, 0x890(0) */
    blr                                        /* 17E3FC  blr  */
PEF_EXPORT_LMSetJSetCCrsr_17E400:
    stw r3, 0x890(0)                           /* 17E400  stw r3, 0x890(0) */
    blr                                        /* 17E404  blr  */
PEF_EXPORT_LMGetJOpcodeProc_17E408:
    lwz r3, 0x894(0)                           /* 17E408  lwz r3, 0x894(0) */
    blr                                        /* 17E40C  blr  */
PEF_EXPORT_LMSetJOpcodeProc_17E410:
    stw r3, 0x894(0)                           /* 17E410  stw r3, 0x894(0) */
    blr                                        /* 17E414  blr  */
PEF_EXPORT_LMGetCrsrBase_17E418:
    lwz r3, 0x898(0)                           /* 17E418  lwz r3, 0x898(0) */
    blr                                        /* 17E41C  blr  */
PEF_EXPORT_LMSetCrsrBase_17E420:
    stw r3, 0x898(0)                           /* 17E420  stw r3, 0x898(0) */
    blr                                        /* 17E424  blr  */
PEF_EXPORT_LMGetCrsrDevice_17E428:
    lwz r3, 0x89c(0)                           /* 17E428  lwz r3, 0x89c(0) */
    blr                                        /* 17E42C  blr  */
PEF_EXPORT_LMSetCrsrDevice_17E430:
    stw r3, 0x89c(0)                           /* 17E430  stw r3, 0x89c(0) */
    blr                                        /* 17E434  blr  */
PEF_EXPORT_LMGetSrcDevice_17E438:
    lwz r3, 0x8a0(0)                           /* 17E438  lwz r3, 0x8a0(0) */
    blr                                        /* 17E43C  blr  */
PEF_EXPORT_LMSetSrcDevice_17E440:
    stw r3, 0x8a0(0)                           /* 17E440  stw r3, 0x8a0(0) */
    blr                                        /* 17E444  blr  */
PEF_EXPORT_LMGetCrsrRow_17E448:
    lha r3, 0x8ac(0)                           /* 17E448  lha r3, 0x8ac(0) */
    blr                                        /* 17E44C  blr  */
PEF_EXPORT_LMSetCrsrRow_17E450:
    sth r3, 0x8ac(0)                           /* 17E450  sth r3, 0x8ac(0) */
    blr                                        /* 17E454  blr  */
PEF_EXPORT_LMGetCrsrVis_17E458:
    lbz r3, 0x8cc(0)                           /* 17E458  lbz r3, 0x8cc(0) */
    blr                                        /* 17E45C  blr  */
PEF_EXPORT_LMSetCrsrVis_17E460:
    stb r3, 0x8cc(0)                           /* 17E460  stb r3, 0x8cc(0) */
    blr                                        /* 17E464  blr  */
PEF_EXPORT_LMGetCrsrNew_17E468:
    lbz r3, 0x8ce(0)                           /* 17E468  lbz r3, 0x8ce(0) */
    blr                                        /* 17E46C  blr  */
PEF_EXPORT_LMSetCrsrNew_17E470:
    stb r3, 0x8ce(0)                           /* 17E470  stb r3, 0x8ce(0) */
    blr                                        /* 17E474  blr  */
PEF_EXPORT_LMGetCrsrCouple_17E478:
    lbz r3, 0x8cf(0)                           /* 17E478  lbz r3, 0x8cf(0) */
    blr                                        /* 17E47C  blr  */
PEF_EXPORT_LMSetCrsrCouple_17E480:
    stb r3, 0x8cf(0)                           /* 17E480  stb r3, 0x8cf(0) */
    blr                                        /* 17E484  blr  */
PEF_EXPORT_LMGetCrsrState_17E488:
    lha r3, 0x8d0(0)                           /* 17E488  lha r3, 0x8d0(0) */
    blr                                        /* 17E48C  blr  */
PEF_EXPORT_LMSetCrsrState_17E490:
    sth r3, 0x8d0(0)                           /* 17E490  sth r3, 0x8d0(0) */
    blr                                        /* 17E494  blr  */
PEF_EXPORT_LMGetCrsrObscure_17E498:
    lbz r3, 0x8d2(0)                           /* 17E498  lbz r3, 0x8d2(0) */
    blr                                        /* 17E49C  blr  */
PEF_EXPORT_LMSetCrsrObscure_17E4A0:
    stb r3, 0x8d2(0)                           /* 17E4A0  stb r3, 0x8d2(0) */
    blr                                        /* 17E4A4  blr  */
PEF_EXPORT_LMGetCrsrScale_17E4A8:
    lbz r3, 0x8d3(0)                           /* 17E4A8  lbz r3, 0x8d3(0) */
    blr                                        /* 17E4AC  blr  */
PEF_EXPORT_LMSetCrsrScale_17E4B0:
    stb r3, 0x8d3(0)                           /* 17E4B0  stb r3, 0x8d3(0) */
    blr                                        /* 17E4B4  blr  */
PEF_EXPORT_LMGetMouseMask_17E4B8:
    lwz r0, 0x8d6(0)                           /* 17E4B8  lwz r0, 0x8d6(0) */
    stw r0, 0(r3)                              /* 17E4BC  stw r0, 0(r3) */
    blr                                        /* 17E4C0  blr  */
PEF_EXPORT_LMSetMouseMask_17E4C4:
    stw r3, 0x8d6(0)                           /* 17E4C4  stw r3, 0x8d6(0) */
    blr                                        /* 17E4C8  blr  */
PEF_EXPORT_LMGetMouseOffset_17E4CC:
    lwz r0, 0x8da(0)                           /* 17E4CC  lwz r0, 0x8da(0) */
    stw r0, 0(r3)                              /* 17E4D0  stw r0, 0(r3) */
    blr                                        /* 17E4D4  blr  */
PEF_EXPORT_LMSetMouseOffset_17E4D8:
    stw r3, 0x8da(0)                           /* 17E4D8  stw r3, 0x8da(0) */
    blr                                        /* 17E4DC  blr  */
PEF_EXPORT_LMGetJournalFlag_17E4E0:
    lha r3, 0x8de(0)                           /* 17E4E0  lha r3, 0x8de(0) */
    blr                                        /* 17E4E4  blr  */
PEF_EXPORT_LMSetJournalFlag_17E4E8:
    sth r3, 0x8de(0)                           /* 17E4E8  sth r3, 0x8de(0) */
    blr                                        /* 17E4EC  blr  */
PEF_EXPORT_LMGetJSwapFont_17E4F0:
    lwz r3, 0x8e0(0)                           /* 17E4F0  lwz r3, 0x8e0(0) */
    blr                                        /* 17E4F4  blr  */
PEF_EXPORT_LMSetJSwapFont_17E4F8:
    stw r3, 0x8e0(0)                           /* 17E4F8  stw r3, 0x8e0(0) */
    blr                                        /* 17E4FC  blr  */
PEF_EXPORT_LMGetJCrsrTask_17E500:
    lwz r3, 0x8ee(0)                           /* 17E500  lwz r3, 0x8ee(0) */
    blr                                        /* 17E504  blr  */
PEF_EXPORT_LMSetJCrsrTask_17E508:
    stw r3, 0x8ee(0)                           /* 17E508  stw r3, 0x8ee(0) */
    blr                                        /* 17E50C  blr  */
PEF_EXPORT_LMGetWWExist_17E510:
    lbz r3, 0x8f2(0)                           /* 17E510  lbz r3, 0x8f2(0) */
    blr                                        /* 17E514  blr  */
PEF_EXPORT_LMSetWWExist_17E518:
    stb r3, 0x8f2(0)                           /* 17E518  stb r3, 0x8f2(0) */
    blr                                        /* 17E51C  blr  */
PEF_EXPORT_LMGetQDExist_17E520:
    lbz r3, 0x8f3(0)                           /* 17E520  lbz r3, 0x8f3(0) */
    blr                                        /* 17E524  blr  */
PEF_EXPORT_LMSetQDExist_17E528:
    stb r3, 0x8f3(0)                           /* 17E528  stb r3, 0x8f3(0) */
    blr                                        /* 17E52C  blr  */
PEF_EXPORT_LMGetLaunchFlag_17E530:
    lbz r3, 0x902(0)                           /* 17E530  lbz r3, 0x902(0) */
    blr                                        /* 17E534  blr  */
PEF_EXPORT_LMSetLaunchFlag_17E538:
    stb r3, 0x902(0)                           /* 17E538  stb r3, 0x902(0) */
    blr                                        /* 17E53C  blr  */
PEF_EXPORT_LMGetFondState_17E540:
    lbz r3, 0x903(0)                           /* 17E540  lbz r3, 0x903(0) */
    blr                                        /* 17E544  blr  */
PEF_EXPORT_LMSetFondState_17E548:
    stb r3, 0x903(0)                           /* 17E548  stb r3, 0x903(0) */
    blr                                        /* 17E54C  blr  */
PEF_EXPORT_LMGetLoadFiller_17E550:
    lwz r3, 0x90c(0)                           /* 17E550  lwz r3, 0x90c(0) */
    blr                                        /* 17E554  blr  */
PEF_EXPORT_LMSetLoadFiller_17E558:
    stw r3, 0x90c(0)                           /* 17E558  stw r3, 0x90c(0) */
    blr                                        /* 17E55C  blr  */
PEF_EXPORT_LMGetSaveSegHandle_17E560:
    lwz r3, 0x930(0)                           /* 17E560  lwz r3, 0x930(0) */
    blr                                        /* 17E564  blr  */
PEF_EXPORT_LMSetSaveSegHandle_17E568:
    stw r3, 0x930(0)                           /* 17E568  stw r3, 0x930(0) */
    blr                                        /* 17E56C  blr  */
PEF_EXPORT_LMGetLoaderPBlock_17E570:
    li r3, 0x93a                               /* 17E570  li r3, 0x93a */
    blr                                        /* 17E574  blr  */
PEF_RELOC_ENTRY_17E578:
PEF_EXPORT_LMSetLoaderPBlock_17E578:
    mflr r0                                    /* 17E578  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E57C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E580  stw r0, 0x48(r1) */
    li r4, 0x93a                               /* 17E584  li r4, 0x93a */
    li r5, 0xa                                 /* 17E588  li r5, 0xa */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E58C  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E590  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E594  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E598  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E59C  mtlr r12 */
    blr                                        /* 17E5A0  blr  */
PEF_EXPORT_LMGetChooserBits_17E5A4:
    lbz r3, 0x946(0)                           /* 17E5A4  lbz r3, 0x946(0) */
    blr                                        /* 17E5A8  blr  */
PEF_EXPORT_LMSetChooserBits_17E5AC:
    stb r3, 0x946(0)                           /* 17E5AC  stb r3, 0x946(0) */
    blr                                        /* 17E5B0  blr  */
PEF_EXPORT_LMGetExtraPrint_17E5B4:
    li r3, 0x947                               /* 17E5B4  li r3, 0x947 */
    blr                                        /* 17E5B8  blr  */
PEF_RELOC_ENTRY_17E5BC:
PEF_EXPORT_LMSetExtraPrint_17E5BC:
    mflr r0                                    /* 17E5BC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E5C0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E5C4  stw r0, 0x48(r1) */
    li r4, 0x947                               /* 17E5C8  li r4, 0x947 */
    li r5, 0xd                                 /* 17E5CC  li r5, 0xd */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E5D0  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E5D4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E5D8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E5DC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E5E0  mtlr r12 */
    blr                                        /* 17E5E4  blr  */
PEF_EXPORT_LMGetCoreEditVars_17E5E8:
    li r3, 0x954                               /* 17E5E8  li r3, 0x954 */
    blr                                        /* 17E5EC  blr  */
PEF_RELOC_ENTRY_17E5F0:
PEF_EXPORT_LMSetCoreEditVars_17E5F0:
    mflr r0                                    /* 17E5F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E5F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E5F8  stw r0, 0x48(r1) */
    li r4, 0x954                               /* 17E5FC  li r4, 0x954 */
    li r5, 0xc                                 /* 17E600  li r5, 0xc */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E604  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E608  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E60C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E610  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E614  mtlr r12 */
    blr                                        /* 17E618  blr  */
PEF_EXPORT_LMGetScrapTag_17E61C:
    li r3, 0x970                               /* 17E61C  li r3, 0x970 */
    blr                                        /* 17E620  blr  */
PEF_RELOC_ENTRY_17E624:
PEF_EXPORT_LMSetScrapTag_17E624:
    mflr r0                                    /* 17E624  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E628  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E62C  stw r0, 0x48(r1) */
    li r4, 0x970                               /* 17E630  li r4, 0x970 */
    li r5, 0x10                                /* 17E634  li r5, 0x10 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E638  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E63C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E640  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E644  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E648  mtlr r12 */
    blr                                        /* 17E64C  blr  */
PEF_EXPORT_LMGetSaveFondFlags_17E650:
    lbz r3, 0x986(0)                           /* 17E650  lbz r3, 0x986(0) */
    blr                                        /* 17E654  blr  */
PEF_EXPORT_LMSetSaveFondFlags_17E658:
    stb r3, 0x986(0)                           /* 17E658  stb r3, 0x986(0) */
    blr                                        /* 17E65C  blr  */
PEF_EXPORT_LMGetFMDefaultSize_17E660:
    lbz r3, 0x987(0)                           /* 17E660  lbz r3, 0x987(0) */
    blr                                        /* 17E664  blr  */
PEF_EXPORT_LMSetFMDefaultSize_17E668:
    stb r3, 0x987(0)                           /* 17E668  stb r3, 0x987(0) */
    blr                                        /* 17E66C  blr  */
PEF_EXPORT_LMGetCurFMInput_17E670:
    li r4, 0x988                               /* 17E670  li r4, 0x988 */
    lswi r5, r4, 0x10                          /* 17E674  lswi r5, r4, 0x10 */
    stswi r5, r3, 0x10                         /* 17E678  stswi r5, r3, 0x10 */
    blr                                        /* 17E67C  blr  */
PEF_EXPORT_LMSetCurFMInput_17E680:
    lswi r5, r3, 0x10                          /* 17E680  lswi r5, r3, 0x10 */
    li r3, 0x988                               /* 17E684  li r3, 0x988 */
    stswi r5, r3, 0x10                         /* 17E688  stswi r5, r3, 0x10 */
    blr                                        /* 17E68C  blr  */
PEF_EXPORT_LMGetFMgrOutRec_17E690:
    li r4, 0x998                               /* 17E690  li r4, 0x998 */
    lswi r5, r4, 0x1a                          /* 17E694  lswi r5, r4, 0x1a */
    stswi r5, r3, 0x1a                         /* 17E698  stswi r5, r3, 0x1a */
    blr                                        /* 17E69C  blr  */
PEF_EXPORT_LMSetFMgrOutRec_17E6A0:
    lswi r5, r3, 0x1a                          /* 17E6A0  lswi r5, r3, 0x1a */
    li r3, 0x998                               /* 17E6A4  li r3, 0x998 */
    stswi r5, r3, 0x1a                         /* 17E6A8  stswi r5, r3, 0x1a */
    blr                                        /* 17E6AC  blr  */
PEF_EXPORT_LMGetFMDotsPerInch_17E6B0:
    lwz r0, 0x9b2(0)                           /* 17E6B0  lwz r0, 0x9b2(0) */
    stw r0, 0(r3)                              /* 17E6B4  stw r0, 0(r3) */
    blr                                        /* 17E6B8  blr  */
PEF_EXPORT_LMSetFMDotsPerInch_17E6BC:
    stw r3, 0x9b2(0)                           /* 17E6BC  stw r3, 0x9b2(0) */
    blr                                        /* 17E6C0  blr  */
PEF_EXPORT_LMGetFMStyleTab_17E6C4:
    li r3, 0x9b6                               /* 17E6C4  li r3, 0x9b6 */
    blr                                        /* 17E6C8  blr  */
PEF_RELOC_ENTRY_17E6CC:
PEF_EXPORT_LMSetFMStyleTab_17E6CC:
    mflr r0                                    /* 17E6CC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E6D0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E6D4  stw r0, 0x48(r1) */
    li r4, 0x9b6                               /* 17E6D8  li r4, 0x9b6 */
    li r5, 0x18                                /* 17E6DC  li r5, 0x18 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E6E0  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E6E4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E6E8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E6EC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E6F0  mtlr r12 */
    blr                                        /* 17E6F4  blr  */
PEF_EXPORT_LMGetDeskPort_17E6F8:
    lwz r3, 0x9e2(0)                           /* 17E6F8  lwz r3, 0x9e2(0) */
    blr                                        /* 17E6FC  blr  */
PEF_EXPORT_LMSetDeskPort_17E700:
    stw r3, 0x9e2(0)                           /* 17E700  stw r3, 0x9e2(0) */
    blr                                        /* 17E704  blr  */
PEF_EXPORT_LMGetTempRect_17E708:
    li r3, 0x9fa                               /* 17E708  li r3, 0x9fa */
    blr                                        /* 17E70C  blr  */
PEF_EXPORT_LMSetTempRect_17E710:
    lwz r0, 4(r3)                              /* 17E710  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 17E714  lwz r3, 0(r3) */
    stw r0, 0x9fe(0)                           /* 17E718  stw r0, 0x9fe(0) */
    stw r3, 0x9fa(0)                           /* 17E71C  stw r3, 0x9fa(0) */
    blr                                        /* 17E720  blr  */
PEF_EXPORT_LMGetTop2MenuItem_17E724:
    lha r3, 0xb26(0)                           /* 17E724  lha r3, 0xb26(0) */
    blr                                        /* 17E728  blr  */
PEF_EXPORT_LMSetTop2MenuItem_17E72C:
    sth r3, 0xb26(0)                           /* 17E72C  sth r3, 0xb26(0) */
    blr                                        /* 17E730  blr  */
PEF_EXPORT_LMGetAt2MenuBottom_17E734:
    lha r3, 0xb28(0)                           /* 17E734  lha r3, 0xb28(0) */
    blr                                        /* 17E738  blr  */
PEF_EXPORT_LMSetAt2MenuBottom_17E73C:
    sth r3, 0xb28(0)                           /* 17E73C  sth r3, 0xb28(0) */
    blr                                        /* 17E740  blr  */
PEF_EXPORT_LMGetIconBitmap_17E744:
    li r3, 0xa0e                               /* 17E744  li r3, 0xa0e */
    blr                                        /* 17E748  blr  */
PEF_EXPORT_LMSetIconBitmap_17E74C:
    lswi r5, r3, 0xe                           /* 17E74C  lswi r5, r3, 0xe */
    li r3, 0xa0e                               /* 17E750  li r3, 0xa0e */
    stswi r5, r3, 0xe                          /* 17E754  stswi r5, r3, 0xe */
    blr                                        /* 17E758  blr  */
PEF_EXPORT_LMGetCurDeKind_17E75C:
    lha r3, 0xa22(0)                           /* 17E75C  lha r3, 0xa22(0) */
    blr                                        /* 17E760  blr  */
PEF_EXPORT_LMSetCurDeKind_17E764:
    sth r3, 0xa22(0)                           /* 17E764  sth r3, 0xa22(0) */
    blr                                        /* 17E768  blr  */
PEF_EXPORT_LMGetSavedHandle_17E76C:
    lwz r3, 0xa28(0)                           /* 17E76C  lwz r3, 0xa28(0) */
    blr                                        /* 17E770  blr  */
PEF_EXPORT_LMSetSavedHandle_17E774:
    stw r3, 0xa28(0)                           /* 17E774  stw r3, 0xa28(0) */
    blr                                        /* 17E778  blr  */
PEF_EXPORT_LMGetDragFlag_17E77C:
    lha r3, 0xa44(0)                           /* 17E77C  lha r3, 0xa44(0) */
    blr                                        /* 17E780  blr  */
PEF_EXPORT_LMSetDragFlag_17E784:
    sth r3, 0xa44(0)                           /* 17E784  sth r3, 0xa44(0) */
    blr                                        /* 17E788  blr  */
PEF_EXPORT_LMGetCurDragAction_17E78C:
    lwz r3, 0xa46(0)                           /* 17E78C  lwz r3, 0xa46(0) */
    blr                                        /* 17E790  blr  */
PEF_EXPORT_LMSetCurDragAction_17E794:
    stw r3, 0xa46(0)                           /* 17E794  stw r3, 0xa46(0) */
    blr                                        /* 17E798  blr  */
PEF_EXPORT_LMGetFPState_17E79C:
    li r3, 0xa4a                               /* 17E79C  li r3, 0xa4a */
    blr                                        /* 17E7A0  blr  */
PEF_RELOC_ENTRY_17E7A4:
PEF_EXPORT_LMSetFPState_17E7A4:
    mflr r0                                    /* 17E7A4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E7A8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E7AC  stw r0, 0x48(r1) */
    li r4, 0xa4a                               /* 17E7B0  li r4, 0xa4a */
    li r5, 6                                   /* 17E7B4  li r5, 6 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E7B8  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E7BC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E7C0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E7C4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E7C8  mtlr r12 */
    blr                                        /* 17E7CC  blr  */
PEF_EXPORT_LMGetResReadOnly_17E7D0:
    lha r3, 0xa5c(0)                           /* 17E7D0  lha r3, 0xa5c(0) */
    blr                                        /* 17E7D4  blr  */
PEF_EXPORT_LMSetResReadOnly_17E7D8:
    sth r3, 0xa5c(0)                           /* 17E7D8  sth r3, 0xa5c(0) */
    blr                                        /* 17E7DC  blr  */
PEF_EXPORT_LMGetTaskLock_17E7E0:
    lbz r3, 0xa62(0)                           /* 17E7E0  lbz r3, 0xa62(0) */
    blr                                        /* 17E7E4  blr  */
PEF_EXPORT_LMSetTaskLock_17E7E8:
    stb r3, 0xa62(0)                           /* 17E7E8  stb r3, 0xa62(0) */
    blr                                        /* 17E7EC  blr  */
PEF_EXPORT_LMGetCloseOrnHook_17E7F0:
    lwz r3, 0xa88(0)                           /* 17E7F0  lwz r3, 0xa88(0) */
    blr                                        /* 17E7F4  blr  */
PEF_EXPORT_LMSetCloseOrnHook_17E7F8:
    stw r3, 0xa88(0)                           /* 17E7F8  stw r3, 0xa88(0) */
    blr                                        /* 17E7FC  blr  */
PEF_EXPORT_LMGetCurLayer_17E800:
    lwz r3, 0xa90(0)                           /* 17E800  lwz r3, 0xa90(0) */
    blr                                        /* 17E804  blr  */
PEF_EXPORT_LMSetCurLayer_17E808:
    stw r3, 0xa90(0)                           /* 17E808  stw r3, 0xa90(0) */
    blr                                        /* 17E80C  blr  */
PEF_EXPORT_LMGetSaveSP_17E810:
    lwz r3, 0xa94(0)                           /* 17E810  lwz r3, 0xa94(0) */
    blr                                        /* 17E814  blr  */
PEF_EXPORT_LMSetSaveSP_17E818:
    stw r3, 0xa94(0)                           /* 17E818  stw r3, 0xa94(0) */
    blr                                        /* 17E81C  blr  */
PEF_EXPORT_LMGetAppPacks_17E820:
    extsh r0, r3                               /* 17E820  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17E824  slwi r3, r0, 2 */
    lwz r3, 0xab8(r3)                          /* 17E828  lwz r3, 0xab8(r3) */
    blr                                        /* 17E82C  blr  */
PEF_EXPORT_LMSetAppPacks_17E830:
    extsh r0, r4                               /* 17E830  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17E834  slwi r4, r0, 2 */
    stw r3, 0xab8(r4)                          /* 17E838  stw r3, 0xab8(r4) */
    blr                                        /* 17E83C  blr  */
PEF_EXPORT_LMGetSoundGlue_17E840:
    lwz r3, 0xae8(0)                           /* 17E840  lwz r3, 0xae8(0) */
    blr                                        /* 17E844  blr  */
PEF_EXPORT_LMSetSoundGlue_17E848:
    stw r3, 0xae8(0)                           /* 17E848  stw r3, 0xae8(0) */
    blr                                        /* 17E84C  blr  */
PEF_EXPORT_LMGetTEWdBreak_17E850:
    lwz r3, 0xaf6(0)                           /* 17E850  lwz r3, 0xaf6(0) */
    blr                                        /* 17E854  blr  */
PEF_EXPORT_LMSetTEWdBreak_17E858:
    stw r3, 0xaf6(0)                           /* 17E858  stw r3, 0xaf6(0) */
    blr                                        /* 17E85C  blr  */
PEF_EXPORT_LMGetWMgrUpdate_17E860:
    lwz r3, 0xafc(0)                           /* 17E860  lwz r3, 0xafc(0) */
    blr                                        /* 17E864  blr  */
PEF_EXPORT_LMSetWMgrUpdate_17E868:
    stw r3, 0xafc(0)                           /* 17E868  stw r3, 0xafc(0) */
    blr                                        /* 17E86C  blr  */
PEF_EXPORT_LMGetTrapAgain_17E870:
    lwz r3, 0xb00(0)                           /* 17E870  lwz r3, 0xb00(0) */
    blr                                        /* 17E874  blr  */
PEF_EXPORT_LMSetTrapAgain_17E878:
    stw r3, 0xb00(0)                           /* 17E878  stw r3, 0xb00(0) */
    blr                                        /* 17E87C  blr  */
PEF_EXPORT_LMGetKeyMVars_17E880:
    lha r3, 0xb04(0)                           /* 17E880  lha r3, 0xb04(0) */
    blr                                        /* 17E884  blr  */
PEF_EXPORT_LMSetKeyMVars_17E888:
    sth r3, 0xb04(0)                           /* 17E888  sth r3, 0xb04(0) */
    blr                                        /* 17E88C  blr  */
PEF_EXPORT_LMGetROMMapHndl_17E890:
    lwz r3, 0xb06(0)                           /* 17E890  lwz r3, 0xb06(0) */
    blr                                        /* 17E894  blr  */
PEF_EXPORT_LMSetROMMapHndl_17E898:
    stw r3, 0xb06(0)                           /* 17E898  stw r3, 0xb06(0) */
    blr                                        /* 17E89C  blr  */
PEF_EXPORT_LMGetPWMBuf1_17E8A0:
    lwz r3, 0xb0a(0)                           /* 17E8A0  lwz r3, 0xb0a(0) */
    blr                                        /* 17E8A4  blr  */
PEF_EXPORT_LMSetPWMBuf1_17E8A8:
    stw r3, 0xb0a(0)                           /* 17E8A8  stw r3, 0xb0a(0) */
    blr                                        /* 17E8AC  blr  */
PEF_EXPORT_LMGetBootMask_17E8B0:
    lha r3, 0xb0e(0)                           /* 17E8B0  lha r3, 0xb0e(0) */
    blr                                        /* 17E8B4  blr  */
PEF_EXPORT_LMSetBootMask_17E8B8:
    sth r3, 0xb0e(0)                           /* 17E8B8  sth r3, 0xb0e(0) */
    blr                                        /* 17E8BC  blr  */
PEF_EXPORT_LMGetATalkHk1_17E8C0:
    lwz r3, 0xb14(0)                           /* 17E8C0  lwz r3, 0xb14(0) */
    blr                                        /* 17E8C4  blr  */
PEF_EXPORT_LMSetATalkHk1_17E8C8:
    stw r3, 0xb14(0)                           /* 17E8C8  stw r3, 0xb14(0) */
    blr                                        /* 17E8CC  blr  */
PEF_EXPORT_LMGetFourDHack_17E8D0:
    lwz r3, 0xb1c(0)                           /* 17E8D0  lwz r3, 0xb1c(0) */
    blr                                        /* 17E8D4  blr  */
PEF_EXPORT_LMSetFourDHack_17E8D8:
    stw r3, 0xb1c(0)                           /* 17E8D8  stw r3, 0xb1c(0) */
    blr                                        /* 17E8DC  blr  */
PEF_EXPORT_LMGetBrianBits_17E8E0:
    lha r3, 0xb20(0)                           /* 17E8E0  lha r3, 0xb20(0) */
    blr                                        /* 17E8E4  blr  */
PEF_EXPORT_LMSetBrianBits_17E8E8:
    sth r3, 0xb20(0)                           /* 17E8E8  sth r3, 0xb20(0) */
    blr                                        /* 17E8EC  blr  */
PEF_EXPORT_LMGetSCSIDrvrs_17E8F0:
    lha r3, 0xb2e(0)                           /* 17E8F0  lha r3, 0xb2e(0) */
    blr                                        /* 17E8F4  blr  */
PEF_EXPORT_LMSetSCSIDrvrs_17E8F8:
    sth r3, 0xb2e(0)                           /* 17E8F8  sth r3, 0xb2e(0) */
    blr                                        /* 17E8FC  blr  */
PEF_EXPORT_LMGetTimeVars_17E900:
    lwz r3, 0xb30(0)                           /* 17E900  lwz r3, 0xb30(0) */
    blr                                        /* 17E904  blr  */
PEF_EXPORT_LMSetTimeVars_17E908:
    stw r3, 0xb30(0)                           /* 17E908  stw r3, 0xb30(0) */
    blr                                        /* 17E90C  blr  */
PEF_EXPORT_LMGetBtDskRfn_17E910:
    lha r3, 0xb34(0)                           /* 17E910  lha r3, 0xb34(0) */
    blr                                        /* 17E914  blr  */
PEF_EXPORT_LMSetBtDskRfn_17E918:
    sth r3, 0xb34(0)                           /* 17E918  sth r3, 0xb34(0) */
    blr                                        /* 17E91C  blr  */
PEF_EXPORT_LMGetBootTmp8_17E920:
    li r3, 0xb36                               /* 17E920  li r3, 0xb36 */
    blr                                        /* 17E924  blr  */
PEF_RELOC_ENTRY_17E928:
PEF_EXPORT_LMSetBootTmp8_17E928:
    mflr r0                                    /* 17E928  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17E92C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17E930  stw r0, 0x48(r1) */
    li r4, 0xb36                               /* 17E934  li r4, 0xb36 */
    li r5, 8                                   /* 17E938  li r5, 8 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17E93C  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17E940  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17E944  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17E948  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17E94C  mtlr r12 */
    blr                                        /* 17E950  blr  */
PEF_EXPORT_LMGetNTSC_17E954:
    lbz r3, 0xb3e(0)                           /* 17E954  lbz r3, 0xb3e(0) */
    blr                                        /* 17E958  blr  */
PEF_EXPORT_LMSetNTSC_17E95C:
    stb r3, 0xb3e(0)                           /* 17E95C  stb r3, 0xb3e(0) */
    blr                                        /* 17E960  blr  */
PEF_EXPORT_LMGetT1Arbitrate_17E964:
    lbz r3, 0xb3f(0)                           /* 17E964  lbz r3, 0xb3f(0) */
    blr                                        /* 17E968  blr  */
PEF_EXPORT_LMSetT1Arbitrate_17E96C:
    stb r3, 0xb3f(0)                           /* 17E96C  stb r3, 0xb3f(0) */
    blr                                        /* 17E970  blr  */
PEF_EXPORT_LMGetJDiskSel_17E974:
    lwz r3, 0xb40(0)                           /* 17E974  lwz r3, 0xb40(0) */
    blr                                        /* 17E978  blr  */
PEF_EXPORT_LMSetJDiskSel_17E97C:
    stw r3, 0xb40(0)                           /* 17E97C  stw r3, 0xb40(0) */
    blr                                        /* 17E980  blr  */
PEF_EXPORT_LMGetJSendCmd_17E984:
    lwz r3, 0xb44(0)                           /* 17E984  lwz r3, 0xb44(0) */
    blr                                        /* 17E988  blr  */
PEF_EXPORT_LMSetJSendCmd_17E98C:
    stw r3, 0xb44(0)                           /* 17E98C  stw r3, 0xb44(0) */
    blr                                        /* 17E990  blr  */
PEF_EXPORT_LMGetJDCDReset_17E994:
    lwz r3, 0xb48(0)                           /* 17E994  lwz r3, 0xb48(0) */
    blr                                        /* 17E998  blr  */
PEF_EXPORT_LMSetJDCDReset_17E99C:
    stw r3, 0xb48(0)                           /* 17E99C  stw r3, 0xb48(0) */
    blr                                        /* 17E9A0  blr  */
PEF_EXPORT_LMGetFileShareVars_17E9A4:
    lwz r3, 0xb50(0)                           /* 17E9A4  lwz r3, 0xb50(0) */
    blr                                        /* 17E9A8  blr  */
PEF_EXPORT_LMSetFileShareVars_17E9AC:
    stw r3, 0xb50(0)                           /* 17E9AC  stw r3, 0xb50(0) */
    blr                                        /* 17E9B0  blr  */
PEF_EXPORT_LMGetMBDFHndl_17E9B4:
    lwz r3, 0xb58(0)                           /* 17E9B4  lwz r3, 0xb58(0) */
    blr                                        /* 17E9B8  blr  */
PEF_EXPORT_LMSetMBDFHndl_17E9BC:
    stw r3, 0xb58(0)                           /* 17E9BC  stw r3, 0xb58(0) */
    blr                                        /* 17E9C0  blr  */
PEF_EXPORT_LMGetmbSaveLoc_17E9C4:
    lwz r3, 0xb5c(0)                           /* 17E9C4  lwz r3, 0xb5c(0) */
    blr                                        /* 17E9C8  blr  */
PEF_EXPORT_LMSetmbSaveLoc_17E9CC:
    stw r3, 0xb5c(0)                           /* 17E9CC  stw r3, 0xb5c(0) */
    blr                                        /* 17E9D0  blr  */
PEF_EXPORT_LMGetNMQHdr_17E9D4:
    lwz r3, 0xb60(0)                           /* 17E9D4  lwz r3, 0xb60(0) */
    blr                                        /* 17E9D8  blr  */
PEF_EXPORT_LMSetNMQHdr_17E9DC:
    stw r3, 0xb60(0)                           /* 17E9DC  stw r3, 0xb60(0) */
    blr                                        /* 17E9E0  blr  */
PEF_EXPORT_LMGetBackgrounderVars_17E9E4:
    lwz r3, 0xb64(0)                           /* 17E9E4  lwz r3, 0xb64(0) */
    blr                                        /* 17E9E8  blr  */
PEF_EXPORT_LMSetBackgrounderVars_17E9EC:
    stw r3, 0xb64(0)                           /* 17E9EC  stw r3, 0xb64(0) */
    blr                                        /* 17E9F0  blr  */
PEF_EXPORT_LMGetMenuLayer_17E9F4:
    lwz r3, 0xb68(0)                           /* 17E9F4  lwz r3, 0xb68(0) */
    blr                                        /* 17E9F8  blr  */
PEF_EXPORT_LMSetMenuLayer_17E9FC:
    stw r3, 0xb68(0)                           /* 17E9FC  stw r3, 0xb68(0) */
    blr                                        /* 17EA00  blr  */
PEF_EXPORT_LMGetOmegaSANE_17EA04:
    extsh r0, r3                               /* 17EA04  extsh r0, r3 */
    slwi r3, r0, 1                             /* 17EA08  slwi r3, r0, 1 */
    lha r3, 0xb6c(r3)                          /* 17EA0C  lha r3, 0xb6c(r3) */
    blr                                        /* 17EA10  blr  */
PEF_EXPORT_LMSetOmegaSANE_17EA14:
    extsh r0, r4                               /* 17EA14  extsh r0, r4 */
    slwi r3, r0, 1                             /* 17EA18  slwi r3, r0, 1 */
    sth r4, 0xb6c(r3)                          /* 17EA1C  sth r4, 0xb6c(r3) */
    blr                                        /* 17EA20  blr  */
PEF_EXPORT_LMGetCarlByte_17EA24:
    lbz r3, 0xb72(0)                           /* 17EA24  lbz r3, 0xb72(0) */
    blr                                        /* 17EA28  blr  */
PEF_EXPORT_LMSetCarlByte_17EA2C:
    stb r3, 0xb72(0)                           /* 17EA2C  stb r3, 0xb72(0) */
    blr                                        /* 17EA30  blr  */
PEF_EXPORT_LMGetSystemInfo_17EA34:
    lbz r3, 0xb73(0)                           /* 17EA34  lbz r3, 0xb73(0) */
    blr                                        /* 17EA38  blr  */
PEF_EXPORT_LMSetSystemInfo_17EA3C:
    stb r3, 0xb73(0)                           /* 17EA3C  stb r3, 0xb73(0) */
    blr                                        /* 17EA40  blr  */
PEF_EXPORT_LMGetVMGlobals_17EA44:
    lwz r3, 0xb78(0)                           /* 17EA44  lwz r3, 0xb78(0) */
    blr                                        /* 17EA48  blr  */
PEF_EXPORT_LMSetVMGlobals_17EA4C:
    stw r3, 0xb78(0)                           /* 17EA4C  stw r3, 0xb78(0) */
    blr                                        /* 17EA50  blr  */
PEF_EXPORT_LMGetTwitcher2_17EA54:
    lwz r3, 0xb7c(0)                           /* 17EA54  lwz r3, 0xb7c(0) */
    blr                                        /* 17EA58  blr  */
PEF_EXPORT_LMSetTwitcher2_17EA5C:
    stw r3, 0xb7c(0)                           /* 17EA5C  stw r3, 0xb7c(0) */
    blr                                        /* 17EA60  blr  */
PEF_EXPORT_LMGetRMGRHiVars_17EA64:
    lwz r3, 0xb80(0)                           /* 17EA64  lwz r3, 0xb80(0) */
    blr                                        /* 17EA68  blr  */
PEF_EXPORT_LMSetRMGRHiVars_17EA6C:
    stw r3, 0xb80(0)                           /* 17EA6C  stw r3, 0xb80(0) */
    blr                                        /* 17EA70  blr  */
PEF_EXPORT_LMGetHSCHndl_17EA74:
    lwz r3, 0xb84(0)                           /* 17EA74  lwz r3, 0xb84(0) */
    blr                                        /* 17EA78  blr  */
PEF_EXPORT_LMSetHSCHndl_17EA7C:
    stw r3, 0xb84(0)                           /* 17EA7C  stw r3, 0xb84(0) */
    blr                                        /* 17EA80  blr  */
PEF_EXPORT_LMGetPadRsrc_17EA84:
    li r3, 0xb88                               /* 17EA84  li r3, 0xb88 */
    blr                                        /* 17EA88  blr  */
PEF_RELOC_ENTRY_17EA8C:
PEF_EXPORT_LMSetPadRsrc_17EA8C:
    mflr r0                                    /* 17EA8C  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17EA90  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17EA94  stw r0, 0x48(r1) */
    li r4, 0xb88                               /* 17EA98  li r4, 0xb88 */
    li r5, 0x12                                /* 17EA9C  li r5, 0x12 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17EAA0  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17EAA4  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17EAA8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17EAAC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17EAB0  mtlr r12 */
    blr                                        /* 17EAB4  blr  */
PEF_EXPORT_LMGetResOneDeep_17EAB8:
    lbz r3, 0xb9a(0)                           /* 17EAB8  lbz r3, 0xb9a(0) */
    blr                                        /* 17EABC  blr  */
PEF_EXPORT_LMSetResOneDeep_17EAC0:
    stb r3, 0xb9a(0)                           /* 17EAC0  stb r3, 0xb9a(0) */
    blr                                        /* 17EAC4  blr  */
PEF_EXPORT_LMGetPadRsrc2_17EAC8:
    lha r3, 0xb9c(0)                           /* 17EAC8  lha r3, 0xb9c(0) */
    blr                                        /* 17EACC  blr  */
PEF_EXPORT_LMSetPadRsrc2_17EAD0:
    sth r3, 0xb9c(0)                           /* 17EAD0  sth r3, 0xb9c(0) */
    blr                                        /* 17EAD4  blr  */
PEF_EXPORT_LMGetRMGRPerm_17EAD8:
    lbz r3, 0xba4(0)                           /* 17EAD8  lbz r3, 0xba4(0) */
    blr                                        /* 17EADC  blr  */
PEF_EXPORT_LMSetRMGRPerm_17EAE0:
    stb r3, 0xba4(0)                           /* 17EAE0  stb r3, 0xba4(0) */
    blr                                        /* 17EAE4  blr  */
PEF_EXPORT_LMGetHiHeapMark_17EAE8:
    lwz r3, 0xbae(0)                           /* 17EAE8  lwz r3, 0xbae(0) */
    blr                                        /* 17EAEC  blr  */
PEF_EXPORT_LMSetHiHeapMark_17EAF0:
    stw r3, 0xbae(0)                           /* 17EAF0  stw r3, 0xbae(0) */
    blr                                        /* 17EAF4  blr  */
PEF_EXPORT_LMGetSegHiEnable_17EAF8:
    lbz r3, 0xbb2(0)                           /* 17EAF8  lbz r3, 0xbb2(0) */
    blr                                        /* 17EAFC  blr  */
PEF_EXPORT_LMSetSegHiEnable_17EB00:
    stb r3, 0xbb2(0)                           /* 17EB00  stb r3, 0xbb2(0) */
    blr                                        /* 17EB04  blr  */
PEF_EXPORT_LMGetFDevDisable_17EB08:
    lbz r3, 0xbb3(0)                           /* 17EB08  lbz r3, 0xbb3(0) */
    blr                                        /* 17EB0C  blr  */
PEF_EXPORT_LMSetFDevDisable_17EB10:
    stb r3, 0xbb3(0)                           /* 17EB10  stb r3, 0xbb3(0) */
    blr                                        /* 17EB14  blr  */
PEF_EXPORT_LMGetCMVector_17EB18:
    lwz r3, 0xbb4(0)                           /* 17EB18  lwz r3, 0xbb4(0) */
    blr                                        /* 17EB1C  blr  */
PEF_EXPORT_LMSetCMVector_17EB20:
    stw r3, 0xbb4(0)                           /* 17EB20  stw r3, 0xbb4(0) */
    blr                                        /* 17EB24  blr  */
PEF_EXPORT_LMGetFSMVars_17EB28:
    lwz r3, 0xbb8(0)                           /* 17EB28  lwz r3, 0xbb8(0) */
    blr                                        /* 17EB2C  blr  */
PEF_EXPORT_LMSetFSMVars_17EB30:
    stw r3, 0xbb8(0)                           /* 17EB30  stw r3, 0xbb8(0) */
    blr                                        /* 17EB34  blr  */
PEF_EXPORT_LMGetShutDownQHdr_17EB38:
    lwz r3, 0xbbc(0)                           /* 17EB38  lwz r3, 0xbbc(0) */
    blr                                        /* 17EB3C  blr  */
PEF_EXPORT_LMSetShutDownQHdr_17EB40:
    stw r3, 0xbbc(0)                           /* 17EB40  stw r3, 0xbbc(0) */
    blr                                        /* 17EB44  blr  */
PEF_EXPORT_LMGetNewUnused_17EB48:
    lha r3, 0xbc0(0)                           /* 17EB48  lha r3, 0xbc0(0) */
    blr                                        /* 17EB4C  blr  */
PEF_EXPORT_LMSetNewUnused_17EB50:
    sth r3, 0xbc0(0)                           /* 17EB50  sth r3, 0xbc0(0) */
    blr                                        /* 17EB54  blr  */
PEF_EXPORT_LMGetFONDID_17EB58:
    lha r3, 0xbc6(0)                           /* 17EB58  lha r3, 0xbc6(0) */
    blr                                        /* 17EB5C  blr  */
PEF_EXPORT_LMSetFONDID_17EB60:
    sth r3, 0xbc6(0)                           /* 17EB60  sth r3, 0xbc6(0) */
    blr                                        /* 17EB64  blr  */
PEF_EXPORT_LMGetApp2Packs_17EB68:
    extsh r0, r3                               /* 17EB68  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17EB6C  slwi r3, r0, 2 */
    lwz r3, 0xbc8(r3)                          /* 17EB70  lwz r3, 0xbc8(r3) */
    blr                                        /* 17EB74  blr  */
PEF_EXPORT_LMSetApp2Packs_17EB78:
    extsh r0, r4                               /* 17EB78  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17EB7C  slwi r4, r0, 2 */
    stw r3, 0xbc8(r4)                          /* 17EB80  stw r3, 0xbc8(r4) */
    blr                                        /* 17EB84  blr  */
PEF_EXPORT_LMGetMAErrProc_17EB88:
    lwz r3, 0xbe8(0)                           /* 17EB88  lwz r3, 0xbe8(0) */
    blr                                        /* 17EB8C  blr  */
PEF_EXPORT_LMSetMAErrProc_17EB90:
    stw r3, 0xbe8(0)                           /* 17EB90  stw r3, 0xbe8(0) */
    blr                                        /* 17EB94  blr  */
PEF_EXPORT_LMGetMASuperTab_17EB98:
    lwz r3, 0xbec(0)                           /* 17EB98  lwz r3, 0xbec(0) */
    blr                                        /* 17EB9C  blr  */
PEF_EXPORT_LMSetMASuperTab_17EBA0:
    stw r3, 0xbec(0)                           /* 17EBA0  stw r3, 0xbec(0) */
    blr                                        /* 17EBA4  blr  */
PEF_EXPORT_LMGetMimeGlobs_17EBA8:
    lwz r3, 0xbf0(0)                           /* 17EBA8  lwz r3, 0xbf0(0) */
    blr                                        /* 17EBAC  blr  */
PEF_EXPORT_LMSetMimeGlobs_17EBB0:
    stw r3, 0xbf0(0)                           /* 17EBB0  stw r3, 0xbf0(0) */
    blr                                        /* 17EBB4  blr  */
PEF_EXPORT_LMGetUsedFWidths_17EBB8:
    lbz r3, 0xbf5(0)                           /* 17EBB8  lbz r3, 0xbf5(0) */
    blr                                        /* 17EBBC  blr  */
PEF_EXPORT_LMSetUsedFWidths_17EBC0:
    stb r3, 0xbf5(0)                           /* 17EBC0  stb r3, 0xbf5(0) */
    blr                                        /* 17EBC4  blr  */
PEF_EXPORT_LMGetFScaleHFact_17EBC8:
    lwz r3, 0xbf6(0)                           /* 17EBC8  lwz r3, 0xbf6(0) */
    blr                                        /* 17EBCC  blr  */
PEF_EXPORT_LMSetFScaleHFact_17EBD0:
    stw r3, 0xbf6(0)                           /* 17EBD0  stw r3, 0xbf6(0) */
    blr                                        /* 17EBD4  blr  */
PEF_EXPORT_LMGetFScaleVFact_17EBD8:
    lwz r3, 0xbfa(0)                           /* 17EBD8  lwz r3, 0xbfa(0) */
    blr                                        /* 17EBDC  blr  */
PEF_EXPORT_LMSetFScaleVFact_17EBE0:
    stw r3, 0xbfa(0)                           /* 17EBE0  stw r3, 0xbfa(0) */
    blr                                        /* 17EBE4  blr  */
PEF_EXPORT_LMGetSCCIOPFlag_17EBE8:
    lbz r3, 0xbfe(0)                           /* 17EBE8  lbz r3, 0xbfe(0) */
    blr                                        /* 17EBEC  blr  */
PEF_EXPORT_LMSetSCCIOPFlag_17EBF0:
    stb r3, 0xbfe(0)                           /* 17EBF0  stb r3, 0xbfe(0) */
    blr                                        /* 17EBF4  blr  */
PEF_EXPORT_LMGetMacJmpFlag_17EBF8:
    lbz r3, 0xbff(0)                           /* 17EBF8  lbz r3, 0xbff(0) */
    blr                                        /* 17EBFC  blr  */
PEF_EXPORT_LMSetMacJmpFlag_17EC00:
    stb r3, 0xbff(0)                           /* 17EC00  stb r3, 0xbff(0) */
    blr                                        /* 17EC04  blr  */
PEF_EXPORT_LMGetSCSIBase_17EC08:
    lwz r3, 0xc00(0)                           /* 17EC08  lwz r3, 0xc00(0) */
    blr                                        /* 17EC0C  blr  */
PEF_EXPORT_LMSetSCSIBase_17EC10:
    stw r3, 0xc00(0)                           /* 17EC10  stw r3, 0xc00(0) */
    blr                                        /* 17EC14  blr  */
PEF_EXPORT_LMGetSCSIDMA_17EC18:
    lwz r3, 0xc04(0)                           /* 17EC18  lwz r3, 0xc04(0) */
    blr                                        /* 17EC1C  blr  */
PEF_EXPORT_LMSetSCSIDMA_17EC20:
    stw r3, 0xc04(0)                           /* 17EC20  stw r3, 0xc04(0) */
    blr                                        /* 17EC24  blr  */
PEF_EXPORT_LMGetSCSIHsk_17EC28:
    lwz r3, 0xc08(0)                           /* 17EC28  lwz r3, 0xc08(0) */
    blr                                        /* 17EC2C  blr  */
PEF_EXPORT_LMSetSCSIHsk_17EC30:
    stw r3, 0xc08(0)                           /* 17EC30  stw r3, 0xc08(0) */
    blr                                        /* 17EC34  blr  */
PEF_EXPORT_LMGetSCSIGlobals_17EC38:
    lwz r3, 0xc0c(0)                           /* 17EC38  lwz r3, 0xc0c(0) */
    blr                                        /* 17EC3C  blr  */
PEF_EXPORT_LMSetSCSIGlobals_17EC40:
    stw r3, 0xc0c(0)                           /* 17EC40  stw r3, 0xc0c(0) */
    blr                                        /* 17EC44  blr  */
PEF_EXPORT_LMGetRGBBlack_17EC48:
    li r4, 0xc10                               /* 17EC48  li r4, 0xc10 */
    lswi r5, r4, 6                             /* 17EC4C  lswi r5, r4, 6 */
    stswi r5, r3, 6                            /* 17EC50  stswi r5, r3, 6 */
    blr                                        /* 17EC54  blr  */
PEF_EXPORT_LMSetRGBBlack_17EC58:
    lswi r5, r3, 6                             /* 17EC58  lswi r5, r3, 6 */
    li r3, 0xc10                               /* 17EC5C  li r3, 0xc10 */
    stswi r5, r3, 6                            /* 17EC60  stswi r5, r3, 6 */
    blr                                        /* 17EC64  blr  */
PEF_EXPORT_LMGetRGBWhite_17EC68:
    li r4, 0xc16                               /* 17EC68  li r4, 0xc16 */
    lswi r5, r4, 6                             /* 17EC6C  lswi r5, r4, 6 */
    stswi r5, r3, 6                            /* 17EC70  stswi r5, r3, 6 */
    blr                                        /* 17EC74  blr  */
PEF_EXPORT_LMSetRGBWhite_17EC78:
    lswi r5, r3, 6                             /* 17EC78  lswi r5, r3, 6 */
    li r3, 0xc16                               /* 17EC7C  li r3, 0xc16 */
    stswi r5, r3, 6                            /* 17EC80  stswi r5, r3, 6 */
    blr                                        /* 17EC84  blr  */
PEF_EXPORT_LMGetFMSynth_17EC88:
    lwz r3, 0xc1c(0)                           /* 17EC88  lwz r3, 0xc1c(0) */
    blr                                        /* 17EC8C  blr  */
PEF_EXPORT_LMSetFMSynth_17EC90:
    stw r3, 0xc1c(0)                           /* 17EC90  stw r3, 0xc1c(0) */
    blr                                        /* 17EC94  blr  */
PEF_EXPORT_LMGetRowBits_17EC98:
    lha r3, 0xc20(0)                           /* 17EC98  lha r3, 0xc20(0) */
    blr                                        /* 17EC9C  blr  */
PEF_EXPORT_LMSetRowBits_17ECA0:
    sth r3, 0xc20(0)                           /* 17ECA0  sth r3, 0xc20(0) */
    blr                                        /* 17ECA4  blr  */
PEF_EXPORT_LMGetColLines_17ECA8:
    lha r3, 0xc22(0)                           /* 17ECA8  lha r3, 0xc22(0) */
    blr                                        /* 17ECAC  blr  */
PEF_EXPORT_LMSetColLines_17ECB0:
    sth r3, 0xc22(0)                           /* 17ECB0  sth r3, 0xc22(0) */
    blr                                        /* 17ECB4  blr  */
PEF_EXPORT_LMGetScreenBytes_17ECB8:
    lwz r3, 0xc24(0)                           /* 17ECB8  lwz r3, 0xc24(0) */
    blr                                        /* 17ECBC  blr  */
PEF_EXPORT_LMSetScreenBytes_17ECC0:
    stw r3, 0xc24(0)                           /* 17ECC0  stw r3, 0xc24(0) */
    blr                                        /* 17ECC4  blr  */
PEF_EXPORT_LMGetIOPMgrVars_17ECC8:
    lwz r3, 0xc28(0)                           /* 17ECC8  lwz r3, 0xc28(0) */
    blr                                        /* 17ECCC  blr  */
PEF_EXPORT_LMSetIOPMgrVars_17ECD0:
    stw r3, 0xc28(0)                           /* 17ECD0  stw r3, 0xc28(0) */
    blr                                        /* 17ECD4  blr  */
PEF_EXPORT_LMGetNMIFlag_17ECD8:
    lbz r3, 0xc2c(0)                           /* 17ECD8  lbz r3, 0xc2c(0) */
    blr                                        /* 17ECDC  blr  */
PEF_EXPORT_LMSetNMIFlag_17ECE0:
    stb r3, 0xc2c(0)                           /* 17ECE0  stb r3, 0xc2c(0) */
    blr                                        /* 17ECE4  blr  */
PEF_EXPORT_LMGetVidType_17ECE8:
    lbz r3, 0xc2d(0)                           /* 17ECE8  lbz r3, 0xc2d(0) */
    blr                                        /* 17ECEC  blr  */
PEF_EXPORT_LMSetVidType_17ECF0:
    stb r3, 0xc2d(0)                           /* 17ECF0  stb r3, 0xc2d(0) */
    blr                                        /* 17ECF4  blr  */
PEF_EXPORT_LMGetVidMode_17ECF8:
    lbz r3, 0xc2e(0)                           /* 17ECF8  lbz r3, 0xc2e(0) */
    blr                                        /* 17ECFC  blr  */
PEF_EXPORT_LMSetVidMode_17ED00:
    stb r3, 0xc2e(0)                           /* 17ED00  stb r3, 0xc2e(0) */
    blr                                        /* 17ED04  blr  */
PEF_EXPORT_LMGetSCSIPoll_17ED08:
    lbz r3, 0xc2f(0)                           /* 17ED08  lbz r3, 0xc2f(0) */
    blr                                        /* 17ED0C  blr  */
PEF_EXPORT_LMSetSCSIPoll_17ED10:
    stb r3, 0xc2f(0)                           /* 17ED10  stb r3, 0xc2f(0) */
    blr                                        /* 17ED14  blr  */
PEF_EXPORT_LMGetSEVarBase_17ED18:
    lwz r3, 0xc30(0)                           /* 17ED18  lwz r3, 0xc30(0) */
    blr                                        /* 17ED1C  blr  */
PEF_EXPORT_LMSetSEVarBase_17ED20:
    stw r3, 0xc30(0)                           /* 17ED20  stw r3, 0xc30(0) */
    blr                                        /* 17ED24  blr  */
PEF_EXPORT_LMGetSEVarBase0_17ED28:
    lwz r3, 0xc34(0)                           /* 17ED28  lwz r3, 0xc34(0) */
    blr                                        /* 17ED2C  blr  */
PEF_EXPORT_LMSetSEVarBase0_17ED30:
    stw r3, 0xc34(0)                           /* 17ED30  stw r3, 0xc34(0) */
    blr                                        /* 17ED34  blr  */
PEF_EXPORT_LMGetSEVarBase1_17ED38:
    li r3, 0xc38                               /* 17ED38  li r3, 0xc38 */
    blr                                        /* 17ED3C  blr  */
PEF_RELOC_ENTRY_17ED40:
PEF_EXPORT_LMSetSEVarBase1_17ED40:
    mflr r0                                    /* 17ED40  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17ED44  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17ED48  stw r0, 0x48(r1) */
    li r4, 0xc38                               /* 17ED4C  li r4, 0xc38 */
    li r5, 0x18                                /* 17ED50  li r5, 0x18 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17ED54  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17ED58  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17ED5C  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17ED60  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17ED64  mtlr r12 */
    blr                                        /* 17ED68  blr  */
PEF_EXPORT_LMGetSEVarBase2_17ED6C:
    lwz r3, 0xc50(0)                           /* 17ED6C  lwz r3, 0xc50(0) */
    blr                                        /* 17ED70  blr  */
PEF_EXPORT_LMSetSEVarBase2_17ED74:
    stw r3, 0xc50(0)                           /* 17ED74  stw r3, 0xc50(0) */
    blr                                        /* 17ED78  blr  */
PEF_EXPORT_LMGetSEVarBase3_17ED7C:
    lwz r3, 0xc54(0)                           /* 17ED7C  lwz r3, 0xc54(0) */
    blr                                        /* 17ED80  blr  */
PEF_EXPORT_LMSetSEVarBase3_17ED84:
    stw r3, 0xc54(0)                           /* 17ED84  stw r3, 0xc54(0) */
    blr                                        /* 17ED88  blr  */
PEF_EXPORT_LMGetSEVarBase4_17ED8C:
    li r3, 0xc58                               /* 17ED8C  li r3, 0xc58 */
    blr                                        /* 17ED90  blr  */
PEF_RELOC_ENTRY_17ED94:
PEF_EXPORT_LMSetSEVarBase4_17ED94:
    mflr r0                                    /* 17ED94  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17ED98  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17ED9C  stw r0, 0x48(r1) */
    li r4, 0xc58                               /* 17EDA0  li r4, 0xc58 */
    li r5, 0x14                                /* 17EDA4  li r5, 0x14 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17EDA8  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17EDAC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17EDB0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17EDB4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17EDB8  mtlr r12 */
    blr                                        /* 17EDBC  blr  */
PEF_EXPORT_LMGetMacsBugSP_17EDC0:
    lwz r3, 0xc6c(0)                           /* 17EDC0  lwz r3, 0xc6c(0) */
    blr                                        /* 17EDC4  blr  */
PEF_EXPORT_LMSetMacsBugSP_17EDC8:
    stw r3, 0xc6c(0)                           /* 17EDC8  stw r3, 0xc6c(0) */
    blr                                        /* 17EDCC  blr  */
PEF_EXPORT_LMGetMacsBugPC_17EDD0:
    lwz r3, 0xc70(0)                           /* 17EDD0  lwz r3, 0xc70(0) */
    blr                                        /* 17EDD4  blr  */
PEF_EXPORT_LMSetMacsBugPC_17EDD8:
    stw r3, 0xc70(0)                           /* 17EDD8  stw r3, 0xc70(0) */
    blr                                        /* 17EDDC  blr  */
PEF_EXPORT_LMGetMacsBugSR_17EDE0:
    lwz r3, 0xc74(0)                           /* 17EDE0  lwz r3, 0xc74(0) */
    blr                                        /* 17EDE4  blr  */
PEF_EXPORT_LMSetMacsBugSR_17EDE8:
    stw r3, 0xc74(0)                           /* 17EDE8  stw r3, 0xc74(0) */
    blr                                        /* 17EDEC  blr  */
PEF_EXPORT_LMGetSEVarBase5_17EDF0:
    li r3, 0xc78                               /* 17EDF0  li r3, 0xc78 */
    blr                                        /* 17EDF4  blr  */
PEF_RELOC_ENTRY_17EDF8:
PEF_EXPORT_LMSetSEVarBase5_17EDF8:
    mflr r0                                    /* 17EDF8  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17EDFC  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17EE00  stw r0, 0x48(r1) */
    li r4, 0xc78                               /* 17EE04  li r4, 0xc78 */
    li r5, 0x38                                /* 17EE08  li r5, 0x38 */
    bl PEF_IMPORT_BlockMove_17F418             /* 17EE0C  bl 0x17f418 */
    lwz r2, 0x14(r1)                           /* 17EE10  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17EE14  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17EE18  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17EE1C  mtlr r12 */
    blr                                        /* 17EE20  blr  */
PEF_EXPORT_LMGetMMUFlags_17EE24:
    lbz r3, 0xcb0(0)                           /* 17EE24  lbz r3, 0xcb0(0) */
    blr                                        /* 17EE28  blr  */
PEF_EXPORT_LMSetMMUFlags_17EE2C:
    stb r3, 0xcb0(0)                           /* 17EE2C  stb r3, 0xcb0(0) */
    blr                                        /* 17EE30  blr  */
PEF_EXPORT_LMGetMMUType_17EE34:
    lbz r3, 0xcb1(0)                           /* 17EE34  lbz r3, 0xcb1(0) */
    blr                                        /* 17EE38  blr  */
PEF_EXPORT_LMSetMMUType_17EE3C:
    stb r3, 0xcb1(0)                           /* 17EE3C  stb r3, 0xcb1(0) */
    blr                                        /* 17EE40  blr  */
PEF_EXPORT_LMGetBoxFlag_17EE44:
    lbz r3, 0xcb3(0)                           /* 17EE44  lbz r3, 0xcb3(0) */
    blr                                        /* 17EE48  blr  */
PEF_EXPORT_LMSetBoxFlag_17EE4C:
    stb r3, 0xcb3(0)                           /* 17EE4C  stb r3, 0xcb3(0) */
    blr                                        /* 17EE50  blr  */
PEF_EXPORT_LMGetMMU24Tbl_17EE54:
    lwz r3, 0xcb4(0)                           /* 17EE54  lwz r3, 0xcb4(0) */
    blr                                        /* 17EE58  blr  */
PEF_EXPORT_LMSetMMU24Tbl_17EE5C:
    stw r3, 0xcb4(0)                           /* 17EE5C  stw r3, 0xcb4(0) */
    blr                                        /* 17EE60  blr  */
PEF_EXPORT_LMGetMMUTblSize_17EE64:
    lwz r3, 0xcb8(0)                           /* 17EE64  lwz r3, 0xcb8(0) */
    blr                                        /* 17EE68  blr  */
PEF_EXPORT_LMSetMMUTblSize_17EE6C:
    stw r3, 0xcb8(0)                           /* 17EE6C  stw r3, 0xcb8(0) */
    blr                                        /* 17EE70  blr  */
PEF_EXPORT_LMGetsInfoPtr_17EE74:
    lwz r3, 0xcbc(0)                           /* 17EE74  lwz r3, 0xcbc(0) */
    blr                                        /* 17EE78  blr  */
PEF_EXPORT_LMSetsInfoPtr_17EE7C:
    stw r3, 0xcbc(0)                           /* 17EE7C  stw r3, 0xcbc(0) */
    blr                                        /* 17EE80  blr  */
PEF_EXPORT_LMGetASCBase_17EE84:
    lwz r3, 0xcc0(0)                           /* 17EE84  lwz r3, 0xcc0(0) */
    blr                                        /* 17EE88  blr  */
PEF_EXPORT_LMSetASCBase_17EE8C:
    stw r3, 0xcc0(0)                           /* 17EE8C  stw r3, 0xcc0(0) */
    blr                                        /* 17EE90  blr  */
PEF_EXPORT_LMGetSMGlobals_17EE94:
    lwz r3, 0xcc4(0)                           /* 17EE94  lwz r3, 0xcc4(0) */
    blr                                        /* 17EE98  blr  */
PEF_EXPORT_LMSetSMGlobals_17EE9C:
    stw r3, 0xcc4(0)                           /* 17EE9C  stw r3, 0xcc4(0) */
    blr                                        /* 17EEA0  blr  */
PEF_EXPORT_LMGetCQDGlobals_17EEA4:
    lwz r3, 0xccc(0)                           /* 17EEA4  lwz r3, 0xccc(0) */
    blr                                        /* 17EEA8  blr  */
PEF_EXPORT_LMSetCQDGlobals_17EEAC:
    stw r3, 0xccc(0)                           /* 17EEAC  stw r3, 0xccc(0) */
    blr                                        /* 17EEB0  blr  */
PEF_EXPORT_LMGetAuxCtlHead_17EEB4:
    lwz r3, 0xcd4(0)                           /* 17EEB4  lwz r3, 0xcd4(0) */
    blr                                        /* 17EEB8  blr  */
PEF_EXPORT_LMSetAuxCtlHead_17EEBC:
    stw r3, 0xcd4(0)                           /* 17EEBC  stw r3, 0xcd4(0) */
    blr                                        /* 17EEC0  blr  */
PEF_EXPORT_LMGetSetOSDefKey_17EEC4:
    lwz r3, 0xcdc(0)                           /* 17EEC4  lwz r3, 0xcdc(0) */
    blr                                        /* 17EEC8  blr  */
PEF_EXPORT_LMSetSetOSDefKey_17EECC:
    stw r3, 0xcdc(0)                           /* 17EECC  stw r3, 0xcdc(0) */
    blr                                        /* 17EED0  blr  */
PEF_EXPORT_LMGetLastBinPat_17EED4:
    lwz r0, 0xce4(0)                           /* 17EED4  lwz r0, 0xce4(0) */
    lwz r4, 0xce0(0)                           /* 17EED8  lwz r4, 0xce0(0) */
    stw r0, 4(r3)                              /* 17EEDC  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 17EEE0  stw r4, 0(r3) */
    blr                                        /* 17EEE4  blr  */
PEF_EXPORT_LMSetLastBinPat_17EEE8:
    lwz r0, 4(r3)                              /* 17EEE8  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 17EEEC  lwz r3, 0(r3) */
    stw r0, 0xce4(0)                           /* 17EEF0  stw r0, 0xce4(0) */
    stw r3, 0xce0(0)                           /* 17EEF4  stw r3, 0xce0(0) */
    blr                                        /* 17EEF8  blr  */
PEF_EXPORT_LMGetDeskPatEnable_17EEFC:
    lha r3, 0xce8(0)                           /* 17EEFC  lha r3, 0xce8(0) */
    blr                                        /* 17EF00  blr  */
PEF_EXPORT_LMSetDeskPatEnable_17EF04:
    sth r3, 0xce8(0)                           /* 17EF04  sth r3, 0xce8(0) */
    blr                                        /* 17EF08  blr  */
PEF_EXPORT_LMGetTimeViaDB_17EF0C:
    lha r3, 0xcea(0)                           /* 17EF0C  lha r3, 0xcea(0) */
    blr                                        /* 17EF10  blr  */
PEF_EXPORT_LMSetTimeViaDB_17EF14:
    sth r3, 0xcea(0)                           /* 17EF14  sth r3, 0xcea(0) */
    blr                                        /* 17EF18  blr  */
PEF_EXPORT_LMGetVia2Rbv_17EF1C:
    lwz r3, 0xcec(0)                           /* 17EF1C  lwz r3, 0xcec(0) */
    blr                                        /* 17EF20  blr  */
PEF_EXPORT_LMSetVia2Rbv_17EF24:
    stw r3, 0xcec(0)                           /* 17EF24  stw r3, 0xcec(0) */
    blr                                        /* 17EF28  blr  */
PEF_EXPORT_LMGetVMVectors_17EF2C:
    lwz r3, 0xcf0(0)                           /* 17EF2C  lwz r3, 0xcf0(0) */
    blr                                        /* 17EF30  blr  */
PEF_EXPORT_LMSetVMVectors_17EF34:
    stw r3, 0xcf0(0)                           /* 17EF34  stw r3, 0xcf0(0) */
    blr                                        /* 17EF38  blr  */
PEF_EXPORT_LMGetADBBase_17EF3C:
    lwz r3, 0xcf8(0)                           /* 17EF3C  lwz r3, 0xcf8(0) */
    blr                                        /* 17EF40  blr  */
PEF_EXPORT_LMSetADBBase_17EF44:
    stw r3, 0xcf8(0)                           /* 17EF44  stw r3, 0xcf8(0) */
    blr                                        /* 17EF48  blr  */
PEF_EXPORT_LMGetWarmStart_17EF4C:
    lwz r3, 0xcfc(0)                           /* 17EF4C  lwz r3, 0xcfc(0) */
    blr                                        /* 17EF50  blr  */
PEF_EXPORT_LMSetWarmStart_17EF54:
    stw r3, 0xcfc(0)                           /* 17EF54  stw r3, 0xcfc(0) */
    blr                                        /* 17EF58  blr  */
PEF_EXPORT_LMGetSlotQDT_17EF5C:
    lwz r3, 0xd04(0)                           /* 17EF5C  lwz r3, 0xd04(0) */
    blr                                        /* 17EF60  blr  */
PEF_EXPORT_LMSetSlotQDT_17EF64:
    stw r3, 0xd04(0)                           /* 17EF64  stw r3, 0xd04(0) */
    blr                                        /* 17EF68  blr  */
PEF_EXPORT_LMGetSlotPrTbl_17EF6C:
    lwz r3, 0xd08(0)                           /* 17EF6C  lwz r3, 0xd08(0) */
    blr                                        /* 17EF70  blr  */
PEF_EXPORT_LMSetSlotPrTbl_17EF74:
    stw r3, 0xd08(0)                           /* 17EF74  stw r3, 0xd08(0) */
    blr                                        /* 17EF78  blr  */
PEF_EXPORT_LMGetSlotVBLQ_17EF7C:
    lwz r3, 0xd0c(0)                           /* 17EF7C  lwz r3, 0xd0c(0) */
    blr                                        /* 17EF80  blr  */
PEF_EXPORT_LMSetSlotVBLQ_17EF84:
    stw r3, 0xd0c(0)                           /* 17EF84  stw r3, 0xd0c(0) */
    blr                                        /* 17EF88  blr  */
PEF_EXPORT_LMGetScrnVBLPtr_17EF8C:
    lwz r3, 0xd10(0)                           /* 17EF8C  lwz r3, 0xd10(0) */
    blr                                        /* 17EF90  blr  */
PEF_EXPORT_LMSetScrnVBLPtr_17EF94:
    stw r3, 0xd10(0)                           /* 17EF94  stw r3, 0xd10(0) */
    blr                                        /* 17EF98  blr  */
PEF_EXPORT_LMGetSlotTicks_17EF9C:
    lwz r3, 0xd14(0)                           /* 17EF9C  lwz r3, 0xd14(0) */
    blr                                        /* 17EFA0  blr  */
PEF_EXPORT_LMSetSlotTicks_17EFA4:
    stw r3, 0xd14(0)                           /* 17EFA4  stw r3, 0xd14(0) */
    blr                                        /* 17EFA8  blr  */
PEF_EXPORT_LMGetPowerMgrVars_17EFAC:
    lwz r3, 0xd18(0)                           /* 17EFAC  lwz r3, 0xd18(0) */
    blr                                        /* 17EFB0  blr  */
PEF_EXPORT_LMSetPowerMgrVars_17EFB4:
    stw r3, 0xd18(0)                           /* 17EFB4  stw r3, 0xd18(0) */
    blr                                        /* 17EFB8  blr  */
PEF_EXPORT_LMGetAGBHandle_17EFBC:
    lwz r3, 0xd1c(0)                           /* 17EFBC  lwz r3, 0xd1c(0) */
    blr                                        /* 17EFC0  blr  */
PEF_EXPORT_LMSetAGBHandle_17EFC4:
    stw r3, 0xd1c(0)                           /* 17EFC4  stw r3, 0xd1c(0) */
    blr                                        /* 17EFC8  blr  */
PEF_EXPORT_LMGetTableSeed_17EFCC:
    lwz r3, 0xd20(0)                           /* 17EFCC  lwz r3, 0xd20(0) */
    blr                                        /* 17EFD0  blr  */
PEF_EXPORT_LMSetTableSeed_17EFD4:
    stw r3, 0xd20(0)                           /* 17EFD4  stw r3, 0xd20(0) */
    blr                                        /* 17EFD8  blr  */
PEF_EXPORT_LMGetsRsrcTblPtr_17EFDC:
    lwz r3, 0xd24(0)                           /* 17EFDC  lwz r3, 0xd24(0) */
    blr                                        /* 17EFE0  blr  */
PEF_EXPORT_LMSetsRsrcTblPtr_17EFE4:
    stw r3, 0xd24(0)                           /* 17EFE4  stw r3, 0xd24(0) */
    blr                                        /* 17EFE8  blr  */
PEF_EXPORT_LMGetWMgrCPort_17EFEC:
    lwz r3, 0xd2c(0)                           /* 17EFEC  lwz r3, 0xd2c(0) */
    blr                                        /* 17EFF0  blr  */
PEF_EXPORT_LMSetWMgrCPort_17EFF4:
    stw r3, 0xd2c(0)                           /* 17EFF4  stw r3, 0xd2c(0) */
    blr                                        /* 17EFF8  blr  */
PEF_EXPORT_LMGetVertRRate_17EFFC:
    lha r3, 0xd30(0)                           /* 17EFFC  lha r3, 0xd30(0) */
    blr                                        /* 17F000  blr  */
PEF_EXPORT_LMSetVertRRate_17F004:
    sth r3, 0xd30(0)                           /* 17F004  sth r3, 0xd30(0) */
    blr                                        /* 17F008  blr  */
PEF_EXPORT_LMGetLastFore_17F00C:
    lwz r3, 0xd36(0)                           /* 17F00C  lwz r3, 0xd36(0) */
    blr                                        /* 17F010  blr  */
PEF_EXPORT_LMSetLastFore_17F014:
    stw r3, 0xd36(0)                           /* 17F014  stw r3, 0xd36(0) */
    blr                                        /* 17F018  blr  */
PEF_EXPORT_LMGetLastBG_17F01C:
    lwz r3, 0xd3a(0)                           /* 17F01C  lwz r3, 0xd3a(0) */
    blr                                        /* 17F020  blr  */
PEF_EXPORT_LMSetLastBG_17F024:
    stw r3, 0xd3a(0)                           /* 17F024  stw r3, 0xd3a(0) */
    blr                                        /* 17F028  blr  */
PEF_EXPORT_LMGetLastMode_17F02C:
    lha r3, 0xd3e(0)                           /* 17F02C  lha r3, 0xd3e(0) */
    blr                                        /* 17F030  blr  */
PEF_EXPORT_LMSetLastMode_17F034:
    sth r3, 0xd3e(0)                           /* 17F034  sth r3, 0xd3e(0) */
    blr                                        /* 17F038  blr  */
PEF_EXPORT_LMGetLastDepth_17F03C:
    lha r3, 0xd40(0)                           /* 17F03C  lha r3, 0xd40(0) */
    blr                                        /* 17F040  blr  */
PEF_EXPORT_LMSetLastDepth_17F044:
    sth r3, 0xd40(0)                           /* 17F044  sth r3, 0xd40(0) */
    blr                                        /* 17F048  blr  */
PEF_EXPORT_LMGetFMExist_17F04C:
    lbz r3, 0xd42(0)                           /* 17F04C  lbz r3, 0xd42(0) */
    blr                                        /* 17F050  blr  */
PEF_EXPORT_LMSetFMExist_17F054:
    stb r3, 0xd42(0)                           /* 17F054  stb r3, 0xd42(0) */
    blr                                        /* 17F058  blr  */
PEF_EXPORT_LMGetSavedHilite_17F05C:
    lbz r3, 0xd43(0)                           /* 17F05C  lbz r3, 0xd43(0) */
    blr                                        /* 17F060  blr  */
PEF_EXPORT_LMSetSavedHilite_17F064:
    stb r3, 0xd43(0)                           /* 17F064  stb r3, 0xd43(0) */
    blr                                        /* 17F068  blr  */
PEF_EXPORT_LMGetShieldRect_17F06C:
    lwz r0, 0xd48(0)                           /* 17F06C  lwz r0, 0xd48(0) */
    lwz r4, 0xd44(0)                           /* 17F070  lwz r4, 0xd44(0) */
    stw r0, 4(r3)                              /* 17F074  stw r0, 4(r3) */
    stw r4, 0(r3)                              /* 17F078  stw r4, 0(r3) */
    blr                                        /* 17F07C  blr  */
PEF_EXPORT_LMSetShieldRect_17F080:
    lwz r0, 4(r3)                              /* 17F080  lwz r0, 4(r3) */
    lwz r3, 0(r3)                              /* 17F084  lwz r3, 0(r3) */
    stw r0, 0xd48(0)                           /* 17F088  stw r0, 0xd48(0) */
    stw r3, 0xd44(0)                           /* 17F08C  stw r3, 0xd44(0) */
    blr                                        /* 17F090  blr  */
PEF_EXPORT_LMGetShieldDepth_17F094:
    lha r3, 0xd4c(0)                           /* 17F094  lha r3, 0xd4c(0) */
    blr                                        /* 17F098  blr  */
PEF_EXPORT_LMSetShieldDepth_17F09C:
    sth r3, 0xd4c(0)                           /* 17F09C  sth r3, 0xd4c(0) */
    blr                                        /* 17F0A0  blr  */
PEF_EXPORT_LMGetMBProcHndl_17F0A4:
    lwz r3, 0xd54(0)                           /* 17F0A4  lwz r3, 0xd54(0) */
    blr                                        /* 17F0A8  blr  */
PEF_EXPORT_LMSetMBProcHndl_17F0AC:
    stw r3, 0xd54(0)                           /* 17F0AC  stw r3, 0xd54(0) */
    blr                                        /* 17F0B0  blr  */
PEF_EXPORT_LMGetMBSaveLoc_17F0B4:
    lwz r3, 0xd58(0)                           /* 17F0B4  lwz r3, 0xd58(0) */
    blr                                        /* 17F0B8  blr  */
PEF_EXPORT_LMSetMBSaveLoc_17F0BC:
    stw r3, 0xd58(0)                           /* 17F0BC  stw r3, 0xd58(0) */
    blr                                        /* 17F0C0  blr  */
PEF_EXPORT_LMGetMBFlash_17F0C4:
    lwz r3, 0xd5c(0)                           /* 17F0C4  lwz r3, 0xd5c(0) */
    blr                                        /* 17F0C8  blr  */
PEF_EXPORT_LMSetMBFlash_17F0CC:
    stw r3, 0xd5c(0)                           /* 17F0CC  stw r3, 0xd5c(0) */
    blr                                        /* 17F0D0  blr  */
PEF_EXPORT_LMGetChunkyDepth_17F0D4:
    lha r3, 0xd60(0)                           /* 17F0D4  lha r3, 0xd60(0) */
    blr                                        /* 17F0D8  blr  */
PEF_EXPORT_LMSetChunkyDepth_17F0DC:
    sth r3, 0xd60(0)                           /* 17F0DC  sth r3, 0xd60(0) */
    blr                                        /* 17F0E0  blr  */
PEF_EXPORT_LMGetCrsrPtr_17F0E4:
    lwz r3, 0xd62(0)                           /* 17F0E4  lwz r3, 0xd62(0) */
    blr                                        /* 17F0E8  blr  */
PEF_EXPORT_LMSetCrsrPtr_17F0EC:
    stw r3, 0xd62(0)                           /* 17F0EC  stw r3, 0xd62(0) */
    blr                                        /* 17F0F0  blr  */
PEF_EXPORT_LMGetPortList_17F0F4:
    lwz r3, 0xd66(0)                           /* 17F0F4  lwz r3, 0xd66(0) */
    blr                                        /* 17F0F8  blr  */
PEF_EXPORT_LMSetPortList_17F0FC:
    stw r3, 0xd66(0)                           /* 17F0FC  stw r3, 0xd66(0) */
    blr                                        /* 17F100  blr  */
PEF_EXPORT_LMGetMickeyBytes_17F104:
    lwz r3, 0xd6a(0)                           /* 17F104  lwz r3, 0xd6a(0) */
    blr                                        /* 17F108  blr  */
PEF_EXPORT_LMSetMickeyBytes_17F10C:
    stw r3, 0xd6a(0)                           /* 17F10C  stw r3, 0xd6a(0) */
    blr                                        /* 17F110  blr  */
PEF_EXPORT_LMGetQDErr_17F114:
    lha r3, 0xd6e(0)                           /* 17F114  lha r3, 0xd6e(0) */
    blr                                        /* 17F118  blr  */
PEF_EXPORT_LMSetQDErr_17F11C:
    sth r3, 0xd6e(0)                           /* 17F11C  sth r3, 0xd6e(0) */
    blr                                        /* 17F120  blr  */
PEF_EXPORT_LMGetVIA2DT_17F124:
    extsh r0, r3                               /* 17F124  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F128  slwi r3, r0, 2 */
    lwz r3, 0xd70(r3)                          /* 17F12C  lwz r3, 0xd70(r3) */
    blr                                        /* 17F130  blr  */
PEF_EXPORT_LMSetVIA2DT_17F134:
    extsh r0, r4                               /* 17F134  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F138  slwi r4, r0, 2 */
    stw r3, 0xd70(r4)                          /* 17F13C  stw r3, 0xd70(r4) */
    blr                                        /* 17F140  blr  */
PEF_EXPORT_LMGetSInitFlags_17F144:
    lha r3, 0xd90(0)                           /* 17F144  lha r3, 0xd90(0) */
    blr                                        /* 17F148  blr  */
PEF_EXPORT_LMSetSInitFlags_17F14C:
    sth r3, 0xd90(0)                           /* 17F14C  sth r3, 0xd90(0) */
    blr                                        /* 17F150  blr  */
PEF_EXPORT_LMGetOldTimeSCSIDB_17F154:
    lha r3, 0xda6(0)                           /* 17F154  lha r3, 0xda6(0) */
    blr                                        /* 17F158  blr  */
PEF_EXPORT_LMSetOldTimeSCSIDB_17F15C:
    sth r3, 0xda6(0)                           /* 17F15C  sth r3, 0xda6(0) */
    blr                                        /* 17F160  blr  */
PEF_EXPORT_LMGetDSCtrAdj_17F164:
    lwz r3, 0xda8(0)                           /* 17F164  lwz r3, 0xda8(0) */
    blr                                        /* 17F168  blr  */
PEF_EXPORT_LMSetDSCtrAdj_17F16C:
    stw r3, 0xda8(0)                           /* 17F16C  stw r3, 0xda8(0) */
    blr                                        /* 17F170  blr  */
PEF_EXPORT_LMGetIconTLAddr_17F174:
    lwz r3, 0xdac(0)                           /* 17F174  lwz r3, 0xdac(0) */
    blr                                        /* 17F178  blr  */
PEF_EXPORT_LMSetIconTLAddr_17F17C:
    stw r3, 0xdac(0)                           /* 17F17C  stw r3, 0xdac(0) */
    blr                                        /* 17F180  blr  */
PEF_EXPORT_LMGetVideoInfoOK_17F184:
    lwz r3, 0xdb0(0)                           /* 17F184  lwz r3, 0xdb0(0) */
    blr                                        /* 17F188  blr  */
PEF_EXPORT_LMSetVideoInfoOK_17F18C:
    stw r3, 0xdb0(0)                           /* 17F18C  stw r3, 0xdb0(0) */
    blr                                        /* 17F190  blr  */
PEF_EXPORT_LMGetEndSRTPtr_17F194:
    lwz r3, 0xdb4(0)                           /* 17F194  lwz r3, 0xdb4(0) */
    blr                                        /* 17F198  blr  */
PEF_EXPORT_LMSetEndSRTPtr_17F19C:
    stw r3, 0xdb4(0)                           /* 17F19C  stw r3, 0xdb4(0) */
    blr                                        /* 17F1A0  blr  */
PEF_EXPORT_LMGetSDMJmpTblPtr_17F1A4:
    lwz r3, 0xdb8(0)                           /* 17F1A4  lwz r3, 0xdb8(0) */
    blr                                        /* 17F1A8  blr  */
PEF_EXPORT_LMSetSDMJmpTblPtr_17F1AC:
    stw r3, 0xdb8(0)                           /* 17F1AC  stw r3, 0xdb8(0) */
    blr                                        /* 17F1B0  blr  */
PEF_EXPORT_LMGetJSwapMMU_17F1B4:
    lwz r3, 0xdbc(0)                           /* 17F1B4  lwz r3, 0xdbc(0) */
    blr                                        /* 17F1B8  blr  */
PEF_EXPORT_LMSetJSwapMMU_17F1BC:
    stw r3, 0xdbc(0)                           /* 17F1BC  stw r3, 0xdbc(0) */
    blr                                        /* 17F1C0  blr  */
PEF_EXPORT_LMGetsdmBusErr_17F1C4:
    lwz r3, 0xdc0(0)                           /* 17F1C4  lwz r3, 0xdc0(0) */
    blr                                        /* 17F1C8  blr  */
PEF_EXPORT_LMSetsdmBusErr_17F1CC:
    stw r3, 0xdc0(0)                           /* 17F1CC  stw r3, 0xdc0(0) */
    blr                                        /* 17F1D0  blr  */
PEF_EXPORT_LMGetLastTxGDevice_17F1D4:
    lwz r3, 0xdc4(0)                           /* 17F1D4  lwz r3, 0xdc4(0) */
    blr                                        /* 17F1D8  blr  */
PEF_EXPORT_LMSetLastTxGDevice_17F1DC:
    stw r3, 0xdc4(0)                           /* 17F1DC  stw r3, 0xdc4(0) */
    blr                                        /* 17F1E0  blr  */
PEF_EXPORT_LMGetPmgrHandle_17F1E4:
    lwz r3, 0xdc8(0)                           /* 17F1E4  lwz r3, 0xdc8(0) */
    blr                                        /* 17F1E8  blr  */
PEF_EXPORT_LMSetPmgrHandle_17F1EC:
    stw r3, 0xdc8(0)                           /* 17F1EC  stw r3, 0xdc8(0) */
    blr                                        /* 17F1F0  blr  */
PEF_EXPORT_LMGetLayerPalette_17F1F4:
    lwz r3, 0xdcc(0)                           /* 17F1F4  lwz r3, 0xdcc(0) */
    blr                                        /* 17F1F8  blr  */
PEF_EXPORT_LMSetLayerPalette_17F1FC:
    stw r3, 0xdcc(0)                           /* 17F1FC  stw r3, 0xdcc(0) */
    blr                                        /* 17F200  blr  */
PEF_EXPORT_LMGetAddrMapFlags_17F204:
    lwz r3, 0xdd0(0)                           /* 17F204  lwz r3, 0xdd0(0) */
    blr                                        /* 17F208  blr  */
PEF_EXPORT_LMSetAddrMapFlags_17F20C:
    stw r3, 0xdd0(0)                           /* 17F20C  stw r3, 0xdd0(0) */
    blr                                        /* 17F210  blr  */
PEF_EXPORT_LMGetUnivROMFlags_17F214:
    lwz r3, 0xdd4(0)                           /* 17F214  lwz r3, 0xdd4(0) */
    blr                                        /* 17F218  blr  */
PEF_EXPORT_LMSetUnivROMFlags_17F21C:
    stw r3, 0xdd4(0)                           /* 17F21C  stw r3, 0xdd4(0) */
    blr                                        /* 17F220  blr  */
PEF_EXPORT_LMGetUnivInfoPtr_17F224:
    lwz r3, 0xdd8(0)                           /* 17F224  lwz r3, 0xdd8(0) */
    blr                                        /* 17F228  blr  */
PEF_EXPORT_LMSetUnivInfoPtr_17F22C:
    stw r3, 0xdd8(0)                           /* 17F22C  stw r3, 0xdd8(0) */
    blr                                        /* 17F230  blr  */
PEF_EXPORT_LMGetBootGlobPtr_17F234:
    lwz r3, 0xddc(0)                           /* 17F234  lwz r3, 0xddc(0) */
    blr                                        /* 17F238  blr  */
PEF_EXPORT_LMSetBootGlobPtr_17F23C:
    stw r3, 0xddc(0)                           /* 17F23C  stw r3, 0xddc(0) */
    blr                                        /* 17F240  blr  */
PEF_EXPORT_LMGetEgretGlobals_17F244:
    lwz r3, 0xde0(0)                           /* 17F244  lwz r3, 0xde0(0) */
    blr                                        /* 17F248  blr  */
PEF_EXPORT_LMSetEgretGlobals_17F24C:
    stw r3, 0xde0(0)                           /* 17F24C  stw r3, 0xde0(0) */
    blr                                        /* 17F250  blr  */
PEF_EXPORT_LMGetSaneTrapAddr_17F254:
    lwz r3, 0xde4(0)                           /* 17F254  lwz r3, 0xde4(0) */
    blr                                        /* 17F258  blr  */
PEF_EXPORT_LMSetSaneTrapAddr_17F25C:
    stw r3, 0xde4(0)                           /* 17F25C  stw r3, 0xde4(0) */
    blr                                        /* 17F260  blr  */
PEF_EXPORT_LMGetWarhol_17F264:
    lwz r3, 0xde8(0)                           /* 17F264  lwz r3, 0xde8(0) */
    blr                                        /* 17F268  blr  */
PEF_EXPORT_LMSetWarhol_17F26C:
    stw r3, 0xde8(0)                           /* 17F26C  stw r3, 0xde8(0) */
    blr                                        /* 17F270  blr  */
PEF_EXPORT_LMGetToolTable_17F274:
    extsh r0, r3                               /* 17F274  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F278  slwi r3, r0, 2 */
    lwz r3, 0xe00(r3)                          /* 17F27C  lwz r3, 0xe00(r3) */
    blr                                        /* 17F280  blr  */
PEF_EXPORT_LMSetToolTable_17F284:
    extsh r0, r4                               /* 17F284  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F288  slwi r4, r0, 2 */
    stw r3, 0xe00(r4)                          /* 17F28C  stw r3, 0xe00(r4) */
    blr                                        /* 17F290  blr  */
PEF_EXPORT_LMGetMemVectors24_17F294:
    extsh r0, r3                               /* 17F294  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F298  slwi r3, r0, 2 */
    lwz r3, 0x1e00(r3)                         /* 17F29C  lwz r3, 0x1e00(r3) */
    blr                                        /* 17F2A0  blr  */
PEF_EXPORT_LMSetMemVectors24_17F2A4:
    extsh r0, r4                               /* 17F2A4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F2A8  slwi r4, r0, 2 */
    stw r3, 0x1e00(r4)                         /* 17F2AC  stw r3, 0x1e00(r4) */
    blr                                        /* 17F2B0  blr  */
PEF_EXPORT_LMGetMem2Vectors24_17F2B4:
    extsh r0, r3                               /* 17F2B4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F2B8  slwi r3, r0, 2 */
    lwz r3, 0x1ee0(r3)                         /* 17F2BC  lwz r3, 0x1ee0(r3) */
    blr                                        /* 17F2C0  blr  */
PEF_EXPORT_LMSetMem2Vectors24_17F2C4:
    extsh r0, r4                               /* 17F2C4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F2C8  slwi r4, r0, 2 */
    stw r3, 0x1ee0(r4)                         /* 17F2CC  stw r3, 0x1ee0(r4) */
    blr                                        /* 17F2D0  blr  */
PEF_EXPORT_LMGetPhys2Log_17F2D4:
    lwz r3, 0x1ef0(0)                          /* 17F2D4  lwz r3, 0x1ef0(0) */
    blr                                        /* 17F2D8  blr  */
PEF_EXPORT_LMSetPhys2Log_17F2DC:
    stw r3, 0x1ef0(0)                          /* 17F2DC  stw r3, 0x1ef0(0) */
    blr                                        /* 17F2E0  blr  */
PEF_EXPORT_LMGetRealMemTop_17F2E4:
    lwz r3, 0x1ef4(0)                          /* 17F2E4  lwz r3, 0x1ef4(0) */
    blr                                        /* 17F2E8  blr  */
PEF_EXPORT_LMSetRealMemTop_17F2EC:
    stw r3, 0x1ef4(0)                          /* 17F2EC  stw r3, 0x1ef4(0) */
    blr                                        /* 17F2F0  blr  */
PEF_EXPORT_LMGetPhysMemTop_17F2F4:
    lwz r3, 0x1ef8(0)                          /* 17F2F4  lwz r3, 0x1ef8(0) */
    blr                                        /* 17F2F8  blr  */
PEF_EXPORT_LMSetPhysMemTop_17F2FC:
    stw r3, 0x1ef8(0)                          /* 17F2FC  stw r3, 0x1ef8(0) */
    blr                                        /* 17F300  blr  */
PEF_EXPORT_LMGetMMFlags_17F304:
    lbz r3, 0x1efc(0)                          /* 17F304  lbz r3, 0x1efc(0) */
    blr                                        /* 17F308  blr  */
PEF_EXPORT_LMSetMMFlags_17F30C:
    stb r3, 0x1efc(0)                          /* 17F30C  stb r3, 0x1efc(0) */
    blr                                        /* 17F310  blr  */
PEF_EXPORT_LMGetMemVectors32_17F314:
    extsh r0, r3                               /* 17F314  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F318  slwi r3, r0, 2 */
    lwz r3, 0x1f00(r3)                         /* 17F31C  lwz r3, 0x1f00(r3) */
    blr                                        /* 17F320  blr  */
PEF_EXPORT_LMSetMemVectors32_17F324:
    extsh r0, r4                               /* 17F324  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F328  slwi r4, r0, 2 */
    stw r3, 0x1f00(r4)                         /* 17F32C  stw r3, 0x1f00(r4) */
    blr                                        /* 17F330  blr  */
PEF_EXPORT_LMGetDrawCrsrVector_17F334:
    lwz r3, 0x1fb8(0)                          /* 17F334  lwz r3, 0x1fb8(0) */
    blr                                        /* 17F338  blr  */
PEF_EXPORT_LMSetDrawCrsrVector_17F33C:
    stw r3, 0x1fb8(0)                          /* 17F33C  stw r3, 0x1fb8(0) */
    blr                                        /* 17F340  blr  */
PEF_EXPORT_LMGetEraseCrsrVector_17F344:
    lwz r3, 0x1fbc(0)                          /* 17F344  lwz r3, 0x1fbc(0) */
    blr                                        /* 17F348  blr  */
PEF_EXPORT_LMSetEraseCrsrVector_17F34C:
    stw r3, 0x1fbc(0)                          /* 17F34C  stw r3, 0x1fbc(0) */
    blr                                        /* 17F350  blr  */
PEF_EXPORT_LMGetPSCIntTbl_17F354:
    lwz r3, 0x1fc0(0)                          /* 17F354  lwz r3, 0x1fc0(0) */
    blr                                        /* 17F358  blr  */
PEF_EXPORT_LMSetPSCIntTbl_17F35C:
    stw r3, 0x1fc0(0)                          /* 17F35C  stw r3, 0x1fc0(0) */
    blr                                        /* 17F360  blr  */
PEF_EXPORT_LMGetDSPGlobals_17F364:
    lwz r3, 0x1fc4(0)                          /* 17F364  lwz r3, 0x1fc4(0) */
    blr                                        /* 17F368  blr  */
PEF_EXPORT_LMSetDSPGlobals_17F36C:
    stw r3, 0x1fc4(0)                          /* 17F36C  stw r3, 0x1fc4(0) */
    blr                                        /* 17F370  blr  */
PEF_EXPORT_LMGetFP040Vects_17F374:
    extsh r0, r3                               /* 17F374  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F378  slwi r3, r0, 2 */
    lwz r3, 0x1fc8(r3)                         /* 17F37C  lwz r3, 0x1fc8(r3) */
    blr                                        /* 17F380  blr  */
PEF_EXPORT_LMSetFP040Vects_17F384:
    extsh r0, r4                               /* 17F384  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F388  slwi r4, r0, 2 */
    stw r3, 0x1fc8(r4)                         /* 17F38C  stw r3, 0x1fc8(r4) */
    blr                                        /* 17F390  blr  */
PEF_EXPORT_LMGetMem2Vectors32_17F394:
    extsh r0, r3                               /* 17F394  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F398  slwi r3, r0, 2 */
    lwz r3, 0x1fe0(r3)                         /* 17F39C  lwz r3, 0x1fe0(r3) */
    blr                                        /* 17F3A0  blr  */
PEF_EXPORT_LMSetMem2Vectors32_17F3A4:
    extsh r0, r4                               /* 17F3A4  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F3A8  slwi r4, r0, 2 */
    stw r3, 0x1fe0(r4)                         /* 17F3AC  stw r3, 0x1fe0(r4) */
    blr                                        /* 17F3B0  blr  */
PEF_EXPORT_LMGetSCSI2Base_17F3B4:
    lwz r3, 0x1ff0(0)                          /* 17F3B4  lwz r3, 0x1ff0(0) */
    blr                                        /* 17F3B8  blr  */
PEF_EXPORT_LMSetSCSI2Base_17F3BC:
    stw r3, 0x1ff0(0)                          /* 17F3BC  stw r3, 0x1ff0(0) */
    blr                                        /* 17F3C0  blr  */
PEF_EXPORT_LMGetLockMemCt_17F3C4:
    lwz r3, 0x1ff4(0)                          /* 17F3C4  lwz r3, 0x1ff4(0) */
    blr                                        /* 17F3C8  blr  */
PEF_EXPORT_LMSetLockMemCt_17F3CC:
    stw r3, 0x1ff4(0)                          /* 17F3CC  stw r3, 0x1ff4(0) */
    blr                                        /* 17F3D0  blr  */
PEF_EXPORT_LMGetDockingGlobals_17F3D4:
    lwz r3, 0x1ff8(0)                          /* 17F3D4  lwz r3, 0x1ff8(0) */
    blr                                        /* 17F3D8  blr  */
PEF_EXPORT_LMSetDockingGlobals_17F3DC:
    stw r3, 0x1ff8(0)                          /* 17F3DC  stw r3, 0x1ff8(0) */
    blr                                        /* 17F3E0  blr  */
PEF_EXPORT_LMGetVectorPtr_17F3E4:
    lwz r3, 0x2000(0)                          /* 17F3E4  lwz r3, 0x2000(0) */
    blr                                        /* 17F3E8  blr  */
PEF_EXPORT_LMSetVectorPtr_17F3EC:
    stw r3, 0x2000(0)                          /* 17F3EC  stw r3, 0x2000(0) */
    blr                                        /* 17F3F0  blr  */
PEF_EXPORT_LMGetVectors_17F3F4:
    extsh r0, r3                               /* 17F3F4  extsh r0, r3 */
    slwi r3, r0, 2                             /* 17F3F8  slwi r3, r0, 2 */
    lwz r3, 0x2004(r3)                         /* 17F3FC  lwz r3, 0x2004(r3) */
    blr                                        /* 17F400  blr  */
PEF_EXPORT_LMSetVectors_17F404:
    extsh r0, r4                               /* 17F404  extsh r0, r4 */
    slwi r4, r0, 2                             /* 17F408  slwi r4, r0, 2 */
    stw r3, 0x2004(r4)                         /* 17F40C  stw r3, 0x2004(r4) */
    blr                                        /* 17F410  blr  */
    .long 0 /* 17F414 */
PEF_IMPORT_BlockMove_17F418:
    lwz r12, 0x10(r2)                          /* 17F418  lwz r12, 0x10(r2) */
    stw r2, 0x14(r1)                           /* 17F41C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 17F420  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 17F424  lwz r2, 4(r12) */
    mtctr r0                                   /* 17F428  mtctr r0 */
    bctr                                       /* 17F42C  bctr  */
PEF_EXPORT_PurgeSpaceSys_17F430:
    stmw r30, -8(r1)                           /* 17F430  stmw r30, -8(r1) */
    addi r31, r3, 0                            /* 17F434  addi r31, r3, 0 */
    addi r30, r4, 0                            /* 17F438  addi r30, r4, 0 */
    lwz r3, 0x588(0)                           /* 17F43C  lwz r3, 0x588(0) */
    mflr r0                                    /* 17F440  mflr r0 */
    li r4, 0x3032                              /* 17F444  li r4, 0x3032 */
    stw r0, 8(r1)                              /* 17F448  stw r0, 8(r1) */
    lis r0, 1                                  /* 17F44C  lis r0, 1 */
    stwu r1, -0x50(r1)                         /* 17F450  stwu r1, -0x50(r1) */
    addic r5, r0, -0x5a9e                      /* 17F454  addic r5, r0, -0x5a9e */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17F458  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17F45C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 17F460  stw r3, 0(r31) */
    li r3, 4                                   /* 17F464  li r3, 4 */
    bl PEF_IMPORT_GetEmulatorRegister_17D790   /* 17F468  bl 0x17d790 */
    lwz r2, 0x14(r1)                           /* 17F46C  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 17F470  lwz r12, 0x58(r1) */
    stw r3, 0(r30)                             /* 17F474  stw r3, 0(r30) */
    addic r1, r1, 0x50                         /* 17F478  addic r1, r1, 0x50 */
    mtlr r12                                   /* 17F47C  mtlr r12 */
    lmw r30, -8(r1)                            /* 17F480  lmw r30, -8(r1) */
    blr                                        /* 17F484  blr  */
PEF_EXPORT_BlockClear_17F488:
    addi r6, r4, 0                             /* 17F488  addi r6, r4, 0 */
    addic. r6, r6, -8                          /* 17F48C  addic. r6, r6, -8 */
    addic r5, r4, -0x10                        /* 17F490  addic r5, r4, -0x10 */
    cmpwi cr1, r5, 8                           /* 17F494  cmpwi cr1, r5, 8 */
    li r4, 0                                   /* 17F498  li r4, 0 */
    bc 12,0,.+88                               /* 17F49C  blt 0x17f4f4 */
    bc 12,4,.+56                               /* 17F4A0  blt cr1, 0x17f4d8 */
    addic r0, r5, -8                           /* 17F4A4  addic r0, r5, -8 */
    addic r5, r5, -0x10                        /* 17F4A8  addic r5, r5, -0x10 */
    cmpwi r5, 8                                /* 17F4AC  cmpwi r5, 8 */
    stw r4, 0(r3)                              /* 17F4B0  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 17F4B4  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 17F4B8  addic r3, r3, 8 */
    stw r4, 0(r3)                              /* 17F4BC  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 17F4C0  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 17F4C4  addic r3, r3, 8 */
    addic r6, r6, -0x10                        /* 17F4C8  addic r6, r6, -0x10 */
    bc 4,0,.-40                                /* 17F4CC  bge 0x17f4a4 */
    cmpwi cr1, r0, 0                           /* 17F4D0  cmpwi cr1, r0, 0 */
    bc 12,4,.+32                               /* 17F4D4  blt cr1, 0x17f4f4 */
    cmpwi cr1, r5, 0                           /* 17F4D8  cmpwi cr1, r5, 0 */
    stw r4, 0(r3)                              /* 17F4DC  stw r4, 0(r3) */
    stw r4, 4(r3)                              /* 17F4E0  stw r4, 4(r3) */
    addic r3, r3, 8                            /* 17F4E4  addic r3, r3, 8 */
    addic r6, r6, -8                           /* 17F4E8  addic r6, r6, -8 */
    addic r5, r5, -8                           /* 17F4EC  addic r5, r5, -8 */
    bc 4,4,.-24                                /* 17F4F0  bge cr1, 0x17f4d8 */
    addic. r4, r6, 7                           /* 17F4F4  addic. r4, r6, 7 */
    addic r0, r6, 6                            /* 17F4F8  addic r0, r6, 6 */
    cmpwi cr1, r0, 2                           /* 17F4FC  cmpwi cr1, r0, 2 */
    addic r4, r3, -1                           /* 17F500  addic r4, r3, -1 */
    bc 12,0,.+64                               /* 17F504  blt 0x17f544 */
    li r5, 0                                   /* 17F508  li r5, 0 */
    bc 12,4,.+40                               /* 17F50C  blt cr1, 0x17f534 */
    addic r3, r0, -2                           /* 17F510  addic r3, r0, -2 */
    addic r0, r0, -3                           /* 17F514  addic r0, r0, -3 */
    cmpwi r0, 2                                /* 17F518  cmpwi r0, 2 */
    stbu r5, 1(r4)                             /* 17F51C  stbu r5, 1(r4) */
    stbu r5, 1(r4)                             /* 17F520  stbu r5, 1(r4) */
    stbu r5, 1(r4)                             /* 17F524  stbu r5, 1(r4) */
    bc 4,0,.-24                                /* 17F528  bge 0x17f510 */
    cmpwi cr1, r3, 0                           /* 17F52C  cmpwi cr1, r3, 0 */
    bc 12,4,.+20                               /* 17F530  blt cr1, 0x17f544 */
    cmpwi cr1, r0, 0                           /* 17F534  cmpwi cr1, r0, 0 */
    stbu r5, 1(r4)                             /* 17F538  stbu r5, 1(r4) */
    addic r0, r0, -1                           /* 17F53C  addic r0, r0, -1 */
    bc 4,4,.-12                                /* 17F540  bge cr1, 0x17f534 */
    blr                                        /* 17F544  blr  */
PEF_EXPORT_StraddleBlockSize_17F548:
    stwu r1, -0x50(r1)                         /* 17F548  stwu r1, -0x50(r1) */
    stw r4, 0x44(r1)                           /* 17F54C  stw r4, 0x44(r1) */
    stw r7, 0x38(r1)                           /* 17F550  stw r7, 0x38(r1) */
    stw r5, 0x40(r1)                           /* 17F554  stw r5, 0x40(r1) */
    lis r4, 0x266                              /* 17F558  lis r4, 0x266 */
    stw r6, 0x3c(r1)                           /* 17F55C  stw r6, 0x3c(r1) */
    li r5, 0x16                                /* 17F560  li r5, 0x16 */
    mflr r0                                    /* 17F564  mflr r0 */
    stw r3, 0x48(r1)                           /* 17F568  stw r3, 0x48(r1) */
    stw r0, 0x58(r1)                           /* 17F56C  stw r0, 0x58(r1) */
    lis r0, 1                                  /* 17F570  lis r0, 1 */
    addic r4, r4, 0x1832                       /* 17F574  addic r4, r4, 0x1832 */
    lwz r3, 0x690(0)                           /* 17F578  lwz r3, 0x690(0) */
    addic r7, r1, 0x38                         /* 17F57C  addic r7, r1, 0x38 */
    addic r6, r0, -0x5f5c                      /* 17F580  addic r6, r0, -0x5f5c */
    bl PEF_IMPORT_CallOSTrapUniversalProc_17AA18 /* 17F584  bl 0x17aa18 */
    lwz r2, 0x14(r1)                           /* 17F588  lwz r2, 0x14(r1) */
    lwz r12, 0x58(r1)                          /* 17F58C  lwz r12, 0x58(r1) */
    addic r1, r1, 0x50                         /* 17F590  addic r1, r1, 0x50 */
    mtlr r12                                   /* 17F594  mtlr r12 */
    blr                                        /* 17F598  blr  */
    .long 0 /* 17F59C */
PEF_EXPORT_FlushToExecute_17F5A0:
    sync                                       /* 17F5A0  sync  */
    isync                                      /* 17F5A4  isync  */
    blr                                        /* 17F5A8  blr  */
PEF_EXPORT_MakeExecutable_17F5AC:
    li r6, 0x20                                /* 17F5AC  li r6, 0x20 */
    add r5, r4, r5                             /* 17F5B0  add r5, r4, r5 */
    addi r5, r5, -1                            /* 17F5B4  addi r5, r5, -1 */
    srwi r4, r4, 5                             /* 17F5B8  srwi r4, r4, 5 */
    srwi r5, r5, 5                             /* 17F5BC  srwi r5, r5, 5 */
    subf r5, r4, r5                            /* 17F5C0  subf r5, r4, r5 */
    addi r5, r5, 1                             /* 17F5C4  addi r5, r5, 1 */
    slwi r4, r4, 5                             /* 17F5C8  slwi r4, r4, 5 */
    mtctr r5                                   /* 17F5CC  mtctr r5 */
    dcbf 0, r4                                 /* 17F5D0  dcbf 0, r4 */
    icbi 0, r4                                 /* 17F5D4  icbi 0, r4 */
    addi r4, r4, 0x20                          /* 17F5D8  addi r4, r4, 0x20 */
    bc 16,0,.-12                               /* 17F5DC  bdnz 0x17f5d0 */
    blr                                        /* 17F5E0  blr  */
PEF_RELOC_ENTRY_17F5E4:
PEF_EXPORT_PrLoadDriver_17F5E4:
    mflr r0                                    /* 17F5E4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 17F5E8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 17F5EC  stw r0, 0x48(r1) */
    lwz r3, 0x11f4(0)                          /* 17F5F0  lwz r3, 0x11f4(0) */
    li r4, 0xce                                /* 17F5F4  li r4, 0xce */
    lis r5, -0x2800                            /* 17F5F8  lis r5, -0x2800 */
    bl PEF_IMPORT_CallUniversalProc_17A8B8     /* 17F5FC  bl 0x17a8b8 */
    lwz r2, 0x14(r1)                           /* 17F600  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 17F604  li r3, 0 */
    bl PEF_IMPORT_GetEmulatorRegister_17D790   /* 17F608  bl 0x17d790 */
    lwz r2, 0x14(r1)                           /* 17F60C  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 17F610  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 17F614  addic r1, r1, 0x40 */
    mtlr r12                                   /* 17F618  mtlr r12 */
    extsh r3, r3                               /* 17F61C  extsh r3, r3 */
    blr                                        /* 17F620  blr  */
