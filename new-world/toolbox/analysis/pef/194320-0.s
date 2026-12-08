/* [1943A0, 194FD0) */
.section .rom,"a"
PEF_RELOC_ENTRY_1943A0:
PEF_EXPORT_PMSelectorCount_1943A0:
    mflr r0                                    /* 1943A0  mflr r0 */
    stw r0, 8(r1)                              /* 1943A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1943A8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1943AC  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 1943B0  li r4, 0x1822 */
    li r6, -0x5f62                             /* 1943B4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1943B8  addis r4, r4, 7 */
    li r5, 0                                   /* 1943BC  li r5, 0 */
    addis r6, r6, 1                            /* 1943C0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1943C4  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1943C8  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1943CC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 1943D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1943D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1943D8  mtlr r0 */
    blr                                        /* 1943DC  blr  */
PEF_RELOC_ENTRY_1943E0:
PEF_EXPORT_PMFeatures_1943E0:
    mflr r0                                    /* 1943E0  mflr r0 */
    stw r0, 8(r1)                              /* 1943E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1943E8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1943EC  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 1943F0  li r4, 0x1832 */
    li r6, -0x5f62                             /* 1943F4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1943F8  addis r4, r4, 7 */
    li r5, 1                                   /* 1943FC  li r5, 1 */
    addis r6, r6, 1                            /* 194400  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194404  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194408  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 19440C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194410  lwz r0, 8(r1) */
    mtlr r0                                    /* 194414  mtlr r0 */
    blr                                        /* 194418  blr  */
PEF_RELOC_ENTRY_19441C:
PEF_EXPORT_GetSleepTimeout_19441C:
    mflr r0                                    /* 19441C  mflr r0 */
    stw r0, 8(r1)                              /* 194420  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194424  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194428  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 19442C  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194430  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194434  addis r4, r4, 7 */
    li r5, 2                                   /* 194438  li r5, 2 */
    addis r6, r6, 1                            /* 19443C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194440  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194444  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194448  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 19444C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194450  lwz r0, 8(r1) */
    mtlr r0                                    /* 194454  mtlr r0 */
    blr                                        /* 194458  blr  */
PEF_RELOC_ENTRY_19445C:
PEF_EXPORT_SetSleepTimeout_19445C:
    mflr r0                                    /* 19445C  mflr r0 */
    stw r0, 8(r1)                              /* 194460  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194464  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194468  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 19446C  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194470  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194474  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194478  li r6, -0x5f62 */
    ori r5, r5, 3                              /* 19447C  ori r5, r5, 3 */
    addis r4, r4, 7                            /* 194480  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194484  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194488  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 19448C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194490  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194494  lwz r0, 8(r1) */
    mtlr r0                                    /* 194498  mtlr r0 */
    blr                                        /* 19449C  blr  */
PEF_RELOC_ENTRY_1944A0:
PEF_EXPORT_GetHardDiskTimeout_1944A0:
    mflr r0                                    /* 1944A0  mflr r0 */
    stw r0, 8(r1)                              /* 1944A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1944A8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1944AC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 1944B0  li r4, 0x1812 */
    li r6, -0x5f62                             /* 1944B4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1944B8  addis r4, r4, 7 */
    li r5, 4                                   /* 1944BC  li r5, 4 */
    addis r6, r6, 1                            /* 1944C0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1944C4  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1944C8  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 1944CC  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 1944D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1944D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1944D8  mtlr r0 */
    blr                                        /* 1944DC  blr  */
PEF_RELOC_ENTRY_1944E0:
PEF_EXPORT_SetHardDiskTimeout_1944E0:
    mflr r0                                    /* 1944E0  mflr r0 */
    stw r0, 8(r1)                              /* 1944E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1944E8  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 1944EC  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 1944F0  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 1944F4  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 1944F8  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 1944FC  li r6, -0x5f62 */
    ori r5, r5, 5                              /* 194500  ori r5, r5, 5 */
    addis r4, r4, 7                            /* 194504  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194508  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 19450C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194510  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194514  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194518  lwz r0, 8(r1) */
    mtlr r0                                    /* 19451C  mtlr r0 */
    blr                                        /* 194520  blr  */
PEF_RELOC_ENTRY_194524:
PEF_EXPORT_HardDiskPowered_194524:
    mflr r0                                    /* 194524  mflr r0 */
    stw r0, 8(r1)                              /* 194528  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 19452C  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194530  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 194534  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194538  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 19453C  addis r4, r4, 7 */
    li r5, 6                                   /* 194540  li r5, 6 */
    addis r6, r6, 1                            /* 194544  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194548  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 19454C  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194550  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194554  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194558  lwz r0, 8(r1) */
    mtlr r0                                    /* 19455C  mtlr r0 */
    blr                                        /* 194560  blr  */
PEF_RELOC_ENTRY_194564:
PEF_EXPORT_SpinDownHardDisk_194564:
    mflr r0                                    /* 194564  mflr r0 */
    stw r0, 8(r1)                              /* 194568  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 19456C  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194570  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 194574  li r4, 0x1802 */
    li r6, -0x5f62                             /* 194578  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 19457C  addis r4, r4, 7 */
    li r5, 7                                   /* 194580  li r5, 7 */
    addis r6, r6, 1                            /* 194584  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194588  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 19458C  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194590  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194594  lwz r0, 8(r1) */
    mtlr r0                                    /* 194598  mtlr r0 */
    blr                                        /* 19459C  blr  */
PEF_RELOC_ENTRY_1945A0:
PEF_EXPORT_IsSpindownDisabled_1945A0:
    mflr r0                                    /* 1945A0  mflr r0 */
    stw r0, 8(r1)                              /* 1945A4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1945A8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1945AC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 1945B0  li r4, 0x1812 */
    li r6, -0x5f62                             /* 1945B4  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1945B8  addis r4, r4, 7 */
    li r5, 8                                   /* 1945BC  li r5, 8 */
    addis r6, r6, 1                            /* 1945C0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1945C4  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1945C8  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 1945CC  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 1945D0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1945D4  lwz r0, 8(r1) */
    mtlr r0                                    /* 1945D8  mtlr r0 */
    blr                                        /* 1945DC  blr  */
PEF_RELOC_ENTRY_1945E0:
PEF_EXPORT_SetSpindownDisable_1945E0:
    mflr r0                                    /* 1945E0  mflr r0 */
    stw r0, 8(r1)                              /* 1945E4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1945E8  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 1945EC  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 1945F0  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 1945F4  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 1945F8  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 1945FC  li r6, -0x5f62 */
    ori r5, r5, 9                              /* 194600  ori r5, r5, 9 */
    addis r4, r4, 7                            /* 194604  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194608  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 19460C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194610  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194614  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194618  lwz r0, 8(r1) */
    mtlr r0                                    /* 19461C  mtlr r0 */
    blr                                        /* 194620  blr  */
PEF_RELOC_ENTRY_194624:
PEF_EXPORT_HardDiskQInstall_194624:
    mflr r0                                    /* 194624  mflr r0 */
    stw r0, 8(r1)                              /* 194628  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 19462C  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194630  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194634  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194638  li r4, 0x1822 */
    li r6, -0x5f62                             /* 19463C  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194640  addis r4, r4, 0x267 */
    li r5, 0xa                                 /* 194644  li r5, 0xa */
    addis r6, r6, 1                            /* 194648  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 19464C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194650  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194654  mr r3, r3 */
    extsh r3, r3                               /* 194658  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 19465C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194660  lwz r0, 8(r1) */
    mtlr r0                                    /* 194664  mtlr r0 */
    blr                                        /* 194668  blr  */
PEF_RELOC_ENTRY_19466C:
PEF_EXPORT_HardDiskQRemove_19466C:
    mflr r0                                    /* 19466C  mflr r0 */
    stw r0, 8(r1)                              /* 194670  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194674  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194678  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 19467C  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194680  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194684  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194688  addis r4, r4, 0x267 */
    li r5, 0xb                                 /* 19468C  li r5, 0xb */
    addis r6, r6, 1                            /* 194690  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194694  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194698  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 19469C  mr r3, r3 */
    extsh r3, r3                               /* 1946A0  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 1946A4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1946A8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1946AC  mtlr r0 */
    blr                                        /* 1946B0  blr  */
PEF_RELOC_ENTRY_1946B4:
PEF_EXPORT_GetScaledBatteryInfo_1946B4:
    mflr r0                                    /* 1946B4  mflr r0 */
    stw r31, -4(r1)                            /* 1946B8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 1946BC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1946C0  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 1946C4  extsh r3, r3 */
    mr r31, r4                                 /* 1946C8  mr r31, r4 */
    slwi r5, r3, 0x10                          /* 1946CC  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 1946D0  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 1946D4  li r4, 0x1832 */
    li r6, -0x5f62                             /* 1946D8  li r6, -0x5f62 */
    ori r5, r5, 0xc                            /* 1946DC  ori r5, r5, 0xc */
    addis r4, r4, 7                            /* 1946E0  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 1946E4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1946E8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1946EC  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 1946F0  stw r3, 0(r31) */
    addi r1, r1, 0x40                          /* 1946F4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1946F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1946FC  mtlr r0 */
    lwz r31, -4(r1)                            /* 194700  lwz r31, -4(r1) */
    blr                                        /* 194704  blr  */
PEF_RELOC_ENTRY_194708:
PEF_EXPORT_AutoSleepControl_194708:
    mflr r0                                    /* 194708  mflr r0 */
    stw r0, 8(r1)                              /* 19470C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194710  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194714  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 194718  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 19471C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194720  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194724  li r6, -0x5f62 */
    ori r5, r5, 0xd                            /* 194728  ori r5, r5, 0xd */
    addis r4, r4, 7                            /* 19472C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194730  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194734  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194738  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 19473C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194740  lwz r0, 8(r1) */
    mtlr r0                                    /* 194744  mtlr r0 */
    blr                                        /* 194748  blr  */
PEF_RELOC_ENTRY_19474C:
PEF_EXPORT_GetIntModemInfo_19474C:
    mflr r0                                    /* 19474C  mflr r0 */
    stw r0, 8(r1)                              /* 194750  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194754  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194758  lwz r3, 0x678(0) */
    li r4, 0x1832                              /* 19475C  li r4, 0x1832 */
    li r6, -0x5f62                             /* 194760  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194764  addis r4, r4, 7 */
    li r5, 0xe                                 /* 194768  li r5, 0xe */
    addis r6, r6, 1                            /* 19476C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194770  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194774  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194778  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 19477C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194780  mtlr r0 */
    blr                                        /* 194784  blr  */
PEF_RELOC_ENTRY_194788:
PEF_EXPORT_SetIntModemState_194788:
    mflr r0                                    /* 194788  mflr r0 */
    stw r0, 8(r1)                              /* 19478C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194790  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 194794  extsh r3, r3 */
    li r4, 0x1802                              /* 194798  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 19479C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 1947A0  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 1947A4  li r6, -0x5f62 */
    ori r5, r5, 0xf                            /* 1947A8  ori r5, r5, 0xf */
    addis r4, r4, 7                            /* 1947AC  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 1947B0  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1947B4  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1947B8  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1947BC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1947C0  lwz r0, 8(r1) */
    mtlr r0                                    /* 1947C4  mtlr r0 */
    blr                                        /* 1947C8  blr  */
PEF_RELOC_ENTRY_1947CC:
PEF_EXPORT_MaximumProcessorSpeed_1947CC:
    mflr r0                                    /* 1947CC  mflr r0 */
    stw r0, 8(r1)                              /* 1947D0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1947D4  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1947D8  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 1947DC  li r4, 0x1822 */
    li r6, -0x5f62                             /* 1947E0  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1947E4  addis r4, r4, 7 */
    li r5, 0x10                                /* 1947E8  li r5, 0x10 */
    addis r6, r6, 1                            /* 1947EC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1947F0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1947F4  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 1947F8  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 1947FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194800  lwz r0, 8(r1) */
    mtlr r0                                    /* 194804  mtlr r0 */
    blr                                        /* 194808  blr  */
PEF_RELOC_ENTRY_19480C:
PEF_EXPORT_CurrentProcessorSpeed_19480C:
    mflr r0                                    /* 19480C  mflr r0 */
    stw r0, 8(r1)                              /* 194810  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194814  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194818  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 19481C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194820  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194824  addis r4, r4, 7 */
    li r5, 0x11                                /* 194828  li r5, 0x11 */
    addis r6, r6, 1                            /* 19482C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194830  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194834  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 194838  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 19483C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194840  lwz r0, 8(r1) */
    mtlr r0                                    /* 194844  mtlr r0 */
    blr                                        /* 194848  blr  */
PEF_RELOC_ENTRY_19484C:
PEF_EXPORT_FullProcessorSpeed_19484C:
    mflr r0                                    /* 19484C  mflr r0 */
    stw r0, 8(r1)                              /* 194850  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194854  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194858  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 19485C  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194860  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194864  addis r4, r4, 7 */
    li r5, 0x12                                /* 194868  li r5, 0x12 */
    addis r6, r6, 1                            /* 19486C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194870  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194874  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194878  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 19487C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194880  lwz r0, 8(r1) */
    mtlr r0                                    /* 194884  mtlr r0 */
    blr                                        /* 194888  blr  */
PEF_RELOC_ENTRY_19488C:
PEF_EXPORT_SetProcessorSpeed_19488C:
    mflr r0                                    /* 19488C  mflr r0 */
    stw r0, 8(r1)                              /* 194890  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194894  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194898  clrlwi r3, r3, 0x18 */
    li r4, 0x1812                              /* 19489C  li r4, 0x1812 */
    slwi r5, r3, 0x10                          /* 1948A0  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 1948A4  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 1948A8  li r6, -0x5f62 */
    ori r5, r5, 0x13                           /* 1948AC  ori r5, r5, 0x13 */
    addis r4, r4, 7                            /* 1948B0  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 1948B4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1948B8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1948BC  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 1948C0  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 1948C4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1948C8  lwz r0, 8(r1) */
    mtlr r0                                    /* 1948CC  mtlr r0 */
    blr                                        /* 1948D0  blr  */
PEF_RELOC_ENTRY_1948D4:
PEF_EXPORT_GetSCSIDiskModeAddress_1948D4:
    mflr r0                                    /* 1948D4  mflr r0 */
    stw r0, 8(r1)                              /* 1948D8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1948DC  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1948E0  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 1948E4  li r4, 0x1822 */
    li r6, -0x5f62                             /* 1948E8  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1948EC  addis r4, r4, 7 */
    li r5, 0x14                                /* 1948F0  li r5, 0x14 */
    addis r6, r6, 1                            /* 1948F4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1948F8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1948FC  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 194900  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194904  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194908  lwz r0, 8(r1) */
    mtlr r0                                    /* 19490C  mtlr r0 */
    blr                                        /* 194910  blr  */
PEF_RELOC_ENTRY_194914:
PEF_EXPORT_SetSCSIDiskModeAddress_194914:
    mflr r0                                    /* 194914  mflr r0 */
    stw r0, 8(r1)                              /* 194918  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 19491C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 194920  extsh r3, r3 */
    li r4, 0x1802                              /* 194924  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194928  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 19492C  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194930  li r6, -0x5f62 */
    ori r5, r5, 0x15                           /* 194934  ori r5, r5, 0x15 */
    addis r4, r4, 7                            /* 194938  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 19493C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194940  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194944  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194948  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 19494C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194950  mtlr r0 */
    blr                                        /* 194954  blr  */
PEF_RELOC_ENTRY_194958:
PEF_EXPORT_GetWakeupTimer_194958:
    mflr r0                                    /* 194958  mflr r0 */
    stw r0, 8(r1)                              /* 19495C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194960  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194964  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194968  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 19496C  li r4, 0x1802 */
    li r6, -0x5f62                             /* 194970  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194974  addis r4, r4, 0x267 */
    li r5, 0x16                                /* 194978  li r5, 0x16 */
    addis r6, r6, 1                            /* 19497C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194980  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194984  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194988  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 19498C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194990  mtlr r0 */
    blr                                        /* 194994  blr  */
PEF_RELOC_ENTRY_194998:
PEF_EXPORT_SetWakeupTimer_194998:
    mflr r0                                    /* 194998  mflr r0 */
    stw r0, 8(r1)                              /* 19499C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1949A0  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 1949A4  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 1949A8  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 1949AC  li r4, 0x1802 */
    li r6, -0x5f62                             /* 1949B0  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 1949B4  addis r4, r4, 0x267 */
    li r5, 0x17                                /* 1949B8  li r5, 0x17 */
    addis r6, r6, 1                            /* 1949BC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1949C0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 1949C4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 1949C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 1949CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 1949D0  mtlr r0 */
    blr                                        /* 1949D4  blr  */
PEF_RELOC_ENTRY_1949D8:
PEF_EXPORT_IsProcessorCyclingEnabled_1949D8:
    mflr r0                                    /* 1949D8  mflr r0 */
    stw r0, 8(r1)                              /* 1949DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 1949E0  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 1949E4  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 1949E8  li r4, 0x1812 */
    li r6, -0x5f62                             /* 1949EC  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 1949F0  addis r4, r4, 7 */
    li r5, 0x18                                /* 1949F4  li r5, 0x18 */
    addis r6, r6, 1                            /* 1949F8  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 1949FC  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194A00  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194A04  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194A08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194A0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194A10  mtlr r0 */
    blr                                        /* 194A14  blr  */
PEF_RELOC_ENTRY_194A18:
PEF_EXPORT_EnableProcessorCycling_194A18:
    mflr r0                                    /* 194A18  mflr r0 */
    stw r0, 8(r1)                              /* 194A1C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194A20  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194A24  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 194A28  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194A2C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194A30  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194A34  li r6, -0x5f62 */
    ori r5, r5, 0x19                           /* 194A38  ori r5, r5, 0x19 */
    addis r4, r4, 7                            /* 194A3C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194A40  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194A44  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194A48  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194A4C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194A50  lwz r0, 8(r1) */
    mtlr r0                                    /* 194A54  mtlr r0 */
    blr                                        /* 194A58  blr  */
PEF_RELOC_ENTRY_194A5C:
PEF_EXPORT_BatteryCount_194A5C:
    mflr r0                                    /* 194A5C  mflr r0 */
    stw r0, 8(r1)                              /* 194A60  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194A64  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194A68  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194A6C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194A70  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194A74  addis r4, r4, 7 */
    li r5, 0x1a                                /* 194A78  li r5, 0x1a */
    addis r6, r6, 1                            /* 194A7C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194A80  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194A84  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 194A88  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194A8C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194A90  lwz r0, 8(r1) */
    mtlr r0                                    /* 194A94  mtlr r0 */
    blr                                        /* 194A98  blr  */
PEF_RELOC_ENTRY_194A9C:
PEF_EXPORT_GetBatteryVoltage_194A9C:
    mflr r0                                    /* 194A9C  mflr r0 */
    stw r0, 8(r1)                              /* 194AA0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194AA4  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 194AA8  extsh r3, r3 */
    li r4, 0x1832                              /* 194AAC  li r4, 0x1832 */
    slwi r5, r3, 0x10                          /* 194AB0  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194AB4  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194AB8  li r6, -0x5f62 */
    ori r5, r5, 0x1b                           /* 194ABC  ori r5, r5, 0x1b */
    addis r4, r4, 7                            /* 194AC0  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194AC4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194AC8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194ACC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194AD0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194AD4  lwz r0, 8(r1) */
    mtlr r0                                    /* 194AD8  mtlr r0 */
    blr                                        /* 194ADC  blr  */
PEF_RELOC_ENTRY_194AE0:
PEF_EXPORT_GetBatteryTimes_194AE0:
    mflr r0                                    /* 194AE0  mflr r0 */
    stw r0, 8(r1)                              /* 194AE4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194AE8  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 194AEC  extsh r3, r3 */
    mr r7, r4                                  /* 194AF0  mr r7, r4 */
    slwi r5, r3, 0x10                          /* 194AF4  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194AF8  lwz r3, 0x678(0) */
    li r4, 0x1802                              /* 194AFC  li r4, 0x1802 */
    li r6, -0x5f62                             /* 194B00  li r6, -0x5f62 */
    ori r5, r5, 0x1c                           /* 194B04  ori r5, r5, 0x1c */
    addis r4, r4, 0x267                        /* 194B08  addis r4, r4, 0x267 */
    addis r6, r6, 1                            /* 194B0C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194B10  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194B14  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194B18  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194B1C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194B20  mtlr r0 */
    blr                                        /* 194B24  blr  */
PEF_RELOC_ENTRY_194B28:
PEF_EXPORT_GetDimmingTimeout_194B28:
    mflr r0                                    /* 194B28  mflr r0 */
    stw r0, 8(r1)                              /* 194B2C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194B30  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194B34  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 194B38  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194B3C  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194B40  addis r4, r4, 7 */
    li r5, 0x1d                                /* 194B44  li r5, 0x1d */
    addis r6, r6, 1                            /* 194B48  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194B4C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194B50  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194B54  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194B58  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194B5C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194B60  mtlr r0 */
    blr                                        /* 194B64  blr  */
PEF_RELOC_ENTRY_194B68:
PEF_EXPORT_SetDimmingTimeout_194B68:
    mflr r0                                    /* 194B68  mflr r0 */
    stw r0, 8(r1)                              /* 194B6C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194B70  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194B74  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 194B78  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194B7C  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194B80  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194B84  li r6, -0x5f62 */
    ori r5, r5, 0x1e                           /* 194B88  ori r5, r5, 0x1e */
    addis r4, r4, 7                            /* 194B8C  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194B90  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194B94  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194B98  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194B9C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194BA0  lwz r0, 8(r1) */
    mtlr r0                                    /* 194BA4  mtlr r0 */
    blr                                        /* 194BA8  blr  */
PEF_RELOC_ENTRY_194BAC:
PEF_EXPORT_DimmingControl_194BAC:
    mflr r0                                    /* 194BAC  mflr r0 */
    stw r0, 8(r1)                              /* 194BB0  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194BB4  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194BB8  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 194BBC  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194BC0  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194BC4  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194BC8  li r6, -0x5f62 */
    ori r5, r5, 0x1f                           /* 194BCC  ori r5, r5, 0x1f */
    addis r4, r4, 7                            /* 194BD0  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194BD4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194BD8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194BDC  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194BE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194BE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 194BE8  mtlr r0 */
    blr                                        /* 194BEC  blr  */
PEF_RELOC_ENTRY_194BF0:
PEF_EXPORT_IsDimmingControlDisabled_194BF0:
    mflr r0                                    /* 194BF0  mflr r0 */
    stw r0, 8(r1)                              /* 194BF4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194BF8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194BFC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 194C00  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194C04  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194C08  addis r4, r4, 7 */
    li r5, 0x20                                /* 194C0C  li r5, 0x20 */
    addis r6, r6, 1                            /* 194C10  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194C14  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194C18  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194C1C  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194C20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194C24  lwz r0, 8(r1) */
    mtlr r0                                    /* 194C28  mtlr r0 */
    blr                                        /* 194C2C  blr  */
PEF_RELOC_ENTRY_194C30:
PEF_EXPORT_IsAutoSlpControlDisabled_194C30:
    mflr r0                                    /* 194C30  mflr r0 */
    stw r0, 8(r1)                              /* 194C34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194C38  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194C3C  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 194C40  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194C44  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194C48  addis r4, r4, 7 */
    li r5, 0x21                                /* 194C4C  li r5, 0x21 */
    addis r6, r6, 1                            /* 194C50  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194C54  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194C58  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194C5C  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194C60  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194C64  lwz r0, 8(r1) */
    mtlr r0                                    /* 194C68  mtlr r0 */
    blr                                        /* 194C6C  blr  */
PEF_RELOC_ENTRY_194C70:
PEF_EXPORT_PMgrStateQInstall_194C70:
    mflr r0                                    /* 194C70  mflr r0 */
    stw r0, 8(r1)                              /* 194C74  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194C78  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194C7C  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194C80  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194C84  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194C88  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194C8C  addis r4, r4, 0x267 */
    li r5, 0x22                                /* 194C90  li r5, 0x22 */
    addis r6, r6, 1                            /* 194C94  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194C98  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194C9C  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194CA0  mr r3, r3 */
    extsh r3, r3                               /* 194CA4  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194CA8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194CAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 194CB0  mtlr r0 */
    blr                                        /* 194CB4  blr  */
PEF_RELOC_ENTRY_194CB8:
PEF_EXPORT_PMgrStateQRemove_194CB8:
    mflr r0                                    /* 194CB8  mflr r0 */
    stw r0, 8(r1)                              /* 194CBC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194CC0  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194CC4  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194CC8  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194CCC  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194CD0  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194CD4  addis r4, r4, 0x267 */
    li r5, 0x23                                /* 194CD8  li r5, 0x23 */
    addis r6, r6, 1                            /* 194CDC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194CE0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194CE4  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194CE8  mr r3, r3 */
    extsh r3, r3                               /* 194CEC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194CF0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194CF4  lwz r0, 8(r1) */
    mtlr r0                                    /* 194CF8  mtlr r0 */
    blr                                        /* 194CFC  blr  */
PEF_RELOC_ENTRY_194D00:
PEF_EXPORT_UpdateSystemActivity_194D00:
    mflr r0                                    /* 194D00  mflr r0 */
    stw r0, 8(r1)                              /* 194D04  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194D08  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194D0C  clrlwi r3, r3, 0x18 */
    li r4, 0x1822                              /* 194D10  li r4, 0x1822 */
    slwi r5, r3, 0x10                          /* 194D14  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194D18  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194D1C  li r6, -0x5f62 */
    ori r5, r5, 0x24                           /* 194D20  ori r5, r5, 0x24 */
    addis r4, r4, 7                            /* 194D24  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194D28  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194D2C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194D30  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 194D34  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194D38  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194D3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194D40  mtlr r0 */
    blr                                        /* 194D44  blr  */
PEF_RELOC_ENTRY_194D48:
PEF_EXPORT_DelaySystemIdle_194D48:
    mflr r0                                    /* 194D48  mflr r0 */
    stw r0, 8(r1)                              /* 194D4C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194D50  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194D54  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194D58  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194D5C  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194D60  addis r4, r4, 7 */
    li r5, 0x25                                /* 194D64  li r5, 0x25 */
    addis r6, r6, 1                            /* 194D68  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194D6C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194D70  lwz r2, 0x14(r1) */
    extsh r3, r3                               /* 194D74  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194D78  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194D7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194D80  mtlr r0 */
    blr                                        /* 194D84  blr  */
PEF_RELOC_ENTRY_194D88:
PEF_EXPORT_GetStartupTimer_194D88:
    mflr r0                                    /* 194D88  mflr r0 */
    stw r0, 8(r1)                              /* 194D8C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194D90  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194D94  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194D98  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194D9C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194DA0  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194DA4  addis r4, r4, 0x267 */
    li r5, 0x26                                /* 194DA8  li r5, 0x26 */
    addis r6, r6, 1                            /* 194DAC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194DB0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194DB4  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194DB8  mr r3, r3 */
    extsh r3, r3                               /* 194DBC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194DC0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194DC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 194DC8  mtlr r0 */
    blr                                        /* 194DCC  blr  */
PEF_RELOC_ENTRY_194DD0:
PEF_EXPORT_SetStartupTimer_194DD0:
    mflr r0                                    /* 194DD0  mflr r0 */
    stw r0, 8(r1)                              /* 194DD4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194DD8  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194DDC  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194DE0  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194DE4  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194DE8  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194DEC  addis r4, r4, 0x267 */
    li r5, 0x27                                /* 194DF0  li r5, 0x27 */
    addis r6, r6, 1                            /* 194DF4  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194DF8  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194DFC  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194E00  mr r3, r3 */
    extsh r3, r3                               /* 194E04  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194E08  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194E0C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194E10  mtlr r0 */
    blr                                        /* 194E14  blr  */
PEF_RELOC_ENTRY_194E18:
PEF_EXPORT_GetLastActivity_194E18:
    mflr r0                                    /* 194E18  mflr r0 */
    stw r0, 8(r1)                              /* 194E1C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194E20  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194E24  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194E28  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194E2C  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194E30  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194E34  addis r4, r4, 0x267 */
    li r5, 0x28                                /* 194E38  li r5, 0x28 */
    addis r6, r6, 1                            /* 194E3C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194E40  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194E44  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194E48  mr r3, r3 */
    extsh r3, r3                               /* 194E4C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194E50  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194E54  lwz r0, 8(r1) */
    mtlr r0                                    /* 194E58  mtlr r0 */
    blr                                        /* 194E5C  blr  */
PEF_RELOC_ENTRY_194E60:
PEF_EXPORT_GetSoundMixerState_194E60:
    mflr r0                                    /* 194E60  mflr r0 */
    stw r0, 8(r1)                              /* 194E64  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194E68  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194E6C  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194E70  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194E74  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194E78  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194E7C  addis r4, r4, 0x267 */
    li r5, 0x29                                /* 194E80  li r5, 0x29 */
    addis r6, r6, 1                            /* 194E84  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194E88  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194E8C  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194E90  mr r3, r3 */
    extsh r3, r3                               /* 194E94  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194E98  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194E9C  lwz r0, 8(r1) */
    mtlr r0                                    /* 194EA0  mtlr r0 */
    blr                                        /* 194EA4  blr  */
PEF_RELOC_ENTRY_194EA8:
PEF_EXPORT_SetSoundMixerState_194EA8:
    mflr r0                                    /* 194EA8  mflr r0 */
    stw r0, 8(r1)                              /* 194EAC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194EB0  stwu r1, -0x40(r1) */
    mr r7, r3                                  /* 194EB4  mr r7, r3 */
    lwz r3, 0x678(0)                           /* 194EB8  lwz r3, 0x678(0) */
    li r4, 0x1822                              /* 194EBC  li r4, 0x1822 */
    li r6, -0x5f62                             /* 194EC0  li r6, -0x5f62 */
    addis r4, r4, 0x267                        /* 194EC4  addis r4, r4, 0x267 */
    li r5, 0x2a                                /* 194EC8  li r5, 0x2a */
    addis r6, r6, 1                            /* 194ECC  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194ED0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194ED4  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 194ED8  mr r3, r3 */
    extsh r3, r3                               /* 194EDC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 194EE0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194EE4  lwz r0, 8(r1) */
    mtlr r0                                    /* 194EE8  mtlr r0 */
    blr                                        /* 194EEC  blr  */
PEF_RELOC_ENTRY_194EF0:
PEF_EXPORT_GetDimSuspendState_194EF0:
    mflr r0                                    /* 194EF0  mflr r0 */
    stw r0, 8(r1)                              /* 194EF4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194EF8  stwu r1, -0x40(r1) */
    lwz r3, 0x678(0)                           /* 194EFC  lwz r3, 0x678(0) */
    li r4, 0x1812                              /* 194F00  li r4, 0x1812 */
    li r6, -0x5f62                             /* 194F04  li r6, -0x5f62 */
    addis r4, r4, 7                            /* 194F08  addis r4, r4, 7 */
    li r5, 0x2b                                /* 194F0C  li r5, 0x2b */
    addis r6, r6, 1                            /* 194F10  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194F14  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194F18  lwz r2, 0x14(r1) */
    clrlwi r3, r3, 0x18                        /* 194F1C  clrlwi r3, r3, 0x18 */
    addi r1, r1, 0x40                          /* 194F20  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194F24  lwz r0, 8(r1) */
    mtlr r0                                    /* 194F28  mtlr r0 */
    blr                                        /* 194F2C  blr  */
PEF_RELOC_ENTRY_194F30:
PEF_EXPORT_SetDimSuspendState_194F30:
    mflr r0                                    /* 194F30  mflr r0 */
    stw r0, 8(r1)                              /* 194F34  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194F38  stwu r1, -0x40(r1) */
    clrlwi r3, r3, 0x18                        /* 194F3C  clrlwi r3, r3, 0x18 */
    li r4, 0x1802                              /* 194F40  li r4, 0x1802 */
    slwi r5, r3, 0x10                          /* 194F44  slwi r5, r3, 0x10 */
    lwz r3, 0x678(0)                           /* 194F48  lwz r3, 0x678(0) */
    li r6, -0x5f62                             /* 194F4C  li r6, -0x5f62 */
    ori r5, r5, 0x2c                           /* 194F50  ori r5, r5, 0x2c */
    addis r4, r4, 7                            /* 194F54  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194F58  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194F5C  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194F60  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194F64  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194F68  lwz r0, 8(r1) */
    mtlr r0                                    /* 194F6C  mtlr r0 */
    blr                                        /* 194F70  blr  */
PEF_RELOC_ENTRY_194F74:
PEF_EXPORT_PMScaledBattery_194F74:
    mflr r0                                    /* 194F74  mflr r0 */
    stw r0, 8(r1)                              /* 194F78  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 194F7C  stwu r1, -0x40(r1) */
    extsh r3, r3                               /* 194F80  extsh r3, r3 */
    li r4, 0x1832                              /* 194F84  li r4, 0x1832 */
    slwi r5, r3, 0x10                          /* 194F88  slwi r5, r3, 0x10 */
    lwz r3, 0x67c(0)                           /* 194F8C  lwz r3, 0x67c(0) */
    li r6, -0x5f61                             /* 194F90  li r6, -0x5f61 */
    ori r5, r5, 9                              /* 194F94  ori r5, r5, 9 */
    addis r4, r4, 7                            /* 194F98  addis r4, r4, 7 */
    addis r6, r6, 1                            /* 194F9C  addis r6, r6, 1 */
    bl PEF_IMPORT_CallOSTrapUniversalProc_194FB8 /* 194FA0  bl 0x194fb8 */
    lwz r2, 0x14(r1)                           /* 194FA4  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 194FA8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 194FAC  lwz r0, 8(r1) */
    mtlr r0                                    /* 194FB0  mtlr r0 */
    blr                                        /* 194FB4  blr  */
PEF_IMPORT_CallOSTrapUniversalProc_194FB8:
    lwz r12, -4(r2)                            /* 194FB8  lwz r12, -4(r2) */
    stw r2, 0x14(r1)                           /* 194FBC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 194FC0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 194FC4  lwz r2, 4(r12) */
    mtctr r0                                   /* 194FC8  mtctr r0 */
    bctr                                       /* 194FCC  bctr  */
