/* [18C240, 18F25C) */
.section .rom,"a"
PEF_RELOC_ENTRY_18C240:
PEF_EXPORT_ExpMgrConfigReadByte_18C240:
    mflr r0                                    /* 18C240  mflr r0 */
    stw r0, 8(r1)                              /* 18C244  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C248  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C24C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C250  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C254  mr r7, r4 */
    mr r8, r5                                  /* 18C258  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C25C  li r4, 0x3fa8 */
    li r5, 0x620                               /* 18C260  li r5, 0x620 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C264  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C268  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C26C  mr r3, r3 */
    extsh r3, r3                               /* 18C270  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C274  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C278  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C27C  mtlr r0 */
    blr                                        /* 18C280  blr  */
PEF_RELOC_ENTRY_18C284:
PEF_EXPORT_ExpMgrConfigReadWord_18C284:
    mflr r0                                    /* 18C284  mflr r0 */
    stw r0, 8(r1)                              /* 18C288  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C28C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C290  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C294  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C298  mr r7, r4 */
    mr r8, r5                                  /* 18C29C  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C2A0  li r4, 0x3fa8 */
    li r5, 0x621                               /* 18C2A4  li r5, 0x621 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C2A8  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C2AC  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C2B0  mr r3, r3 */
    extsh r3, r3                               /* 18C2B4  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C2B8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C2BC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C2C0  mtlr r0 */
    blr                                        /* 18C2C4  blr  */
PEF_RELOC_ENTRY_18C2C8:
PEF_EXPORT_ExpMgrConfigReadLong_18C2C8:
    mflr r0                                    /* 18C2C8  mflr r0 */
    stw r0, 8(r1)                              /* 18C2CC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C2D0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C2D4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C2D8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C2DC  mr r7, r4 */
    mr r8, r5                                  /* 18C2E0  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C2E4  li r4, 0x3fa8 */
    li r5, 0x622                               /* 18C2E8  li r5, 0x622 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C2EC  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C2F0  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C2F4  mr r3, r3 */
    extsh r3, r3                               /* 18C2F8  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C2FC  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C300  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C304  mtlr r0 */
    blr                                        /* 18C308  blr  */
PEF_RELOC_ENTRY_18C30C:
PEF_EXPORT_ExpMgrConfigWriteByte_18C30C:
    mflr r0                                    /* 18C30C  mflr r0 */
    stw r0, 8(r1)                              /* 18C310  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C314  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C318  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C31C  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C320  mr r7, r4 */
    clrlwi r8, r5, 0x18                        /* 18C324  clrlwi r8, r5, 0x18 */
    li r4, 0x1fa8                              /* 18C328  li r4, 0x1fa8 */
    li r5, 0x523                               /* 18C32C  li r5, 0x523 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C330  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C334  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C338  mr r3, r3 */
    extsh r3, r3                               /* 18C33C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C340  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C344  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C348  mtlr r0 */
    blr                                        /* 18C34C  blr  */
PEF_RELOC_ENTRY_18C350:
PEF_EXPORT_ExpMgrConfigWriteWord_18C350:
    mflr r0                                    /* 18C350  mflr r0 */
    stw r0, 8(r1)                              /* 18C354  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C358  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C35C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C360  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C364  mr r7, r4 */
    clrlwi r8, r5, 0x10                        /* 18C368  clrlwi r8, r5, 0x10 */
    li r4, 0x2fa8                              /* 18C36C  li r4, 0x2fa8 */
    li r5, 0x524                               /* 18C370  li r5, 0x524 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C374  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C378  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C37C  mr r3, r3 */
    extsh r3, r3                               /* 18C380  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C384  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C388  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C38C  mtlr r0 */
    blr                                        /* 18C390  blr  */
PEF_RELOC_ENTRY_18C394:
PEF_EXPORT_ExpMgrConfigWriteLong_18C394:
    mflr r0                                    /* 18C394  mflr r0 */
    stw r0, 8(r1)                              /* 18C398  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C39C  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C3A0  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C3A4  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C3A8  mr r7, r4 */
    mr r8, r5                                  /* 18C3AC  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C3B0  li r4, 0x3fa8 */
    li r5, 0x625                               /* 18C3B4  li r5, 0x625 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C3B8  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C3BC  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C3C0  mr r3, r3 */
    extsh r3, r3                               /* 18C3C4  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C3C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C3CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C3D0  mtlr r0 */
    blr                                        /* 18C3D4  blr  */
PEF_RELOC_ENTRY_18C3D8:
PEF_EXPORT_ExpMgrIOReadByte_18C3D8:
    mflr r0                                    /* 18C3D8  mflr r0 */
    stw r0, 8(r1)                              /* 18C3DC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C3E0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C3E4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C3E8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C3EC  mr r7, r4 */
    mr r8, r5                                  /* 18C3F0  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C3F4  li r4, 0x3fa8 */
    li r5, 0x626                               /* 18C3F8  li r5, 0x626 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C3FC  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C400  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C404  mr r3, r3 */
    extsh r3, r3                               /* 18C408  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C40C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C410  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C414  mtlr r0 */
    blr                                        /* 18C418  blr  */
PEF_RELOC_ENTRY_18C41C:
PEF_EXPORT_ExpMgrIOReadWord_18C41C:
    mflr r0                                    /* 18C41C  mflr r0 */
    stw r0, 8(r1)                              /* 18C420  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C424  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C428  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C42C  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C430  mr r7, r4 */
    mr r8, r5                                  /* 18C434  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C438  li r4, 0x3fa8 */
    li r5, 0x627                               /* 18C43C  li r5, 0x627 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C440  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C444  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C448  mr r3, r3 */
    extsh r3, r3                               /* 18C44C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C450  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C454  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C458  mtlr r0 */
    blr                                        /* 18C45C  blr  */
PEF_RELOC_ENTRY_18C460:
PEF_EXPORT_ExpMgrIOReadLong_18C460:
    mflr r0                                    /* 18C460  mflr r0 */
    stw r0, 8(r1)                              /* 18C464  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C468  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C46C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C470  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C474  mr r7, r4 */
    mr r8, r5                                  /* 18C478  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C47C  li r4, 0x3fa8 */
    li r5, 0x628                               /* 18C480  li r5, 0x628 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C484  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C488  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C48C  mr r3, r3 */
    extsh r3, r3                               /* 18C490  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C494  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C498  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C49C  mtlr r0 */
    blr                                        /* 18C4A0  blr  */
PEF_RELOC_ENTRY_18C4A4:
PEF_EXPORT_ExpMgrIOWriteByte_18C4A4:
    mflr r0                                    /* 18C4A4  mflr r0 */
    stw r0, 8(r1)                              /* 18C4A8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C4AC  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C4B0  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C4B4  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C4B8  mr r7, r4 */
    clrlwi r8, r5, 0x18                        /* 18C4BC  clrlwi r8, r5, 0x18 */
    li r4, 0x1fa8                              /* 18C4C0  li r4, 0x1fa8 */
    li r5, 0x529                               /* 18C4C4  li r5, 0x529 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C4C8  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C4CC  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C4D0  mr r3, r3 */
    extsh r3, r3                               /* 18C4D4  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C4D8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C4DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C4E0  mtlr r0 */
    blr                                        /* 18C4E4  blr  */
PEF_RELOC_ENTRY_18C4E8:
PEF_EXPORT_ExpMgrIOWriteWord_18C4E8:
    mflr r0                                    /* 18C4E8  mflr r0 */
    stw r0, 8(r1)                              /* 18C4EC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C4F0  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C4F4  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C4F8  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C4FC  mr r7, r4 */
    clrlwi r8, r5, 0x10                        /* 18C500  clrlwi r8, r5, 0x10 */
    li r4, 0x2fa8                              /* 18C504  li r4, 0x2fa8 */
    li r5, 0x52a                               /* 18C508  li r5, 0x52a */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C50C  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C510  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C514  mr r3, r3 */
    extsh r3, r3                               /* 18C518  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C51C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C520  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C524  mtlr r0 */
    blr                                        /* 18C528  blr  */
PEF_RELOC_ENTRY_18C52C:
PEF_EXPORT_ExpMgrIOWriteLong_18C52C:
    mflr r0                                    /* 18C52C  mflr r0 */
    stw r0, 8(r1)                              /* 18C530  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C534  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C538  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C53C  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C540  mr r7, r4 */
    mr r8, r5                                  /* 18C544  mr r8, r5 */
    li r4, 0x3fa8                              /* 18C548  li r4, 0x3fa8 */
    li r5, 0x62b                               /* 18C54C  li r5, 0x62b */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C550  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C554  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C558  mr r3, r3 */
    extsh r3, r3                               /* 18C55C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C560  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C564  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C568  mtlr r0 */
    blr                                        /* 18C56C  blr  */
PEF_RELOC_ENTRY_18C570:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadByte_18C570:
    mflr r0                                    /* 18C570  mflr r0 */
    stw r0, 8(r1)                              /* 18C574  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C578  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C57C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C580  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C584  mr r7, r4 */
    li r4, 0xfa8                               /* 18C588  li r4, 0xfa8 */
    li r5, 0x411                               /* 18C58C  li r5, 0x411 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C590  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C594  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C598  mr r3, r3 */
    extsh r3, r3                               /* 18C59C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C5A0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C5A4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C5A8  mtlr r0 */
    blr                                        /* 18C5AC  blr  */
PEF_RELOC_ENTRY_18C5B0:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadWord_18C5B0:
    mflr r0                                    /* 18C5B0  mflr r0 */
    stw r0, 8(r1)                              /* 18C5B4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C5B8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C5BC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C5C0  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C5C4  mr r7, r4 */
    li r4, 0xfa8                               /* 18C5C8  li r4, 0xfa8 */
    li r5, 0x412                               /* 18C5CC  li r5, 0x412 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C5D0  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C5D4  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C5D8  mr r3, r3 */
    extsh r3, r3                               /* 18C5DC  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C5E0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C5E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C5E8  mtlr r0 */
    blr                                        /* 18C5EC  blr  */
PEF_RELOC_ENTRY_18C5F0:
PEF_EXPORT_ExpMgrInterruptAcknowledgeReadLong_18C5F0:
    mflr r0                                    /* 18C5F0  mflr r0 */
    stw r0, 8(r1)                              /* 18C5F4  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C5F8  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C5FC  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C600  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C604  mr r7, r4 */
    li r4, 0xfa8                               /* 18C608  li r4, 0xfa8 */
    li r5, 0x413                               /* 18C60C  li r5, 0x413 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C610  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C614  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C618  mr r3, r3 */
    extsh r3, r3                               /* 18C61C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C620  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C624  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C628  mtlr r0 */
    blr                                        /* 18C62C  blr  */
PEF_RELOC_ENTRY_18C630:
PEF_EXPORT_ExpMgrSpecialCycleWriteLong_18C630:
    mflr r0                                    /* 18C630  mflr r0 */
    stw r0, 8(r1)                              /* 18C634  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C638  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C63C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C640  lwz r3, 0x19cc(0) */
    mr r7, r4                                  /* 18C644  mr r7, r4 */
    li r4, 0xfa8                               /* 18C648  li r4, 0xfa8 */
    li r5, 0x419                               /* 18C64C  li r5, 0x419 */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C650  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C654  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C658  mr r3, r3 */
    extsh r3, r3                               /* 18C65C  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C660  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C664  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C668  mtlr r0 */
    blr                                        /* 18C66C  blr  */
PEF_RELOC_ENTRY_18C670:
PEF_EXPORT_ExpMgrSpecialCycleBroadcastLong_18C670:
    mflr r0                                    /* 18C670  mflr r0 */
    stw r0, 8(r1)                              /* 18C674  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18C678  stwu r1, -0x40(r1) */
    mr r6, r3                                  /* 18C67C  mr r6, r3 */
    lwz r3, 0x19cc(0)                          /* 18C680  lwz r3, 0x19cc(0) */
    li r4, 0x3a8                               /* 18C684  li r4, 0x3a8 */
    li r5, 0x21a                               /* 18C688  li r5, 0x21a */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18C68C  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18C690  lwz r2, 0x14(r1) */
    mr r3, r3                                  /* 18C694  mr r3, r3 */
    extsh r3, r3                               /* 18C698  extsh r3, r3 */
    addi r1, r1, 0x40                          /* 18C69C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18C6A0  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C6A4  mtlr r0 */
    blr                                        /* 18C6A8  blr  */
PEF_init_18C6AC:
PEF_RELOC_INIT_18C6AC:
    lwz r5, 0x2b6(0)                           /* 18C6AC  lwz r5, 0x2b6(0) */
    lwz r3, 0x2b6(0)                           /* 18C6B0  lwz r3, 0x2b6(0) */
    lwz r6, 0x234(r5)                          /* 18C6B4  lwz r6, 0x234(r5) */
    lwz r4, 0x234(r3)                          /* 18C6B8  lwz r4, 0x234(r3) */
    cmplwi r6, 0                               /* 18C6BC  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 18C6C0  bne 0x18c6cc */
    li r3, -1                                  /* 18C6C4  li r3, -1 */
    blr                                        /* 18C6C8  blr  */
    mflr r0                                    /* 18C6CC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18C6D0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18C6D4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18C6D8  stwu r1, -0x50(r1) */
    lwz r5, 0x2b6(0)                           /* 18C6DC  lwz r5, 0x2b6(0) */
    mr r31, r4                                 /* 18C6E0  mr r31, r4 */
    lwz r3, 0x234(r5)                          /* 18C6E4  lwz r3, 0x234(r5) */
    bl PEF_IMPORT_GetPtrSize_18F140            /* 18C6E8  bl 0x18f140 */
    lwz r2, 0x14(r1)                           /* 18C6EC  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18C6F0  mr r29, r3 */
    cmplwi r29, 0x14                           /* 18C6F4  cmplwi r29, 0x14 */
    bc 4,0,.+80                                /* 18C6F8  bge 0x18c748 */
    li r3, 0x14                                /* 18C6FC  li r3, 0x14 */
    bl PEF_IMPORT_NewPtrSysClear_18F158        /* 18C700  bl 0x18f158 */
    lwz r2, 0x14(r1)                           /* 18C704  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 18C708  mr r30, r3 */
    cmplwi r30, 0                              /* 18C70C  cmplwi r30, 0 */
    bc 4,2,.+12                                /* 18C710  bne 0x18c71c */
    li r3, -0x6c                               /* 18C714  li r3, -0x6c */
    b .+116                                    /* 18C718  b 0x18c78c */
    mr r3, r31                                 /* 18C71C  mr r3, r31 */
    mr r4, r30                                 /* 18C720  mr r4, r30 */
    mr r5, r29                                 /* 18C724  mr r5, r29 */
    bl PEF_IMPORT_BlockMoveData_18EFF0         /* 18C728  bl 0x18eff0 */
    lwz r2, 0x14(r1)                           /* 18C72C  lwz r2, 0x14(r1) */
    lwz r12, 0x2b6(0)                          /* 18C730  lwz r12, 0x2b6(0) */
    mr r3, r31                                 /* 18C734  mr r3, r31 */
    stw r30, 0x234(r12)                        /* 18C738  stw r30, 0x234(r12) */
    mr r31, r30                                /* 18C73C  mr r31, r30 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18C740  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18C744  lwz r2, 0x14(r1) */
    lwz r4, 0x10(r31)                          /* 18C748  lwz r4, 0x10(r31) */
    addic r5, r4, -1                           /* 18C74C  addic r5, r4, -1 */
    subfe r4, r5, r4                           /* 18C750  subfe r4, r5, r4 */
    clrlwi r3, r4, 0x18                        /* 18C754  clrlwi r3, r4, 0x18 */
    bl .+7896                                  /* 18C758  bl 0x18e630 */
    nop                                        /* 18C75C  nop  */
    cmpwi r3, 0                                /* 18C760  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 18C764  beq 0x18c770 */
    extsh r3, r3                               /* 18C768  extsh r3, r3 */
    b .+32                                     /* 18C76C  b 0x18c78c */
    bl .+3800                                  /* 18C770  bl 0x18d648 */
    nop                                        /* 18C774  nop  */
    cmpwi r3, 0                                /* 18C778  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 18C77C  beq 0x18c788 */
    extsh r3, r3                               /* 18C780  extsh r3, r3 */
    b .+8                                      /* 18C784  b 0x18c78c */
    li r3, 0                                   /* 18C788  li r3, 0 */
    addi r1, r1, 0x50                          /* 18C78C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18C790  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C794  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18C798  lmw r29, -0xc(r1) */
    blr                                        /* 18C79C  blr  */
PEF_EXPORT_EndianSwap16Bit_18C7A0:
    mr r4, r3                                  /* 18C7A0  mr r4, r3 */
    clrlwi r3, r3, 0x10                        /* 18C7A4  clrlwi r3, r3, 0x10 */
    rlwinm r3, r4, 8, 8, 0x17                  /* 18C7A8  rlwinm r3, r4, 8, 8, 0x17 */
    rlwinm r5, r4, 0x18, 0x18, 0x1f            /* 18C7AC  rlwinm r5, r4, 0x18, 0x18, 0x1f */
    or r3, r3, r5                              /* 18C7B0  or r3, r3, r5 */
    clrlwi r3, r3, 0x10                        /* 18C7B4  clrlwi r3, r3, 0x10 */
    blr                                        /* 18C7B8  blr  */
PEF_EXPORT_EndianSwap32Bit_18C7BC:
    srwi r4, r3, 0x18                          /* 18C7BC  srwi r4, r3, 0x18 */
    rlwinm r5, r3, 0x18, 0x10, 0x17            /* 18C7C0  rlwinm r5, r3, 0x18, 0x10, 0x17 */
    rlwinm r7, r3, 8, 8, 0xf                   /* 18C7C4  rlwinm r7, r3, 8, 8, 0xf */
    or r6, r4, r5                              /* 18C7C8  or r6, r4, r5 */
    slwi r9, r3, 0x18                          /* 18C7CC  slwi r9, r3, 0x18 */
    or r8, r6, r7                              /* 18C7D0  or r8, r6, r7 */
    or r3, r8, r9                              /* 18C7D4  or r3, r8, r9 */
    blr                                        /* 18C7D8  blr  */
    lwz r5, 4(r3)                              /* 18C7DC  lwz r5, 4(r3) */
    li r3, 0                                   /* 18C7E0  li r3, 0 */
    stw r5, 0(r4)                              /* 18C7E4  stw r5, 0(r4) */
    blr                                        /* 18C7E8  blr  */
    mflr r0                                    /* 18C7EC  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18C7F0  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18C7F4  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18C7F8  stwu r1, -0x50(r1) */
    mr r30, r4                                 /* 18C7FC  mr r30, r4 */
    mr r29, r3                                 /* 18C800  mr r29, r3 */
    mr r3, r30                                 /* 18C804  mr r3, r30 */
    bl PEF_IMPORT_RegistryEntryIDInit_18F050   /* 18C808  bl 0x18f050 */
    lwz r2, 0x14(r1)                           /* 18C80C  lwz r2, 0x14(r1) */
    addi r3, r1, 0x38                          /* 18C810  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_18F1E8 /* 18C814  bl 0x18f1e8 */
    lwz r2, 0x14(r1)                           /* 18C818  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18C81C  mr r31, r3 */
    cmpwi r31, 0                               /* 18C820  cmpwi r31, 0 */
    bc 4,2,.+72                                /* 18C824  bne 0x18c86c */
    mr r4, r29                                 /* 18C828  mr r4, r29 */
    addi r3, r1, 0x38                          /* 18C82C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_18F218 /* 18C830  bl 0x18f218 */
    lwz r2, 0x14(r1)                           /* 18C834  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18C838  mr r31, r3 */
    cmpwi r31, 0                               /* 18C83C  cmpwi r31, 0 */
    bc 4,2,.+32                                /* 18C840  bne 0x18c860 */
    mr r5, r30                                 /* 18C844  mr r5, r30 */
    addi r3, r1, 0x38                          /* 18C848  addi r3, r1, 0x38 */
    addi r6, r1, 0x3c                          /* 18C84C  addi r6, r1, 0x3c */
    li r4, 3                                   /* 18C850  li r4, 3 */
    bl PEF_IMPORT_RegistryEntryIterate_18F230  /* 18C854  bl 0x18f230 */
    lwz r2, 0x14(r1)                           /* 18C858  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18C85C  mr r31, r3 */
    addi r3, r1, 0x38                          /* 18C860  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_18F1B8 /* 18C864  bl 0x18f1b8 */
    lwz r2, 0x14(r1)                           /* 18C868  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 18C86C  mr r3, r31 */
    addi r1, r1, 0x50                          /* 18C870  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18C874  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C878  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18C87C  lmw r29, -0xc(r1) */
    blr                                        /* 18C880  blr  */
    mflr r0                                    /* 18C884  mflr r0 */
    stmw r27, -0x14(r1)                        /* 18C888  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 18C88C  stw r0, 8(r1) */
    stwu r1, -0xb0(r1)                         /* 18C890  stwu r1, -0xb0(r1) */
    mr r31, r3                                 /* 18C894  mr r31, r3 */
    mr r28, r4                                 /* 18C898  mr r28, r4 */
    addi r27, r1, 0x38                         /* 18C89C  addi r27, r1, 0x38 */
    mr r3, r28                                 /* 18C8A0  mr r3, r28 */
    li r30, 0x3f                               /* 18C8A4  li r30, 0x3f */
    li r29, 0                                  /* 18C8A8  li r29, 0 */
    bl PEF_IMPORT_RegistryEntryIDInit_18F050   /* 18C8AC  bl 0x18f050 */
    lwz r2, 0x14(r1)                           /* 18C8B0  lwz r2, 0x14(r1) */
    lwz r0, 0(r31)                             /* 18C8B4  lwz r0, 0(r31) */
    stw r0, 0(r27)                             /* 18C8B8  stw r0, 0(r27) */
    lwz r0, 4(r31)                             /* 18C8BC  lwz r0, 4(r31) */
    stw r0, 4(r27)                             /* 18C8C0  stw r0, 4(r27) */
    lwz r0, 8(r31)                             /* 18C8C4  lwz r0, 8(r31) */
    stw r0, 8(r27)                             /* 18C8C8  stw r0, 8(r27) */
    lwz r0, 0xc(r31)                           /* 18C8CC  lwz r0, 0xc(r31) */
    stw r0, 0xc(r27)                           /* 18C8D0  stw r0, 0xc(r27) */
    stw r30, 0x48(r1)                          /* 18C8D4  stw r30, 0x48(r1) */
    addi r3, r1, 0x38                          /* 18C8D8  addi r3, r1, 0x38 */
    addi r4, r2, 0x130                         /* 18C8DC  addi r4, r2, 0x130 */
    addi r5, r1, 0x4c                          /* 18C8E0  addi r5, r1, 0x4c */
    addi r6, r1, 0x48                          /* 18C8E4  addi r6, r1, 0x48 */
    addi r27, r1, 0x4c                         /* 18C8E8  addi r27, r1, 0x4c */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18C8EC  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18C8F0  lwz r2, 0x14(r1) */
    lwz r12, 0x48(r1)                          /* 18C8F4  lwz r12, 0x48(r1) */
    mr r31, r3                                 /* 18C8F8  mr r31, r3 */
    stbx r29, r12, r27                         /* 18C8FC  stbx r29, r12, r27 */
    cmpwi r31, 0                               /* 18C900  cmpwi r31, 0 */
    bc 4,2,.+128                               /* 18C904  bne 0x18c984 */
    lwz r3, -0x14(r2)                          /* 18C908  lwz r3, -0x14(r2) */
    addi r4, r1, 0x4c                          /* 18C90C  addi r4, r1, 0x4c */
    addic r3, r3, 5                            /* 18C910  addic r3, r3, 5 */
    bl PEF_IMPORT_strcmp_18F0F8                /* 18C914  bl 0x18f0f8 */
    lwz r2, 0x14(r1)                           /* 18C918  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18C91C  cmpwi r3, 0 */
    bc 12,2,.+120                              /* 18C920  beq 0x18c998 */
    lwz r3, -0x14(r2)                          /* 18C924  lwz r3, -0x14(r2) */
    addi r4, r1, 0x4c                          /* 18C928  addi r4, r1, 0x4c */
    addic r3, r3, 0xc                          /* 18C92C  addic r3, r3, 0xc */
    bl PEF_IMPORT_strcmp_18F0F8                /* 18C930  bl 0x18f0f8 */
    lwz r2, 0x14(r1)                           /* 18C934  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18C938  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 18C93C  beq 0x18c998 */
    addi r3, r1, 0x38                          /* 18C940  addi r3, r1, 0x38 */
    addi r4, r1, 0x8c                          /* 18C944  addi r4, r1, 0x8c */
    bl .-348                                   /* 18C948  bl 0x18c7ec */
    mr r31, r3                                 /* 18C94C  mr r31, r3 */
    cmpwi cr6, r31, 0                          /* 18C950  cmpwi cr6, r31, 0 */
    bc 4,26,.+48                               /* 18C954  bne cr6, 0x18c984 */
    addi r4, r1, 0x8c                          /* 18C958  addi r4, r1, 0x8c */
    lwz r6, 0(r4)                              /* 18C95C  lwz r6, 0(r4) */
    addi r5, r1, 0x38                          /* 18C960  addi r5, r1, 0x38 */
    stw r6, 0(r5)                              /* 18C964  stw r6, 0(r5) */
    lwz r6, 4(r4)                              /* 18C968  lwz r6, 4(r4) */
    stw r6, 4(r5)                              /* 18C96C  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 18C970  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 18C974  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 18C978  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 18C97C  stw r6, 0xc(r5) */
    b .+16                                     /* 18C980  b 0x18c990 */
    subfc r4, r4, r4                           /* 18C984  subfc r4, r4, r4 */
    li r31, -0x9ea                             /* 18C988  li r31, -0x9ea */
    cmpwi cr6, r4, 1                           /* 18C98C  cmpwi cr6, r4, 1 */
    bc 4,26,.+44                               /* 18C990  bne cr6, 0x18c9bc */
    b .-192                                    /* 18C994  b 0x18c8d4 */
    addi r3, r1, 0x38                          /* 18C998  addi r3, r1, 0x38 */
    lwz r4, 0(r3)                              /* 18C99C  lwz r4, 0(r3) */
    stw r4, 0(r28)                             /* 18C9A0  stw r4, 0(r28) */
    lwz r4, 4(r3)                              /* 18C9A4  lwz r4, 4(r3) */
    stw r4, 4(r28)                             /* 18C9A8  stw r4, 4(r28) */
    lwz r4, 8(r3)                              /* 18C9AC  lwz r4, 8(r3) */
    stw r4, 8(r28)                             /* 18C9B0  stw r4, 8(r28) */
    lwz r4, 0xc(r3)                            /* 18C9B4  lwz r4, 0xc(r3) */
    stw r4, 0xc(r28)                           /* 18C9B8  stw r4, 0xc(r28) */
    mr r3, r31                                 /* 18C9BC  mr r3, r31 */
    addi r1, r1, 0xb0                          /* 18C9C0  addi r1, r1, 0xb0 */
    lwz r0, 8(r1)                              /* 18C9C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18C9C8  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 18C9CC  lmw r27, -0x14(r1) */
    blr                                        /* 18C9D0  blr  */
    lwz r4, 0x2b6(0)                           /* 18C9D4  lwz r4, 0x2b6(0) */
    lwz r5, 0x234(r4)                          /* 18C9D8  lwz r5, 0x234(r4) */
    lwz r12, 8(r5)                             /* 18C9DC  lwz r12, 8(r5) */
    cmplwi r12, 0                              /* 18C9E0  cmplwi r12, 0 */
    bc 12,2,.+28                               /* 18C9E4  beq 0x18ca00 */
    lwz r4, 0x18(r12)                          /* 18C9E8  lwz r4, 0x18(r12) */
    cmplw r4, r3                               /* 18C9EC  cmplw r4, r3 */
    bc 12,2,.+24                               /* 18C9F0  beq 0x18ca08 */
    lwz r12, 0x54(r12)                         /* 18C9F4  lwz r12, 0x54(r12) */
    cmplwi r12, 0                              /* 18C9F8  cmplwi r12, 0 */
    bc 4,2,.-20                                /* 18C9FC  bne 0x18c9e8 */
    li r3, 0                                   /* 18CA00  li r3, 0 */
    blr                                        /* 18CA04  blr  */
    mr r3, r12                                 /* 18CA08  mr r3, r12 */
    blr                                        /* 18CA0C  blr  */
    lwz r4, 0x2b6(0)                           /* 18CA10  lwz r4, 0x2b6(0) */
    lwz r5, 0x234(r4)                          /* 18CA14  lwz r5, 0x234(r4) */
    lwz r3, 4(r5)                              /* 18CA18  lwz r3, 4(r5) */
    blr                                        /* 18CA1C  blr  */
    mflr r0                                    /* 18CA20  mflr r0 */
    stw r0, 8(r1)                              /* 18CA24  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CA28  stwu r1, -0x40(r1) */
    mr r9, r3                                  /* 18CA2C  mr r9, r3 */
    bl .-32                                    /* 18CA30  bl 0x18ca10 */
    cmplwi r3, 0                               /* 18CA34  cmplwi r3, 0 */
    bc 12,2,.+28                               /* 18CA38  beq 0x18ca54 */
    lwz r4, 0(r3)                              /* 18CA3C  lwz r4, 0(r3) */
    cmplw r4, r9                               /* 18CA40  cmplw r4, r9 */
    bc 12,2,.+16                               /* 18CA44  beq 0x18ca54 */
    lwz r3, 0x54(r3)                           /* 18CA48  lwz r3, 0x54(r3) */
    cmpwi r3, 0                                /* 18CA4C  cmpwi r3, 0 */
    bc 4,2,.-20                                /* 18CA50  bne 0x18ca3c */
    addi r1, r1, 0x40                          /* 18CA54  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18CA58  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CA5C  mtlr r0 */
    blr                                        /* 18CA60  blr  */
    mflr r0                                    /* 18CA64  mflr r0 */
    stw r0, 8(r1)                              /* 18CA68  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CA6C  stwu r1, -0x40(r1) */
    li r3, 0x58                                /* 18CA70  li r3, 0x58 */
    bl PEF_IMPORT_NewPtrSysClear_18F158        /* 18CA74  bl 0x18f158 */
    lwz r2, 0x14(r1)                           /* 18CA78  lwz r2, 0x14(r1) */
    addi r1, r1, 0x40                          /* 18CA7C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18CA80  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CA84  mtlr r0 */
    blr                                        /* 18CA88  blr  */
    mflr r0                                    /* 18CA8C  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18CA90  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18CA94  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18CA98  stwu r1, -0x50(r1) */
    mr r30, r5                                 /* 18CA9C  mr r30, r5 */
    mr r29, r4                                 /* 18CAA0  mr r29, r4 */
    mr r31, r3                                 /* 18CAA4  mr r31, r3 */
    bl .-68                                    /* 18CAA8  bl 0x18ca64 */
    cmplwi r3, 0                               /* 18CAAC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18CAB0  bne 0x18cabc */
    li r3, -0x6c                               /* 18CAB4  li r3, -0x6c */
    b .+180                                    /* 18CAB8  b 0x18cb6c */
    stw r29, 0(r3)                             /* 18CABC  stw r29, 0(r3) */
    li r6, 0                                   /* 18CAC0  li r6, 0 */
    stw r6, 0x10(r3)                           /* 18CAC4  stw r6, 0x10(r3) */
    li r4, 4                                   /* 18CAC8  li r4, 4 */
    stw r4, 4(r3)                              /* 18CACC  stw r4, 4(r3) */
    li r5, 6                                   /* 18CAD0  li r5, 6 */
    stw r5, 8(r3)                              /* 18CAD4  stw r5, 8(r3) */
    stw r6, 0xc(r3)                            /* 18CAD8  stw r6, 0xc(r3) */
    stw r6, 0x14(r3)                           /* 18CADC  stw r6, 0x14(r3) */
    stw r30, 0x18(r3)                          /* 18CAE0  stw r30, 0x18(r3) */
    lwz r7, 0x1c(r31)                          /* 18CAE4  lwz r7, 0x1c(r31) */
    stw r7, 0x1c(r3)                           /* 18CAE8  stw r7, 0x1c(r3) */
    lwz r8, 0x20(r31)                          /* 18CAEC  lwz r8, 0x20(r31) */
    stw r8, 0x20(r3)                           /* 18CAF0  stw r8, 0x20(r3) */
    lwz r9, 0x24(r31)                          /* 18CAF4  lwz r9, 0x24(r31) */
    stw r9, 0x24(r3)                           /* 18CAF8  stw r9, 0x24(r3) */
    lwz r10, 0x28(r31)                         /* 18CAFC  lwz r10, 0x28(r31) */
    stw r10, 0x28(r3)                          /* 18CB00  stw r10, 0x28(r3) */
    lwz r11, 0x2c(r31)                         /* 18CB04  lwz r11, 0x2c(r31) */
    stw r11, 0x2c(r3)                          /* 18CB08  stw r11, 0x2c(r3) */
    lwz r12, 0x30(r31)                         /* 18CB0C  lwz r12, 0x30(r31) */
    stw r12, 0x30(r3)                          /* 18CB10  stw r12, 0x30(r3) */
    lwz r12, 0x34(r31)                         /* 18CB14  lwz r12, 0x34(r31) */
    stw r12, 0x34(r3)                          /* 18CB18  stw r12, 0x34(r3) */
    lwz r12, 0x38(r31)                         /* 18CB1C  lwz r12, 0x38(r31) */
    stw r12, 0x38(r3)                          /* 18CB20  stw r12, 0x38(r3) */
    lwz r12, 0x3c(r31)                         /* 18CB24  lwz r12, 0x3c(r31) */
    stw r12, 0x3c(r3)                          /* 18CB28  stw r12, 0x3c(r3) */
    lwz r12, 0x40(r31)                         /* 18CB2C  lwz r12, 0x40(r31) */
    stw r12, 0x40(r3)                          /* 18CB30  stw r12, 0x40(r3) */
    lwz r12, 0x44(r31)                         /* 18CB34  lwz r12, 0x44(r31) */
    stw r12, 0x44(r3)                          /* 18CB38  stw r12, 0x44(r3) */
    lwz r12, 0x48(r31)                         /* 18CB3C  lwz r12, 0x48(r31) */
    stw r12, 0x48(r3)                          /* 18CB40  stw r12, 0x48(r3) */
    lwz r12, 0x4c(r31)                         /* 18CB44  lwz r12, 0x4c(r31) */
    stw r12, 0x4c(r3)                          /* 18CB48  stw r12, 0x4c(r3) */
    lwz r12, 0x50(r31)                         /* 18CB4C  lwz r12, 0x50(r31) */
    stw r12, 0x50(r3)                          /* 18CB50  stw r12, 0x50(r3) */
    lwz r12, 0x2b6(0)                          /* 18CB54  lwz r12, 0x2b6(0) */
    lwz r12, 0x234(r12)                        /* 18CB58  lwz r12, 0x234(r12) */
    lwz r0, 8(r12)                             /* 18CB5C  lwz r0, 8(r12) */
    stw r0, 0x54(r3)                           /* 18CB60  stw r0, 0x54(r3) */
    stw r3, 8(r12)                             /* 18CB64  stw r3, 8(r12) */
    li r3, 0                                   /* 18CB68  li r3, 0 */
    addi r1, r1, 0x50                          /* 18CB6C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18CB70  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CB74  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18CB78  lmw r29, -0xc(r1) */
    blr                                        /* 18CB7C  blr  */
PEF_EXPORT_PCILLAddBus_18CB80:
    cmplwi r4, 0                               /* 18CB80  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 18CB84  bne 0x18cb90 */
    li r3, -0x32                               /* 18CB88  li r3, -0x32 */
    blr                                        /* 18CB8C  blr  */
    mflr r0                                    /* 18CB90  mflr r0 */
    stmw r27, -0x14(r1)                        /* 18CB94  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 18CB98  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 18CB9C  stwu r1, -0x80(r1) */
    mr r29, r5                                 /* 18CBA0  mr r29, r5 */
    mr r28, r4                                 /* 18CBA4  mr r28, r4 */
    cmplwi r29, 0                              /* 18CBA8  cmplwi r29, 0 */
    mr r30, r3                                 /* 18CBAC  mr r30, r3 */
    bc 4,2,.+12                                /* 18CBB0  bne 0x18cbbc */
    li r3, -0x32                               /* 18CBB4  li r3, -0x32 */
    b .+356                                    /* 18CBB8  b 0x18cd1c */
    mr r3, r30                                 /* 18CBBC  mr r3, r30 */
    addi r4, r1, 0x38                          /* 18CBC0  addi r4, r1, 0x38 */
    bl .-1000                                  /* 18CBC4  bl 0x18c7dc */
    mr r31, r3                                 /* 18CBC8  mr r31, r3 */
    cmpwi r31, 0                               /* 18CBCC  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 18CBD0  beq 0x18cbdc */
    mr r3, r31                                 /* 18CBD4  mr r3, r31 */
    b .+324                                    /* 18CBD8  b 0x18cd1c */
    mr r3, r30                                 /* 18CBDC  mr r3, r30 */
    addi r4, r1, 0x3c                          /* 18CBE0  addi r4, r1, 0x3c */
    bl .-864                                   /* 18CBE4  bl 0x18c884 */
    mr r31, r3                                 /* 18CBE8  mr r31, r3 */
    cmpwi r31, 0                               /* 18CBEC  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 18CBF0  beq 0x18cc00 */
    mr r3, r31                                 /* 18CBF4  mr r3, r31 */
    extsh r3, r3                               /* 18CBF8  extsh r3, r3 */
    b .+288                                    /* 18CBFC  b 0x18cd1c */
    li r4, 4                                   /* 18CC00  li r4, 4 */
    stw r4, 0x4c(r1)                           /* 18CC04  stw r4, 0x4c(r1) */
    addi r3, r1, 0x3c                          /* 18CC08  addi r3, r1, 0x3c */
    addi r4, r2, 0x130                         /* 18CC0C  addi r4, r2, 0x130 */
    addi r5, r1, 0x50                          /* 18CC10  addi r5, r1, 0x50 */
    addic r4, r4, 0x10                         /* 18CC14  addic r4, r4, 0x10 */
    addi r6, r1, 0x4c                          /* 18CC18  addi r6, r1, 0x4c */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18CC1C  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18CC20  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18CC24  mr r31, r3 */
    cmpwi r31, 0                               /* 18CC28  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 18CC2C  beq 0x18cc3c */
    mr r3, r31                                 /* 18CC30  mr r3, r31 */
    extsh r3, r3                               /* 18CC34  extsh r3, r3 */
    b .+228                                    /* 18CC38  b 0x18cd1c */
    li r4, 8                                   /* 18CC3C  li r4, 8 */
    stw r4, 0x54(r1)                           /* 18CC40  stw r4, 0x54(r1) */
    mr r3, r30                                 /* 18CC44  mr r3, r30 */
    addi r4, r2, 0x130                         /* 18CC48  addi r4, r2, 0x130 */
    addi r5, r1, 0x58                          /* 18CC4C  addi r5, r1, 0x58 */
    addic r4, r4, 0x14                         /* 18CC50  addic r4, r4, 0x14 */
    addi r6, r1, 0x54                          /* 18CC54  addi r6, r1, 0x54 */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18CC58  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18CC5C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18CC60  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 18CC64  bne 0x18cca0 */
    lwz r3, 0x58(r1)                           /* 18CC68  lwz r3, 0x58(r1) */
    bl .-664                                   /* 18CC6C  bl 0x18c9d4 */
    cmpwi cr1, r3, 0                           /* 18CC70  cmpwi cr1, r3, 0 */
    bc 12,6,.+36                               /* 18CC74  beq cr1, 0x18cc98 */
    lwz r3, 0x58(r1)                           /* 18CC78  lwz r3, 0x58(r1) */
    stw r3, 0(r29)                             /* 18CC7C  stw r3, 0(r29) */
    li r3, -0x9f9                              /* 18CC80  li r3, -0x9f9 */
    lwz r4, 0x5c(r1)                           /* 18CC84  lwz r4, 0x5c(r1) */
    lwz r5, 0x58(r1)                           /* 18CC88  lwz r5, 0x58(r1) */
    subfc r6, r5, r4                           /* 18CC8C  subfc r6, r5, r4 */
    stw r6, 0(r28)                             /* 18CC90  stw r6, 0(r28) */
    b .+136                                    /* 18CC94  b 0x18cd1c */
    li r3, -0x9ea                              /* 18CC98  li r3, -0x9ea */
    b .+128                                    /* 18CC9C  b 0x18cd1c */
    lwz r3, 0x38(r1)                           /* 18CCA0  lwz r3, 0x38(r1) */
    bl .-644                                   /* 18CCA4  bl 0x18ca20 */
    mr r27, r3                                 /* 18CCA8  mr r27, r3 */
    cmplwi cr1, r27, 0                         /* 18CCAC  cmplwi cr1, r27, 0 */
    bc 4,6,.+12                                /* 18CCB0  bne cr1, 0x18ccbc */
    li r3, -0x9ea                              /* 18CCB4  li r3, -0x9ea */
    b .+100                                    /* 18CCB8  b 0x18cd1c */
    lwz r4, 0(r28)                             /* 18CCBC  lwz r4, 0(r28) */
    mr r3, r30                                 /* 18CCC0  mr r3, r30 */
    mr r5, r29                                 /* 18CCC4  mr r5, r29 */
    bl .+3164                                  /* 18CCC8  bl 0x18d924 */
    nop                                        /* 18CCCC  nop  */
    mr r31, r3                                 /* 18CCD0  mr r31, r3 */
    cmpwi r31, 0                               /* 18CCD4  cmpwi r31, 0 */
    bc 12,2,.+16                               /* 18CCD8  beq 0x18cce8 */
    mr r3, r31                                 /* 18CCDC  mr r3, r31 */
    extsh r3, r3                               /* 18CCE0  extsh r3, r3 */
    b .+56                                     /* 18CCE4  b 0x18cd1c */
    lwz r5, 0(r29)                             /* 18CCE8  lwz r5, 0(r29) */
    mr r3, r27                                 /* 18CCEC  mr r3, r27 */
    lwz r4, 0x38(r1)                           /* 18CCF0  lwz r4, 0x38(r1) */
    bl .-616                                   /* 18CCF4  bl 0x18ca8c */
    mr r31, r3                                 /* 18CCF8  mr r31, r3 */
    cmpwi r31, 0                               /* 18CCFC  cmpwi r31, 0 */
    bc 12,2,.+24                               /* 18CD00  beq 0x18cd18 */
    mr r3, r30                                 /* 18CD04  mr r3, r30 */
    bl .+3652                                  /* 18CD08  bl 0x18db4c */
    nop                                        /* 18CD0C  nop  */
    mr r3, r31                                 /* 18CD10  mr r3, r31 */
    b .+8                                      /* 18CD14  b 0x18cd1c */
    li r3, 0                                   /* 18CD18  li r3, 0 */
    addi r1, r1, 0x80                          /* 18CD1C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18CD20  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CD24  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 18CD28  lmw r27, -0x14(r1) */
    blr                                        /* 18CD2C  blr  */
    mflr r0                                    /* 18CD30  mflr r0 */
    stmw r30, -8(r1)                           /* 18CD34  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18CD38  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CD3C  stwu r1, -0x40(r1) */
    lwz r5, 0x2b6(0)                           /* 18CD40  lwz r5, 0x2b6(0) */
    mr r30, r3                                 /* 18CD44  mr r30, r3 */
    lwz r6, 0x234(r5)                          /* 18CD48  lwz r6, 0x234(r5) */
    lwz r4, 0x2b6(0)                           /* 18CD4C  lwz r4, 0x2b6(0) */
    lwz r31, 8(r6)                             /* 18CD50  lwz r31, 8(r6) */
    cmplw r31, r30                             /* 18CD54  cmplw r31, r30 */
    bc 4,2,.+36                                /* 18CD58  bne 0x18cd7c */
    lwz r5, 0x2b6(0)                           /* 18CD5C  lwz r5, 0x2b6(0) */
    mr r3, r30                                 /* 18CD60  mr r3, r30 */
    lwz r6, 0x234(r5)                          /* 18CD64  lwz r6, 0x234(r5) */
    lwz r4, 0x54(r30)                          /* 18CD68  lwz r4, 0x54(r30) */
    stw r4, 8(r6)                              /* 18CD6C  stw r4, 8(r6) */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18CD70  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18CD74  lwz r2, 0x14(r1) */
    b .+72                                     /* 18CD78  b 0x18cdc0 */
    lwz r3, 0x2b6(0)                           /* 18CD7C  lwz r3, 0x2b6(0) */
    lwz r4, 0x234(r3)                          /* 18CD80  lwz r4, 0x234(r3) */
    lwz r5, 8(r4)                              /* 18CD84  lwz r5, 8(r4) */
    cmplwi r5, 0                               /* 18CD88  cmplwi r5, 0 */
    bc 12,2,.+52                               /* 18CD8C  beq 0x18cdc0 */
    lwz r9, 0x54(r31)                          /* 18CD90  lwz r9, 0x54(r31) */
    cmplw r9, r30                              /* 18CD94  cmplw r9, r30 */
    bc 4,2,.+28                                /* 18CD98  bne 0x18cdb4 */
    lwz r4, 0x54(r30)                          /* 18CD9C  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 18CDA0  mr r3, r30 */
    stw r4, 0x54(r31)                          /* 18CDA4  stw r4, 0x54(r31) */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18CDA8  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18CDAC  lwz r2, 0x14(r1) */
    lwz r9, 0x54(r31)                          /* 18CDB0  lwz r9, 0x54(r31) */
    mr r31, r9                                 /* 18CDB4  mr r31, r9 */
    cmplwi r31, 0                              /* 18CDB8  cmplwi r31, 0 */
    bc 4,2,.-44                                /* 18CDBC  bne 0x18cd90 */
    addi r1, r1, 0x40                          /* 18CDC0  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18CDC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CDC8  mtlr r0 */
    lmw r30, -8(r1)                            /* 18CDCC  lmw r30, -8(r1) */
    blr                                        /* 18CDD0  blr  */
PEF_RELOC_ENTRY_18CDD4:
PEF_EXPORT_PCILLRemoveBus_18CDD4:
    mflr r0                                    /* 18CDD4  mflr r0 */
    stw r31, -4(r1)                            /* 18CDD8  stw r31, -4(r1) */
    stw r0, 8(r1)                              /* 18CDDC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CDE0  stwu r1, -0x40(r1) */
    mr r9, r4                                  /* 18CDE4  mr r9, r4 */
    addi r4, r1, 0x38                          /* 18CDE8  addi r4, r1, 0x38 */
    mr r31, r3                                 /* 18CDEC  mr r31, r3 */
    bl .-1556                                  /* 18CDF0  bl 0x18c7dc */
    cmpwi r3, 0                                /* 18CDF4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18CDF8  beq 0x18ce00 */
    b .+72                                     /* 18CDFC  b 0x18ce44 */
    mr r3, r9                                  /* 18CE00  mr r3, r9 */
    bl .-1072                                  /* 18CE04  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18CE08  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18CE0C  bne cr1, 0x18ce18 */
    li r3, -0x32                               /* 18CE10  li r3, -0x32 */
    b .+48                                     /* 18CE14  b 0x18ce44 */
    lwz r4, 0(r3)                              /* 18CE18  lwz r4, 0(r3) */
    lwz r5, 0x38(r1)                           /* 18CE1C  lwz r5, 0x38(r1) */
    cmplw r4, r5                               /* 18CE20  cmplw r4, r5 */
    bc 12,2,.+12                               /* 18CE24  beq 0x18ce30 */
    li r3, -0x9ea                              /* 18CE28  li r3, -0x9ea */
    b .+24                                     /* 18CE2C  b 0x18ce44 */
    bl .-256                                   /* 18CE30  bl 0x18cd30 */
    mr r3, r31                                 /* 18CE34  mr r3, r31 */
    bl .+3348                                  /* 18CE38  bl 0x18db4c */
    nop                                        /* 18CE3C  nop  */
    li r3, 0                                   /* 18CE40  li r3, 0 */
    addi r1, r1, 0x40                          /* 18CE44  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18CE48  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CE4C  mtlr r0 */
    lwz r31, -4(r1)                            /* 18CE50  lwz r31, -4(r1) */
    blr                                        /* 18CE54  blr  */
    mflr r0                                    /* 18CE58  mflr r0 */
    stmw r27, -0x14(r1)                        /* 18CE5C  stmw r27, -0x14(r1) */
    stw r0, 8(r1)                              /* 18CE60  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18CE64  stwu r1, -0x50(r1) */
    mr r30, r7                                 /* 18CE68  mr r30, r7 */
    mr r29, r6                                 /* 18CE6C  mr r29, r6 */
    mr r28, r5                                 /* 18CE70  mr r28, r5 */
    mr r27, r4                                 /* 18CE74  mr r27, r4 */
    mr r31, r3                                 /* 18CE78  mr r31, r3 */
    bl .-1048                                  /* 18CE7C  bl 0x18ca64 */
    cmplwi r3, 0                               /* 18CE80  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18CE84  bne 0x18ce90 */
    li r3, -0x6c                               /* 18CE88  li r3, -0x6c */
    b .+180                                    /* 18CE8C  b 0x18cf40 */
    stw r27, 0(r3)                             /* 18CE90  stw r27, 0(r3) */
    li r4, 4                                   /* 18CE94  li r4, 4 */
    stw r4, 4(r3)                              /* 18CE98  stw r4, 4(r3) */
    li r5, 6                                   /* 18CE9C  li r5, 6 */
    stw r5, 8(r3)                              /* 18CEA0  stw r5, 8(r3) */
    li r6, 0                                   /* 18CEA4  li r6, 0 */
    stw r30, 0x10(r3)                          /* 18CEA8  stw r30, 0x10(r3) */
    stw r29, 0xc(r3)                           /* 18CEAC  stw r29, 0xc(r3) */
    stw r6, 0x14(r3)                           /* 18CEB0  stw r6, 0x14(r3) */
    stw r28, 0x18(r3)                          /* 18CEB4  stw r28, 0x18(r3) */
    lwz r7, 0x1c(r31)                          /* 18CEB8  lwz r7, 0x1c(r31) */
    stw r7, 0x1c(r3)                           /* 18CEBC  stw r7, 0x1c(r3) */
    lwz r8, 0x20(r31)                          /* 18CEC0  lwz r8, 0x20(r31) */
    stw r8, 0x20(r3)                           /* 18CEC4  stw r8, 0x20(r3) */
    lwz r9, 0x24(r31)                          /* 18CEC8  lwz r9, 0x24(r31) */
    stw r9, 0x24(r3)                           /* 18CECC  stw r9, 0x24(r3) */
    lwz r10, 0x28(r31)                         /* 18CED0  lwz r10, 0x28(r31) */
    stw r10, 0x28(r3)                          /* 18CED4  stw r10, 0x28(r3) */
    lwz r11, 0x2c(r31)                         /* 18CED8  lwz r11, 0x2c(r31) */
    stw r11, 0x2c(r3)                          /* 18CEDC  stw r11, 0x2c(r3) */
    lwz r12, 0x30(r31)                         /* 18CEE0  lwz r12, 0x30(r31) */
    stw r12, 0x30(r3)                          /* 18CEE4  stw r12, 0x30(r3) */
    lwz r12, 0x34(r31)                         /* 18CEE8  lwz r12, 0x34(r31) */
    stw r12, 0x34(r3)                          /* 18CEEC  stw r12, 0x34(r3) */
    lwz r12, 0x38(r31)                         /* 18CEF0  lwz r12, 0x38(r31) */
    stw r12, 0x38(r3)                          /* 18CEF4  stw r12, 0x38(r3) */
    lwz r12, 0x3c(r31)                         /* 18CEF8  lwz r12, 0x3c(r31) */
    stw r12, 0x3c(r3)                          /* 18CEFC  stw r12, 0x3c(r3) */
    lwz r12, 0x40(r31)                         /* 18CF00  lwz r12, 0x40(r31) */
    stw r12, 0x40(r3)                          /* 18CF04  stw r12, 0x40(r3) */
    lwz r12, 0x44(r31)                         /* 18CF08  lwz r12, 0x44(r31) */
    stw r12, 0x44(r3)                          /* 18CF0C  stw r12, 0x44(r3) */
    lwz r12, 0x48(r31)                         /* 18CF10  lwz r12, 0x48(r31) */
    stw r12, 0x48(r3)                          /* 18CF14  stw r12, 0x48(r3) */
    lwz r12, 0x4c(r31)                         /* 18CF18  lwz r12, 0x4c(r31) */
    stw r12, 0x4c(r3)                          /* 18CF1C  stw r12, 0x4c(r3) */
    lwz r12, 0x50(r31)                         /* 18CF20  lwz r12, 0x50(r31) */
    stw r12, 0x50(r3)                          /* 18CF24  stw r12, 0x50(r3) */
    lwz r12, 0x2b6(0)                          /* 18CF28  lwz r12, 0x2b6(0) */
    lwz r12, 0x234(r12)                        /* 18CF2C  lwz r12, 0x234(r12) */
    lwz r0, 4(r12)                             /* 18CF30  lwz r0, 4(r12) */
    stw r0, 0x54(r3)                           /* 18CF34  stw r0, 0x54(r3) */
    stw r3, 4(r12)                             /* 18CF38  stw r3, 4(r12) */
    li r3, 0                                   /* 18CF3C  li r3, 0 */
    addi r1, r1, 0x50                          /* 18CF40  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18CF44  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CF48  mtlr r0 */
    lmw r27, -0x14(r1)                         /* 18CF4C  lmw r27, -0x14(r1) */
    blr                                        /* 18CF50  blr  */
PEF_RELOC_ENTRY_18CF54:
PEF_EXPORT_PCILLAddDevice_18CF54:
    mflr r0                                    /* 18CF54  mflr r0 */
    stw r0, 8(r1)                              /* 18CF58  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CF5C  stwu r1, -0x40(r1) */
    mr r7, r6                                  /* 18CF60  mr r7, r6 */
    mr r8, r4                                  /* 18CF64  mr r8, r4 */
    addi r4, r1, 0x38                          /* 18CF68  addi r4, r1, 0x38 */
    mr r6, r5                                  /* 18CF6C  mr r6, r5 */
    bl .-1940                                  /* 18CF70  bl 0x18c7dc */
    cmpwi r3, 0                                /* 18CF74  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18CF78  beq 0x18cf80 */
    b .+88                                     /* 18CF7C  b 0x18cfd4 */
    mr r3, r8                                  /* 18CF80  mr r3, r8 */
    bl .-1456                                  /* 18CF84  bl 0x18c9d4 */
    mr r10, r3                                 /* 18CF88  mr r10, r3 */
    cmplwi cr1, r10, 0                         /* 18CF8C  cmplwi cr1, r10, 0 */
    bc 4,6,.+12                                /* 18CF90  bne cr1, 0x18cf9c */
    li r3, -0x32                               /* 18CF94  li r3, -0x32 */
    b .+60                                     /* 18CF98  b 0x18cfd4 */
    lwz r3, 0x38(r1)                           /* 18CF9C  lwz r3, 0x38(r1) */
    bl .-1408                                  /* 18CFA0  bl 0x18ca20 */
    cmplwi cr1, r3, 0                          /* 18CFA4  cmplwi cr1, r3, 0 */
    bc 12,6,.+12                               /* 18CFA8  beq cr1, 0x18cfb4 */
    li r3, -0x9f9                              /* 18CFAC  li r3, -0x9f9 */
    b .+36                                     /* 18CFB0  b 0x18cfd4 */
    lwz r4, 0x38(r1)                           /* 18CFB4  lwz r4, 0x38(r1) */
    mr r3, r10                                 /* 18CFB8  mr r3, r10 */
    mr r5, r8                                  /* 18CFBC  mr r5, r8 */
    bl .-360                                   /* 18CFC0  bl 0x18ce58 */
    cmpwi r3, 0                                /* 18CFC4  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18CFC8  beq 0x18cfd0 */
    b .+8                                      /* 18CFCC  b 0x18cfd4 */
    li r3, 0                                   /* 18CFD0  li r3, 0 */
    addi r1, r1, 0x40                          /* 18CFD4  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18CFD8  lwz r0, 8(r1) */
    mtlr r0                                    /* 18CFDC  mtlr r0 */
    blr                                        /* 18CFE0  blr  */
    mflr r0                                    /* 18CFE4  mflr r0 */
    stmw r30, -8(r1)                           /* 18CFE8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18CFEC  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18CFF0  stwu r1, -0x40(r1) */
    lwz r5, 0x2b6(0)                           /* 18CFF4  lwz r5, 0x2b6(0) */
    mr r30, r3                                 /* 18CFF8  mr r30, r3 */
    lwz r6, 0x234(r5)                          /* 18CFFC  lwz r6, 0x234(r5) */
    lwz r4, 0x2b6(0)                           /* 18D000  lwz r4, 0x2b6(0) */
    lwz r31, 4(r6)                             /* 18D004  lwz r31, 4(r6) */
    cmplw r31, r30                             /* 18D008  cmplw r31, r30 */
    bc 4,2,.+36                                /* 18D00C  bne 0x18d030 */
    lwz r5, 0x2b6(0)                           /* 18D010  lwz r5, 0x2b6(0) */
    mr r3, r30                                 /* 18D014  mr r3, r30 */
    lwz r6, 0x234(r5)                          /* 18D018  lwz r6, 0x234(r5) */
    lwz r4, 0x54(r30)                          /* 18D01C  lwz r4, 0x54(r30) */
    stw r4, 4(r6)                              /* 18D020  stw r4, 4(r6) */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18D024  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18D028  lwz r2, 0x14(r1) */
    b .+72                                     /* 18D02C  b 0x18d074 */
    lwz r3, 0x2b6(0)                           /* 18D030  lwz r3, 0x2b6(0) */
    lwz r4, 0x234(r3)                          /* 18D034  lwz r4, 0x234(r3) */
    lwz r5, 4(r4)                              /* 18D038  lwz r5, 4(r4) */
    cmplwi r5, 0                               /* 18D03C  cmplwi r5, 0 */
    bc 12,2,.+52                               /* 18D040  beq 0x18d074 */
    lwz r9, 0x54(r31)                          /* 18D044  lwz r9, 0x54(r31) */
    cmplw r9, r30                              /* 18D048  cmplw r9, r30 */
    bc 4,2,.+28                                /* 18D04C  bne 0x18d068 */
    lwz r4, 0x54(r30)                          /* 18D050  lwz r4, 0x54(r30) */
    mr r3, r30                                 /* 18D054  mr r3, r30 */
    stw r4, 0x54(r31)                          /* 18D058  stw r4, 0x54(r31) */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18D05C  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18D060  lwz r2, 0x14(r1) */
    lwz r9, 0x54(r31)                          /* 18D064  lwz r9, 0x54(r31) */
    mr r31, r9                                 /* 18D068  mr r31, r9 */
    cmplwi r31, 0                              /* 18D06C  cmplwi r31, 0 */
    bc 4,2,.-44                                /* 18D070  bne 0x18d044 */
    addi r1, r1, 0x40                          /* 18D074  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18D078  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D07C  mtlr r0 */
    lmw r30, -8(r1)                            /* 18D080  lmw r30, -8(r1) */
    blr                                        /* 18D084  blr  */
PEF_RELOC_ENTRY_18D088:
PEF_EXPORT_PCILLRemoveDevice_18D088:
    mflr r0                                    /* 18D088  mflr r0 */
    stw r0, 8(r1)                              /* 18D08C  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18D090  stwu r1, -0x40(r1) */
    addi r4, r1, 0x38                          /* 18D094  addi r4, r1, 0x38 */
    bl .-2236                                  /* 18D098  bl 0x18c7dc */
    cmpwi r3, 0                                /* 18D09C  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18D0A0  beq 0x18d0a8 */
    b .+36                                     /* 18D0A4  b 0x18d0c8 */
    lwz r3, 0x38(r1)                           /* 18D0A8  lwz r3, 0x38(r1) */
    bl .-1676                                  /* 18D0AC  bl 0x18ca20 */
    cmplwi cr1, r3, 0                          /* 18D0B0  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D0B4  bne cr1, 0x18d0c0 */
    li r3, -0x9ea                              /* 18D0B8  li r3, -0x9ea */
    b .+12                                     /* 18D0BC  b 0x18d0c8 */
    bl .-220                                   /* 18D0C0  bl 0x18cfe4 */
    li r3, 0                                   /* 18D0C4  li r3, 0 */
    addi r1, r1, 0x40                          /* 18D0C8  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18D0CC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D0D0  mtlr r0 */
    blr                                        /* 18D0D4  blr  */
PEF_RELOC_ENTRY_18D0D8:
PEF_EXPORT_PCILLConfigReadWord_18D0D8:
    mflr r0                                    /* 18D0D8  mflr r0 */
    stw r0, 8(r1)                              /* 18D0DC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D0E0  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D0E4  mr r9, r5 */
    mr r8, r4                                  /* 18D0E8  mr r8, r4 */
    bl .-1816                                  /* 18D0EC  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D0F0  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D0F4  bne cr1, 0x18d100 */
    li r3, -0x32                               /* 18D0F8  li r3, -0x32 */
    b .+60                                     /* 18D0FC  b 0x18d138 */
    addi r4, r1, 0x38                          /* 18D100  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D104  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D108  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D10C  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D110  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D114  bne 0x18d108 */
    stw r9, 0x48(r1)                           /* 18D118  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D11C  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D120  stw r8, 0x44(r1) */
    li r4, 0xfc1                               /* 18D124  li r4, 0xfc1 */
    lwz r3, 0x60(r1)                           /* 18D128  lwz r3, 0x60(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D12C  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D130  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D134  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D138  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D13C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D140  mtlr r0 */
    blr                                        /* 18D144  blr  */
PEF_RELOC_ENTRY_18D148:
PEF_EXPORT_PCILLEnumerateBus_18D148:
    mflr r0                                    /* 18D148  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18D14C  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18D150  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18D154  stwu r1, -0x50(r1) */
    stw r4, 0x6c(r1)                           /* 18D158  stw r4, 0x6c(r1) */
    lwz r4, 0x6c(r1)                           /* 18D15C  lwz r4, 0x6c(r1) */
    addi r5, r1, 0x6c                          /* 18D160  addi r5, r1, 0x6c */
    cmplwi r4, 0                               /* 18D164  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 18D168  bne 0x18d174 */
    li r3, -0x32                               /* 18D16C  li r3, -0x32 */
    b .+132                                    /* 18D170  b 0x18d1f4 */
    mr r29, r5                                 /* 18D174  mr r29, r5 */
    mr r30, r3                                 /* 18D178  mr r30, r3 */
    bl .-1960                                  /* 18D17C  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D180  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D184  bne cr1, 0x18d190 */
    li r3, -0x32                               /* 18D188  li r3, -0x32 */
    b .+104                                    /* 18D18C  b 0x18d1f4 */
    li r31, 0                                  /* 18D190  li r31, 0 */
    mr r3, r30                                 /* 18D194  mr r3, r30 */
    mr r4, r31                                 /* 18D198  mr r4, r31 */
    addi r7, r1, 0x38                          /* 18D19C  addi r7, r1, 0x38 */
    li r5, 0                                   /* 18D1A0  li r5, 0 */
    li r6, 0                                   /* 18D1A4  li r6, 0 */
    bl .+7944                                  /* 18D1A8  bl 0x18f0b0 */
    lwz r2, 0x14(r1)                           /* 18D1AC  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18D1B0  cmpwi r3, 0 */
    bc 4,2,.+64                                /* 18D1B4  bne 0x18d1f4 */
    lhz r5, 0x38(r1)                           /* 18D1B8  lhz r5, 0x38(r1) */
    li r6, -1                                  /* 18D1BC  li r6, -1 */
    addis r6, r6, 1                            /* 18D1C0  addis r6, r6, 1 */
    cmpw r5, r6                                /* 18D1C4  cmpw r5, r6 */
    bc 12,2,.+28                               /* 18D1C8  beq 0x18d1e4 */
    lwz r12, 0(r29)                            /* 18D1CC  lwz r12, 0(r29) */
    mr r3, r30                                 /* 18D1D0  mr r3, r30 */
    mr r4, r31                                 /* 18D1D4  mr r4, r31 */
    li r5, 0                                   /* 18D1D8  li r5, 0 */
    bl .+8300                                  /* 18D1DC  bl 0x18f248 */
    lwz r2, 0x14(r1)                           /* 18D1E0  lwz r2, 0x14(r1) */
    addi r31, r31, 1                           /* 18D1E4  addi r31, r31, 1 */
    cmplwi r31, 0x20                           /* 18D1E8  cmplwi r31, 0x20 */
    bc 12,0,.-88                               /* 18D1EC  blt 0x18d194 */
    li r3, 0                                   /* 18D1F0  li r3, 0 */
    addi r1, r1, 0x50                          /* 18D1F4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18D1F8  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D1FC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18D200  lmw r29, -0xc(r1) */
    blr                                        /* 18D204  blr  */
PEF_RELOC_ENTRY_18D208:
PEF_EXPORT_PCILLConfigReadByte_18D208:
    mflr r0                                    /* 18D208  mflr r0 */
    stw r0, 8(r1)                              /* 18D20C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D210  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D214  mr r9, r5 */
    mr r8, r4                                  /* 18D218  mr r8, r4 */
    bl .-2120                                  /* 18D21C  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D220  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D224  bne cr1, 0x18d230 */
    li r3, -0x32                               /* 18D228  li r3, -0x32 */
    b .+60                                     /* 18D22C  b 0x18d268 */
    addi r4, r1, 0x38                          /* 18D230  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D234  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D238  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D23C  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D240  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D244  bne 0x18d238 */
    stw r9, 0x48(r1)                           /* 18D248  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D24C  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D250  stw r8, 0x44(r1) */
    li r4, 0xfc1                               /* 18D254  li r4, 0xfc1 */
    lwz r3, 0x5c(r1)                           /* 18D258  lwz r3, 0x5c(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D25C  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D260  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D264  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D268  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D26C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D270  mtlr r0 */
    blr                                        /* 18D274  blr  */
PEF_RELOC_ENTRY_18D278:
PEF_EXPORT_PCILLConfigReadLong_18D278:
    mflr r0                                    /* 18D278  mflr r0 */
    stw r0, 8(r1)                              /* 18D27C  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D280  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D284  mr r9, r5 */
    mr r8, r4                                  /* 18D288  mr r8, r4 */
    bl .-2232                                  /* 18D28C  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D290  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D294  bne cr1, 0x18d2a0 */
    li r3, -0x32                               /* 18D298  li r3, -0x32 */
    b .+60                                     /* 18D29C  b 0x18d2d8 */
    addi r4, r1, 0x38                          /* 18D2A0  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D2A4  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D2A8  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D2AC  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D2B0  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D2B4  bne 0x18d2a8 */
    stw r9, 0x48(r1)                           /* 18D2B8  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D2BC  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D2C0  stw r8, 0x44(r1) */
    li r4, 0xfc1                               /* 18D2C4  li r4, 0xfc1 */
    lwz r3, 0x64(r1)                           /* 18D2C8  lwz r3, 0x64(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D2CC  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D2D0  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D2D4  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D2D8  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D2DC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D2E0  mtlr r0 */
    blr                                        /* 18D2E4  blr  */
PEF_RELOC_ENTRY_18D2E8:
PEF_EXPORT_PCILLConfigWriteByte_18D2E8:
    mflr r0                                    /* 18D2E8  mflr r0 */
    stw r0, 8(r1)                              /* 18D2EC  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D2F0  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D2F4  mr r9, r5 */
    mr r8, r4                                  /* 18D2F8  mr r8, r4 */
    clrlwi r7, r7, 0x18                        /* 18D2FC  clrlwi r7, r7, 0x18 */
    bl .-2348                                  /* 18D300  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D304  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D308  bne cr1, 0x18d314 */
    li r3, -0x32                               /* 18D30C  li r3, -0x32 */
    b .+60                                     /* 18D310  b 0x18d34c */
    addi r4, r1, 0x38                          /* 18D314  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D318  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D31C  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D320  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D324  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D328  bne 0x18d31c */
    stw r9, 0x48(r1)                           /* 18D32C  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D330  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D334  stw r8, 0x44(r1) */
    li r4, 0x7c1                               /* 18D338  li r4, 0x7c1 */
    lwz r3, 0x68(r1)                           /* 18D33C  lwz r3, 0x68(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D340  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D344  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D348  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D34C  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D350  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D354  mtlr r0 */
    blr                                        /* 18D358  blr  */
PEF_RELOC_ENTRY_18D35C:
PEF_EXPORT_PCILLConfigWriteWord_18D35C:
    mflr r0                                    /* 18D35C  mflr r0 */
    stw r0, 8(r1)                              /* 18D360  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D364  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D368  mr r9, r5 */
    mr r8, r4                                  /* 18D36C  mr r8, r4 */
    clrlwi r7, r7, 0x10                        /* 18D370  clrlwi r7, r7, 0x10 */
    bl .-2464                                  /* 18D374  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D378  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D37C  bne cr1, 0x18d388 */
    li r3, -0x32                               /* 18D380  li r3, -0x32 */
    b .+60                                     /* 18D384  b 0x18d3c0 */
    addi r4, r1, 0x38                          /* 18D388  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D38C  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D390  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D394  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D398  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D39C  bne 0x18d390 */
    stw r9, 0x48(r1)                           /* 18D3A0  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D3A4  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D3A8  stw r8, 0x44(r1) */
    li r4, 0xbc1                               /* 18D3AC  li r4, 0xbc1 */
    lwz r3, 0x6c(r1)                           /* 18D3B0  lwz r3, 0x6c(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D3B4  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D3B8  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D3BC  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D3C0  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D3C4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D3C8  mtlr r0 */
    blr                                        /* 18D3CC  blr  */
PEF_RELOC_ENTRY_18D3D0:
PEF_EXPORT_PCILLConfigWriteLong_18D3D0:
    mflr r0                                    /* 18D3D0  mflr r0 */
    stw r0, 8(r1)                              /* 18D3D4  stw r0, 8(r1) */
    stwu r1, -0x90(r1)                         /* 18D3D8  stwu r1, -0x90(r1) */
    mr r9, r5                                  /* 18D3DC  mr r9, r5 */
    mr r8, r4                                  /* 18D3E0  mr r8, r4 */
    bl .-2576                                  /* 18D3E4  bl 0x18c9d4 */
    cmplwi cr1, r3, 0                          /* 18D3E8  cmplwi cr1, r3, 0 */
    bc 4,6,.+12                                /* 18D3EC  bne cr1, 0x18d3f8 */
    li r3, -0x32                               /* 18D3F0  li r3, -0x32 */
    b .+60                                     /* 18D3F4  b 0x18d430 */
    addi r4, r1, 0x38                          /* 18D3F8  addi r4, r1, 0x38 */
    li r5, 0x58                                /* 18D3FC  li r5, 0x58 */
    addic. r5, r5, -4                          /* 18D400  addic. r5, r5, -4 */
    lwzx r10, r3, r5                           /* 18D404  lwzx r10, r3, r5 */
    stwx r10, r4, r5                           /* 18D408  stwx r10, r4, r5 */
    bc 4,2,.-12                                /* 18D40C  bne 0x18d400 */
    stw r9, 0x48(r1)                           /* 18D410  stw r9, 0x48(r1) */
    addi r5, r1, 0x38                          /* 18D414  addi r5, r1, 0x38 */
    stw r8, 0x44(r1)                           /* 18D418  stw r8, 0x44(r1) */
    li r4, 0xfc1                               /* 18D41C  li r4, 0xfc1 */
    lwz r3, 0x70(r1)                           /* 18D420  lwz r3, 0x70(r1) */
    bl PEF_IMPORT_CallUniversalProc_18F1D0     /* 18D424  bl 0x18f1d0 */
    lwz r2, 0x14(r1)                           /* 18D428  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18D42C  li r3, 0 */
    addi r1, r1, 0x90                          /* 18D430  addi r1, r1, 0x90 */
    lwz r0, 8(r1)                              /* 18D434  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D438  mtlr r0 */
    blr                                        /* 18D43C  blr  */
    cmplwi r3, 0                               /* 18D440  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18D444  bne 0x18d450 */
    li r3, -0x32                               /* 18D448  li r3, -0x32 */
    blr                                        /* 18D44C  blr  */
    mflr r0                                    /* 18D450  mflr r0 */
    stmw r30, -8(r1)                           /* 18D454  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18D458  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 18D45C  stwu r1, -0x60(r1) */
    mr r31, r3                                 /* 18D460  mr r31, r3 */
    li r4, 0                                   /* 18D464  li r4, 0 */
    stw r4, 0(r31)                             /* 18D468  stw r4, 0(r31) */
    addi r3, r1, 0x38                          /* 18D46C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_18F1E8 /* 18D470  bl 0x18f1e8 */
    lwz r2, 0x14(r1)                           /* 18D474  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 18D478  mr r30, r3 */
    cmpwi r30, 0                               /* 18D47C  cmpwi r30, 0 */
    bc 4,2,.+108                               /* 18D480  bne 0x18d4ec */
    li r4, 5                                   /* 18D484  li r4, 5 */
    lwz r7, -0x10(r2)                          /* 18D488  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 18D48C  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 18D490  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 18D494  addi r6, r1, 0x4c */
    li r8, 0                                   /* 18D498  li r8, 0 */
    li r9, 0                                   /* 18D49C  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_18F200   /* 18D4A0  bl 0x18f200 */
    lwz r2, 0x14(r1)                           /* 18D4A4  lwz r2, 0x14(r1) */
    mr r30, r3                                 /* 18D4A8  mr r30, r3 */
    cmpwi cr6, r30, 0                          /* 18D4AC  cmpwi cr6, r30, 0 */
    bc 4,26,.+28                               /* 18D4B0  bne cr6, 0x18d4cc */
    lbz r3, 0x4c(r1)                           /* 18D4B4  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 18D4B8  cmpwi r3, 0 */
    bc 4,2,.+16                                /* 18D4BC  bne 0x18d4cc */
    lwz r3, 0(r31)                             /* 18D4C0  lwz r3, 0(r31) */
    addi r3, r3, 1                             /* 18D4C4  addi r3, r3, 1 */
    stw r3, 0(r31)                             /* 18D4C8  stw r3, 0(r31) */
    li r4, 1                                   /* 18D4CC  li r4, 1 */
    bc 4,26,.+16                               /* 18D4D0  bne cr6, 0x18d4e0 */
    lbz r3, 0x4c(r1)                           /* 18D4D4  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 18D4D8  cmpwi r3, 0 */
    bc 12,2,.-84                               /* 18D4DC  beq 0x18d488 */
    addi r3, r1, 0x38                          /* 18D4E0  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_18F1B8 /* 18D4E4  bl 0x18f1b8 */
    lwz r2, 0x14(r1)                           /* 18D4E8  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 18D4EC  mr r3, r30 */
    addi r1, r1, 0x60                          /* 18D4F0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18D4F4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D4F8  mtlr r0 */
    lmw r30, -8(r1)                            /* 18D4FC  lmw r30, -8(r1) */
    blr                                        /* 18D500  blr  */
    mflr r0                                    /* 18D504  mflr r0 */
    mfcr r12                                   /* 18D508  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 18D50C  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 18D510  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18D514  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 18D518  stwu r1, -0x80(r1) */
    addi r30, r2, 0x150                        /* 18D51C  addi r30, r2, 0x150 */
    addi r3, r1, 0x38                          /* 18D520  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_18F1E8 /* 18D524  bl 0x18f1e8 */
    lwz r2, 0x14(r1)                           /* 18D528  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18D52C  mr r29, r3 */
    cmpwi r29, 0                               /* 18D530  cmpwi r29, 0 */
    bc 4,2,.+244                               /* 18D534  bne 0x18d628 */
    li r4, 5                                   /* 18D538  li r4, 5 */
    li r31, 0                                  /* 18D53C  li r31, 0 */
    li r28, 8                                  /* 18D540  li r28, 8 */
    li r27, 1                                  /* 18D544  li r27, 1 */
    lwz r7, -0x10(r2)                          /* 18D548  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 18D54C  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 18D550  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 18D554  addi r6, r1, 0x4c */
    li r8, 0                                   /* 18D558  li r8, 0 */
    li r9, 0                                   /* 18D55C  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_18F200   /* 18D560  bl 0x18f200 */
    lwz r2, 0x14(r1)                           /* 18D564  lwz r2, 0x14(r1) */
    mr r29, r3                                 /* 18D568  mr r29, r3 */
    cmpwi cr2, r29, 0                          /* 18D56C  cmpwi cr2, r29, 0 */
    bc 4,10,.+152                              /* 18D570  bne cr2, 0x18d608 */
    lbz r3, 0x4c(r1)                           /* 18D574  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 18D578  cmpwi r3, 0 */
    bc 4,2,.+140                               /* 18D57C  bne 0x18d608 */
    stw r28, 0x50(r1)                          /* 18D580  stw r28, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 18D584  addi r3, r1, 0x3c */
    addi r4, r2, 0x158                         /* 18D588  addi r4, r2, 0x158 */
    addi r5, r1, 0x54                          /* 18D58C  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 18D590  addi r6, r1, 0x50 */
    addi r26, r1, 0x3c                         /* 18D594  addi r26, r1, 0x3c */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18D598  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18D59C  lwz r2, 0x14(r1) */
    lwz r0, 0x54(r1)                           /* 18D5A0  lwz r0, 0x54(r1) */
    lwz r12, 0(r30)                            /* 18D5A4  lwz r12, 0(r30) */
    clrlwi r11, r0, 0x1d                       /* 18D5A8  clrlwi r11, r0, 0x1d */
    srwi r0, r0, 3                             /* 18D5AC  srwi r0, r0, 3 */
    subfic r11, r11, 7                         /* 18D5B0  subfic r11, r11, 7 */
    add r12, r12, r0                           /* 18D5B4  add r12, r12, r0 */
    lbz r0, 4(r12)                             /* 18D5B8  lbz r0, 4(r12) */
    slw r11, r27, r11                          /* 18D5BC  slw r11, r27, r11 */
    or r0, r11, r0                             /* 18D5C0  or r0, r11, r0 */
    stb r0, 4(r12)                             /* 18D5C4  stb r0, 4(r12) */
    lwz r0, 0(r30)                             /* 18D5C8  lwz r0, 0(r30) */
    lwz r12, 0(r26)                            /* 18D5CC  lwz r12, 0(r26) */
    add r11, r0, r31                           /* 18D5D0  add r11, r0, r31 */
    addi r11, r11, 0x28                        /* 18D5D4  addi r11, r11, 0x28 */
    stw r12, 0(r11)                            /* 18D5D8  stw r12, 0(r11) */
    lwz r0, 4(r26)                             /* 18D5DC  lwz r0, 4(r26) */
    stw r0, 4(r11)                             /* 18D5E0  stw r0, 4(r11) */
    lwz r0, 8(r26)                             /* 18D5E4  lwz r0, 8(r26) */
    stw r0, 8(r11)                             /* 18D5E8  stw r0, 8(r11) */
    lwz r0, 0xc(r26)                           /* 18D5EC  lwz r0, 0xc(r26) */
    stw r0, 0xc(r11)                           /* 18D5F0  stw r0, 0xc(r11) */
    lwz r0, 0(r30)                             /* 18D5F4  lwz r0, 0(r30) */
    lwz r12, 0x54(r1)                          /* 18D5F8  lwz r12, 0x54(r1) */
    add r11, r0, r31                           /* 18D5FC  add r11, r0, r31 */
    stw r12, 0x38(r11)                         /* 18D600  stw r12, 0x38(r11) */
    addi r31, r31, 0x14                        /* 18D604  addi r31, r31, 0x14 */
    li r4, 1                                   /* 18D608  li r4, 1 */
    bc 4,10,.+16                               /* 18D60C  bne cr2, 0x18d61c */
    lbz r3, 0x4c(r1)                           /* 18D610  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 18D614  cmpwi r3, 0 */
    bc 12,2,.-208                              /* 18D618  beq 0x18d548 */
    addi r3, r1, 0x38                          /* 18D61C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_18F1B8 /* 18D620  bl 0x18f1b8 */
    lwz r2, 0x14(r1)                           /* 18D624  lwz r2, 0x14(r1) */
    mr r3, r29                                 /* 18D628  mr r3, r29 */
    addi r1, r1, 0x80                          /* 18D62C  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18D630  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18D634  lwz r12, 4(r1) */
    mtlr r0                                    /* 18D638  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 18D63C  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 18D640  mtcrf 0x38, r12 */
    blr                                        /* 18D644  blr  */
    mflr r0                                    /* 18D648  mflr r0 */
    stmw r30, -8(r1)                           /* 18D64C  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18D650  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18D654  stwu r1, -0x50(r1) */
    lwz r3, 0x2b6(0)                           /* 18D658  lwz r3, 0x2b6(0) */
    lwz r31, -0xc(r2)                          /* 18D65C  lwz r31, -0xc(r2) */
    lwz r30, 0x234(r3)                         /* 18D660  lwz r30, 0x234(r3) */
    lwz r4, 0xc(r30)                           /* 18D664  lwz r4, 0xc(r30) */
    cmplwi r4, 0                               /* 18D668  cmplwi r4, 0 */
    stw r4, 0(r31)                             /* 18D66C  stw r4, 0(r31) */
    bc 12,2,.+12                               /* 18D670  beq 0x18d67c */
    li r3, 0                                   /* 18D674  li r3, 0 */
    b .+112                                    /* 18D678  b 0x18d6e8 */
    addi r3, r1, 0x38                          /* 18D67C  addi r3, r1, 0x38 */
    bl .-576                                   /* 18D680  bl 0x18d440 */
    cmpwi r3, 0                                /* 18D684  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18D688  beq 0x18d690 */
    b .+92                                     /* 18D68C  b 0x18d6e8 */
    lwz r4, 0x38(r1)                           /* 18D690  lwz r4, 0x38(r1) */
    slwi r3, r4, 2                             /* 18D694  slwi r3, r4, 2 */
    addc r3, r3, r4                            /* 18D698  addc r3, r3, r4 */
    slwi r3, r3, 2                             /* 18D69C  slwi r3, r3, 2 */
    addi r3, r3, 0x28                          /* 18D6A0  addi r3, r3, 0x28 */
    bl PEF_IMPORT_NewPtrSysClear_18F158        /* 18D6A4  bl 0x18f158 */
    lwz r2, 0x14(r1)                           /* 18D6A8  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 18D6AC  stw r3, 0(r31) */
    cmplwi r3, 0                               /* 18D6B0  cmplwi r3, 0 */
    bc 4,2,.+16                                /* 18D6B4  bne 0x18d6c4 */
    bl PEF_IMPORT_MemError_18F128              /* 18D6B8  bl 0x18f128 */
    lwz r2, 0x14(r1)                           /* 18D6BC  lwz r2, 0x14(r1) */
    b .+40                                     /* 18D6C0  b 0x18d6e8 */
    lwz r4, 0x38(r1)                           /* 18D6C4  lwz r4, 0x38(r1) */
    stw r4, 0(r3)                              /* 18D6C8  stw r4, 0(r3) */
    lwz r5, 0(r31)                             /* 18D6CC  lwz r5, 0(r31) */
    stw r5, 0xc(r30)                           /* 18D6D0  stw r5, 0xc(r30) */
    bl .-464                                   /* 18D6D4  bl 0x18d504 */
    cmpwi r3, 0                                /* 18D6D8  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18D6DC  beq 0x18d6e4 */
    b .+8                                      /* 18D6E0  b 0x18d6e8 */
    li r3, 0                                   /* 18D6E4  li r3, 0 */
    addi r1, r1, 0x50                          /* 18D6E8  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18D6EC  lwz r0, 8(r1) */
    mtlr r0                                    /* 18D6F0  mtlr r0 */
    lmw r30, -8(r1)                            /* 18D6F4  lmw r30, -8(r1) */
    blr                                        /* 18D6F8  blr  */
    cmpwi r3, 0                                /* 18D6FC  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 18D700  bne 0x18d70c */
    li r3, -0x32                               /* 18D704  li r3, -0x32 */
    blr                                        /* 18D708  blr  */
    mflr r0                                    /* 18D70C  mflr r0 */
    mfcr r12                                   /* 18D710  mfcr r12 */
    stmw r26, -0x18(r1)                        /* 18D714  stmw r26, -0x18(r1) */
    stw r0, 8(r1)                              /* 18D718  stw r0, 8(r1) */
    stw r12, 4(r1)                             /* 18D71C  stw r12, 4(r1) */
    stwu r1, -0x80(r1)                         /* 18D720  stwu r1, -0x80(r1) */
    addi r28, r2, 0x150                        /* 18D724  addi r28, r2, 0x150 */
    mr r31, r4                                 /* 18D728  mr r31, r4 */
    cmpwi r31, 0                               /* 18D72C  cmpwi r31, 0 */
    mr r30, r5                                 /* 18D730  mr r30, r5 */
    mr r26, r3                                 /* 18D734  mr r26, r3 */
    li r29, 0                                  /* 18D738  li r29, 0 */
    bc 12,2,.+12                               /* 18D73C  beq 0x18d748 */
    cmpwi r30, 0                               /* 18D740  cmpwi r30, 0 */
    bc 4,2,.+12                                /* 18D744  bne 0x18d750 */
    li r3, -0x32                               /* 18D748  li r3, -0x32 */
    b .+264                                    /* 18D74C  b 0x18d854 */
    addi r3, r1, 0x38                          /* 18D750  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateCreate_18F1E8 /* 18D754  bl 0x18f1e8 */
    lwz r2, 0x14(r1)                           /* 18D758  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 18D75C  mr r27, r3 */
    cmpwi r27, 0                               /* 18D760  cmpwi r27, 0 */
    bc 4,2,.+236                               /* 18D764  bne 0x18d850 */
    mr r4, r26                                 /* 18D768  mr r4, r26 */
    addi r3, r1, 0x38                          /* 18D76C  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateSet_18F218 /* 18D770  bl 0x18f218 */
    lwz r2, 0x14(r1)                           /* 18D774  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 18D778  mr r27, r3 */
    cmpwi cr2, r27, 0                          /* 18D77C  cmpwi cr2, r27, 0 */
    bc 4,10,.+180                              /* 18D780  bne cr2, 0x18d834 */
    lwz r7, -0x10(r2)                          /* 18D784  lwz r7, -0x10(r2) */
    addi r3, r1, 0x38                          /* 18D788  addi r3, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 18D78C  addi r5, r1, 0x3c */
    addi r6, r1, 0x4c                          /* 18D790  addi r6, r1, 0x4c */
    li r4, 3                                   /* 18D794  li r4, 3 */
    li r8, 0                                   /* 18D798  li r8, 0 */
    li r9, 0                                   /* 18D79C  li r9, 0 */
    bl PEF_IMPORT_RegistryEntrySearch_18F200   /* 18D7A0  bl 0x18f200 */
    lwz r2, 0x14(r1)                           /* 18D7A4  lwz r2, 0x14(r1) */
    mr r27, r3                                 /* 18D7A8  mr r27, r3 */
    cmpwi cr2, r27, 0                          /* 18D7AC  cmpwi cr2, r27, 0 */
    bc 4,10,.+132                              /* 18D7B0  bne cr2, 0x18d834 */
    lbz r3, 0x4c(r1)                           /* 18D7B4  lbz r3, 0x4c(r1) */
    cmpwi r3, 0                                /* 18D7B8  cmpwi r3, 0 */
    bc 4,2,.+120                               /* 18D7BC  bne 0x18d834 */
    stb r29, 0(r31)                            /* 18D7C0  stb r29, 0(r31) */
    li r3, 8                                   /* 18D7C4  li r3, 8 */
    stw r3, 0x50(r1)                           /* 18D7C8  stw r3, 0x50(r1) */
    addi r3, r1, 0x3c                          /* 18D7CC  addi r3, r1, 0x3c */
    addi r4, r2, 0x158                         /* 18D7D0  addi r4, r2, 0x158 */
    addi r5, r1, 0x54                          /* 18D7D4  addi r5, r1, 0x54 */
    addi r6, r1, 0x50                          /* 18D7D8  addi r6, r1, 0x50 */
    li r29, 1                                  /* 18D7DC  li r29, 1 */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18D7E0  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18D7E4  lwz r2, 0x14(r1) */
    lwz r7, 0(r28)                             /* 18D7E8  lwz r7, 0(r28) */
    li r9, 0                                   /* 18D7EC  li r9, 0 */
    lwz r6, 0(r7)                              /* 18D7F0  lwz r6, 0(r7) */
    cmplwi r6, 0                               /* 18D7F4  cmplwi r6, 0 */
    bc 4,1,.+60                                /* 18D7F8  ble 0x18d834 */
    li r8, 0                                   /* 18D7FC  li r8, 0 */
    lwz r5, 0x54(r1)                           /* 18D800  lwz r5, 0x54(r1) */
    add r3, r8, r7                             /* 18D804  add r3, r8, r7 */
    lwz r4, 0x38(r3)                           /* 18D808  lwz r4, 0x38(r3) */
    cmplw r5, r4                               /* 18D80C  cmplw r5, r4 */
    bc 4,2,.+20                                /* 18D810  bne 0x18d824 */
    stb r29, 0(r31)                            /* 18D814  stb r29, 0(r31) */
    stw r9, 0(r30)                             /* 18D818  stw r9, 0(r30) */
    lwz r7, 0(r28)                             /* 18D81C  lwz r7, 0(r28) */
    lwz r6, 0(r7)                              /* 18D820  lwz r6, 0(r7) */
    addi r9, r9, 1                             /* 18D824  addi r9, r9, 1 */
    addi r8, r8, 0x14                          /* 18D828  addi r8, r8, 0x14 */
    cmplw r9, r6                               /* 18D82C  cmplw r9, r6 */
    bc 12,0,.-48                               /* 18D830  blt 0x18d800 */
    addi r3, r1, 0x38                          /* 18D834  addi r3, r1, 0x38 */
    bl PEF_IMPORT_RegistryEntryIterateDispose_18F1B8 /* 18D838  bl 0x18f1b8 */
    lwz r2, 0x14(r1)                           /* 18D83C  lwz r2, 0x14(r1) */
    bc 4,10,.+16                               /* 18D840  bne cr2, 0x18d850 */
    cmpwi r29, 0                               /* 18D844  cmpwi r29, 0 */
    bc 4,2,.+8                                 /* 18D848  bne 0x18d850 */
    li r27, -0x9ea                             /* 18D84C  li r27, -0x9ea */
    mr r3, r27                                 /* 18D850  mr r3, r27 */
    addi r1, r1, 0x80                          /* 18D854  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18D858  lwz r0, 8(r1) */
    lwz r12, 4(r1)                             /* 18D85C  lwz r12, 4(r1) */
    mtlr r0                                    /* 18D860  mtlr r0 */
    lmw r26, -0x18(r1)                         /* 18D864  lmw r26, -0x18(r1) */
    mtcrf 0x38, r12                            /* 18D868  mtcrf 0x38, r12 */
    blr                                        /* 18D86C  blr  */
    cmplw r4, r5                               /* 18D870  cmplw r4, r5 */
    li r12, 0                                  /* 18D874  li r12, 0 */
    li r10, 0                                  /* 18D878  li r10, 0 */
    bc 12,1,.+80                               /* 18D87C  bgt 0x18d8cc */
    subfc r8, r4, r5                           /* 18D880  subfc r8, r4, r5 */
    li r11, 1                                  /* 18D884  li r11, 1 */
    addi r8, r8, 1                             /* 18D888  addi r8, r8, 1 */
    mtctr r8                                   /* 18D88C  mtctr r8 */
    clrlwi r5, r4, 0x1d                        /* 18D890  clrlwi r5, r4, 0x1d */
    srwi r9, r4, 3                             /* 18D894  srwi r9, r4, 3 */
    lbzx r0, r3, r9                            /* 18D898  lbzx r0, r3, r9 */
    subfic r5, r5, 7                           /* 18D89C  subfic r5, r5, 7 */
    slw r8, r11, r5                            /* 18D8A0  slw r8, r11, r5 */
    and. r0, r0, r8                            /* 18D8A4  and. r0, r0, r8 */
    bc 4,2,.+16                                /* 18D8A8  bne 0x18d8b8 */
    addi r12, r12, 1                           /* 18D8AC  addi r12, r12, 1 */
    cmplw cr6, r12, r6                         /* 18D8B0  cmplw cr6, r12, r6 */
    b .+12                                     /* 18D8B4  b 0x18d8c0 */
    cmplw cr6, r10, r6                         /* 18D8B8  cmplw cr6, r10, r6 */
    li r12, 0                                  /* 18D8BC  li r12, 0 */
    bc 12,26,.+20                              /* 18D8C0  beq cr6, 0x18d8d4 */
    addi r4, r4, 1                             /* 18D8C4  addi r4, r4, 1 */
    bc 16,0,.-56                               /* 18D8C8  bdnz 0x18d890 */
    li r3, 0                                   /* 18D8CC  li r3, 0 */
    blr                                        /* 18D8D0  blr  */
    subfc r5, r6, r4                           /* 18D8D4  subfc r5, r6, r4 */
    addi r8, r4, 1                             /* 18D8D8  addi r8, r4, 1 */
    addi r4, r5, 1                             /* 18D8DC  addi r4, r5, 1 */
    stw r4, 0(r7)                              /* 18D8E0  stw r4, 0(r7) */
    cmplw r4, r8                               /* 18D8E4  cmplw r4, r8 */
    bc 4,0,.+52                                /* 18D8E8  bge 0x18d91c */
    clrlwi r5, r4, 0x1d                        /* 18D8EC  clrlwi r5, r4, 0x1d */
    srwi r9, r4, 3                             /* 18D8F0  srwi r9, r4, 3 */
    lbzx r10, r3, r9                           /* 18D8F4  lbzx r10, r3, r9 */
    subfic r5, r5, 7                           /* 18D8F8  subfic r5, r5, 7 */
    addi r4, r4, 1                             /* 18D8FC  addi r4, r4, 1 */
    slw r8, r11, r5                            /* 18D900  slw r8, r11, r5 */
    or r12, r8, r10                            /* 18D904  or r12, r8, r10 */
    stbx r12, r3, r9                           /* 18D908  stbx r12, r3, r9 */
    lwz r0, 0(r7)                              /* 18D90C  lwz r0, 0(r7) */
    add r0, r0, r6                             /* 18D910  add r0, r0, r6 */
    cmplw r4, r0                               /* 18D914  cmplw r4, r0 */
    bc 12,0,.-44                               /* 18D918  blt 0x18d8ec */
    li r3, 1                                   /* 18D91C  li r3, 1 */
    blr                                        /* 18D920  blr  */
    mflr r0                                    /* 18D924  mflr r0 */
    stmw r24, -0x20(r1)                        /* 18D928  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 18D92C  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 18D930  stwu r1, -0x70(r1) */
    lwz r29, -0xc(r2)                          /* 18D934  lwz r29, -0xc(r2) */
    mr r24, r5                                 /* 18D938  mr r24, r5 */
    mr r27, r4                                 /* 18D93C  mr r27, r4 */
    addi r4, r1, 0x38                          /* 18D940  addi r4, r1, 0x38 */
    addi r5, r1, 0x3c                          /* 18D944  addi r5, r1, 0x3c */
    mr r26, r3                                 /* 18D948  mr r26, r3 */
    li r25, 0                                  /* 18D94C  li r25, 0 */
    bl .-596                                   /* 18D950  bl 0x18d6fc */
    mr r28, r3                                 /* 18D954  mr r28, r3 */
    cmpwi r28, 0                               /* 18D958  cmpwi r28, 0 */
    bc 12,2,.+12                               /* 18D95C  beq 0x18d968 */
    mr r3, r28                                 /* 18D960  mr r3, r28 */
    b .+468                                    /* 18D964  b 0x18db38 */
    lbz r4, 0x38(r1)                           /* 18D968  lbz r4, 0x38(r1) */
    cmpwi r4, 0                                /* 18D96C  cmpwi r4, 0 */
    bc 12,2,.+452                              /* 18D970  beq 0x18db34 */
    li r3, 0x3c                                /* 18D974  li r3, 0x3c */
    bl PEF_IMPORT_NewPtrSysClear_18F158        /* 18D978  bl 0x18f158 */
    lwz r2, 0x14(r1)                           /* 18D97C  lwz r2, 0x14(r1) */
    mr r31, r3                                 /* 18D980  mr r31, r3 */
    cmplwi r31, 0                              /* 18D984  cmplwi r31, 0 */
    bc 4,2,.+16                                /* 18D988  bne 0x18d998 */
    bl PEF_IMPORT_MemError_18F128              /* 18D98C  bl 0x18f128 */
    lwz r2, 0x14(r1)                           /* 18D990  lwz r2, 0x14(r1) */
    b .+420                                    /* 18D994  b 0x18db38 */
    lwz r4, 0(r29)                             /* 18D998  lwz r4, 0(r29) */
    mr r7, r24                                 /* 18D99C  mr r7, r24 */
    addi r3, r4, 4                             /* 18D9A0  addi r3, r4, 4 */
    addi r6, r27, 1                            /* 18D9A4  addi r6, r27, 1 */
    li r4, 0                                   /* 18D9A8  li r4, 0 */
    li r5, 0xff                                /* 18D9AC  li r5, 0xff */
    li r30, 1                                  /* 18D9B0  li r30, 1 */
    bl .-324                                   /* 18D9B4  bl 0x18d870 */
    cmpwi cr1, r3, 0                           /* 18D9B8  cmpwi cr1, r3, 0 */
    bc 4,6,.+24                                /* 18D9BC  bne cr1, 0x18d9d4 */
    mr r3, r31                                 /* 18D9C0  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18D9C4  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18D9C8  lwz r2, 0x14(r1) */
    li r3, -1                                  /* 18D9CC  li r3, -1 */
    b .+360                                    /* 18D9D0  b 0x18db38 */
    lwz r5, 0(r26)                             /* 18D9D4  lwz r5, 0(r26) */
    addi r4, r31, 4                            /* 18D9D8  addi r4, r31, 4 */
    stw r5, 0(r4)                              /* 18D9DC  stw r5, 0(r4) */
    mr r3, r26                                 /* 18D9E0  mr r3, r26 */
    lwz r5, 4(r26)                             /* 18D9E4  lwz r5, 4(r26) */
    stw r5, 4(r4)                              /* 18D9E8  stw r5, 4(r4) */
    lwz r5, 8(r26)                             /* 18D9EC  lwz r5, 8(r26) */
    stw r5, 8(r4)                              /* 18D9F0  stw r5, 8(r4) */
    lwz r5, 0xc(r26)                           /* 18D9F4  lwz r5, 0xc(r26) */
    stw r5, 0xc(r4)                            /* 18D9F8  stw r5, 0xc(r4) */
    addi r5, r1, 0x40                          /* 18D9FC  addi r5, r1, 0x40 */
    lwz r6, 0(r24)                             /* 18DA00  lwz r6, 0(r24) */
    stw r6, 0x14(r31)                          /* 18DA04  stw r6, 0x14(r31) */
    stw r27, 0x18(r31)                         /* 18DA08  stw r27, 0x18(r31) */
    stw r6, 0x40(r1)                           /* 18DA0C  stw r6, 0x40(r1) */
    li r6, 8                                   /* 18DA10  li r6, 8 */
    lwz r7, 0x14(r31)                          /* 18DA14  lwz r7, 0x14(r31) */
    lwz r9, 0x18(r31)                          /* 18DA18  lwz r9, 0x18(r31) */
    add r10, r7, r9                            /* 18DA1C  add r10, r7, r9 */
    stw r10, 0x44(r1)                          /* 18DA20  stw r10, 0x44(r1) */
    addi r4, r2, 0x158                         /* 18DA24  addi r4, r2, 0x158 */
    bl PEF_IMPORT_RegistryPropertyCreate_18F170 /* 18DA28  bl 0x18f170 */
    lwz r2, 0x14(r1)                           /* 18DA2C  lwz r2, 0x14(r1) */
    lwz r8, 0x14(r31)                          /* 18DA30  lwz r8, 0x14(r31) */
    mr r28, r3                                 /* 18DA34  mr r28, r3 */
    cmpwi r28, 0                               /* 18DA38  cmpwi r28, 0 */
    bc 12,2,.+104                              /* 18DA3C  beq 0x18daa4 */
    lwz r3, 0x18(r31)                          /* 18DA40  lwz r3, 0x18(r31) */
    mr r9, r8                                  /* 18DA44  mr r9, r8 */
    add r4, r3, r9                             /* 18DA48  add r4, r3, r9 */
    cmplw r9, r4                               /* 18DA4C  cmplw r9, r4 */
    bc 12,1,.+64                               /* 18DA50  bgt 0x18da90 */
    lwz r3, 0(r29)                             /* 18DA54  lwz r3, 0(r29) */
    srwi r4, r9, 3                             /* 18DA58  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 18DA5C  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 18DA60  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 18DA64  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 18DA68  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 18DA6C  addi r9, r9, 1 */
    slw r8, r30, r7                            /* 18DA70  slw r8, r30, r7 */
    andc r10, r6, r8                           /* 18DA74  andc r10, r6, r8 */
    stb r10, 4(r5)                             /* 18DA78  stb r10, 4(r5) */
    lwz r11, 0x14(r31)                         /* 18DA7C  lwz r11, 0x14(r31) */
    lwz r12, 0x18(r31)                         /* 18DA80  lwz r12, 0x18(r31) */
    add r27, r11, r12                          /* 18DA84  add r27, r11, r12 */
    cmplw r9, r27                              /* 18DA88  cmplw r9, r27 */
    bc 4,1,.-56                                /* 18DA8C  ble 0x18da54 */
    mr r3, r31                                 /* 18DA90  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18DA94  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18DA98  lwz r2, 0x14(r1) */
    mr r3, r28                                 /* 18DA9C  mr r3, r28 */
    b .+152                                    /* 18DAA0  b 0x18db38 */
    cmplwi r8, 0                               /* 18DAA4  cmplwi r8, 0 */
    li r9, 0                                   /* 18DAA8  li r9, 0 */
    bc 12,0,.+52                               /* 18DAAC  blt 0x18dae0 */
    srwi r5, r9, 3                             /* 18DAB0  srwi r5, r9, 3 */
    clrlwi r3, r9, 0x1d                        /* 18DAB4  clrlwi r3, r9, 0x1d */
    add r6, r31, r5                            /* 18DAB8  add r6, r31, r5 */
    lbz r7, 0x1c(r6)                           /* 18DABC  lbz r7, 0x1c(r6) */
    subfic r3, r3, 7                           /* 18DAC0  subfic r3, r3, 7 */
    addi r9, r9, 1                             /* 18DAC4  addi r9, r9, 1 */
    slw r4, r30, r3                            /* 18DAC8  slw r4, r30, r3 */
    or r10, r4, r7                             /* 18DACC  or r10, r4, r7 */
    stb r10, 0x1c(r6)                          /* 18DAD0  stb r10, 0x1c(r6) */
    lwz r8, 0x14(r31)                          /* 18DAD4  lwz r8, 0x14(r31) */
    cmplw r9, r8                               /* 18DAD8  cmplw r9, r8 */
    bc 4,1,.-44                                /* 18DADC  ble 0x18dab0 */
    add r3, r27, r8                            /* 18DAE0  add r3, r27, r8 */
    addi r9, r3, 1                             /* 18DAE4  addi r9, r3, 1 */
    cmplwi r9, 0xff                            /* 18DAE8  cmplwi r9, 0xff */
    bc 12,1,.+52                               /* 18DAEC  bgt 0x18db20 */
    subfic r3, r9, 0x100                       /* 18DAF0  subfic r3, r9, 0x100 */
    mtctr r3                                   /* 18DAF4  mtctr r3 */
    srwi r5, r9, 3                             /* 18DAF8  srwi r5, r9, 3 */
    clrlwi r3, r9, 0x1d                        /* 18DAFC  clrlwi r3, r9, 0x1d */
    add r6, r31, r5                            /* 18DB00  add r6, r31, r5 */
    lbz r7, 0x1c(r6)                           /* 18DB04  lbz r7, 0x1c(r6) */
    subfic r3, r3, 7                           /* 18DB08  subfic r3, r3, 7 */
    addi r9, r9, 1                             /* 18DB0C  addi r9, r9, 1 */
    slw r4, r30, r3                            /* 18DB10  slw r4, r30, r3 */
    or r8, r4, r7                              /* 18DB14  or r8, r4, r7 */
    stb r8, 0x1c(r6)                           /* 18DB18  stb r8, 0x1c(r6) */
    bc 16,0,.-36                               /* 18DB1C  bdnz 0x18daf8 */
    lwz r3, 0(r29)                             /* 18DB20  lwz r3, 0(r29) */
    lwz r4, 0x24(r3)                           /* 18DB24  lwz r4, 0x24(r3) */
    stw r4, 0(r31)                             /* 18DB28  stw r4, 0(r31) */
    lwz r5, 0(r29)                             /* 18DB2C  lwz r5, 0(r29) */
    stw r31, 0x24(r5)                          /* 18DB30  stw r31, 0x24(r5) */
    mr r3, r28                                 /* 18DB34  mr r3, r28 */
    addi r1, r1, 0x70                          /* 18DB38  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 18DB3C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18DB40  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 18DB44  lmw r24, -0x20(r1) */
    blr                                        /* 18DB48  blr  */
    mflr r0                                    /* 18DB4C  mflr r0 */
    stmw r30, -8(r1)                           /* 18DB50  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18DB54  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18DB58  stwu r1, -0x50(r1) */
    addi r30, r2, 0x150                        /* 18DB5C  addi r30, r2, 0x150 */
    cmpwi r3, 0                                /* 18DB60  cmpwi r3, 0 */
    bc 4,2,.+132                               /* 18DB64  bne 0x18dbe8 */
    b .+372                                    /* 18DB68  b 0x18dcdc */
    lwz r3, 0(r31)                             /* 18DB6C  lwz r3, 0(r31) */
    stw r3, 0(r9)                              /* 18DB70  stw r3, 0(r9) */
    lwz r9, 0x14(r31)                          /* 18DB74  lwz r9, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 18DB78  lwz r4, 0x18(r31) */
    add r5, r9, r4                             /* 18DB7C  add r5, r9, r4 */
    cmplw r9, r5                               /* 18DB80  cmplw r9, r5 */
    bc 12,1,.+68                               /* 18DB84  bgt 0x18dbc8 */
    li r8, 1                                   /* 18DB88  li r8, 1 */
    lwz r3, 0(r30)                             /* 18DB8C  lwz r3, 0(r30) */
    srwi r4, r9, 3                             /* 18DB90  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 18DB94  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 18DB98  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 18DB9C  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 18DBA0  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 18DBA4  addi r9, r9, 1 */
    slw r10, r8, r7                            /* 18DBA8  slw r10, r8, r7 */
    andc r11, r6, r10                          /* 18DBAC  andc r11, r6, r10 */
    stb r11, 4(r5)                             /* 18DBB0  stb r11, 4(r5) */
    lwz r12, 0x14(r31)                         /* 18DBB4  lwz r12, 0x14(r31) */
    lwz r0, 0x18(r31)                          /* 18DBB8  lwz r0, 0x18(r31) */
    add r0, r12, r0                            /* 18DBBC  add r0, r12, r0 */
    cmplw r9, r0                               /* 18DBC0  cmplw r9, r0 */
    bc 4,1,.-56                                /* 18DBC4  ble 0x18db8c */
    addi r4, r2, 0x158                         /* 18DBC8  addi r4, r2, 0x158 */
    addi r3, r31, 4                            /* 18DBCC  addi r3, r31, 4 */
    bl PEF_IMPORT_RegistryPropertyDelete_18F1A0 /* 18DBD0  bl 0x18f1a0 */
    lwz r2, 0x14(r1)                           /* 18DBD4  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 18DBD8  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18DBDC  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18DBE0  lwz r2, 0x14(r1) */
    b .+248                                    /* 18DBE4  b 0x18dcdc */
    li r4, 8                                   /* 18DBE8  li r4, 8 */
    stw r4, 0x38(r1)                           /* 18DBEC  stw r4, 0x38(r1) */
    addi r5, r1, 0x3c                          /* 18DBF0  addi r5, r1, 0x3c */
    addi r4, r2, 0x158                         /* 18DBF4  addi r4, r2, 0x158 */
    addi r6, r1, 0x38                          /* 18DBF8  addi r6, r1, 0x38 */
    bl PEF_IMPORT_RegistryPropertyGet_18F110   /* 18DBFC  bl 0x18f110 */
    lwz r2, 0x14(r1)                           /* 18DC00  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18DC04  cmpwi r3, 0 */
    bc 12,2,.+8                                /* 18DC08  beq 0x18dc10 */
    b .+208                                    /* 18DC0C  b 0x18dcdc */
    lwz r8, 0(r30)                             /* 18DC10  lwz r8, 0(r30) */
    lwz r31, 0x24(r8)                          /* 18DC14  lwz r31, 0x24(r8) */
    cmpwi r31, 0                               /* 18DC18  cmpwi r31, 0 */
    mr r9, r31                                 /* 18DC1C  mr r9, r31 */
    bc 12,2,.+144                              /* 18DC20  beq 0x18dcb0 */
    lwz r3, 0x3c(r1)                           /* 18DC24  lwz r3, 0x3c(r1) */
    lwz r4, 0x14(r31)                          /* 18DC28  lwz r4, 0x14(r31) */
    cmplw r4, r3                               /* 18DC2C  cmplw r4, r3 */
    bc 4,2,.+128                               /* 18DC30  bne 0x18dcb0 */
    lwz r3, 0(r31)                             /* 18DC34  lwz r3, 0(r31) */
    stw r3, 0x24(r8)                           /* 18DC38  stw r3, 0x24(r8) */
    lwz r9, 0x14(r31)                          /* 18DC3C  lwz r9, 0x14(r31) */
    lwz r4, 0x18(r31)                          /* 18DC40  lwz r4, 0x18(r31) */
    add r5, r9, r4                             /* 18DC44  add r5, r9, r4 */
    cmplw r9, r5                               /* 18DC48  cmplw r9, r5 */
    bc 12,1,.+68                               /* 18DC4C  bgt 0x18dc90 */
    li r8, 1                                   /* 18DC50  li r8, 1 */
    lwz r3, 0(r30)                             /* 18DC54  lwz r3, 0(r30) */
    srwi r4, r9, 3                             /* 18DC58  srwi r4, r9, 3 */
    clrlwi r7, r9, 0x1d                        /* 18DC5C  clrlwi r7, r9, 0x1d */
    add r5, r3, r4                             /* 18DC60  add r5, r3, r4 */
    lbz r6, 4(r5)                              /* 18DC64  lbz r6, 4(r5) */
    subfic r7, r7, 7                           /* 18DC68  subfic r7, r7, 7 */
    addi r9, r9, 1                             /* 18DC6C  addi r9, r9, 1 */
    slw r10, r8, r7                            /* 18DC70  slw r10, r8, r7 */
    andc r11, r6, r10                          /* 18DC74  andc r11, r6, r10 */
    stb r11, 4(r5)                             /* 18DC78  stb r11, 4(r5) */
    lwz r12, 0x14(r31)                         /* 18DC7C  lwz r12, 0x14(r31) */
    lwz r0, 0x18(r31)                          /* 18DC80  lwz r0, 0x18(r31) */
    add r0, r12, r0                            /* 18DC84  add r0, r12, r0 */
    cmplw r9, r0                               /* 18DC88  cmplw r9, r0 */
    bc 4,1,.-56                                /* 18DC8C  ble 0x18dc54 */
    addi r4, r2, 0x158                         /* 18DC90  addi r4, r2, 0x158 */
    addi r3, r31, 4                            /* 18DC94  addi r3, r31, 4 */
    bl PEF_IMPORT_RegistryPropertyDelete_18F1A0 /* 18DC98  bl 0x18f1a0 */
    lwz r2, 0x14(r1)                           /* 18DC9C  lwz r2, 0x14(r1) */
    mr r3, r31                                 /* 18DCA0  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18DCA4  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18DCA8  lwz r2, 0x14(r1) */
    b .+48                                     /* 18DCAC  b 0x18dcdc */
    lwz r31, 0(r9)                             /* 18DCB0  lwz r31, 0(r9) */
    cmplwi r31, 0                              /* 18DCB4  cmplwi r31, 0 */
    bc 12,2,.+36                               /* 18DCB8  beq 0x18dcdc */
    lwz r8, 0x3c(r1)                           /* 18DCBC  lwz r8, 0x3c(r1) */
    lwz r3, 0x14(r31)                          /* 18DCC0  lwz r3, 0x14(r31) */
    cmplw r3, r8                               /* 18DCC4  cmplw r3, r8 */
    bc 12,2,.-348                              /* 18DCC8  beq 0x18db6c */
    mr r9, r31                                 /* 18DCCC  mr r9, r31 */
    lwz r31, 0(r31)                            /* 18DCD0  lwz r31, 0(r31) */
    cmplwi r31, 0                              /* 18DCD4  cmplwi r31, 0 */
    bc 4,2,.-24                                /* 18DCD8  bne 0x18dcc0 */
    addi r1, r1, 0x50                          /* 18DCDC  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18DCE0  lwz r0, 8(r1) */
    mtlr r0                                    /* 18DCE4  mtlr r0 */
    lmw r30, -8(r1)                            /* 18DCE8  lmw r30, -8(r1) */
    blr                                        /* 18DCEC  blr  */
    cmplwi r3, 0                               /* 18DCF0  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18DCF4  bne 0x18dd00 */
    li r3, 0                                   /* 18DCF8  li r3, 0 */
    blr                                        /* 18DCFC  blr  */
    clrlwi r4, r3, 0x1f                        /* 18DD00  clrlwi r4, r3, 0x1f */
    li r12, 1                                  /* 18DD04  li r12, 1 */
    cmplwi r4, 0                               /* 18DD08  cmplwi r4, 0 */
    bc 4,2,.+20                                /* 18DD0C  bne 0x18dd20 */
    slwi r12, r12, 1                           /* 18DD10  slwi r12, r12, 1 */
    and r4, r12, r3                            /* 18DD14  and r4, r12, r3 */
    cmplwi r4, 0                               /* 18DD18  cmplwi r4, 0 */
    bc 12,2,.-12                               /* 18DD1C  beq 0x18dd10 */
    mr r3, r12                                 /* 18DD20  mr r3, r12 */
    blr                                        /* 18DD24  blr  */
    lwz r5, -4(r2)                             /* 18DD28  lwz r5, -4(r2) */
    lwz r6, 0(r5)                              /* 18DD2C  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 18DD30  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 18DD34  bne 0x18dd40 */
    li r3, -0x384                              /* 18DD38  li r3, -0x384 */
    blr                                        /* 18DD3C  blr  */
    mflr r0                                    /* 18DD40  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18DD44  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18DD48  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18DD4C  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 18DD50  mr r31, r3 */
    li r3, 0x30                                /* 18DD54  li r3, 0x30 */
    mr r29, r4                                 /* 18DD58  mr r29, r4 */
    mr r30, r5                                 /* 18DD5C  mr r30, r5 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18DD60  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18DD64  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 18DD68  mr r9, r3 */
    cmpwi r9, 0                                /* 18DD6C  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 18DD70  bne 0x18dd7c */
    li r3, -0x6c                               /* 18DD74  li r3, -0x6c */
    b .+76                                     /* 18DD78  b 0x18ddc4 */
    lwz r4, 0(r30)                             /* 18DD7C  lwz r4, 0(r30) */
    mr r3, r31                                 /* 18DD80  mr r3, r31 */
    lwz r5, 4(r4)                              /* 18DD84  lwz r5, 4(r4) */
    li r8, 5                                   /* 18DD88  li r8, 5 */
    stw r31, 0x14(r9)                          /* 18DD8C  stw r31, 0x14(r9) */
    stw r5, 0(r9)                              /* 18DD90  stw r5, 0(r9) */
    stw r29, 0x18(r9)                          /* 18DD94  stw r29, 0x18(r9) */
    bl .-168                                   /* 18DD98  bl 0x18dcf0 */
    lwz r6, 0x14(r9)                           /* 18DD9C  lwz r6, 0x14(r9) */
    lwz r7, 0x18(r9)                           /* 18DDA0  lwz r7, 0x18(r9) */
    stw r3, 0x1c(r9)                           /* 18DDA4  stw r3, 0x1c(r9) */
    stw r3, 0x28(r9)                           /* 18DDA8  stw r3, 0x28(r9) */
    li r3, 0                                   /* 18DDAC  li r3, 0 */
    stw r6, 0x20(r9)                           /* 18DDB0  stw r6, 0x20(r9) */
    stw r7, 0x24(r9)                           /* 18DDB4  stw r7, 0x24(r9) */
    stw r8, 0x2c(r9)                           /* 18DDB8  stw r8, 0x2c(r9) */
    lwz r10, 0(r30)                            /* 18DDBC  lwz r10, 0(r30) */
    stw r9, 4(r10)                             /* 18DDC0  stw r9, 4(r10) */
    addi r1, r1, 0x50                          /* 18DDC4  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18DDC8  lwz r0, 8(r1) */
    mtlr r0                                    /* 18DDCC  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18DDD0  lmw r29, -0xc(r1) */
    blr                                        /* 18DDD4  blr  */
    lwz r5, -4(r2)                             /* 18DDD8  lwz r5, -4(r2) */
    lwz r6, 0(r5)                              /* 18DDDC  lwz r6, 0(r5) */
    cmplwi r6, 0                               /* 18DDE0  cmplwi r6, 0 */
    bc 4,2,.+12                                /* 18DDE4  bne 0x18ddf0 */
    li r3, -0x384                              /* 18DDE8  li r3, -0x384 */
    blr                                        /* 18DDEC  blr  */
    mflr r0                                    /* 18DDF0  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18DDF4  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18DDF8  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18DDFC  stwu r1, -0x50(r1) */
    mr r31, r3                                 /* 18DE00  mr r31, r3 */
    li r3, 0x30                                /* 18DE04  li r3, 0x30 */
    mr r29, r4                                 /* 18DE08  mr r29, r4 */
    mr r30, r5                                 /* 18DE0C  mr r30, r5 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18DE10  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18DE14  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 18DE18  mr r9, r3 */
    cmpwi r9, 0                                /* 18DE1C  cmpwi r9, 0 */
    bc 4,2,.+12                                /* 18DE20  bne 0x18de2c */
    li r3, -0x6c                               /* 18DE24  li r3, -0x6c */
    b .+76                                     /* 18DE28  b 0x18de74 */
    lwz r4, 0(r30)                             /* 18DE2C  lwz r4, 0(r30) */
    mr r3, r31                                 /* 18DE30  mr r3, r31 */
    lwz r5, 0xc(r4)                            /* 18DE34  lwz r5, 0xc(r4) */
    li r8, 6                                   /* 18DE38  li r8, 6 */
    stw r31, 0x14(r9)                          /* 18DE3C  stw r31, 0x14(r9) */
    stw r5, 0(r9)                              /* 18DE40  stw r5, 0(r9) */
    stw r29, 0x18(r9)                          /* 18DE44  stw r29, 0x18(r9) */
    bl .-344                                   /* 18DE48  bl 0x18dcf0 */
    lwz r6, 0x14(r9)                           /* 18DE4C  lwz r6, 0x14(r9) */
    lwz r7, 0x18(r9)                           /* 18DE50  lwz r7, 0x18(r9) */
    stw r3, 0x1c(r9)                           /* 18DE54  stw r3, 0x1c(r9) */
    stw r3, 0x28(r9)                           /* 18DE58  stw r3, 0x28(r9) */
    li r3, 0                                   /* 18DE5C  li r3, 0 */
    stw r6, 0x20(r9)                           /* 18DE60  stw r6, 0x20(r9) */
    stw r7, 0x24(r9)                           /* 18DE64  stw r7, 0x24(r9) */
    stw r8, 0x2c(r9)                           /* 18DE68  stw r8, 0x2c(r9) */
    lwz r10, 0(r30)                            /* 18DE6C  lwz r10, 0(r30) */
    stw r9, 0xc(r10)                           /* 18DE70  stw r9, 0xc(r10) */
    addi r1, r1, 0x50                          /* 18DE74  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18DE78  lwz r0, 8(r1) */
    mtlr r0                                    /* 18DE7C  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18DE80  lmw r29, -0xc(r1) */
    blr                                        /* 18DE84  blr  */
    cmplwi r3, 0                               /* 18DE88  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18DE8C  bne 0x18de98 */
    li r3, 0                                   /* 18DE90  li r3, 0 */
    blr                                        /* 18DE94  blr  */
    lis r12, 0x4000                            /* 18DE98  lis r12, 0x4000 */
    cmplw r3, r12                              /* 18DE9C  cmplw r3, r12 */
    bc 12,1,.+16                               /* 18DEA0  bgt 0x18deb0 */
    srwi r12, r12, 1                           /* 18DEA4  srwi r12, r12, 1 */
    cmplw r12, r3                              /* 18DEA8  cmplw r12, r3 */
    bc 4,0,.-8                                 /* 18DEAC  bge 0x18dea4 */
    slwi r3, r12, 1                            /* 18DEB0  slwi r3, r12, 1 */
    blr                                        /* 18DEB4  blr  */
    mflr r0                                    /* 18DEB8  mflr r0 */
    stmw r15, -0x44(r1)                        /* 18DEBC  stmw r15, -0x44(r1) */
    stw r0, 8(r1)                              /* 18DEC0  stw r0, 8(r1) */
    stwu r1, -0x80(r1)                         /* 18DEC4  stwu r1, -0x80(r1) */
    mr r16, r9                                 /* 18DEC8  mr r16, r9 */
    li r11, 0                                  /* 18DECC  li r11, 0 */
    stw r11, 0(r16)                            /* 18DED0  stw r11, 0(r16) */
    mr r17, r10                                /* 18DED4  mr r17, r10 */
    stw r11, 0(r17)                            /* 18DED8  stw r11, 0(r17) */
    mr r24, r8                                 /* 18DEDC  mr r24, r8 */
    addi r12, r2, 0x164                        /* 18DEE0  addi r12, r2, 0x164 */
    mr r29, r7                                 /* 18DEE4  mr r29, r7 */
    lwz r0, 0(r12)                             /* 18DEE8  lwz r0, 0(r12) */
    mr r23, r6                                 /* 18DEEC  mr r23, r6 */
    mr r27, r5                                 /* 18DEF0  mr r27, r5 */
    cmplwi r0, 0                               /* 18DEF4  cmplwi r0, 0 */
    mr r18, r4                                 /* 18DEF8  mr r18, r4 */
    mr r15, r3                                 /* 18DEFC  mr r15, r3 */
    li r26, 0x40                               /* 18DF00  li r26, 0x40 */
    li r20, 0                                  /* 18DF04  li r20, 0 */
    li r9, 0                                   /* 18DF08  li r9, 0 */
    bc 4,2,.+12                                /* 18DF0C  bne 0x18df18 */
    li r3, -0x384                              /* 18DF10  li r3, -0x384 */
    b .+1484                                   /* 18DF14  b 0x18e4e0 */
    rlwinm. r4, r18, 0, 0x1a, 0x1a             /* 18DF18  rlwinm. r4, r18, 0, 0x1a, 0x1a */
    li r22, 0                                  /* 18DF1C  li r22, 0 */
    bc 12,2,.+8                                /* 18DF20  beq 0x18df28 */
    li r26, 0                                  /* 18DF24  li r26, 0 */
    rlwinm. r4, r18, 0, 0x1b, 0x1b             /* 18DF28  rlwinm. r4, r18, 0, 0x1b, 0x1b */
    mcrf cr6, cr0                              /* 18DF2C  mcrf cr6, cr0 */
    bc 12,26,.+8                               /* 18DF30  beq cr6, 0x18df38 */
    li r9, 1                                   /* 18DF34  li r9, 1 */
    rlwinm. r4, r18, 0, 0x1c, 0x1c             /* 18DF38  rlwinm. r4, r18, 0, 0x1c, 0x1c */
    bc 12,2,.+664                              /* 18DF3C  beq 0x18e1d4 */
    mr r21, r29                                /* 18DF40  mr r21, r29 */
    add r19, r21, r23                          /* 18DF44  add r19, r21, r23 */
    mr r25, r19                                /* 18DF48  mr r25, r19 */
    mr r27, r25                                /* 18DF4C  mr r27, r25 */
    bc 12,26,.+12                              /* 18DF50  beq cr6, 0x18df5c */
    li r3, -0x235b                             /* 18DF54  li r3, -0x235b */
    b .+1416                                   /* 18DF58  b 0x18e4e0 */
    lwz r31, 0(r24)                            /* 18DF5C  lwz r31, 0(r24) */
    cmpwi r31, 0                               /* 18DF60  cmpwi r31, 0 */
    bc 12,2,.+64                               /* 18DF64  beq 0x18dfa4 */
    lwz r9, 0x20(r31)                          /* 18DF68  lwz r9, 0x20(r31) */
    lwz r4, 0x24(r31)                          /* 18DF6C  lwz r4, 0x24(r31) */
    cmplw r9, r29                              /* 18DF70  cmplw r9, r29 */
    add r30, r9, r4                            /* 18DF74  add r30, r9, r4 */
    bc 4,0,.+12                                /* 18DF78  bge 0x18df84 */
    cmplw r30, r29                             /* 18DF7C  cmplw r30, r29 */
    bc 4,1,.+24                                /* 18DF80  ble 0x18df98 */
    cmplw r9, r27                              /* 18DF84  cmplw r9, r27 */
    bc 12,0,.+12                               /* 18DF88  blt 0x18df94 */
    cmplw r30, r27                             /* 18DF8C  cmplw r30, r27 */
    bc 12,1,.+8                                /* 18DF90  bgt 0x18df98 */
    li r20, 1                                  /* 18DF94  li r20, 1 */
    lwz r31, 0(r31)                            /* 18DF98  lwz r31, 0(r31) */
    cmpwi r31, 0                               /* 18DF9C  cmpwi r31, 0 */
    bc 4,2,.-56                                /* 18DFA0  bne 0x18df68 */
    lwz r31, 4(r24)                            /* 18DFA4  lwz r31, 4(r24) */
    li r28, 0                                  /* 18DFA8  li r28, 0 */
    cmpwi r31, 0                               /* 18DFAC  cmpwi r31, 0 */
    bc 12,2,.+400                              /* 18DFB0  beq 0x18e140 */
    mr r27, r25                                /* 18DFB4  mr r27, r25 */
    lwz r9, 0x20(r31)                          /* 18DFB8  lwz r9, 0x20(r31) */
    li r26, 0                                  /* 18DFBC  li r26, 0 */
    lwz r4, 0x24(r31)                          /* 18DFC0  lwz r4, 0x24(r31) */
    cmplw r9, r29                              /* 18DFC4  cmplw r9, r29 */
    add r30, r9, r4                            /* 18DFC8  add r30, r9, r4 */
    bc 4,0,.+12                                /* 18DFCC  bge 0x18dfd8 */
    cmplw r30, r29                             /* 18DFD0  cmplw r30, r29 */
    bc 4,1,.+164                               /* 18DFD4  ble 0x18e078 */
    cmplw r9, r27                              /* 18DFD8  cmplw r9, r27 */
    bc 12,0,.+12                               /* 18DFDC  blt 0x18dfe8 */
    cmplw r30, r27                             /* 18DFE0  cmplw r30, r27 */
    bc 12,1,.+148                              /* 18DFE4  bgt 0x18e078 */
    cmplw cr7, r29, r9                         /* 18DFE8  cmplw cr7, r29, r9 */
    cmplw cr6, r27, r30                        /* 18DFEC  cmplw cr6, r27, r30 */
    bc 4,29,.+32                               /* 18DFF0  ble cr7, 0x18e010 */
    bc 12,24,.+180                             /* 18DFF4  blt cr6, 0x18e0a8 */
    subfc r4, r9, r29                          /* 18DFF8  subfc r4, r9, r29 */
    stw r4, 0x24(r31)                          /* 18DFFC  stw r4, 0x24(r31) */
    stw r4, 0x18(r31)                          /* 18E000  stw r4, 0x18(r31) */
    bc 4,24,.+116                              /* 18E004  bge cr6, 0x18e078 */
    mr r19, r30                                /* 18E008  mr r19, r30 */
    b .+108                                    /* 18E00C  b 0x18e078 */
    bc 4,24,.+60                               /* 18E010  bge cr6, 0x18e04c */
    stw r25, 0x20(r31)                         /* 18E014  stw r25, 0x20(r31) */
    subfc r4, r25, r30                         /* 18E018  subfc r4, r25, r30 */
    stw r4, 0x24(r31)                          /* 18E01C  stw r4, 0x24(r31) */
    mr r3, r25                                 /* 18E020  mr r3, r25 */
    bl .-820                                   /* 18E024  bl 0x18dcf0 */
    lwz r5, 0x20(r31)                          /* 18E028  lwz r5, 0x20(r31) */
    lwz r6, 0x24(r31)                          /* 18E02C  lwz r6, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 18E030  stw r3, 0x28(r31) */
    stw r5, 0x14(r31)                          /* 18E034  stw r5, 0x14(r31) */
    stw r6, 0x18(r31)                          /* 18E038  stw r6, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 18E03C  stw r3, 0x1c(r31) */
    bc 4,29,.+56                               /* 18E040  ble cr7, 0x18e078 */
    mr r21, r9                                 /* 18E044  mr r21, r9 */
    b .+48                                     /* 18E048  b 0x18e078 */
    lwz r30, 0(r31)                            /* 18E04C  lwz r30, 0(r31) */
    mr r3, r31                                 /* 18E050  mr r3, r31 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18E054  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18E058  lwz r2, 0x14(r1) */
    cmpwi r28, 0                               /* 18E05C  cmpwi r28, 0 */
    bc 4,2,.+16                                /* 18E060  bne 0x18e070 */
    stw r30, 4(r24)                            /* 18E064  stw r30, 4(r24) */
    li r26, 1                                  /* 18E068  li r26, 1 */
    b .+12                                     /* 18E06C  b 0x18e078 */
    stw r30, 0(r28)                            /* 18E070  stw r30, 0(r28) */
    mr r31, r28                                /* 18E074  mr r31, r28 */
    cmpwi r26, 0                               /* 18E078  cmpwi r26, 0 */
    li r22, 0                                  /* 18E07C  li r22, 0 */
    bc 12,2,.+20                               /* 18E080  beq 0x18e094 */
    lwz r31, 4(r24)                            /* 18E084  lwz r31, 4(r24) */
    li r28, 0                                  /* 18E088  li r28, 0 */
    cmpwi cr6, r31, 0                          /* 18E08C  cmpwi cr6, r31, 0 */
    b .+16                                     /* 18E090  b 0x18e0a0 */
    mr r28, r31                                /* 18E094  mr r28, r31 */
    lwz r31, 0(r28)                            /* 18E098  lwz r31, 0(r28) */
    cmpwi cr6, r31, 0                          /* 18E09C  cmpwi cr6, r31, 0 */
    bc 12,26,.+160                             /* 18E0A0  beq cr6, 0x18e140 */
    b .-236                                    /* 18E0A4  b 0x18dfb8 */
    li r3, 0x30                                /* 18E0A8  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18E0AC  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18E0B0  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 18E0B4  mr r9, r3 */
    cmplwi r9, 0                               /* 18E0B8  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 18E0BC  bne 0x18e0c8 */
    li r3, -0x6c                               /* 18E0C0  li r3, -0x6c */
    b .+1052                                   /* 18E0C4  b 0x18e4e0 */
    addi r4, r31, 4                            /* 18E0C8  addi r4, r31, 4 */
    lwz r6, 0(r4)                              /* 18E0CC  lwz r6, 0(r4) */
    addi r5, r9, 4                             /* 18E0D0  addi r5, r9, 4 */
    stw r6, 0(r5)                              /* 18E0D4  stw r6, 0(r5) */
    subfc r7, r25, r30                         /* 18E0D8  subfc r7, r25, r30 */
    lwz r6, 4(r4)                              /* 18E0DC  lwz r6, 4(r4) */
    mr r3, r25                                 /* 18E0E0  mr r3, r25 */
    stw r6, 4(r5)                              /* 18E0E4  stw r6, 4(r5) */
    lwz r6, 8(r4)                              /* 18E0E8  lwz r6, 8(r4) */
    stw r6, 8(r5)                              /* 18E0EC  stw r6, 8(r5) */
    lwz r6, 0xc(r4)                            /* 18E0F0  lwz r6, 0xc(r4) */
    stw r6, 0xc(r5)                            /* 18E0F4  stw r6, 0xc(r5) */
    stw r25, 0x20(r9)                          /* 18E0F8  stw r25, 0x20(r9) */
    stw r7, 0x24(r9)                           /* 18E0FC  stw r7, 0x24(r9) */
    bl .-1040                                  /* 18E100  bl 0x18dcf0 */
    stw r3, 0x28(r9)                           /* 18E104  stw r3, 0x28(r9) */
    lwz r8, 0x20(r9)                           /* 18E108  lwz r8, 0x20(r9) */
    stw r8, 0x14(r9)                           /* 18E10C  stw r8, 0x14(r9) */
    lwz r10, 0x24(r9)                          /* 18E110  lwz r10, 0x24(r9) */
    stw r10, 0x18(r9)                          /* 18E114  stw r10, 0x18(r9) */
    stw r3, 0x1c(r9)                           /* 18E118  stw r3, 0x1c(r9) */
    lwz r11, 0x2c(r31)                         /* 18E11C  lwz r11, 0x2c(r31) */
    stw r11, 0x2c(r9)                          /* 18E120  stw r11, 0x2c(r9) */
    lwz r28, 0(r31)                            /* 18E124  lwz r28, 0(r31) */
    stw r28, 0(r9)                             /* 18E128  stw r28, 0(r9) */
    lwz r27, 0x20(r31)                         /* 18E12C  lwz r27, 0x20(r31) */
    stw r9, 0(r31)                             /* 18E130  stw r9, 0(r31) */
    subfc r26, r27, r29                        /* 18E134  subfc r26, r27, r29 */
    stw r26, 0x24(r31)                         /* 18E138  stw r26, 0x24(r31) */
    stw r26, 0x18(r31)                         /* 18E13C  stw r26, 0x18(r31) */
    cmpwi r20, 0                               /* 18E140  cmpwi r20, 0 */
    bc 12,2,.+12                               /* 18E144  beq 0x18e150 */
    li r3, -0x2375                             /* 18E148  li r3, -0x2375 */
    b .+916                                    /* 18E14C  b 0x18e4e0 */
    li r3, 0x30                                /* 18E150  li r3, 0x30 */
    subfc r31, r21, r19                        /* 18E154  subfc r31, r21, r19 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18E158  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18E15C  lwz r2, 0x14(r1) */
    stw r21, 0x20(r3)                          /* 18E160  stw r21, 0x20(r3) */
    mr r30, r3                                 /* 18E164  mr r30, r3 */
    stw r31, 0x24(r3)                          /* 18E168  stw r31, 0x24(r3) */
    mr r3, r21                                 /* 18E16C  mr r3, r21 */
    addi r31, r30, 4                           /* 18E170  addi r31, r30, 4 */
    bl .-1156                                  /* 18E174  bl 0x18dcf0 */
    stw r3, 0x28(r30)                          /* 18E178  stw r3, 0x28(r30) */
    mr r3, r29                                 /* 18E17C  mr r3, r29 */
    stw r29, 0x14(r30)                         /* 18E180  stw r29, 0x14(r30) */
    stw r23, 0x18(r30)                         /* 18E184  stw r23, 0x18(r30) */
    bl .-1176                                  /* 18E188  bl 0x18dcf0 */
    stw r3, 0x1c(r30)                          /* 18E18C  stw r3, 0x1c(r30) */
    li r3, 0                                   /* 18E190  li r3, 0 */
    lwz r0, 0(r15)                             /* 18E194  lwz r0, 0(r15) */
    stw r0, 0(r31)                             /* 18E198  stw r0, 0(r31) */
    lwz r0, 4(r15)                             /* 18E19C  lwz r0, 4(r15) */
    stw r0, 4(r31)                             /* 18E1A0  stw r0, 4(r31) */
    lwz r0, 8(r15)                             /* 18E1A4  lwz r0, 8(r15) */
    stw r0, 8(r31)                             /* 18E1A8  stw r0, 8(r31) */
    lwz r0, 0xc(r15)                           /* 18E1AC  lwz r0, 0xc(r15) */
    stw r0, 0xc(r31)                           /* 18E1B0  stw r0, 0xc(r31) */
    stw r18, 0x2c(r30)                         /* 18E1B4  stw r18, 0x2c(r30) */
    lwz r0, 0(r24)                             /* 18E1B8  lwz r0, 0(r24) */
    stw r0, 0(r30)                             /* 18E1BC  stw r0, 0(r30) */
    stw r30, 0(r24)                            /* 18E1C0  stw r30, 0(r24) */
    stw r30, 0(r16)                            /* 18E1C4  stw r30, 0(r16) */
    lwz r0, 0x14(r30)                          /* 18E1C8  lwz r0, 0x14(r30) */
    stw r0, 0(r17)                             /* 18E1CC  stw r0, 0(r17) */
    b .+784                                    /* 18E1D0  b 0x18e4e0 */
    lwz r31, 4(r24)                            /* 18E1D4  lwz r31, 4(r24) */
    li r28, 0                                  /* 18E1D8  li r28, 0 */
    cmpwi r31, 0                               /* 18E1DC  cmpwi r31, 0 */
    bc 12,2,.+284                              /* 18E1E0  beq 0x18e2fc */
    cmpwi cr7, r9, 0                           /* 18E1E4  cmpwi cr7, r9, 0 */
    rlwinm r7, r29, 0, 0, 7                    /* 18E1E8  rlwinm r7, r29, 0, 0, 7 */
    lwz r6, 0x20(r31)                          /* 18E1EC  lwz r6, 0x20(r31) */
    lwz r8, 0x24(r31)                          /* 18E1F0  lwz r8, 0x24(r31) */
    mr r9, r6                                  /* 18E1F4  mr r9, r6 */
    lwz r5, 0x28(r31)                          /* 18E1F8  lwz r5, 0x28(r31) */
    bc 12,30,.+172                             /* 18E1FC  beq cr7, 0x18e2a8 */
    rlwinm r3, r6, 0, 0, 7                     /* 18E200  rlwinm r3, r6, 0, 0, 7 */
    cmplw r3, r7                               /* 18E204  cmplw r3, r7 */
    bc 4,2,.+12                                /* 18E208  bne 0x18e214 */
    li r4, 1                                   /* 18E20C  li r4, 1 */
    b .+8                                      /* 18E210  b 0x18e218 */
    li r4, 0                                   /* 18E214  li r4, 0 */
    add r3, r8, r9                             /* 18E218  add r3, r8, r9 */
    clrlwi r10, r4, 0x18                       /* 18E21C  clrlwi r10, r4, 0x18 */
    rlwinm r3, r3, 0, 0, 7                     /* 18E220  rlwinm r3, r3, 0, 0, 7 */
    cmplw cr6, r3, r7                          /* 18E224  cmplw cr6, r3, r7 */
    bc 4,26,.+12                               /* 18E228  bne cr6, 0x18e234 */
    li r4, 1                                   /* 18E22C  li r4, 1 */
    b .+8                                      /* 18E230  b 0x18e238 */
    li r4, 0                                   /* 18E234  li r4, 0 */
    cmplw r9, r7                               /* 18E238  cmplw r9, r7 */
    clrlwi r4, r4, 0x18                        /* 18E23C  clrlwi r4, r4, 0x18 */
    bc 4,0,.+8                                 /* 18E240  bge 0x18e248 */
    bc 12,25,.+12                              /* 18E244  bgt cr6, 0x18e250 */
    li r3, 0                                   /* 18E248  li r3, 0 */
    b .+8                                      /* 18E24C  b 0x18e254 */
    li r3, 1                                   /* 18E250  li r3, 1 */
    cmpwi r3, 0                                /* 18E254  cmpwi r3, 0 */
    bc 12,2,.+12                               /* 18E258  beq 0x18e264 */
    li r3, 1                                   /* 18E25C  li r3, 1 */
    b .+8                                      /* 18E260  b 0x18e268 */
    li r3, 0                                   /* 18E264  li r3, 0 */
    cmpwi cr6, r10, 0                          /* 18E268  cmpwi cr6, r10, 0 */
    clrlwi r3, r3, 0x18                        /* 18E26C  clrlwi r3, r3, 0x18 */
    bc 4,26,.+20                               /* 18E270  bne cr6, 0x18e284 */
    cmpwi r4, 0                                /* 18E274  cmpwi r4, 0 */
    bc 4,2,.+28                                /* 18E278  bne 0x18e294 */
    cmpwi r3, 0                                /* 18E27C  cmpwi r3, 0 */
    bc 12,2,.+92                               /* 18E280  beq 0x18e2dc */
    cmpwi r4, 0                                /* 18E284  cmpwi r4, 0 */
    bc 4,2,.+12                                /* 18E288  bne 0x18e294 */
    subfc r3, r9, r7                           /* 18E28C  subfc r3, r9, r7 */
    addis r8, r3, 0x100                        /* 18E290  addis r8, r3, 0x100 */
    bc 4,26,.+20                               /* 18E294  bne cr6, 0x18e2a8 */
    subfc r3, r9, r7                           /* 18E298  subfc r3, r9, r7 */
    mr r6, r7                                  /* 18E29C  mr r6, r7 */
    subfc r8, r3, r8                           /* 18E2A0  subfc r8, r3, r8 */
    lis r5, 0x100                              /* 18E2A4  lis r5, 0x100 */
    cmplw r8, r23                              /* 18E2A8  cmplw r8, r23 */
    subfc r30, r9, r6                          /* 18E2AC  subfc r30, r9, r6 */
    bc 12,0,.+44                               /* 18E2B0  blt 0x18e2dc */
    cmplw r5, r27                              /* 18E2B4  cmplw r5, r27 */
    bc 4,0,.+540                               /* 18E2B8  bge 0x18e4d4 */
    divwu r3, r6, r27                          /* 18E2BC  divwu r3, r6, r27 */
    mullw r4, r3, r27                          /* 18E2C0  mullw r4, r3, r27 */
    subfc r5, r4, r6                           /* 18E2C4  subfc r5, r4, r6 */
    subfc r9, r5, r27                          /* 18E2C8  subfc r9, r5, r27 */
    subfc r10, r9, r8                          /* 18E2CC  subfc r10, r9, r8 */
    add r30, r9, r30                           /* 18E2D0  add r30, r9, r30 */
    cmplw r10, r23                             /* 18E2D4  cmplw r10, r23 */
    bc 4,0,.+24                                /* 18E2D8  bge 0x18e2f0 */
    mr r28, r31                                /* 18E2DC  mr r28, r31 */
    lwz r31, 0(r28)                            /* 18E2E0  lwz r31, 0(r28) */
    cmpwi r31, 0                               /* 18E2E4  cmpwi r31, 0 */
    bc 12,2,.+20                               /* 18E2E8  beq 0x18e2fc */
    b .-256                                    /* 18E2EC  b 0x18e1ec */
    cmpwi cr6, r31, 0                          /* 18E2F0  cmpwi cr6, r31, 0 */
    li r22, 0                                  /* 18E2F4  li r22, 0 */
    bc 4,26,.+12                               /* 18E2F8  bne cr6, 0x18e304 */
    li r3, -0x2377                             /* 18E2FC  li r3, -0x2377 */
    b .+480                                    /* 18E300  b 0x18e4e0 */
    slwi r29, r26, 1                           /* 18E304  slwi r29, r26, 1 */
    cmplw r30, r29                             /* 18E308  cmplw r30, r29 */
    bc 4,1,.+152                               /* 18E30C  ble 0x18e3a4 */
    li r3, 0x30                                /* 18E310  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18E314  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18E318  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18E31C  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 18E320  bne 0x18e32c */
    li r3, -0x6c                               /* 18E324  li r3, -0x6c */
    b .+440                                    /* 18E328  b 0x18e4e0 */
    lwz r4, 0x20(r31)                          /* 18E32C  lwz r4, 0x20(r31) */
    cmplwi r28, 0                              /* 18E330  cmplwi r28, 0 */
    stw r4, 0x20(r3)                           /* 18E334  stw r4, 0x20(r3) */
    stw r30, 0x24(r3)                          /* 18E338  stw r30, 0x24(r3) */
    lwz r5, 0x28(r31)                          /* 18E33C  lwz r5, 0x28(r31) */
    stw r4, 0x14(r3)                           /* 18E340  stw r4, 0x14(r3) */
    stw r5, 0x28(r3)                           /* 18E344  stw r5, 0x28(r3) */
    stw r30, 0x18(r3)                          /* 18E348  stw r30, 0x18(r3) */
    stw r5, 0x1c(r3)                           /* 18E34C  stw r5, 0x1c(r3) */
    lwz r6, 0x2c(r31)                          /* 18E350  lwz r6, 0x2c(r31) */
    stw r6, 0x2c(r3)                           /* 18E354  stw r6, 0x2c(r3) */
    lwz r7, 4(r24)                             /* 18E358  lwz r7, 4(r24) */
    stw r7, 0(r3)                              /* 18E35C  stw r7, 0(r3) */
    stw r3, 4(r24)                             /* 18E360  stw r3, 4(r24) */
    bc 4,2,.+8                                 /* 18E364  bne 0x18e36c */
    mr r28, r3                                 /* 18E368  mr r28, r3 */
    lwz r3, 0x20(r31)                          /* 18E36C  lwz r3, 0x20(r31) */
    add r3, r3, r30                            /* 18E370  add r3, r3, r30 */
    stw r3, 0x20(r31)                          /* 18E374  stw r3, 0x20(r31) */
    lwz r4, 0x24(r31)                          /* 18E378  lwz r4, 0x24(r31) */
    subfc r5, r30, r4                          /* 18E37C  subfc r5, r30, r4 */
    stw r5, 0x24(r31)                          /* 18E380  stw r5, 0x24(r31) */
    li r30, 0                                  /* 18E384  li r30, 0 */
    bl .-1688                                  /* 18E388  bl 0x18dcf0 */
    lwz r6, 0x20(r31)                          /* 18E38C  lwz r6, 0x20(r31) */
    lwz r7, 0x24(r31)                          /* 18E390  lwz r7, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 18E394  stw r3, 0x28(r31) */
    stw r6, 0x14(r31)                          /* 18E398  stw r6, 0x14(r31) */
    stw r7, 0x18(r31)                          /* 18E39C  stw r7, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 18E3A0  stw r3, 0x1c(r31) */
    lwz r3, 0x18(r31)                          /* 18E3A4  lwz r3, 0x18(r31) */
    add r25, r23, r30                          /* 18E3A8  add r25, r23, r30 */
    subfc r4, r25, r3                          /* 18E3AC  subfc r4, r25, r3 */
    cmplw r4, r29                              /* 18E3B0  cmplw r4, r29 */
    bc 4,1,.+152                               /* 18E3B4  ble 0x18e44c */
    li r3, 0x30                                /* 18E3B8  li r3, 0x30 */
    bl PEF_IMPORT_NewPtrSys_18F080             /* 18E3BC  bl 0x18f080 */
    lwz r2, 0x14(r1)                           /* 18E3C0  lwz r2, 0x14(r1) */
    mr r9, r3                                  /* 18E3C4  mr r9, r3 */
    cmpwi r9, 0                                /* 18E3C8  cmpwi r9, 0 */
    add r8, r26, r25                           /* 18E3CC  add r8, r26, r25 */
    bc 4,2,.+12                                /* 18E3D0  bne 0x18e3dc */
    li r3, -0x6c                               /* 18E3D4  li r3, -0x6c */
    b .+264                                    /* 18E3D8  b 0x18e4e0 */
    lwz r3, 0x20(r31)                          /* 18E3DC  lwz r3, 0x20(r31) */
    stw r3, 0x20(r9)                           /* 18E3E0  stw r3, 0x20(r9) */
    stw r8, 0x24(r9)                           /* 18E3E4  stw r8, 0x24(r9) */
    lwz r4, 0x28(r31)                          /* 18E3E8  lwz r4, 0x28(r31) */
    stw r4, 0x28(r9)                           /* 18E3EC  stw r4, 0x28(r9) */
    lwz r5, 0x20(r31)                          /* 18E3F0  lwz r5, 0x20(r31) */
    add r6, r5, r30                            /* 18E3F4  add r6, r5, r30 */
    stw r6, 0x14(r9)                           /* 18E3F8  stw r6, 0x14(r9) */
    stw r23, 0x18(r9)                          /* 18E3FC  stw r23, 0x18(r9) */
    stw r27, 0x1c(r9)                          /* 18E400  stw r27, 0x1c(r9) */
    stw r22, 0x2c(r9)                          /* 18E404  stw r22, 0x2c(r9) */
    lwz r7, 0(r24)                             /* 18E408  lwz r7, 0(r24) */
    stw r7, 0(r9)                              /* 18E40C  stw r7, 0(r9) */
    stw r9, 0(r24)                             /* 18E410  stw r9, 0(r24) */
    lwz r3, 0x20(r31)                          /* 18E414  lwz r3, 0x20(r31) */
    lwz r10, 0x18(r31)                         /* 18E418  lwz r10, 0x18(r31) */
    add r3, r3, r8                             /* 18E41C  add r3, r3, r8 */
    stw r3, 0x20(r31)                          /* 18E420  stw r3, 0x20(r31) */
    subfc r11, r8, r10                         /* 18E424  subfc r11, r8, r10 */
    stw r11, 0x24(r31)                         /* 18E428  stw r11, 0x24(r31) */
    bl .-1852                                  /* 18E42C  bl 0x18dcf0 */
    lwz r29, 0x20(r31)                         /* 18E430  lwz r29, 0x20(r31) */
    lwz r28, 0x24(r31)                         /* 18E434  lwz r28, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 18E438  stw r3, 0x28(r31) */
    stw r29, 0x14(r31)                         /* 18E43C  stw r29, 0x14(r31) */
    stw r28, 0x18(r31)                         /* 18E440  stw r28, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 18E444  stw r3, 0x1c(r31) */
    b .+68                                     /* 18E448  b 0x18e48c */
    lwz r9, 0(r31)                             /* 18E44C  lwz r9, 0(r31) */
    cmpwi r28, 0                               /* 18E450  cmpwi r28, 0 */
    bc 4,2,.+12                                /* 18E454  bne 0x18e460 */
    stw r9, 4(r24)                             /* 18E458  stw r9, 4(r24) */
    b .+8                                      /* 18E45C  b 0x18e464 */
    stw r9, 0(r28)                             /* 18E460  stw r9, 0(r28) */
    lwz r3, 0(r24)                             /* 18E464  lwz r3, 0(r24) */
    mr r9, r31                                 /* 18E468  mr r9, r31 */
    stw r3, 0(r31)                             /* 18E46C  stw r3, 0(r31) */
    stw r31, 0(r24)                            /* 18E470  stw r31, 0(r24) */
    lwz r3, 0x20(r31)                          /* 18E474  lwz r3, 0x20(r31) */
    add r3, r3, r30                            /* 18E478  add r3, r3, r30 */
    stw r3, 0x14(r31)                          /* 18E47C  stw r3, 0x14(r31) */
    stw r23, 0x18(r31)                         /* 18E480  stw r23, 0x18(r31) */
    bl .-1940                                  /* 18E484  bl 0x18dcf0 */
    stw r3, 0x1c(r31)                          /* 18E488  stw r3, 0x1c(r31) */
    lwz r4, 0(r15)                             /* 18E48C  lwz r4, 0(r15) */
    addi r3, r9, 4                             /* 18E490  addi r3, r9, 4 */
    stw r4, 0(r3)                              /* 18E494  stw r4, 0(r3) */
    lwz r4, 4(r15)                             /* 18E498  lwz r4, 4(r15) */
    stw r4, 4(r3)                              /* 18E49C  stw r4, 4(r3) */
    lwz r4, 8(r15)                             /* 18E4A0  lwz r4, 8(r15) */
    stw r4, 8(r3)                              /* 18E4A4  stw r4, 8(r3) */
    lwz r4, 0xc(r15)                           /* 18E4A8  lwz r4, 0xc(r15) */
    stw r4, 0xc(r3)                            /* 18E4AC  stw r4, 0xc(r3) */
    li r3, 0                                   /* 18E4B0  li r3, 0 */
    lwz r5, 0x2c(r9)                           /* 18E4B4  lwz r5, 0x2c(r9) */
    or r6, r18, r5                             /* 18E4B8  or r6, r18, r5 */
    rlwinm r6, r6, 0, 0x1e, 0x1c               /* 18E4BC  rlwinm r6, r6, 0, 0x1e, 0x1c */
    stw r6, 0x2c(r9)                           /* 18E4C0  stw r6, 0x2c(r9) */
    stw r9, 0(r16)                             /* 18E4C4  stw r9, 0(r16) */
    lwz r7, 0x14(r9)                           /* 18E4C8  lwz r7, 0x14(r9) */
    stw r7, 0(r17)                             /* 18E4CC  stw r7, 0(r17) */
    b .+16                                     /* 18E4D0  b 0x18e4e0 */
    cmpwi cr6, r31, 0                          /* 18E4D4  cmpwi cr6, r31, 0 */
    li r22, 0                                  /* 18E4D8  li r22, 0 */
    b .-484                                    /* 18E4DC  b 0x18e2f8 */
    addi r1, r1, 0x80                          /* 18E4E0  addi r1, r1, 0x80 */
    lwz r0, 8(r1)                              /* 18E4E4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18E4E8  mtlr r0 */
    lmw r15, -0x44(r1)                         /* 18E4EC  lmw r15, -0x44(r1) */
    blr                                        /* 18E4F0  blr  */
PEF_EXPORT_SpaceAlloc_18E4F4:
    rlwinm. r10, r4, 0, 0x1e, 0x1e             /* 18E4F4  rlwinm. r10, r4, 0, 0x1e, 0x1e */
    bc 12,2,.+12                               /* 18E4F8  beq 0x18e504 */
    li r3, -0x235b                             /* 18E4FC  li r3, -0x235b */
    blr                                        /* 18E500  blr  */
    mflr r0                                    /* 18E504  mflr r0 */
    stmw r30, -8(r1)                           /* 18E508  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18E50C  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18E510  stwu r1, -0x50(r1) */
    cmplw r5, r6                               /* 18E514  cmplw r5, r6 */
    ori r10, r4, 1                             /* 18E518  ori r10, r4, 1 */
    mr r31, r9                                 /* 18E51C  mr r31, r9 */
    mr r30, r8                                 /* 18E520  mr r30, r8 */
    mr r9, r3                                  /* 18E524  mr r9, r3 */
    rlwinm r4, r10, 0, 0x1e, 0x1c              /* 18E528  rlwinm r4, r10, 0, 0x1e, 0x1c */
    bc 4,0,.+16                                /* 18E52C  bge 0x18e53c */
    mr r3, r6                                  /* 18E530  mr r3, r6 */
    bl .-1708                                  /* 18E534  bl 0x18de88 */
    mr r5, r3                                  /* 18E538  mr r5, r3 */
    cmplwi r5, 0x1000                          /* 18E53C  cmplwi r5, 0x1000 */
    bc 4,0,.+8                                 /* 18E540  bge 0x18e548 */
    li r5, 0x1000                              /* 18E544  li r5, 0x1000 */
    lwz r11, -4(r2)                            /* 18E548  lwz r11, -4(r2) */
    lwz r8, 0(r11)                             /* 18E54C  lwz r8, 0(r11) */
    lwz r10, 0x1c(r8)                          /* 18E550  lwz r10, 0x1c(r8) */
    cmplw r5, r10                              /* 18E554  cmplw r5, r10 */
    bc 4,0,.+8                                 /* 18E558  bge 0x18e560 */
    mr r5, r10                                 /* 18E55C  mr r5, r10 */
    mr r3, r9                                  /* 18E560  mr r3, r9 */
    addi r9, r1, 0x38                          /* 18E564  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 18E568  addi r10, r1, 0x3c */
    bl .-1716                                  /* 18E56C  bl 0x18deb8 */
    cmpwi r30, 0                               /* 18E570  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 18E574  beq 0x18e580 */
    lwz r4, 0x38(r1)                           /* 18E578  lwz r4, 0x38(r1) */
    stw r4, 0(r30)                             /* 18E57C  stw r4, 0(r30) */
    cmpwi r31, 0                               /* 18E580  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 18E584  beq 0x18e590 */
    lwz r4, 0x3c(r1)                           /* 18E588  lwz r4, 0x3c(r1) */
    stw r4, 0(r31)                             /* 18E58C  stw r4, 0(r31) */
    addi r1, r1, 0x50                          /* 18E590  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18E594  lwz r0, 8(r1) */
    mtlr r0                                    /* 18E598  mtlr r0 */
    lmw r30, -8(r1)                            /* 18E59C  lmw r30, -8(r1) */
    blr                                        /* 18E5A0  blr  */
PEF_EXPORT_SpaceIOAlloc_18E5A4:
    clrlwi. r10, r4, 0x1f                      /* 18E5A4  clrlwi. r10, r4, 0x1f */
    bc 12,2,.+12                               /* 18E5A8  beq 0x18e5b4 */
    li r3, -0x235b                             /* 18E5AC  li r3, -0x235b */
    blr                                        /* 18E5B0  blr  */
    mflr r0                                    /* 18E5B4  mflr r0 */
    stmw r30, -8(r1)                           /* 18E5B8  stmw r30, -8(r1) */
    stw r0, 8(r1)                              /* 18E5BC  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18E5C0  stwu r1, -0x50(r1) */
    lwz r11, -4(r2)                            /* 18E5C4  lwz r11, -4(r2) */
    mr r31, r9                                 /* 18E5C8  mr r31, r9 */
    lwz r9, 0(r11)                             /* 18E5CC  lwz r9, 0(r11) */
    mr r30, r8                                 /* 18E5D0  mr r30, r8 */
    lwz r8, 0x20(r9)                           /* 18E5D4  lwz r8, 0x20(r9) */
    ori r10, r4, 2                             /* 18E5D8  ori r10, r4, 2 */
    cmplw r5, r8                               /* 18E5DC  cmplw r5, r8 */
    rlwinm r4, r10, 0, 0x1e, 0x1c              /* 18E5E0  rlwinm r4, r10, 0, 0x1e, 0x1c */
    bc 4,0,.+8                                 /* 18E5E4  bge 0x18e5ec */
    mr r5, r8                                  /* 18E5E8  mr r5, r8 */
    addi r8, r9, 8                             /* 18E5EC  addi r8, r9, 8 */
    addi r9, r1, 0x38                          /* 18E5F0  addi r9, r1, 0x38 */
    addi r10, r1, 0x3c                         /* 18E5F4  addi r10, r1, 0x3c */
    bl .-1856                                  /* 18E5F8  bl 0x18deb8 */
    cmpwi r30, 0                               /* 18E5FC  cmpwi r30, 0 */
    bc 12,2,.+12                               /* 18E600  beq 0x18e60c */
    lwz r4, 0x38(r1)                           /* 18E604  lwz r4, 0x38(r1) */
    stw r4, 0(r30)                             /* 18E608  stw r4, 0(r30) */
    cmpwi r31, 0                               /* 18E60C  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 18E610  beq 0x18e61c */
    lwz r4, 0x3c(r1)                           /* 18E614  lwz r4, 0x3c(r1) */
    stw r4, 0(r31)                             /* 18E618  stw r4, 0(r31) */
    addi r1, r1, 0x50                          /* 18E61C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18E620  lwz r0, 8(r1) */
    mtlr r0                                    /* 18E624  mtlr r0 */
    lmw r30, -8(r1)                            /* 18E628  lmw r30, -8(r1) */
    blr                                        /* 18E62C  blr  */
    lwz r4, 0x2b6(0)                           /* 18E630  lwz r4, 0x2b6(0) */
    lwz r5, 0x234(r4)                          /* 18E634  lwz r5, 0x234(r4) */
    cmplwi r5, 0                               /* 18E638  cmplwi r5, 0 */
    bc 4,2,.+12                                /* 18E63C  bne 0x18e648 */
    li r3, -0x236e                             /* 18E640  li r3, -0x236e */
    blr                                        /* 18E644  blr  */
    mflr r0                                    /* 18E648  mflr r0 */
    stmw r28, -0x10(r1)                        /* 18E64C  stmw r28, -0x10(r1) */
    stw r0, 8(r1)                              /* 18E650  stw r0, 8(r1) */
    stwu r1, -0x180(r1)                        /* 18E654  stwu r1, -0x180(r1) */
    lwz r31, -4(r2)                            /* 18E658  lwz r31, -4(r2) */
    clrlwi. r3, r3, 0x18                       /* 18E65C  clrlwi. r3, r3, 0x18 */
    bc 12,2,.+28                               /* 18E660  beq 0x18e67c */
    lwz r3, 0x2b6(0)                           /* 18E664  lwz r3, 0x2b6(0) */
    lwz r4, 0x234(r3)                          /* 18E668  lwz r4, 0x234(r3) */
    li r3, 0                                   /* 18E66C  li r3, 0 */
    lwz r5, 0x10(r4)                           /* 18E670  lwz r5, 0x10(r4) */
    stw r5, 0(r31)                             /* 18E674  stw r5, 0(r31) */
    b .+772                                    /* 18E678  b 0x18e97c */
    lwz r4, 0x2b6(0)                           /* 18E67C  lwz r4, 0x2b6(0) */
    li r3, 0x24                                /* 18E680  li r3, 0x24 */
    lwz r30, 0x234(r4)                         /* 18E684  lwz r30, 0x234(r4) */
    bl PEF_IMPORT_NewPtrSysClear_18F158        /* 18E688  bl 0x18f158 */
    lwz r2, 0x14(r1)                           /* 18E68C  lwz r2, 0x14(r1) */
    stw r3, 0(r31)                             /* 18E690  stw r3, 0(r31) */
    li r9, 0x24                                /* 18E694  li r9, 0x24 */
    stw r3, 0x10(r30)                          /* 18E698  stw r3, 0x10(r30) */
    lwz r8, 0(r31)                             /* 18E69C  lwz r8, 0(r31) */
    cmplwi r8, 0                               /* 18E6A0  cmplwi r8, 0 */
    bc 4,2,.+12                                /* 18E6A4  bne 0x18e6b0 */
    li r3, -0x6c                               /* 18E6A8  li r3, -0x6c */
    b .+720                                    /* 18E6AC  b 0x18e97c */
    li r4, 0                                   /* 18E6B0  li r4, 0 */
    stw r4, 0(r8)                              /* 18E6B4  stw r4, 0(r8) */
    li r11, 0x616c                             /* 18E6B8  li r11, 0x616c */
    lwz r5, 0(r31)                             /* 18E6BC  lwz r5, 0(r31) */
    li r0, 1                                   /* 18E6C0  li r0, 1 */
    stw r4, 4(r5)                              /* 18E6C4  stw r4, 4(r5) */
    addis r11, r11, 0x7370                     /* 18E6C8  addis r11, r11, 0x7370 */
    lwz r6, 0(r31)                             /* 18E6CC  lwz r6, 0(r31) */
    li r12, 0x100                              /* 18E6D0  li r12, 0x100 */
    stw r4, 8(r6)                              /* 18E6D4  stw r4, 8(r6) */
    li r3, 0x6368                              /* 18E6D8  li r3, 0x6368 */
    lwz r7, 0(r31)                             /* 18E6DC  lwz r7, 0(r31) */
    addis r3, r3, 0x6d61                       /* 18E6E0  addis r3, r3, 0x6d61 */
    stw r4, 0xc(r7)                            /* 18E6E4  stw r4, 0xc(r7) */
    addi r4, r1, 0x38                          /* 18E6E8  addi r4, r1, 0x38 */
    lwz r10, 0(r31)                            /* 18E6EC  lwz r10, 0(r31) */
    stw r11, 0x10(r10)                         /* 18E6F0  stw r11, 0x10(r10) */
    lwz r11, 0(r31)                            /* 18E6F4  lwz r11, 0(r31) */
    stw r0, 0x14(r11)                          /* 18E6F8  stw r0, 0x14(r11) */
    lwz r11, 0(r31)                            /* 18E6FC  lwz r11, 0(r31) */
    stw r9, 0x18(r11)                          /* 18E700  stw r9, 0x18(r11) */
    lwz r11, 0(r31)                            /* 18E704  lwz r11, 0(r31) */
    stw r12, 0x1c(r11)                         /* 18E708  stw r12, 0x1c(r11) */
    lwz r11, 0(r31)                            /* 18E70C  lwz r11, 0(r31) */
    stw r12, 0x20(r11)                         /* 18E710  stw r12, 0x20(r11) */
    bl PEF_IMPORT_Gestalt_18F008               /* 18E714  bl 0x18f008 */
    lwz r2, 0x14(r1)                           /* 18E718  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18E71C  cmpwi r3, 0 */
    bc 4,2,.+60                                /* 18E720  bne 0x18e75c */
    lwz r9, 0x38(r1)                           /* 18E724  lwz r9, 0x38(r1) */
    cmpwi r9, 0x138                            /* 18E728  cmpwi r9, 0x138 */
    bc 12,2,.+12                               /* 18E72C  beq 0x18e738 */
    cmpwi r9, 0x13a                            /* 18E730  cmpwi r9, 0x13a */
    bc 4,2,.+40                                /* 18E734  bne 0x18e75c */
    lis r3, -0x7000                            /* 18E738  lis r3, -0x7000 */
    lis r4, 0x4000                             /* 18E73C  lis r4, 0x4000 */
    bl .-2584                                  /* 18E740  bl 0x18dd28 */
    nop                                        /* 18E744  nop  */
    lis r3, -0x200                             /* 18E748  lis r3, -0x200 */
    lis r4, 0x80                               /* 18E74C  lis r4, 0x80 */
    bl .-2424                                  /* 18E750  bl 0x18ddd8 */
    nop                                        /* 18E754  nop  */
    b .+92                                     /* 18E758  b 0x18e7b4 */
    lwz r4, 0x38(r1)                           /* 18E75C  lwz r4, 0x38(r1) */
    cmpwi r4, 0x196                            /* 18E760  cmpwi r4, 0x196 */
    bc 4,2,.+40                                /* 18E764  bne 0x18e78c */
    lis r3, -0x7000                            /* 18E768  lis r3, -0x7000 */
    lis r4, 0x4000                             /* 18E76C  lis r4, 0x4000 */
    bl .-2632                                  /* 18E770  bl 0x18dd28 */
    nop                                        /* 18E774  nop  */
    lis r3, -0x200                             /* 18E778  lis r3, -0x200 */
    lis r4, 0x80                               /* 18E77C  lis r4, 0x80 */
    bl .-2472                                  /* 18E780  bl 0x18ddd8 */
    nop                                        /* 18E784  nop  */
    b .+44                                     /* 18E788  b 0x18e7b4 */
    lis r3, -0x7000                            /* 18E78C  lis r3, -0x7000 */
    lis r4, 0x1000                             /* 18E790  lis r4, 0x1000 */
    bl .-2668                                  /* 18E794  bl 0x18dd28 */
    nop                                        /* 18E798  nop  */
    li r3, 0x1000                              /* 18E79C  li r3, 0x1000 */
    li r4, -0x1000                             /* 18E7A0  li r4, -0x1000 */
    addis r3, r3, -0xe00                       /* 18E7A4  addis r3, r3, -0xe00 */
    addis r4, r4, 1                            /* 18E7A8  addis r4, r4, 1 */
    bl .-2516                                  /* 18E7AC  bl 0x18ddd8 */
    nop                                        /* 18E7B0  nop  */
    lwz r4, 0x2b6(0)                           /* 18E7B4  lwz r4, 0x2b6(0) */
    lwz r9, 0x23c(r4)                          /* 18E7B8  lwz r9, 0x23c(r4) */
    cmpwi r9, 0                                /* 18E7BC  cmpwi r9, 0 */
    bc 12,2,.+440                              /* 18E7C0  beq 0x18e978 */
    lwz r29, 0(r9)                             /* 18E7C4  lwz r29, 0(r9) */
    cmpwi r29, 0                               /* 18E7C8  cmpwi r29, 0 */
    bc 12,2,.+428                              /* 18E7CC  beq 0x18e978 */
    lwz r4, 0(r29)                             /* 18E7D0  lwz r4, 0(r29) */
    li r5, 0x5346                              /* 18E7D4  li r5, 0x5346 */
    addis r5, r5, 0x5359                       /* 18E7D8  addis r5, r5, 0x5359 */
    cmplw r4, r5                               /* 18E7DC  cmplw r4, r5 */
    bc 4,2,.+408                               /* 18E7E0  bne 0x18e978 */
    lwz r4, 4(r29)                             /* 18E7E4  lwz r4, 4(r29) */
    cmplwi r4, 1                               /* 18E7E8  cmplwi r4, 1 */
    bc 4,2,.+396                               /* 18E7EC  bne 0x18e978 */
    lwz r4, 8(r29)                             /* 18E7F0  lwz r4, 8(r29) */
    cmplwi r4, 0x19b4                          /* 18E7F4  cmplwi r4, 0x19b4 */
    bc 4,2,.+384                               /* 18E7F8  bne 0x18e978 */
    lwz r3, -8(r2)                             /* 18E7FC  lwz r3, -8(r2) */
    li r4, 0x7063                              /* 18E800  li r4, 0x7063 */
    addi r6, r1, 0x3c                          /* 18E804  addi r6, r1, 0x3c */
    addi r7, r1, 0x40                          /* 18E808  addi r7, r1, 0x40 */
    addi r8, r1, 0x44                          /* 18E80C  addi r8, r1, 0x44 */
    addis r4, r4, 0x7077                       /* 18E810  addis r4, r4, 0x7077 */
    li r5, 2                                   /* 18E814  li r5, 2 */
    bl PEF_IMPORT_GetSharedLibrary_18F068      /* 18E818  bl 0x18f068 */
    lwz r2, 0x14(r1)                           /* 18E81C  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18E820  cmpwi r3, 0 */
    bc 4,2,.+340                               /* 18E824  bne 0x18e978 */
    lwz r31, -8(r2)                            /* 18E828  lwz r31, -8(r2) */
    addi r5, r1, 0x144                         /* 18E82C  addi r5, r1, 0x144 */
    lwz r3, 0x3c(r1)                           /* 18E830  lwz r3, 0x3c(r1) */
    addic r4, r31, 8                           /* 18E834  addic r4, r31, 8 */
    addi r6, r1, 0x148                         /* 18E838  addi r6, r1, 0x148 */
    bl PEF_IMPORT_FindSymbol_18F038            /* 18E83C  bl 0x18f038 */
    lwz r2, 0x14(r1)                           /* 18E840  lwz r2, 0x14(r1) */
    lwz r3, 0x3c(r1)                           /* 18E844  lwz r3, 0x3c(r1) */
    addic r4, r31, 0x1c                        /* 18E848  addic r4, r31, 0x1c */
    addi r5, r1, 0x14c                         /* 18E84C  addi r5, r1, 0x14c */
    addi r6, r1, 0x148                         /* 18E850  addi r6, r1, 0x148 */
    bl PEF_IMPORT_FindSymbol_18F038            /* 18E854  bl 0x18f038 */
    lwz r2, 0x14(r1)                           /* 18E858  lwz r2, 0x14(r1) */
    lwz r31, 0x167c(r29)                       /* 18E85C  lwz r31, 0x167c(r29) */
    cmpwi r31, 0                               /* 18E860  cmpwi r31, 0 */
    bc 12,2,.+128                              /* 18E864  beq 0x18e8e4 */
    lwz r28, 0xc(r31)                          /* 18E868  lwz r28, 0xc(r31) */
    addi r4, r1, 0x150                         /* 18E86C  addi r4, r1, 0x150 */
    lwz r30, 8(r31)                            /* 18E870  lwz r30, 8(r31) */
    lwz r12, 0x144(r1)                         /* 18E874  lwz r12, 0x144(r1) */
    subfc r28, r30, r28                        /* 18E878  subfc r28, r30, r28 */
    lwz r3, 0(r31)                             /* 18E87C  lwz r3, 0(r31) */
    addi r28, r28, 1                           /* 18E880  addi r28, r28, 1 */
    bl .+2500                                  /* 18E884  bl 0x18f248 */
    lwz r2, 0x14(r1)                           /* 18E888  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18E88C  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 18E890  beq 0x18e8a0 */
    addi r3, r1, 0x150                         /* 18E894  addi r3, r1, 0x150 */
    bl PEF_IMPORT_RegistryEntryIDInit_18F050   /* 18E898  bl 0x18f050 */
    lwz r2, 0x14(r1)                           /* 18E89C  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 18E8A0  mr r3, r30 */
    li r8, 0                                   /* 18E8A4  li r8, 0 */
    mr r6, r28                                 /* 18E8A8  mr r6, r28 */
    mr r9, r8                                  /* 18E8AC  mr r9, r8 */
    mr r7, r30                                 /* 18E8B0  mr r7, r30 */
    bl .-3012                                  /* 18E8B4  bl 0x18dcf0 */
    mr r5, r3                                  /* 18E8B8  mr r5, r3 */
    addi r3, r1, 0x150                         /* 18E8BC  addi r3, r1, 0x150 */
    li r4, 9                                   /* 18E8C0  li r4, 9 */
    bl .+2052                                  /* 18E8C4  bl 0x18f0c8 */
    lwz r2, 0x14(r1)                           /* 18E8C8  lwz r2, 0x14(r1) */
    lwz r0, 0x1680(r29)                        /* 18E8CC  lwz r0, 0x1680(r29) */
    cmplw r31, r0                              /* 18E8D0  cmplw r31, r0 */
    bc 12,2,.+16                               /* 18E8D4  beq 0x18e8e4 */
    lwz r31, 0x14(r31)                         /* 18E8D8  lwz r31, 0x14(r31) */
    cmpwi r31, 0                               /* 18E8DC  cmpwi r31, 0 */
    bc 4,2,.-120                               /* 18E8E0  bne 0x18e868 */
    lwz r31, 0x1674(r29)                       /* 18E8E4  lwz r31, 0x1674(r29) */
    cmpwi r31, 0                               /* 18E8E8  cmpwi r31, 0 */
    bc 12,2,.+128                              /* 18E8EC  beq 0x18e96c */
    lwz r28, 0xc(r31)                          /* 18E8F0  lwz r28, 0xc(r31) */
    addi r4, r1, 0x160                         /* 18E8F4  addi r4, r1, 0x160 */
    lwz r30, 8(r31)                            /* 18E8F8  lwz r30, 8(r31) */
    lwz r12, 0x14c(r1)                         /* 18E8FC  lwz r12, 0x14c(r1) */
    subfc r28, r30, r28                        /* 18E900  subfc r28, r30, r28 */
    lwz r3, 0(r31)                             /* 18E904  lwz r3, 0(r31) */
    addi r28, r28, 1                           /* 18E908  addi r28, r28, 1 */
    bl .+2364                                  /* 18E90C  bl 0x18f248 */
    lwz r2, 0x14(r1)                           /* 18E910  lwz r2, 0x14(r1) */
    cmpwi r3, 0                                /* 18E914  cmpwi r3, 0 */
    bc 12,2,.+16                               /* 18E918  beq 0x18e928 */
    addi r3, r1, 0x160                         /* 18E91C  addi r3, r1, 0x160 */
    bl PEF_IMPORT_RegistryEntryIDInit_18F050   /* 18E920  bl 0x18f050 */
    lwz r2, 0x14(r1)                           /* 18E924  lwz r2, 0x14(r1) */
    mr r3, r30                                 /* 18E928  mr r3, r30 */
    li r8, 0                                   /* 18E92C  li r8, 0 */
    mr r6, r28                                 /* 18E930  mr r6, r28 */
    mr r9, r8                                  /* 18E934  mr r9, r8 */
    mr r7, r30                                 /* 18E938  mr r7, r30 */
    bl .-3148                                  /* 18E93C  bl 0x18dcf0 */
    mr r5, r3                                  /* 18E940  mr r5, r3 */
    addi r3, r1, 0x160                         /* 18E944  addi r3, r1, 0x160 */
    li r4, 0xa                                 /* 18E948  li r4, 0xa */
    bl .+1748                                  /* 18E94C  bl 0x18f020 */
    lwz r2, 0x14(r1)                           /* 18E950  lwz r2, 0x14(r1) */
    lwz r0, 0x1678(r29)                        /* 18E954  lwz r0, 0x1678(r29) */
    cmplw r31, r0                              /* 18E958  cmplw r31, r0 */
    bc 12,2,.+16                               /* 18E95C  beq 0x18e96c */
    lwz r31, 0x5c(r31)                         /* 18E960  lwz r31, 0x5c(r31) */
    cmpwi r31, 0                               /* 18E964  cmpwi r31, 0 */
    bc 4,2,.-120                               /* 18E968  bne 0x18e8f0 */
    addi r3, r1, 0x3c                          /* 18E96C  addi r3, r1, 0x3c */
    bl PEF_IMPORT_CloseConnection_18F098       /* 18E970  bl 0x18f098 */
    lwz r2, 0x14(r1)                           /* 18E974  lwz r2, 0x14(r1) */
    li r3, 0                                   /* 18E978  li r3, 0 */
    addi r1, r1, 0x180                         /* 18E97C  addi r1, r1, 0x180 */
    lwz r0, 8(r1)                              /* 18E980  lwz r0, 8(r1) */
    mtlr r0                                    /* 18E984  mtlr r0 */
    lmw r28, -0x10(r1)                         /* 18E988  lmw r28, -0x10(r1) */
    blr                                        /* 18E98C  blr  */
    mflr r0                                    /* 18E990  mflr r0 */
    stmw r29, -0xc(r1)                         /* 18E994  stmw r29, -0xc(r1) */
    stw r0, 8(r1)                              /* 18E998  stw r0, 8(r1) */
    stwu r1, -0x50(r1)                         /* 18E99C  stwu r1, -0x50(r1) */
    lwz r30, 0x20(r4)                          /* 18E9A0  lwz r30, 0x20(r4) */
    mr r31, r5                                 /* 18E9A4  mr r31, r5 */
    lwz r29, 0x24(r31)                         /* 18E9A8  lwz r29, 0x24(r31) */
    li r9, 0                                   /* 18E9AC  li r9, 0 */
    lwz r8, 0x20(r31)                          /* 18E9B0  lwz r8, 0x20(r31) */
    lwz r7, 0x24(r4)                           /* 18E9B4  lwz r7, 0x24(r4) */
    add r29, r8, r29                           /* 18E9B8  add r29, r8, r29 */
    add r7, r30, r7                            /* 18E9BC  add r7, r30, r7 */
    cmplw r30, r29                             /* 18E9C0  cmplw r30, r29 */
    bc 4,2,.+20                                /* 18E9C4  bne 0x18e9d8 */
    li r9, 1                                   /* 18E9C8  li r9, 1 */
    mr r30, r8                                 /* 18E9CC  mr r30, r8 */
    mr r29, r7                                 /* 18E9D0  mr r29, r7 */
    b .+16                                     /* 18E9D4  b 0x18e9e4 */
    cmplw r8, r7                               /* 18E9D8  cmplw r8, r7 */
    bc 4,2,.+8                                 /* 18E9DC  bne 0x18e9e4 */
    li r9, 1                                   /* 18E9E0  li r9, 1 */
    cmpwi r9, 0                                /* 18E9E4  cmpwi r9, 0 */
    bc 12,2,.+132                              /* 18E9E8  beq 0x18ea6c */
    lwz r8, 4(r3)                              /* 18E9EC  lwz r8, 4(r3) */
    cmplw r4, r8                               /* 18E9F0  cmplw r4, r8 */
    bc 4,2,.+16                                /* 18E9F4  bne 0x18ea04 */
    lwz r5, 0(r4)                              /* 18E9F8  lwz r5, 0(r4) */
    stw r5, 4(r3)                              /* 18E9FC  stw r5, 4(r3) */
    b .+52                                     /* 18EA00  b 0x18ea34 */
    cmpwi r8, 0                                /* 18EA04  cmpwi r8, 0 */
    bc 12,2,.+28                               /* 18EA08  beq 0x18ea24 */
    lwz r9, 0(r8)                              /* 18EA0C  lwz r9, 0(r8) */
    cmplw r9, r4                               /* 18EA10  cmplw r9, r4 */
    bc 12,2,.+16                               /* 18EA14  beq 0x18ea24 */
    mr r8, r9                                  /* 18EA18  mr r8, r9 */
    cmpwi r8, 0                                /* 18EA1C  cmpwi r8, 0 */
    bc 4,2,.-20                                /* 18EA20  bne 0x18ea0c */
    cmpwi r8, 0                                /* 18EA24  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 18EA28  beq 0x18ea34 */
    lwz r5, 0(r4)                              /* 18EA2C  lwz r5, 0(r4) */
    stw r5, 0(r8)                              /* 18EA30  stw r5, 0(r8) */
    mr r3, r4                                  /* 18EA34  mr r3, r4 */
    subfc r29, r30, r29                        /* 18EA38  subfc r29, r30, r29 */
    bl PEF_IMPORT_DisposePtr_18F188            /* 18EA3C  bl 0x18f188 */
    lwz r2, 0x14(r1)                           /* 18EA40  lwz r2, 0x14(r1) */
    stw r30, 0x20(r31)                         /* 18EA44  stw r30, 0x20(r31) */
    mr r3, r30                                 /* 18EA48  mr r3, r30 */
    stw r29, 0x24(r31)                         /* 18EA4C  stw r29, 0x24(r31) */
    bl .-3424                                  /* 18EA50  bl 0x18dcf0 */
    lwz r0, 0x20(r31)                          /* 18EA54  lwz r0, 0x20(r31) */
    lwz r12, 0x24(r31)                         /* 18EA58  lwz r12, 0x24(r31) */
    stw r3, 0x28(r31)                          /* 18EA5C  stw r3, 0x28(r31) */
    stw r0, 0x14(r31)                          /* 18EA60  stw r0, 0x14(r31) */
    stw r12, 0x18(r31)                         /* 18EA64  stw r12, 0x18(r31) */
    stw r3, 0x1c(r31)                          /* 18EA68  stw r3, 0x1c(r31) */
    addi r1, r1, 0x50                          /* 18EA6C  addi r1, r1, 0x50 */
    lwz r0, 8(r1)                              /* 18EA70  lwz r0, 8(r1) */
    mtlr r0                                    /* 18EA74  mtlr r0 */
    lmw r29, -0xc(r1)                          /* 18EA78  lmw r29, -0xc(r1) */
    blr                                        /* 18EA7C  blr  */
    lwz r5, -4(r2)                             /* 18EA80  lwz r5, -4(r2) */
    lwz r9, 0(r5)                              /* 18EA84  lwz r9, 0(r5) */
    cmplwi r9, 0                               /* 18EA88  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 18EA8C  bne 0x18ea98 */
    li r3, -0x384                              /* 18EA90  li r3, -0x384 */
    blr                                        /* 18EA94  blr  */
    mflr r0                                    /* 18EA98  mflr r0 */
    stmw r23, -0x24(r1)                        /* 18EA9C  stmw r23, -0x24(r1) */
    stw r0, 8(r1)                              /* 18EAA0  stw r0, 8(r1) */
    stwu r1, -0x70(r1)                         /* 18EAA4  stwu r1, -0x70(r1) */
    cmplwi r3, 0                               /* 18EAA8  cmplwi r3, 0 */
    mr r27, r4                                 /* 18EAAC  mr r27, r4 */
    bc 4,2,.+24                                /* 18EAB0  bne 0x18eac8 */
    stw r9, 0x38(r1)                           /* 18EAB4  stw r9, 0x38(r1) */
    addi r5, r9, 8                             /* 18EAB8  addi r5, r9, 8 */
    stw r5, 0x3c(r1)                           /* 18EABC  stw r5, 0x3c(r1) */
    li r23, 2                                  /* 18EAC0  li r23, 2 */
    b .+12                                     /* 18EAC4  b 0x18ead0 */
    stw r3, 0x38(r1)                           /* 18EAC8  stw r3, 0x38(r1) */
    li r23, 1                                  /* 18EACC  li r23, 1 */
    cmpwi r23, 0                               /* 18EAD0  cmpwi r23, 0 */
    li r24, 0                                  /* 18EAD4  li r24, 0 */
    bc 4,1,.+156                               /* 18EAD8  ble 0x18eb74 */
    li r25, 0                                  /* 18EADC  li r25, 0 */
    addi r6, r1, 0x38                          /* 18EAE0  addi r6, r1, 0x38 */
    lwzx r28, r25, r6                          /* 18EAE4  lwzx r28, r25, r6 */
    lwz r30, 4(r28)                            /* 18EAE8  lwz r30, 4(r28) */
    cmpwi r30, 0                               /* 18EAEC  cmpwi r30, 0 */
    bc 12,2,.+116                              /* 18EAF0  beq 0x18eb64 */
    lwz r26, 0(r30)                            /* 18EAF4  lwz r26, 0(r30) */
    cmplw r30, r27                             /* 18EAF8  cmplw r30, r27 */
    bc 12,2,.+92                               /* 18EAFC  beq 0x18eb58 */
    cmpwi r27, 0                               /* 18EB00  cmpwi r27, 0 */
    bc 12,2,.+24                               /* 18EB04  beq 0x18eb1c */
    mr r3, r28                                 /* 18EB08  mr r3, r28 */
    mr r4, r30                                 /* 18EB0C  mr r4, r30 */
    mr r5, r27                                 /* 18EB10  mr r5, r27 */
    bl .-388                                   /* 18EB14  bl 0x18e990 */
    b .+64                                     /* 18EB18  b 0x18eb58 */
    lwz r31, 4(r28)                            /* 18EB1C  lwz r31, 4(r28) */
    cmpwi r31, 0                               /* 18EB20  cmpwi r31, 0 */
    bc 12,2,.+52                               /* 18EB24  beq 0x18eb58 */
    cmplw r31, r30                             /* 18EB28  cmplw r31, r30 */
    bc 12,2,.+44                               /* 18EB2C  beq 0x18eb58 */
    lwz r29, 0(r31)                            /* 18EB30  lwz r29, 0(r31) */
    mr r4, r31                                 /* 18EB34  mr r4, r31 */
    mr r31, r29                                /* 18EB38  mr r31, r29 */
    mr r3, r28                                 /* 18EB3C  mr r3, r28 */
    mr r5, r30                                 /* 18EB40  mr r5, r30 */
    bl .-436                                   /* 18EB44  bl 0x18e990 */
    cmpwi r31, 0                               /* 18EB48  cmpwi r31, 0 */
    bc 12,2,.+12                               /* 18EB4C  beq 0x18eb58 */
    cmplw r29, r30                             /* 18EB50  cmplw r29, r30 */
    bc 4,2,.-36                                /* 18EB54  bne 0x18eb30 */
    mr r30, r26                                /* 18EB58  mr r30, r26 */
    cmpwi r30, 0                               /* 18EB5C  cmpwi r30, 0 */
    bc 4,2,.-108                               /* 18EB60  bne 0x18eaf4 */
    addi r24, r24, 1                           /* 18EB64  addi r24, r24, 1 */
    addi r25, r25, 4                           /* 18EB68  addi r25, r25, 4 */
    cmpw r24, r23                              /* 18EB6C  cmpw r24, r23 */
    bc 12,0,.-144                              /* 18EB70  blt 0x18eae0 */
    li r3, 0                                   /* 18EB74  li r3, 0 */
    addi r1, r1, 0x70                          /* 18EB78  addi r1, r1, 0x70 */
    lwz r0, 8(r1)                              /* 18EB7C  lwz r0, 8(r1) */
    mtlr r0                                    /* 18EB80  mtlr r0 */
    lmw r23, -0x24(r1)                         /* 18EB84  lmw r23, -0x24(r1) */
    blr                                        /* 18EB88  blr  */
PEF_EXPORT_SpaceFree_18EB8C:
    addi r4, r2, 0x164                         /* 18EB8C  addi r4, r2, 0x164 */
    lwz r9, 0(r4)                              /* 18EB90  lwz r9, 0(r4) */
    cmplwi r9, 0                               /* 18EB94  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 18EB98  bne 0x18eba4 */
    li r3, -0x384                              /* 18EB9C  li r3, -0x384 */
    blr                                        /* 18EBA0  blr  */
    mflr r0                                    /* 18EBA4  mflr r0 */
    stw r0, 8(r1)                              /* 18EBA8  stw r0, 8(r1) */
    stwu r1, -0x40(r1)                         /* 18EBAC  stwu r1, -0x40(r1) */
    cmplwi r3, 0                               /* 18EBB0  cmplwi r3, 0 */
    bc 12,2,.+16                               /* 18EBB4  beq 0x18ebc4 */
    lwz r7, 0(r3)                              /* 18EBB8  lwz r7, 0(r3) */
    cmplwi r7, 0                               /* 18EBBC  cmplwi r7, 0 */
    bc 4,2,.+12                                /* 18EBC0  bne 0x18ebcc */
    li r3, -0x2360                             /* 18EBC4  li r3, -0x2360 */
    b .+196                                    /* 18EBC8  b 0x18ec8c */
    stw r9, 0x38(r1)                           /* 18EBCC  stw r9, 0x38(r1) */
    addi r3, r9, 8                             /* 18EBD0  addi r3, r9, 8 */
    stw r3, 0x3c(r1)                           /* 18EBD4  stw r3, 0x3c(r1) */
    li r5, 0                                   /* 18EBD8  li r5, 0 */
    li r6, 0                                   /* 18EBDC  li r6, 0 */
    addi r9, r1, 0x38                          /* 18EBE0  addi r9, r1, 0x38 */
    lwzx r3, r6, r9                            /* 18EBE4  lwzx r3, r6, r9 */
    li r8, 0                                   /* 18EBE8  li r8, 0 */
    lwz r4, 0(r3)                              /* 18EBEC  lwz r4, 0(r3) */
    cmpwi r4, 0                                /* 18EBF0  cmpwi r4, 0 */
    bc 12,2,.+32                               /* 18EBF4  beq 0x18ec14 */
    mr r9, r4                                  /* 18EBF8  mr r9, r4 */
    cmplw r9, r7                               /* 18EBFC  cmplw r9, r7 */
    bc 12,2,.+44                               /* 18EC00  beq 0x18ec2c */
    lwz r4, 0(r4)                              /* 18EC04  lwz r4, 0(r4) */
    mr r8, r9                                  /* 18EC08  mr r8, r9 */
    cmpwi r4, 0                                /* 18EC0C  cmpwi r4, 0 */
    bc 4,2,.-24                                /* 18EC10  bne 0x18ebf8 */
    cmplw r4, r7                               /* 18EC14  cmplw r4, r7 */
    bc 12,2,.+20                               /* 18EC18  beq 0x18ec2c */
    addi r5, r5, 1                             /* 18EC1C  addi r5, r5, 1 */
    addi r6, r6, 4                             /* 18EC20  addi r6, r6, 4 */
    cmpwi r5, 2                                /* 18EC24  cmpwi r5, 2 */
    bc 12,0,.-72                               /* 18EC28  blt 0x18ebe0 */
    cmplwi r4, 0                               /* 18EC2C  cmplwi r4, 0 */
    bc 4,2,.+12                                /* 18EC30  bne 0x18ec3c */
    li r3, -0x2360                             /* 18EC34  li r3, -0x2360 */
    b .+84                                     /* 18EC38  b 0x18ec8c */
    lwz r9, 0(r4)                              /* 18EC3C  lwz r9, 0(r4) */
    cmpwi r8, 0                                /* 18EC40  cmpwi r8, 0 */
    bc 12,2,.+12                               /* 18EC44  beq 0x18ec50 */
    stw r9, 0(r8)                              /* 18EC48  stw r9, 0(r8) */
    b .+8                                      /* 18EC4C  b 0x18ec54 */
    stw r9, 0(r3)                              /* 18EC50  stw r9, 0(r3) */
    lwz r5, 0x20(r4)                           /* 18EC54  lwz r5, 0x20(r4) */
    lwz r6, 0x24(r4)                           /* 18EC58  lwz r6, 0x24(r4) */
    stw r5, 0x14(r4)                           /* 18EC5C  stw r5, 0x14(r4) */
    lwz r7, 0x28(r4)                           /* 18EC60  lwz r7, 0x28(r4) */
    stw r6, 0x18(r4)                           /* 18EC64  stw r6, 0x18(r4) */
    stw r7, 0x1c(r4)                           /* 18EC68  stw r7, 0x1c(r4) */
    lwz r8, 4(r3)                              /* 18EC6C  lwz r8, 4(r3) */
    stw r8, 0(r4)                              /* 18EC70  stw r8, 0(r4) */
    stw r4, 4(r3)                              /* 18EC74  stw r4, 4(r3) */
    bl .-504                                   /* 18EC78  bl 0x18ea80 */
    nop                                        /* 18EC7C  nop  */
    li r3, 0                                   /* 18EC80  li r3, 0 */
    b .+8                                      /* 18EC84  b 0x18ec8c */
    b .-92 /* 18EC88 */
    addi r1, r1, 0x40                          /* 18EC8C  addi r1, r1, 0x40 */
    lwz r0, 8(r1)                              /* 18EC90  lwz r0, 8(r1) */
    mtlr r0                                    /* 18EC94  mtlr r0 */
    blr                                        /* 18EC98  blr  */
PEF_EXPORT_SpaceFreeByRegEntry_18EC9C:
    addi r4, r2, 0x164                         /* 18EC9C  addi r4, r2, 0x164 */
    lwz r9, 0(r4)                              /* 18ECA0  lwz r9, 0(r4) */
    cmplwi r9, 0                               /* 18ECA4  cmplwi r9, 0 */
    bc 4,2,.+12                                /* 18ECA8  bne 0x18ecb4 */
    li r3, -0x384                              /* 18ECAC  li r3, -0x384 */
    blr                                        /* 18ECB0  blr  */
    mflr r0                                    /* 18ECB4  mflr r0 */
    stmw r24, -0x20(r1)                        /* 18ECB8  stmw r24, -0x20(r1) */
    stw r0, 8(r1)                              /* 18ECBC  stw r0, 8(r1) */
    stwu r1, -0x60(r1)                         /* 18ECC0  stwu r1, -0x60(r1) */
    mr r27, r3                                 /* 18ECC4  mr r27, r3 */
    li r26, 0                                  /* 18ECC8  li r26, 0 */
    cmplwi r27, 0                              /* 18ECCC  cmplwi r27, 0 */
    bc 4,2,.+12                                /* 18ECD0  bne 0x18ecdc */
    li r3, -0x9ea                              /* 18ECD4  li r3, -0x9ea */
    b .+232                                    /* 18ECD8  b 0x18edc0 */
    stw r9, 0x38(r1)                           /* 18ECDC  stw r9, 0x38(r1) */
    addi r3, r9, 8                             /* 18ECE0  addi r3, r9, 8 */
    stw r3, 0x3c(r1)                           /* 18ECE4  stw r3, 0x3c(r1) */
    li r24, 0                                  /* 18ECE8  li r24, 0 */
    li r25, 0                                  /* 18ECEC  li r25, 0 */
    li r28, 0                                  /* 18ECF0  li r28, 0 */
    addi r3, r1, 0x38                          /* 18ECF4  addi r3, r1, 0x38 */
    lwzx r29, r25, r3                          /* 18ECF8  lwzx r29, r25, r3 */
    li r30, 0                                  /* 18ECFC  li r30, 0 */
    lwz r31, 0(r29)                            /* 18ED00  lwz r31, 0(r29) */
    cmpwi r31, 0                               /* 18ED04  cmpwi r31, 0 */
    bc 12,2,.+132                              /* 18ED08  beq 0x18ed8c */
    mr r3, r27                                 /* 18ED0C  mr r3, r27 */
    addi r4, r31, 4                            /* 18ED10  addi r4, r31, 4 */
    bl PEF_IMPORT_RegistryEntryIDCompare_18F0E0 /* 18ED14  bl 0x18f0e0 */
    lwz r2, 0x14(r1)                           /* 18ED18  lwz r2, 0x14(r1) */
    cmpwi r3, 1                                /* 18ED1C  cmpwi r3, 1 */
    li r9, 0                                   /* 18ED20  li r9, 0 */
    bc 4,2,.+60                                /* 18ED24  bne 0x18ed60 */
    lwz r8, 0(r31)                             /* 18ED28  lwz r8, 0(r31) */
    cmpwi cr6, r30, 0                          /* 18ED2C  cmpwi cr6, r30, 0 */
    li r26, 1                                  /* 18ED30  li r26, 1 */
    bc 12,26,.+12                              /* 18ED34  beq cr6, 0x18ed40 */
    stw r8, 0(r30)                             /* 18ED38  stw r8, 0(r30) */
    b .+8                                      /* 18ED3C  b 0x18ed44 */
    stw r8, 0(r29)                             /* 18ED40  stw r8, 0(r29) */
    lwz r3, 4(r29)                             /* 18ED44  lwz r3, 4(r29) */
    stw r3, 0(r31)                             /* 18ED48  stw r3, 0(r31) */
    stw r31, 4(r29)                            /* 18ED4C  stw r31, 4(r29) */
    bc 12,26,.+12                              /* 18ED50  beq cr6, 0x18ed5c */
    mr r31, r30                                /* 18ED54  mr r31, r30 */
    b .+8                                      /* 18ED58  b 0x18ed60 */
    li r9, 1                                   /* 18ED5C  li r9, 1 */
    cmpwi r9, 0                                /* 18ED60  cmpwi r9, 0 */
    li r28, 0                                  /* 18ED64  li r28, 0 */
    bc 12,2,.+20                               /* 18ED68  beq 0x18ed7c */
    lwz r31, 0(r29)                            /* 18ED6C  lwz r31, 0(r29) */
    li r30, 0                                  /* 18ED70  li r30, 0 */
    cmpwi cr6, r31, 0                          /* 18ED74  cmpwi cr6, r31, 0 */
    b .+16                                     /* 18ED78  b 0x18ed88 */
    mr r30, r31                                /* 18ED7C  mr r30, r31 */
    lwz r31, 0(r30)                            /* 18ED80  lwz r31, 0(r30) */
    cmpwi cr6, r31, 0                          /* 18ED84  cmpwi cr6, r31, 0 */
    bc 4,26,.-124                              /* 18ED88  bne cr6, 0x18ed0c */
    addi r24, r24, 1                           /* 18ED8C  addi r24, r24, 1 */
    addi r25, r25, 4                           /* 18ED90  addi r25, r25, 4 */
    cmpwi r24, 2                               /* 18ED94  cmpwi r24, 2 */
    bc 12,0,.-164                              /* 18ED98  blt 0x18ecf4 */
    cmpwi r26, 0                               /* 18ED9C  cmpwi r26, 0 */
    bc 4,2,.+12                                /* 18EDA0  bne 0x18edac */
    li r3, -0x9ea                              /* 18EDA4  li r3, -0x9ea */
    b .+24                                     /* 18EDA8  b 0x18edc0 */
    li r3, 0                                   /* 18EDAC  li r3, 0 */
    mr r4, r3                                  /* 18EDB0  mr r4, r3 */
    bl .-820                                   /* 18EDB4  bl 0x18ea80 */
    nop                                        /* 18EDB8  nop  */
    li r3, 0                                   /* 18EDBC  li r3, 0 */
    addi r1, r1, 0x60                          /* 18EDC0  addi r1, r1, 0x60 */
    lwz r0, 8(r1)                              /* 18EDC4  lwz r0, 8(r1) */
    mtlr r0                                    /* 18EDC8  mtlr r0 */
    lmw r24, -0x20(r1)                         /* 18EDCC  lmw r24, -0x20(r1) */
    blr                                        /* 18EDD0  blr  */
PEF_EXPORT_SpaceAttributeLookup_18EDD4:
    addi r10, r2, 0x164                        /* 18EDD4  addi r10, r2, 0x164 */
    li r12, 0                                  /* 18EDD8  li r12, 0 */
    lwz r11, 0(r10)                            /* 18EDDC  lwz r11, 0(r10) */
    cmplwi r11, 0                              /* 18EDE0  cmplwi r11, 0 */
    bc 4,2,.+12                                /* 18EDE4  bne 0x18edf0 */
    li r3, -0x384                              /* 18EDE8  li r3, -0x384 */
    blr                                        /* 18EDEC  blr  */
    cmpwi r3, 0                                /* 18EDF0  cmpwi r3, 0 */
    bc 4,2,.+12                                /* 18EDF4  bne 0x18ee00 */
    li r3, -0x2360                             /* 18EDF8  li r3, -0x2360 */
    blr                                        /* 18EDFC  blr  */
    cmpwi r4, 0                                /* 18EE00  cmpwi r4, 0 */
    bc 12,2,.+44                               /* 18EE04  beq 0x18ee30 */
    lwz r10, 0(r3)                             /* 18EE08  lwz r10, 0(r3) */
    addi r10, r10, 4                           /* 18EE0C  addi r10, r10, 4 */
    lwz r11, 0(r10)                            /* 18EE10  lwz r11, 0(r10) */
    stw r11, 0(r4)                             /* 18EE14  stw r11, 0(r4) */
    lwz r11, 4(r10)                            /* 18EE18  lwz r11, 4(r10) */
    stw r11, 4(r4)                             /* 18EE1C  stw r11, 4(r4) */
    lwz r11, 8(r10)                            /* 18EE20  lwz r11, 8(r10) */
    stw r11, 8(r4)                             /* 18EE24  stw r11, 8(r4) */
    lwz r11, 0xc(r10)                          /* 18EE28  lwz r11, 0xc(r10) */
    stw r11, 0xc(r4)                           /* 18EE2C  stw r11, 0xc(r4) */
    cmpwi r5, 0                                /* 18EE30  cmpwi r5, 0 */
    bc 12,2,.+16                               /* 18EE34  beq 0x18ee44 */
    lwz r4, 0(r3)                              /* 18EE38  lwz r4, 0(r3) */
    lwz r10, 0x2c(r4)                          /* 18EE3C  lwz r10, 0x2c(r4) */
    stw r10, 0(r5)                             /* 18EE40  stw r10, 0(r5) */
    cmpwi r6, 0                                /* 18EE44  cmpwi r6, 0 */
    bc 12,2,.+16                               /* 18EE48  beq 0x18ee58 */
    lwz r4, 0(r3)                              /* 18EE4C  lwz r4, 0(r3) */
    lwz r5, 0x1c(r4)                           /* 18EE50  lwz r5, 0x1c(r4) */
    stw r5, 0(r6)                              /* 18EE54  stw r5, 0(r6) */
    cmpwi r7, 0                                /* 18EE58  cmpwi r7, 0 */
    bc 12,2,.+16                               /* 18EE5C  beq 0x18ee6c */
    lwz r4, 0(r3)                              /* 18EE60  lwz r4, 0(r3) */
    lwz r5, 0x18(r4)                           /* 18EE64  lwz r5, 0x18(r4) */
    stw r5, 0(r7)                              /* 18EE68  stw r5, 0(r7) */
    lwz r11, 0(r3)                             /* 18EE6C  lwz r11, 0(r3) */
    cmpwi cr6, r8, 0                           /* 18EE70  cmpwi cr6, r8, 0 */
    lwz r4, 0x2c(r11)                          /* 18EE74  lwz r4, 0x2c(r11) */
    clrlwi. r4, r4, 0x1f                       /* 18EE78  clrlwi. r4, r4, 0x1f */
    bc 12,2,.+32                               /* 18EE7C  beq 0x18ee9c */
    bc 12,26,.+12                              /* 18EE80  beq cr6, 0x18ee8c */
    lwz r3, 0x14(r11)                          /* 18EE84  lwz r3, 0x14(r11) */
    stw r3, 0(r8)                              /* 18EE88  stw r3, 0(r8) */
    cmpwi r9, 0                                /* 18EE8C  cmpwi r9, 0 */
    bc 12,2,.+40                               /* 18EE90  beq 0x18eeb8 */
    stw r12, 0(r9)                             /* 18EE94  stw r12, 0(r9) */
    b .+32                                     /* 18EE98  b 0x18eeb8 */
    bc 12,26,.+8                               /* 18EE9C  beq cr6, 0x18eea4 */
    stw r12, 0(r8)                             /* 18EEA0  stw r12, 0(r8) */
    cmpwi r9, 0                                /* 18EEA4  cmpwi r9, 0 */
    bc 12,2,.+16                               /* 18EEA8  beq 0x18eeb8 */
    lwz r4, 0(r3)                              /* 18EEAC  lwz r4, 0(r3) */
    lwz r5, 0x14(r4)                           /* 18EEB0  lwz r5, 0x14(r4) */
    stw r5, 0(r9)                              /* 18EEB4  stw r5, 0(r9) */
    li r3, 0                                   /* 18EEB8  li r3, 0 */
    blr                                        /* 18EEBC  blr  */
PEF_EXPORT_SpaceIDFromPhysicalAddress_18EEC0:
    stwu r1, -0x40(r1)                         /* 18EEC0  stwu r1, -0x40(r1) */
    lwz r5, -4(r2)                             /* 18EEC4  lwz r5, -4(r2) */
    lwz r12, 0(r5)                             /* 18EEC8  lwz r12, 0(r5) */
    cmplwi r12, 0                              /* 18EECC  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 18EED0  bne 0x18eedc */
    li r3, -0x384                              /* 18EED4  li r3, -0x384 */
    b .+140                                    /* 18EED8  b 0x18ef64 */
    cmplwi r3, 0                               /* 18EEDC  cmplwi r3, 0 */
    bc 4,2,.+12                                /* 18EEE0  bne 0x18eeec */
    li r3, -0x235c                             /* 18EEE4  li r3, -0x235c */
    b .+124                                    /* 18EEE8  b 0x18ef64 */
    stw r12, 0x38(r1)                          /* 18EEEC  stw r12, 0x38(r1) */
    addi r5, r12, 8                            /* 18EEF0  addi r5, r12, 8 */
    stw r5, 0x3c(r1)                           /* 18EEF4  stw r5, 0x3c(r1) */
    li r9, 0                                   /* 18EEF8  li r9, 0 */
    li r10, 0                                  /* 18EEFC  li r10, 0 */
    addi r5, r1, 0x38                          /* 18EF00  addi r5, r1, 0x38 */
    lwzx r6, r10, r5                           /* 18EF04  lwzx r6, r10, r5 */
    lwz r12, 0(r6)                             /* 18EF08  lwz r12, 0(r6) */
    cmpwi r12, 0                               /* 18EF0C  cmpwi r12, 0 */
    bc 12,2,.+64                               /* 18EF10  beq 0x18ef50 */
    lwz r11, 0x20(r12)                         /* 18EF14  lwz r11, 0x20(r12) */
    cmplw r11, r3                              /* 18EF18  cmplw r11, r3 */
    bc 12,1,.+40                               /* 18EF1C  bgt 0x18ef44 */
    lwz r5, 0x24(r12)                          /* 18EF20  lwz r5, 0x24(r12) */
    add r6, r5, r11                            /* 18EF24  add r6, r5, r11 */
    cmplw r6, r3                               /* 18EF28  cmplw r6, r3 */
    bc 4,1,.+24                                /* 18EF2C  ble 0x18ef44 */
    cmpwi r4, 0                                /* 18EF30  cmpwi r4, 0 */
    bc 12,2,.+8                                /* 18EF34  beq 0x18ef3c */
    stw r12, 0(r4)                             /* 18EF38  stw r12, 0(r4) */
    li r3, 0                                   /* 18EF3C  li r3, 0 */
    b .+36                                     /* 18EF40  b 0x18ef64 */
    lwz r12, 0(r12)                            /* 18EF44  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 18EF48  cmpwi r12, 0 */
    bc 4,2,.-56                                /* 18EF4C  bne 0x18ef14 */
    addi r9, r9, 1                             /* 18EF50  addi r9, r9, 1 */
    addi r10, r10, 4                           /* 18EF54  addi r10, r10, 4 */
    cmpwi r9, 2                                /* 18EF58  cmpwi r9, 2 */
    bc 12,0,.-92                               /* 18EF5C  blt 0x18ef00 */
    li r3, -0x235c                             /* 18EF60  li r3, -0x235c */
    addi r1, r1, 0x40                          /* 18EF64  addi r1, r1, 0x40 */
    blr                                        /* 18EF68  blr  */
PEF_EXPORT_SpaceAllocatorGetLargestFreeSpace_18EF6C:
    lwz r5, -4(r2)                             /* 18EF6C  lwz r5, -4(r2) */
    clrlwi r11, r3, 0x1e                       /* 18EF70  clrlwi r11, r3, 0x1e */
    lwz r12, 0(r5)                             /* 18EF74  lwz r12, 0(r5) */
    cmplwi r12, 0                              /* 18EF78  cmplwi r12, 0 */
    bc 4,2,.+12                                /* 18EF7C  bne 0x18ef88 */
    li r3, 0                                   /* 18EF80  li r3, 0 */
    blr                                        /* 18EF84  blr  */
    cmplwi r11, 1                              /* 18EF88  cmplwi r11, 1 */
    bc 4,2,.+8                                 /* 18EF8C  bne 0x18ef94 */
    b .+28                                     /* 18EF90  b 0x18efac */
    cmplwi r11, 2                              /* 18EF94  cmplwi r11, 2 */
    bc 4,2,.+12                                /* 18EF98  bne 0x18efa4 */
    addi r12, r12, 8                           /* 18EF9C  addi r12, r12, 8 */
    b .+12                                     /* 18EFA0  b 0x18efac */
    li r3, 0                                   /* 18EFA4  li r3, 0 */
    blr                                        /* 18EFA8  blr  */
    lwz r12, 4(r12)                            /* 18EFAC  lwz r12, 4(r12) */
    cmpwi r12, 0                               /* 18EFB0  cmpwi r12, 0 */
    bc 12,2,.+52                               /* 18EFB4  beq 0x18efe8 */
    lwz r3, 0x14(r12)                          /* 18EFB8  lwz r3, 0x14(r12) */
    lwz r9, 0x18(r12)                          /* 18EFBC  lwz r9, 0x18(r12) */
    divwu r5, r3, r4                           /* 18EFC0  divwu r5, r3, r4 */
    mullw r6, r5, r4                           /* 18EFC4  mullw r6, r5, r4 */
    subfc r7, r6, r3                           /* 18EFC8  subfc r7, r6, r3 */
    subfc r8, r7, r4                           /* 18EFCC  subfc r8, r7, r4 */
    subfc r10, r8, r9                          /* 18EFD0  subfc r10, r8, r9 */
    cmplwi r10, 0                              /* 18EFD4  cmplwi r10, 0 */
    bc 4,0,.+16                                /* 18EFD8  bge 0x18efe8 */
    lwz r12, 0(r12)                            /* 18EFDC  lwz r12, 0(r12) */
    cmpwi r12, 0                               /* 18EFE0  cmpwi r12, 0 */
    bc 4,2,.-44                                /* 18EFE4  bne 0x18efb8 */
    li r3, 0                                   /* 18EFE8  li r3, 0 */
    blr                                        /* 18EFEC  blr  */
PEF_IMPORT_BlockMoveData_18EFF0:
    lwz r12, -0x38(r2)                         /* 18EFF0  lwz r12, -0x38(r2) */
    stw r2, 0x14(r1)                           /* 18EFF4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18EFF8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18EFFC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F000  mtctr r0 */
    bctr                                       /* 18F004  bctr  */
PEF_IMPORT_Gestalt_18F008:
    lwz r12, -0x34(r2)                         /* 18F008  lwz r12, -0x34(r2) */
    stw r2, 0x14(r1)                           /* 18F00C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F010  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F014  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F018  mtctr r0 */
    bctr                                       /* 18F01C  bctr  */
    addi r12, r2, 0x100                        /* 18F020  addi r12, r2, 0x100 */
    stw r2, 0x14(r1)                           /* 18F024  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F028  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F02C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F030  mtctr r0 */
    bctr                                       /* 18F034  bctr  */
PEF_IMPORT_FindSymbol_18F038:
    lwz r12, -0x40(r2)                         /* 18F038  lwz r12, -0x40(r2) */
    stw r2, 0x14(r1)                           /* 18F03C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F040  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F044  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F048  mtctr r0 */
    bctr                                       /* 18F04C  bctr  */
PEF_IMPORT_RegistryEntryIDInit_18F050:
    lwz r12, -0x68(r2)                         /* 18F050  lwz r12, -0x68(r2) */
    stw r2, 0x14(r1)                           /* 18F054  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F058  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F05C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F060  mtctr r0 */
    bctr                                       /* 18F064  bctr  */
PEF_IMPORT_GetSharedLibrary_18F068:
    lwz r12, -0x44(r2)                         /* 18F068  lwz r12, -0x44(r2) */
    stw r2, 0x14(r1)                           /* 18F06C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F070  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F074  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F078  mtctr r0 */
    bctr                                       /* 18F07C  bctr  */
PEF_IMPORT_NewPtrSys_18F080:
    lwz r12, -0x4c(r2)                         /* 18F080  lwz r12, -0x4c(r2) */
    stw r2, 0x14(r1)                           /* 18F084  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F088  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F08C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F090  mtctr r0 */
    bctr                                       /* 18F094  bctr  */
PEF_IMPORT_CloseConnection_18F098:
    lwz r12, -0x2c(r2)                         /* 18F098  lwz r12, -0x2c(r2) */
    stw r2, 0x14(r1)                           /* 18F09C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F0A0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F0A4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F0A8  mtctr r0 */
    bctr                                       /* 18F0AC  bctr  */
    addi r12, r2, 0xa0                         /* 18F0B0  addi r12, r2, 0xa0 */
    stw r2, 0x14(r1)                           /* 18F0B4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F0B8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F0BC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F0C0  mtctr r0 */
    bctr                                       /* 18F0C4  bctr  */
    addi r12, r2, 0xf8                         /* 18F0C8  addi r12, r2, 0xf8 */
    stw r2, 0x14(r1)                           /* 18F0CC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F0D0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F0D4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F0D8  mtctr r0 */
    bctr                                       /* 18F0DC  bctr  */
PEF_IMPORT_RegistryEntryIDCompare_18F0E0:
    lwz r12, -0x6c(r2)                         /* 18F0E0  lwz r12, -0x6c(r2) */
    stw r2, 0x14(r1)                           /* 18F0E4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F0E8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F0EC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F0F0  mtctr r0 */
    bctr                                       /* 18F0F4  bctr  */
PEF_IMPORT_strcmp_18F0F8:
    lwz r12, -0x24(r2)                         /* 18F0F8  lwz r12, -0x24(r2) */
    stw r2, 0x14(r1)                           /* 18F0FC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F100  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F104  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F108  mtctr r0 */
    bctr                                       /* 18F10C  bctr  */
PEF_IMPORT_RegistryPropertyGet_18F110:
    lwz r12, -0x64(r2)                         /* 18F110  lwz r12, -0x64(r2) */
    stw r2, 0x14(r1)                           /* 18F114  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F118  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F11C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F120  mtctr r0 */
    bctr                                       /* 18F124  bctr  */
PEF_IMPORT_MemError_18F128:
    lwz r12, -0x28(r2)                         /* 18F128  lwz r12, -0x28(r2) */
    stw r2, 0x14(r1)                           /* 18F12C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F130  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F134  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F138  mtctr r0 */
    bctr                                       /* 18F13C  bctr  */
PEF_IMPORT_GetPtrSize_18F140:
    lwz r12, -0x30(r2)                         /* 18F140  lwz r12, -0x30(r2) */
    stw r2, 0x14(r1)                           /* 18F144  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F148  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F14C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F150  mtctr r0 */
    bctr                                       /* 18F154  bctr  */
PEF_IMPORT_NewPtrSysClear_18F158:
    lwz r12, -0x50(r2)                         /* 18F158  lwz r12, -0x50(r2) */
    stw r2, 0x14(r1)                           /* 18F15C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F160  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F164  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F168  mtctr r0 */
    bctr                                       /* 18F16C  bctr  */
PEF_IMPORT_RegistryPropertyCreate_18F170:
    lwz r12, -0x78(r2)                         /* 18F170  lwz r12, -0x78(r2) */
    stw r2, 0x14(r1)                           /* 18F174  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F178  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F17C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F180  mtctr r0 */
    bctr                                       /* 18F184  bctr  */
PEF_IMPORT_DisposePtr_18F188:
    lwz r12, -0x3c(r2)                         /* 18F188  lwz r12, -0x3c(r2) */
    stw r2, 0x14(r1)                           /* 18F18C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F190  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F194  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F198  mtctr r0 */
    bctr                                       /* 18F19C  bctr  */
PEF_IMPORT_RegistryPropertyDelete_18F1A0:
    lwz r12, -0x60(r2)                         /* 18F1A0  lwz r12, -0x60(r2) */
    stw r2, 0x14(r1)                           /* 18F1A4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F1A8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F1AC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F1B0  mtctr r0 */
    bctr                                       /* 18F1B4  bctr  */
PEF_IMPORT_RegistryEntryIterateDispose_18F1B8:
    lwz r12, -0x70(r2)                         /* 18F1B8  lwz r12, -0x70(r2) */
    stw r2, 0x14(r1)                           /* 18F1BC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F1C0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F1C4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F1C8  mtctr r0 */
    bctr                                       /* 18F1CC  bctr  */
PEF_IMPORT_CallUniversalProc_18F1D0:
    lwz r12, -0x48(r2)                         /* 18F1D0  lwz r12, -0x48(r2) */
    stw r2, 0x14(r1)                           /* 18F1D4  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F1D8  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F1DC  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F1E0  mtctr r0 */
    bctr                                       /* 18F1E4  bctr  */
PEF_IMPORT_RegistryEntryIterateCreate_18F1E8:
    lwz r12, -0x5c(r2)                         /* 18F1E8  lwz r12, -0x5c(r2) */
    stw r2, 0x14(r1)                           /* 18F1EC  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F1F0  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F1F4  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F1F8  mtctr r0 */
    bctr                                       /* 18F1FC  bctr  */
PEF_IMPORT_RegistryEntrySearch_18F200:
    lwz r12, -0x74(r2)                         /* 18F200  lwz r12, -0x74(r2) */
    stw r2, 0x14(r1)                           /* 18F204  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F208  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F20C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F210  mtctr r0 */
    bctr                                       /* 18F214  bctr  */
PEF_IMPORT_RegistryEntryIterateSet_18F218:
    lwz r12, -0x54(r2)                         /* 18F218  lwz r12, -0x54(r2) */
    stw r2, 0x14(r1)                           /* 18F21C  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F220  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F224  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F228  mtctr r0 */
    bctr                                       /* 18F22C  bctr  */
PEF_IMPORT_RegistryEntryIterate_18F230:
    lwz r12, -0x58(r2)                         /* 18F230  lwz r12, -0x58(r2) */
    stw r2, 0x14(r1)                           /* 18F234  stw r2, 0x14(r1) */
    lwz r0, 0(r12)                             /* 18F238  lwz r0, 0(r12) */
    lwz r2, 4(r12)                             /* 18F23C  lwz r2, 4(r12) */
    mtctr r0                                   /* 18F240  mtctr r0 */
    bctr                                       /* 18F244  bctr  */
    lwz r0, 0(r12)                             /* 18F248  lwz r0, 0(r12) */
    stw r2, 0x14(r1)                           /* 18F24C  stw r2, 0x14(r1) */
    mtctr r0                                   /* 18F250  mtctr r0 */
    lwz r2, 4(r12)                             /* 18F254  lwz r2, 4(r12) */
    bctr                                       /* 18F258  bctr  */
