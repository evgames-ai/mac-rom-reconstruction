/* [1F9470, 1F976C) */
.section .rom,"a"
PEF_EXPORT_ProtectCursor_1F9470:
    stwu r1, -0x40(r1)                         /* 1F9470  stwu r1, -0x40(r1) */
    stw r4, 0x5c(r1)                           /* 1F9474  stw r4, 0x5c(r1) */
    mflr r0                                    /* 1F9478  mflr r0 */
    addi r6, r3, 0                             /* 1F947C  addi r6, r3, 0 */
    stw r0, 0x48(r1)                           /* 1F9480  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F9484  lwz r0, 0x1d80(0) */
    li r4, 0xff8                               /* 1F9488  li r4, 0xff8 */
    addic r3, r0, 0                            /* 1F948C  addic r3, r0, 0 */
    lis r5, 8                                  /* 1F9490  lis r5, 8 */
    lwz r7, 0x5c(r1)                           /* 1F9494  lwz r7, 0x5c(r1) */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F9498  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F949C  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F94A0  stw r3, 0x38(r1) */
    lwz r12, 0x48(r1)                          /* 1F94A4  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F94A8  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F94AC  mtlr r12 */
    blr                                        /* 1F94B0  blr  */
PEF_RELOC_ENTRY_1F94B4:
PEF_EXPORT_UnprotectCursor_1F94B4:
    mflr r0                                    /* 1F94B4  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F94B8  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F94BC  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F94C0  lwz r0, 0x1d80(0) */
    addi r6, r3, 0                             /* 1F94C4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F94C8  addic r3, r0, 0 */
    lis r0, 4                                  /* 1F94CC  lis r0, 4 */
    addic r5, r0, 1                            /* 1F94D0  addic r5, r0, 1 */
    li r4, 0x3c8                               /* 1F94D4  li r4, 0x3c8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F94D8  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F94DC  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1F94E0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F94E4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F94E8  mtlr r12 */
    blr                                        /* 1F94EC  blr  */
PEF_RELOC_ENTRY_1F94F0:
PEF_EXPORT_GetTerritoryIDFromGDevice_1F94F0:
    mflr r0                                    /* 1F94F0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F94F4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F94F8  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F94FC  lwz r0, 0x1d80(0) */
    addi r6, r3, 0                             /* 1F9500  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F9504  addic r3, r0, 0 */
    lis r0, 4                                  /* 1F9508  lis r0, 4 */
    addic r5, r0, 2                            /* 1F950C  addic r5, r0, 2 */
    li r4, 0x3f8                               /* 1F9510  li r4, 0x3f8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F9514  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9518  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F951C  stw r3, 0x38(r1) */
    lwz r12, 0x48(r1)                          /* 1F9520  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F9524  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F9528  mtlr r12 */
    blr                                        /* 1F952C  blr  */
PEF_RELOC_ENTRY_1F9530:
PEF_EXPORT_AttachAllCursorsToTerritory_1F9530:
    mflr r0                                    /* 1F9530  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F9534  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F9538  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F953C  lwz r0, 0x1d80(0) */
    addi r6, r3, 0                             /* 1F9540  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F9544  addic r3, r0, 0 */
    lis r0, 4                                  /* 1F9548  lis r0, 4 */
    addic r5, r0, 3                            /* 1F954C  addic r5, r0, 3 */
    li r4, 0x3e8                               /* 1F9550  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F9554  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9558  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F955C  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 1F9560  addi r6, r1, 0 */
    lhau r3, 0x3a(r6)                          /* 1F9564  lhau r3, 0x3a(r6) */
    lwz r12, 0x48(r1)                          /* 1F9568  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F956C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F9570  mtlr r12 */
    blr                                        /* 1F9574  blr  */
PEF_RELOC_ENTRY_1F9578:
PEF_EXPORT_DetachAllCursorsFromTerritory_1F9578:
    mflr r0                                    /* 1F9578  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F957C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F9580  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F9584  lwz r0, 0x1d80(0) */
    addi r6, r3, 0                             /* 1F9588  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F958C  addic r3, r0, 0 */
    lis r0, 4                                  /* 1F9590  lis r0, 4 */
    addic r5, r0, 4                            /* 1F9594  addic r5, r0, 4 */
    li r4, 0x3e8                               /* 1F9598  li r4, 0x3e8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F959C  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F95A0  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F95A4  stw r3, 0x38(r1) */
    addi r6, r1, 0                             /* 1F95A8  addi r6, r1, 0 */
    lhau r3, 0x3a(r6)                          /* 1F95AC  lhau r3, 0x3a(r6) */
    lwz r12, 0x48(r1)                          /* 1F95B0  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F95B4  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F95B8  mtlr r12 */
    blr                                        /* 1F95BC  blr  */
PEF_RELOC_ENTRY_1F95C0:
PEF_EXPORT_ActivateCursors_1F95C0:
    mflr r0                                    /* 1F95C0  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F95C4  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F95C8  stw r0, 0x48(r1) */
    lwz r3, 0x1d80(0)                          /* 1F95CC  lwz r3, 0x1d80(0) */
    li r4, 0xe8                                /* 1F95D0  li r4, 0xe8 */
    li r5, 5                                   /* 1F95D4  li r5, 5 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F95D8  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F95DC  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F95E0  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 1F95E4  addi r4, r1, 0 */
    lhau r3, 0x3a(r4)                          /* 1F95E8  lhau r3, 0x3a(r4) */
    lwz r12, 0x48(r1)                          /* 1F95EC  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F95F0  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F95F4  mtlr r12 */
    blr                                        /* 1F95F8  blr  */
PEF_RELOC_ENTRY_1F95FC:
PEF_EXPORT_DeactivateCursors_1F95FC:
    mflr r0                                    /* 1F95FC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F9600  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F9604  stw r0, 0x48(r1) */
    lwz r3, 0x1d80(0)                          /* 1F9608  lwz r3, 0x1d80(0) */
    li r4, 0xe8                                /* 1F960C  li r4, 0xe8 */
    li r5, 6                                   /* 1F9610  li r5, 6 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F9614  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9618  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F961C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 1F9620  addi r4, r1, 0 */
    lhau r3, 0x3a(r4)                          /* 1F9624  lhau r3, 0x3a(r4) */
    lwz r12, 0x48(r1)                          /* 1F9628  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F962C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F9630  mtlr r12 */
    blr                                        /* 1F9634  blr  */
PEF_RELOC_ENTRY_1F9638:
PEF_EXPORT_SetAllDevicesRealMode_1F9638:
    mflr r0                                    /* 1F9638  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F963C  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F9640  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F9644  lwz r0, 0x1d80(0) */
    addi r6, r3, 0                             /* 1F9648  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F964C  addic r3, r0, 0 */
    lis r0, 4                                  /* 1F9650  lis r0, 4 */
    addic r5, r0, 7                            /* 1F9654  addic r5, r0, 7 */
    li r4, 0x3c8                               /* 1F9658  li r4, 0x3c8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F965C  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9660  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 1F9664  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F9668  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F966C  mtlr r12 */
    blr                                        /* 1F9670  blr  */
PEF_RELOC_ENTRY_1F9674:
PEF_EXPORT_GetAllDevicesRealMode_1F9674:
    mflr r0                                    /* 1F9674  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F9678  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F967C  stw r0, 0x48(r1) */
    lwz r3, 0x1d80(0)                          /* 1F9680  lwz r3, 0x1d80(0) */
    li r4, 0xf8                                /* 1F9684  li r4, 0xf8 */
    li r5, 8                                   /* 1F9688  li r5, 8 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F968C  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9690  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F9694  stw r3, 0x38(r1) */
    lwz r12, 0x48(r1)                          /* 1F9698  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F969C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F96A0  mtlr r12 */
    blr                                        /* 1F96A4  blr  */
PEF_EXPORT_SetTerritoryAttribute_1F96A8:
    addi r7, r4, 0                             /* 1F96A8  addi r7, r4, 0 */
    mflr r0                                    /* 1F96AC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F96B0  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F96B4  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F96B8  lwz r0, 0x1d80(0) */
    addi r8, r5, 0                             /* 1F96BC  addi r8, r5, 0 */
    li r4, 0x3fe8                              /* 1F96C0  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 1F96C4  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F96C8  addic r3, r0, 0 */
    lis r0, 0xc                                /* 1F96CC  lis r0, 0xc */
    addic r5, r0, 9                            /* 1F96D0  addic r5, r0, 9 */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F96D4  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F96D8  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F96DC  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 1F96E0  addi r4, r1, 0 */
    lhau r3, 0x3a(r4)                          /* 1F96E4  lhau r3, 0x3a(r4) */
    lwz r12, 0x48(r1)                          /* 1F96E8  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F96EC  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F96F0  mtlr r12 */
    blr                                        /* 1F96F4  blr  */
PEF_EXPORT_GetTerritoryAttribute_1F96F8:
    addi r7, r4, 0                             /* 1F96F8  addi r7, r4, 0 */
    mflr r0                                    /* 1F96FC  mflr r0 */
    stwu r1, -0x40(r1)                         /* 1F9700  stwu r1, -0x40(r1) */
    stw r0, 0x48(r1)                           /* 1F9704  stw r0, 0x48(r1) */
    lwz r0, 0x1d80(0)                          /* 1F9708  lwz r0, 0x1d80(0) */
    addi r8, r5, 0                             /* 1F970C  addi r8, r5, 0 */
    li r4, 0x3fe8                              /* 1F9710  li r4, 0x3fe8 */
    addi r6, r3, 0                             /* 1F9714  addi r6, r3, 0 */
    addic r3, r0, 0                            /* 1F9718  addic r3, r0, 0 */
    lis r0, 0xc                                /* 1F971C  lis r0, 0xc */
    addic r5, r0, 0xa                          /* 1F9720  addic r5, r0, 0xa */
    bl PEF_IMPORT_CallUniversalProc_1F9748     /* 1F9724  bl 0x1f9748 */
    lwz r2, 0x14(r1)                           /* 1F9728  lwz r2, 0x14(r1) */
    stw r3, 0x38(r1)                           /* 1F972C  stw r3, 0x38(r1) */
    addi r4, r1, 0                             /* 1F9730  addi r4, r1, 0 */
    lhau r3, 0x3a(r4)                          /* 1F9734  lhau r3, 0x3a(r4) */
    lwz r12, 0x48(r1)                          /* 1F9738  lwz r12, 0x48(r1) */
    addic r1, r1, 0x40                         /* 1F973C  addic r1, r1, 0x40 */
    mtlr r12                                   /* 1F9740  mtlr r12 */
    blr                                        /* 1F9744  blr  */
PEF_IMPORT_CallUniversalProc_1F9748:
    lwz r12, 0(r2)                             /* 1F9748  lwz r12, 0(r2) */
    stw r2, 0x14(r1)                           /* 1F974C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 1F9750  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 1F9754  lwz r2, 4(r12) */
    mtctr r0                                   /* 1F9758  mtctr r0 */
    bctr                                       /* 1F975C  bctr  */
    .long 0,0x000c8000,0                           /* 1F9760 */
